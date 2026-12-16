import JpLaw.Basic
import JpLaw.Data.D059
import JpLaw.Data.D060
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_424AC0100000090 : treeBelow 10000 T_424AC0100000090 = true := by decide +kernel
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律 2条4項: 「第三十条第三項」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_424AC0100000090_dc65c7f3 : resolve T_424AC0100000090 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律 2条4項: 「第四項」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_424AC0100000090_ec9489e8 : resolve T_424AC0100000090 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律 6条1項: 「第十九条」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_424AC0100000090_506dc464 : resolve T_424AC0100000090 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律 6条1項: 「第三十条第二項」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_424AC0100000090_abf505ce : resolve T_424AC0100000090 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律 6条1項: 「第四十四条第一項」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_424AC0100000090_c36d8083 : resolve T_424AC0100000090 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律 7条2項: 「第十二条」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_424AC0100000090_d90027bf : resolve T_424AC0100000090 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律 18条1項: 「第二十七条」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_424AC0100000090_d6a36fd4 : resolve T_424AC0100000090 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律 18条1項: 「第六十一条第二項」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_424AC0100000090_799f8a06 : resolve T_424AC0100000090 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律 19条1項: 「第十七条」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_424AC0100000090_5502c9cc : resolve T_424AC0100000090 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律 24条3項: 「第一項」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_424AC0100000090_b7a30820 : resolve T_424AC0100000090 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律 27条1項: 「第十八条第五号」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_424AC0100000090_067d86b9 : resolve T_424AC0100000090 ⟨[10018], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律 27条1項: 「第二十五条」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_424AC0100000090_3fc7e67c : resolve T_424AC0100000090 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律 30条3項: 「第二号」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_424AC0100000090_bb44c393 : resolve T_424AC0100000090 ⟨[10030], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律 31条1項: 「前条第一項」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_424AC0100000090_2855f063 : resolve T_424AC0100000090 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律 31条1項: 「第四十一条」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_424AC0100000090_253be9e2 : resolve T_424AC0100000090 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律 38条3項: 「第一項」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_424AC0100000090_eff6362d : resolve T_424AC0100000090 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律 41条1項: 「第三十一条第四号」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_424AC0100000090_c30378b7 : resolve T_424AC0100000090 ⟨[10031], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律 41条1項: 「第三十九条」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_424AC0100000090_8e6bc00f : resolve T_424AC0100000090 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律 45条1項: 「第一号」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_424AC0100000090_9702001f : resolve T_424AC0100000090 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律 45条1項: 「第三十四条」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_424AC0100000090_0283ce8b : resolve T_424AC0100000090 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律 48条3項: 「第一項」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_424AC0100000090_7dd431b3 : resolve T_424AC0100000090 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律 51条1項: 「第四十九条」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_424AC0100000090_9350a358 : resolve T_424AC0100000090 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律 57条1項: 「第二十二条」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_424AC0100000090_4694f2a3 : resolve T_424AC0100000090 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律 57条1項: 「第三十六条」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_424AC0100000090_b99693f0 : resolve T_424AC0100000090 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律 57条1項: 「第四十六条」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_424AC0100000090_2f9eea72 : resolve T_424AC0100000090 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律 59条1項: 「第二十三条」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_424AC0100000090_1f5bdacf : resolve T_424AC0100000090 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律 59条1項: 「第三十七条」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_424AC0100000090_d4d5e5de : resolve T_424AC0100000090 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律 59条1項: 「第二十六条」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_424AC0100000090_49ea8ff0 : resolve T_424AC0100000090 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律 59条1項: 「第四十条」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_424AC0100000090_33a64085 : resolve T_424AC0100000090 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律 60条1項: 「第四十七条」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_424AC0100000090_71766db5 : resolve T_424AC0100000090 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律 60条1項: 「第五十条」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_424AC0100000090_eaf94d2a : resolve T_424AC0100000090 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律 61条1項: 「第五十五条」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_424AC0100000090_0e61c86b : resolve T_424AC0100000090 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律 61条1項: 「第五十六条」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_424AC0100000090_569a0984 : resolve T_424AC0100000090 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律 61条1項: 「第五十八条」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_424AC0100000090_9a41fd97 : resolve T_424AC0100000090 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律 61条1項: 「第五十九条」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_424AC0100000090_aefb58b7 : resolve T_424AC0100000090 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 40条1項: 「第三十条第一項」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_425AC0000000085_2855f063 : resolve T_424AC0100000090 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律に基づく造血幹細胞提供支援機関に関する省令 1条1項: 「第四十四条第一項」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_425M60000100097_c36d8083 : resolve T_424AC0100000090 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律に基づく造血幹細胞提供支援機関に関する省令 2条1項: 「第四十四条第三項」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_425M60000100097_76d8f946 : resolve T_424AC0100000090 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律に基づく造血幹細胞提供支援機関に関する省令 3条1項: 「第四十七条」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_425M60000100097_71766db5 : resolve T_424AC0100000090 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律に基づく造血幹細胞提供支援機関に関する省令 3条4項: 「第五十一条第一項」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_425M60000100097_22ed2152 : resolve T_424AC0100000090 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律に基づく造血幹細胞提供支援機関に関する省令 5条1項: 「第四十八条第二項」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_425M60000100097_243991a0 : resolve T_424AC0100000090 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律に基づく造血幹細胞提供支援機関に関する省令 6条1項: 「第五十条」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_425M60000100097_eaf94d2a : resolve T_424AC0100000090 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律施行規則 1条1項: 「第二条第二項」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_425M60000100138_c13b3182 : resolve T_424AC0100000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律施行規則 2条1項: 「第二条第三項」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_425M60000100138_54e1b84e : resolve T_424AC0100000090 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律施行規則 3条1項: 「第二条第六項」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_425M60000100138_d21d8dd3 : resolve T_424AC0100000090 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律施行規則 4条1項: 「第十七条」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_425M60000100138_5502c9cc : resolve T_424AC0100000090 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律施行規則 4条2項: 「第十八条第五号」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_425M60000100138_067d86b9 : resolve T_424AC0100000090 ⟨[10018], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律施行規則 6条1項: 「第二十三条」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_425M60000100138_1f5bdacf : resolve T_424AC0100000090 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律施行規則 8条1項: 「第二十四条第二項」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_425M60000100138_c484e6e6 : resolve T_424AC0100000090 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律施行規則 9条1項: 「第二十六条」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_425M60000100138_49ea8ff0 : resolve T_424AC0100000090 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律施行規則 10条1項: 「第三十条第一項」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_425M60000100138_2855f063 : resolve T_424AC0100000090 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律施行規則 10条2項: 「第三十二条」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_425M60000100138_99b794fa : resolve T_424AC0100000090 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律施行規則 10条2項: 「第三十一条第四号」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_425M60000100138_c30378b7 : resolve T_424AC0100000090 ⟨[10031], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律施行規則 11_2条1項: 「第三十条第二項第四号」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_425M60000100138_a37dfde1 : resolve T_424AC0100000090 ⟨[10030], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律施行規則 11_2条2項: 「第三十条第三項第三号」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_425M60000100138_05a3a084 : resolve T_424AC0100000090 ⟨[10030], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律施行規則 12条1項: 「第三十四条」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_425M60000100138_0283ce8b : resolve T_424AC0100000090 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律施行規則 13条1項: 「第三十五条」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_425M60000100138_72e7b5ed : resolve T_424AC0100000090 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律施行規則 14条1項: 「第三十七条」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_425M60000100138_d4d5e5de : resolve T_424AC0100000090 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律施行規則 16条1項: 「第三十八条第二項」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_425M60000100138_249c4f4e : resolve T_424AC0100000090 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律施行規則 17条1項: 「第四十条」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_425M60000100138_33a64085 : resolve T_424AC0100000090 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行令 1条1項: 「第二条第二項」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_426CO0000000278_c13b3182 : resolve T_424AC0100000090 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 85条2項: 「第三十条第一項」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_426M60000100110_2855f063 : resolve T_424AC0100000090 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 85条4項: 「第三十条」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律 -/
theorem fail_426M60000100110_ce8d6333 : resolve T_424AC0100000090 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC0100000090 (by decide +kernel)
theorem below_T_424AC1000000002 : treeBelow 10000 T_424AC1000000002 = true := by decide +kernel
/-- 人事院規則一六―〇（職員の災害補償） 44条1項: 「第十条」 → 国家公務員の給与の改定及び臨時特例に関する法律 -/
theorem fail_348RJNJ16000000_02e77c0d : resolve T_424AC1000000002 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000002 (by decide +kernel)
/-- 人事院規則一六―二（在外公館に勤務する職員、船員である職員等に係る災害補償の特例） 16条1項: 「第十条」 → 国家公務員の給与の改定及び臨時特例に関する法律 -/
theorem fail_348RJNJ16002000_02e77c0d : resolve T_424AC1000000002 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000002 (by decide +kernel)
/-- 国家公務員の給与の改定及び臨時特例に関する法律 9条2項: 「第八号」 → 国家公務員の給与の改定及び臨時特例に関する法律 -/
theorem fail_424AC1000000002_cdb0fcaf : resolve T_424AC1000000002 ⟨[10009], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000002 (by decide +kernel)
/-- 国家公務員の給与の改定及び臨時特例に関する法律 9条5項: 「第一項」 → 国家公務員の給与の改定及び臨時特例に関する法律 -/
theorem fail_424AC1000000002_892343e5 : resolve T_424AC1000000002 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000002 (by decide +kernel)
/-- 国家公務員の給与の改定及び臨時特例に関する法律 9条5項: 「第二項第二号」 → 国家公務員の給与の改定及び臨時特例に関する法律 -/
theorem fail_424AC1000000002_f44eb542 : resolve T_424AC1000000002 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000002 (by decide +kernel)
/-- 国家公務員の給与の改定及び臨時特例に関する法律 9条5項: 「第五号」 → 国家公務員の給与の改定及び臨時特例に関する法律 -/
theorem fail_424AC1000000002_0ef5bfbb : resolve T_424AC1000000002 ⟨[10009], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000002 (by decide +kernel)
/-- 国家公務員の給与の改定及び臨時特例に関する法律 9条5項: 「第十号」 → 国家公務員の給与の改定及び臨時特例に関する法律 -/
theorem fail_424AC1000000002_44b5e327 : resolve T_424AC1000000002 ⟨[10009], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000002 (by decide +kernel)
/-- 国家公務員の給与の改定及び臨時特例に関する法律 9条5項: 「第三項」 → 国家公務員の給与の改定及び臨時特例に関する法律 -/
theorem fail_424AC1000000002_ce3ed6bf : resolve T_424AC1000000002 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000002 (by decide +kernel)
/-- 国家公務員の給与の改定及び臨時特例に関する法律 9条5項: 「同項第三号」 → 国家公務員の給与の改定及び臨時特例に関する法律 -/
theorem fail_424AC1000000002_031ea29c : resolve T_424AC1000000002 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000002 (by decide +kernel)
/-- 国家公務員の給与の改定及び臨時特例に関する法律 9条5項: 「同項第四号」 → 国家公務員の給与の改定及び臨時特例に関する法律 -/
theorem fail_424AC1000000002_b368a3ed : resolve T_424AC1000000002 ⟨[10009], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000002 (by decide +kernel)
/-- 国家公務員の給与の改定及び臨時特例に関する法律 9条5項: 「同項第九号」 → 国家公務員の給与の改定及び臨時特例に関する法律 -/
theorem fail_424AC1000000002_af849b1d : resolve T_424AC1000000002 ⟨[10009], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000002 (by decide +kernel)
/-- 国家公務員の給与の改定及び臨時特例に関する法律 15条3項: 「第一項」 → 国家公務員の給与の改定及び臨時特例に関する法律 -/
theorem fail_424AC1000000002_e33ab20d : resolve T_424AC1000000002 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000002 (by decide +kernel)
/-- 国家公務員の給与の改定及び臨時特例に関する法律 17条3項: 「第一項第一号」 → 国家公務員の給与の改定及び臨時特例に関する法律 -/
theorem fail_424AC1000000002_6ce8a1c4 : resolve T_424AC1000000002 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000002 (by decide +kernel)
/-- 国家公務員の給与の改定及び臨時特例に関する法律 17条3項: 「第二号」 → 国家公務員の給与の改定及び臨時特例に関する法律 -/
theorem fail_424AC1000000002_0ba18992 : resolve T_424AC1000000002 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000002 (by decide +kernel)
/-- 国家公務員の給与の改定及び臨時特例に関する法律 19条1項: 「第十四条第一項」 → 国家公務員の給与の改定及び臨時特例に関する法律 -/
theorem fail_424AC1000000002_b859bf79 : resolve T_424AC1000000002 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000002 (by decide +kernel)
/-- 国家公務員の給与の改定及び臨時特例に関する法律 19条4項: 「第六号」 → 国家公務員の給与の改定及び臨時特例に関する法律 -/
theorem fail_424AC1000000002_894a6c12 : resolve T_424AC1000000002 ⟨[10009], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000002 (by decide +kernel)
/-- 国家公務員の給与の改定及び臨時特例に関する法律 19条4項: 「第七号」 → 国家公務員の給与の改定及び臨時特例に関する法律 -/
theorem fail_424AC1000000002_0ed0bb42 : resolve T_424AC1000000002 ⟨[10009], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000002 (by decide +kernel)
/-- 国家公務員の給与の改定及び臨時特例に関する法律 19条5項: 「第一項」 → 国家公務員の給与の改定及び臨時特例に関する法律 -/
theorem fail_424AC1000000002_36b03d63 : resolve T_424AC1000000002 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000002 (by decide +kernel)
/-- 国家公務員の給与の改定及び臨時特例に関する法律 19条5項: 「第二項」 → 国家公務員の給与の改定及び臨時特例に関する法律 -/
theorem fail_424AC1000000002_a0676fe9 : resolve T_424AC1000000002 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000002 (by decide +kernel)
/-- 国家公務員の給与の改定及び臨時特例に関する法律 19条5項: 「第三項」 → 国家公務員の給与の改定及び臨時特例に関する法律 -/
theorem fail_424AC1000000002_0a76962b : resolve T_424AC1000000002 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000002 (by decide +kernel)
/-- 国家公務員の給与の改定及び臨時特例に関する法律 19条5項: 「第五号」 → 国家公務員の給与の改定及び臨時特例に関する法律 -/
theorem fail_424AC1000000002_3731bbe6 : resolve T_424AC1000000002 ⟨[10019], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000002 (by decide +kernel)
/-- 国家公務員の給与の改定及び臨時特例に関する法律 19条5項: 「第六号」 → 国家公務員の給与の改定及び臨時特例に関する法律 -/
theorem fail_424AC1000000002_873b6d5a : resolve T_424AC1000000002 ⟨[10019], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000002 (by decide +kernel)
/-- 国家公務員の給与の改定及び臨時特例に関する法律 19条8項: 「第五項第二号」 → 国家公務員の給与の改定及び臨時特例に関する法律 -/
theorem fail_424AC1000000002_1302ae59 : resolve T_424AC1000000002 ⟨[10019], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000002 (by decide +kernel)
/-- 国家公務員の給与の改定及び臨時特例に関する法律 19条8項: 「第七号」 → 国家公務員の給与の改定及び臨時特例に関する法律 -/
theorem fail_424AC1000000002_0cc3f91a : resolve T_424AC1000000002 ⟨[10019], some 5, some [7]⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000002 (by decide +kernel)
/-- 国家公務員の給与の改定及び臨時特例に関する法律 19条8項: 「第四項」 → 国家公務員の給与の改定及び臨時特例に関する法律 -/
theorem fail_424AC1000000002_ab2ccc7a : resolve T_424AC1000000002 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000002 (by decide +kernel)
/-- 国家公務員の給与の改定及び臨時特例に関する法律 19条8項: 「第三号」 → 国家公務員の給与の改定及び臨時特例に関する法律 -/
theorem fail_424AC1000000002_ad7dbc23 : resolve T_424AC1000000002 ⟨[10019], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000002 (by decide +kernel)
/-- 国家公務員の給与の改定及び臨時特例に関する法律 19条8項: 「第四項」 → 国家公務員の給与の改定及び臨時特例に関する法律 -/
theorem fail_424AC1000000002_a70f7a96 : resolve T_424AC1000000002 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000002 (by decide +kernel)
/-- 国家公務員の給与の改定及び臨時特例に関する法律 22条1項: 「第九条」 → 国家公務員の給与の改定及び臨時特例に関する法律 -/
theorem fail_424AC1000000002_b2102a74 : resolve T_424AC1000000002 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000002 (by decide +kernel)
theorem below_T_424AC1000000029 : treeBelow 10000 T_424AC1000000029 = true := by decide +kernel
/-- 国会議員の歳費及び期末手当の臨時特例に関する法律 3条1項: 「前条第一項」 → 国会議員の歳費及び期末手当の臨時特例に関する法律 -/
theorem fail_424AC1000000029_9fa29a76 : resolve T_424AC1000000029 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000029 (by decide +kernel)
/-- 国会議員の歳費及び期末手当の臨時特例に関する法律 3条1項: 「第二項」 → 国会議員の歳費及び期末手当の臨時特例に関する法律 -/
theorem fail_424AC1000000029_5a790cfa : resolve T_424AC1000000029 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000029 (by decide +kernel)
/-- 国会議員の歳費及び期末手当の臨時特例に関する法律 -条2項: 「第二条」 → 国会議員の歳費及び期末手当の臨時特例に関する法律 -/
theorem fail_424AC1000000029_6640d297 : resolve T_424AC1000000029 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000029 (by decide +kernel)
/-- 国会議員の歳費及び期末手当の臨時特例に関する法律 -条2項: 「第三項」 → 国会議員の歳費及び期末手当の臨時特例に関する法律 -/
theorem fail_424AC1000000029_4774a1e0 : resolve T_424AC1000000029 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000029 (by decide +kernel)
theorem below_T_424AC1000000034 : treeBelow 10000 T_424AC1000000034 = true := by decide +kernel
/-- 死体解剖保存法 2条1項: 「第六条第一項」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律 -/
theorem fail_324AC0000000204_2331b977 : resolve T_424AC1000000034 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000034 (by decide +kernel)
/-- 死体解剖保存法 2条1項: 「第十二条」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律 -/
theorem fail_324AC0000000204_88de61a4 : resolve T_424AC1000000034 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000034 (by decide +kernel)
/-- 行方不明者発見活動に関する規則 16条1項: 「第四条第一項」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律 -/
theorem fail_421M60400000013_e589fb4a : resolve T_424AC1000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000034 (by decide +kernel)
/-- 行方不明者発見活動に関する規則 24_3条3項: 「第五条第一項」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律 -/
theorem fail_421M60400000013_673f1480 : resolve T_424AC1000000034 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000034 (by decide +kernel)
/-- 警察等が取り扱う死体の死因又は身元の調査等に関する法律 4条2項: 「次条第三項」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律 -/
theorem fail_424AC1000000034_b3714fa1 : resolve T_424AC1000000034 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000034 (by decide +kernel)
/-- 警察等が取り扱う死体の死因又は身元の調査等に関する法律 5条1項: 「前条第一項」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律 -/
theorem fail_424AC1000000034_e589fb4a : resolve T_424AC1000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000034 (by decide +kernel)
/-- 警察等が取り扱う死体の死因又は身元の調査等に関する法律 5条1項: 「第十三条」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律 -/
theorem fail_424AC1000000034_63707dbe : resolve T_424AC1000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000034 (by decide +kernel)
/-- 警察等が取り扱う死体の死因又は身元の調査等に関する法律 5条3項: 「第一項」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律 -/
theorem fail_424AC1000000034_673f1480 : resolve T_424AC1000000034 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000034 (by decide +kernel)
/-- 警察等が取り扱う死体の死因又は身元の調査等に関する法律 6条1項: 「第三項」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律 -/
theorem fail_424AC1000000034_789a8d56 : resolve T_424AC1000000034 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000034 (by decide +kernel)
/-- 警察等が取り扱う死体の死因又は身元の調査等に関する法律 6条3項: 「第一項」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律 -/
theorem fail_424AC1000000034_2331b977 : resolve T_424AC1000000034 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000034 (by decide +kernel)
/-- 警察等が取り扱う死体の死因又は身元の調査等に関する法律 8条3項: 「第一項」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律 -/
theorem fail_424AC1000000034_73586575 : resolve T_424AC1000000034 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000034 (by decide +kernel)
/-- 警察等が取り扱う死体の死因又は身元の調査等に関する法律 9条1項: 「第四条第二項」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律 -/
theorem fail_424AC1000000034_709d25b0 : resolve T_424AC1000000034 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000034 (by decide +kernel)
/-- 警察等が取り扱う死体の死因又は身元の調査等に関する法律 11条1項: 「第二条」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律 -/
theorem fail_424AC1000000034_accdfd81 : resolve T_424AC1000000034 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000034 (by decide +kernel)
/-- 警察等が取り扱う死体の死因又は身元の調査等に関する法律 12条1項: 「第三項」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律 -/
theorem fail_424AC1000000034_60338a82 : resolve T_424AC1000000034 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000034 (by decide +kernel)
/-- 警察等が取り扱う死体の死因又は身元の調査等に関する法律 12条1項: 「第九条」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律 -/
theorem fail_424AC1000000034_dfab43eb : resolve T_424AC1000000034 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000034 (by decide +kernel)
/-- 警察等が取り扱う死体の死因又は身元の調査等に関する法律 12条1項: 「第十条」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律 -/
theorem fail_424AC1000000034_1f370994 : resolve T_424AC1000000034 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000034 (by decide +kernel)
/-- 警察等が取り扱う死体の死因又は身元の調査等に関する法律 15条1項: 「第七条第一項」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律 -/
theorem fail_424AC1000000034_c7fb29d4 : resolve T_424AC1000000034 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000034 (by decide +kernel)
/-- 警察等が取り扱う死体の死因又は身元の調査等に関する法律 15条1項: 「第十二条」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律 -/
theorem fail_424AC1000000034_88de61a4 : resolve T_424AC1000000034 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000034 (by decide +kernel)
/-- 警察等が取り扱う死体の死因又は身元の調査等に関する法律施行令 1条1項: 「第五条第一項」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律 -/
theorem fail_425CO0000000049_673f1480 : resolve T_424AC1000000034 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000034 (by decide +kernel)
/-- 警察等が取り扱う死体の死因又は身元の調査等に関する法律施行令 1条1項: 「第十二条」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律 -/
theorem fail_425CO0000000049_88de61a4 : resolve T_424AC1000000034 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000034 (by decide +kernel)
/-- 警察等が取り扱う死体の死因又は身元の調査等に関する法律施行令 2条1項: 「第五条第二項」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律 -/
theorem fail_425CO0000000049_a897910f : resolve T_424AC1000000034 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000034 (by decide +kernel)
/-- 警察等が取り扱う死体の死因又は身元の調査等に関する法律施行令 3条1項: 「第八条第二項」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律 -/
theorem fail_425CO0000000049_33276efc : resolve T_424AC1000000034 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000034 (by decide +kernel)
/-- 警察等が取り扱う死体の死因又は身元の調査等に関する法律施行令 4条1項: 「第四条第一項」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律 -/
theorem fail_425CO0000000049_e589fb4a : resolve T_424AC1000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000034 (by decide +kernel)
/-- 国土交通省関係警察等が取り扱う死体の死因又は身元の調査等に関する法律施行規則 3条1項: 「第十二条」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律 -/
theorem fail_425M60000800009_88de61a4 : resolve T_424AC1000000034 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000034 (by decide +kernel)
/-- 国家公安委員会関係警察等が取り扱う死体の死因又は身元の調査等に関する法律施行規則 1条1項: 「第四条第二項」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律 -/
theorem fail_425M60400000003_709d25b0 : resolve T_424AC1000000034 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000034 (by decide +kernel)
/-- 国家公安委員会関係警察等が取り扱う死体の死因又は身元の調査等に関する法律施行規則 1条1項: 「第五条第一項」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律 -/
theorem fail_425M60400000003_673f1480 : resolve T_424AC1000000034 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000034 (by decide +kernel)
/-- 国家公安委員会関係警察等が取り扱う死体の死因又は身元の調査等に関する法律施行規則 1条1項: 「第六条第一項」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律 -/
theorem fail_425M60400000003_2331b977 : resolve T_424AC1000000034 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000034 (by decide +kernel)
/-- 国家公安委員会関係警察等が取り扱う死体の死因又は身元の調査等に関する法律施行規則 1条1項: 「第八条第一項」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律 -/
theorem fail_425M60400000003_73586575 : resolve T_424AC1000000034 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000034 (by decide +kernel)
/-- 国家公安委員会関係警察等が取り扱う死体の死因又は身元の調査等に関する法律施行規則 1条1項: 「第十条第一項」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律 -/
theorem fail_425M60400000003_95c9b598 : resolve T_424AC1000000034 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000034 (by decide +kernel)
/-- 国家公安委員会関係警察等が取り扱う死体の死因又は身元の調査等に関する法律施行規則 1条1項: 「第二項」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律 -/
theorem fail_425M60400000003_733f8835 : resolve T_424AC1000000034 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000034 (by decide +kernel)
/-- 国家公安委員会関係警察等が取り扱う死体の死因又は身元の調査等に関する法律施行規則 3条1項: 「第九条」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律 -/
theorem fail_425M60400000003_dfab43eb : resolve T_424AC1000000034 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000034 (by decide +kernel)
/-- 死体取扱規則 2条1項: 「第四条第一項」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律 -/
theorem fail_425M60400000004_e589fb4a : resolve T_424AC1000000034 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000034 (by decide +kernel)
/-- 死体取扱規則 3条1項: 「第五条第一項」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律 -/
theorem fail_425M60400000004_673f1480 : resolve T_424AC1000000034 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000034 (by decide +kernel)
/-- 死体取扱規則 6条1項: 「第十条」 → 警察等が取り扱う死体の死因又は身元の調査等に関する法律 -/
theorem fail_425M60400000004_1f370994 : resolve T_424AC1000000034 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000034 (by decide +kernel)
theorem below_T_424AC1000000047 : treeBelow 10000 T_424AC1000000047 = true := by decide +kernel
/-- 環境省設置法 4条1項: 「第四条第一項」 → 原子力規制委員会設置法 -/
theorem fail_411AC0000000101_45167cf3 : resolve T_424AC1000000047 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000047 (by decide +kernel)
/-- 職員の退職管理に関する政令 13条1項: 「第二十七条第六項」 → 原子力規制委員会設置法 -/
theorem fail_420CO0000000389_c0f5208b : resolve T_424AC1000000047 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000047 (by decide +kernel)
/-- 原子力規制委員会設置法 7条3項: 「前条第三項」 → 原子力規制委員会設置法 -/
theorem fail_424AC1000000047_bd7e340a : resolve T_424AC1000000047 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000047 (by decide +kernel)
/-- 原子力規制委員会設置法 7条3項: 「第一項」 → 原子力規制委員会設置法 -/
theorem fail_424AC1000000047_8464080a : resolve T_424AC1000000047 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000047 (by decide +kernel)
/-- 原子力規制委員会設置法 7条6項: 「第四項」 → 原子力規制委員会設置法 -/
theorem fail_424AC1000000047_647cc549 : resolve T_424AC1000000047 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000047 (by decide +kernel)
/-- 原子力規制委員会設置法 9条1項: 「第七条第七項」 → 原子力規制委員会設置法 -/
theorem fail_424AC1000000047_241d8e28 : resolve T_424AC1000000047 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000047 (by decide +kernel)
/-- 原子力規制委員会設置法 10条4項: 「第五号」 → 原子力規制委員会設置法 -/
theorem fail_424AC1000000047_5a39c6f6 : resolve T_424AC1000000047 ⟨[10010], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000047 (by decide +kernel)
/-- 原子力規制委員会設置法 10条6項: 「第二項」 → 原子力規制委員会設置法 -/
theorem fail_424AC1000000047_7a1cc00b : resolve T_424AC1000000047 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000047 (by decide +kernel)
/-- 原子力規制委員会設置法 10条6項: 「第四項」 → 原子力規制委員会設置法 -/
theorem fail_424AC1000000047_cb225373 : resolve T_424AC1000000047 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000047 (by decide +kernel)
/-- 原子力規制委員会設置法 19条2項: 「第十五条第二項」 → 原子力規制委員会設置法 -/
theorem fail_424AC1000000047_b92b23f4 : resolve T_424AC1000000047 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000047 (by decide +kernel)
/-- 原子力規制委員会設置法 19条2項: 「第五項」 → 原子力規制委員会設置法 -/
theorem fail_424AC1000000047_10d4428e : resolve T_424AC1000000047 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000047 (by decide +kernel)
/-- 原子力規制委員会設置法 19条2項: 「第十六条」 → 原子力規制委員会設置法 -/
theorem fail_424AC1000000047_ef2cc561 : resolve T_424AC1000000047 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000047 (by decide +kernel)
/-- 原子力規制委員会設置法 19条2項: 「第十七条」 → 原子力規制委員会設置法 -/
theorem fail_424AC1000000047_24c176fa : resolve T_424AC1000000047 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000047 (by decide +kernel)
/-- 原子力規制委員会設置法 23条1項: 「第四条第一項第十一号」 → 原子力規制委員会設置法 -/
theorem fail_424AC1000000047_646f461c : resolve T_424AC1000000047 ⟨[10004], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000047 (by decide +kernel)
/-- 原子力規制委員会設置法 23条3項: 「第一項第二号」 → 原子力規制委員会設置法 -/
theorem fail_424AC1000000047_f654264a : resolve T_424AC1000000047 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000047 (by decide +kernel)
/-- 原子力規制委員会設置法 23条4項: 「第一項」 → 原子力規制委員会設置法 -/
theorem fail_424AC1000000047_15ed3d6f : resolve T_424AC1000000047 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000047 (by decide +kernel)
/-- 原子力規制委員会設置法 23条4項: 「第二項」 → 原子力規制委員会設置法 -/
theorem fail_424AC1000000047_ef94b34d : resolve T_424AC1000000047 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000047 (by decide +kernel)
/-- 原子力規制委員会設置法 29条1項: 「第十一条第一項」 → 原子力規制委員会設置法 -/
theorem fail_424AC1000000047_8ca8ff49 : resolve T_424AC1000000047 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000047 (by decide +kernel)
/-- 原子力規制委員会設置法 30条1項: 「第二十三条第一項第一号」 → 原子力規制委員会設置法 -/
theorem fail_424AC1000000047_9007898c : resolve T_424AC1000000047 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000047 (by decide +kernel)
/-- 原子力規制委員会設置法 30条1項: 「第二十三条第一項第三号」 → 原子力規制委員会設置法 -/
theorem fail_424AC1000000047_f193956e : resolve T_424AC1000000047 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000047 (by decide +kernel)
/-- 原子力規制委員会設置法 30条1項: 「第二十三条第一項第四号」 → 原子力規制委員会設置法 -/
theorem fail_424AC1000000047_941d85b8 : resolve T_424AC1000000047 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000047 (by decide +kernel)
/-- 原子力規制委員会設置法 30条1項: 「第二十三条第一項第五号」 → 原子力規制委員会設置法 -/
theorem fail_424AC1000000047_f64c32d0 : resolve T_424AC1000000047 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000047 (by decide +kernel)
/-- 原子力規制委員会設置法第二十二条第一項の員数を定める政令 -条1項: 「第二十二条第一項」 → 原子力規制委員会設置法 -/
theorem fail_424CO0000000229_32f8b0d6 : resolve T_424AC1000000047 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000047 (by decide +kernel)
/-- 原子力規制委員会組織令 6条1項: 「第二十七条第六項」 → 原子力規制委員会設置法 -/
theorem fail_424CO0000000230_c0f5208b : resolve T_424AC1000000047 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000047 (by decide +kernel)
/-- 原子炉安全専門審査会令 1条1項: 「第十五条第一項」 → 原子力規制委員会設置法 -/
theorem fail_424CO0000000231_549269bd : resolve T_424AC1000000047 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000047 (by decide +kernel)
/-- 核燃料安全専門審査会令 1条1項: 「第十九条第一項」 → 原子力規制委員会設置法 -/
theorem fail_424CO0000000232_cc9693d7 : resolve T_424AC1000000047 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000047 (by decide +kernel)
/-- 原子力規制委員会設置法施行規則 -条1項: 「第十条第五項」 → 原子力規制委員会設置法 -/
theorem fail_424M60080000002_38bc579f : resolve T_424AC1000000047 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000047 (by decide +kernel)
theorem below_T_424AC1000000050 : treeBelow 10000 T_424AC1000000050 = true := by decide +kernel
/-- 総合法律支援法施行令 25条3項: 「第一条」 → 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 -/
theorem fail_418CO0000000024_783d6855 : resolve T_424AC1000000050 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000050 (by decide +kernel)
/-- 総合法律支援法施行令 25条3項: 「第二条第五項」 → 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 -/
theorem fail_418CO0000000024_143c69ca : resolve T_424AC1000000050 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000050 (by decide +kernel)
/-- 総合法律支援法施行令 25条3項: 「第三条」 → 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 -/
theorem fail_418CO0000000024_5e996b3a : resolve T_424AC1000000050 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000050 (by decide +kernel)
/-- 総合法律支援法施行令 25条3項: 「第五条第一項」 → 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 -/
theorem fail_418CO0000000024_4d66007e : resolve T_424AC1000000050 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000050 (by decide +kernel)
/-- 総合法律支援法施行令 25条3項: 「第二項」 → 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 -/
theorem fail_418CO0000000024_2462a6f2 : resolve T_424AC1000000050 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000050 (by decide +kernel)
/-- 総合法律支援法施行令 25条3項: 「同条第三項」 → 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 -/
theorem fail_418CO0000000024_893b422b : resolve T_424AC1000000050 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000050 (by decide +kernel)
/-- 総合法律支援法施行令 25条3項: 「同条第五項」 → 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 -/
theorem fail_418CO0000000024_340e7721 : resolve T_424AC1000000050 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000050 (by decide +kernel)
/-- 総合法律支援法施行令 25条3項: 「第六条第一項」 → 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 -/
theorem fail_418CO0000000024_48dbdfaf : resolve T_424AC1000000050 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000050 (by decide +kernel)
/-- 総合法律支援法施行令 25条3項: 「第三項」 → 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 -/
theorem fail_418CO0000000024_6ea5580d : resolve T_424AC1000000050 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000050 (by decide +kernel)
/-- 総合法律支援法施行令 25条3項: 「第四項」 → 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 -/
theorem fail_418CO0000000024_dea46f66 : resolve T_424AC1000000050 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000050 (by decide +kernel)
/-- 総合法律支援法施行令 25条3項: 「第七条」 → 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 -/
theorem fail_418CO0000000024_abd86041 : resolve T_424AC1000000050 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000050 (by decide +kernel)
/-- 総合法律支援法施行令 25条3項: 「第八条」 → 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 -/
theorem fail_418CO0000000024_5fe9956a : resolve T_424AC1000000050 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000050 (by decide +kernel)
/-- 総合法律支援法施行令 25条3項: 「第十条」 → 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 -/
theorem fail_418CO0000000024_c09916ae : resolve T_424AC1000000050 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000050 (by decide +kernel)
/-- 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 6条3項: 「第一項」 → 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 -/
theorem fail_424AC1000000050_48dbdfaf : resolve T_424AC1000000050 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000050 (by decide +kernel)
/-- 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 9条3項: 「第一項」 → 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 -/
theorem fail_424AC1000000050_9646af49 : resolve T_424AC1000000050 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000050 (by decide +kernel)
/-- 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 4条1項: 「第二条第二項第一号」 → 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 -/
theorem fail_424AC1000000050_3f4b7359 : resolve T_424AC1000000050 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000050 (by decide +kernel)
/-- 国等による障害者就労施設等からの物品等の調達の推進等に関する法律施行令 1条1項: 「第二条第二項第三号」 → 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 -/
theorem fail_425CO0000000022_ced5d98d : resolve T_424AC1000000050 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000050 (by decide +kernel)
/-- 国等による障害者就労施設等からの物品等の調達の推進等に関する法律施行令 2条1項: 「第二条第五項」 → 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 -/
theorem fail_425CO0000000022_143c69ca : resolve T_424AC1000000050 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000050 (by decide +kernel)
theorem below_T_424AC1000000064 : treeBelow 10000 T_424AC1000000064 = true := by decide +kernel
/-- 社会保障制度改革推進法 4条1項: 「第九条」 → 社会保障制度改革推進法 -/
theorem fail_424AC1000000064_65b91ec6 : resolve T_424AC1000000064 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000064 (by decide +kernel)
/-- 社会保障制度改革推進法 9条1項: 「第二条」 → 社会保障制度改革推進法 -/
theorem fail_424AC1000000064_3876ce97 : resolve T_424AC1000000064 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000064 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 1条1項: 「第四条」 → 社会保障制度改革推進法 -/
theorem fail_425AC0000000112_489b8277 : resolve T_424AC1000000064 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000064 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 1条1項: 「第二条」 → 社会保障制度改革推進法 -/
theorem fail_425AC0000000112_3876ce97 : resolve T_424AC1000000064 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000064 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 1条1項: 「第九条」 → 社会保障制度改革推進法 -/
theorem fail_425AC0000000112_65b91ec6 : resolve T_424AC1000000064 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000064 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 1条1項: 「第一条」 → 社会保障制度改革推進法 -/
theorem fail_425AC0000000112_d2a4967d : resolve T_424AC1000000064 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000064 (by decide +kernel)
theorem below_T_424AC1000000080 : treeBelow 10000 T_424AC1000000080 = true := by decide +kernel
/-- 大都市地域における特別区の設置に関する法律 2条3項: 「第十三条」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_424AC1000000080_fae71f2a : resolve T_424AC1000000080 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律 2条3項: 「第十四条」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_424AC1000000080_b38476fb : resolve T_424AC1000000080 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律 5条2項: 「前項第五号」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_424AC1000000080_9122193f : resolve T_424AC1000000080 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律 5条2項: 「第六号」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_424AC1000000080_cc72fd98 : resolve T_424AC1000000080 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律 6条1項: 「前条第六項」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_424AC1000000080_8ef185c2 : resolve T_424AC1000000080 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律 6条1項: 「同条第五項」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_424AC1000000080_e45c7ff9 : resolve T_424AC1000000080 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律 6条3項: 「次条第一項」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_424AC1000000080_5bb08f55 : resolve T_424AC1000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律 7条1項: 「前条第三項」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_424AC1000000080_0184dfe1 : resolve T_424AC1000000080 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律 9条1項: 「前条第一項」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_424AC1000000080_bdd2f65f : resolve T_424AC1000000080 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律 9条3項: 「第一項」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_424AC1000000080_bf5fb0b7 : resolve T_424AC1000000080 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律 9条4項: 「第二項」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_424AC1000000080_5faa19c8 : resolve T_424AC1000000080 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律 11条3項: 「第一項」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_424AC1000000080_f05ea9aa : resolve T_424AC1000000080 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律 12条3項: 「第一項」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_424AC1000000080_c994f135 : resolve T_424AC1000000080 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律 14条1項: 「第四条」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_424AC1000000080_91975d64 : resolve T_424AC1000000080 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律 14条1項: 「第九条」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_424AC1000000080_227038bd : resolve T_424AC1000000080 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律 14条1項: 「第四条第一項」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_424AC1000000080_b094fb6a : resolve T_424AC1000000080 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律 14条1項: 「同条第二項」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_424AC1000000080_e6ff1a28 : resolve T_424AC1000000080 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律 14条1項: 「第五条」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_424AC1000000080_aa204582 : resolve T_424AC1000000080 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律 14条2項: 「第六条」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_424AC1000000080_fa8c6989 : resolve T_424AC1000000080 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律 14条2項: 「第八条」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_424AC1000000080_6bac67e3 : resolve T_424AC1000000080 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律 14条2項: 「第六条第一項」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_424AC1000000080_50073207 : resolve T_424AC1000000080 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律 14条2項: 「第二項」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_424AC1000000080_e2cd262e : resolve T_424AC1000000080 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律 14条2項: 「第九条第四項」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_424AC1000000080_988e1c4a : resolve T_424AC1000000080 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 1条1項: 「第五条第六項」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_425CO0000000042_8ef185c2 : resolve T_424AC1000000080 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 2条2項: 「第六条第三項」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_425CO0000000042_0184dfe1 : resolve T_424AC1000000080 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 3条1項: 「第七条第一項」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_425CO0000000042_5bb08f55 : resolve T_424AC1000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 3条2項: 「第六条第二項」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_425CO0000000042_e2cd262e : resolve T_424AC1000000080 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 5条1項: 「第七条第六項」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_425CO0000000042_b38bdb0f : resolve T_424AC1000000080 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 5条1項: 「第一条」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_425CO0000000042_83eab444 : resolve T_424AC1000000080 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 5条1項: 「第四条」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_425CO0000000042_91975d64 : resolve T_424AC1000000080 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 5条1項: 「第十二条第一項」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_425CO0000000042_c994f135 : resolve T_424AC1000000080 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 5条1項: 「第二項」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_425CO0000000042_020c0f9d : resolve T_424AC1000000080 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 5条1項: 「第十三条」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_425CO0000000042_fae71f2a : resolve T_424AC1000000080 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 11条1項: 「第七条第三項」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_425CO0000000042_b51cf62d : resolve T_424AC1000000080 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 12条1項: 「第十三条第一項」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_425CO0000000042_e9b0372f : resolve T_424AC1000000080 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 13条1項: 「第二条第三項」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_425CO0000000042_ff2891c6 : resolve T_424AC1000000080 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 17条1項: 「第五条第一項第八号」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_425CO0000000042_c750ae0f : resolve T_424AC1000000080 ⟨[10005], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行令 17条2項: 「第九条第二項」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_425CO0000000042_5faa19c8 : resolve T_424AC1000000080 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行規則 1条1項: 「第七条第一項」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_425M60000008008_5bb08f55 : resolve T_424AC1000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行規則 3条1項: 「第七条第六項」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_425M60000008008_b38bdb0f : resolve T_424AC1000000080 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律施行規則 11条1項: 「第十三条第一項」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_425M60000008008_e9b0372f : resolve T_424AC1000000080 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行令 2条3項: 「第九条第二項」 → 大都市地域における特別区の設置に関する法律 -/
theorem fail_508CO0000000342_5faa19c8 : resolve T_424AC1000000080 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000080 (by decide +kernel)
theorem below_T_424AC1000000082 : treeBelow 10000 T_424AC1000000082 = true := by decide +kernel
/-- カネミ油症患者に関する施策の総合的な推進に関する法律 5条1項: 「第三条」 → カネミ油症患者に関する施策の総合的な推進に関する法律 -/
theorem fail_424AC1000000082_b542ff40 : resolve T_424AC1000000082 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000082 (by decide +kernel)
theorem below_T_424AC1000000092 : treeBelow 10000 T_424AC1000000092 = true := by decide +kernel
/-- 総合法律支援法施行令 25条3項: 「第六条」 → 母子家庭の母及び父子家庭の父の就業の支援に関する特別措置法 -/
theorem fail_418CO0000000024_371e2580 : resolve T_424AC1000000092 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000092 (by decide +kernel)
/-- 母子家庭の母及び父子家庭の父の就業の支援に関する特別措置法 2条1項: 「第三項」 → 母子家庭の母及び父子家庭の父の就業の支援に関する特別措置法 -/
theorem fail_424AC1000000092_6b40e158 : resolve T_424AC1000000092 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000092 (by decide +kernel)
/-- 母子家庭の母及び父子家庭の父の就業の支援に関する特別措置法 5条1項: 「第一条」 → 母子家庭の母及び父子家庭の父の就業の支援に関する特別措置法 -/
theorem fail_424AC1000000092_f9a4638f : resolve T_424AC1000000092 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000092 (by decide +kernel)
/-- 母子家庭の母及び父子家庭の父の就業の支援に関する特別措置法第六条の法人を定める政令 -条1項: 「第六条」 → 母子家庭の母及び父子家庭の父の就業の支援に関する特別措置法 -/
theorem fail_425CO0000000003_371e2580 : resolve T_424AC1000000092 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_424AC1000000092 (by decide +kernel)
theorem below_T_424CO0000000016 : treeBelow 10000 T_424CO0000000016 = true := by decide +kernel
/-- 復興特別所得税に関する政令 2_2条1項: 「第五項」 → 復興特別所得税に関する政令 -/
theorem fail_424CO0000000016_a7dac21c : resolve T_424CO0000000016 ⟨[10002,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000016 (by decide +kernel)
/-- 復興特別所得税に関する政令 2_2条1項: 「次条第二項」 → 復興特別所得税に関する政令 -/
theorem fail_424CO0000000016_470a9ec9 : resolve T_424CO0000000016 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000016 (by decide +kernel)
/-- 復興特別所得税に関する政令 2_2条3項: 「第一項」 → 復興特別所得税に関する政令 -/
theorem fail_424CO0000000016_e4ee872b : resolve T_424CO0000000016 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000016 (by decide +kernel)
/-- 復興特別所得税に関する政令 2_2条4項: 「第二項」 → 復興特別所得税に関する政令 -/
theorem fail_424CO0000000016_0d3565c2 : resolve T_424CO0000000016 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000016 (by decide +kernel)
/-- 復興特別所得税に関する政令 4条2項: 「第一号」 → 復興特別所得税に関する政令 -/
theorem fail_424CO0000000016_abceda13 : resolve T_424CO0000000016 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000016 (by decide +kernel)
/-- 復興特別所得税に関する政令 4条2項: 「第二号」 → 復興特別所得税に関する政令 -/
theorem fail_424CO0000000016_110b2dc2 : resolve T_424CO0000000016 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000016 (by decide +kernel)
/-- 復興特別所得税に関する政令 6条2項: 「第四条第二項」 → 復興特別所得税に関する政令 -/
theorem fail_424CO0000000016_34c246f0 : resolve T_424CO0000000016 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000016 (by decide +kernel)
/-- 復興特別所得税に関する政令 6条2項: 「第三項」 → 復興特別所得税に関する政令 -/
theorem fail_424CO0000000016_83338535 : resolve T_424CO0000000016 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000016 (by decide +kernel)
/-- 復興特別所得税に関する政令 6条6項: 「第四項」 → 復興特別所得税に関する政令 -/
theorem fail_424CO0000000016_326d0e42 : resolve T_424CO0000000016 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000016 (by decide +kernel)
/-- 復興特別所得税に関する政令 10条1項: 「第十三条第一項」 → 復興特別所得税に関する政令 -/
theorem fail_424CO0000000016_cb28fc3d : resolve T_424CO0000000016 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000016 (by decide +kernel)
/-- 復興特別所得税に関する政令 13条4項: 「第五条第二項」 → 復興特別所得税に関する政令 -/
theorem fail_424CO0000000016_a8b8ffff : resolve T_424CO0000000016 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000016 (by decide +kernel)
/-- 復興特別所得税に関する省令 3条3項: 「第五条第一項」 → 復興特別所得税に関する政令 -/
theorem fail_424M60000040006_20192d8a : resolve T_424CO0000000016 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000016 (by decide +kernel)
/-- 復興特別所得税に関する省令 5条1項: 「第七条第一項」 → 復興特別所得税に関する政令 -/
theorem fail_424M60000040006_5713e75a : resolve T_424CO0000000016 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000016 (by decide +kernel)
/-- 復興特別所得税に関する省令 6条2項: 「第十条第三項」 → 復興特別所得税に関する政令 -/
theorem fail_424M60000040006_e30e0976 : resolve T_424CO0000000016 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000016 (by decide +kernel)
/-- 復興特別所得税に関する省令 7条2項: 「第十三条第一項」 → 復興特別所得税に関する政令 -/
theorem fail_424M60000040006_cb28fc3d : resolve T_424CO0000000016 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000016 (by decide +kernel)
/-- 防衛特別法人税に関する政令 4条1項: 「第十三条第一項」 → 復興特別所得税に関する政令 -/
theorem fail_507CO0000000134_cb28fc3d : resolve T_424CO0000000016 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000016 (by decide +kernel)
theorem below_T_424CO0000000017 : treeBelow 10000 T_424CO0000000017 = true := by decide +kernel
/-- 復興特別法人税に関する政令 3条2項: 「前項第一号」 → 復興特別法人税に関する政令 -/
theorem fail_424CO0000000017_5f50f210 : resolve T_424CO0000000017 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000017 (by decide +kernel)
/-- 復興特別法人税に関する政令 3条6項: 「第四項」 → 復興特別法人税に関する政令 -/
theorem fail_424CO0000000017_d27dff42 : resolve T_424CO0000000017 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000017 (by decide +kernel)
/-- 復興特別法人税に関する政令 3条7項: 「第五項」 → 復興特別法人税に関する政令 -/
theorem fail_424CO0000000017_7b0f322f : resolve T_424CO0000000017 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000017 (by decide +kernel)
/-- 復興特別法人税に関する政令 4条1項: 「同条第二項」 → 復興特別法人税に関する政令 -/
theorem fail_424CO0000000017_85df102c : resolve T_424CO0000000017 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000017 (by decide +kernel)
/-- 復興特別法人税に関する政令 4条1項: 「前条第一項第二号」 → 復興特別法人税に関する政令 -/
theorem fail_424CO0000000017_211aa5d4 : resolve T_424CO0000000017 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000017 (by decide +kernel)
/-- 復興特別法人税に関する政令 6条1項: 「第三項」 → 復興特別法人税に関する政令 -/
theorem fail_424CO0000000017_e62c448e : resolve T_424CO0000000017 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000017 (by decide +kernel)
/-- 復興特別法人税に関する政令 7条1項: 「第五条第二項」 → 復興特別法人税に関する政令 -/
theorem fail_424CO0000000017_426a7b13 : resolve T_424CO0000000017 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000017 (by decide +kernel)
/-- 復興特別法人税に関する政令 9条1項: 「前条第二項」 → 復興特別法人税に関する政令 -/
theorem fail_424CO0000000017_48c9d314 : resolve T_424CO0000000017 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000017 (by decide +kernel)
theorem below_T_424CO0000000025 : treeBelow 10000 T_424CO0000000025 = true := by decide +kernel
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 1条1項: 「第二号」 → 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 -/
theorem fail_424CO0000000025_5c79e2d2 : resolve T_424CO0000000025 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000025 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 1条1項: 「次条第二十九号」 → 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 -/
theorem fail_424CO0000000025_f18b1825 : resolve T_424CO0000000025 ⟨[10002], none, some [29]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000025 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第十号」 → 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 -/
theorem fail_424CO0000000025_3bece43d : resolve T_424CO0000000025 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000025 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第二十三号」 → 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 -/
theorem fail_424CO0000000025_4b30a43f : resolve T_424CO0000000025 ⟨[10002], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000025 (by decide +kernel)
theorem below_T_424CO0000000037 : treeBelow 10000 T_424CO0000000037 = true := by decide +kernel
/-- 株式会社東日本大震災事業者再生支援機構法施行令 1条1項: 「第二号」 → 株式会社東日本大震災事業者再生支援機構法施行令 -/
theorem fail_424CO0000000037_dfdf2af2 : resolve T_424CO0000000037 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000037 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行令 1条2項: 「第四項第二号」 → 株式会社東日本大震災事業者再生支援機構法施行令 -/
theorem fail_424CO0000000037_fc8d733c : resolve T_424CO0000000037 ⟨[10001], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000037 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 9条1項: 「第一条第一項第十二号」 → 株式会社東日本大震災事業者再生支援機構法施行令 -/
theorem fail_424M6000064E001_3bf9debe : resolve T_424CO0000000037 ⟨[10001], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000037 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 9条3項: 「第一条第四項第一号」 → 株式会社東日本大震災事業者再生支援機構法施行令 -/
theorem fail_424M6000064E001_0268464d : resolve T_424CO0000000037 ⟨[10001], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000037 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 9条4項: 「第一条第五項」 → 株式会社東日本大震災事業者再生支援機構法施行令 -/
theorem fail_424M6000064E001_69639598 : resolve T_424CO0000000037 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000037 (by decide +kernel)
theorem below_T_424CO0000000054 : treeBelow 10000 T_424CO0000000054 = true := by decide +kernel
/-- 租税特別措置法施行令 33_4条4項: 「第五条第二号」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行令 -/
theorem fail_332CO0000000043_6970ad81 : resolve T_424CO0000000054 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行令 5条1項: 「第一号」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行令 -/
theorem fail_424CO0000000054_79c8b46e : resolve T_424CO0000000054 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行令 5条1項: 「第二号」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行令 -/
theorem fail_424CO0000000054_a5f6733e : resolve T_424CO0000000054 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行令 5条1項: 「第七条第二項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行令 -/
theorem fail_424CO0000000054_d9f98ab5 : resolve T_424CO0000000054 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000054 (by decide +kernel)
theorem below_T_424CO0000000056 : treeBelow 10000 T_424CO0000000056 = true := by decide +kernel
/-- 犯罪による収益の移転防止に関する法律の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 6条1項: 「第九条」 → 犯罪による収益の移転防止に関する法律の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_424CO0000000056_a6d7d9b2 : resolve T_424CO0000000056 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000056 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 6条2項: 「前項第一号」 → 犯罪による収益の移転防止に関する法律の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_424CO0000000056_b9162a8a : resolve T_424CO0000000056 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000056 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 6条3項: 「第一項」 → 犯罪による収益の移転防止に関する法律の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_424CO0000000056_e2b86e8a : resolve T_424CO0000000056 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000056 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 7条2項: 「前項第一号」 → 犯罪による収益の移転防止に関する法律の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_424CO0000000056_a5ae2208 : resolve T_424CO0000000056 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000056 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 7条3項: 「第一項」 → 犯罪による収益の移転防止に関する法律の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_424CO0000000056_5b581d6e : resolve T_424CO0000000056 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000056 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 9条2項: 「前項第一号」 → 犯罪による収益の移転防止に関する法律の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_424CO0000000056_d25ad171 : resolve T_424CO0000000056 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000056 (by decide +kernel)
theorem below_T_424CO0000000115 : treeBelow 10000 T_424CO0000000115 = true := by decide +kernel
/-- 福島復興再生特別措置法施行令 3条3項: 「第一項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_2f874770 : resolve T_424CO0000000115 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 3条3項: 「前項第二号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_3a31e872 : resolve T_424CO0000000115 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 3条3項: 「第四号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_9704e080 : resolve T_424CO0000000115 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 3条3項: 「第十二号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_cabd1c70 : resolve T_424CO0000000115 ⟨[10003], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 3条3項: 「第十三号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_6226b00e : resolve T_424CO0000000115 ⟨[10003], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 3条4項: 「第二項第三号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_badf5884 : resolve T_424CO0000000115 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 3条4項: 「第五号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_199a61b7 : resolve T_424CO0000000115 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 3条4項: 「第十一号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_8871811b : resolve T_424CO0000000115 ⟨[10003], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 3条4項: 「第十四号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_e37035e1 : resolve T_424CO0000000115 ⟨[10003], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 4条3項: 「第一項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_ba8835ac : resolve T_424CO0000000115 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 4条3項: 「前項第二号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_38aa416b : resolve T_424CO0000000115 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 4条3項: 「第四号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_79393dbf : resolve T_424CO0000000115 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 4条3項: 「第九号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_c8a43644 : resolve T_424CO0000000115 ⟨[10004], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 4条4項: 「第二項第一号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_25281a23 : resolve T_424CO0000000115 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 4条4項: 「第七号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_c488c335 : resolve T_424CO0000000115 ⟨[10004], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 4条4項: 「第八号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_df284b62 : resolve T_424CO0000000115 ⟨[10004], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 7条3項: 「第一項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_8ac404d0 : resolve T_424CO0000000115 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条2項: 「第五項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_21bf971f : resolve T_424CO0000000115 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条3項: 「第一項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_63fb479d : resolve T_424CO0000000115 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条5項: 「第二項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_3b344aa5 : resolve T_424CO0000000115 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 11条3項: 「第一項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_2cd267bf : resolve T_424CO0000000115 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第十八号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_84e33878 : resolve T_424CO0000000115 ⟨[10014], some 2, some [18]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第五十二号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_c5397ffd : resolve T_424CO0000000115 ⟨[10014], some 2, some [52]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第十七条第一項第一号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_988bd1a6 : resolve T_424CO0000000115 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第三十六号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_e8275d7d : resolve T_424CO0000000115 ⟨[10014], some 2, some [36]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第三十八号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_449c1d1e : resolve T_424CO0000000115 ⟨[10014], some 2, some [38]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第十号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_2cf54361 : resolve T_424CO0000000115 ⟨[10014], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第十五号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_56f12e42 : resolve T_424CO0000000115 ⟨[10014], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第十七号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_10facab6 : resolve T_424CO0000000115 ⟨[10014], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第十九号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_a817bdef : resolve T_424CO0000000115 ⟨[10014], some 2, some [19]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第二十二号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_08ca4159 : resolve T_424CO0000000115 ⟨[10014], some 2, some [22]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第二十五号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_2e3af998 : resolve T_424CO0000000115 ⟨[10014], some 2, some [25]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第二十七号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_7a323485 : resolve T_424CO0000000115 ⟨[10014], some 2, some [27]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第三十一号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_b122ab89 : resolve T_424CO0000000115 ⟨[10014], some 2, some [31]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条2項: 「第三十三号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_eedaaaa7 : resolve T_424CO0000000115 ⟨[10014], some 2, some [33]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条3項: 「第一項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_6c87dbc9 : resolve T_424CO0000000115 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条3項: 「前項第十一号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_3239b2cb : resolve T_424CO0000000115 ⟨[10014], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条3項: 「第十三号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_8f3d19a2 : resolve T_424CO0000000115 ⟨[10014], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条3項: 「第十四号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_ce4c06a8 : resolve T_424CO0000000115 ⟨[10014], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条3項: 「第二十八号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_913e59ec : resolve T_424CO0000000115 ⟨[10014], some 2, some [28]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条3項: 「第三十四号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_70f91898 : resolve T_424CO0000000115 ⟨[10014], some 2, some [34]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条3項: 「第四十号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_227a62b9 : resolve T_424CO0000000115 ⟨[10014], some 2, some [40]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条3項: 「第四十三号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_d3dddee8 : resolve T_424CO0000000115 ⟨[10014], some 2, some [43]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条3項: 「第四十五号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_89c5a69d : resolve T_424CO0000000115 ⟨[10014], some 2, some [45]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条3項: 「第四十九号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_72325cbb : resolve T_424CO0000000115 ⟨[10014], some 2, some [49]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条3項: 「第五十一号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_9d621f68 : resolve T_424CO0000000115 ⟨[10014], some 2, some [51]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条4項: 「第二項第八号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_4b3db83d : resolve T_424CO0000000115 ⟨[10014], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条4項: 「第四十一号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_4e028dc8 : resolve T_424CO0000000115 ⟨[10014], some 2, some [41]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条4項: 「第四十二号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_1f26d741 : resolve T_424CO0000000115 ⟨[10014], some 2, some [42]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条4項: 「第五十号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_175df787 : resolve T_424CO0000000115 ⟨[10014], some 2, some [50]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条4項: 「第五十三号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_056be696 : resolve T_424CO0000000115 ⟨[10014], some 2, some [53]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 14条5項: 「第二項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_dc85b4fa : resolve T_424CO0000000115 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 16条3項: 「第一項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_3c6acbdb : resolve T_424CO0000000115 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 16条4項: 「第二項第一号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_6a1f9c07 : resolve T_424CO0000000115 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 16条4項: 「第四号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_67ff6452 : resolve T_424CO0000000115 ⟨[10016], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 16条4項: 「第六号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_14ed868e : resolve T_424CO0000000115 ⟨[10016], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 17条2項: 「前項第三号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_21ddc655 : resolve T_424CO0000000115 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 17条2項: 「第五号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_2cdd0efe : resolve T_424CO0000000115 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 19条1項: 「第二条」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_10b3723e : resolve T_424CO0000000115 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 20条1項: 「第三条」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_d13b2364 : resolve T_424CO0000000115 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 20条1項: 「第二十七条」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_2c5e41bb : resolve T_424CO0000000115 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 20条1項: 「第三条第二項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_0e6ee1e8 : resolve T_424CO0000000115 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 20条1項: 「第四項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_edc29802 : resolve T_424CO0000000115 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 21条1項: 「第四条」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_785298e6 : resolve T_424CO0000000115 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 21条1項: 「第五条」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_1eaccdb2 : resolve T_424CO0000000115 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 21条1項: 「第四条第二項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_8caed9c1 : resolve T_424CO0000000115 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 21条1項: 「第四項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_a855e89f : resolve T_424CO0000000115 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 22条1項: 「第六条」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_087ce6d6 : resolve T_424CO0000000115 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 23条1項: 「第七条」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_856e558e : resolve T_424CO0000000115 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 23条1項: 「第八条」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_901cb550 : resolve T_424CO0000000115 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 23条1項: 「第七条第二項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_5e1bcb86 : resolve T_424CO0000000115 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 23条1項: 「第四項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_289676a5 : resolve T_424CO0000000115 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 23条1項: 「第五項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_78a32649 : resolve T_424CO0000000115 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 23条1項: 「第八条第一項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_9ea41591 : resolve T_424CO0000000115 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 24条1項: 「第九条」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_6a7147b5 : resolve T_424CO0000000115 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 24条1項: 「第十条」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_7da20f4d : resolve T_424CO0000000115 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 24条1項: 「第四項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_37ba8784 : resolve T_424CO0000000115 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 25条1項: 「第十一条」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_ee79b1c7 : resolve T_424CO0000000115 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 25条1項: 「第十三条」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_d46023da : resolve T_424CO0000000115 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 25条1項: 「第十一条第二項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_e0df043a : resolve T_424CO0000000115 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 25条1項: 「第四項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_f5339edf : resolve T_424CO0000000115 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 26条1項: 「第十四条」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_437eb8b7 : resolve T_424CO0000000115 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 26条1項: 「第十五条」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_44f629d5 : resolve T_424CO0000000115 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 26条1項: 「第四項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_7cd4e50e : resolve T_424CO0000000115 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 26条1項: 「第五項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_5fc46f92 : resolve T_424CO0000000115 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 27条1項: 「第十六条」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_f965abad : resolve T_424CO0000000115 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 27条1項: 「第十八条」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_7bf5f23b : resolve T_424CO0000000115 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 27条1項: 「第十六条第二項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_cca1e053 : resolve T_424CO0000000115 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 27条1項: 「第四項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_f41c3458 : resolve T_424CO0000000115 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 29条1項: 「前条第二号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_705af204 : resolve T_424CO0000000115 ⟨[10028], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 29条1項: 「第六号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_76a81a87 : resolve T_424CO0000000115 ⟨[10028], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 29条1項: 「同条第三号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_a7cc0c52 : resolve T_424CO0000000115 ⟨[10028], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 29条1項: 「第五号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_9724c293 : resolve T_424CO0000000115 ⟨[10028], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 30条1項: 「第一号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_d21ac8b0 : resolve T_424CO0000000115 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 35条1項: 「第一号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_bb3108c5 : resolve T_424CO0000000115 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 35条1項: 「第三十七条」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_c7fe2871 : resolve T_424CO0000000115 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 35条1項: 「第四十四条第一号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_8e6bc4aa : resolve T_424CO0000000115 ⟨[10044], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 36条1項: 「第四十五条」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_687dbc5e : resolve T_424CO0000000115 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 36条1項: 「第四十五条第一号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_b931b37e : resolve T_424CO0000000115 ⟨[10045], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 39条1項: 「次条第一項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_8f2d8f31 : resolve T_424CO0000000115 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 41条1項: 「第二号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_4bec8749 : resolve T_424CO0000000115 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 41条1項: 「次条第一項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_507d2841 : resolve T_424CO0000000115 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 41条2項: 「次条第二項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_9f97c41a : resolve T_424CO0000000115 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 41条2項: 「次条第二項第一号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_9d780d4c : resolve T_424CO0000000115 ⟨[10042], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 41条2項: 「次条第二項第二号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_1b5a0a09 : resolve T_424CO0000000115 ⟨[10042], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 41条3項: 「第一項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_99bdfd75 : resolve T_424CO0000000115 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 42条1項: 「第二号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_eca0448d : resolve T_424CO0000000115 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 43条4項: 「第二項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_e82e182b : resolve T_424CO0000000115 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 44条1項: 「第一号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_feb17f0e : resolve T_424CO0000000115 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 44条1項: 「第四十六条」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_d3d1ee4e : resolve T_424CO0000000115 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 47条2項: 「同項第三号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_3fe697b9 : resolve T_424CO0000000115 ⟨[10047], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 47条2項: 「同項第四号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_97f20716 : resolve T_424CO0000000115 ⟨[10047], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 52条1項: 「第五十四条」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_eea53c76 : resolve T_424CO0000000115 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 53条1項: 「第五十一条第一項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_06204254 : resolve T_424CO0000000115 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 53条1項: 「同条第二項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_68129f4f : resolve T_424CO0000000115 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 54条1項: 「第五十二条」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_c218b861 : resolve T_424CO0000000115 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 56条4項: 「第一号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_cf8d14e4 : resolve T_424CO0000000115 ⟨[10056], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 56条8項: 「第二十一条」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_fbae7ddf : resolve T_424CO0000000115 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 56条8項: 「第二十三条」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_7fe1f2f4 : resolve T_424CO0000000115 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 56条8項: 「第二十六条」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_8e956cf8 : resolve T_424CO0000000115 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 56条9項: 「第三項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_7eaefb53 : resolve T_424CO0000000115 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 56条9項: 「第二十四条」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_e3583c1d : resolve T_424CO0000000115 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 56条9項: 「第二項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_760f472c : resolve T_424CO0000000115 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 56条10項: 「第二十五条」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_ec0dcac8 : resolve T_424CO0000000115 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 56条10項: 「第三項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424CO0000000115_8c7ab1b7 : resolve T_424CO0000000115 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 81条1項: 「第五十一条第二項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424M60000004003_68129f4f : resolve T_424CO0000000115 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 1条1項: 「第一条」 → 福島復興再生特別措置法施行令 -/
theorem fail_424M60000200033_7a67e5ae : resolve T_424CO0000000115 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 1条1項: 「第一条第四号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424M60000200033_69c175b5 : resolve T_424CO0000000115 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 1条1項: 「第三号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424M60000200033_cc4a326a : resolve T_424CO0000000115 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 1条1項: 「第一条第二号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424M60000200033_befa56f5 : resolve T_424CO0000000115 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 1条1項: 「同条第五号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424M60000200033_d1de5dd0 : resolve T_424CO0000000115 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 3条1項: 「第二十八条第六号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424M60000200033_76a81a87 : resolve T_424CO0000000115 ⟨[10028], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 9条1項: 「第三十条第二号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424M60000200033_34b9dba4 : resolve T_424CO0000000115 ⟨[10030], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 10条1項: 「第三十条第四号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424M60000200033_ccfaeeb7 : resolve T_424CO0000000115 ⟨[10030], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 10条1項: 「第三十条第三号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424M60000200033_17557145 : resolve T_424CO0000000115 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 11条1項: 「第三十条第五号」 → 福島復興再生特別措置法施行令 -/
theorem fail_424M60000200033_5db500b5 : resolve T_424CO0000000115 ⟨[10030], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 16条1項: 「第四十一条第一項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424M60000200033_99bdfd75 : resolve T_424CO0000000115 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 17条1項: 「第四十二条第一項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424M60000200033_507d2841 : resolve T_424CO0000000115 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 18条1項: 「第四十一条第二項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424M60000200033_9d977f4c : resolve T_424CO0000000115 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 18条1項: 「同条第二項」 → 福島復興再生特別措置法施行令 -/
theorem fail_424M60000200033_9f97c41a : resolve T_424CO0000000115 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
/-- 経済産業省関係福島復興再生特別措置法施行規則 1条1項: 「第四十三条第二項」 → 福島復興再生特別措置法施行令 -/
theorem fail_429M60000400044_e82e182b : resolve T_424CO0000000115 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000115 (by decide +kernel)
theorem below_T_424CO0000000132 : treeBelow 10000 T_424CO0000000132 = true := by decide +kernel
/-- 国民健康保険法の一部を改正する法律の施行に伴う国民健康保険の国庫負担金等の算定に関する政令の規定の整備及び経過措置に関する政令 4条1項: 「第一号」 → 国民健康保険法の一部を改正する法律の施行に伴う国民健康保険の国庫負担金等の算定に関する政令の規定の整備及び経過措置に関する政令 -/
theorem fail_424CO0000000132_b6429630 : resolve T_424CO0000000132 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000132 (by decide +kernel)
/-- 国民健康保険法の一部を改正する法律の施行に伴う国民健康保険の国庫負担金等の算定に関する政令の規定の整備及び経過措置に関する政令 4条1項: 「第二号」 → 国民健康保険法の一部を改正する法律の施行に伴う国民健康保険の国庫負担金等の算定に関する政令の規定の整備及び経過措置に関する政令 -/
theorem fail_424CO0000000132_aeeff10f : resolve T_424CO0000000132 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000132 (by decide +kernel)
/-- 国民健康保険法の一部を改正する法律の施行に伴う国民健康保険の国庫負担金等の算定に関する政令の規定の整備及び経過措置に関する政令 4条1項: 「第三号」 → 国民健康保険法の一部を改正する法律の施行に伴う国民健康保険の国庫負担金等の算定に関する政令の規定の整備及び経過措置に関する政令 -/
theorem fail_424CO0000000132_589a2ca0 : resolve T_424CO0000000132 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000132 (by decide +kernel)
/-- 国民健康保険法の一部を改正する法律の施行に伴う国民健康保険の国庫負担金等の算定に関する政令の規定の整備及び経過措置に関する政令 4条2項: 「第一号」 → 国民健康保険法の一部を改正する法律の施行に伴う国民健康保険の国庫負担金等の算定に関する政令の規定の整備及び経過措置に関する政令 -/
theorem fail_424CO0000000132_5693c1e5 : resolve T_424CO0000000132 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000132 (by decide +kernel)
/-- 国民健康保険法の一部を改正する法律の施行に伴う国民健康保険の国庫負担金等の算定に関する政令の規定の整備及び経過措置に関する政令 4条2項: 「第二号」 → 国民健康保険法の一部を改正する法律の施行に伴う国民健康保険の国庫負担金等の算定に関する政令の規定の整備及び経過措置に関する政令 -/
theorem fail_424CO0000000132_4a1a45ac : resolve T_424CO0000000132 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000132 (by decide +kernel)
/-- 国民健康保険法の一部を改正する法律の施行に伴う国民健康保険の国庫負担金等の算定に関する政令の規定の整備及び経過措置に関する政令 4条2項: 「第三号」 → 国民健康保険法の一部を改正する法律の施行に伴う国民健康保険の国庫負担金等の算定に関する政令の規定の整備及び経過措置に関する政令 -/
theorem fail_424CO0000000132_577a7e67 : resolve T_424CO0000000132 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000132 (by decide +kernel)
/-- 国民健康保険法の一部を改正する法律の施行に伴う国民健康保険の国庫負担金等の算定に関する政令の規定の整備及び経過措置に関する政令 5条1項: 「前条第一項」 → 国民健康保険法の一部を改正する法律の施行に伴う国民健康保険の国庫負担金等の算定に関する政令の規定の整備及び経過措置に関する政令 -/
theorem fail_424CO0000000132_173ab8cd : resolve T_424CO0000000132 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000132 (by decide +kernel)
/-- 国民健康保険法の一部を改正する法律の施行に伴う国民健康保険の国庫負担金等の算定に関する政令の規定の整備及び経過措置に関する政令 5条2項: 「前条第二項」 → 国民健康保険法の一部を改正する法律の施行に伴う国民健康保険の国庫負担金等の算定に関する政令の規定の整備及び経過措置に関する政令 -/
theorem fail_424CO0000000132_0cd1e059 : resolve T_424CO0000000132 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000132 (by decide +kernel)
theorem below_T_424CO0000000174 : treeBelow 10000 T_424CO0000000174 = true := by decide +kernel
/-- 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法施行規則 5条1項: 「第三条」 → 特定タンカーに係る特定賠償義務履行担保契約等に関する特別措置法施行令 -/
theorem fail_424M60000800061_0648ff94 : resolve T_424CO0000000174 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000174 (by decide +kernel)
theorem below_T_424CO0000000188 : treeBelow 10000 T_424CO0000000188 = true := by decide +kernel
/-- 国民年金及び企業年金等による高齢期における所得の確保を支援するための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -条2項: 「第三条」 → 国民年金及び企業年金等による高齢期における所得の確保を支援するための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_424CO0000000188_320e11e8 : resolve T_424CO0000000188 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000188 (by decide +kernel)
theorem below_T_424CO0000000230 : treeBelow 10000 T_424CO0000000230 = true := by decide +kernel
/-- 原子力規制委員会組織令 4条1項: 「第九条第二項第一号」 → 原子力規制委員会組織令 -/
theorem fail_424CO0000000230_d77cef7f : resolve T_424CO0000000230 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000230 (by decide +kernel)
theorem below_T_424CO0000000286 : treeBelow 10000 T_424CO0000000286 = true := by decide +kernel
/-- 都市の低炭素化の促進に関する法律施行令 3条1項: 「第十三条」 → 都市の低炭素化の促進に関する法律施行令 -/
theorem fail_424CO0000000286_0b39eaa1 : resolve T_424CO0000000286 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000286 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行令 6条2項: 「第十四条」 → 都市の低炭素化の促進に関する法律施行令 -/
theorem fail_424CO0000000286_e2f34c02 : resolve T_424CO0000000286 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000286 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行令 6条4項: 「第二項」 → 都市の低炭素化の促進に関する法律施行令 -/
theorem fail_424CO0000000286_fe247ef9 : resolve T_424CO0000000286 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000286 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行令 7条1項: 「前条第一項」 → 都市の低炭素化の促進に関する法律施行令 -/
theorem fail_424CO0000000286_ca6d649e : resolve T_424CO0000000286 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000286 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行令 8条1項: 「前条第一項」 → 都市の低炭素化の促進に関する法律施行令 -/
theorem fail_424CO0000000286_4924d96d : resolve T_424CO0000000286 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000286 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行令 12条1項: 「第三条」 → 都市の低炭素化の促進に関する法律施行令 -/
theorem fail_424CO0000000286_887ba44c : resolve T_424CO0000000286 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000286 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行令 14条1項: 「第四項」 → 都市の低炭素化の促進に関する法律施行令 -/
theorem fail_424CO0000000286_a43ea51b : resolve T_424CO0000000286 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000286 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 23条1項: 「第八条」 → 都市の低炭素化の促進に関する法律施行令 -/
theorem fail_424M60000800086_723f0785 : resolve T_424CO0000000286 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_424CO0000000286 (by decide +kernel)
theorem below_T_424M60000002048 : treeBelow 10000 T_424M60000002048 = true := by decide +kernel
/-- 店頭デリバティブ取引等の規制に関する内閣府令 2条3項: 「第一項」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_e088696e : resolve T_424M60000002048 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 2条3項: 「第六条第二項第六号」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_255a7269 : resolve T_424M60000002048 ⟨[10006], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 2条4項: 「第二項」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_51540d8d : resolve T_424M60000002048 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 2条4項: 「次条第一項第一号」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_4b30dcda : resolve T_424M60000002048 ⟨[10002,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 2条4項: 「第二号」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_c46a492d : resolve T_424M60000002048 ⟨[10002,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 2_2条1項: 「第三号」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_d2ff6572 : resolve T_424M60000002048 ⟨[10002,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 2_2条1項: 「第四号」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_83d86b9c : resolve T_424M60000002048 ⟨[10002,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 3条1項: 「第四条第一項」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_5f4dc135 : resolve T_424M60000002048 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 4条2項: 「次条第一項」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_84924e0b : resolve T_424M60000002048 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 4条2項: 「第六条第一項第一号」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_05298af8 : resolve T_424M60000002048 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 4条2項: 「第六条第一項第二号」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_d21e43d9 : resolve T_424M60000002048 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 4条2項: 「第四号」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_6ff47a34 : resolve T_424M60000002048 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 4条2項: 「第六条第一項第三号」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_e593272d : resolve T_424M60000002048 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 4条3項: 「次条第二項」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_9a4b3f48 : resolve T_424M60000002048 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 4条4項: 「第二項」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_c9cd73c9 : resolve T_424M60000002048 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 6_2条1項: 「前条第一項」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_370a42bb : resolve T_424M60000002048 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 7条1項: 「第四項」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_201ad896 : resolve T_424M60000002048 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 7条1項: 「第八条第二項」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_cee31060 : resolve T_424M60000002048 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 7条1項: 「第五項」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_db8e701b : resolve T_424M60000002048 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 7条1項: 「第八条第一項」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_5bfc09f3 : resolve T_424M60000002048 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 7条4項: 「第一項」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_9990a14a : resolve T_424M60000002048 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 7条5項: 「第二項」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_ec5c1f79 : resolve T_424M60000002048 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 7条8項: 「第五項」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_e878c324 : resolve T_424M60000002048 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 8条2項: 「次条第一項」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_131af851 : resolve T_424M60000002048 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 8条3項: 「次条第二項」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_b9e4bc6f : resolve T_424M60000002048 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 9条6項: 「第四項」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_8f5d6024 : resolve T_424M60000002048 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 9条7項: 「第七条」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_6b1af51a : resolve T_424M60000002048 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 10条2項: 「第三条」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_31b02041 : resolve T_424M60000002048 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 10条2項: 「次条第一項」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_7cf78059 : resolve T_424M60000002048 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 10条3項: 「第一項」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_70cbbe41 : resolve T_424M60000002048 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 10条3項: 「次条第二項」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_17cebcea : resolve T_424M60000002048 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 10条4項: 「第二項」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_2b825f09 : resolve T_424M60000002048 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 12条1項: 「第八号」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_30e7180e : resolve T_424M60000002048 ⟨[10012], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 12条1項: 「第四号」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_1820d101 : resolve T_424M60000002048 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 12条1項: 「第六号」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_3445ca88 : resolve T_424M60000002048 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 12条1項: 「第七号」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_0199dee3 : resolve T_424M60000002048 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 12条1項: 「第十七条第二項第八号」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_51148178 : resolve T_424M60000002048 ⟨[10017], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 12条1項: 「第十号」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_ab2574cf : resolve T_424M60000002048 ⟨[10017], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 12条1項: 「第二十条第二項第三号」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_4ba124ca : resolve T_424M60000002048 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 12条1項: 「第三項第三号」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_a29ce0ee : resolve T_424M60000002048 ⟨[10020], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 12条1項: 「第十四条」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_ff8a6e62 : resolve T_424M60000002048 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 12条1項: 「第十七条第二項第四号」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_36a99459 : resolve T_424M60000002048 ⟨[10017], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 12条1項: 「第十八条第四号」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_84ae99ba : resolve T_424M60000002048 ⟨[10018], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 14条1項: 「前条第一項」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_c2ce0b43 : resolve T_424M60000002048 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 14条1項: 「前条第二項」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_6a668cd9 : resolve T_424M60000002048 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 14条3項: 「第一項」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_70e22d8f : resolve T_424M60000002048 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 18条1項: 「前条第一項」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_2ecafd19 : resolve T_424M60000002048 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 20条2項: 「次項第一号」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_d549adfa : resolve T_424M60000002048 ⟨[10020], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 20条2項: 「次項第二号」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_efa573e7 : resolve T_424M60000002048 ⟨[10020], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 20条2項: 「第十二条第三号」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_6b709cdb : resolve T_424M60000002048 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 20条2項: 「第五号」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_74408ddf : resolve T_424M60000002048 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 20条2項: 「第六号」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_560c238c : resolve T_424M60000002048 ⟨[10012], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 20条2項: 「次項第四号」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_6000ca56 : resolve T_424M60000002048 ⟨[10020], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 20条2項: 「第五号」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_ba8f1414 : resolve T_424M60000002048 ⟨[10020], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 20条3項: 「第十二条第七号」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_d2ba1fa9 : resolve T_424M60000002048 ⟨[10012], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 20条3項: 「第八号」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_270615df : resolve T_424M60000002048 ⟨[10012], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 21条3項: 「第一項」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_8e5e5100 : resolve T_424M60000002048 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 21条5項: 「第三項」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_3d12436c : resolve T_424M60000002048 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 2条1項: 「第二条」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_70931950 : resolve T_424M60000002048 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
/-- 店頭デリバティブ取引等の規制に関する内閣府令 2条1項: 「第六条」 → 店頭デリバティブ取引等の規制に関する内閣府令 -/
theorem fail_424M60000002048_286ff7d5 : resolve T_424M60000002048 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000002048 (by decide +kernel)
theorem below_T_424M60000004001 : treeBelow 10000 T_424M60000004001 = true := by decide +kernel
/-- 復興庁組織規則 2条1項: 「第一条第一項」 → 復興庁組織規則 -/
theorem fail_424M60000004001_afe5473a : resolve T_424M60000004001 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004001 (by decide +kernel)
/-- 復興庁組織規則 2条1項: 「第三条第一項」 → 復興庁組織規則 -/
theorem fail_424M60000004001_dff802b8 : resolve T_424M60000004001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004001 (by decide +kernel)
theorem below_T_424M60000004002 : treeBelow 10000 T_424M60000004002 = true := by decide +kernel
/-- 復興庁所管に属する物品の無償貸付及び譲与に関する復興庁令 4条1項: 「第二条」 → 復興庁所管に属する物品の無償貸付及び譲与に関する復興庁令 -/
theorem fail_424M60000004002_60ef6686 : resolve T_424M60000004002 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004002 (by decide +kernel)
/-- 復興庁所管に属する物品の無償貸付及び譲与に関する復興庁令 10条1項: 「前条第二号」 → 復興庁所管に属する物品の無償貸付及び譲与に関する復興庁令 -/
theorem fail_424M60000004002_97b59625 : resolve T_424M60000004002 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000004002 (by decide +kernel)
/-- 復興庁所管に属する物品の無償貸付及び譲与に関する復興庁令 10条1項: 「第三号」 → 復興庁所管に属する物品の無償貸付及び譲与に関する復興庁令 -/
theorem fail_424M60000004002_a0aefe33 : resolve T_424M60000004002 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424M60000004002 (by decide +kernel)
/-- 復興庁所管に属する物品の無償貸付及び譲与に関する復興庁令 10条1項: 「第五号」 → 復興庁所管に属する物品の無償貸付及び譲与に関する復興庁令 -/
theorem fail_424M60000004002_78678981 : resolve T_424M60000004002 ⟨[10009], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424M60000004002 (by decide +kernel)
theorem below_T_424M60000004003 : treeBelow 10000 T_424M60000004003 = true := by decide +kernel
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_2条1項: 「第三十七条第一項」 → 福島復興再生特別措置法施行規則 -/
theorem fail_423M60000040020_c5b19669 : resolve T_424M60000004003 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_2条1項: 「第三十七条第三項」 → 福島復興再生特別措置法施行規則 -/
theorem fail_423M60000040020_e861cd4a : resolve T_424M60000004003 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_2条2項: 「第三十九条第一項第一号」 → 福島復興再生特別措置法施行規則 -/
theorem fail_423M60000040020_4dadb844 : resolve T_424M60000004003 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_3条1項: 「第四十四条第三号」 → 福島復興再生特別措置法施行規則 -/
theorem fail_423M60000040020_a9bad618 : resolve T_424M60000004003 ⟨[10044], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_5_2条1項: 「第十二条第一項第四号」 → 福島復興再生特別措置法施行規則 -/
theorem fail_423M60000040020_b7b0db08 : resolve T_424M60000004003 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 3条1項: 「第一条」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_ed68d07a : resolve T_424M60000004003 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 7条1項: 「第十条」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_1297ad2b : resolve T_424M60000004003 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 9_4条1項: 「第九条の二」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_54e7e12e : resolve T_424M60000004003 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 10条1項: 「第十九条」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_cf08111e : resolve T_424M60000004003 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 11条1項: 「第三号」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_4be17509 : resolve T_424M60000004003 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 11条1項: 「第十四条」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_575782cb : resolve T_424M60000004003 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 12条1項: 「次条第三項」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_7688252e : resolve T_424M60000004003 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 12条1項: 「次条第二項」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_dbf910a1 : resolve T_424M60000004003 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 12条3項: 「第一項」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_30ae5b6d : resolve T_424M60000004003 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 12条4項: 「第六項」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_19fccbaf : resolve T_424M60000004003 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 12条5項: 「第一項第四号」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_b7b0db08 : resolve T_424M60000004003 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 13条3項: 「第一項」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_a7dfa945 : resolve T_424M60000004003 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 13条4項: 「前条第四項」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_19beb218 : resolve T_424M60000004003 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 16条1項: 「第四号」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_86926818 : resolve T_424M60000004003 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 16条1項: 「第六号」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_7edbcf54 : resolve T_424M60000004003 ⟨[10016], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 18条1項: 「第六号」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_7dc3112f : resolve T_424M60000004003 ⟨[10018], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 18条1項: 「第七号」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_109bebea : resolve T_424M60000004003 ⟨[10018], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 18条1項: 「第二十四条」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_73c7df20 : resolve T_424M60000004003 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 20条1項: 「次条第一項」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_3aee8ee1 : resolve T_424M60000004003 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 21条1項: 「第三十条第一項」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_667613ab : resolve T_424M60000004003 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 21条1項: 「第三項」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_72e7d483 : resolve T_424M60000004003 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 23条5項: 「第一項」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_01d6d6ec : resolve T_424M60000004003 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 24条2項: 「第四項」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_614d1119 : resolve T_424M60000004003 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 24条3項: 「前条第二項」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_753b8124 : resolve T_424M60000004003 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 24条3項: 「第九項」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_8ac6eb05 : resolve T_424M60000004003 ⟨[10023], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 24条3項: 「第一項」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_0e20c456 : resolve T_424M60000004003 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 24条3項: 「同条第五項」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_24e57c14 : resolve T_424M60000004003 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 24条3項: 「同条第三項」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_8907a213 : resolve T_424M60000004003 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 24条3項: 「同条第四項」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_57bfde3c : resolve T_424M60000004003 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 24条3項: 「同条第七項」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_b2879f39 : resolve T_424M60000004003 ⟨[10023], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 24条6項: 「第八項」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_05eb2c5a : resolve T_424M60000004003 ⟨[10023], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 28条1項: 「次条第一項」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_41bcb09c : resolve T_424M60000004003 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 28条1項: 「第三十一条第一項」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_4f478922 : resolve T_424M60000004003 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 30条1項: 「第三項」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_915200e8 : resolve T_424M60000004003 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 35条1項: 「第三十八条」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_ebd8f3bd : resolve T_424M60000004003 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 35条1項: 「第三十八条第一項」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_a84c2ab4 : resolve T_424M60000004003 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 37条3項: 「第一項」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_c5b19669 : resolve T_424M60000004003 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 38条1項: 「第三十五条」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_59cfa7ef : resolve T_424M60000004003 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 38条5項: 「第三項」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_799726e1 : resolve T_424M60000004003 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 38条8項: 「第五項」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_5709eac8 : resolve T_424M60000004003 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 39条2項: 「前項第二号」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_654d6f0a : resolve T_424M60000004003 ⟨[10039], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 40条1項: 「第三項」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_54cf1710 : resolve T_424M60000004003 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 41条1項: 「前条第一項」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_4b171d15 : resolve T_424M60000004003 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 43条1項: 「第三十九条第一項第一号」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_4dadb844 : resolve T_424M60000004003 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 46条2項: 「第一号」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_b5827a75 : resolve T_424M60000004003 ⟨[10046], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 46条2項: 「第五項第四号」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_a9b6dcdc : resolve T_424M60000004003 ⟨[10046], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 46条2項: 「第五号」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_6b9aa2d0 : resolve T_424M60000004003 ⟨[10046], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 46条2項: 「第五十四条第二項第一号」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_529bf7ee : resolve T_424M60000004003 ⟨[10054], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 54条3項: 「第二号」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_6d0e82fc : resolve T_424M60000004003 ⟨[10054], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 54条4項: 「前項第五号」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_689822b0 : resolve T_424M60000004003 ⟨[10054], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 58条3項: 「第一項」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_ba6daa84 : resolve T_424M60000004003 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 63条1項: 「第七号」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_6d8596d7 : resolve T_424M60000004003 ⟨[10063], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 64条1項: 「前条第一項」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_6abbc6db : resolve T_424M60000004003 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 65条1項: 「第三号」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_79a43604 : resolve T_424M60000004003 ⟨[10065], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 66条3項: 「第一項」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_04a1380f : resolve T_424M60000004003 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 66条3項: 「第一項第五号」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_f7a9e5cb : resolve T_424M60000004003 ⟨[10066], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 70条1項: 「第一号」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_7cd4631f : resolve T_424M60000004003 ⟨[10070], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 72条1項: 「第七十四条」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_cd092465 : resolve T_424M60000004003 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 73条1項: 「前条第一号」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_54e73025 : resolve T_424M60000004003 ⟨[10072], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 73条2項: 「次条第二号」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_74bc418f : resolve T_424M60000004003 ⟨[10074], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 79条1項: 「第二号」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_4b808e7f : resolve T_424M60000004003 ⟨[10079], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 79条1項: 「第三項」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_007abfee : resolve T_424M60000004003 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 79条1項: 「第十号」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_ed1a7701 : resolve T_424M60000004003 ⟨[10079], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 79条2項: 「前項第五号」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_32983799 : resolve T_424M60000004003 ⟨[10079], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 79条2項: 「第九号」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_a877acd0 : resolve T_424M60000004003 ⟨[10079], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 -条2項: 「第五十九条第一項」 → 福島復興再生特別措置法施行規則 -/
theorem fail_424M60000004003_3262280e : resolve T_424M60000004003 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000004003 (by decide +kernel)
theorem below_T_424M60000010025 : treeBelow 10000 T_424M60000010025 = true := by decide +kernel
/-- 出入国管理及び難民認定法施行令第二条等に規定する伝達の方法等を定める省令 2条1項: 「前条第一号」 → 出入国管理及び難民認定法施行令第二条等に規定する伝達の方法等を定める省令 -/
theorem fail_424M60000010025_76db1f0a : resolve T_424M60000010025 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000010025 (by decide +kernel)
theorem below_T_424M60000018001 : treeBelow 10000 T_424M60000018001 = true := by decide +kernel
/-- 住民基本台帳法施行令第三十条の二十及び出入国管理及び難民認定法施行令第二十四条第三項に規定する通知の方法を定める省令 1条2項: 「前項第一号」 → 住民基本台帳法施行令第三十条の二十及び出入国管理及び難民認定法施行令第二十四条第三項に規定する通知の方法を定める省令 -/
theorem fail_424M60000018001_26c7e980 : resolve T_424M60000018001 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000018001 (by decide +kernel)
/-- 住民基本台帳法施行令第三十条の二十及び出入国管理及び難民認定法施行令第二十四条第三項に規定する通知の方法を定める省令 2条2項: 「前項第一号」 → 住民基本台帳法施行令第三十条の二十及び出入国管理及び難民認定法施行令第二十四条第三項に規定する通知の方法を定める省令 -/
theorem fail_424M60000018001_f67bfdbb : resolve T_424M60000018001 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000018001 (by decide +kernel)
theorem below_T_424M60000040006 : treeBelow 10000 T_424M60000040006 = true := by decide +kernel
/-- 復興特別所得税に関する省令 6条6項: 「第一項」 → 復興特別所得税に関する省令 -/
theorem fail_424M60000040006_a510bac2 : resolve T_424M60000040006 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000040006 (by decide +kernel)
/-- 復興特別所得税に関する省令 6条6項: 「第四項」 → 復興特別所得税に関する省令 -/
theorem fail_424M60000040006_8a914556 : resolve T_424M60000040006 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000040006 (by decide +kernel)
/-- 復興特別所得税に関する省令 8条3項: 「第一項」 → 復興特別所得税に関する省令 -/
theorem fail_424M60000040006_d857f637 : resolve T_424M60000040006 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000040006 (by decide +kernel)
/-- 復興特別所得税に関する省令 8条4項: 「第三号」 → 復興特別所得税に関する省令 -/
theorem fail_424M60000040006_eb1eeba8 : resolve T_424M60000040006 ⟨[10008], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424M60000040006 (by decide +kernel)
theorem below_T_424M60000080033 : treeBelow 10000 T_424M60000080033 = true := by decide +kernel
/-- 国立研究開発法人量子科学技術研究開発機構の業務運営等に関する命令 1条2項: 「第一号」 → 国立研究開発法人量子科学技術研究開発機構の業務運営等に関する命令 -/
theorem fail_424M60000080033_f2575ec5 : resolve T_424M60000080033 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000080033 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の業務運営等に関する命令 1条2項: 「第五項第三号」 → 国立研究開発法人量子科学技術研究開発機構の業務運営等に関する命令 -/
theorem fail_424M60000080033_d9a0d0c0 : resolve T_424M60000080033 ⟨[10001], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424M60000080033 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の業務運営等に関する命令 1条2項: 「第四号」 → 国立研究開発法人量子科学技術研究開発機構の業務運営等に関する命令 -/
theorem fail_424M60000080033_af5eb5aa : resolve T_424M60000080033 ⟨[10001], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424M60000080033 (by decide +kernel)
theorem below_T_424M60000100015 : treeBelow 10000 T_424M60000100015 = true := by decide +kernel
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 105_2条1項: 「第五条第一項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_599153f0 : resolve T_424M60000100015 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 37_2条1項: 「第五条第一項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_599153f0 : resolve T_424M60000100015 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 2条1項: 「第四条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100171_09135e4f : resolve T_424M60000100015 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 2条1項: 「第六十五条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100171_221aa005 : resolve T_424M60000100015 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 2条1項: 「第七十一条の七」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100171_7dad7844 : resolve T_424M60000100015 ⟨[10071,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 2条1項: 「第七十二条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100171_8917fcf8 : resolve T_424M60000100015 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 93_2条1項: 「第五条第一項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100171_599153f0 : resolve T_424M60000100015 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 93_2条1項: 「第六十六条第一項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100171_4b19b097 : resolve T_424M60000100015 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 93_4条1項: 「第五十四条の二」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100171_6c417cbe : resolve T_424M60000100015 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 93_4条1項: 「第七十一条の二」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100171_49fea189 : resolve T_424M60000100015 ⟨[10071,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 94_2条1項: 「第五十四条の十二」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100171_b86e8d58 : resolve T_424M60000100015 ⟨[10054,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 94_2条1項: 「第七十一条の六」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100171_4b09d462 : resolve T_424M60000100015 ⟨[10071,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害福祉サービス事業の設備及び運営に関する基準 89条1項: 「第四条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100174_09135e4f : resolve T_424M60000100015 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害福祉サービス事業の設備及び運営に関する基準 89条1項: 「第六十五条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100174_221aa005 : resolve T_424M60000100015 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害福祉サービス事業の設備及び運営に関する基準 90条1項: 「第五条第一項第二号」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100174_f41e8700 : resolve T_424M60000100015 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第五十条第三項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_81dc0aa9 : resolve T_424M60000100015 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第七条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_f861e645 : resolve T_424M60000100015 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第五十四条の九」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_7152a898 : resolve T_424M60000100015 ⟨[10054,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第七十一条の六」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_4b09d462 : resolve T_424M60000100015 ⟨[10071,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第三十条第四項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_b90339ec : resolve T_424M60000100015 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第五十四条の六」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_cfff3c55 : resolve T_424M60000100015 ⟨[10054,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第五十四条の十第一号」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_58102be2 : resolve T_424M60000100015 ⟨[10054,10], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第五十四条の十一第二号」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_a6c7faa7 : resolve T_424M60000100015 ⟨[10054,11], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第五十四条の十二第四号」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_9668be57 : resolve T_424M60000100015 ⟨[10054,12], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第七十一条の三」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_18a3fcf2 : resolve T_424M60000100015 ⟨[10071,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第十二条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_f450bc5e : resolve T_424M60000100015 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第十四条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_6c49e1bc : resolve T_424M60000100015 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第三十八条の二」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_3d4dd170 : resolve T_424M60000100015 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第四十一条第二項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_bf426d18 : resolve T_424M60000100015 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第四十四条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_c0d5036f : resolve T_424M60000100015 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第四十五条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_ee175d18 : resolve T_424M60000100015 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第四十七条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_a3c3a020 : resolve T_424M60000100015 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第五十二条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_306fb850 : resolve T_424M60000100015 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第五十四条の八」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_4a0c55e7 : resolve T_424M60000100015 ⟨[10054,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第五十四条の十二第二号」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_401389f9 : resolve T_424M60000100015 ⟨[10054,12], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第六十九条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_792e6694 : resolve T_424M60000100015 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第七十一条の五」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_44170c56 : resolve T_424M60000100015 ⟨[10071,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第五十四条の五」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_e0033a8c : resolve T_424M60000100015 ⟨[10054,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第七十一条の二」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_49fea189 : resolve T_424M60000100015 ⟨[10071,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第八条第二項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_74767e80 : resolve T_424M60000100015 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第五十四条の二第一号」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_ec66e640 : resolve T_424M60000100015 ⟨[10054,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第五十四条の三第二号」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_f4d08470 : resolve T_424M60000100015 ⟨[10054,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第五十四条の四第四号」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_4b90d9ef : resolve T_424M60000100015 ⟨[10054,4], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第五十四条の三第一号」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_935fc5e3 : resolve T_424M60000100015 ⟨[10054,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第五十四条の四第三号」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_02512007 : resolve T_424M60000100015 ⟨[10054,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第五十四条の四第二号」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_be6ced5e : resolve T_424M60000100015 ⟨[10054,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第五条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_5bde4a2f : resolve T_424M60000100015 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第六条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_9f2f5df3 : resolve T_424M60000100015 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第六十七条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_c2ae541f : resolve T_424M60000100015 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第七十一条の九」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_067c8510 : resolve T_424M60000100015 ⟨[10071,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第七十四条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_120115a8 : resolve T_424M60000100015 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第七十一条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_d8b0ba5d : resolve T_424M60000100015 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第七十一条の十四」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_520754fa : resolve T_424M60000100015 ⟨[10071,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第七十九条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_7e8366a1 : resolve T_424M60000100015 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第六十六条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_f4503944 : resolve T_424M60000100015 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第七十一条の八」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_76abee85 : resolve T_424M60000100015 ⟨[10071,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第七十三条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_3aff782f : resolve T_424M60000100015 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第八十条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_f69fd803 : resolve T_424M60000100015 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第十条第一項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_57904eb2 : resolve T_424M60000100015 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第二項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_6b869538 : resolve T_424M60000100015 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第三項第一号」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_7224ab76 : resolve T_424M60000100015 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第二号」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_bd0925b4 : resolve T_424M60000100015 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第四十条の二」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_756b8c2f : resolve T_424M60000100015 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第四十条の三第一項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_a655ce1b : resolve T_424M60000100015 ⟨[10040,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第四十条の三第二項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_a07704f9 : resolve T_424M60000100015 ⟨[10040,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第十一条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_5d0ecbb2 : resolve T_424M60000100015 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「第八十二条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_aa9004f4 : resolve T_424M60000100015 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 2条1項: 「第四条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_09135e4f : resolve T_424M60000100015 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 2条1項: 「第六十五条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_221aa005 : resolve T_424M60000100015 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 2条1項: 「第七十一条の七」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_7dad7844 : resolve T_424M60000100015 ⟨[10071,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 2条1項: 「第七十二条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_8917fcf8 : resolve T_424M60000100015 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 3条1項: 「第二十七条第一項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_f1db2b64 : resolve T_424M60000100015 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 5条4項: 「第一項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_599153f0 : resolve T_424M60000100015 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 5条4項: 「第四号」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_1bedb610 : resolve T_424M60000100015 ⟨[10005], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 5条5項: 「第一項第一号」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_048910b0 : resolve T_424M60000100015 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 5条7項: 「第三項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_23d926dd : resolve T_424M60000100015 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 5条8項: 「第一項第二号」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_f41e8700 : resolve T_424M60000100015 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 6条1項: 「第三号」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_288779e1 : resolve T_424M60000100015 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 6条1項: 「第四号」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_bc1eb0a2 : resolve T_424M60000100015 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 6条4項: 「第二項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_e6d380a8 : resolve T_424M60000100015 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 6条5項: 「第一項第二号」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_99d421f0 : resolve T_424M60000100015 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 6条7項: 「第一項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_3d0409dc : resolve T_424M60000100015 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 6条7項: 「第一号」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_1f5cb097 : resolve T_424M60000100015 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 6条7項: 「第四項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_430baf5f : resolve T_424M60000100015 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 6条8項: 「第三項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_7cd627b1 : resolve T_424M60000100015 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 9条3項: 「第一項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_8070eeea : resolve T_424M60000100015 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 12条1項: 「第三十七条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_f5312d63 : resolve T_424M60000100015 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 13条1項: 「第三項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_b5eafbd2 : resolve T_424M60000100015 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 13条1項: 「第四項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_3de8e509 : resolve T_424M60000100015 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 15条1項: 「第四十九条第一項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_a8b21d6c : resolve T_424M60000100015 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 16条1項: 「第三十七条第六号」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_e16c8b2d : resolve T_424M60000100015 ⟨[10037], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 16条1項: 「第五十一条第二項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_a403489f : resolve T_424M60000100015 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 22条2項: 「次条第一項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_4b3be0ee : resolve T_424M60000100015 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 22条2項: 「第三項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_65105457 : resolve T_424M60000100015 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 23条3項: 「第一号」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_f5bb1fb4 : resolve T_424M60000100015 ⟨[10023], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 25条2項: 「第二十三条第二項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_dd611c54 : resolve T_424M60000100015 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 26_2条1項: 「前条第四項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_8479278a : resolve T_424M60000100015 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 27条1項: 「第五十四条第二項第二号」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_cd1aebf3 : resolve T_424M60000100015 ⟨[10054], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 27条10項: 「第二項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_90c22ff8 : resolve T_424M60000100015 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 27条10項: 「第七項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_cecbbf38 : resolve T_424M60000100015 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 27条10項: 「第八項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_663e6950 : resolve T_424M60000100015 ⟨[10027], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 31条1項: 「第四項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_c9949039 : resolve T_424M60000100015 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 37条1項: 「第四十三条第一項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_bd9cce26 : resolve T_424M60000100015 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54条2項: 「第二十一条第一項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_585c4d0e : resolve T_424M60000100015 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54条2項: 「第三十五条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_0b5a9c74 : resolve T_424M60000100015 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54条2項: 「第四十四条第二項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_69c2ac97 : resolve T_424M60000100015 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54条2項: 「第五十条第二項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_9d4ab8f0 : resolve T_424M60000100015 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54条2項: 「第五十二条第二項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_d62cb7d6 : resolve T_424M60000100015 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54_2条1項: 「第五十四条の十」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_4108a11f : resolve T_424M60000100015 ⟨[10054,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54_3条1項: 「第五十四条の十一」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_a5f12e6c : resolve T_424M60000100015 ⟨[10054,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54_3条1項: 「第五十四条の十一第一号」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_69ad1e2d : resolve T_424M60000100015 ⟨[10054,11], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54_4条1項: 「第五十四条の十二」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_b86e8d58 : resolve T_424M60000100015 ⟨[10054,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54_5条1項: 「第八条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_b8c86733 : resolve T_424M60000100015 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54_6条2項: 「前項第一号」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_06a258df : resolve T_424M60000100015 ⟨[10054,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54_6条3項: 「第一項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_6d2d3bfa : resolve T_424M60000100015 ⟨[10054,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54_7条3項: 「第一項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_7856dbcc : resolve T_424M60000100015 ⟨[10054,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54_9条1項: 「第四項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_2b1e15fa : resolve T_424M60000100015 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54_9条1項: 「第二十四条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_c3b11e33 : resolve T_424M60000100015 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54_9条1項: 「第二十五条第一項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_60903f60 : resolve T_424M60000100015 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54_9条1項: 「第三十一条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_3ba7d1e8 : resolve T_424M60000100015 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54_9条1項: 「第三十三条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_6de05d86 : resolve T_424M60000100015 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54_10条1項: 「第五項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_da4ae15c : resolve T_424M60000100015 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54_10条1項: 「第六項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_fadb1968 : resolve T_424M60000100015 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 66条4項: 「第一項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_4b19b097 : resolve T_424M60000100015 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 66条4項: 「第四号」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_f1d7b573 : resolve T_424M60000100015 ⟨[10066], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 66条5項: 「第一項第一号」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_8b4da7bd : resolve T_424M60000100015 ⟨[10066], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 66条7項: 「第三項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_84942b12 : resolve T_424M60000100015 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 66条8項: 「第一項第二号」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_c8a2cb3c : resolve T_424M60000100015 ⟨[10066], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 68条3項: 「第一項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_5b00d5b9 : resolve T_424M60000100015 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 70条5項: 「第三項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_947c4797 : resolve T_424M60000100015 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 71条1項: 「第二十二条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_27add2e8 : resolve T_424M60000100015 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 71条1項: 「第三十条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_b35ef1df : resolve T_424M60000100015 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 71条1項: 「第三十二条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_4fd53225 : resolve T_424M60000100015 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 71条1項: 「第三十四条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_fd1e513c : resolve T_424M60000100015 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 71条1項: 「第五十条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_3bab01c4 : resolve T_424M60000100015 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 71条1項: 「第五十一条第一項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_192b7d0b : resolve T_424M60000100015 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 71条1項: 「第五十四条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_57731b6a : resolve T_424M60000100015 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 71条1項: 「第十六条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_eb3af3e1 : resolve T_424M60000100015 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 71条1項: 「第二十二条第二項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_313a356c : resolve T_424M60000100015 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 71条1項: 「第二十五条第二項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_775a9c38 : resolve T_424M60000100015 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 71条1項: 「第二十六条第一項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_a0ef762e : resolve T_424M60000100015 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 71条1項: 「第二十七条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_1622231a : resolve T_424M60000100015 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 71_2条1項: 「第五十四条の四」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_fe86bd22 : resolve T_424M60000100015 ⟨[10054,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 71_2条1項: 「第七十条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_60d40eed : resolve T_424M60000100015 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 71_3条2項: 「前項第一号」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_973012b5 : resolve T_424M60000100015 ⟨[10071,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 71_4条3項: 「第一項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_dc3007a3 : resolve T_424M60000100015 ⟨[10071,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 71_6条1項: 「第二十六条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_614f8556 : resolve T_424M60000100015 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 71_6条1項: 「第一項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_425d9fe0 : resolve T_424M60000100015 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 71_8条2項: 「前項第一号」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_1127e766 : resolve T_424M60000100015 ⟨[10071,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 71_8条3項: 「第一項第二号」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_4664d86c : resolve T_424M60000100015 ⟨[10071,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 71_12条3項: 「次条第五号」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_88c18f8c : resolve T_424M60000100015 ⟨[10071,13], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 71_12条5項: 「第三項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_10fce158 : resolve T_424M60000100015 ⟨[10071,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 71_14条1項: 「第二十五条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_fb224ba2 : resolve T_424M60000100015 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 71_14条1項: 「第六項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_eb131e83 : resolve T_424M60000100015 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 71_14条1項: 「第七項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_59563477 : resolve T_424M60000100015 ⟨[10026], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 71_14条1項: 「第二十六条の二」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_e1fcee88 : resolve T_424M60000100015 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 71_14条1項: 「第三十六条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_f3439139 : resolve T_424M60000100015 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 71_14条1項: 「第三十八条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_6db7b137 : resolve T_424M60000100015 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 71_14条1項: 「第四十一条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_864ae917 : resolve T_424M60000100015 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 71_14条1項: 「第十二条第一項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_2fe3bd9b : resolve T_424M60000100015 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 71_14条1項: 「第二十七条第四項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_262749c4 : resolve T_424M60000100015 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 71_14条1項: 「第四十八条第一項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_b2eacac6 : resolve T_424M60000100015 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 73条2項: 「前項第二号」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_49a2aade : resolve T_424M60000100015 ⟨[10073], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 75条1項: 「第七十一条の十」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_e79cb558 : resolve T_424M60000100015 ⟨[10071,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 79条1項: 「第二十六条の三」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_133fc15e : resolve T_424M60000100015 ⟨[10026,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 79条1項: 「第四十三条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_cf1259e4 : resolve T_424M60000100015 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 79条1項: 「第七十一条の十一」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_b3ee6eaa : resolve T_424M60000100015 ⟨[10071,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 79条1項: 「第七十一条の十三」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_05b48203 : resolve T_424M60000100015 ⟨[10071,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 79条1項: 「同項第五号」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_bbb76384 : resolve T_424M60000100015 ⟨[10026], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 79条1項: 「同条第五項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_078257e8 : resolve T_424M60000100015 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 80条1項: 「第五項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_73faff57 : resolve T_424M60000100015 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 80条1項: 「第五項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_ba449248 : resolve T_424M60000100015 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 80条1項: 「第五項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_d10fa756 : resolve T_424M60000100015 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 80条1項: 「第七十一条の八第一項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_09b90c47 : resolve T_424M60000100015 ⟨[10071,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 80条1項: 「第七十三条第一項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_5a7ccfaf : resolve T_424M60000100015 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 80条1項: 「同条第二項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_12d3c3c8 : resolve T_424M60000100015 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 80条1項: 「同条第六項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_2747f42f : resolve T_424M60000100015 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 80条1項: 「同条第七項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_0359e18f : resolve T_424M60000100015 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 80条1項: 「同条第八項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_5fc11098 : resolve T_424M60000100015 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 80条1項: 「同条第二項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_4e41f0a4 : resolve T_424M60000100015 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 80条2項: 「第五条第六項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_e126d5b9 : resolve T_424M60000100015 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 80条2項: 「第六十六条第六項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_985d827f : resolve T_424M60000100015 ⟨[10066], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 82条4項: 「第二項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_b36d2dc8 : resolve T_424M60000100015 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 83条1項: 「第十三条第一項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_5a913cfb : resolve T_424M60000100015 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 83条1項: 「第十七条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_a8249e08 : resolve T_424M60000100015 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 2条1項: 「第二十八条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_06460bf8 : resolve T_424M60000100015 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 2条1項: 「第九項」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_6d12f4f0 : resolve T_424M60000100015 ⟨[10027], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100015 (by decide +kernel)
theorem below_S_424M60000100015 : treeBelow 10000 S_424M60000100015 = true := by decide +kernel
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 1条1項: 「附則第三条」 → 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_e77ed013 : resolve S_424M60000100015 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_424M60000100015 (by decide +kernel)
theorem below_T_424M60000100016 : treeBelow 10000 T_424M60000100016 = true := by decide +kernel
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 50条7項: 「第五十二条」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100171_5cd2d8c2 : resolve T_424M60000100016 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 1条1項: 「第四十七条第三項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_54ad63d0 : resolve T_424M60000100016 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 1条1項: 「第四条」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_b3072906 : resolve T_424M60000100016 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 1条1項: 「第二十五条第四項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_6d9114d7 : resolve T_424M60000100016 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 1条1項: 「第五十七条」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_57320b61 : resolve T_424M60000100016 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 1条1項: 「第三十三条第一項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_6b0c455f : resolve T_424M60000100016 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 1条1項: 「第五十二条」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_5cd2d8c2 : resolve T_424M60000100016 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 1条1項: 「第五条第一項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_2ea4078c : resolve T_424M60000100016 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 1条1項: 「第三項第二号」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_4a15f0c2 : resolve T_424M60000100016 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 1条1項: 「第三号」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_fcfd5df5 : resolve T_424M60000100016 ⟨[10005], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 1条1項: 「第五十三条第一項第一号」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_0f37fc4c : resolve T_424M60000100016 ⟨[10053], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 1条1項: 「第六条」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_7f7add51 : resolve T_424M60000100016 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 1条1項: 「第七条」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_ef6ac46a : resolve T_424M60000100016 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 1条1項: 「第二十五条第五項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_f53bf1f5 : resolve T_424M60000100016 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 1条1項: 「第三十条」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_0f6a59a4 : resolve T_424M60000100016 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 1条1項: 「第三十五条の二」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_bd16626f : resolve T_424M60000100016 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 1条1項: 「第三十七条の二」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_5352fd22 : resolve T_424M60000100016 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 1条1項: 「第三十七条の三」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_cfefc1f8 : resolve T_424M60000100016 ⟨[10037,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 1条1項: 「第三十八条第二項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_c5cd4d02 : resolve T_424M60000100016 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 1条1項: 「第四十一条」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_521b8631 : resolve T_424M60000100016 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 1条1項: 「第四十四条」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_f56f241c : resolve T_424M60000100016 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 1条1項: 「第四十九条」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_1368fb3d : resolve T_424M60000100016 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 4条1項: 「第四号」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_9d6cfec0 : resolve T_424M60000100016 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 4条1項: 「第五号」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_7123773d : resolve T_424M60000100016 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 4条1項: 「第五十二条第一項第二号」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_0fe044c2 : resolve T_424M60000100016 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 4条1項: 「次条第二項第二号」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_6a4b7e31 : resolve T_424M60000100016 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 4条1項: 「第四項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_ddd3668e : resolve T_424M60000100016 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 4条1項: 「次条第二項第三号」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_673c5f8a : resolve T_424M60000100016 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 4条4項: 「第一項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_729798b5 : resolve T_424M60000100016 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 4条4項: 「第一号」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_6f458fa6 : resolve T_424M60000100016 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 4条4項: 「第二項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_8aa973cf : resolve T_424M60000100016 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 5条3項: 「第二十八条第二項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_ae687eef : resolve T_424M60000100016 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 5条5項: 「第二項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_09b5c353 : resolve T_424M60000100016 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 6条1項: 「第三十四条」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_06f4a2a7 : resolve T_424M60000100016 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 16条2項: 「次条第一項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_ae08f056 : resolve T_424M60000100016 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 16条2項: 「第三項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_67c83f87 : resolve T_424M60000100016 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 17条4項: 「前項第一号」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_b9c38d4b : resolve T_424M60000100016 ⟨[10017], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 19条2項: 「第十七条第二項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_fad8428b : resolve T_424M60000100016 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 21条10項: 「第二項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_649f2f27 : resolve T_424M60000100016 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 21条10項: 「第七項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_fb5397a1 : resolve T_424M60000100016 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 21条10項: 「第八項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_046434bb : resolve T_424M60000100016 ⟨[10021], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 21_2条5項: 「前条第三項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_ce1982a0 : resolve T_424M60000100016 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 21_2条5項: 「第五項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_98716ce0 : resolve T_424M60000100016 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 21_2条5項: 「第二項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_b0d01301 : resolve T_424M60000100016 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 21_2条6項: 「第九項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_ea8ad4a1 : resolve T_424M60000100016 ⟨[10021], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 21_2条6項: 「第四項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_7c021b24 : resolve T_424M60000100016 ⟨[10021,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 22条1項: 「第二十四条」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_edd6e6d5 : resolve T_424M60000100016 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 34条1項: 「第四十条第一項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_fe9ca045 : resolve T_424M60000100016 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 40条1項: 「前条第一項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_026b3174 : resolve T_424M60000100016 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 40条1項: 「同条第二項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_0397bb51 : resolve T_424M60000100016 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 51条2項: 「第十五条第一項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_68ba737e : resolve T_424M60000100016 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 51条2項: 「第三十二条」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_33df3bae : resolve T_424M60000100016 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 51条2項: 「第四十一条第二項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_a3d2a020 : resolve T_424M60000100016 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 51条2項: 「第四十七条第二項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_c59809b3 : resolve T_424M60000100016 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 51条2項: 「第四十九条第二項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_dc280efa : resolve T_424M60000100016 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 52条3項: 「第一項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_a54fddd5 : resolve T_424M60000100016 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 52条4項: 「次条第五項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_75edbdea : resolve T_424M60000100016 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 53条2項: 「第二号」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_20acf264 : resolve T_424M60000100016 ⟨[10053], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 53条4項: 「第一項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_8a403856 : resolve T_424M60000100016 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 53条4項: 「第二項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_ecaa4c40 : resolve T_424M60000100016 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 53条4項: 「第一項第二号」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_d88e6138 : resolve T_424M60000100016 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 54条5項: 「第三項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_83e06e41 : resolve T_424M60000100016 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 55条2項: 「前条第二項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_47035a5c : resolve T_424M60000100016 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 57条1項: 「第十六条」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_045ae8aa : resolve T_424M60000100016 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 57条1項: 「第十八条」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_dfcfd38d : resolve T_424M60000100016 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 57条1項: 「第二十条」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_3563f138 : resolve T_424M60000100016 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 57条1項: 「第三十八条」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_0c1b78de : resolve T_424M60000100016 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 57条1項: 「第四十条」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_3c6f36e8 : resolve T_424M60000100016 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 57条1項: 「第四十五条第一項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_eb848467 : resolve T_424M60000100016 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 57条1項: 「第四十六条」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_35a9b072 : resolve T_424M60000100016 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 57条1項: 「第五十一条」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_85c926da : resolve T_424M60000100016 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 57条1項: 「第十六条第二項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_0c16302c : resolve T_424M60000100016 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 57条1項: 「第二十九条」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_c2bc0d19 : resolve T_424M60000100016 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 58条1項: 「第十条」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_8329f498 : resolve T_424M60000100016 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 58条1項: 「第十四条第一項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_04af9718 : resolve T_424M60000100016 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 2条1項: 「第五条第三項」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_054b0b16 : resolve T_424M60000100016 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 2条1項: 「同項第一号」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_c4600071 : resolve T_424M60000100016 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100016 (by decide +kernel)
theorem below_S_424M60000100016 : treeBelow 10000 S_424M60000100016 = true := by decide +kernel
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 1条1項: 「附則第二条」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_67cd8338 : resolve S_424M60000100016 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_424M60000100016 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 1条1項: 「第三条」 → 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100016_a97b9ef8 : resolve S_424M60000100016 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_424M60000100016 (by decide +kernel)
theorem below_T_424M60000100027 : treeBelow 10000 T_424M60000100027 = true := by decide +kernel
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 206_14条3項: 「第二条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 -/
theorem fail_418M60000100171_58ca2b10 : resolve T_424M60000100027 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100027 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 5条1項: 「第二十七条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100027_ae6cef57 : resolve T_424M60000100027 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100027 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 9条1項: 「第十七条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100027_f91126fe : resolve T_424M60000100027 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100027 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 9条1項: 「第二十七条第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100027_31a83e1b : resolve T_424M60000100027 ⟨[10027], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100027 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 16条2項: 「次条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100027_7e35372a : resolve T_424M60000100027 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100027 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 19条1項: 「第二条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100027_446c2f88 : resolve T_424M60000100027 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100027 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 19条1項: 「次条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100027_19a31b25 : resolve T_424M60000100027 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100027 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 20条1項: 「第三十二条第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100027_86c2b0e1 : resolve T_424M60000100027 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100027 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 20条2項: 「第四十二条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100027_2ab48638 : resolve T_424M60000100027 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100027 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 20条6項: 「第三十条第三項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100027_38a16963 : resolve T_424M60000100027 ⟨[10030], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100027 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 20条6項: 「第三十六条の二第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100027_22a40bb9 : resolve T_424M60000100027 ⟨[10036,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100027 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 20条10項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100027_db25cb53 : resolve T_424M60000100027 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100027 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 20条10項: 「第八項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100027_beaa0668 : resolve T_424M60000100027 ⟨[10020], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100027 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 24条1項: 「第二十八条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100027_8ef84bfa : resolve T_424M60000100027 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100027 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 27条1項: 「第三十一条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100027_a7f27738 : resolve T_424M60000100027 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100027 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 28条2項: 「第二十二条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100027_ef7e1709 : resolve T_424M60000100027 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100027 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 28条2項: 「第二十三条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100027_ef3446f5 : resolve T_424M60000100027 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100027 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 38条2項: 「第十五条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100027_3aade83a : resolve T_424M60000100027 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100027 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 38条2項: 「第二十五条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100027_be6e2411 : resolve T_424M60000100027 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100027 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 38条2項: 「第三十五条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100027_4c879d22 : resolve T_424M60000100027 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100027 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 38条2項: 「第三十六条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100027_2c8596d5 : resolve T_424M60000100027 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100027 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 40条1項: 「第三条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100027_9da538fb : resolve T_424M60000100027 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100027 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 40条1項: 「第四条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100027_771a9a43 : resolve T_424M60000100027 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100027 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 41条1項: 「第三十九条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100027_b4744492 : resolve T_424M60000100027 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100027 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 41条1項: 「次条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100027_77b35a2c : resolve T_424M60000100027 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100027 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 42条6項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100027_367fd87b : resolve T_424M60000100027 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100027 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 42条6項: 「第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100027_f3edf131 : resolve T_424M60000100027 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100027 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 44条4項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100027_a1942c3c : resolve T_424M60000100027 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100027 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 45条1項: 「第五条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100027_03d7fdba : resolve T_424M60000100027 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100027 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 45条1項: 「第十八条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100027_5e9f162a : resolve T_424M60000100027 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100027 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 45条1項: 「第三十八条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100027_35399d06 : resolve T_424M60000100027 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100027 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 2条1項: 「第三条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100027_4b44c993 : resolve T_424M60000100027 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100027 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 2条1項: 「第四十条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100027_b4f71c49 : resolve T_424M60000100027 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100027 (by decide +kernel)
theorem below_T_424M60000100028 : treeBelow 10000 T_424M60000100028 = true := by decide +kernel
/-- 災害救助法施行規則 4_2条1項: 「第三条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 -/
theorem fail_322M4000094A001_96099492 : resolve T_424M60000100028 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100028 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_59条1項: 「第三条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 -/
theorem fail_418M60000100019_96099492 : resolve T_424M60000100028 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100028 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_59条2項: 「第十九条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 -/
theorem fail_418M60000100019_27b6ec04 : resolve T_424M60000100028 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100028 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 3条2項: 「第四項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100028_0d84a99f : resolve T_424M60000100028 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100028 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 3条5項: 「第十一条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100028_e2313e0d : resolve T_424M60000100028 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100028 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 3条5項: 「第十五条第一項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100028_461bdb21 : resolve T_424M60000100028 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100028 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 3条5項: 「第二項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100028_7417b963 : resolve T_424M60000100028 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100028 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 3条5項: 「第九号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100028_26766378 : resolve T_424M60000100028 ⟨[10015], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100028 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 3条5項: 「第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100028_b44c1304 : resolve T_424M60000100028 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100028 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 3条5項: 「第十五条の二」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100028_62031123 : resolve T_424M60000100028 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100028 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 3条5項: 「第十八条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100028_a183c666 : resolve T_424M60000100028 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100028 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 3条5項: 「第二十条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100028_59b04319 : resolve T_424M60000100028 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100028 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 3条5項: 「第三項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100028_e5975d56 : resolve T_424M60000100028 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100028 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 3条5項: 「第二十三条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100028_da50a59c : resolve T_424M60000100028 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100028 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 3条5項: 「第二十六条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100028_d87815f2 : resolve T_424M60000100028 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100028 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 3条5項: 「第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100028_ed16cb61 : resolve T_424M60000100028 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100028 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 5条1項: 「第十九条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100028_27b6ec04 : resolve T_424M60000100028 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100028 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 8条1項: 「第十二条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100028_12e652ba : resolve T_424M60000100028 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100028 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 8条1項: 「第十九条第五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100028_751fabf4 : resolve T_424M60000100028 ⟨[10019], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100028 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 14条2項: 「第十二条第一項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100028_0a284c25 : resolve T_424M60000100028 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100028 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 15条1項: 「第二条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100028_ca142162 : resolve T_424M60000100028 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100028 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 15条2項: 「第二十二条第三項第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100028_eb3bc408 : resolve T_424M60000100028 ⟨[10022], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100028 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 15条2項: 「第二十八条の二第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100028_a4cbc627 : resolve T_424M60000100028 ⟨[10028,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100028 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 15条3項: 「第十二号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100028_681d1331 : resolve T_424M60000100028 ⟨[10015], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100028 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 15条3項: 「第十四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100028_6ee12c0a : resolve T_424M60000100028 ⟨[10015], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100028 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 15条3項: 「第一号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100028_c3456ac5 : resolve T_424M60000100028 ⟨[10015], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100028 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 30条2項: 「第十七条」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100028_ecb6f3db : resolve T_424M60000100028 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100028 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 30条2項: 「第二十七条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100028_0e2b7276 : resolve T_424M60000100028 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100028 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 30条2項: 「第二十八条第二項」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100028_b44903d0 : resolve T_424M60000100028 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100028 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 3条2項: 「第一条第十四号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100029_2de6bde2 : resolve T_424M60000100028 ⟨[10001], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100028 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 3条2項: 「第一条第十五号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100029_db9868f0 : resolve T_424M60000100028 ⟨[10001], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100028 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 3条2項: 「第一条第十三号」 → 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100029_7327e584 : resolve T_424M60000100028 ⟨[10001], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100028 (by decide +kernel)
theorem below_T_424M60000100029 : treeBelow 10000 T_424M60000100029 = true := by decide +kernel
/-- 災害救助法施行規則 4_2条1項: 「第三条第一項」 → 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 -/
theorem fail_322M4000094A001_6d59c876 : resolve T_424M60000100029 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100029 (by decide +kernel)
/-- 児童福祉法施行規則 25_26_6条1項: 「第三条第一項」 → 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 -/
theorem fail_323M40000100011_6d59c876 : resolve T_424M60000100029 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100029 (by decide +kernel)
/-- 児童福祉法施行規則 25_26_6条2項: 「第十九条」 → 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 -/
theorem fail_323M40000100011_5556be3c : resolve T_424M60000100029 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100029 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 3条2項: 「第一条第九号」 → 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100028_e97e0573 : resolve T_424M60000100029 ⟨[10001], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100029 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 3条2項: 「第一条第十号」 → 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100028_b9e667db : resolve T_424M60000100029 ⟨[10001], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100029 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定計画相談支援の事業の人員及び運営に関する基準 3条2項: 「第一条第八号」 → 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100028_cd57570a : resolve T_424M60000100029 ⟨[10001], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100029 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 3条5項: 「第十一条」 → 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100029_4b5064e2 : resolve T_424M60000100029 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100029 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 3条5項: 「第十五条第一項第一号」 → 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100029_5ec5a903 : resolve T_424M60000100029 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100029 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 3条5項: 「第二項第一号」 → 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100029_8a06eaec : resolve T_424M60000100029 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100029 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 3条5項: 「第八号」 → 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100029_855d9968 : resolve T_424M60000100029 ⟨[10015], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100029 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 3条5項: 「第三項」 → 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100029_93a9ca78 : resolve T_424M60000100029 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100029 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 3条5項: 「第十五条の二」 → 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100029_dc91a4a5 : resolve T_424M60000100029 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100029 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 3条5項: 「第十八条」 → 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100029_344caa63 : resolve T_424M60000100029 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100029 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 3条5項: 「第二十条第一項」 → 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100029_38d75f80 : resolve T_424M60000100029 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100029 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 3条5項: 「第三項」 → 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100029_5c8a2961 : resolve T_424M60000100029 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100029 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 3条5項: 「第二十三条第一項」 → 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100029_423a0f57 : resolve T_424M60000100029 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100029 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 3条5項: 「第二十六条第一項」 → 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100029_ed991487 : resolve T_424M60000100029 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100029 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 3条5項: 「第二項」 → 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100029_1ea544e0 : resolve T_424M60000100029 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100029 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 5条1項: 「第十九条」 → 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100029_5556be3c : resolve T_424M60000100029 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100029 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 8条1項: 「第十二条第二項」 → 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100029_b3c0423b : resolve T_424M60000100029 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100029 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 8条1項: 「第十九条第五号」 → 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100029_803ea829 : resolve T_424M60000100029 ⟨[10019], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100029 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 14条2項: 「第十二条第一項」 → 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100029_a9f5f99c : resolve T_424M60000100029 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100029 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 15条1項: 「第二条」 → 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100029_42f6a3dc : resolve T_424M60000100029 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100029 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 15条2項: 「第二十二条第三項第一号」 → 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100029_5b61d5aa : resolve T_424M60000100029 ⟨[10022], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100029 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 15条2項: 「第二十八条の二第一号」 → 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100029_fc927979 : resolve T_424M60000100029 ⟨[10028,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100029 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 15条3項: 「第七号」 → 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100029_2dcd2c29 : resolve T_424M60000100029 ⟨[10015], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100029 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 15条3項: 「第十号」 → 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100029_48f1e732 : resolve T_424M60000100029 ⟨[10015], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100029 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 15条3項: 「第十二号」 → 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100029_ba73513d : resolve T_424M60000100029 ⟨[10015], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100029 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 15条3項: 「第一号」 → 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100029_d4be2a7f : resolve T_424M60000100029 ⟨[10015], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000100029 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 30条2項: 「第十七条」 → 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100029_1ff56e6f : resolve T_424M60000100029 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100029 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 30条2項: 「第二十七条第二項」 → 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100029_17825cf0 : resolve T_424M60000100029 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100029 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 30条2項: 「第二十八条第二項」 → 児童福祉法に基づく指定障害児相談支援の事業の人員及び運営に関する基準 -/
theorem fail_424M60000100029_ad6f4e0a : resolve T_424M60000100029 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100029 (by decide +kernel)
theorem below_T_424M60000100148 : treeBelow 10000 T_424M60000100148 = true := by decide +kernel
/-- 労働契約法第十八条第一項の通算契約期間に関する基準を定める省令 -条2項: 「第一条第一項」 → 労働契約法第十八条第一項の通算契約期間に関する基準を定める省令 -/
theorem fail_424M60000100148_201c2068 : resolve T_424M60000100148 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000100148 (by decide +kernel)
theorem below_T_424M60000200033 : treeBelow 10000 T_424M60000200033 = true := by decide +kernel
/-- 種苗法施行規則 5条3項: 「第十九条」 → 農林水産省関係福島復興再生特別措置法施行規則 -/
theorem fail_410M50000200083_41afabfc : resolve T_424M60000200033 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000200033 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 1条1項: 「第七号」 → 農林水産省関係福島復興再生特別措置法施行規則 -/
theorem fail_424M60000200033_a0e53d82 : resolve T_424M60000200033 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_424M60000200033 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 3条1項: 「第一号」 → 農林水産省関係福島復興再生特別措置法施行規則 -/
theorem fail_424M60000200033_15f94244 : resolve T_424M60000200033 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000200033 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 3条1項: 「第四号」 → 農林水産省関係福島復興再生特別措置法施行規則 -/
theorem fail_424M60000200033_b458ef72 : resolve T_424M60000200033 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424M60000200033 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 3条1項: 「第五号」 → 農林水産省関係福島復興再生特別措置法施行規則 -/
theorem fail_424M60000200033_56301106 : resolve T_424M60000200033 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424M60000200033 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 3条1項: 「第六号」 → 農林水産省関係福島復興再生特別措置法施行規則 -/
theorem fail_424M60000200033_6f515722 : resolve T_424M60000200033 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424M60000200033 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 3条1項: 「第七号」 → 農林水産省関係福島復興再生特別措置法施行規則 -/
theorem fail_424M60000200033_820b2203 : resolve T_424M60000200033 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_424M60000200033 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 6条1項: 「前条第一号」 → 農林水産省関係福島復興再生特別措置法施行規則 -/
theorem fail_424M60000200033_7237cff8 : resolve T_424M60000200033 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000200033 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 6条1項: 「第二号」 → 農林水産省関係福島復興再生特別措置法施行規則 -/
theorem fail_424M60000200033_2f1bd7d9 : resolve T_424M60000200033 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000200033 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 8条1項: 「第四条」 → 農林水産省関係福島復興再生特別措置法施行規則 -/
theorem fail_424M60000200033_24b37aa2 : resolve T_424M60000200033 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000200033 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 18条1項: 「第二十条」 → 農林水産省関係福島復興再生特別措置法施行規則 -/
theorem fail_424M60000200033_0d6a66c4 : resolve T_424M60000200033 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000200033 (by decide +kernel)
theorem below_T_424M60000400046 : treeBelow 10000 T_424M60000400046 = true := by decide +kernel
/-- 投資信託及び投資法人に関する法律施行規則 9条1項: 「第三条」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_412M50000002129_b90f5773 : resolve T_424M60000400046 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58条1項: 「第三条」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_412M50000002133_b90f5773 : resolve T_424M60000400046 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 投資法人の計算に関する規則 73条1項: 「第三条」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_418M60000002047_b90f5773 : resolve T_424M60000400046 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3条1項: 「第四号の三」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_126ce128 : resolve T_424M60000400046 ⟨[10003], some 1, some [4,3]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3条1項: 「第四号の六」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_2b23cd87 : resolve T_424M60000400046 ⟨[10003], some 1, some [4,6]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3条1項: 「第六号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_c55ae359 : resolve T_424M60000400046 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3条1項: 「第八号の三」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_46c5ccfd : resolve T_424M60000400046 ⟨[10003], some 1, some [8,3]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3条1項: 「第十号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_e5255712 : resolve T_424M60000400046 ⟨[10003], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3条1項: 「第十号の二」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_9e58ccd6 : resolve T_424M60000400046 ⟨[10003], some 1, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3条1項: 「第十九号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_bc98ba69 : resolve T_424M60000400046 ⟨[10003], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3条1項: 「第二十一号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_b6d4dc39 : resolve T_424M60000400046 ⟨[10003], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3条1項: 「第十九号の二」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_fb67e3a6 : resolve T_424M60000400046 ⟨[10003], some 1, some [19,2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3条1項: 「第二十一号の二」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_f8807717 : resolve T_424M60000400046 ⟨[10003], some 1, some [21,2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3条1項: 「第十九号の三」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_f193c70f : resolve T_424M60000400046 ⟨[10003], some 1, some [19,3]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3条1項: 「第二十一号の三」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_bcc9f882 : resolve T_424M60000400046 ⟨[10003], some 1, some [21,3]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3条1項: 「第十九号の四」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_5e98e04d : resolve T_424M60000400046 ⟨[10003], some 1, some [19,4]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3条1項: 「第二十一号の四」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_d2e135f7 : resolve T_424M60000400046 ⟨[10003], some 1, some [21,4]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3条1項: 「第二十号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_7c3c0b26 : resolve T_424M60000400046 ⟨[10003], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3条1項: 「第二十二号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_e6dce836 : resolve T_424M60000400046 ⟨[10003], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3条1項: 「第二十五号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_835e5698 : resolve T_424M60000400046 ⟨[10003], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3条1項: 「第二十三号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_1183b019 : resolve T_424M60000400046 ⟨[10003], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3条1項: 「第二十九号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_feee6925 : resolve T_424M60000400046 ⟨[10003], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3条1項: 「第二十九号の四」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_a7ac72f2 : resolve T_424M60000400046 ⟨[10003], some 1, some [29,4]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3条1項: 「第三十号の四」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_14ae49b5 : resolve T_424M60000400046 ⟨[10003], some 1, some [30,4]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3_3条1項: 「第一号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_f8467d5b : resolve T_424M60000400046 ⟨[10003,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3_3条1項: 「第二号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_8cc343b1 : resolve T_424M60000400046 ⟨[10003,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3_3条1項: 「第三条の五」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_7fae874b : resolve T_424M60000400046 ⟨[10003,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3_5条1項: 「第一号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_32c16ed8 : resolve T_424M60000400046 ⟨[10003,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3_5条1項: 「第二号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_bbcf40ed : resolve T_424M60000400046 ⟨[10003,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3_5条1項: 「第三号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_268cd5ba : resolve T_424M60000400046 ⟨[10003,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3_5条1項: 「第四号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_2369fa92 : resolve T_424M60000400046 ⟨[10003,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3_6条1項: 「第一号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_8db14713 : resolve T_424M60000400046 ⟨[10003,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3_6条1項: 「第四号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_f545352a : resolve T_424M60000400046 ⟨[10003,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4条1項: 「次条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_e1d1b0e6 : resolve T_424M60000400046 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4条1項: 「第二項第一号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_2aa6f782 : resolve T_424M60000400046 ⟨[10004,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4条1項: 「第四号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_4298e757 : resolve T_424M60000400046 ⟨[10004,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4条1項: 「第六号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_28601fc5 : resolve T_424M60000400046 ⟨[10004,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4条1項: 「第七号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_d6790ba5 : resolve T_424M60000400046 ⟨[10004,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4条1項: 「第八号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_d1aee346 : resolve T_424M60000400046 ⟨[10004,2], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4条1項: 「第十号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_0c3c716b : resolve T_424M60000400046 ⟨[10004,2], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4条1項: 「第三項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_3aa1dc0c : resolve T_424M60000400046 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4条1項: 「第四項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_03e14cc2 : resolve T_424M60000400046 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4条1項: 「同条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_d903f255 : resolve T_424M60000400046 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2条2項: 「第五条第一項第十一号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_ffe811e2 : resolve T_424M60000400046 ⟨[10005], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2条2項: 「第十二号の二」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_5d49cbb0 : resolve T_424M60000400046 ⟨[10005], some 1, some [12,2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2条2項: 「第二項第七号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_4fdf9bf2 : resolve T_424M60000400046 ⟨[10005], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2条2項: 「第八号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_c650ed56 : resolve T_424M60000400046 ⟨[10005], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2条2項: 「第四条の二の三第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_989d4c2d : resolve T_424M60000400046 ⟨[10004,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2_3条1項: 「第四条の二第二項第七号の二」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_97d7adbb : resolve T_424M60000400046 ⟨[10004,2], some 2, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2_3条1項: 「第八条の二」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_3489de2d : resolve T_424M60000400046 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2_3条3項: 「前項第三号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_715f5d70 : resolve T_424M60000400046 ⟨[10004,2,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2_3条4項: 「第二項第七号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_f63e894f : resolve T_424M60000400046 ⟨[10004,2,3], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2_4条2項: 「第一号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_ce5f6340 : resolve T_424M60000400046 ⟨[10004,2,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2_4条2項: 「第四号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_01dc8beb : resolve T_424M60000400046 ⟨[10004,2,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2_4条4項: 「第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_3cc5f999 : resolve T_424M60000400046 ⟨[10004,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2_4条5項: 「第三項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_06fb998b : resolve T_424M60000400046 ⟨[10004,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条1項: 「第八号の六」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_bfac62b6 : resolve T_424M60000400046 ⟨[10005], some 1, some [8,6]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条1項: 「第十一条」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_348229c9 : resolve T_424M60000400046 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条1項: 「第十四条第一項第八号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_da89e2f6 : resolve T_424M60000400046 ⟨[10014], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条1項: 「第十四条第一項第四号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_1f4caa57 : resolve T_424M60000400046 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条1項: 「第三条第一号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_a0bcca8f : resolve T_424M60000400046 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条1項: 「第三条第三号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_e29b2275 : resolve T_424M60000400046 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条1項: 「第三号の二」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_bd589929 : resolve T_424M60000400046 ⟨[10003], none, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条1項: 「第四号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_beae5f69 : resolve T_424M60000400046 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条1項: 「第四号の二」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_c3c053d2 : resolve T_424M60000400046 ⟨[10003], none, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条1項: 「第三条第二十三号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_be3292f2 : resolve T_424M60000400046 ⟨[10003], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条1項: 「第三十号の四」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_6521326e : resolve T_424M60000400046 ⟨[10003], none, some [30,4]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条1項: 「第十四条第一項第五号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_6e6aaad9 : resolve T_424M60000400046 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条1項: 「第十三条の二第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_8f8dda13 : resolve T_424M60000400046 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条1項: 「第三号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_db47bf44 : resolve T_424M60000400046 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条1項: 「第四条の二第二項第八号の二」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_064e044d : resolve T_424M60000400046 ⟨[10004,2], some 2, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条1項: 「第三条第三十号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_8dda7ac2 : resolve T_424M60000400046 ⟨[10003], none, some [30]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条1項: 「第二項第七号の二」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_18e0b259 : resolve T_424M60000400046 ⟨[10005], some 2, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条1項: 「第七号の三」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_f742c391 : resolve T_424M60000400046 ⟨[10005], some 2, some [7,3]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条1項: 「次項第一号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_e3d28a85 : resolve T_424M60000400046 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条1項: 「次条第三号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_861fffa8 : resolve T_424M60000400046 ⟨[10005,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条2項: 「前項第九号の四」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_065298ae : resolve T_424M60000400046 ⟨[10005], some 1, some [9,4]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条2項: 「第五号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_e8919576 : resolve T_424M60000400046 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条3項: 「第一項第八号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_40487665 : resolve T_424M60000400046 ⟨[10005], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 6条1項: 「第一号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_d6db58b1 : resolve T_424M60000400046 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 6条2項: 「同項第二号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_1a1020aa : resolve T_424M60000400046 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 6条2項: 「第三号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_fa0df681 : resolve T_424M60000400046 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 6条2項: 「第七号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_b43d140e : resolve T_424M60000400046 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 6_2条1項: 「第六号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_c90fcd3f : resolve T_424M60000400046 ⟨[10006,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 6_2条1項: 「第五条第一項第八号の二」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_f9be265b : resolve T_424M60000400046 ⟨[10005], some 1, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 6_2条1項: 「第二号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_2e66c2c7 : resolve T_424M60000400046 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 7条1項: 「第四条の三第一号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_18eef4ae : resolve T_424M60000400046 ⟨[10004,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 8_2条1項: 「第四条の二の二」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_6be35aca : resolve T_424M60000400046 ⟨[10004,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 8_2条1項: 「第四条の二の三第一項第一号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_785402f7 : resolve T_424M60000400046 ⟨[10004,2,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 9条1項: 「第十四条第四号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_c4c369dc : resolve T_424M60000400046 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_3条1項: 「第二号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_655f1ed5 : resolve T_424M60000400046 ⟨[10013,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_3条1項: 「第三号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_7d752d48 : resolve T_424M60000400046 ⟨[10013,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_3_3条1項: 「第一号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_1f517b5d : resolve T_424M60000400046 ⟨[10013,3,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_3_3条1項: 「第五号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_11e57d3d : resolve T_424M60000400046 ⟨[10013,3,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_3_3条1項: 「第六号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_b4a14659 : resolve T_424M60000400046 ⟨[10013,3,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_3_3条1項: 「第七号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_a9f3caa3 : resolve T_424M60000400046 ⟨[10013,3,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_3_3条1項: 「第十四条の二第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_af58ba16 : resolve T_424M60000400046 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_3_8条1項: 「第一号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_9a7d6d51 : resolve T_424M60000400046 ⟨[10013,3,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_3_8条1項: 「第二号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_200e90cb : resolve T_424M60000400046 ⟨[10013,3,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_3_8条1項: 「第三条の五第四号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_2f4ab943 : resolve T_424M60000400046 ⟨[10003,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_3_8条2項: 「第十三条の三の三第一号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_54f8e2c0 : resolve T_424M60000400046 ⟨[10013,3,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_3_8条2項: 「第五号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_df82e42a : resolve T_424M60000400046 ⟨[10013,3,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_3_9条3項: 「第一項第一号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_a5849d2e : resolve T_424M60000400046 ⟨[10013,3,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_3_9条3項: 「第一項第二号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_19fff444 : resolve T_424M60000400046 ⟨[10013,3,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_3_9条4項: 「第一項第三号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_5d05690c : resolve T_424M60000400046 ⟨[10013,3,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_4条1項: 「第二十六条」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_c4457f5c : resolve T_424M60000400046 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_7条3項: 「第一項第一号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_45c9382b : resolve T_424M60000400046 ⟨[10013,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_7条3項: 「第一項第二号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_bc905ede : resolve T_424M60000400046 ⟨[10013,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 14_3条1項: 「第十四条」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_8b47fb7c : resolve T_424M60000400046 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 17条2項: 「前条第三号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_859c17e0 : resolve T_424M60000400046 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 17条2項: 「第四号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_e2f3ae4e : resolve T_424M60000400046 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 22条3項: 「第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_098fbaf2 : resolve T_424M60000400046 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 23条1項: 「第三号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_d9a0ff58 : resolve T_424M60000400046 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 26条4項: 「第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_4cecd32f : resolve T_424M60000400046 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 27条2項: 「前項第一号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_d7882ee3 : resolve T_424M60000400046 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 27条2項: 「前項第二号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_8a688c17 : resolve T_424M60000400046 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 29条3項: 「第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_c4d68919 : resolve T_424M60000400046 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 29条5項: 「第二項第三号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_c390b039 : resolve T_424M60000400046 ⟨[10029], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 32条1項: 「第三十条第三号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_daf832d3 : resolve T_424M60000400046 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 37条1項: 「第一号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_424M60000400046_482cbf22 : resolve T_424M60000400046 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律附則第九条第一項の規定に基づき一般電気事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 28条1項: 「第十六条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_427M60000400057_925a18a8 : resolve T_424M60000400046 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 29条1項: 「第十三条の三の四」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_428M60000400022_6abe03bb : resolve T_424M60000400046 ⟨[10013,3,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 28条1項: 「第十六条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_428M60000400101_925a18a8 : resolve T_424M60000400046 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 11条1項: 「第二十三条第三号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_504M60000400061_78f3c7f7 : resolve T_424M60000400046 ⟨[10023], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
/-- 一般送配電事業者による託送供給等に係る収入の見通しに関する省令 11条1項: 「同条第二号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 -/
theorem fail_504M60000400061_1a7525bd : resolve T_424M60000400046 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400046 (by decide +kernel)
theorem below_T_424M60000400069 : treeBelow 10000 T_424M60000400069 = true := by decide +kernel
/-- 原子力発電工作物の保安に関する命令 4条2項: 「前項第一号」 → 原子力発電工作物の保安に関する命令 -/
theorem fail_424M60000400069_3f49bcd1 : resolve T_424M60000400069 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400069 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 4条2項: 「第三号」 → 原子力発電工作物の保安に関する命令 -/
theorem fail_424M60000400069_545cb7d1 : resolve T_424M60000400069 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400069 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 4条3項: 「第一項第二号」 → 原子力発電工作物の保安に関する命令 -/
theorem fail_424M60000400069_afd7a28e : resolve T_424M60000400069 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400069 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 4条3項: 「第二号」 → 原子力発電工作物の保安に関する命令 -/
theorem fail_424M60000400069_ccdc0e2e : resolve T_424M60000400069 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400069 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 4条6項: 「第二項」 → 原子力発電工作物の保安に関する命令 -/
theorem fail_424M60000400069_a199dea9 : resolve T_424M60000400069 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400069 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 4条6項: 「第三項」 → 原子力発電工作物の保安に関する命令 -/
theorem fail_424M60000400069_afbe3e7e : resolve T_424M60000400069 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400069 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 5条3項: 「第二項」 → 原子力発電工作物の保安に関する命令 -/
theorem fail_424M60000400069_fbcdbbc6 : resolve T_424M60000400069 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400069 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 7条1項: 「前条第二項」 → 原子力発電工作物の保安に関する命令 -/
theorem fail_424M60000400069_50eef980 : resolve T_424M60000400069 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400069 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 10条3項: 「次条第一項第一号」 → 原子力発電工作物の保安に関する命令 -/
theorem fail_424M60000400069_171614c0 : resolve T_424M60000400069 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400069 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 11条3項: 「第一項」 → 原子力発電工作物の保安に関する命令 -/
theorem fail_424M60000400069_7610d328 : resolve T_424M60000400069 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400069 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 14条1項: 「前条第一項第一号」 → 原子力発電工作物の保安に関する命令 -/
theorem fail_424M60000400069_26d518b9 : resolve T_424M60000400069 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400069 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 14条2項: 「前条第一項第二号」 → 原子力発電工作物の保安に関する命令 -/
theorem fail_424M60000400069_aca40b97 : resolve T_424M60000400069 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400069 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 14条3項: 「第一項第一号」 → 原子力発電工作物の保安に関する命令 -/
theorem fail_424M60000400069_d09c9d27 : resolve T_424M60000400069 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400069 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 14条3項: 「第二項第一号」 → 原子力発電工作物の保安に関する命令 -/
theorem fail_424M60000400069_4c876cbc : resolve T_424M60000400069 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400069 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 14条4項: 「第一項」 → 原子力発電工作物の保安に関する命令 -/
theorem fail_424M60000400069_fa2f47d7 : resolve T_424M60000400069 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400069 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 14条4項: 「第二項」 → 原子力発電工作物の保安に関する命令 -/
theorem fail_424M60000400069_ac181c36 : resolve T_424M60000400069 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400069 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 16条1項: 「第十条第一項」 → 原子力発電工作物の保安に関する命令 -/
theorem fail_424M60000400069_b0ad61f8 : resolve T_424M60000400069 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400069 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 19条3項: 「第一項」 → 原子力発電工作物の保安に関する命令 -/
theorem fail_424M60000400069_e4ab109a : resolve T_424M60000400069 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400069 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 19条4項: 「第二項」 → 原子力発電工作物の保安に関する命令 -/
theorem fail_424M60000400069_68f5e4e2 : resolve T_424M60000400069 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400069 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 20条1項: 「第十七条」 → 原子力発電工作物の保安に関する命令 -/
theorem fail_424M60000400069_42a17ef2 : resolve T_424M60000400069 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400069 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 22条1項: 「第十八条第一号」 → 原子力発電工作物の保安に関する命令 -/
theorem fail_424M60000400069_5679817d : resolve T_424M60000400069 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400069 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 22条1項: 「第三号」 → 原子力発電工作物の保安に関する命令 -/
theorem fail_424M60000400069_df892e9d : resolve T_424M60000400069 ⟨[10018], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400069 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 22条1項: 「第二号」 → 原子力発電工作物の保安に関する命令 -/
theorem fail_424M60000400069_2c36ec72 : resolve T_424M60000400069 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400069 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 37条1項: 「第一号」 → 原子力発電工作物の保安に関する命令 -/
theorem fail_424M60000400069_9e12adb6 : resolve T_424M60000400069 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400069 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 37条1項: 「第二号」 → 原子力発電工作物の保安に関する命令 -/
theorem fail_424M60000400069_1dd5a8cb : resolve T_424M60000400069 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400069 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 41条1項: 「第三十六条」 → 原子力発電工作物の保安に関する命令 -/
theorem fail_424M60000400069_2ad323fa : resolve T_424M60000400069 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400069 (by decide +kernel)
theorem below_T_424M60000400070 : treeBelow 10000 T_424M60000400070 = true := by decide +kernel
/-- 原子力発電工作物に係る電気設備に関する技術基準を定める命令 10条1項: 「第五条第一項」 → 原子力発電工作物に係る電気設備に関する技術基準を定める命令 -/
theorem fail_424M60000400070_7d2f3d82 : resolve T_424M60000400070 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400070 (by decide +kernel)
/-- 原子力発電工作物に係る電気設備に関する技術基準を定める命令 -条2項: 「第十八条第十三項」 → 原子力発電工作物に係る電気設備に関する技術基準を定める命令 -/
theorem fail_424M60000400070_8e938993 : resolve T_424M60000400070 ⟨[10018], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400070 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 48条4項: 「第四条」 → 原子力発電工作物に係る電気設備に関する技術基準を定める命令 -/
theorem fail_425M60080000006_da64a638 : resolve T_424M60000400070 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400070 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 48条4項: 「第十六条」 → 原子力発電工作物に係る電気設備に関する技術基準を定める命令 -/
theorem fail_425M60080000006_52d3b9d8 : resolve T_424M60000400070 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400070 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 48条4項: 「第十九条」 → 原子力発電工作物に係る電気設備に関する技術基準を定める命令 -/
theorem fail_425M60080000006_c16db161 : resolve T_424M60000400070 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400070 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 48条4項: 「第二十八条」 → 原子力発電工作物に係る電気設備に関する技術基準を定める命令 -/
theorem fail_425M60080000006_8edf32f7 : resolve T_424M60000400070 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400070 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 48条4項: 「第三十条」 → 原子力発電工作物に係る電気設備に関する技術基準を定める命令 -/
theorem fail_425M60080000006_d56e8e3f : resolve T_424M60000400070 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400070 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 48条4項: 「第三十五条」 → 原子力発電工作物に係る電気設備に関する技術基準を定める命令 -/
theorem fail_425M60080000006_54d9e096 : resolve T_424M60000400070 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400070 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 50条4項: 「第四条」 → 原子力発電工作物に係る電気設備に関する技術基準を定める命令 -/
theorem fail_425M60080000010_da64a638 : resolve T_424M60000400070 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400070 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 50条4項: 「第十六条」 → 原子力発電工作物に係る電気設備に関する技術基準を定める命令 -/
theorem fail_425M60080000010_52d3b9d8 : resolve T_424M60000400070 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400070 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 50条4項: 「第十九条」 → 原子力発電工作物に係る電気設備に関する技術基準を定める命令 -/
theorem fail_425M60080000010_c16db161 : resolve T_424M60000400070 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400070 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 50条4項: 「第二十八条」 → 原子力発電工作物に係る電気設備に関する技術基準を定める命令 -/
theorem fail_425M60080000010_8edf32f7 : resolve T_424M60000400070 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400070 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 50条4項: 「第三十条」 → 原子力発電工作物に係る電気設備に関する技術基準を定める命令 -/
theorem fail_425M60080000010_d56e8e3f : resolve T_424M60000400070 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400070 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 50条4項: 「第三十五条」 → 原子力発電工作物に係る電気設備に関する技術基準を定める命令 -/
theorem fail_425M60080000010_54d9e096 : resolve T_424M60000400070 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000400070 (by decide +kernel)
theorem below_T_424M60000400071 : treeBelow 10000 T_424M60000400071 = true := by decide +kernel
/-- 原子力発電工作物に係る電気関係報告規則 3条1項: 「第一号」 → 原子力発電工作物に係る電気関係報告規則 -/
theorem fail_424M60000400071_497592a8 : resolve T_424M60000400071 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400071 (by decide +kernel)
/-- 原子力発電工作物に係る電気関係報告規則 3条1項: 「第二号」 → 原子力発電工作物に係る電気関係報告規則 -/
theorem fail_424M60000400071_bddd1cb0 : resolve T_424M60000400071 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400071 (by decide +kernel)
/-- 原子力発電工作物に係る電気関係報告規則 3条1項: 「第四号」 → 原子力発電工作物に係る電気関係報告規則 -/
theorem fail_424M60000400071_c64d9e43 : resolve T_424M60000400071 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400071 (by decide +kernel)
/-- 原子力発電工作物に係る電気関係報告規則 3条1項: 「第五号」 → 原子力発電工作物に係る電気関係報告規則 -/
theorem fail_424M60000400071_9d832c74 : resolve T_424M60000400071 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_424M60000400071 (by decide +kernel)
theorem below_T_424M60000402006 : treeBelow 10000 T_424M60000402006 = true := by decide +kernel
/-- 中小企業等経営強化法第三十一条第一項に規定する経営革新等支援業務を行う者の認定等に関する命令 2条2項: 「前項第二号」 → 中小企業等経営強化法第三十一条第一項に規定する経営革新等支援業務を行う者の認定等に関する命令 -/
theorem fail_424M60000402006_581a0215 : resolve T_424M60000402006 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000402006 (by decide +kernel)
/-- 中小企業等経営強化法第三十一条第一項に規定する経営革新等支援業務を行う者の認定等に関する命令 2条4項: 「第二項」 → 中小企業等経営強化法第三十一条第一項に規定する経営革新等支援業務を行う者の認定等に関する命令 -/
theorem fail_424M60000402006_8a430cb2 : resolve T_424M60000402006 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000402006 (by decide +kernel)
/-- 中小企業等経営強化法第三十一条第一項に規定する経営革新等支援業務を行う者の認定等に関する命令 6条2項: 「第二条」 → 中小企業等経営強化法第三十一条第一項に規定する経営革新等支援業務を行う者の認定等に関する命令 -/
theorem fail_424M60000402006_03f57b20 : resolve T_424M60000402006 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000402006 (by decide +kernel)
/-- 中小企業等経営強化法第三十一条第一項に規定する経営革新等支援業務を行う者の認定等に関する命令 6条2項: 「同条第一項」 → 中小企業等経営強化法第三十一条第一項に規定する経営革新等支援業務を行う者の認定等に関する命令 -/
theorem fail_424M60000402006_1d48c535 : resolve T_424M60000402006 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000402006 (by decide +kernel)
/-- 中小企業等経営強化法第三十一条第一項に規定する経営革新等支援業務を行う者の認定等に関する命令 7条2項: 「第二条第三項」 → 中小企業等経営強化法第三十一条第一項に規定する経営革新等支援業務を行う者の認定等に関する命令 -/
theorem fail_424M60000402006_7b16dcea : resolve T_424M60000402006 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000402006 (by decide +kernel)
/-- 中小企業等経営強化法第三十一条第一項に規定する経営革新等支援業務を行う者の認定等に関する命令 7条2項: 「第四項」 → 中小企業等経営強化法第三十一条第一項に規定する経営革新等支援業務を行う者の認定等に関する命令 -/
theorem fail_424M60000402006_feb6b030 : resolve T_424M60000402006 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000402006 (by decide +kernel)
theorem below_T_424M60000480002 : treeBelow 10000 T_424M60000480002 = true := by decide +kernel
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 6条4項: 「第二項」 → 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 -/
theorem fail_424M60000480002_4fc7175e : resolve T_424M60000480002 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000480002 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 8条1項: 「前条第一号」 → 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 -/
theorem fail_424M60000480002_30ee9304 : resolve T_424M60000480002 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000480002 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 8条1項: 「第四号」 → 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 -/
theorem fail_424M60000480002_034279a3 : resolve T_424M60000480002 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424M60000480002 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 9条2項: 「前条第三号」 → 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 -/
theorem fail_424M60000480002_42683cfe : resolve T_424M60000480002 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424M60000480002 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 12条1項: 「第五条第一項」 → 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 -/
theorem fail_424M60000480002_56a97c4d : resolve T_424M60000480002 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000480002 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 13条3項: 「第一項」 → 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 -/
theorem fail_424M60000480002_88471126 : resolve T_424M60000480002 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000480002 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力事業者が作成すべき原子力事業者防災業務計画等に関する命令 4条2項: 「第七条第一号」 → 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 -/
theorem fail_424M60000480004_30ee9304 : resolve T_424M60000480002 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000480002 (by decide +kernel)
theorem below_T_424M60000480003 : treeBelow 10000 T_424M60000480003 = true := by decide +kernel
/-- 原子力災害対策特別措置法に基づく緊急事態応急対策等拠点施設等に関する内閣府令 2条1項: 「第二条」 → 原子力災害対策特別措置法に基づく緊急事態応急対策等拠点施設等に関する内閣府令 -/
theorem fail_424M60000480003_c7be8255 : resolve T_424M60000480003 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000480003 (by decide +kernel)
theorem below_T_424M60000480004 : treeBelow 10000 T_424M60000480004 = true := by decide +kernel
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 4条1項: 「第四条第一項」 → 原子力災害対策特別措置法に基づき原子力事業者が作成すべき原子力事業者防災業務計画等に関する命令 -/
theorem fail_424M60000480002_54ff67c6 : resolve T_424M60000480004 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000480004 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 9条1項: 「第五条第一号」 → 原子力災害対策特別措置法に基づき原子力事業者が作成すべき原子力事業者防災業務計画等に関する命令 -/
theorem fail_424M60000480002_af7187e9 : resolve T_424M60000480004 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000480004 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力事業者が作成すべき原子力事業者防災業務計画等に関する命令 2条2項: 「第四号」 → 原子力災害対策特別措置法に基づき原子力事業者が作成すべき原子力事業者防災業務計画等に関する命令 -/
theorem fail_424M60000480004_9077c7be : resolve T_424M60000480004 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424M60000480004 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力事業者が作成すべき原子力事業者防災業務計画等に関する命令 2条2項: 「第六号」 → 原子力災害対策特別措置法に基づき原子力事業者が作成すべき原子力事業者防災業務計画等に関する命令 -/
theorem fail_424M60000480004_cb4c43cf : resolve T_424M60000480004 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424M60000480004 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力事業者が作成すべき原子力事業者防災業務計画等に関する命令 2条3項: 「第一項」 → 原子力災害対策特別措置法に基づき原子力事業者が作成すべき原子力事業者防災業務計画等に関する命令 -/
theorem fail_424M60000480004_469bf7db : resolve T_424M60000480004 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000480004 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力事業者が作成すべき原子力事業者防災業務計画等に関する命令 3条1項: 「次条第一項」 → 原子力災害対策特別措置法に基づき原子力事業者が作成すべき原子力事業者防災業務計画等に関する命令 -/
theorem fail_424M60000480004_54ff67c6 : resolve T_424M60000480004 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000480004 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力事業者が作成すべき原子力事業者防災業務計画等に関する命令 4条6項: 「第四項」 → 原子力災害対策特別措置法に基づき原子力事業者が作成すべき原子力事業者防災業務計画等に関する命令 -/
theorem fail_424M60000480004_106bc42e : resolve T_424M60000480004 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000480004 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力事業者が作成すべき原子力事業者防災業務計画等に関する命令 7条1項: 「第二条第六項」 → 原子力災害対策特別措置法に基づき原子力事業者が作成すべき原子力事業者防災業務計画等に関する命令 -/
theorem fail_424M60000480004_b2eba12f : resolve T_424M60000480004 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000480004 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力事業者が作成すべき原子力事業者防災業務計画等に関する命令 7条1項: 「第五条第一号」 → 原子力災害対策特別措置法に基づき原子力事業者が作成すべき原子力事業者防災業務計画等に関する命令 -/
theorem fail_424M60000480004_af7187e9 : resolve T_424M60000480004 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000480004 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力事業者が作成すべき原子力事業者防災業務計画等に関する命令 7条1項: 「第五条第二号」 → 原子力災害対策特別措置法に基づき原子力事業者が作成すべき原子力事業者防災業務計画等に関する命令 -/
theorem fail_424M60000480004_fe1a6e02 : resolve T_424M60000480004 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000480004 (by decide +kernel)
theorem below_T_424M6000048A001 : treeBelow 10000 T_424M6000048A001 = true := by decide +kernel
/-- 国立研究開発法人宇宙航空研究開発機構の業務運営等に関する命令 1条2項: 「第一号」 → 国立研究開発法人宇宙航空研究開発機構の業務運営等に関する命令 -/
theorem fail_424M6000048A001_297570ce : resolve T_424M6000048A001 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M6000048A001 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の業務運営等に関する命令 1条2項: 「第五項第三号」 → 国立研究開発法人宇宙航空研究開発機構の業務運営等に関する命令 -/
theorem fail_424M6000048A001_7cd84c2f : resolve T_424M6000048A001 ⟨[10001], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424M6000048A001 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の業務運営等に関する命令 1条2項: 「第四号」 → 国立研究開発法人宇宙航空研究開発機構の業務運営等に関する命令 -/
theorem fail_424M6000048A001_67d8ade1 : resolve T_424M6000048A001 ⟨[10001], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424M6000048A001 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の業務運営等に関する命令 2条2項: 「第四条第二項」 → 国立研究開発法人宇宙航空研究開発機構の業務運営等に関する命令 -/
theorem fail_424M6000048A001_19b1b97e : resolve T_424M6000048A001 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M6000048A001 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の業務運営等に関する命令 2条2項: 「第四号」 → 国立研究開発法人宇宙航空研究開発機構の業務運営等に関する命令 -/
theorem fail_424M6000048A001_d7a376a4 : resolve T_424M6000048A001 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424M6000048A001 (by decide +kernel)
theorem below_T_424M6000064E001 : treeBelow 10000 T_424M6000064E001 = true := by decide +kernel
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 10条1項: 「第三項」 → 株式会社東日本大震災事業者再生支援機構法施行規則 -/
theorem fail_424M6000064E001_1ed48b5f : resolve T_424M6000064E001 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424M6000064E001 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 10条4項: 「第二項第二号」 → 株式会社東日本大震災事業者再生支援機構法施行規則 -/
theorem fail_424M6000064E001_3a66b6ce : resolve T_424M6000064E001 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M6000064E001 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 11条3項: 「前項第四号」 → 株式会社東日本大震災事業者再生支援機構法施行規則 -/
theorem fail_424M6000064E001_8b8529d0 : resolve T_424M6000064E001 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424M6000064E001 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 11条3項: 「第七号」 → 株式会社東日本大震災事業者再生支援機構法施行規則 -/
theorem fail_424M6000064E001_110f591a : resolve T_424M6000064E001 ⟨[10011], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_424M6000064E001 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 11条4項: 「第二項」 → 株式会社東日本大震災事業者再生支援機構法施行規則 -/
theorem fail_424M6000064E001_d95e7bd9 : resolve T_424M6000064E001 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M6000064E001 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 -条2項: 「第三条」 → 株式会社東日本大震災事業者再生支援機構法施行規則 -/
theorem fail_424M6000064E001_2c4205d7 : resolve T_424M6000064E001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M6000064E001 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 -条3項: 「第十一条第一項」 → 株式会社東日本大震災事業者再生支援機構法施行規則 -/
theorem fail_424M6000064E001_73a01d36 : resolve T_424M6000064E001 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M6000064E001 (by decide +kernel)
theorem below_T_424M60000800020 : treeBelow 10000 T_424M60000800020 = true := by decide +kernel
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 2条1項: 「第八条第一項第二号」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 -/
theorem fail_424M60000800020_491fc496 : resolve T_424M60000800020 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60000800020 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 3条3項: 「第一項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 -/
theorem fail_424M60000800020_2549e440 : resolve T_424M60000800020 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800020 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 7条1項: 「第三号」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 -/
theorem fail_424M60000800020_3fc514cc : resolve T_424M60000800020 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424M60000800020 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 7条1項: 「第六号」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 -/
theorem fail_424M60000800020_bf165fe8 : resolve T_424M60000800020 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424M60000800020 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 7条1項: 「第七号」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 -/
theorem fail_424M60000800020_dfff1c4b : resolve T_424M60000800020 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_424M60000800020 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 7条2項: 「第一号」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 -/
theorem fail_424M60000800020_8d75a13a : resolve T_424M60000800020 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000800020 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 10条3項: 「第一項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 -/
theorem fail_424M60000800020_ca4751d3 : resolve T_424M60000800020 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800020 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 18条1項: 「第三号」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 -/
theorem fail_424M60000800020_f3f67bd0 : resolve T_424M60000800020 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424M60000800020 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 18条1項: 「第六号」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 -/
theorem fail_424M60000800020_391f5f54 : resolve T_424M60000800020 ⟨[10018], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_424M60000800020 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 18条1項: 「第七号」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 -/
theorem fail_424M60000800020_daf51ad9 : resolve T_424M60000800020 ⟨[10018], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_424M60000800020 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 18条2項: 「第一号」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 -/
theorem fail_424M60000800020_9302a172 : resolve T_424M60000800020 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000800020 (by decide +kernel)
theorem below_T_424M60000800086 : treeBelow 10000 T_424M60000800086 = true := by decide +kernel
/-- 租税特別措置法施行規則 18_21条14項: 「第四十三条第二項」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_332M50000040015_c3e28063 : resolve T_424M60000800086 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条14項: 「第四十六条」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_332M50000040015_7ee1d103 : resolve T_424M60000800086 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 3条1項: 「第四十一条第一項」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_424M60000800086_259a757e : resolve T_424M60000800086 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 5条2項: 「第三条」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_424M60000800086_b24a3411 : resolve T_424M60000800086 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 7条1項: 「同条第四号」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_424M60000800086_6afec0c4 : resolve T_424M60000800086 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 7条1項: 「同条第九号」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_424M60000800086_843ff4eb : resolve T_424M60000800086 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 8条1項: 「第五条」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_424M60000800086_791d6dc2 : resolve T_424M60000800086 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 8条1項: 「第五条第一項」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_424M60000800086_3de44457 : resolve T_424M60000800086 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 8条1項: 「同条第二項」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_424M60000800086_aa4a149f : resolve T_424M60000800086 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 8_2条1項: 「第四十六条の三」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_424M60000800086_027a50c8 : resolve T_424M60000800086 ⟨[10046,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 9条1項: 「第十一条」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_424M60000800086_50c137e5 : resolve T_424M60000800086 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 11条2項: 「前条第一項第一号」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_424M60000800086_e56b182a : resolve T_424M60000800086 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 12条3項: 「第一項」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_424M60000800086_f1bdfd84 : resolve T_424M60000800086 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 18条3項: 「第一項」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_424M60000800086_4e2881cf : resolve T_424M60000800086 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 19条3項: 「第一項」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_424M60000800086_f71dae49 : resolve T_424M60000800086 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 22条3項: 「第一項」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_424M60000800086_311c37e9 : resolve T_424M60000800086 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 24条1項: 「第二十八条」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_424M60000800086_dc482e73 : resolve T_424M60000800086 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 24条1項: 「第二十一条第一項」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_424M60000800086_006afa96 : resolve T_424M60000800086 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 24条1項: 「第二十一条第二項」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_424M60000800086_21896caf : resolve T_424M60000800086 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 24条1項: 「第二十二条第三項」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_424M60000800086_ccfebb4a : resolve T_424M60000800086 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 25条1項: 「前条第一項」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_424M60000800086_35d672a5 : resolve T_424M60000800086 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 25条2項: 「前条第二項」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_424M60000800086_ee7a4acc : resolve T_424M60000800086 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 28条1項: 「第二十五条第一項」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_424M60000800086_4ff33a37 : resolve T_424M60000800086 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 28条1項: 「第二項」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_424M60000800086_8c6fa121 : resolve T_424M60000800086 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 28条1項: 「第二十六条第一項」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_424M60000800086_7166b260 : resolve T_424M60000800086 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 30条3項: 「第一項」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_424M60000800086_c89546aa : resolve T_424M60000800086 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 31条3項: 「第一項」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_424M60000800086_9d9a65ed : resolve T_424M60000800086 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 36条3項: 「第一項」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_424M60000800086_73f8c5ec : resolve T_424M60000800086 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 46条1項: 「第四十三条」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_424M60000800086_58263b91 : resolve T_424M60000800086 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 46条1項: 「第四十三条第一項」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_424M60000800086_23ae4231 : resolve T_424M60000800086 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 46条1項: 「同条第二項」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_424M60000800086_c3e28063 : resolve T_424M60000800086 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 46_2条1項: 「第四十四条」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_424M60000800086_265262d6 : resolve T_424M60000800086 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 47条1項: 「次条第一項」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_424M60000800086_7fec2558 : resolve T_424M60000800086 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 8条1項: 「第五条第二項」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_428M60000800005_aa4a149f : resolve T_424M60000800086 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 8条1項: 「第八条」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_428M60000800005_0f912fc1 : resolve T_424M60000800086 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 8条1項: 「第三条」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_428M60000800005_b24a3411 : resolve T_424M60000800086 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 8条1項: 「第七条」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_428M60000800005_888c3dbc : resolve T_424M60000800086 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 8条1項: 「第四十三条第二項」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_428M60000800005_c3e28063 : resolve T_424M60000800086 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 8条1項: 「第四十六条」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_428M60000800005_7ee1d103 : resolve T_424M60000800086 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 8条1項: 「第四十一条第一項」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_428M60000800005_259a757e : resolve T_424M60000800086 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 8条1項: 「第四十五条」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_428M60000800005_a27daf9f : resolve T_424M60000800086 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 4_2条3項: 「第四十三条第二項」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_502M60000040044_c3e28063 : resolve T_424M60000800086 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 4_2条3項: 「第四十六条」 → 都市の低炭素化の促進に関する法律施行規則 -/
theorem fail_502M60000040044_7ee1d103 : resolve T_424M60000800086 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000800086 (by decide +kernel)
theorem below_T_424M60000802003 : treeBelow 10000 T_424M60000802003 = true := by decide +kernel
/-- 都市の低炭素化の促進に関する法律に基づく軌道利便増進実施計画及び道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 4条1項: 「第二条」 → 都市の低炭素化の促進に関する法律に基づく軌道利便増進実施計画及び道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 -/
theorem fail_424M60000802003_6421d087 : resolve T_424M60000802003 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000802003 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律に基づく軌道利便増進実施計画及び道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 5条1項: 「第一条」 → 都市の低炭素化の促進に関する法律に基づく軌道利便増進実施計画及び道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 -/
theorem fail_424M60000802003_c2ed0ed2 : resolve T_424M60000802003 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000802003 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律に基づく軌道利便増進実施計画及び道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 5条1項: 「第四条」 → 都市の低炭素化の促進に関する法律に基づく軌道利便増進実施計画及び道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 -/
theorem fail_424M60000802003_d07d75aa : resolve T_424M60000802003 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60000802003 (by decide +kernel)
theorem below_T_424M60001202001 : treeBelow 10000 T_424M60001202001 = true := by decide +kernel
/-- 銃砲刀剣類所持等取締法施行規則 11条1項: 「第三条」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律附則第三条第一項に規定する特定鳥獣被害対策実施隊員等に関する命令 -/
theorem fail_333M50000002016_599a3d23 : resolve T_424M60001202001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60001202001 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 11条1項: 「第一条第一号」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律附則第三条第一項に規定する特定鳥獣被害対策実施隊員等に関する命令 -/
theorem fail_333M50000002016_31b587b5 : resolve T_424M60001202001 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60001202001 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 11条1項: 「同条第二号」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律附則第三条第一項に規定する特定鳥獣被害対策実施隊員等に関する命令 -/
theorem fail_333M50000002016_7eae5809 : resolve T_424M60001202001 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60001202001 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 11条1項: 「第二条第一号」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律附則第三条第一項に規定する特定鳥獣被害対策実施隊員等に関する命令 -/
theorem fail_333M50000002016_5858f7fc : resolve T_424M60001202001 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60001202001 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 11条1項: 「同条第二号」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律附則第三条第一項に規定する特定鳥獣被害対策実施隊員等に関する命令 -/
theorem fail_333M50000002016_353a78b3 : resolve T_424M60001202001 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60001202001 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律附則第三条第一項に規定する特定鳥獣被害対策実施隊員等に関する命令 2条1項: 「前条第二号」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律附則第三条第一項に規定する特定鳥獣被害対策実施隊員等に関する命令 -/
theorem fail_424M60001202001_7eae5809 : resolve T_424M60001202001 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60001202001 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律附則第三条第一項に規定する特定鳥獣被害対策実施隊員等に関する命令 3条1項: 「第一条第一号」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律附則第三条第一項に規定する特定鳥獣被害対策実施隊員等に関する命令 -/
theorem fail_424M60001202001_31b587b5 : resolve T_424M60001202001 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60001202001 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律附則第三条第一項に規定する特定鳥獣被害対策実施隊員等に関する命令 3条1項: 「前条第一号」 → 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律附則第三条第一項に規定する特定鳥獣被害対策実施隊員等に関する命令 -/
theorem fail_424M60001202001_5858f7fc : resolve T_424M60001202001 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60001202001 (by decide +kernel)
theorem below_T_424M60001800003 : treeBelow 10000 T_424M60001800003 = true := by decide +kernel
/-- 二酸化炭素放出抑制対象船舶の二酸化炭素放出抑制指標等に関する基準を定める省令 1条12項: 「第七項」 → 二酸化炭素放出抑制対象船舶の二酸化炭素放出抑制指標等に関する基準を定める省令 -/
theorem fail_424M60001800003_7191da35 : resolve T_424M60001800003 ⟨[10001], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424M60001800003 (by decide +kernel)
theorem below_T_424M60001E80002 : treeBelow 10000 T_424M60001E80002 = true := by decide +kernel
/-- 環境教育等による環境保全の取組の促進に関する法律施行規則 3条1項: 「前条第一項」 → 環境教育等による環境保全の取組の促進に関する法律施行規則 -/
theorem fail_424M60001E80002_56acf585 : resolve T_424M60001E80002 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60001E80002 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律施行規則 9条1項: 「第十一条」 → 環境教育等による環境保全の取組の促進に関する法律施行規則 -/
theorem fail_424M60001E80002_028761b3 : resolve T_424M60001E80002 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60001E80002 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律施行規則 9条1項: 「第十二条」 → 環境教育等による環境保全の取組の促進に関する法律施行規則 -/
theorem fail_424M60001E80002_dd7423e4 : resolve T_424M60001E80002 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60001E80002 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律施行規則 19条1項: 「前条第一項」 → 環境教育等による環境保全の取組の促進に関する法律施行規則 -/
theorem fail_424M60001E80002_32ff0954 : resolve T_424M60001E80002 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60001E80002 (by decide +kernel)
/-- 環境教育等による環境保全の取組の促進に関する法律施行規則 20条1項: 「第十五条」 → 環境教育等による環境保全の取組の促進に関する法律施行規則 -/
theorem fail_424M60001E80002_4a9868fe : resolve T_424M60001E80002 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60001E80002 (by decide +kernel)
theorem below_T_424M60001F4A001 : treeBelow 10000 T_424M60001F4A001 = true := by decide +kernel
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法施行規則 1条1項: 「第四号」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法施行規則 -/
theorem fail_424M60001F4A001_a21b2891 : resolve T_424M60001F4A001 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424M60001F4A001 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法施行規則 4条1項: 「第四号」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法施行規則 -/
theorem fail_424M60001F4A001_c6d2b6ec : resolve T_424M60001F4A001 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424M60001F4A001 (by decide +kernel)
/-- 特定多国籍企業による研究開発事業等の促進に関する特別措置法施行規則 5条1項: 「第四号」 → 特定多国籍企業による研究開発事業等の促進に関する特別措置法施行規則 -/
theorem fail_424M60001F4A001_f9824bbe : resolve T_424M60001F4A001 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_424M60001F4A001 (by decide +kernel)
theorem below_T_424M60001F4A002 : treeBelow 10000 T_424M60001F4A002 = true := by decide +kernel
/-- 研究開発事業計画の認定等に関する命令 3条1項: 「第六条」 → 研究開発事業計画の認定等に関する命令 -/
theorem fail_424M60001F4A002_87b0a4a1 : resolve T_424M60001F4A002 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60001F4A002 (by decide +kernel)
/-- 研究開発事業計画の認定等に関する命令 3条4項: 「第一項」 → 研究開発事業計画の認定等に関する命令 -/
theorem fail_424M60001F4A002_d8854e7f : resolve T_424M60001F4A002 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60001F4A002 (by decide +kernel)
/-- 研究開発事業計画の認定等に関する命令 3条5項: 「第二項」 → 研究開発事業計画の認定等に関する命令 -/
theorem fail_424M60001F4A002_b600e400 : resolve T_424M60001F4A002 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60001F4A002 (by decide +kernel)
/-- 研究開発事業計画の認定等に関する命令 3条5項: 「第三項」 → 研究開発事業計画の認定等に関する命令 -/
theorem fail_424M60001F4A002_7c9ae26e : resolve T_424M60001F4A002 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424M60001F4A002 (by decide +kernel)
/-- 研究開発事業計画の認定等に関する命令 4条1項: 「第六条第一号」 → 研究開発事業計画の認定等に関する命令 -/
theorem fail_424M60001F4A002_a41919c6 : resolve T_424M60001F4A002 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60001F4A002 (by decide +kernel)
/-- 研究開発事業計画の認定等に関する命令 8条2項: 「第二号」 → 研究開発事業計画の認定等に関する命令 -/
theorem fail_424M60001F4A002_683f1787 : resolve T_424M60001F4A002 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60001F4A002 (by decide +kernel)
/-- 研究開発事業計画の認定等に関する命令 8条3項: 「第七項」 → 研究開発事業計画の認定等に関する命令 -/
theorem fail_424M60001F4A002_c8ee3673 : resolve T_424M60001F4A002 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424M60001F4A002 (by decide +kernel)
/-- 研究開発事業計画の認定等に関する命令 8条3項: 「第一項」 → 研究開発事業計画の認定等に関する命令 -/
theorem fail_424M60001F4A002_83293241 : resolve T_424M60001F4A002 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60001F4A002 (by decide +kernel)
/-- 研究開発事業計画の認定等に関する命令 11条3項: 「第一項」 → 研究開発事業計画の認定等に関する命令 -/
theorem fail_424M60001F4A002_135f8e23 : resolve T_424M60001F4A002 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60001F4A002 (by decide +kernel)
/-- 研究開発事業計画の認定等に関する命令 11条4項: 「第二項」 → 研究開発事業計画の認定等に関する命令 -/
theorem fail_424M60001F4A002_dd37aa24 : resolve T_424M60001F4A002 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60001F4A002 (by decide +kernel)
theorem below_T_424M60001F4A003 : treeBelow 10000 T_424M60001F4A003 = true := by decide +kernel
/-- 統括事業計画の認定等に関する命令 2条4項: 「第一項」 → 統括事業計画の認定等に関する命令 -/
theorem fail_424M60001F4A003_42d67092 : resolve T_424M60001F4A003 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60001F4A003 (by decide +kernel)
/-- 統括事業計画の認定等に関する命令 2条5項: 「第二項」 → 統括事業計画の認定等に関する命令 -/
theorem fail_424M60001F4A003_a6b421fb : resolve T_424M60001F4A003 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60001F4A003 (by decide +kernel)
/-- 統括事業計画の認定等に関する命令 2条5項: 「第三項」 → 統括事業計画の認定等に関する命令 -/
theorem fail_424M60001F4A003_8f8ed873 : resolve T_424M60001F4A003 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_424M60001F4A003 (by decide +kernel)
/-- 統括事業計画の認定等に関する命令 5条1項: 「第三条第一号」 → 統括事業計画の認定等に関する命令 -/
theorem fail_424M60001F4A003_9c9f921c : resolve T_424M60001F4A003 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60001F4A003 (by decide +kernel)
/-- 統括事業計画の認定等に関する命令 7条2項: 「第二号」 → 統括事業計画の認定等に関する命令 -/
theorem fail_424M60001F4A003_8cfdca25 : resolve T_424M60001F4A003 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_424M60001F4A003 (by decide +kernel)
/-- 統括事業計画の認定等に関する命令 7条3項: 「第七項」 → 統括事業計画の認定等に関する命令 -/
theorem fail_424M60001F4A003_6f3f6f65 : resolve T_424M60001F4A003 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_424M60001F4A003 (by decide +kernel)
/-- 統括事業計画の認定等に関する命令 7条3項: 「第一項」 → 統括事業計画の認定等に関する命令 -/
theorem fail_424M60001F4A003_f1120424 : resolve T_424M60001F4A003 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60001F4A003 (by decide +kernel)
/-- 統括事業計画の認定等に関する命令 10条3項: 「第一項」 → 統括事業計画の認定等に関する命令 -/
theorem fail_424M60001F4A003_abfcc2ac : resolve T_424M60001F4A003 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60001F4A003 (by decide +kernel)
/-- 統括事業計画の認定等に関する命令 10条4項: 「第二項」 → 統括事業計画の認定等に関する命令 -/
theorem fail_424M60001F4A003_e4f7fd35 : resolve T_424M60001F4A003 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_424M60001F4A003 (by decide +kernel)
theorem below_T_424M60003FFE001 : treeBelow 10000 T_424M60003FFE001 = true := by decide +kernel
/-- 東日本大震災復興特別会計事務取扱規則 3条1項: 「前条第一項」 → 東日本大震災復興特別会計事務取扱規則 -/
theorem fail_424M60003FFE001_542cec5d : resolve T_424M60003FFE001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60003FFE001 (by decide +kernel)
/-- 東日本大震災復興特別会計事務取扱規則 3条1項: 「第一条」 → 東日本大震災復興特別会計事務取扱規則 -/
theorem fail_424M60003FFE001_d9bebc62 : resolve T_424M60003FFE001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60003FFE001 (by decide +kernel)
/-- 東日本大震災復興特別会計事務取扱規則 8条3項: 「第五項」 → 東日本大震災復興特別会計事務取扱規則 -/
theorem fail_424M60003FFE001_9d2e85a5 : resolve T_424M60003FFE001 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_424M60003FFE001 (by decide +kernel)
theorem below_T_424M60080000001 : treeBelow 10000 T_424M60080000001 = true := by decide +kernel
/-- 原子力規制委員会組織規則 6条1項: 「第一号」 → 原子力規制委員会組織規則 -/
theorem fail_424M60080000001_367b455a : resolve T_424M60080000001 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60080000001 (by decide +kernel)
/-- 原子力規制委員会組織規則 7条1項: 「第十八条第二項第三号」 → 原子力規制委員会組織規則 -/
theorem fail_424M60080000001_15db2eda : resolve T_424M60080000001 ⟨[10018], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_424M60080000001 (by decide +kernel)
/-- 原子力規制委員会組織規則 7条1項: 「第五項第一号」 → 原子力規制委員会組織規則 -/
theorem fail_424M60080000001_30982769 : resolve T_424M60080000001 ⟨[10018], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_424M60080000001 (by decide +kernel)
/-- 原子力規制委員会組織規則 27条1項: 「第二十九条」 → 原子力規制委員会組織規則 -/
theorem fail_424M60080000001_4aba1851 : resolve T_424M60080000001 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_424M60080000001 (by decide +kernel)
/-- 原子力規制委員会組織規則 -条2項: 「第十八条第一項」 → 原子力規制委員会組織規則 -/
theorem fail_424M60080000001_18d1677c : resolve T_424M60080000001 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60080000001 (by decide +kernel)
/-- 原子力規制委員会組織規則 -条3項: 「第十九条第一項」 → 原子力規制委員会組織規則 -/
theorem fail_424M60080000001_af347021 : resolve T_424M60080000001 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60080000001 (by decide +kernel)
theorem below_T_424M60080000003 : treeBelow 10000 T_424M60080000003 = true := by decide +kernel
/-- 原子力規制委員会の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 4条3項: 「第一項」 → 原子力規制委員会の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_424M60080000003_ba1bebc9 : resolve T_424M60080000003 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60080000003 (by decide +kernel)
/-- 原子力規制委員会の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 12条1項: 「前条第一項」 → 原子力規制委員会の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_424M60080000003_2d72ebe1 : resolve T_424M60080000003 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_424M60080000003 (by decide +kernel)
theorem below_T_425AC0000000027 : treeBelow 10000 T_425AC0000000027 = true := by decide +kernel
/-- 健康保険法 3条13項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_211AC0000000070_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 健康保険法施行規則 2条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_215M10000008036_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 健康保険法施行規則 19条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_215M10000008036_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 健康保険法施行規則 51_3条2項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_215M10000008036_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 健康保険法施行規則 61条3項: 「第二十二条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_215M10000008036_767f2980 : resolve T_425AC0000000027 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 健康保険法施行規則 61条3項: 「第十九条第八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_215M10000008036_0d000b41 : resolve T_425AC0000000027 ⟨[10019], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 船員保険法 2条12項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_314AC0000000073_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 船員保険法施行規則 4条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_315M10000100005_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 船員保険法施行規則 6条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_315M10000100005_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 船員保険法施行規則 40_3条2項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_315M10000100005_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 船員保険法施行規則 50条3項: 「第二十二条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_315M10000100005_767f2980 : resolve T_425AC0000000027 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 船員保険法施行規則 50条3項: 「第十九条第八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_315M10000100005_0d000b41 : resolve T_425AC0000000027 ⟨[10019], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 船員保険法施行規則 64条2項: 「第二十二条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_315M10000100005_1431d2d5 : resolve T_425AC0000000027 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 戸籍法 121_3条1項: 「第十九条第八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_322AC0000000224_0d000b41 : resolve T_425AC0000000027 ⟨[10019], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 戸籍法 121_3条1項: 「第九号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_322AC0000000224_3780eadc : resolve T_425AC0000000027 ⟨[10019], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 戸籍法 121_3条1項: 「第九条第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_322AC0000000224_53861eb0 : resolve T_425AC0000000027 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 4条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_322CO0000000268_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 4条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_322CO0000000268_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 戸籍法施行規則 11_2条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_322M40000010094_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 予防接種法 6_2条2項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_323AC0000000068_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 児童福祉法施行規則 6_33_2条1項: 「第二十二条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_323M40000100011_767f2980 : resolve T_425AC0000000027 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 児童福祉法施行規則 6_33_2条1項: 「第十九条第八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_323M40000100011_0d000b41 : resolve T_425AC0000000027 ⟨[10019], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 児童福祉法施行規則 7_9条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_323M40000100011_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 児童福祉法施行規則 7_45条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_323M40000100011_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 児童福祉法施行規則 17_3条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_323M40000100011_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法施行規則 2条2項: 「第二十九条の四第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_323M40000100034_1f3d80f0 : resolve T_425AC0000000027 ⟨[10029,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法施行規則 2条2項: 「第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_323M40000100034_e90bcef6 : resolve T_425AC0000000027 ⟨[10029,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 予防接種法施行規則 4条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_323M40000100036_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 予防接種法施行規則 13_3条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_323M40000100036_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 予防接種法施行規則 13_3条2項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_323M40000100036_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 医療法施行規則 39_2条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_323M40000100050_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 医療法施行規則 39_2条2項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_323M40000100050_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 通訳案内士法施行規則 16条3項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_324M50000800027_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 生活保護法 34条6項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_325AC0000000144_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 地方税法 20_11_2条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_325AC0000000226_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 相続税法施行令 4_10条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_325CO0000000071_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 相続税法施行令 4_10条2項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_325CO0000000071_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 質屋営業法施行規則 16条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_325M50000002025_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 相続税法施行規則 3条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_325M50000040017_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 相続税法施行規則 3条2項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_325M50000040017_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 資産再評価法施行規則 3条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_325M50000040037_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 身体障害者福祉法施行規則 2条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_325M50000100015_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 身体障害者福祉法施行規則 8条1項: 「第十八条の二第六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_325M50000100015_b79097d7 : resolve T_425AC0000000027 ⟨[10018,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 身体障害者福祉法施行規則 8条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_325M50000100015_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 生活保護法施行規則 1条3項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_325M50000100021_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 1_3条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_325M50000100031_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 30条1項: 「第十八条の二第六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_325M50000100031_b79097d7 : resolve T_425AC0000000027 ⟨[10018,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- クリーニング業法施行規則 3条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_325M50000100035_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 建築士法施行規則 17_19条3項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_325M50004000038_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 建築基準法施行規則 3_14条3項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_325M50004000040_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 電波法施行規則 11_2_4条5項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_325M50080000014_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 無線局免許手続規則 25_31条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_325M50080000015_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_15_2条1項: 「第十八条の五」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_326CO0000000319_eebc16f0 : resolve T_425AC0000000027 ⟨[10018,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 税理士法施行規則 8条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_326M50000040055_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 公営住宅法施行規則 7条1項: 「第九条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_326M50004000019_ab2be493 : resolve T_425AC0000000027 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 森林法施行規則 4条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_326M50010000054_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 22条5項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_327AC0000000266_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 航空法施行規則 236_3条2項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_327M50000800056_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 気象業務法施行規則 10条3項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_327M50000800101_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 恩給給与細則 13条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_328M50000002067_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_328M50000080028_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 2_5条2項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_328M50000080028_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2条3項: 「第二十二条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_328M50000080028_767f2980 : resolve T_425AC0000000027 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2条3項: 「第十九条第八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_328M50000080028_0d000b41 : resolve T_425AC0000000027 ⟨[10019], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 厚生年金保険法 100_2条5項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_329AC0000000115_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律施行令 8条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_329CO0000000103_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律施行令 8条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_329CO0000000103_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 地方税法施行規則 2_3条2項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_329M50000002023_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 地方税法施行規則 2_3_3条9項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_329M50000002023_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 地方税法施行規則 2_3_6条6項: 「第十四条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_329M50000002023_df5212fb : resolve T_425AC0000000027 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 厚生年金保険法施行規則 1条2項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_329M50000100037_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 厚生年金保険法施行規則 13条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_329M50000100037_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 厚生年金保険法施行規則 30条1項: 「第二十二条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_329M50000100037_767f2980 : resolve T_425AC0000000027 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_4条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_329M50000100037_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 厚生年金保険法施行規則 111条1項: 「第十九条第八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_329M50000100037_0d000b41 : resolve T_425AC0000000027 ⟨[10019], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 厚生年金保険法施行規則 130条1項: 「第二条第十一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_329M50000100037_56452c74 : resolve T_425AC0000000027 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 14_2条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_330M50002000022_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 14_2条4項: 「第二十二条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_330M50002000022_767f2980 : resolve T_425AC0000000027 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 14_2条4項: 「第十九条第八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_330M50002000022_0d000b41 : resolve T_425AC0000000027 ⟨[10019], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 土地区画整理法施行規則 16条2項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_330M50004000005_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 48_6条2項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_331M50000800044_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 租税特別措置法 4_5条3項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_332AC0000000026_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 租税特別措置法 40条16項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_332AC0000000026_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 租税特別措置法施行令 2条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_332CO0000000043_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 租税特別措置法施行令 2条1項: 「同条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_332CO0000000043_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 租税特別措置法施行令 2_35条10項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_332CO0000000043_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 租税特別措置法施行令 3条18項: 「第三十九条第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_332CO0000000043_584e9c0e : resolve T_425AC0000000027 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 揮発油税法施行令 1_2条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_332CO0000000057_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 揮発油税法施行令 3条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_332CO0000000057_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 租税特別措置法施行規則 2_4条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_332M50000040015_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 租税特別措置法施行規則 3_5条3項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_332M50000040015_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条17項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_332M50000040015_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条17項: 「第三十九条第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_332M50000040015_584e9c0e : resolve T_425AC0000000027 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 租税特別措置法施行規則 18_12条1項: 「第二条第八項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_332M50000040015_378a789d : resolve T_425AC0000000027 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 租税特別措置法施行規則 18_12条1項: 「第十八条の二第六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_332M50000040015_b79097d7 : resolve T_425AC0000000027 ⟨[10018,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 租税特別措置法施行規則 37_4_4条1項: 「同項第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_332M50000040015_ca660a3c : resolve T_425AC0000000027 ⟨[10002], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 15条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_332M50000100013_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 国家公務員共済組合法 55条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_333AC0000000128_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 国民健康保険法 36条3項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_333AC0000000192_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 98条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_333M50000002016_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_333M50000040054_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 94_3条2項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_333M50000040054_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4_2条3項: 「第二十二条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_333M50000040054_767f2980 : resolve T_425AC0000000027 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4_2条3項: 「第十九条第八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_333M50000040054_0d000b41 : resolve T_425AC0000000027 ⟨[10019], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 国民健康保険法施行規則 2条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_333M50000100053_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 国民健康保険法施行規則 7条1項: 「第十八条の二第六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_333M50000100053_b79097d7 : resolve T_425AC0000000027 ⟨[10018,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 国民健康保険法施行規則 7条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_333M50000100053_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 国民健康保険法施行規則 44_3条1項: 「第十九条第八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_333M50000100053_0d000b41 : resolve T_425AC0000000027 ⟨[10019], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 国民年金法 108条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_334AC0000000141_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 供託規則 26条3項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_334M50000010002_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 老齢福祉年金支給規則 2条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_334M50000100017_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 72条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_334M50002000023_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 道路交通法 95_2条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_335AC0000000105_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 道路交通法 95_2条1項: 「第十八条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_335AC0000000105_62d8cee0 : resolve T_425AC0000000027 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 道路交通法施行規則 17条2項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_335M50000002060_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 道路交通法施行規則 21_4条2項: 「第十八条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_335M50000002060_62d8cee0 : resolve T_425AC0000000027 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 道路交通法施行規則 21_16_2条1項: 「第十六条の二第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_335M50000002060_8040d5b7 : resolve T_425AC0000000027 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 道路交通法施行規則 30_16条1項: 「第十八条の五第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_335M50000002060_eab327ac : resolve T_425AC0000000027 ⟨[10018,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 国民年金法施行規則 1_4条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_335M50000100012_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第二十二条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_335M50000100012_767f2980 : resolve T_425AC0000000027 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第十九条第八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_335M50000100012_0d000b41 : resolve T_425AC0000000027 ⟨[10019], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 国民年金法施行規則 134条1項: 「第二条第十一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_335M50000100012_56452c74 : resolve T_425AC0000000027 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 割賦販売法施行規則 76条3項: 「第二条第十五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_336M50000400095_544d5e66 : resolve T_425AC0000000027 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 国税通則法 74_7_2条3項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_337AC0000000066_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 地方公務員等共済組合法 57条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_337AC0000000152_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 酒税法施行令 19条2項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_337CO0000000097_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 酒税法施行令 29条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_337CO0000000097_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 災害対策基本法施行規則 8_3条2項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_337M50000002052_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 災害対策基本法施行規則 8_5条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_337M50000002052_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_10条3項: 「第十九条第八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_337M50000008020_0d000b41 : resolve T_425AC0000000027 ⟨[10019], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_7_2条1項: 「第二条第十五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_337M50000008020_544d5e66 : resolve T_425AC0000000027 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 酒税法施行規則 7_5条3項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_337M50000040026_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 国税通則法施行規則 4条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_337M50000040028_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 国税通則法施行規則 15条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_337M50000040028_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 93条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_337M5000008A001_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 99_3条2項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_337M5000008A001_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_4条3項: 「第二十二条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_337M5000008A001_767f2980 : resolve T_425AC0000000027 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 110_4_4条3項: 「第十九条第八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_337M5000008A001_0d000b41 : resolve T_425AC0000000027 ⟨[10019], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 7条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_337M50004000003_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行規則 6_6条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_339M50000100032_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 5条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_339M50000100038_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 所得税法 10条3項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_340AC0000000033_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 所得税法 224条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_340AC0000000033_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 法人税法 75_4条5項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_340AC0000000034_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 所得税法施行令 41条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_340CO0000000096_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 所得税法施行令 41_2条3項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_340CO0000000096_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 所得税法施行令 50条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_340CO0000000096_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 所得税法施行令 337条4項: 「第三十九条第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_340CO0000000096_584e9c0e : resolve T_425AC0000000027 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 法人税法施行令 14_4条3項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_340CO0000000097_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 所得税法施行規則 1_5条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_340M50000040011_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 所得税法施行規則 1_5条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_340M50000040011_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 所得税法施行規則 7条2項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_340M50000040011_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 所得税法施行規則 7条3項: 「第二条第八項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_340M50000040011_378a789d : resolve T_425AC0000000027 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 所得税法施行規則 7条3項: 「第十八条の二第六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_340M50000040011_b79097d7 : resolve T_425AC0000000027 ⟨[10018,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 所得税法施行規則 77_4条7項: 「第十四条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_340M50000040011_df5212fb : resolve T_425AC0000000027 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 所得税法施行規則 81_6条3項: 「第三十九条第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_340M50000040011_584e9c0e : resolve T_425AC0000000027 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 法人税法施行規則 8_3_3条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_340M50000040012_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条4項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_340M50000040015_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 母子保健法施行規則 3条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_340M50000100055_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 石油ガス税法施行令 2条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_341CO0000000005_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 石油ガス税法施行令 8条5項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_341CO0000000005_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 石油ガス税法施行規則 1条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_341M50000040004_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 石油ガス税法施行規則 1条1項: 「同条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_341M50000040004_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 関税法施行規則 1_10条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_341M50000040055_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 住民基本台帳法 7条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_342AC0000000081_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 住民基本台帳法 12条3項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_342AC0000000081_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 住民基本台帳法 19_3条1項: 「第二十一条の二第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_342AC0000000081_aacbf242 : resolve T_425AC0000000027 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 住民基本台帳法 19_3条1項: 「第二十六条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_342AC0000000081_d7d3c3b9 : resolve T_425AC0000000027 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 住民基本台帳法 19_3条1項: 「第十九条第八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_342AC0000000081_0d000b41 : resolve T_425AC0000000027 ⟨[10019], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 住民基本台帳法 19_3条1項: 「第九号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_342AC0000000081_3780eadc : resolve T_425AC0000000027 ⟨[10019], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 住民基本台帳法 19_3条1項: 「第九条第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_342AC0000000081_53861eb0 : resolve T_425AC0000000027 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 住民基本台帳法 30_9条1項: 「第九条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_342AC0000000081_29ec0189 : resolve T_425AC0000000027 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 住民基本台帳法 30_9_2条1項: 「第二十一条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_342AC0000000081_3feaad3a : resolve T_425AC0000000027 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 住民基本台帳法 30_9_2条1項: 「第二十一条の二第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_342AC0000000081_bf3e6994 : resolve T_425AC0000000027 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 住民基本台帳法 30_10条1項: 「第九条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_342AC0000000081_ab2be493 : resolve T_425AC0000000027 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 住民基本台帳法 30_10条1項: 「第十七条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_342AC0000000081_76c7dd61 : resolve T_425AC0000000027 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 住民基本台帳法 30_15条5項: 「第八条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_342AC0000000081_f1a9713f : resolve T_425AC0000000027 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 住民基本台帳法 30_15条5項: 「第十六条の二」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_342AC0000000081_99675ff4 : resolve T_425AC0000000027 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 住民基本台帳法 30_15条5項: 「第三十八条の二第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_342AC0000000081_296c5f95 : resolve T_425AC0000000027 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 印紙税法施行令 6条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_342CO0000000108_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 印紙税法施行令 6条1項: 「同条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_342CO0000000108_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 住民基本台帳法施行令 12条2項: 「第七条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_342CO0000000292_bd8bfef9 : resolve T_425AC0000000027 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 住民基本台帳法施行令 12条2項: 「第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_342CO0000000292_af46fb68 : resolve T_425AC0000000027 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 30条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_342M50000008027_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 35_2条3項: 「第十九条第八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_342M50000008027_0d000b41 : resolve T_425AC0000000027 ⟨[10019], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 社会保険労務士法施行規則 12条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_343M50002100001_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 社会保険労務士法施行規則 12_2_2条1項: 「第二十二条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_343M50002100001_767f2980 : resolve T_425AC0000000027 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 社会保険労務士法施行規則 12_2_2条1項: 「第十九条第八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_343M50002100001_0d000b41 : resolve T_425AC0000000027 ⟨[10019], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 遺産、相続及び贈与に対する租税に関する二重課税の回避及び脱税の防止のための日本国とアメリカ合衆国との間の条約の実施に伴う相続税法の特例等に関する法律の施行に関する省令 3条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_344M50000040036_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 遺産、相続及び贈与に対する租税に関する二重課税の回避及び脱税の防止のための日本国とアメリカ合衆国との間の条約の実施に伴う相続税法の特例等に関する法律の施行に関する省令 3条1項: 「同条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_344M50000040036_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 1_2条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_344M50000048001_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 1_2条1項: 「同条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_344M50000048001_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_2条4項: 「第三十九条第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_344M50000048001_584e9c0e : resolve T_425AC0000000027 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_4条2項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_344M50000048001_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_14条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_344M50002000024_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 都市計画法施行規則 19_2条3項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_344M50004000049_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 都市再開発法施行規則 1_3条2項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_344M50004000054_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 自動車登録規則 25条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_345M50000800007_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 預金保険法施行規則 21条2項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_346M50000040028_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 預金保険法施行規則 21条2項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_346M50000040028_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 航空機燃料税法施行令 4条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_347CO0000000057_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 航空機燃料税法施行令 4条1項: 「同条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_347CO0000000057_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 72条7項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_347CO0000000151_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 87条5項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_347CO0000000151_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 26_2条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_347M50000040042_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 26_2条1項: 「同条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_347M50000040042_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 4条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_347M50002000008_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 21条2項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_348M50010040001_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 21条2項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_348M50010040001_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 電源開発促進税法施行令 3条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_349CO0000000339_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 4条4項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_349M50002000030_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 政治資金規正法施行規則 38_2条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_350M50000008017_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 障害児福祉手当及び特別障害者手当の支給に関する省令 7条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_350M50000100034_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 雇用保険法施行規則 6条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_350M50002000003_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 雇用保険法施行規則 19条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_350M50002000003_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 新都市基盤整備法施行規則 29条2項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_350M50004000004_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 石油石炭税法施行令 2条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_353CO0000000132_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 石油石炭税法施行令 3条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_353CO0000000132_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 外国為替に関する省令 8条1項: 「第十四条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_355M50000040044_303904b5 : resolve T_425AC0000000027 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_14_2条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_356M50000010054_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_14_5条1項: 「第十八条の五第九項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_356M50000010054_89f158bd : resolve T_425AC0000000027 ⟨[10018,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_14_5条1項: 「第十七条第十一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_356M50000010054_010743fe : resolve T_425AC0000000027 ⟨[10017], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_14_5条1項: 「第四十七条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_356M50000010054_81ae3155 : resolve T_425AC0000000027 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 64条3項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_357AC0000000080_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 貸金業法施行規則 4条2項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_358M50000040040_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- たばこ税法施行令 2条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_360CO0000000005_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- たばこ税法施行令 4条6項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_360CO0000000005_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 住民基本台帳の一部の写しの閲覧並びに住民票の写し等及び除票の写し等の交付に関する省令 2条3項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_360M50000008028_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 2条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_360M50000018001_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 電気通信事業法施行規則 39条3項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_360M50001000025_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_2条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_362CO0000000335_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_2条2項: 「第三十九条第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_362CO0000000335_584e9c0e : resolve T_425AC0000000027 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 消費税法 46_2条5項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_363AC0000000108_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 消費税法施行規則 6_2条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_363M50000040053_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 消費税法施行規則 6_2条1項: 「同項第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_363M50000040053_ca660a3c : resolve T_425AC0000000027 ⟨[10002], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 消費税法施行規則 7条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_363M50000040053_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 消費税法施行規則 11条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_363M50000040053_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 25条2項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_402M50000800022_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 16_2条1項: 「第十八条の五」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_403AC0000000071_eebc16f0 : resolve T_425AC0000000027 ⟨[10018,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 地価税法施行規則 6条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_403M50000040031_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 地価税法施行規則 6条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_403M50000040031_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 14条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_406M50000100063_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 6条3項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_407M50004000028_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 古物営業法施行規則 15条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_407M50400000010_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 2条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_409AC0000000110_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 2条1項: 「同条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_409AC0000000110_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 臓器の移植に関する法律 17_2条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_409AC1000000104_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 航空法関係手数料令 8条2項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_409CO0000000284_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 3条1項: 「第三十九条第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_409CO0000000363_584e9c0e : resolve T_425AC0000000027 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 3条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_409CO0000000363_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 3条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_409CO0000000363_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 5条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_409CO0000000363_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 14_2条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_409M50000040021_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 24条1項: 「第二十二条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_409M50000040021_767f2980 : resolve T_425AC0000000027 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 24条1項: 「第十九条第八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_409M50000040021_0d000b41 : resolve T_425AC0000000027 ⟨[10019], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 3条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_409M50000040096_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 3条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_409M50000040096_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_409M50000040096_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条3項: 「第三十九条第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_409M50000040096_584e9c0e : resolve T_425AC0000000027 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条9項: 「第二条第八項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_409M50000040096_378a789d : resolve T_425AC0000000027 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条9項: 「第十八条の二第六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_409M50000040096_b79097d7 : resolve T_425AC0000000027 ⟨[10018,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 54条2項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_409M50004000015_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 3_2条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_410CO0000000178_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 3_2条2項: 「第十八条の五」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_410CO0000000178_eebc16f0 : resolve T_425AC0000000027 ⟨[10018,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 3_3条2項: 「第十八条の五第九項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_410CO0000000178_89f158bd : resolve T_425AC0000000027 ⟨[10018,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 3_3条2項: 「第十七条第十項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_410CO0000000178_63fe197f : resolve T_425AC0000000027 ⟨[10017], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 法人土地・建物基本調査規則 6条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_410M50000002032_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 2条9項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_410M50000040043_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 20条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_410M50000100099_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 29条3項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_410M50000100099_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_44条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_410M50000100099_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 総務省設置法 4条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_411AC0000000091_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 総務省設置法 4条1項: 「同条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_411AC0000000091_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 総務省設置法 4条1項: 「同条第八項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_411AC0000000091_378a789d : resolve T_425AC0000000027 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 財務省設置法 4条1項: 「第三十九条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_411AC0000000095_907666e8 : resolve T_425AC0000000027 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 住民基本台帳法施行規則 6条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_411M50000008035_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 住民基本台帳法施行規則 11条4項: 「第七条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_411M50000008035_af46fb68 : resolve T_425AC0000000027 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 住民基本台帳法施行規則 21_2条1項: 「第八条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_411M50000008035_f1a9713f : resolve T_425AC0000000027 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 住民基本台帳法施行規則 21_2条1項: 「第十六条の二」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_411M50000008035_99675ff4 : resolve T_425AC0000000027 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 介護保険法施行規則 23条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_411M50000100036_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 介護保険法施行規則 27条1項: 「第十八条の二第六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_411M50000100036_b79097d7 : resolve T_425AC0000000027 ⟨[10018,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 介護保険法施行規則 27条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_411M50000100036_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 介護保険法施行規則 140_72_9条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_411M50000100036_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 総務省組織令 7条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_412CO0000000246_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 総務省組織令 7条1項: 「同条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_412CO0000000246_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 総務省組織令 7条1項: 「同条第八項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_412CO0000000246_378a789d : resolve T_425AC0000000027 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 法務省組織令 76条1項: 「第十八条の五第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_412CO0000000248_eab327ac : resolve T_425AC0000000027 ⟨[10018,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 財務省組織令 89条1項: 「第三十九条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_412CO0000000250_907666e8 : resolve T_425AC0000000027 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 駐車場法施行規則 7条3項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_412M50004800012_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「第十七条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_413AC0000000120_76c7dd61 : resolve T_425AC0000000027 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_413AC0000000120_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「第十六条の二第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_413AC0000000120_e963270a : resolve T_425AC0000000027 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「同条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_413AC0000000120_46f62fe9 : resolve T_425AC0000000027 ⟨[10016,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「同条第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_413AC0000000120_f47257e6 : resolve T_425AC0000000027 ⟨[10016,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「第十七条第八項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_413AC0000000120_de852ca1 : resolve T_425AC0000000027 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「同条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_413AC0000000120_0772a0fd : resolve T_425AC0000000027 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「同条第九項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_413AC0000000120_a07e7782 : resolve T_425AC0000000027 ⟨[10017], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「同条第十一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_413AC0000000120_010743fe : resolve T_425AC0000000027 ⟨[10017], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 地方公共団体の特定の事務の郵便局における取扱いに関する法律 2条1項: 「同項第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_413AC0000000120_9b52e920 : resolve T_425AC0000000027 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 総務省組織規則 22条4項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_413M60000008001_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 総務省組織規則 22条4項: 「同条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_413M60000008001_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 総務省組織規則 22条4項: 「同条第八項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_413M60000008001_378a789d : resolve T_425AC0000000027 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 法務省組織規則 27条4項: 「第十八条の五第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_413M60000010001_eab327ac : resolve T_425AC0000000027 ⟨[10018,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 財務省組織規則 387条1項: 「第三十九条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_413M60000040001_907666e8 : resolve T_425AC0000000027 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 額面株式の株券の無効手続に伴い作成する株券に係る印紙税の非課税に関する省令 -条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_413M60000040056_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 5条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_413M60000418002_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 5条1項: 「第二条第八項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_413M60000418002_378a789d : resolve T_425AC0000000027 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律施行規則 42条2項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_413M60000800110_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律 6条4項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_414AC0000000151_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 3条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_414AC0000000153_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 3_3条1項: 「第十八条の五第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_414AC0000000153_eab327ac : resolve T_425AC0000000027 ⟨[10018,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 62条1項: 「第二条第九項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_414M60000012005_1bdb87f2 : resolve T_425AC0000000027 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律に基づく国民年金の特例に関する省令 1条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_414M60000100170_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 30条2項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_414M60000800116_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 個人情報の保護に関する法律 131条1項: 「第十二条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_415AC0000000057_f36623fe : resolve T_425AC0000000027 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 個人情報の保護に関する法律 132条1項: 「第二条第九項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_415AC0000000057_1bdb87f2 : resolve T_425AC0000000027 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 個人情報の保護に関する法律 132条1項: 「第二十七条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_415AC0000000057_860da5eb : resolve T_425AC0000000027 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 構造改革特別区域法施行令 5条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_415CO0000000078_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 1条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_415CO0000000507_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 22条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_415CO0000000507_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 5条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_415M60000008120_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 4条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_415M60000040071_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_415M60000040071_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「第十八条の二第六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_415M60000100040_b79097d7 : resolve T_425AC0000000027 ⟨[10018,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 公正取引委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条3項: 「第十八条の二第六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_415M60200000001_b79097d7 : resolve T_425AC0000000027 ⟨[10018,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律に基づく租税条約に基づく認定に関する省令 2条2項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_416M60000040025_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 24条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_416M60000080023_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 武力攻撃事態等における安否情報の収集及び報告の方法並びに安否情報の照会及び回答の手続その他の必要な事項を定める省令 3条2項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_417M60000008044_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 3条1項: 「第二条第八項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_417M60000008167_378a789d : resolve T_425AC0000000027 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 3条1項: 「第十八条の三第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_417M60000008167_cf82ff91 : resolve T_425AC0000000027 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 3条1項: 「第十八条の四第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_417M60000008167_97ef9ee9 : resolve T_425AC0000000027 ⟨[10018,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 3条1項: 「同条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_417M60000008167_55b9ad85 : resolve T_425AC0000000027 ⟨[10018,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 3条1項: 「第三十九条第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_417M60000008167_584e9c0e : resolve T_425AC0000000027 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 5条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_417M60000008167_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 不動産登記規則 72条2項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_417M60000010018_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 1条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_417M60000100049_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 木材統計調査規則 7条1項: 「第二条第十五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_417M60000200124_544d5e66 : resolve T_425AC0000000027 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律施行規則 9条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_418M60000010077_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 7条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_418M60000100019_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 23条1項: 「第十八条の二第六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_418M60000100019_b79097d7 : resolve T_425AC0000000027 ⟨[10018,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_3_6条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_418M60000100019_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_2条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_418M60000100039_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 6条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_418M60000100039_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 4条2項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_418M60001FFA002_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 消費者契約法施行規則 7条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_419M60000002017_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行規則 1条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_419M60000100094_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_5条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_419M60000100129_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_5条2項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_419M60000100129_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 10条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_419M60000100129_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 17条1項: 「第十八条の二第六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_419M60000100129_b79097d7 : resolve T_425AC0000000027 ⟨[10018,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 121条1項: 「第十九条第八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_419M60000100129_0d000b41 : resolve T_425AC0000000027 ⟨[10019], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 海洋構築物等に係る安全水域の設定等に関する法律施行規則 1条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_419M60000800072_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 遺失物法施行規則 11条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_419M60400000006_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 統計法施行規則 8条2項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_420M60000008145_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 統計法施行規則 8条3項: 「第二条第八項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_420M60000008145_378a789d : resolve T_425AC0000000027 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 統計法施行規則 8条3項: 「第十八条の三第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_420M60000008145_cf82ff91 : resolve T_425AC0000000027 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 統計法施行規則 8条3項: 「第十八条の四第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_420M60000008145_97ef9ee9 : resolve T_425AC0000000027 ⟨[10018,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 統計法施行規則 8条3項: 「同条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_420M60000008145_55b9ad85 : resolve T_425AC0000000027 ⟨[10018,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 1条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_420M60000040008_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 1条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_420M60000100002_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 18条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_420M60000742001_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 6条1項: 「第十四条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_420M60000F5A001_303904b5 : resolve T_425AC0000000027 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 20条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_422CO0000000250_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律施行規則 3条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_422M60000040022_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 3条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_422M60000080013_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 9条1項: 「第二十二条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_422M60000100067_767f2980 : resolve T_425AC0000000027 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 9条1項: 「第十九条第八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_422M60000100067_0d000b41 : resolve T_425AC0000000027 ⟨[10019], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 25条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_422M60000100067_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 脱炭素社会の実現に資する等のための建築物等における木材の利用の促進に関する法律施行規則 2条2項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_422M60000200051_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 8条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_423CO0000000420_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 8条2項: 「第十八条の五」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_423CO0000000420_eebc16f0 : resolve T_425AC0000000027 ⟨[10018,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 9条2項: 「第十八条の五第九項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_423CO0000000420_89f158bd : resolve T_425AC0000000027 ⟨[10018,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 9条2項: 「第十七条第十項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_423CO0000000420_63fe197f : resolve T_425AC0000000027 ⟨[10017], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 15条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_423M60000010044_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 15条1項: 「第十八条の五第九項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_423M60000010044_89f158bd : resolve T_425AC0000000027 ⟨[10018,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 15条1項: 「第十七条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_423M60000010044_76c7dd61 : resolve T_425AC0000000027 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 18条1項: 「第十七条第十一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_423M60000010044_010743fe : resolve T_425AC0000000027 ⟨[10017], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 18条1項: 「第四十七条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_423M60000010044_81ae3155 : resolve T_425AC0000000027 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_423M60000040020_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6_7条3項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_423M60000040020_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 復興特別所得税に関する省令 3条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_424M60000040006_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 3条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_424M60000800086_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 2条5項: 「第七条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_bd8bfef9 : resolve T_425AC0000000027 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 2条5項: 「第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_af46fb68 : resolve T_425AC0000000027 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 2条7項: 「第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_0add1f9a : resolve T_425AC0000000027 ⟨[10002], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 2条7項: 「第十六条の二第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_8040d5b7 : resolve T_425AC0000000027 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 2条7項: 「第十八条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_62d8cee0 : resolve T_425AC0000000027 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 2条7項: 「第十八条の五第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_061edcf1 : resolve T_425AC0000000027 ⟨[10018,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 2条7項: 「第十七条第六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_66c28fbd : resolve T_425AC0000000027 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 2条8項: 「前項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_b0f2054b : resolve T_425AC0000000027 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 2条8項: 「第六号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_65bdde49 : resolve T_425AC0000000027 ⟨[10002], some 7, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 2条8項: 「第十八条の二第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_f61d809f : resolve T_425AC0000000027 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 2条8項: 「同条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_9883187f : resolve T_425AC0000000027 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 2条8項: 「第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_b1a5aca3 : resolve T_425AC0000000027 ⟨[10018,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 2条9項: 「第八条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_fbce6c3c : resolve T_425AC0000000027 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 2条9項: 「第四十八条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_bdfa9e73 : resolve T_425AC0000000027 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 2条11項: 「第九条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_29ec0189 : resolve T_425AC0000000027 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 2条11項: 「第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_53861eb0 : resolve T_425AC0000000027 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 2条12項: 「第九条第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_e8271247 : resolve T_425AC0000000027 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 2条15項: 「第十九条第八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_0d000b41 : resolve T_425AC0000000027 ⟨[10019], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 2条15項: 「同条第九号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_3780eadc : resolve T_425AC0000000027 ⟨[10019], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 2条15項: 「第二十一条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_5bbda050 : resolve T_425AC0000000027 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 2条16項: 「第三十九条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_47285ce6 : resolve T_425AC0000000027 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 2条16項: 「第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_ea372de6 : resolve T_425AC0000000027 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 3条3項: 「第一項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_a0239ef4 : resolve T_425AC0000000027 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 3条4項: 「第一項第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_e3f86640 : resolve T_425AC0000000027 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 3条4項: 「第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_8ab80260 : resolve T_425AC0000000027 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 7条1項: 「次条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_f1a9713f : resolve T_425AC0000000027 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 9条3項: 「第四十五条の二第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_e4d05a0f : resolve T_425AC0000000027 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 9条3項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 9条3項: 「同条第九項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_1bdb87f2 : resolve T_425AC0000000027 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 9条4項: 「第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_ab2be493 : resolve T_425AC0000000027 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 9条6項: 「第十九条第十三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_e56a7892 : resolve T_425AC0000000027 ⟨[10019], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 9条6項: 「第十七号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_9e9bcf88 : resolve T_425AC0000000027 ⟨[10019], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 10条2項: 「第二条第十三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_73774848 : resolve T_425AC0000000027 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 10条2項: 「第十四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_159c962b : resolve T_425AC0000000027 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 13条1項: 「次条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_df5212fb : resolve T_425AC0000000027 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 13条1項: 「第十九条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_e385f191 : resolve T_425AC0000000027 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 14条1項: 「第十六条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_4781316b : resolve T_425AC0000000027 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 14条2項: 「第十九条第五号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_74a3274c : resolve T_425AC0000000027 ⟨[10019], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 15条1項: 「第十九条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_594568ce : resolve T_425AC0000000027 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 15条1項: 「第二十条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_baad2519 : resolve T_425AC0000000027 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 16条1項: 「第十四条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_303904b5 : resolve T_425AC0000000027 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 16条1項: 「第十八条の二第六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_b79097d7 : resolve T_425AC0000000027 ⟨[10018,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 16条1項: 「同条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_51c9b675 : resolve T_425AC0000000027 ⟨[10018,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 16_2条1項: 「第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_f47257e6 : resolve T_425AC0000000027 ⟨[10016,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 16_2条2項: 「第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_e963270a : resolve T_425AC0000000027 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 16_2条3項: 「次条第一項第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_9b52e920 : resolve T_425AC0000000027 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 16_2条6項: 「第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_3ad838fd : resolve T_425AC0000000027 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 16_2条8項: 「第十八条の六第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_4f6980cc : resolve T_425AC0000000027 ⟨[10018,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 16_2条8項: 「第三項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_5221312b : resolve T_425AC0000000027 ⟨[10018,6], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 17条1項: 「第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_46f62fe9 : resolve T_425AC0000000027 ⟨[10016,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 17条1項: 「第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_74949446 : resolve T_425AC0000000027 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 17条3項: 「第一項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_bd1fc7ef : resolve T_425AC0000000027 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 17条3項: 「第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_76c7dd61 : resolve T_425AC0000000027 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 17条5項: 「第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_ea00949b : resolve T_425AC0000000027 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 17条8項: 「第十一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_010743fe : resolve T_425AC0000000027 ⟨[10017], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 17条12項: 「第八項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_de852ca1 : resolve T_425AC0000000027 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 17条12項: 「第九項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_a07e7782 : resolve T_425AC0000000027 ⟨[10017], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 18条1項: 「第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_ce246822 : resolve T_425AC0000000027 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 18条1項: 「第三十八条の八」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_848f1c8a : resolve T_425AC0000000027 ⟨[10038,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 18条1項: 「第三十八条の十一」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_1c49b17e : resolve T_425AC0000000027 ⟨[10038,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 18条1項: 「第三十八条の十三」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_d7305e18 : resolve T_425AC0000000027 ⟨[10038,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 18_2条1項: 「第三十八条の八第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_c3601456 : resolve T_425AC0000000027 ⟨[10038,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 18_2条1項: 「第十一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_788be89e : resolve T_425AC0000000027 ⟨[10018,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 18_2条1項: 「次条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_cf82ff91 : resolve T_425AC0000000027 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 18_2条2項: 「第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_9568f976 : resolve T_425AC0000000027 ⟨[10018,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 18_2条6項: 「第十八条の四」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_20d6c40b : resolve T_425AC0000000027 ⟨[10018,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 18_2条7項: 「第十八条の四第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_97ef9ee9 : resolve T_425AC0000000027 ⟨[10018,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 18_2条7項: 「同条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_55b9ad85 : resolve T_425AC0000000027 ⟨[10018,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 18_2条9項: 「第十七条第十項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_63fe197f : resolve T_425AC0000000027 ⟨[10017], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 18_2条9項: 「第十八条の五第八項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_0d66dd66 : resolve T_425AC0000000027 ⟨[10018,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 18_2条9項: 「第十項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_3c16f928 : resolve T_425AC0000000027 ⟨[10018,5], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 18_2条11項: 「第九項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_9b8843fc : resolve T_425AC0000000027 ⟨[10018,2], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 18_2条11項: 「同項第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_61d67266 : resolve T_425AC0000000027 ⟨[10018,2], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 18_2条12項: 「第九項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_d7b836f2 : resolve T_425AC0000000027 ⟨[10018,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 18_3条1項: 「前条第十項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_d0b3edf5 : resolve T_425AC0000000027 ⟨[10018,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 18_5条3項: 「次条第三項第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_0b2239db : resolve T_425AC0000000027 ⟨[10018,6], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 18_5条9項: 「第十三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_71eb57cd : resolve T_425AC0000000027 ⟨[10017], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 18_6条1項: 「第十七条第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_831721c0 : resolve T_425AC0000000027 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 18_6条1項: 「第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_bd31cd32 : resolve T_425AC0000000027 ⟨[10018,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 18_6条3項: 「第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_72235fb7 : resolve T_425AC0000000027 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 18_6条3項: 「同条第六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_88799328 : resolve T_425AC0000000027 ⟨[10018,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 18_6条3項: 「同条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_dc795178 : resolve T_425AC0000000027 ⟨[10018,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 19条1項: 「第十二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_78c82ca1 : resolve T_425AC0000000027 ⟨[10019], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 19条1項: 「第二十六条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_d7d3c3b9 : resolve T_425AC0000000027 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 19条1項: 「第三十五条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_758e6c78 : resolve T_425AC0000000027 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 19条1項: 「第三十八条の七第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_5c55afcc : resolve T_425AC0000000027 ⟨[10038,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 19条1項: 「第三十六条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_5d263528 : resolve T_425AC0000000027 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 21条2項: 「第二十八条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_1eff9e0d : resolve T_425AC0000000027 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 21条2項: 「第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_f8c1ea08 : resolve T_425AC0000000027 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 21条2項: 「第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_c0fc24ed : resolve T_425AC0000000027 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 21_2条3項: 「第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_bf3e6994 : resolve T_425AC0000000027 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 21_2条5項: 「第六号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_02c7b0af : resolve T_425AC0000000027 ⟨[10019], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 21_2条5項: 「第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_75cd705d : resolve T_425AC0000000027 ⟨[10021,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 21_2条7項: 「第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_56b5b28d : resolve T_425AC0000000027 ⟨[10021,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 21_2条7項: 「第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_1f79624f : resolve T_425AC0000000027 ⟨[10021,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 21_2条8項: 「第三十三条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_47521b77 : resolve T_425AC0000000027 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 22条1項: 「第二十一条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_3feaad3a : resolve T_425AC0000000027 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 23条2項: 「第三十一条第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_2e7e0327 : resolve T_425AC0000000027 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 23条3項: 「第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_76b80221 : resolve T_425AC0000000027 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 26条1項: 「第二十一条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_f06a1c6f : resolve T_425AC0000000027 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 26条1項: 「第二十二条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_767f2980 : resolve T_425AC0000000027 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 26条1項: 「同条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_b4ece013 : resolve T_425AC0000000027 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 26条1項: 「第二十四条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_c0ad86d4 : resolve T_425AC0000000027 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 28条4項: 「第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_225f5de0 : resolve T_425AC0000000027 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 29_2条1項: 「第三十二条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_a67b8fcc : resolve T_425AC0000000027 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 30条1項: 「次条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_e5b75388 : resolve T_425AC0000000027 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 30条1項: 「第二十三条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_dc6436eb : resolve T_425AC0000000027 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 30条2項: 「第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_6df2a2d0 : resolve T_425AC0000000027 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 31条2項: 「第二十三条第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_376e3d46 : resolve T_425AC0000000027 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 36条1項: 「第十九条第十五号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_1d92332f : resolve T_425AC0000000027 ⟨[10019], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 38_3条1項: 「次条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_e3748879 : resolve T_425AC0000000027 ⟨[10038,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 38_7条2項: 「第三十五条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_b05eac6d : resolve T_425AC0000000027 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 38_7条2項: 「第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_04f71d47 : resolve T_425AC0000000027 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 38_8条1項: 「第十六条の二」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_99675ff4 : resolve T_425AC0000000027 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 38_8条1項: 「第八項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_0db6973e : resolve T_425AC0000000027 ⟨[10018,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 38_8条1項: 「第十三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_3d59c0b1 : resolve T_425AC0000000027 ⟨[10018,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 38_8条1項: 「第三十八条の十二」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_72c3de06 : resolve T_425AC0000000027 ⟨[10038,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 38_8条2項: 「第三十八条の十一第一項第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_0e618a1e : resolve T_425AC0000000027 ⟨[10038,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 38_8条2項: 「第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_00c0fb84 : resolve T_425AC0000000027 ⟨[10038,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 38_9条3項: 「第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_d6c491d2 : resolve T_425AC0000000027 ⟨[10038,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 38_9条3項: 「前条第二項第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_78c7492b : resolve T_425AC0000000027 ⟨[10038,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 38_9条3項: 「第四号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_ef40758f : resolve T_425AC0000000027 ⟨[10038,8], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 38_10条1項: 「次条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_473e3a8d : resolve T_425AC0000000027 ⟨[10038,11], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 38_11条2項: 「同項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_c59407fb : resolve T_425AC0000000027 ⟨[10038,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 38_11条3項: 「第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_e4846bf0 : resolve T_425AC0000000027 ⟨[10038,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 40条1項: 「第四十二条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_1cd038bb : resolve T_425AC0000000027 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 41条2項: 「同条第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_584e9c0e : resolve T_425AC0000000027 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 44条1項: 「第八条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_77ac9bc7 : resolve T_425AC0000000027 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 44条1項: 「第十六条の二第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_6cdd7b8b : resolve T_425AC0000000027 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 44条1項: 「第六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_01430f2f : resolve T_425AC0000000027 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 44条1項: 「第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_0772a0fd : resolve T_425AC0000000027 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 44条1項: 「第十八条の五第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_a8152188 : resolve T_425AC0000000027 ⟨[10018,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 44条1項: 「第二十一条の二第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_aacbf242 : resolve T_425AC0000000027 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 45_2条7項: 「第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_373f21df : resolve T_425AC0000000027 ⟨[10045,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 45_2条7項: 「第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_83984755 : resolve T_425AC0000000027 ⟨[10045,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 50条1項: 「第二十五条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_65e420ea : resolve T_425AC0000000027 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 52_2条1項: 「第三十八条の三の二」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_6a30d3a6 : resolve T_425AC0000000027 ⟨[10038,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 52_3条1項: 「第四十五条の二第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_d7320117 : resolve T_425AC0000000027 ⟨[10045,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 53条1項: 「第三十四条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_e01935a7 : resolve T_425AC0000000027 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 53条1項: 「第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_a8fb4142 : resolve T_425AC0000000027 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 53_2条1項: 「第二十一条の二第八項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_0bb93f61 : resolve T_425AC0000000027 ⟨[10021,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 53_2条1項: 「第四十五条の二第九項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_4aa0ce9a : resolve T_425AC0000000027 ⟨[10045,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 55_3条1項: 「第三十八条の四」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_971f69f0 : resolve T_425AC0000000027 ⟨[10038,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 56条1項: 「第五十二条の三」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_b9db58e8 : resolve T_425AC0000000027 ⟨[10052,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 56条1項: 「第五十五条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_0b0a42af : resolve T_425AC0000000027 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 57条1項: 「第四十九条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_f85f6303 : resolve T_425AC0000000027 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 57条1項: 「第五十三条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_ee772f38 : resolve T_425AC0000000027 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 57条1項: 「第五十一条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_ab90f8d8 : resolve T_425AC0000000027 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 57条1項: 「第五十三条の二」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_21aa0de5 : resolve T_425AC0000000027 ⟨[10053,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 57条1項: 「第五十五条の二」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_abddae01 : resolve T_425AC0000000027 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 1条1項: 「第五十四条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_dcd43ba4 : resolve T_425AC0000000027 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 1条1項: 「第二十七条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_bf3e538c : resolve T_425AC0000000027 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 1条1項: 「第二十九条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_3ddb33f6 : resolve T_425AC0000000027 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 1条1項: 「第三十一条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_63d1eb6f : resolve T_425AC0000000027 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 1条1項: 「第九条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_11cbada4 : resolve T_425AC0000000027 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 1条1項: 「第十一条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_99e87652 : resolve T_425AC0000000027 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 1条1項: 「第十三条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_25448ad9 : resolve T_425AC0000000027 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 1条1項: 「第十四条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_562429b4 : resolve T_425AC0000000027 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 1条1項: 「第三十条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_579d325d : resolve T_425AC0000000027 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 1条1項: 「第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_9b9bdd8d : resolve T_425AC0000000027 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 1条1項: 「第十九条第七号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_4e7e79ac : resolve T_425AC0000000027 ⟨[10019], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 3条4項: 「第七条第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_7ef161df : resolve T_425AC0000000027 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 4条1項: 「第四十条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_df617886 : resolve T_425AC0000000027 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 4条1項: 「第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_4497f114 : resolve T_425AC0000000027 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 地方公共団体情報システム機構法 27条2項: 「第三十八条の三第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000029_18f4e709 : resolve T_425AC0000000027 ⟨[10038,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく国民年金の保険料の納付手続の特例に関する省令 1条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425M60000100108_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 地方法人税法 19_3条5項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426AC0000000011_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 1条1項: 「第二条第七項第七号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_827feab0 : resolve T_425AC0000000027 ⟨[10002], some 7, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 2条1項: 「第七条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_bd8bfef9 : resolve T_425AC0000000027 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 2条1項: 「第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_af46fb68 : resolve T_425AC0000000027 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 2条1項: 「第八条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_f1a9713f : resolve T_425AC0000000027 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 3条2項: 「第十六条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_4781316b : resolve T_425AC0000000027 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 3条4項: 「第八条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_77ac9bc7 : resolve T_425AC0000000027 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 6条1項: 「同条第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_8da811ca : resolve T_425AC0000000027 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 8条1項: 「第九条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_29ec0189 : resolve T_425AC0000000027 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 9条1項: 「第九条第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_53861eb0 : resolve T_425AC0000000027 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 10条1項: 「第九条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_b6deab56 : resolve T_425AC0000000027 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 11条1項: 「第十四条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_df5212fb : resolve T_425AC0000000027 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 12条1項: 「第十六条第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_6025eb80 : resolve T_425AC0000000027 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 13条1項: 「第十六条の二第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_8040d5b7 : resolve T_425AC0000000027 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 13条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 13条2項: 「第十六条の二第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_6cdd7b8b : resolve T_425AC0000000027 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 13条3項: 「第十六条の二第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_3ad838fd : resolve T_425AC0000000027 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 13条3項: 「第十七条第九項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_a07e7782 : resolve T_425AC0000000027 ⟨[10017], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 13条5項: 「第十六条の二第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_46f62fe9 : resolve T_425AC0000000027 ⟨[10016,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 13条5項: 「同条第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_f47257e6 : resolve T_425AC0000000027 ⟨[10016,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 13条6項: 「第十七条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_76c7dd61 : resolve T_425AC0000000027 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 13条6項: 「第十六条の二第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_e963270a : resolve T_425AC0000000027 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 13条8項: 「第十七条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_ea00949b : resolve T_425AC0000000027 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 13条8項: 「同条第一項第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_9b52e920 : resolve T_425AC0000000027 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 13条9項: 「第十七条第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_831721c0 : resolve T_425AC0000000027 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 13条12項: 「第十七条第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_72235fb7 : resolve T_425AC0000000027 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 13_2条1項: 「第十七条第一項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_bd1fc7ef : resolve T_425AC0000000027 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 14条1項: 「第十七条第十項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_63fe197f : resolve T_425AC0000000027 ⟨[10017], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 14条1項: 「第十七条第六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_66c28fbd : resolve T_425AC0000000027 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 14条1項: 「第十七条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_0772a0fd : resolve T_425AC0000000027 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 14条1項: 「第十七条第十二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_e56f7228 : resolve T_425AC0000000027 ⟨[10017], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 14条1項: 「同条第八項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_de852ca1 : resolve T_425AC0000000027 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 15条1項: 「第十七条第十一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_010743fe : resolve T_425AC0000000027 ⟨[10017], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 18条1項: 「第十八条第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_b6186ed9 : resolve T_425AC0000000027 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 18条2項: 「第十八条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_b4419d37 : resolve T_425AC0000000027 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 18_2条1項: 「第十八条の五第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_a8152188 : resolve T_425AC0000000027 ⟨[10018,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 18_2条2項: 「第十八条の五第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_dc795178 : resolve T_425AC0000000027 ⟨[10018,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 18_2条2項: 「同条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_eab327ac : resolve T_425AC0000000027 ⟨[10018,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 18_3条1項: 「第十八条の五第八項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_0d66dd66 : resolve T_425AC0000000027 ⟨[10018,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 18_4条1項: 「第十九条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_e385f191 : resolve T_425AC0000000027 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 19条1項: 「第十九条第七号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_4e7e79ac : resolve T_425AC0000000027 ⟨[10019], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 20条1項: 「第十九条第八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_0d000b41 : resolve T_425AC0000000027 ⟨[10019], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 20条2項: 「第十九条第九号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_3780eadc : resolve T_425AC0000000027 ⟨[10019], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 21条1項: 「第十九条第十号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_e4a5efb8 : resolve T_425AC0000000027 ⟨[10019], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 23条1項: 「第十九条第十二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_90273da8 : resolve T_425AC0000000027 ⟨[10019], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 25条1項: 「第十九条第十五号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_1d92332f : resolve T_425AC0000000027 ⟨[10019], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 26条1項: 「第二十一条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_3feaad3a : resolve T_425AC0000000027 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 27条1項: 「第二十一条の二第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_aacbf242 : resolve T_425AC0000000027 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 27_4条1項: 「第二十一条の二第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_1f79624f : resolve T_425AC0000000027 ⟨[10021,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 27_4条1項: 「同条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_0f3a6491 : resolve T_425AC0000000027 ⟨[10021,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 28条1項: 「第二十一条の二第八項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_0bb93f61 : resolve T_425AC0000000027 ⟨[10021,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 28条1項: 「第三十六条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_5d263528 : resolve T_425AC0000000027 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 29条1項: 「第二十二条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_767f2980 : resolve T_425AC0000000027 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 30条1項: 「第二十三条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_76b80221 : resolve T_425AC0000000027 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 32条1項: 「第二十九条の二」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_ff508766 : resolve T_425AC0000000027 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 36条1項: 「第三十九条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_47285ce6 : resolve T_425AC0000000027 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 37条1項: 「第四十一条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_0b713325 : resolve T_425AC0000000027 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 39条1項: 「第三十九条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_ea372de6 : resolve T_425AC0000000027 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 40条1項: 「第三十九条第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_89e98a53 : resolve T_425AC0000000027 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 41条1項: 「第三十九条第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_584e9c0e : resolve T_425AC0000000027 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 43条1項: 「第四十三条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_e8eb75f1 : resolve T_425AC0000000027 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 43条1項: 「第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_7ef161df : resolve T_425AC0000000027 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 43条1項: 「第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_75cd705d : resolve T_425AC0000000027 ⟨[10021,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 45条1項: 「第四十五条の二第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_83984755 : resolve T_425AC0000000027 ⟨[10045,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 45条1項: 「同条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_d029b6d5 : resolve T_425AC0000000027 ⟨[10045,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 46条1項: 「第四十五条の二第九項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_4aa0ce9a : resolve T_425AC0000000027 ⟨[10045,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1_4_2条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000002044_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 2条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 7条1項: 「第七条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_bd8bfef9 : resolve T_425AC0000000027 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 7条1項: 「第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_af46fb68 : resolve T_425AC0000000027 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 16条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 17_2条7項: 「第十七条第八項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_de852ca1 : resolve T_425AC0000000027 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 22条1項: 「第十六条の二第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_6cdd7b8b : resolve T_425AC0000000027 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 22_2条4項: 「第十六条の二第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_3ad838fd : resolve T_425AC0000000027 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 23条1項: 「第十六条の二第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_8040d5b7 : resolve T_425AC0000000027 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 23_2条1項: 「第十六条の二第八項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_321ead57 : resolve T_425AC0000000027 ⟨[10016,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 30条1項: 「第十七条第九項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_a07e7782 : resolve T_425AC0000000027 ⟨[10017], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39条1項: 「第二条第八項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_378a789d : resolve T_425AC0000000027 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39条1項: 「第十八条の二第六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_b79097d7 : resolve T_425AC0000000027 ⟨[10018,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39条1項: 「第十八条の二第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_9883187f : resolve T_425AC0000000027 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39_4条1項: 「第十八条の二第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_f61d809f : resolve T_425AC0000000027 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39_5条1項: 「第十八条の二第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_b1a5aca3 : resolve T_425AC0000000027 ⟨[10018,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39_6条1項: 「第十八条の二第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_9568f976 : resolve T_425AC0000000027 ⟨[10018,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39_8条1項: 「第十八条の二第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_98184ca2 : resolve T_425AC0000000027 ⟨[10018,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39_10条1項: 「第十八条の二第八項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_0db6973e : resolve T_425AC0000000027 ⟨[10018,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39_11条1項: 「第十八条の二第九項第五号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_7d91a645 : resolve T_425AC0000000027 ⟨[10018,2], some 9, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39_11条1項: 「第十八条の三第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_cf82ff91 : resolve T_425AC0000000027 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39_12条1項: 「第十八条の二第十項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_d0b3edf5 : resolve T_425AC0000000027 ⟨[10018,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39_13条1項: 「第十八条の二第十一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_788be89e : resolve T_425AC0000000027 ⟨[10018,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39_14条1項: 「第十八条の二第十二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_86e46a1b : resolve T_425AC0000000027 ⟨[10018,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39_16条1項: 「第十八条の二第十三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_3d59c0b1 : resolve T_425AC0000000027 ⟨[10018,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39_19条1項: 「第十八条の二第九項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_d7b836f2 : resolve T_425AC0000000027 ⟨[10018,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39_19条1項: 「第十八条の四第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_97ef9ee9 : resolve T_425AC0000000027 ⟨[10018,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39_21条1項: 「第十八条の三第一項第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_43db1669 : resolve T_425AC0000000027 ⟨[10018,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39_22条1項: 「第十八条の三第一項第四号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_9220f137 : resolve T_425AC0000000027 ⟨[10018,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39_22条1項: 「第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_55b9ad85 : resolve T_425AC0000000027 ⟨[10018,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39_23条1項: 「第十八条の三第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_c6c01b90 : resolve T_425AC0000000027 ⟨[10018,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39_25条1項: 「第十八条の四第一項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_647295de : resolve T_425AC0000000027 ⟨[10018,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39_26条1項: 「第十八条の四第一項第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_ba760dd4 : resolve T_425AC0000000027 ⟨[10018,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39_27条1項: 「第十八条の四第一項第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_9b60f8dd : resolve T_425AC0000000027 ⟨[10018,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39_28条1項: 「第十八条の四第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_b7951f59 : resolve T_425AC0000000027 ⟨[10018,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39_30条1項: 「第十八条の五第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_061edcf1 : resolve T_425AC0000000027 ⟨[10018,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 40条2項: 「第十九条第八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_0d000b41 : resolve T_425AC0000000027 ⟨[10019], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 40条2項: 「第二十三条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_6df2a2d0 : resolve T_425AC0000000027 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 40条5項: 「第十九条第九号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_3780eadc : resolve T_425AC0000000027 ⟨[10019], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 41条1項: 「第二十一条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_3feaad3a : resolve T_425AC0000000027 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 41条3項: 「第二十二条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_767f2980 : resolve T_425AC0000000027 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 41_2条1項: 「第二十一条の二第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_aacbf242 : resolve T_425AC0000000027 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 47条1項: 「第二十三条第一項第四号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_f2ede8f9 : resolve T_425AC0000000027 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 47条2項: 「第二十三条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_76b80221 : resolve T_425AC0000000027 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 47条2項: 「第二条第九項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_1bdb87f2 : resolve T_425AC0000000027 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 47条3項: 「第二十三条第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_376e3d46 : resolve T_425AC0000000027 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 49条1項: 「第二条第十五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_544d5e66 : resolve T_425AC0000000027 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 53条1項: 「第三十八条の二第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_296c5f95 : resolve T_425AC0000000027 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 54条1項: 「第三十八条の三第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_18f4e709 : resolve T_425AC0000000027 ⟨[10038,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 55条1項: 「第三十八条の四」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_971f69f0 : resolve T_425AC0000000027 ⟨[10038,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 56条1項: 「第三十八条の五」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_573cc93e : resolve T_425AC0000000027 ⟨[10038,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 1条1項: 「第九条第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M6000000A003_53861eb0 : resolve T_425AC0000000027 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 1_2条1項: 「第十四条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M6000000A003_df5212fb : resolve T_425AC0000000027 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条2項: 「第十六条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M6000000A003_4781316b : resolve T_425AC0000000027 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 4条1項: 「第十七条第一項第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M6000000A003_9b52e920 : resolve T_425AC0000000027 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 4条1項: 「第十六条の二第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M6000000A003_3ad838fd : resolve T_425AC0000000027 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 4_2条1項: 「第十八条の五第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M6000000A003_eab327ac : resolve T_425AC0000000027 ⟨[10018,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 4_2条1項: 「第十八条の五第六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M6000000A003_88799328 : resolve T_425AC0000000027 ⟨[10018,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 4_2条1項: 「同条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M6000000A003_dc795178 : resolve T_425AC0000000027 ⟨[10018,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 9条2項: 「第二条第八項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M6000000A003_378a789d : resolve T_425AC0000000027 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 9条2項: 「第十八条の三第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M6000000A003_cf82ff91 : resolve T_425AC0000000027 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 9条2項: 「第十八条の四第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M6000000A003_97ef9ee9 : resolve T_425AC0000000027 ⟨[10018,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 21_2条1項: 「第三十八条の九第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M6000000A003_d6c491d2 : resolve T_425AC0000000027 ⟨[10038,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 21_3条1項: 「第三十八条の九第二項第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M6000000A003_e948adc3 : resolve T_425AC0000000027 ⟨[10038,9], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 21_4条1項: 「第三十八条の十」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M6000000A003_3830553e : resolve T_425AC0000000027 ⟨[10038,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 21_5条1項: 「第三十八条の十一第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M6000000A003_028be9b0 : resolve T_425AC0000000027 ⟨[10038,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 21_5条1項: 「同条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M6000000A003_e4846bf0 : resolve T_425AC0000000027 ⟨[10038,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 地方法人税法施行規則 2条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000040022_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 法人番号の指定等に関する省令 5条1項: 「第三十九条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000040070_ea372de6 : resolve T_425AC0000000027 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 法人番号の指定等に関する省令 9条1項: 「第三十九条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000040070_47285ce6 : resolve T_425AC0000000027 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 法人番号の指定等に関する省令 9条1項: 「第四十一条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000040070_0b713325 : resolve T_425AC0000000027 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 法人番号の指定等に関する省令 12条1項: 「第三十九条第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000040070_584e9c0e : resolve T_425AC0000000027 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 12条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000100121_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_4条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000100121_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_4条2項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000100121_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 1条2項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60001200001_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 1条1項: 「第二十七条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60020000001_860da5eb : resolve T_425AC0000000027 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 1条1項: 「第二十八条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60020000001_1eff9e0d : resolve T_425AC0000000027 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 2条1項: 「第二条第十五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60020000001_544d5e66 : resolve T_425AC0000000027 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 2条1項: 「第二十八条第一項第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60020000001_32e65d34 : resolve T_425AC0000000027 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 2条1項: 「第四号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60020000001_25f5568a : resolve T_425AC0000000027 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 2条1項: 「第六号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60020000001_8ec48586 : resolve T_425AC0000000027 ⟨[10028], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 3条1項: 「第二十八条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60020000001_ec81725f : resolve T_425AC0000000027 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 4条1項: 「第二条第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60020000001_5c83123a : resolve T_425AC0000000027 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 4条1項: 「第十九条第八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60020000001_0d000b41 : resolve T_425AC0000000027 ⟨[10019], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 4条1項: 「第十九条第九号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60020000001_3780eadc : resolve T_425AC0000000027 ⟨[10019], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 8条1項: 「第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60020000001_225f5de0 : resolve T_425AC0000000027 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 8条1項: 「第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60020000001_f8c1ea08 : resolve T_425AC0000000027 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 8条1項: 「同条第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60020000001_0eb2a64c : resolve T_425AC0000000027 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 9_2条1項: 「第八条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60020000001_fbce6c3c : resolve T_425AC0000000027 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 9_2条1項: 「第七条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60020000001_bd8bfef9 : resolve T_425AC0000000027 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 9_2条1項: 「第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60020000001_af46fb68 : resolve T_425AC0000000027 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 12条1項: 「第二十八条第一項第七号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60020000001_1125b6b4 : resolve T_425AC0000000027 ⟨[10028], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- たばこ税法の一部改正に伴う経過措置に関する政令 1条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_427CO0000000156_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- たばこ税法の一部改正に伴う経過措置に関する政令 1条1項: 「同条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_427CO0000000156_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 個人情報保護委員会事務局組織令 6条1項: 「第十九条第九号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_427CO0000000434_3780eadc : resolve T_425AC0000000027 ⟨[10019], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 9条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_427M60000002062_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 激甚災害が発生したとき等においてあらかじめ締結した契約に基づく金銭の支払を行うために必要な限度で行う個人番号の利用に関するデジタル庁令 2条1項: 「第九条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_427M60000002074_b6deab56 : resolve T_425AC0000000027 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する省令 38条1項: 「第二十二条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_427M60000040074_767f2980 : resolve T_425AC0000000027 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する省令 38条1項: 「第十九条第八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_427M60000040074_0d000b41 : resolve T_425AC0000000027 ⟨[10019], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第十七号に基づき同条第十五号に準ずるものとして定める特定個人情報の提供に関する規則 -条1項: 「第十九条第十五号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_427M60020000001_1d92332f : resolve T_425AC0000000027 ⟨[10019], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第十七号に基づき同条第十五号に準ずるものとして定める特定個人情報の提供に関する規則 -条1項: 「同条第十七号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_427M60020000001_9e9bcf88 : resolve T_425AC0000000027 ⟨[10019], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 個人情報の保護に関する法律及び行政手続における特定の個人を識別するための番号の利用等に関する法律の各規定に基づく立入検査をする職員の携帯する身分を示す証明書の様式を定める規則 -条1項: 「第三十五条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_427M60020000002_b05eac6d : resolve T_425AC0000000027 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第二十九条の四第一項及び第二項に基づく特定個人情報の漏えい等に関する報告等に関する規則 2条1項: 「第二十九条の四第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_427M60020000005_1f3d80f0 : resolve T_425AC0000000027 ⟨[10029,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第二十九条の四第一項及び第二項に基づく特定個人情報の漏えい等に関する報告等に関する規則 2条1項: 「第九条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_427M60020000005_11cbada4 : resolve T_425AC0000000027 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第二十九条の四第一項及び第二項に基づく特定個人情報の漏えい等に関する報告等に関する規則 2条1項: 「第十九条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_427M60020000005_594568ce : resolve T_425AC0000000027 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第二十九条の四第一項及び第二項に基づく特定個人情報の漏えい等に関する報告等に関する規則 5条1項: 「第二十九条の四第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_427M60020000005_e90bcef6 : resolve T_425AC0000000027 ⟨[10029,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 官民データ活用推進基本法 13条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_428AC1000000103_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 4条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_428M60000048005_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 4条1項: 「同条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_428M60000048005_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 7条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_428M60000110003_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 37条3項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_428M60000800005_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 54条4項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_428M60020000003_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第九号に基づく利用特定個人情報の提供に関する規則 2条1項: 「第十九条第九号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_428M60020000005_3780eadc : resolve T_425AC0000000027 ⟨[10019], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第九号に基づく利用特定個人情報の提供に関する規則 2条1項: 「第九条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_428M60020000005_ab2be493 : resolve T_425AC0000000027 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第九号に基づく利用特定個人情報の提供に関する規則 2条1項: 「第十九条第八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_428M60020000005_0d000b41 : resolve T_425AC0000000027 ⟨[10019], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第九号の規定により提供することができる利用特定個人情報の範囲の限定に関する規則 2条1項: 「第二十六条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_428M60020000006_d7d3c3b9 : resolve T_425AC0000000027 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第九号の規定により提供することができる利用特定個人情報の範囲の限定に関する規則 2条1項: 「第二十二条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_428M60020000006_767f2980 : resolve T_425AC0000000027 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第九号の規定により提供することができる利用特定個人情報の範囲の限定に関する規則 2条1項: 「第十九条第九号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_428M60020000006_3780eadc : resolve T_425AC0000000027 ⟨[10019], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第九号の規定により提供することができる利用特定個人情報の範囲の限定に関する規則 2条1項: 「第十九条第八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_428M60020000006_0d000b41 : resolve T_425AC0000000027 ⟨[10019], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 18条1項: 「第七条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_429M60000008079_bd8bfef9 : resolve T_425AC0000000027 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 35条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_429M60000800063_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 6条2項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_429M60000800065_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 4条3項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_429M60000900002_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 住宅宿泊事業法施行規則 4条5項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_429M60000900002_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 特定複合観光施設区域整備法 70条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_430AC0000000080_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 国際観光旅客税法施行規則 2条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_430M60000040039_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 国際観光旅客税法施行規則 2条1項: 「同条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_430M60000040039_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 2条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_430M60000100151_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 地方出入国在留管理局組織規則 7条1項: 「第十八条の五第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_431M60000010027_dc795178 : resolve T_425AC0000000027 ⟨[10018,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 2条4項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_431M60001900001_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第九条第三項の法務省令で定める情報を定める省令 -条1項: 「第九条第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_501M60000010003_53861eb0 : resolve T_425AC0000000027 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 樹木採取権登録令施行規則 19条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_501M60000200049_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 13条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_502M60000010033_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 5条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_502M60000040044_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 5条1項: 「同条第十五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_502M60000040044_544d5e66 : resolve T_425AC0000000027 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- デジタル庁設置法 4条2項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_503AC0000000036_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- デジタル庁設置法 4条2項: 「同条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_503AC0000000036_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- デジタル庁設置法 4条2項: 「同条第八項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_503AC0000000036_378a789d : resolve T_425AC0000000027 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- デジタル庁設置法 4条2項: 「同条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_503AC0000000036_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- デジタル庁設置法 4条2項: 「第二十一条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_503AC0000000036_5bbda050 : resolve T_425AC0000000027 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律 2条1項: 「第二条第十五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_503AC0000000038_544d5e66 : resolve T_425AC0000000027 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律 3条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_503AC0000000039_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 64条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_503M60000A00006_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 建築物木材利用促進協定の締結の手続及び公表事項を定める省令 1条3項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_503M60001E88001_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第十九条第八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_503M60004000010_0d000b41 : resolve T_425AC0000000027 ⟨[10019], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第十九条第九号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_503M60004000010_3780eadc : resolve T_425AC0000000027 ⟨[10019], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第九条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_503M60004000010_ab2be493 : resolve T_425AC0000000027 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 取引デジタルプラットフォームを利用する消費者の利益の保護に関する法律施行規則 5条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_504M60000002009_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 旅券法施行規則 5条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_504M60000020010_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する省令 1条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_504M60000100033_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 33条3項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_504M60000200039_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 9条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_504M60000800085_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第七条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_504M60004008001_bd8bfef9 : resolve T_425AC0000000027 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_504M60004008001_af46fb68 : resolve T_425AC0000000027 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第八条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_504M60004008001_77ac9bc7 : resolve T_425AC0000000027 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 3条1項: 「第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_504M60004008001_f1a9713f : resolve T_425AC0000000027 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 27条5項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_505AC0000000069_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 総務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 11条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_505M60000008010_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 10条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_505M60000020002_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 19条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_505M60000200062_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 子ども・子育て支援法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 12条1項: 「第九条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_506CO0000000289_11cbada4 : resolve T_425AC0000000027 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 内閣府の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 9条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_506M60000002015_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 個人番号カードを引き渡すことができる領事官等に関する省令 -条1項: 「第十六条の二第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_506M60000028001_f47257e6 : resolve T_425AC0000000027 ⟨[10016,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 9条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_506M60000100106_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する省令 -条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_506M60000100114_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 23条3項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_506M60000400003_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 20条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_506M60000400075_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 4条2項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_506M60000800043_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 5_2条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_506M60002000004_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第九条第一項に規定する準法定事務及び準法定事務処理者を定める命令 -条1項: 「第九条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_506M60004008008_29ec0189 : resolve T_425AC0000000027 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 2条1項: 「第十九条第八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_506M60004008009_0d000b41 : resolve T_425AC0000000027 ⟨[10019], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 176条1項: 「第二十二条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_506M60004008009_767f2980 : resolve T_425AC0000000027 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 3条1項: 「第二条第八項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_506M60004742001_378a789d : resolve T_425AC0000000027 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 所得税法等の一部を改正する法律の一部の施行に伴うたばこ税の税率の特例に関する経過措置に関する政令 1条1項: 「第二条第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_507CO0000000135_3c612ed6 : resolve T_425AC0000000027 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 所得税法等の一部を改正する法律の一部の施行に伴うたばこ税の税率の特例に関する経過措置に関する政令 1条1項: 「同条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_507CO0000000135_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 公益信託に関する法律施行規則 2条3項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_507M60000002063_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 防衛特別法人税に関する省令 2条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_507M60000040031_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 航空法に基づく登録訓練機関に関する省令 3条2項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_507M60000800116_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 4条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_507M60001000022_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 国際協力排出削減量口座簿の運営等に関する省令 4条3項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_507M60001400001_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令第五号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_508M60000008033_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 8条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_508M60000008051_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 使用済指定再資源化製品の再資源化に必要な行為の委託の基準に関する省令 1条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_508M60001000009_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 2条1項: 「第二条第十六項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_508M60001540001_9e0f7757 : resolve T_425AC0000000027 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち全ての地方公共団体情報システムに共通して実装することができる機能の標準を定める命令 2条1項: 「第二十三条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_508M60004008010_76b80221 : resolve T_425AC0000000027 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 2条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_508M60004018001_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 3条1項: 「第二条第八項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_508M60004018001_378a789d : resolve T_425AC0000000027 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 3条1項: 「第十八条の三第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_508M60004018001_cf82ff91 : resolve T_425AC0000000027 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 3条1項: 「第十八条の四第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_508M60004018001_97ef9ee9 : resolve T_425AC0000000027 ⟨[10018,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 4条1項: 「第十八条の五第九項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_508M60004018001_89f158bd : resolve T_425AC0000000027 ⟨[10018,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 4条1項: 「第十七条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_508M60004018001_76c7dd61 : resolve T_425AC0000000027 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 特定特別永住者証明書の様式その他特定特別永住者証明書に関し必要な事項を定める命令 2条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_508M60004018002_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 特定特別永住者証明書の様式その他特定特別永住者証明書に関し必要な事項を定める命令 3条1項: 「第二条第八項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_508M60004018002_378a789d : resolve T_425AC0000000027 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 特定特別永住者証明書の様式その他特定特別永住者証明書に関し必要な事項を定める命令 3条1項: 「第十八条の三第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_508M60004018002_cf82ff91 : resolve T_425AC0000000027 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 特定特別永住者証明書の様式その他特定特別永住者証明書に関し必要な事項を定める命令 3条1項: 「第十八条の四第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_508M60004018002_97ef9ee9 : resolve T_425AC0000000027 ⟨[10018,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 特定特別永住者証明書の様式その他特定特別永住者証明書に関し必要な事項を定める命令 4条1項: 「第十八条の五第九項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_508M60004018002_89f158bd : resolve T_425AC0000000027 ⟨[10018,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 特定特別永住者証明書の様式その他特定特別永住者証明書に関し必要な事項を定める命令 4条1項: 「第十七条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_508M60004018002_76c7dd61 : resolve T_425AC0000000027 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 4条1項: 「第二条第七項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_508M60400000008_0fe352e0 : resolve T_425AC0000000027 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000027 (by decide +kernel)
theorem below_S_425AC0000000027 : treeBelow 10000 S_425AC0000000027 = true := by decide +kernel
/-- 健康保険法施行規則 51_3条2項: 「附則第六条第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_215M10000008036_36d19f6b : resolve S_425AC0000000027 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_425AC0000000027 (by decide +kernel)
/-- 船員保険法施行規則 40_3条2項: 「附則第六条第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_315M10000100005_36d19f6b : resolve S_425AC0000000027 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_425AC0000000027 (by decide +kernel)
/-- 戸籍法施行規則 79_9_2条1項: 「附則第六条第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_322M40000010094_36d19f6b : resolve S_425AC0000000027 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_425AC0000000027 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 2_5条2項: 「附則第六条第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_328M50000080028_36d19f6b : resolve S_425AC0000000027 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_425AC0000000027 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 94_3条2項: 「附則第六条第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_333M50000040054_36d19f6b : resolve S_425AC0000000027 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_425AC0000000027 (by decide +kernel)
/-- 国民健康保険法施行規則 7_3条2項: 「附則第六条第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_333M50000100053_36d19f6b : resolve S_425AC0000000027 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_425AC0000000027 (by decide +kernel)
/-- 道路交通法施行規則 21_13条1項: 「附則第六条第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_335M50000002060_36d19f6b : resolve S_425AC0000000027 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_425AC0000000027 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 99_3条2項: 「附則第六条第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_337M5000008A001_36d19f6b : resolve S_425AC0000000027 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_425AC0000000027 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 10条1項: 「附則第六条第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_401M50000100034_36d19f6b : resolve S_425AC0000000027 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_425AC0000000027 (by decide +kernel)
/-- 国民年金基金規則 14条3項: 「附則第六条第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_402M50000100058_36d19f6b : resolve S_425AC0000000027 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_425AC0000000027 (by decide +kernel)
/-- 運転免許に係る講習等に関する規則 5条3項: 「附則第六条第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_406M50400000004_36d19f6b : resolve S_425AC0000000027 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_425AC0000000027 (by decide +kernel)
/-- 地方公共団体の手数料の標準に関する政令に規定する総務省令で定める金額等を定める省令 1_2条1項: 「附則第六条第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_412M50000008005_36d19f6b : resolve S_425AC0000000027 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_425AC0000000027 (by decide +kernel)
/-- 確定給付企業年金法施行規則 33条4項: 「附則第六条第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_414M60000100022_36d19f6b : resolve S_425AC0000000027 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_425AC0000000027 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 20条2項: 「附則第六条第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_419M60000100129_36d19f6b : resolve S_425AC0000000027 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 2条9項: 「附則第三条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_ddd89afd : resolve S_425AC0000000027 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 2条9項: 「第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_089529dc : resolve S_425AC0000000027 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 2条9項: 「第五項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_85874240 : resolve S_425AC0000000027 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_S_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 44条1項: 「附則第三条第四項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_425AC0000000027_6f067bee : resolve S_425AC0000000027 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_S_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 43条1項: 「附則第三条第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426CO0000000155_089529dc : resolve S_425AC0000000027 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 7条1項: 「附則第三条第二項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_9112f3e6 : resolve S_425AC0000000027 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_425AC0000000027 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 7条1項: 「第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_426M60000008085_089529dc : resolve S_425AC0000000027 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_425AC0000000027 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち全ての地方公共団体情報システムに共通して実装することができる機能の標準を定める命令 2条1項: 「附則第六条第三項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律 -/
theorem fail_508M60004008010_36d19f6b : resolve S_425AC0000000027 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_425AC0000000027 (by decide +kernel)
theorem below_T_425AC0000000029 : treeBelow 10000 T_425AC0000000029 = true := by decide +kernel
/-- 住民基本台帳法 30_26条3項: 「第二十五条第一項」 → 地方公共団体情報システム機構法 -/
theorem fail_342AC0000000081_d4b060b0 : resolve T_425AC0000000029 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 47条1項: 「第二十六条第一項」 → 地方公共団体情報システム機構法 -/
theorem fail_414AC0000000153_c2d2c5eb : resolve T_425AC0000000029 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 38_3_2条1項: 「第二十七条第一項」 → 地方公共団体情報システム機構法 -/
theorem fail_425AC0000000027_2453a47f : resolve T_425AC0000000029 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 38_11条7項: 「第八条第一項」 → 地方公共団体情報システム機構法 -/
theorem fail_425AC0000000027_5fbff147 : resolve T_425AC0000000029 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 地方公共団体情報システム機構法 5条1項: 「第三十三条」 → 地方公共団体情報システム機構法 -/
theorem fail_425AC0000000029_04b0e667 : resolve T_425AC0000000029 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 地方公共団体情報システム機構法 8条2項: 「第一号」 → 地方公共団体情報システム機構法 -/
theorem fail_425AC0000000029_54e51fa1 : resolve T_425AC0000000029 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 地方公共団体情報システム機構法 8条2項: 「第二号」 → 地方公共団体情報システム機構法 -/
theorem fail_425AC0000000029_9f4df9cb : resolve T_425AC0000000029 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 地方公共団体情報システム機構法 8条2項: 「第三号」 → 地方公共団体情報システム機構法 -/
theorem fail_425AC0000000029_1a9d9c44 : resolve T_425AC0000000029 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 地方公共団体情報システム機構法 22条1項: 「第一条」 → 地方公共団体情報システム機構法 -/
theorem fail_425AC0000000029_86c01286 : resolve T_425AC0000000029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 地方公共団体情報システム機構法 23条3項: 「第一項」 → 地方公共団体情報システム機構法 -/
theorem fail_425AC0000000029_27f13ed6 : resolve T_425AC0000000029 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 地方公共団体情報システム機構法 24条5項: 「第九条第一項第二号」 → 地方公共団体情報システム機構法 -/
theorem fail_425AC0000000029_b7f0dbbe : resolve T_425AC0000000029 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 地方公共団体情報システム機構法 24条5項: 「第四号」 → 地方公共団体情報システム機構法 -/
theorem fail_425AC0000000029_6f0b2129 : resolve T_425AC0000000029 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 地方公共団体情報システム機構法 24条6項: 「前項第一号」 → 地方公共団体情報システム機構法 -/
theorem fail_425AC0000000029_c6142adf : resolve T_425AC0000000029 ⟨[10024], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 地方公共団体情報システム機構法 24条7項: 「第五項」 → 地方公共団体情報システム機構法 -/
theorem fail_425AC0000000029_99417e63 : resolve T_425AC0000000029 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 地方公共団体情報システム機構法 31条3項: 「第一項」 → 地方公共団体情報システム機構法 -/
theorem fail_425AC0000000029_c3a6b6d9 : resolve T_425AC0000000029 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 地方公共団体情報システム機構法 31条5項: 「第三項」 → 地方公共団体情報システム機構法 -/
theorem fail_425AC0000000029_388b704c : resolve T_425AC0000000029 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 地方公共団体情報システム機構法 35条3項: 「第一項」 → 地方公共団体情報システム機構法 -/
theorem fail_425AC0000000029_eebf9bde : resolve T_425AC0000000029 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 地方公共団体情報システム機構法 39条1項: 「第五条第二項」 → 地方公共団体情報システム機構法 -/
theorem fail_425AC0000000029_0b584e20 : resolve T_425AC0000000029 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 地方公共団体情報システム機構法 39条1項: 「第六条第一項」 → 地方公共団体情報システム機構法 -/
theorem fail_425AC0000000029_d93379dc : resolve T_425AC0000000029 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 地方公共団体情報システム機構法 39条1項: 「第十三条第三項」 → 地方公共団体情報システム機構法 -/
theorem fail_425AC0000000029_95476462 : resolve T_425AC0000000029 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 地方公共団体情報システム機構法 39条1項: 「第十六条第五項」 → 地方公共団体情報システム機構法 -/
theorem fail_425AC0000000029_bc6d64c0 : resolve T_425AC0000000029 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 地方公共団体情報システム機構法 39条1項: 「第二十九条第二項」 → 地方公共団体情報システム機構法 -/
theorem fail_425AC0000000029_ded235d0 : resolve T_425AC0000000029 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 地方公共団体情報システム機構法 39条1項: 「第三十二条」 → 地方公共団体情報システム機構法 -/
theorem fail_425AC0000000029_9fe09568 : resolve T_425AC0000000029 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 地方公共団体情報システム機構法 39条1項: 「第二十二条」 → 地方公共団体情報システム機構法 -/
theorem fail_425AC0000000029_053fcfcf : resolve T_425AC0000000029 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 地方公共団体情報システム機構法 39条1項: 「第二十三条第三項」 → 地方公共団体情報システム機構法 -/
theorem fail_425AC0000000029_fc547a9d : resolve T_425AC0000000029 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 地方公共団体情報システム機構法 39条1項: 「第二十九条第三項」 → 地方公共団体情報システム機構法 -/
theorem fail_425AC0000000029_5f0f73fd : resolve T_425AC0000000029 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 地方公共団体情報システム機構法 39条1項: 「第二項」 → 地方公共団体情報システム機構法 -/
theorem fail_425AC0000000029_36f72f57 : resolve T_425AC0000000029 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 地方公共団体情報システム機構法 39条1項: 「第三十六条第二項」 → 地方公共団体情報システム機構法 -/
theorem fail_425AC0000000029_4d5c4d7b : resolve T_425AC0000000029 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 地方公共団体情報システム機構法 40条1項: 「第七条第二項」 → 地方公共団体情報システム機構法 -/
theorem fail_425AC0000000029_7dd42beb : resolve T_425AC0000000029 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 地方公共団体情報システム機構法施行規則 1条1項: 「第二十三条第二項」 → 地方公共団体情報システム機構法 -/
theorem fail_426M60000008017_5d01b9ec : resolve T_425AC0000000029 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 地方公共団体情報システム機構法施行規則 1条1項: 「第二十二条第一号」 → 地方公共団体情報システム機構法 -/
theorem fail_426M60000008017_7db78530 : resolve T_425AC0000000029 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 地方公共団体情報システム機構法施行規則 1条1項: 「第二十二条第二号」 → 地方公共団体情報システム機構法 -/
theorem fail_426M60000008017_dadc1bb0 : resolve T_425AC0000000029 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 地方公共団体情報システム機構法施行規則 1条1項: 「第二十二条第三号」 → 地方公共団体情報システム機構法 -/
theorem fail_426M60000008017_aed031b6 : resolve T_425AC0000000029 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 地方公共団体情報システム機構法施行規則 1条1項: 「第二十二条第四号」 → 地方公共団体情報システム機構法 -/
theorem fail_426M60000008017_e1448d4d : resolve T_425AC0000000029 ⟨[10022], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 地方公共団体情報システム機構法施行規則 1条1項: 「第二十二条第五号」 → 地方公共団体情報システム機構法 -/
theorem fail_426M60000008017_e397b320 : resolve T_425AC0000000029 ⟨[10022], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 地方公共団体情報システム機構法施行規則 1条1項: 「第二十二条第六号」 → 地方公共団体情報システム機構法 -/
theorem fail_426M60000008017_1eafec93 : resolve T_425AC0000000029 ⟨[10022], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 地方公共団体情報システム機構法施行規則 1条1項: 「第二十二条第七号」 → 地方公共団体情報システム機構法 -/
theorem fail_426M60000008017_fdb2deb8 : resolve T_425AC0000000029 ⟨[10022], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 地方公共団体情報システム機構法施行規則 1条1項: 「第二十二条第八号」 → 地方公共団体情報システム機構法 -/
theorem fail_426M60000008017_961bd89b : resolve T_425AC0000000029 ⟨[10022], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 地方公共団体情報システム機構法施行規則 3条1項: 「第三十一条第一項」 → 地方公共団体情報システム機構法 -/
theorem fail_426M60000008017_c3a6b6d9 : resolve T_425AC0000000029 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 地方公共団体情報システム機構法施行規則 4条1項: 「第三十一条第三項」 → 地方公共団体情報システム機構法 -/
theorem fail_426M60000008017_388b704c : resolve T_425AC0000000029 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 地方公共団体情報システム機構法施行規則 6条1項: 「第三十一条第四項」 → 地方公共団体情報システム機構法 -/
theorem fail_426M60000008017_de10f145 : resolve T_425AC0000000029 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
/-- 地方公共団体情報システム機構法施行規則 7条1項: 「第三十一条第五項」 → 地方公共団体情報システム機構法 -/
theorem fail_426M60000008017_2808f0d0 : resolve T_425AC0000000029 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000029 (by decide +kernel)
theorem below_T_425AC0000000048 : treeBelow 10000 T_425AC0000000048 = true := by decide +kernel
/-- 民事訴訟費用等に関する法律 13_2条1項: 「第二十九条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_346AC0000000040_cca0a6cf : resolve T_425AC0000000048 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 民事執行法 22条1項: 「第二十九条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_354AC0000000004_cca0a6cf : resolve T_425AC0000000048 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条67項: 「第四条第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_414M60000008013_97606b3a : resolve T_425AC0000000048 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条67項: 「第十一条第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_414M60000008013_8f897f9b : resolve T_425AC0000000048 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条67項: 「第十六条第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_414M60000008013_c24f00a9 : resolve T_425AC0000000048 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条67項: 「第二十一条第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_414M60000008013_d697492f : resolve T_425AC0000000048 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 4条2項: 「第七条第一項第四号」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_f6245dd1 : resolve T_425AC0000000048 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 4条3項: 「同項第五号」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_6aca7b10 : resolve T_425AC0000000048 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 4条4項: 「第二項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_718d4a70 : resolve T_425AC0000000048 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 5条1項: 「第十五条第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_ed5673f0 : resolve T_425AC0000000048 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 5条4項: 「第二項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_3a5b68ae : resolve T_425AC0000000048 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 5条4項: 「第二十六条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_7216c120 : resolve T_425AC0000000048 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 5条4項: 「第二十九条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_cca0a6cf : resolve T_425AC0000000048 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 5条4項: 「第十条第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_0a143799 : resolve T_425AC0000000048 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 6条1項: 「次条第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_ac594f80 : resolve T_425AC0000000048 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 6条1項: 「第八条第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_19257b19 : resolve T_425AC0000000048 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 6条1項: 「第四条第四項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_674b7234 : resolve T_425AC0000000048 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 6条1項: 「次条第二項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_cafa9f00 : resolve T_425AC0000000048 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 6条1項: 「第八条第二項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_eacd641d : resolve T_425AC0000000048 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 6条2項: 「第九条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_0b2d044e : resolve T_425AC0000000048 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 6条2項: 「第十条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_479965b8 : resolve T_425AC0000000048 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 8条1項: 「同条第三項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_3e165604 : resolve T_425AC0000000048 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 11条2項: 「同条第二項第一号」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_7b0f022c : resolve T_425AC0000000048 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 11条2項: 「同項第四号」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_70dd000c : resolve T_425AC0000000048 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 12条1項: 「次条第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_055630b6 : resolve T_425AC0000000048 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 12条2項: 「第十四条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_ade74c0c : resolve T_425AC0000000048 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 12条3項: 「第十五条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_efd63fbc : resolve T_425AC0000000048 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 14条1項: 「第十一条第二項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_26cd4d69 : resolve T_425AC0000000048 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 16条3項: 「同項第五号」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_fdacb778 : resolve T_425AC0000000048 ⟨[10016], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 16条4項: 「第二項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_2b03109b : resolve T_425AC0000000048 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 17条1項: 「次条第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_dadd5da3 : resolve T_425AC0000000048 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 17条1項: 「第十九条第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_5d9863e4 : resolve T_425AC0000000048 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 17条1項: 「前条第四項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_23237203 : resolve T_425AC0000000048 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 17条1項: 「次条第二項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_ee556864 : resolve T_425AC0000000048 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 17条1項: 「第十九条第二項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_842adff8 : resolve T_425AC0000000048 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 17条2項: 「第二十条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_d0d11432 : resolve T_425AC0000000048 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 19条1項: 「前条第一項第四号」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_2a37b847 : resolve T_425AC0000000048 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 19条1項: 「同条第三項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_61a5ff0f : resolve T_425AC0000000048 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 20条1項: 「第五条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_d3ab7d20 : resolve T_425AC0000000048 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 20条1項: 「第五条第四項第一号」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_1c10403b : resolve T_425AC0000000048 ⟨[10005], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 20条1項: 「同項第二号」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_1361edaa : resolve T_425AC0000000048 ⟨[10005], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 22条1項: 「次条第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_0283f260 : resolve T_425AC0000000048 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 22条2項: 「第二十四条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_01bc5015 : resolve T_425AC0000000048 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 22条3項: 「第二十五条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_16ac7477 : resolve T_425AC0000000048 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 24条1項: 「第二十一条第二項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_ea8bdcbf : resolve T_425AC0000000048 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 28条1項: 「第一号」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_30dcb17d : resolve T_425AC0000000048 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 28条1項: 「第三号」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_f76f3f2f : resolve T_425AC0000000048 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 28条1項: 「第五号」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_664eaeea : resolve T_425AC0000000048 ⟨[10028], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 28条2項: 「前項第四号」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_c3e41c68 : resolve T_425AC0000000048 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 29条1項: 「第三十二条第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_82387afc : resolve T_425AC0000000048 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 29条1項: 「第百二十一条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_f6109426 : resolve T_425AC0000000048 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 29条1項: 「第百二十三条第二項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_f68601c2 : resolve T_425AC0000000048 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 36条3項: 「第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_1a13c0c9 : resolve T_425AC0000000048 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 37条3項: 「第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_b283c7d7 : resolve T_425AC0000000048 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 37条5項: 「第二項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_0942e36e : resolve T_425AC0000000048 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 38条1項: 「第六号」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_0271b6f2 : resolve T_425AC0000000048 ⟨[10038], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 40条5項: 「第三項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_4e7e3adc : resolve T_425AC0000000048 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 40条5項: 「前条第二項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_10ccb399 : resolve T_425AC0000000048 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 40条6項: 「第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_5636c860 : resolve T_425AC0000000048 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 40条6項: 「第二項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_69a5bdfc : resolve T_425AC0000000048 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 40条6項: 「次条第三項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_2eb85947 : resolve T_425AC0000000048 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 40条7項: 「第五項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_c6e8f3c1 : resolve T_425AC0000000048 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 40条7項: 「第四項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_69832e85 : resolve T_425AC0000000048 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 41条1項: 「第三十八条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_ac4857ed : resolve T_425AC0000000048 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 41条1項: 「第三十九条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_e6df77d9 : resolve T_425AC0000000048 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 41条1項: 「第八項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_52ecbff5 : resolve T_425AC0000000048 ⟨[10040], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 41条1項: 「第九項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_814791e6 : resolve T_425AC0000000048 ⟨[10040], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 43条4項: 「第百八条第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_ab6f58e0 : resolve T_425AC0000000048 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 43条4項: 「第百十一条第二項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_eae28d29 : resolve T_425AC0000000048 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 43条4項: 「第百四十四条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_8a9f4ced : resolve T_425AC0000000048 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 45条5項: 「第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_cb14389e : resolve T_425AC0000000048 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 47条3項: 「第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_3acf3fe6 : resolve T_425AC0000000048 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 48条3項: 「第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_ed724caa : resolve T_425AC0000000048 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 48条6項: 「第二項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_6847f53d : resolve T_425AC0000000048 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 52条2項: 「第百二十二条第三項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_93182c22 : resolve T_425AC0000000048 ⟨[10122], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 62条1項: 「第四項第一号」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_1159a0dd : resolve T_425AC0000000048 ⟨[10062], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 62条1項: 「第六十九条第六項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_41c922d8 : resolve T_425AC0000000048 ⟨[10069], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 62条4項: 「第五条第四項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_1928dfff : resolve T_425AC0000000048 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 62条4項: 「第百四十九条第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_51498923 : resolve T_425AC0000000048 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 62条5項: 「第三項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_7a22afcb : resolve T_425AC0000000048 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 62条6項: 「第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_c9bd2181 : resolve T_425AC0000000048 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 62条6項: 「第二項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_0429913e : resolve T_425AC0000000048 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 65条3項: 「第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_c3d7eb54 : resolve T_425AC0000000048 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 69条1項: 「第四項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_70f2c29d : resolve T_425AC0000000048 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 69条1項: 「第三項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_dd7afa11 : resolve T_425AC0000000048 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 69条3項: 「第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_ee1226ba : resolve T_425AC0000000048 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 70条2項: 「第二号」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_b99a6575 : resolve T_425AC0000000048 ⟨[10070], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 70条4項: 「第二項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_d2dd92f3 : resolve T_425AC0000000048 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 71条1項: 「第八十九条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_857ebb33 : resolve T_425AC0000000048 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 72条3項: 「第七十条第四項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_aa8f911e : resolve T_425AC0000000048 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 72条3項: 「第六項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_cde9ceb4 : resolve T_425AC0000000048 ⟨[10070], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 72条3項: 「第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_48576521 : resolve T_425AC0000000048 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 74条1項: 「第八十二条第三項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_43c15850 : resolve T_425AC0000000048 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 74条1項: 「第八十六条第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_46fd9173 : resolve T_425AC0000000048 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 77条2項: 「第二十七条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_33491316 : resolve T_425AC0000000048 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 77条2項: 「第二十八条第一項第二号」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_f1c4b4ac : resolve T_425AC0000000048 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 81条2項: 「第七十九条第二項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_83cf94a9 : resolve T_425AC0000000048 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 81条2項: 「第四項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_ec9cab7c : resolve T_425AC0000000048 ⟨[10079], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 95条4項: 「第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_9a381a57 : resolve T_425AC0000000048 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 98条3項: 「第九十二条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_6abeacf9 : resolve T_425AC0000000048 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 98条3項: 「第九十六条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_44f28df8 : resolve T_425AC0000000048 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 98条3項: 「第九十三条第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_87df20db : resolve T_425AC0000000048 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 98条3項: 「第二項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_7faae219 : resolve T_425AC0000000048 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 98条3項: 「第九十四条第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_06bd0af9 : resolve T_425AC0000000048 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 98条3項: 「第九十四条第二項第二号」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_83449a8d : resolve T_425AC0000000048 ⟨[10094], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 103条6項: 「第五項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_1b6bd8b2 : resolve T_425AC0000000048 ⟨[10070], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 103条6項: 「第二項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_f2509327 : resolve T_425AC0000000048 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 106条1項: 「次条第三項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_081b97b7 : resolve T_425AC0000000048 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 107条1項: 「第七十二条第二項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_38be10b6 : resolve T_425AC0000000048 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 107条1項: 「第五項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_1f693c42 : resolve T_425AC0000000048 ⟨[10072], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 107条1項: 「第九十三条第三項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_62eacabb : resolve T_425AC0000000048 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 107条1項: 「第四項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_2c440a24 : resolve T_425AC0000000048 ⟨[10093], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 107条1項: 「第九十五条第三項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_3f0f381d : resolve T_425AC0000000048 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 107条1項: 「第五項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_8daf9edf : resolve T_425AC0000000048 ⟨[10095], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 107条1項: 「第九十八条第五項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_69bf24fc : resolve T_425AC0000000048 ⟨[10098], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 107条2項: 「第百四条第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_072f3cce : resolve T_425AC0000000048 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 109条1項: 「前条第二項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_c5bd8cdc : resolve T_425AC0000000048 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 110条1項: 「第百二条第二項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_9b89fa04 : resolve T_425AC0000000048 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 110条1項: 「第三項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_8e43140a : resolve T_425AC0000000048 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 110条1項: 「第百三条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_cfec2d21 : resolve T_425AC0000000048 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 110条1項: 「第四項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_93ca524c : resolve T_425AC0000000048 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 110条1項: 「第五項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_26eeadd5 : resolve T_425AC0000000048 ⟨[10103], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 110条1項: 「第百四条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_89eea97f : resolve T_425AC0000000048 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 110条1項: 「第百五条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_f5f0f135 : resolve T_425AC0000000048 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 110条1項: 「第百七条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_0841ff1b : resolve T_425AC0000000048 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 111条4項: 「第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_2749d2c3 : resolve T_425AC0000000048 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 111条4項: 「次条第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_20a63247 : resolve T_425AC0000000048 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 112条1項: 「第百九条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_879331e8 : resolve T_425AC0000000048 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 112条1項: 「第百三条第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_e24ad114 : resolve T_425AC0000000048 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 112条1項: 「第二項第二号」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_06516719 : resolve T_425AC0000000048 ⟨[10103], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 112条1項: 「第三項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_fc477c7e : resolve T_425AC0000000048 ⟨[10103], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 112条1項: 「第百三条第六項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_ca0fe322 : resolve T_425AC0000000048 ⟨[10103], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 112条1項: 「第百九条第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_ccd2526b : resolve T_425AC0000000048 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 112条1項: 「第百七条第二項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_529c2a93 : resolve T_425AC0000000048 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 115条3項: 「第百九条第二項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_20d175b4 : resolve T_425AC0000000048 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 115条3項: 「第三項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_ffceb491 : resolve T_425AC0000000048 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 116条1項: 「第百一条第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_361f7f57 : resolve T_425AC0000000048 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 116条1項: 「第二項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_7e564935 : resolve T_425AC0000000048 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 116条1項: 「第百二条第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_0d48ebb0 : resolve T_425AC0000000048 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 116条1項: 「第百十条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_d8090830 : resolve T_425AC0000000048 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 117条3項: 「第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_d98fc654 : resolve T_425AC0000000048 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 118条3項: 「第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_79a92ba5 : resolve T_425AC0000000048 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 119条1項: 「第五項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_4111f953 : resolve T_425AC0000000048 ⟨[10119], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 119条3項: 「第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_e96a49ac : resolve T_425AC0000000048 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 119条5項: 「第三項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_4bbe89f4 : resolve T_425AC0000000048 ⟨[10119], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 120条3項: 「第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_e4e272af : resolve T_425AC0000000048 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 121条3項: 「第五項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_9e52a6a0 : resolve T_425AC0000000048 ⟨[10121], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 121条3項: 「第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_77928681 : resolve T_425AC0000000048 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 123条3項: 「前条第二項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_a433b548 : resolve T_425AC0000000048 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 125条1項: 「第百三十三条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_96d71f4c : resolve T_425AC0000000048 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 129条1項: 「第百二十二条第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_d9de5a2f : resolve T_425AC0000000048 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 129条3項: 「第百二十三条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_9d23b215 : resolve T_425AC0000000048 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 129条3項: 「第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_03d83329 : resolve T_425AC0000000048 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 133条1項: 「第七十二条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_fab2470d : resolve T_425AC0000000048 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 133条1項: 「第八十四条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_08244aa7 : resolve T_425AC0000000048 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 133条1項: 「第八十五条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_2d3dc7c8 : resolve T_425AC0000000048 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 133条1項: 「第八十七条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_c40027ed : resolve T_425AC0000000048 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 133条1項: 「第九十条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_d9ec897e : resolve T_425AC0000000048 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 133条1項: 「第九十九条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_7128b586 : resolve T_425AC0000000048 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 133条1項: 「第百条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_e4585d75 : resolve T_425AC0000000048 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 138条1項: 「第百三十四条第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_740d9534 : resolve T_425AC0000000048 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 139条1項: 「第百三十七条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_aa8496bc : resolve T_425AC0000000048 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 141条3項: 「前条第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_ec2d7bea : resolve T_425AC0000000048 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 143条1項: 「第六十二条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_c11271a4 : resolve T_425AC0000000048 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 145条2項: 「第四十三条第二項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_b8ab88b0 : resolve T_425AC0000000048 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 145条4項: 「第百四十七条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_377f7f08 : resolve T_425AC0000000048 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 149条1項: 「第六十二条第四項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_425AC0000000048_29020ce1 : resolve T_425AC0000000048 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく子の住所等及び社会的背景に関する情報の提供の求めに関する政令 1条1項: 「第五条第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_426CO0000000011_dd0a4eba : resolve T_425AC0000000048 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく子の住所等及び社会的背景に関する情報の提供の求めに関する政令 1条1項: 「第二十条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_426CO0000000011_d0d11432 : resolve T_425AC0000000048 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく子の住所等及び社会的背景に関する情報の提供の求めに関する政令 3条1項: 「第十五条第一項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_426CO0000000011_ed5673f0 : resolve T_425AC0000000048 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく子の住所等及び社会的背景に関する情報の提供の求めに関する政令 3条1項: 「第二十五条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_426CO0000000011_16ac7477 : resolve T_425AC0000000048 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく外務大臣に対する援助申請に関する省令 2条1項: 「第四条第二項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_426M60000020001_718d4a70 : resolve T_425AC0000000048 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく外務大臣に対する援助申請に関する省令 2条1項: 「第十一条第二項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_426M60000020001_26cd4d69 : resolve T_425AC0000000048 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく外務大臣に対する援助申請に関する省令 3条1項: 「第四条第三項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_426M60000020001_3e165604 : resolve T_425AC0000000048 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく外務大臣に対する援助申請に関する省令 4条1項: 「第十六条第二項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_426M60000020001_2b03109b : resolve T_425AC0000000048 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく外務大臣に対する援助申請に関する省令 4条1項: 「第二十一条第二項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_426M60000020001_ea8bdcbf : resolve T_425AC0000000048 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく外務大臣に対する援助申請に関する省令 5条1項: 「第十六条第三項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_426M60000020001_61a5ff0f : resolve T_425AC0000000048 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律第五条第三項の規定に基づき外務大臣が都道府県警察に求める措置に関する省令 1条1項: 「第五条第三項」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_426M60000020002_954a8d4d : resolve T_425AC0000000048 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律第五条第三項の規定に基づき外務大臣が都道府県警察に求める措置に関する省令 1条1項: 「第二十条」 → 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 -/
theorem fail_426M60000020002_d0d11432 : resolve T_425AC0000000048 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000048 (by decide +kernel)
theorem below_T_425AC0000000050 : treeBelow 10000 T_425AC0000000050 = true := by decide +kernel
/-- 更生保護法 48条1項: 「第四条第一項」 → 薬物使用等の罪を犯した者に対する刑の一部の執行猶予に関する法律 -/
theorem fail_419AC0000000088_261d5c25 : resolve T_425AC0000000050 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000050 (by decide +kernel)
/-- 更生保護法 81条1項: 「第四条第二項」 → 薬物使用等の罪を犯した者に対する刑の一部の執行猶予に関する法律 -/
theorem fail_419AC0000000088_c7257996 : resolve T_425AC0000000050 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000050 (by decide +kernel)
/-- 更生保護法 81_4条3項: 「第二条第二項」 → 薬物使用等の罪を犯した者に対する刑の一部の執行猶予に関する法律 -/
theorem fail_419AC0000000088_b1cec28e : resolve T_425AC0000000050 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000050 (by decide +kernel)
/-- 保護観察所組織規則 4条1項: 「第四条第一項」 → 薬物使用等の罪を犯した者に対する刑の一部の執行猶予に関する法律 -/
theorem fail_419M60000010022_261d5c25 : resolve T_425AC0000000050 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000050 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 101条1項: 「第四条第一項」 → 薬物使用等の罪を犯した者に対する刑の一部の執行猶予に関する法律 -/
theorem fail_420M60000010028_261d5c25 : resolve T_425AC0000000050 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000050 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 105条1項: 「第四条第二項」 → 薬物使用等の罪を犯した者に対する刑の一部の執行猶予に関する法律 -/
theorem fail_420M60000010028_c7257996 : resolve T_425AC0000000050 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000050 (by decide +kernel)
/-- 地方更生保護委員会事務局組織規則 5条1項: 「第四条第一項」 → 薬物使用等の罪を犯した者に対する刑の一部の執行猶予に関する法律 -/
theorem fail_420M60000010036_261d5c25 : resolve T_425AC0000000050 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000050 (by decide +kernel)
/-- 薬物使用等の罪を犯した者に対する刑の一部の執行猶予に関する法律 5条1項: 「第三条」 → 薬物使用等の罪を犯した者に対する刑の一部の執行猶予に関する法律 -/
theorem fail_425AC0000000050_32ece44b : resolve T_425AC0000000050 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000050 (by decide +kernel)
/-- 少年鑑別所法 17条1項: 「第四条第一項」 → 薬物使用等の罪を犯した者に対する刑の一部の執行猶予に関する法律 -/
theorem fail_426AC0000000059_261d5c25 : resolve T_425AC0000000050 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000050 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 447条1項: 「第五条第二項」 → 薬物使用等の罪を犯した者に対する刑の一部の執行猶予に関する法律 -/
theorem fail_504AC0000000068_f487df39 : resolve T_425AC0000000050 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000050 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 464条1項: 「第四条第一項」 → 薬物使用等の罪を犯した者に対する刑の一部の執行猶予に関する法律 -/
theorem fail_504AC0000000068_261d5c25 : resolve T_425AC0000000050 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000050 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 465条1項: 「第四条第二項」 → 薬物使用等の罪を犯した者に対する刑の一部の執行猶予に関する法律 -/
theorem fail_504AC0000000068_c7257996 : resolve T_425AC0000000050 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000050 (by decide +kernel)
theorem below_T_425AC0000000051 : treeBelow 10000 T_425AC0000000051 = true := by decide +kernel
/-- 株式会社海外需要開拓支援機構法 4条1項: 「第四十四条第一号」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_24b12f95 : resolve T_425AC0000000051 ⟨[10044], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 7条1項: 「第二十二条第一項」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_c961e08a : resolve T_425AC0000000051 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 16条1項: 「第二十四条第一項」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_5a2a3a75 : resolve T_425AC0000000051 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 16条1項: 「第二十六条第一項」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_b67151de : resolve T_425AC0000000051 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 16条2項: 「前項第一号」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_87138cff : resolve T_425AC0000000051 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 16条2項: 「第二号」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_dff07efb : resolve T_425AC0000000051 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 18条1項: 「前条第八項」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_0da22908 : resolve T_425AC0000000051 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 18条1項: 「第三項」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_c0467d37 : resolve T_425AC0000000051 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 18条5項: 「第二項」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_e5b75f08 : resolve T_425AC0000000051 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 18条9項: 「次条第二項第二号」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_c7a97625 : resolve T_425AC0000000051 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 19条1項: 「前条第八項」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_92dd6e1c : resolve T_425AC0000000051 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 19条3項: 「第一項」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_c15c07f6 : resolve T_425AC0000000051 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 19条4項: 「第二項」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_c9009564 : resolve T_425AC0000000051 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 19条5項: 「第三項」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_66e02c68 : resolve T_425AC0000000051 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 22条1項: 「第十二号」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_3fc0a326 : resolve T_425AC0000000051 ⟨[10022], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 22条1項: 「第二項」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_1ec66906 : resolve T_425AC0000000051 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 22条2項: 「前項第十七号」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_4f598e43 : resolve T_425AC0000000051 ⟨[10022], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 23条1項: 「前条第一項第一号」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_d02d8d22 : resolve T_425AC0000000051 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 23条1項: 「第七号」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_42413cea : resolve T_425AC0000000051 ⟨[10022], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 23条2項: 「次条第三項」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_ab445298 : resolve T_425AC0000000051 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 23条2項: 「第四項」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_87e98b3c : resolve T_425AC0000000051 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 23条3項: 「第一項」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_0f21ce4e : resolve T_425AC0000000051 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 24条4項: 「第二項」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_926cd012 : resolve T_425AC0000000051 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 32条1項: 「第四条第一項」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_8af8cd59 : resolve T_425AC0000000051 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 34条1項: 「第九条第二項」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_4894ebfd : resolve T_425AC0000000051 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 34条1項: 「第二十一条」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_baa18ea6 : resolve T_425AC0000000051 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 34条1項: 「第二十二条第二項」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_f6310906 : resolve T_425AC0000000051 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 34条1項: 「第二十九条第一項」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_5de3e5b7 : resolve T_425AC0000000051 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 34条1項: 「第三十条」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_4a310c2b : resolve T_425AC0000000051 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 34条1項: 「第三十七条」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_23f0ba34 : resolve T_425AC0000000051 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 38条3項: 「第一項」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_53f86335 : resolve T_425AC0000000051 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 40条1項: 「前条第一項」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_58b2ff58 : resolve T_425AC0000000051 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 41条2項: 「前条第一項」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_488559ea : resolve T_425AC0000000051 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 42条1項: 「第十四条」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_172c25f9 : resolve T_425AC0000000051 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 44条1項: 「第四条第二項」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_a0473fa5 : resolve T_425AC0000000051 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 44条1項: 「第二十条第一項」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_bbdf9b89 : resolve T_425AC0000000051 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 44条1項: 「第四項」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_b915758b : resolve T_425AC0000000051 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 44条1項: 「第三十一条」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_d11e00ac : resolve T_425AC0000000051 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 44条1項: 「第三十三条第二項」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_da8873cd : resolve T_425AC0000000051 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 45条1項: 「第六条第二項」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425AC0000000051_c64e0a71 : resolve T_425AC0000000051 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法第四条第三項の倍数を定める政令 -条1項: 「第四条第三項」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425CO0000000274_c2eaafe7 : resolve T_425AC0000000051 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法施行規則 1条1項: 「第十八条第八項」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425M60000400042_92dd6e1c : resolve T_425AC0000000051 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法施行規則 1条2項: 「第十八条第九項」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425M60000400042_041e129a : resolve T_425AC0000000051 ⟨[10018], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法施行規則 1条3項: 「第十八条第六項」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425M60000400042_95922be9 : resolve T_425AC0000000051 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法施行規則 3条1項: 「第十九条第二項第二号」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425M60000400042_c7a97625 : resolve T_425AC0000000051 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法施行規則 5条1項: 「第三十八条第一項」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425M60000400042_53f86335 : resolve T_425AC0000000051 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法施行規則 5条1項: 「第二項」 → 株式会社海外需要開拓支援機構法 -/
theorem fail_425M60000400042_f81fe5d4 : resolve T_425AC0000000051 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000051 (by decide +kernel)
theorem below_T_425AC0000000055 : treeBelow 10000 T_425AC0000000055 = true := by decide +kernel
/-- 登記手数料令 1条1項: 「第三十六条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_324CO0000000140_f2560d89 : resolve T_425AC0000000055 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第二十一条第八項」 → 大規模災害からの復興に関する法律 -/
theorem fail_326CO0000000078_55b99077 : resolve T_425AC0000000055 ⟨[10021], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第十三条第四項第五号」 → 大規模災害からの復興に関する法律 -/
theorem fail_326CO0000000078_b8c3db7f : resolve T_425AC0000000055 ⟨[10013], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「同条第七項」 → 大規模災害からの復興に関する法律 -/
theorem fail_326CO0000000078_9c0ece8c : resolve T_425AC0000000055 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第八項」 → 大規模災害からの復興に関する法律 -/
theorem fail_326CO0000000078_482ddc7a : resolve T_425AC0000000055 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第十一条第四項第十五号」 → 大規模災害からの復興に関する法律 -/
theorem fail_326CO0000000078_3c74942f : resolve T_425AC0000000055 ⟨[10011], some 4, some [15]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第十三条第四項第四号」 → 大規模災害からの復興に関する法律 -/
theorem fail_326CO0000000078_45951891 : resolve T_425AC0000000055 ⟨[10013], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第十三条第八項第五号」 → 大規模災害からの復興に関する法律 -/
theorem fail_326CO0000000078_b4fef6f3 : resolve T_425AC0000000055 ⟨[10013], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 森林法施行規則 78条2項: 「第二条第二号」 → 大規模災害からの復興に関する法律 -/
theorem fail_326M50010000054_8f45fe62 : resolve T_425AC0000000055 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農地法施行規則 15条1項: 「第十条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_327M50010000079_589ce74d : resolve T_425AC0000000055 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農地法施行規則 15条1項: 「第二条第一号」 → 大規模災害からの復興に関する法律 -/
theorem fail_327M50010000079_c159ffaf : resolve T_425AC0000000055 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 地方公務員給与実態調査規則 3条1項: 「第五十五条」 → 大規模災害からの復興に関する法律 -/
theorem fail_333M50000002057_db658a64 : resolve T_425AC0000000055 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第二十八条第四項」 → 大規模災害からの復興に関する法律 -/
theorem fail_339CO0000000383_6172af98 : resolve T_425AC0000000055 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第五項」 → 大規模災害からの復興に関する法律 -/
theorem fail_339CO0000000383_4b79ce5d : resolve T_425AC0000000055 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 都市計画法 11条1項: 「第二条第九号」 → 大規模災害からの復興に関する法律 -/
theorem fail_343AC0000000100_7db8d8be : resolve T_425AC0000000055 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_13条1項: 「第十四条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_355M50000200034_cf5ac969 : resolve T_425AC0000000055 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_13条1項: 「第三項」 → 大規模災害からの復興に関する法律 -/
theorem fail_355M50000200034_428a9614 : resolve T_425AC0000000055 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 国土交通省設置法 13条1項: 「第四十二条第四項」 → 大規模災害からの復興に関する法律 -/
theorem fail_411AC0000000100_480268ef : resolve T_425AC0000000055 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 国土交通省設置法 13条1項: 「第六項」 → 大規模災害からの復興に関する法律 -/
theorem fail_411AC0000000100_f3febe94 : resolve T_425AC0000000055 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 沖縄総合事務局組織規則 61条1項: 「第二十条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_413M60000002004_a1e04502 : resolve T_425AC0000000055 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 地方整備局組織規則 12条1項: 「第二十条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_413M60000800021_a1e04502 : resolve T_425AC0000000055 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 北海道開発局組織規則 1_2条1項: 「第二十条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_413M60000800022_a1e04502 : resolve T_425AC0000000055 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 都市再生特別措置法 92条1項: 「第十三条第十項」 → 大規模災害からの復興に関する法律 -/
theorem fail_414AC0000000022_fa2501e7 : resolve T_425AC0000000055 ⟨[10013], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 都市再生特別措置法 92条1項: 「第十二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_414AC0000000022_c906c088 : resolve T_425AC0000000055 ⟨[10013], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 都市再生特別措置法 92条1項: 「同条第十一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_414AC0000000022_fd44ff2a : resolve T_425AC0000000055 ⟨[10013], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 都市再生特別措置法 94条2項: 「第十三条第九項」 → 大規模災害からの復興に関する法律 -/
theorem fail_414AC0000000022_ec244224 : resolve T_425AC0000000055 ⟨[10013], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 都市再生特別措置法施行規則 40条1項: 「第十三条第十一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_414M60000800066_fd44ff2a : resolve T_425AC0000000055 ⟨[10013], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条2項: 「第三十七条」 → 大規模災害からの復興に関する法律 -/
theorem fail_415AC0000000100_fb87c0a6 : resolve T_425AC0000000055 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第三十七条」 → 大規模災害からの復興に関する法律 -/
theorem fail_416M60000800070_fb87c0a6 : resolve T_425AC0000000055 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 筆界特定申請手数料規則 2条1項: 「第三十六条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_417M60000010105_f2560d89 : resolve T_425AC0000000055 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 東日本大震災復興特別区域法 56条7項: 「第二十条第六項」 → 大規模災害からの復興に関する法律 -/
theorem fail_423AC0000000122_e85e67dc : resolve T_425AC0000000055 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 2条1項: 「第八条」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_9e9da601 : resolve T_425AC0000000055 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 2条1項: 「第十条」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_73f61bc5 : resolve T_425AC0000000055 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 5条10項: 「前条第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_3108017e : resolve T_425AC0000000055 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 6条2項: 「第七条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_fea8b024 : resolve T_425AC0000000055 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 6_2条3項: 「第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_10f49ac3 : resolve T_425AC0000000055 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 8条1項: 「第三条」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_b5557c27 : resolve T_425AC0000000055 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 8条6項: 「第三項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_805fe447 : resolve T_425AC0000000055 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 8条6項: 「第四項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_9a8b7cac : resolve T_425AC0000000055 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 9条7項: 「第三項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_988f0a4b : resolve T_425AC0000000055 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 10条2項: 「第二号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_6a21fb43 : resolve T_425AC0000000055 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 10条2項: 「第二十一条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_c6274f76 : resolve T_425AC0000000055 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 10条2項: 「第十五条」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_40ccfa06 : resolve T_425AC0000000055 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 10条2項: 「第十八条の二」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_eb87bf5e : resolve T_425AC0000000055 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 10条3項: 「前項第四号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_249be2be : resolve T_425AC0000000055 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条1項: 「第四項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_071009cf : resolve T_425AC0000000055 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「第十六号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_bd9e0647 : resolve T_425AC0000000055 ⟨[10011], some 4, some [16]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「次条第一項第一号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_4991d798 : resolve T_425AC0000000055 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「同条第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_d3e833bd : resolve T_425AC0000000055 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「次条第一項第二号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_baf05e4d : resolve T_425AC0000000055 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「次条第一項第三号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_6fde11ce : resolve T_425AC0000000055 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「次条第一項第五号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_f32dc45c : resolve T_425AC0000000055 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「次条第一項第六号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_9d78d951 : resolve T_425AC0000000055 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「次条第一項第七号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_5e39afeb : resolve T_425AC0000000055 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「次条第一項第八号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_1fbe4eb8 : resolve T_425AC0000000055 ⟨[10012], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「次条第三項第十一号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_a030d138 : resolve T_425AC0000000055 ⟨[10012], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「第五十一条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_eb960e24 : resolve T_425AC0000000055 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「第十三条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_2aeb6387 : resolve T_425AC0000000055 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「第十三条第五項第一号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_6e2ac7cc : resolve T_425AC0000000055 ⟨[10013], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「第十三条第五項第二号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_7a6b4ef9 : resolve T_425AC0000000055 ⟨[10013], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「第十三条第四項第三号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_05e9300e : resolve T_425AC0000000055 ⟨[10013], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「第十三条第五項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_4376ee2d : resolve T_425AC0000000055 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「第七項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_9c0ece8c : resolve T_425AC0000000055 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「第十三条第四項第一号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_76190945 : resolve T_425AC0000000055 ⟨[10013], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「第十三条第四項第四号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_45951891 : resolve T_425AC0000000055 ⟨[10013], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「第十三条第八項第五号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_b4fef6f3 : resolve T_425AC0000000055 ⟨[10013], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「第十三条第四項第五号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_b8c3db7f : resolve T_425AC0000000055 ⟨[10013], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「第十三条第八項第六号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_c88c44ca : resolve T_425AC0000000055 ⟨[10013], some 8, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「第十三条第四項第六号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_0c2e15bc : resolve T_425AC0000000055 ⟨[10013], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「第十六条第四項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_bf801a02 : resolve T_425AC0000000055 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「第十七条第三項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_7c4b5d9d : resolve T_425AC0000000055 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「第十八条第三項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_1089b2b0 : resolve T_425AC0000000055 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「第十八条第九項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_4e401a28 : resolve T_425AC0000000055 ⟨[10018], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「第十九条第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_ca0f36d8 : resolve T_425AC0000000055 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条4項: 「第二十条第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_cc4b904e : resolve T_425AC0000000055 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 11条5項: 「第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_99c22893 : resolve T_425AC0000000055 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条1項: 「第九項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_b47dd61a : resolve T_425AC0000000055 ⟨[10012], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条1項: 「第四号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_10443340 : resolve T_425AC0000000055 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条1項: 「第三項第十号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_97d83263 : resolve T_425AC0000000055 ⟨[10012], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条2項: 「次項第八号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_d62348a2 : resolve T_425AC0000000055 ⟨[10012], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条3項: 「第三十九条」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_9997f227 : resolve T_425AC0000000055 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条6項: 「第三項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_346dd787 : resolve T_425AC0000000055 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条6項: 「同項第六号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_cba125a4 : resolve T_425AC0000000055 ⟨[10012], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条7項: 「第五項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_27bf1ba0 : resolve T_425AC0000000055 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条7項: 「第十八条第五項第一号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_819ab5f5 : resolve T_425AC0000000055 ⟨[10018], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条9項: 「第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_431d6171 : resolve T_425AC0000000055 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 12条9項: 「第十条第六項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_22ad3e86 : resolve T_425AC0000000055 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 13条3項: 「第十条第一項第一号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_e1ad6a9f : resolve T_425AC0000000055 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 13条5項: 「前項第八号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_d2f5f96e : resolve T_425AC0000000055 ⟨[10013], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 13条6項: 「第八項第三号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_26ff28da : resolve T_425AC0000000055 ⟨[10013], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 13条6項: 「第四号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_937d9f95 : resolve T_425AC0000000055 ⟨[10013], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 13条7項: 「第四項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_b244902c : resolve T_425AC0000000055 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 13条7項: 「次項第一号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_58990c51 : resolve T_425AC0000000055 ⟨[10013], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 13条9項: 「第二号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_eba6f74a : resolve T_425AC0000000055 ⟨[10013], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 13条10項: 「第八項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_482ddc7a : resolve T_425AC0000000055 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 13条12項: 「第二号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_aa77d93a : resolve T_425AC0000000055 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 13条12項: 「第三号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_90f890ae : resolve T_425AC0000000055 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 13条13項: 「第九項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_ec244224 : resolve T_425AC0000000055 ⟨[10013], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 14条1項: 「第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_1446daeb : resolve T_425AC0000000055 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 14条5項: 「前条第四項第十号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_8df167bf : resolve T_425AC0000000055 ⟨[10013], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 15条1項: 「第二十一条第二項第一号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_6347071e : resolve T_425AC0000000055 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 16条5項: 「第三項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_f5dbd57f : resolve T_425AC0000000055 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 17条4項: 「第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_b0bef5f1 : resolve T_425AC0000000055 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 17条6項: 「第四項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_15ddc2bc : resolve T_425AC0000000055 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 18条3項: 「第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_3ddf2d98 : resolve T_425AC0000000055 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 18条6項: 「第四項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_66d2933d : resolve T_425AC0000000055 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 18条10項: 「第八項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_28ac0db2 : resolve T_425AC0000000055 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 19条3項: 「第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_59e17b7d : resolve T_425AC0000000055 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 20条3項: 「第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_a1e04502 : resolve T_425AC0000000055 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 20条5項: 「第三項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_1b0a1d48 : resolve T_425AC0000000055 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 20条8項: 「第六項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_e85e67dc : resolve T_425AC0000000055 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 21条1項: 「第二十五条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_87638287 : resolve T_425AC0000000055 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 21条1項: 「第二十四条」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_5d88c44d : resolve T_425AC0000000055 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 21条2項: 「第二十六条」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_ba3ad402 : resolve T_425AC0000000055 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 21条11項: 「第七項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_1dcf300f : resolve T_425AC0000000055 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 22条1項: 「前条第八項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_55b99077 : resolve T_425AC0000000055 ⟨[10021], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 22条1項: 「同条第十一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_136a9dc7 : resolve T_425AC0000000055 ⟨[10021], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 23条1項: 「第二十一条第十項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_68df8ffc : resolve T_425AC0000000055 ⟨[10021], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 24条1項: 「第二十一条第一項第二号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_872d8d89 : resolve T_425AC0000000055 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 24条1項: 「第三号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_ce0e4172 : resolve T_425AC0000000055 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 26条1項: 「第二十一条第三項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_5c400047 : resolve T_425AC0000000055 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 26条1項: 「第四項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_468d5848 : resolve T_425AC0000000055 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 26条3項: 「第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_d539ae91 : resolve T_425AC0000000055 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 28条3項: 「第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_fee49e71 : resolve T_425AC0000000055 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 29条3項: 「第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_fbbf87bf : resolve T_425AC0000000055 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 30条3項: 「第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_98f8116c : resolve T_425AC0000000055 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 31条1項: 「第三十五条」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_7fc909ed : resolve T_425AC0000000055 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 31条1項: 「第三十三条」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_b226c450 : resolve T_425AC0000000055 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 31条2項: 「第二十九条第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_95b13c49 : resolve T_425AC0000000055 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 31条2項: 「第五項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_ce7db29f : resolve T_425AC0000000055 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 32条1項: 「前条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_4d3f3399 : resolve T_425AC0000000055 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 32条2項: 「第三十条第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_d43ff0f0 : resolve T_425AC0000000055 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 32条2項: 「第三項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_b044443f : resolve T_425AC0000000055 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 33条2項: 「前条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_38c65997 : resolve T_425AC0000000055 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 34条2項: 「同条第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_a8e84270 : resolve T_425AC0000000055 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 36_4条1項: 「第三十六条の二」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_531fb8fa : resolve T_425AC0000000055 ⟨[10036,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 41条3項: 「前項第一号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_106bfa25 : resolve T_425AC0000000055 ⟨[10041], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 41条3項: 「前項第二号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_23902aee : resolve T_425AC0000000055 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 42条2項: 「前条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_2f074406 : resolve T_425AC0000000055 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 42条4項: 「第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_12e78e78 : resolve T_425AC0000000055 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 42条5項: 「第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_a02552f6 : resolve T_425AC0000000055 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 42条6項: 「第三項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_f133695d : resolve T_425AC0000000055 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 43条3項: 「第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_c34b8d56 : resolve T_425AC0000000055 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 43条4項: 「第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_e9cd1dc1 : resolve T_425AC0000000055 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 43条7項: 「第三項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_d79d2764 : resolve T_425AC0000000055 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 43条7項: 「第四項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_cc72fa94 : resolve T_425AC0000000055 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 44条3項: 「第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_948d809b : resolve T_425AC0000000055 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 45条3項: 「第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_0620ce6a : resolve T_425AC0000000055 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 45条4項: 「第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_d0812704 : resolve T_425AC0000000055 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 46条3項: 「第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_114856e5 : resolve T_425AC0000000055 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 46条4項: 「第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_4a5f974d : resolve T_425AC0000000055 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 46条8項: 「第三項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_2eb635aa : resolve T_425AC0000000055 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 46条8項: 「第四項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_163ee41d : resolve T_425AC0000000055 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 47条3項: 「第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_0fdaa0af : resolve T_425AC0000000055 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 47条4項: 「第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_d095790c : resolve T_425AC0000000055 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 48条3項: 「第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_c736ed0b : resolve T_425AC0000000055 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 48条4項: 「第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_11584f82 : resolve T_425AC0000000055 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 48条8項: 「第四項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_186a9fa3 : resolve T_425AC0000000055 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 48条9項: 「第三項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_85078ede : resolve T_425AC0000000055 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 49条3項: 「第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_8d5b96fe : resolve T_425AC0000000055 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 49条5項: 「第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_34235cce : resolve T_425AC0000000055 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 50条1項: 「第五項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_7c08d467 : resolve T_425AC0000000055 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 50条1項: 「第三項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_5d774d44 : resolve T_425AC0000000055 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 50条3項: 「第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_ca3541f6 : resolve T_425AC0000000055 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 50条5項: 「第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_ca050367 : resolve T_425AC0000000055 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 51条1項: 「第八項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_d9a41cec : resolve T_425AC0000000055 ⟨[10051], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 51条4項: 「第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_ba2600f2 : resolve T_425AC0000000055 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 51条8項: 「第三項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_99731571 : resolve T_425AC0000000055 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 51条8項: 「第四項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_b398f958 : resolve T_425AC0000000055 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 52条3項: 「第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_647da793 : resolve T_425AC0000000055 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 52条6項: 「第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_6704fad3 : resolve T_425AC0000000055 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 54条3項: 「前条第三項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_4ffeb6c3 : resolve T_425AC0000000055 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 60条1項: 「第三十一条第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_212e327c : resolve T_425AC0000000055 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 61条1項: 「第二十八条第四項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_6172af98 : resolve T_425AC0000000055 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 61条1項: 「第五項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425AC0000000055_4b79ce5d : resolve T_425AC0000000055 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 1条1項: 「第二条第六号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_b13a92f1 : resolve T_425AC0000000055 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 2条1項: 「第十六条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_33774567 : resolve T_425AC0000000055 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 3条1項: 「第二十条第八項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_3319618e : resolve T_425AC0000000055 ⟨[10020], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 4条1項: 「第二十八条第四項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_6172af98 : resolve T_425AC0000000055 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 4条2項: 「第二十八条第四項第一号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_dc2f20b6 : resolve T_425AC0000000055 ⟨[10028], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 5条1項: 「第三十四条第四項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_dfd6bf61 : resolve T_425AC0000000055 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 5条1項: 「第三十一条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_4d3f3399 : resolve T_425AC0000000055 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 6条1項: 「第十二条第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_d3e833bd : resolve T_425AC0000000055 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 6条1項: 「第三項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_346dd787 : resolve T_425AC0000000055 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 6条1項: 「第二号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_6557c7a7 : resolve T_425AC0000000055 ⟨[10012], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 6条1項: 「第三号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_2a24580f : resolve T_425AC0000000055 ⟨[10012], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 6条1項: 「第十三条第五項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_4376ee2d : resolve T_425AC0000000055 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 6条1項: 「第六項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_c3aee997 : resolve T_425AC0000000055 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 6条1項: 「第十八条第九項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_4e401a28 : resolve T_425AC0000000055 ⟨[10018], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 6条1項: 「第二十条第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_cc4b904e : resolve T_425AC0000000055 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 6条1項: 「第三項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_1b0a1d48 : resolve T_425AC0000000055 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 6条2項: 「第十三条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_2aeb6387 : resolve T_425AC0000000055 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 6条2項: 「第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_1446daeb : resolve T_425AC0000000055 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 7条1項: 「第四十二条第四項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_480268ef : resolve T_425AC0000000055 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 8条1項: 「第四十二条第五項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_7c0d65eb : resolve T_425AC0000000055 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 9条1項: 「第四十二条第六項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_f3febe94 : resolve T_425AC0000000055 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 10条1項: 「第四十三条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_c34b8d56 : resolve T_425AC0000000055 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 11条2項: 「第四十三条第三項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_d79d2764 : resolve T_425AC0000000055 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 12条1項: 「第四十三条第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_e9cd1dc1 : resolve T_425AC0000000055 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 12条1項: 「同条第四項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_cc72fa94 : resolve T_425AC0000000055 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 13条1項: 「第四十四条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_948d809b : resolve T_425AC0000000055 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 13条2項: 「第四十四条第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_6dddff8d : resolve T_425AC0000000055 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 14条1項: 「第四十四条第三項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_7cd541ca : resolve T_425AC0000000055 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 16条1項: 「第四十五条第三項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_12ceab02 : resolve T_425AC0000000055 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 16条1項: 「同条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_0620ce6a : resolve T_425AC0000000055 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 16条2項: 「第四十五条第四項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_7e0a9fa6 : resolve T_425AC0000000055 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 16条2項: 「同条第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_d0812704 : resolve T_425AC0000000055 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 17条1項: 「第四十六条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_114856e5 : resolve T_425AC0000000055 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 17条2項: 「第四十六条第三項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_2eb635aa : resolve T_425AC0000000055 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 18条1項: 「第四十六条第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_4a5f974d : resolve T_425AC0000000055 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 18条1項: 「同条第四項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_163ee41d : resolve T_425AC0000000055 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 19条1項: 「第四十六条第五項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_82463786 : resolve T_425AC0000000055 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 19条3項: 「第四十六条第六項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_3ae4fd32 : resolve T_425AC0000000055 ⟨[10046], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条1項: 「第四十八条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_c736ed0b : resolve T_425AC0000000055 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条2項: 「第四十八条第三項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_85078ede : resolve T_425AC0000000055 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 22条1項: 「第四十八条第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_11584f82 : resolve T_425AC0000000055 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 22条1項: 「同条第四項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_186a9fa3 : resolve T_425AC0000000055 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 23条1項: 「第四十八条第五項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_4c6718da : resolve T_425AC0000000055 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 23条2項: 「第四十八条第六項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_ea5e37df : resolve T_425AC0000000055 ⟨[10048], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 25条1項: 「第四十八条第八項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_03ab6f17 : resolve T_425AC0000000055 ⟨[10048], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 26条1項: 「第四十九条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_8d5b96fe : resolve T_425AC0000000055 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 26条2項: 「第四十九条第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_34235cce : resolve T_425AC0000000055 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 28条1項: 「第四十九条第三項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_b05829d4 : resolve T_425AC0000000055 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 30条1項: 「第五十条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_ca3541f6 : resolve T_425AC0000000055 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 30条2項: 「第五十条第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_ca050367 : resolve T_425AC0000000055 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条1項: 「第五十一条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_eb960e24 : resolve T_425AC0000000055 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 31条2項: 「第五十一条第三項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_99731571 : resolve T_425AC0000000055 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 32条1項: 「第五十一条第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_ba2600f2 : resolve T_425AC0000000055 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 32条2項: 「第五十一条第四項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_b398f958 : resolve T_425AC0000000055 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 33条1項: 「第五十一条第五項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_757711eb : resolve T_425AC0000000055 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 33条2項: 「第五十一条第六項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_a43edf39 : resolve T_425AC0000000055 ⟨[10051], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 35条1項: 「第五十二条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_647da793 : resolve T_425AC0000000055 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 35条2項: 「第五十二条第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_6704fad3 : resolve T_425AC0000000055 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 37条1項: 「第五十二条第四項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_fd4e2576 : resolve T_425AC0000000055 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 39条1項: 「第五十三条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_ef28b127 : resolve T_425AC0000000055 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 39条1項: 「第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_a1f01a22 : resolve T_425AC0000000055 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 40条1項: 「第五十四条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_a15e69e9 : resolve T_425AC0000000055 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 40条1項: 「第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_061a4ea9 : resolve T_425AC0000000055 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 41条1項: 「第五十五条」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_db658a64 : resolve T_425AC0000000055 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 43条1項: 「第五十六条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425CO0000000237_a385ddda : resolve T_425AC0000000055 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行規則 1条1項: 「第十条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000002051_589ce74d : resolve T_425AC0000000055 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行規則 1条2項: 「第十条第一項第三号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000002051_90f890ae : resolve T_425AC0000000055 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行規則 1条2項: 「同項第一号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000002051_e1ad6a9f : resolve T_425AC0000000055 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行規則 1条2項: 「第二号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000002051_aa77d93a : resolve T_425AC0000000055 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行規則 2条1項: 「第十条第二項第三号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000002051_918219c1 : resolve T_425AC0000000055 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行規則 2条1項: 「第十条第二項第四号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000002051_249be2be : resolve T_425AC0000000055 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行規則 4条1項: 「第十条第七項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000002051_67536387 : resolve T_425AC0000000055 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行規則 4条1項: 「第十二条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000002051_431d6171 : resolve T_425AC0000000055 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行規則 4条1項: 「第十三条第四項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000002051_b244902c : resolve T_425AC0000000055 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行規則 4条1項: 「第十五条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000002051_c86bae31 : resolve T_425AC0000000055 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行規則 4条1項: 「第十六条第三項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000002051_f5dbd57f : resolve T_425AC0000000055 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行規則 4条1項: 「第十七条第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000002051_b0bef5f1 : resolve T_425AC0000000055 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行規則 4条1項: 「第十八条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000002051_3ddf2d98 : resolve T_425AC0000000055 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行規則 4条1項: 「第八項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000002051_28ac0db2 : resolve T_425AC0000000055 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行規則 4条1項: 「第十九条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000002051_59e17b7d : resolve T_425AC0000000055 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行規則 4条1項: 「第二十条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000002051_a1e04502 : resolve T_425AC0000000055 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行規則 5条1項: 「第十一条第七項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000002051_6a4b5670 : resolve T_425AC0000000055 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行規則 6条1項: 「第十二条第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000002051_d3e833bd : resolve T_425AC0000000055 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行規則 6条1項: 「第十一条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000002051_99c22893 : resolve T_425AC0000000055 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行規則 6条1項: 「第十一条第四項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000002051_071009cf : resolve T_425AC0000000055 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行規則 7条1項: 「第二十八条第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000002051_1e92c30c : resolve T_425AC0000000055 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行規則 7条1項: 「同条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000002051_fee49e71 : resolve T_425AC0000000055 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行規則 8条1項: 「第二十八条第四項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000002051_6172af98 : resolve T_425AC0000000055 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行規則 10条1項: 「第二十八条第五項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000002051_4b79ce5d : resolve T_425AC0000000055 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律及び東日本大震災復興特別区域法に基づく筆界特定の申請に係る筆界特定申請情報の特例等に関する省令 1条1項: 「第三十六条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000010020_f2560d89 : resolve T_425AC0000000055 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省関係大規模災害からの復興に関する法律施行規則 1条1項: 「第十一条第四項第四号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000200057_7ceeb2d2 : resolve T_425AC0000000055 ⟨[10011], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省関係大規模災害からの復興に関する法律施行規則 1条1項: 「第十二条第三項第六号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000200057_cba125a4 : resolve T_425AC0000000055 ⟨[10012], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省関係大規模災害からの復興に関する法律施行規則 2条1項: 「第十一条第四項第十五号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000200057_3c74942f : resolve T_425AC0000000055 ⟨[10011], some 4, some [15]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省関係大規模災害からの復興に関する法律施行規則 2条1項: 「第十三条第八項第五号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000200057_b4fef6f3 : resolve T_425AC0000000055 ⟨[10013], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省関係大規模災害からの復興に関する法律施行規則 2条1項: 「第二条第四号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000200057_194e8f30 : resolve T_425AC0000000055 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省関係大規模災害からの復興に関する法律施行規則 2条1項: 「第十条第二項第三号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000200057_918219c1 : resolve T_425AC0000000055 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省関係大規模災害からの復興に関する法律施行規則 2条1項: 「同項第四号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000200057_249be2be : resolve T_425AC0000000055 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省関係大規模災害からの復興に関する法律施行規則 2条1項: 「同項第一号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000200057_80818ea8 : resolve T_425AC0000000055 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省関係大規模災害からの復興に関する法律施行規則 2条1項: 「第四十二条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000200057_12e78e78 : resolve T_425AC0000000055 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省関係大規模災害からの復興に関する法律施行規則 3条1項: 「第十三条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000200057_2aeb6387 : resolve T_425AC0000000055 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省関係大規模災害からの復興に関する法律施行規則 3条1項: 「第十条第一項第一号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000200057_e1ad6a9f : resolve T_425AC0000000055 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省関係大規模災害からの復興に関する法律施行規則 3条2項: 「第十条第六項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000200057_22ad3e86 : resolve T_425AC0000000055 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省関係大規模災害からの復興に関する法律施行規則 4条1項: 「第十六条第四項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000200057_bf801a02 : resolve T_425AC0000000055 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省関係大規模災害からの復興に関する法律施行規則 5条1項: 「第十九条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000200057_59e17b7d : resolve T_425AC0000000055 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省関係大規模災害からの復興に関する法律施行規則 6条1項: 「第十九条第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000200057_ca0f36d8 : resolve T_425AC0000000055 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律第十三条第二項及び第十九条第二項に規定する農林水産大臣に対する協議に関する命令 1条1項: 「第十三条第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000202006_1446daeb : resolve T_425AC0000000055 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律第十三条第二項及び第十九条第二項に規定する農林水産大臣に対する協議に関する命令 1条1項: 「第十条第一項第一号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000202006_e1ad6a9f : resolve T_425AC0000000055 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律第十三条第二項及び第十九条第二項に規定する農林水産大臣に対する協議に関する命令 1条2項: 「第十条第六項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000202006_22ad3e86 : resolve T_425AC0000000055 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律第十三条第二項及び第十九条第二項に規定する農林水産大臣に対する協議に関する命令 1条2項: 「同条第二項第四号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000202006_249be2be : resolve T_425AC0000000055 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律第十三条第二項及び第十九条第二項に規定する農林水産大臣に対する協議に関する命令 2条1項: 「第十九条第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000202006_ca0f36d8 : resolve T_425AC0000000055 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 国土交通省関係大規模災害からの復興に関する法律施行規則 1条1項: 「第十一条第四項第二号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000800069_e788f361 : resolve T_425AC0000000055 ⟨[10011], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 国土交通省関係大規模災害からの復興に関する法律施行規則 2条1項: 「第十二条第七項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000800069_aa1afa38 : resolve T_425AC0000000055 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 国土交通省関係大規模災害からの復興に関する法律施行規則 2条1項: 「同条第五項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000800069_27bf1ba0 : resolve T_425AC0000000055 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 国土交通省関係大規模災害からの復興に関する法律施行規則 2条1項: 「同条第一項第三号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000800069_6fde11ce : resolve T_425AC0000000055 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 国土交通省関係大規模災害からの復興に関する法律施行規則 3条1項: 「第十三条第十一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000800069_fd44ff2a : resolve T_425AC0000000055 ⟨[10013], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 国土交通省関係大規模災害からの復興に関する法律施行規則 3条1項: 「同条第十三項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000800069_9e4cf140 : resolve T_425AC0000000055 ⟨[10013], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 国土交通省関係大規模災害からの復興に関する法律施行規則 3条2項: 「第十三条第十二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000800069_c906c088 : resolve T_425AC0000000055 ⟨[10013], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 国土交通省関係大規模災害からの復興に関する法律施行規則 4条1項: 「第十七条第三項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000800069_7c4b5d9d : resolve T_425AC0000000055 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 国土交通省関係大規模災害からの復興に関する法律施行規則 4条1項: 「同条第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000800069_b0bef5f1 : resolve T_425AC0000000055 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 国土交通省関係大規模災害からの復興に関する法律施行規則 5条1項: 「第十八条第三項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000800069_1089b2b0 : resolve T_425AC0000000055 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 国土交通省関係大規模災害からの復興に関する法律施行規則 5条1項: 「同条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000800069_3ddf2d98 : resolve T_425AC0000000055 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 国土交通省関係大規模災害からの復興に関する法律施行規則 6条1項: 「第十八条第五項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000800069_c79075c4 : resolve T_425AC0000000055 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 国土交通省関係大規模災害からの復興に関する法律施行規則 7条1項: 「第十八条第九項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000800069_4e401a28 : resolve T_425AC0000000055 ⟨[10018], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 国土交通省関係大規模災害からの復興に関する法律施行規則 7条1項: 「同条第八項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000800069_28ac0db2 : resolve T_425AC0000000055 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 国土交通省関係大規模災害からの復興に関する法律施行規則 8条1項: 「第二十条第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000800069_cc4b904e : resolve T_425AC0000000055 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 国土交通省関係大規模災害からの復興に関する法律施行規則 8条1項: 「同条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000800069_a1e04502 : resolve T_425AC0000000055 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 国土交通省関係大規模災害からの復興に関する法律施行規則 9条1項: 「第四十四条第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000800069_6dddff8d : resolve T_425AC0000000055 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 国土交通省関係大規模災害からの復興に関する法律施行規則 9条1項: 「第五十二条第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000800069_6704fad3 : resolve T_425AC0000000055 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律第十七条第四項、第十八条第四項及び第九項並びに第二十条第三項に規定する国土交通大臣等に対する協議に関する命令 1条1項: 「第十七条第四項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000802004_15ddc2bc : resolve T_425AC0000000055 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律第十七条第四項、第十八条第四項及び第九項並びに第二十条第三項に規定する国土交通大臣等に対する協議に関する命令 1条1項: 「同条第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000802004_b0bef5f1 : resolve T_425AC0000000055 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律第十七条第四項、第十八条第四項及び第九項並びに第二十条第三項に規定する国土交通大臣等に対する協議に関する命令 2条1項: 「第十八条第四項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000802004_66d2933d : resolve T_425AC0000000055 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律第十七条第四項、第十八条第四項及び第九項並びに第二十条第三項に規定する国土交通大臣等に対する協議に関する命令 2条1項: 「同条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000802004_3ddf2d98 : resolve T_425AC0000000055 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律第十七条第四項、第十八条第四項及び第九項並びに第二十条第三項に規定する国土交通大臣等に対する協議に関する命令 3条1項: 「第十八条第九項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000802004_4e401a28 : resolve T_425AC0000000055 ⟨[10018], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律第十七条第四項、第十八条第四項及び第九項並びに第二十条第三項に規定する国土交通大臣等に対する協議に関する命令 3条1項: 「第十八条第八項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000802004_28ac0db2 : resolve T_425AC0000000055 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律第十七条第四項、第十八条第四項及び第九項並びに第二十条第三項に規定する国土交通大臣等に対する協議に関する命令 4条1項: 「第二十条第三項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000802004_1b0a1d48 : resolve T_425AC0000000055 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律第十七条第四項、第十八条第四項及び第九項並びに第二十条第三項に規定する国土交通大臣等に対する協議に関する命令 4条1項: 「同条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000802004_a1e04502 : resolve T_425AC0000000055 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 1条1項: 「第十二条第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000A00002_d3e833bd : resolve T_425AC0000000055 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 1条1項: 「同条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000A00002_431d6171 : resolve T_425AC0000000055 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 2条1項: 「第十二条第四項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000A00002_b225f9b8 : resolve T_425AC0000000055 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 2条1項: 「同条第一項第三号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000A00002_6fde11ce : resolve T_425AC0000000055 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 2条1項: 「第五号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000A00002_f32dc45c : resolve T_425AC0000000055 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 2条1項: 「第七号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000A00002_5e39afeb : resolve T_425AC0000000055 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 3条1項: 「第二十一条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000A00002_c6274f76 : resolve T_425AC0000000055 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 3条1項: 「同条第十一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000A00002_136a9dc7 : resolve T_425AC0000000055 ⟨[10021], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 4条1項: 「第二十一条第二項第一号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000A00002_6347071e : resolve T_425AC0000000055 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 5条1項: 「第二十一条第二項第二号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000A00002_8260cef4 : resolve T_425AC0000000055 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 5条1項: 「同条第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000A00002_4d64882e : resolve T_425AC0000000055 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 5条3項: 「第二十一条第一項第二号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000A00002_872d8d89 : resolve T_425AC0000000055 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 5条3項: 「第三号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000A00002_ce0e4172 : resolve T_425AC0000000055 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 6条1項: 「第二十一条第二項第三号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000A00002_da831ed7 : resolve T_425AC0000000055 ⟨[10021], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 7条1項: 「第二十一条第二項第四号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000A00002_bba3145e : resolve T_425AC0000000055 ⟨[10021], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 8条1項: 「同条第七項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000A00002_1dcf300f : resolve T_425AC0000000055 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 11条1項: 「第二十一条第十項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000A00002_68df8ffc : resolve T_425AC0000000055 ⟨[10021], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 13条1項: 「同条第八項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000A00002_55b99077 : resolve T_425AC0000000055 ⟨[10021], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 13条1項: 「第二十一条第九項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000A00002_bf3e53e5 : resolve T_425AC0000000055 ⟨[10021], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 14条1項: 「第二十六条第一項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000A00002_d539ae91 : resolve T_425AC0000000055 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 14条2項: 「第二十六条第二項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000A00002_01219b12 : resolve T_425AC0000000055 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 15条1項: 「第二十六条第四項第一号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000A00002_c91dd2e9 : resolve T_425AC0000000055 ⟨[10026], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律第十二条第三項に規定する農林水産大臣、国土交通大臣等に対する協議に関する命令 -条1項: 「第十二条第三項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000A02001_346dd787 : resolve T_425AC0000000055 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律第十二条第三項に規定する農林水産大臣、国土交通大臣等に対する協議に関する命令 -条2項: 「第十二条第三項第二号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000A02001_6557c7a7 : resolve T_425AC0000000055 ⟨[10012], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律第十二条第三項に規定する農林水産大臣、国土交通大臣等に対する協議に関する命令 -条2項: 「第三号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000A02001_2a24580f : resolve T_425AC0000000055 ⟨[10012], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律第十二条第三項に規定する農林水産大臣、国土交通大臣等に対する協議に関する命令 -条2項: 「第七号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000A02001_66741d3a : resolve T_425AC0000000055 ⟨[10012], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律第十二条第三項に規定する農林水産大臣、国土交通大臣等に対する協議に関する命令 -条2項: 「第九号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000A02001_eb9ff0ac : resolve T_425AC0000000055 ⟨[10012], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律第十二条第三項に規定する農林水産大臣、国土交通大臣等に対する協議に関する命令 -条2項: 「第十号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60000A02001_97d83263 : resolve T_425AC0000000055 ⟨[10012], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 国土交通省・環境省関係大規模災害からの復興に関する法律施行規則 -条1項: 「第十三条第五項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60001800001_4376ee2d : resolve T_425AC0000000055 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律第十三条第六項に規定する国土交通大臣、環境大臣等に対する協議に関する命令 -条1項: 「第十三条第六項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60001802001_c3aee997 : resolve T_425AC0000000055 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律第十三条第六項に規定する国土交通大臣、環境大臣等に対する協議に関する命令 -条1項: 「同条第五項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60001802001_4376ee2d : resolve T_425AC0000000055 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律第十三条第六項に規定する国土交通大臣、環境大臣等に対する協議に関する命令 -条2項: 「同条第八項第三号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60001802001_26ff28da : resolve T_425AC0000000055 ⟨[10013], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 大規模災害からの復興に関する法律第十三条第六項に規定する国土交通大臣、環境大臣等に対する協議に関する命令 -条2項: 「第四号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60001802001_937d9f95 : resolve T_425AC0000000055 ⟨[10013], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省・国土交通省・環境省関係大規模災害からの復興に関する法律施行規則 1条1項: 「第十三条第七項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60001A00001_9c0ece8c : resolve T_425AC0000000055 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省・国土交通省・環境省関係大規模災害からの復興に関する法律施行規則 1条1項: 「同条第四項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60001A00001_b244902c : resolve T_425AC0000000055 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省・国土交通省・環境省関係大規模災害からの復興に関する法律施行規則 1条1項: 「同条第五項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60001A00001_4376ee2d : resolve T_425AC0000000055 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省・国土交通省・環境省関係大規模災害からの復興に関する法律施行規則 1条1項: 「第十三条第八項第一号」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60001A00001_58990c51 : resolve T_425AC0000000055 ⟨[10013], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 農林水産省・国土交通省・環境省関係大規模災害からの復興に関する法律施行規則 2条1項: 「第十三条第八項」 → 大規模災害からの復興に関する法律 -/
theorem fail_425M60001A00001_482ddc7a : resolve T_425AC0000000055 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 平成二十八年熊本地震による災害についての非常災害の指定に関する政令 -条1項: 「第二条第二号」 → 大規模災害からの復興に関する法律 -/
theorem fail_428CO0000000218_8f45fe62 : resolve T_425AC0000000055 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 令和元年台風第十九号による災害についての非常災害の指定に関する政令 -条1項: 「第二条第二号」 → 大規模災害からの復興に関する法律 -/
theorem fail_501CO0000000143_8f45fe62 : resolve T_425AC0000000055 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 令和二年七月豪雨による災害についての非常災害の指定に関する政令 -条1項: 「第二条第二号」 → 大規模災害からの復興に関する法律 -/
theorem fail_502CO0000000234_8f45fe62 : resolve T_425AC0000000055 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
/-- 令和六年能登半島地震による災害についての非常災害の指定に関する政令 -条1項: 「第二条第二号」 → 大規模災害からの復興に関する法律 -/
theorem fail_506CO0000000014_8f45fe62 : resolve T_425AC0000000055 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000055 (by decide +kernel)
theorem below_T_425AC0000000061 : treeBelow 10000 T_425AC0000000061 = true := by decide +kernel
/-- 土地区画整理登記令 16条1項: 「第七条第一項」 → 大規模な災害の被災地における借地借家に関する特別措置法 -/
theorem fail_330CO0000000221_b94c1833 : resolve T_425AC0000000061 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000061 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 5条2項: 「第五条第一項」 → 大規模な災害の被災地における借地借家に関する特別措置法 -/
theorem fail_346AC0000000040_fbcdce10 : resolve T_425AC0000000061 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000061 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 5条2項: 「同条第四項」 → 大規模な災害の被災地における借地借家に関する特別措置法 -/
theorem fail_346AC0000000040_df4d4806 : resolve T_425AC0000000061 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000061 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 9条2項: 「第五条第二項」 → 大規模な災害の被災地における借地借家に関する特別措置法 -/
theorem fail_346AC0000000040_bb6e4425 : resolve T_425AC0000000061 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000061 (by decide +kernel)
/-- 不動産登記法 78条1項: 「第七条第一項」 → 大規模な災害の被災地における借地借家に関する特別措置法 -/
theorem fail_416AC0000000123_b94c1833 : resolve T_425AC0000000061 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000061 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第六条」 → 大規模な災害の被災地における借地借家に関する特別措置法 -/
theorem fail_421M60000002048_90811016 : resolve T_425AC0000000061 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000061 (by decide +kernel)
/-- 大規模な災害の被災地における借地借家に関する特別措置法 2条2項: 「第五条」 → 大規模な災害の被災地における借地借家に関する特別措置法 -/
theorem fail_425AC0000000061_ca0c1984 : resolve T_425AC0000000061 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000061 (by decide +kernel)
/-- 大規模な災害の被災地における借地借家に関する特別措置法 2条2項: 「第七条」 → 大規模な災害の被災地における借地借家に関する特別措置法 -/
theorem fail_425AC0000000061_0a6e15ef : resolve T_425AC0000000061 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000061 (by decide +kernel)
/-- 大規模な災害の被災地における借地借家に関する特別措置法 2条2項: 「第八条」 → 大規模な災害の被災地における借地借家に関する特別措置法 -/
theorem fail_425AC0000000061_0341c788 : resolve T_425AC0000000061 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000061 (by decide +kernel)
/-- 大規模な災害の被災地における借地借家に関する特別措置法 3条1項: 「前条第一項」 → 大規模な災害の被災地における借地借家に関する特別措置法 -/
theorem fail_425AC0000000061_e74b0b08 : resolve T_425AC0000000061 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000061 (by decide +kernel)
/-- 大規模な災害の被災地における借地借家に関する特別措置法 5条1項: 「第四項」 → 大規模な災害の被災地における借地借家に関する特別措置法 -/
theorem fail_425AC0000000061_df4d4806 : resolve T_425AC0000000061 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000061 (by decide +kernel)
/-- 大規模な災害の被災地における借地借家に関する特別措置法 5条3項: 「第一項」 → 大規模な災害の被災地における借地借家に関する特別措置法 -/
theorem fail_425AC0000000061_fbcdce10 : resolve T_425AC0000000061 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000061 (by decide +kernel)
/-- 大規模な災害の被災地における借地借家に関する特別措置法 5条4項: 「第二項」 → 大規模な災害の被災地における借地借家に関する特別措置法 -/
theorem fail_425AC0000000061_bb6e4425 : resolve T_425AC0000000061 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000061 (by decide +kernel)
/-- 大規模な災害の被災地における借地借家に関する特別措置法 7条1項: 「同条第二項」 → 大規模な災害の被災地における借地借家に関する特別措置法 -/
theorem fail_425AC0000000061_5140a0ef : resolve T_425AC0000000061 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000061 (by decide +kernel)
/-- 大規模な災害の被災地における借地借家に関する特別措置法 7条3項: 「第一項」 → 大規模な災害の被災地における借地借家に関する特別措置法 -/
theorem fail_425AC0000000061_b94c1833 : resolve T_425AC0000000061 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000061 (by decide +kernel)
/-- 大規模な災害の被災地における借地借家に関する特別措置法第二条第一項の特定大規模災害及びこれに対し適用すべき措置等を指定する政令 -条1項: 「第二条第一項」 → 大規模な災害の被災地における借地借家に関する特別措置法 -/
theorem fail_425CO0000000367_e74b0b08 : resolve T_425AC0000000061 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000061 (by decide +kernel)
theorem below_T_425AC0000000065 : treeBelow 10000 T_425AC0000000065 = true := by decide +kernel
/-- 旅館業法施行規則 5_6条1項: 「第二条第二号」 → 障害を理由とする差別の解消の推進に関する法律 -/
theorem fail_323M40000100028_2aeed5c7 : resolve T_425AC0000000065 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000065 (by decide +kernel)
/-- 旅館業法施行規則 5_6条1項: 「第八条第一項」 → 障害を理由とする差別の解消の推進に関する法律 -/
theorem fail_323M40000100028_9d5436a0 : resolve T_425AC0000000065 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000065 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第六条第一項」 → 障害を理由とする差別の解消の推進に関する法律 -/
theorem fail_411AC0000000089_75a3e3e6 : resolve T_425AC0000000065 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000065 (by decide +kernel)
/-- 内閣府本府組織令 3条1項: 「第六条第一項」 → 障害を理由とする差別の解消の推進に関する法律 -/
theorem fail_412CO0000000245_75a3e3e6 : resolve T_425AC0000000065 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000065 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律 2条1項: 「第七号」 → 障害を理由とする差別の解消の推進に関する法律 -/
theorem fail_425AC0000000065_41df5ae6 : resolve T_425AC0000000065 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000065 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律 2条1項: 「第十条」 → 障害を理由とする差別の解消の推進に関する法律 -/
theorem fail_425AC0000000065_83bba07f : resolve T_425AC0000000065 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000065 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律 4条1項: 「第一条」 → 障害を理由とする差別の解消の推進に関する法律 -/
theorem fail_425AC0000000065_3f15cee4 : resolve T_425AC0000000065 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000065 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律 6条5項: 「第三項」 → 障害を理由とする差別の解消の推進に関する法律 -/
theorem fail_425AC0000000065_bc345b83 : resolve T_425AC0000000065 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000065 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律 9条1項: 「第七条」 → 障害を理由とする差別の解消の推進に関する法律 -/
theorem fail_425AC0000000065_ca8ec570 : resolve T_425AC0000000065 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000065 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律 11条1項: 「第八条」 → 障害を理由とする差別の解消の推進に関する法律 -/
theorem fail_425AC0000000065_9bdbe816 : resolve T_425AC0000000065 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000065 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律 11条2項: 「第九条第二項」 → 障害を理由とする差別の解消の推進に関する法律 -/
theorem fail_425AC0000000065_0dfd45ee : resolve T_425AC0000000065 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000065 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律 11条2項: 「第四項」 → 障害を理由とする差別の解消の推進に関する法律 -/
theorem fail_425AC0000000065_11282653 : resolve T_425AC0000000065 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000065 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律 17条1項: 「次条第二項」 → 障害を理由とする差別の解消の推進に関する法律 -/
theorem fail_425AC0000000065_1db305ef : resolve T_425AC0000000065 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000065 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律 18条1項: 「前条第一項」 → 障害を理由とする差別の解消の推進に関する法律 -/
theorem fail_425AC0000000065_fc8346d8 : resolve T_425AC0000000065 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000065 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律 18条2項: 「前条第二項」 → 障害を理由とする差別の解消の推進に関する法律 -/
theorem fail_425AC0000000065_8c349ba4 : resolve T_425AC0000000065 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000065 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律 18条3項: 「第一項」 → 障害を理由とする差別の解消の推進に関する法律 -/
theorem fail_425AC0000000065_8edad9b6 : resolve T_425AC0000000065 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000065 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律 22条1項: 「第十二条」 → 障害を理由とする差別の解消の推進に関する法律 -/
theorem fail_425AC0000000065_a0ccdb47 : resolve T_425AC0000000065 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000065 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律 25条1項: 「第十九条」 → 障害を理由とする差別の解消の推進に関する法律 -/
theorem fail_425AC0000000065_165c3bf8 : resolve T_425AC0000000065 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000065 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律施行令 1条1項: 「第二条第四号」 → 障害を理由とする差別の解消の推進に関する法律 -/
theorem fail_428CO0000000032_a57f50a5 : resolve T_425AC0000000065 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000065 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律施行令 2条1項: 「第二条第五号」 → 障害を理由とする差別の解消の推進に関する法律 -/
theorem fail_428CO0000000032_c3c708d9 : resolve T_425AC0000000065 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000065 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律施行令 3条1項: 「第十二条」 → 障害を理由とする差別の解消の推進に関する法律 -/
theorem fail_428CO0000000032_a0ccdb47 : resolve T_425AC0000000065 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000065 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律施行令 4条1項: 「第十一条」 → 障害を理由とする差別の解消の推進に関する法律 -/
theorem fail_428CO0000000032_8a7f3d09 : resolve T_425AC0000000065 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000065 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律施行規則 -条1項: 「第十八条第五項」 → 障害を理由とする差別の解消の推進に関する法律 -/
theorem fail_428M60000002002_1d989f17 : resolve T_425AC0000000065 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000065 (by decide +kernel)
theorem below_T_425AC0000000067 : treeBelow 10000 T_425AC0000000067 = true := by decide +kernel
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定及び日本国における国際連合の軍隊の地位に関する協定の実施に伴う航空法の特例に関する法律 -条2項: 「第七条第二項」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_327AC0000000232_60b5b9c7 : resolve T_425AC0000000067 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 航空法施行規則 235_4_2条1項: 「第四条第二項」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_327M50000800056_82ad85e7 : resolve T_425AC0000000067 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 航空法施行規則 235_4_2条1項: 「第十一条第二項」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_327M50000800056_4915d251 : resolve T_425AC0000000067 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 自衛隊法 107条1項: 「第七条第二項」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_329AC0000000165_60b5b9c7 : resolve T_425AC0000000067 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 2条5項: 「第一号」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_425AC0000000067_ce7f4e63 : resolve T_425AC0000000067 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 2条5項: 「第二号」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_425AC0000000067_1cbef040 : resolve T_425AC0000000067 ⟨[10002], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 2条5項: 「第五号」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_425AC0000000067_f52ea238 : resolve T_425AC0000000067 ⟨[10002], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 2条6項: 「第一号」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_425AC0000000067_50480f7d : resolve T_425AC0000000067 ⟨[10002], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 2条6項: 「第二号」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_425AC0000000067_fb216b98 : resolve T_425AC0000000067 ⟨[10002], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 2条6項: 「第四号」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_425AC0000000067_aab96ca1 : resolve T_425AC0000000067 ⟨[10002], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 3条6項: 「第二項第五号」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_425AC0000000067_396464a9 : resolve T_425AC0000000067 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 3条7項: 「第一項」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_425AC0000000067_bb2c09ed : resolve T_425AC0000000067 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 3条7項: 「第二項第三号」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_425AC0000000067_edc4a966 : resolve T_425AC0000000067 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 4条2項: 「第二条第五項第三号」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_425AC0000000067_ef6ecbd2 : resolve T_425AC0000000067 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 5条2項: 「第三条第六項」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_425AC0000000067_21718949 : resolve T_425AC0000000067 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 5条2項: 「第十四条第一項第二号」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_425AC0000000067_a6f8502a : resolve T_425AC0000000067 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 7条4項: 「第二項」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_425AC0000000067_60b5b9c7 : resolve T_425AC0000000067 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 7条5項: 「第三項」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_425AC0000000067_df020c50 : resolve T_425AC0000000067 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 7条7項: 「第五項」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_425AC0000000067_7c8bd774 : resolve T_425AC0000000067 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 9条1項: 「第五条」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_425AC0000000067_e29e4ce5 : resolve T_425AC0000000067 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 9条1項: 「第六条」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_425AC0000000067_2ad87da5 : resolve T_425AC0000000067 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 9条1項: 「第九条第一項」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_425AC0000000067_d1bcfb00 : resolve T_425AC0000000067 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 9条1項: 「第二項」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_425AC0000000067_d924d557 : resolve T_425AC0000000067 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 9条1項: 「第九条の二」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_425AC0000000067_feb6b41a : resolve T_425AC0000000067 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 9条1項: 「第十条第一項」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_425AC0000000067_d7fe5518 : resolve T_425AC0000000067 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 11条2項: 「第十三条」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_425AC0000000067_a2777927 : resolve T_425AC0000000067 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 19条1項: 「第七条第四項」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_425AC0000000067_f775e04a : resolve T_425AC0000000067 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 19条1項: 「第八条第二項」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_425AC0000000067_602e684f : resolve T_425AC0000000067 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 21条1項: 「第十七条」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_425AC0000000067_a748a952 : resolve T_425AC0000000067 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 2条1項: 「第三条第二項」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_425AC0000000067_5d3a12c4 : resolve T_425AC0000000067 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 8条4項: 「第十四条第一項」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_425AC0000000067_11588ebc : resolve T_425AC0000000067 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行令 1条1項: 「第七条第二項」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_425CO0000000220_60b5b9c7 : resolve T_425AC0000000067 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行令 2条1項: 「第九条第一項」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_425CO0000000220_d1bcfb00 : resolve T_425AC0000000067 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条2項: 「第七条第二項」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_425M60000800063_60b5b9c7 : resolve T_425AC0000000067 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 1条14項: 「第七条第三項」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_425M60000800063_df020c50 : resolve T_425AC0000000067 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 2条1項: 「第八条第二項」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_425M60000800063_602e684f : resolve T_425AC0000000067 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 4条1項: 「第十二条第一項」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_425M60000800063_29378fc1 : resolve T_425AC0000000067 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 4条4項: 「第十二条第二項」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_425M60000800063_4ba82277 : resolve T_425AC0000000067 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 5条1項: 「第十三条」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_425M60000800063_a2777927 : resolve T_425AC0000000067 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 6条2項: 「第七条第四項」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_425M60000800063_f775e04a : resolve T_425AC0000000067 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 6条2項: 「第五項」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_425M60000800063_7c8bd774 : resolve T_425AC0000000067 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第十二条第一項」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_503M60000800068_29378fc1 : resolve T_425AC0000000067 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第八条第二項」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_503M60000800068_602e684f : resolve T_425AC0000000067 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第十三条」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_503M60000800068_a2777927 : resolve T_425AC0000000067 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第七条第五項」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_503M60000800068_7c8bd774 : resolve T_425AC0000000067 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000067 (by decide +kernel)
theorem below_S_425AC0000000067 : treeBelow 10000 S_425AC0000000067 = true := by decide +kernel
/-- 航空法施行規則 235_4_2条1項: 「附則第五条」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_327M50000800056_160d656e : resolve S_425AC0000000067 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_S_425AC0000000067 (by decide +kernel)
/-- 航空法施行規則 235_4_2条1項: 「附則第十六条第二項第三号」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_327M50000800056_91147892 : resolve S_425AC0000000067 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_S_425AC0000000067 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「附則第十七条第一項」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_503M60000800068_b05374d5 : resolve S_425AC0000000067 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_425AC0000000067 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「附則第七条第二項」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_503M60000800068_5c979ccc : resolve S_425AC0000000067 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_425AC0000000067 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「附則第十八条」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_503M60000800068_bb2a9cde : resolve S_425AC0000000067 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_S_425AC0000000067 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「附則第六条第五項」 → 民間の能力を活用した国管理空港等の運営等に関する法律 -/
theorem fail_503M60000800068_4c6b2714 : resolve S_425AC0000000067 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_S_425AC0000000067 (by decide +kernel)
theorem below_T_425AC0000000070 : treeBelow 10000 T_425AC0000000070 = true := by decide +kernel
/-- 食品衛生法 21条1項: 「第四条第一項」 → 食品表示法 -/
theorem fail_322AC0000000233_9866fb4f : resolve T_425AC0000000070 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 日本農林規格等に関する法律 3条3項: 「第四条第六項」 → 食品表示法 -/
theorem fail_325AC0000000175_5835763e : resolve T_425AC0000000070 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 酒税法施行令 10条1項: 「第八条第一項」 → 食品表示法 -/
theorem fail_337CO0000000097_a970ade6 : resolve T_425AC0000000070 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 農林水産省設置法 4条1項: 「第四条第六項」 → 食品表示法 -/
theorem fail_411AC0000000098_5835763e : resolve T_425AC0000000070 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センター法 10条1項: 「第四条第六項」 → 食品表示法 -/
theorem fail_411AC0000000183_5835763e : resolve T_425AC0000000070 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センター法 10条1項: 「第二条第一項」 → 食品表示法 -/
theorem fail_411AC0000000183_7f11e447 : resolve T_425AC0000000070 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センター法 10条2項: 「第九条第一項」 → 食品表示法 -/
theorem fail_411AC0000000183_08200abf : resolve T_425AC0000000070 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 消費者契約法 12_2条1項: 「第十一条」 → 食品表示法 -/
theorem fail_412AC0000000061_fef51935 : resolve T_425AC0000000070 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 農林水産省組織令 4条1項: 「第四条第六項」 → 食品表示法 -/
theorem fail_412CO0000000253_5835763e : resolve T_425AC0000000070 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 沖縄総合事務局組織規則 40条1項: 「第四条第六項」 → 食品表示法 -/
theorem fail_413M60000002004_5835763e : resolve T_425AC0000000070 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 農林水産省組織規則 162条1項: 「第四条第六項」 → 食品表示法 -/
theorem fail_413M60000200001_5835763e : resolve T_425AC0000000070 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 15条2項: 「第八条第一項」 → 食品表示法 -/
theorem fail_416AC0000000135_a970ade6 : resolve T_425AC0000000070 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 米穀等の取引等に係る情報の記録及び産地情報の伝達に関する法律 8条1項: 「第四条第六項」 → 食品表示法 -/
theorem fail_421AC0000000026_5835763e : resolve T_425AC0000000070 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 消費者庁組織令 14条1項: 「第四条第六項」 → 食品表示法 -/
theorem fail_421CO0000000215_5835763e : resolve T_425AC0000000070 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 消費者庁組織規則 9条2項: 「第四条第六項」 → 食品表示法 -/
theorem fail_421M60000002058_5835763e : resolve T_425AC0000000070 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 消費者庁組織規則 9条2項: 「第六条第一項」 → 食品表示法 -/
theorem fail_421M60000002058_3bfbf58d : resolve T_425AC0000000070 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 消費者庁組織規則 9条2項: 「第三項」 → 食品表示法 -/
theorem fail_421M60000002058_cd5a2c45 : resolve T_425AC0000000070 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 消費者庁組織規則 9条2項: 「同条第五項」 → 食品表示法 -/
theorem fail_421M60000002058_a0229e88 : resolve T_425AC0000000070 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 消費者庁組織規則 9条2項: 「第八項」 → 食品表示法 -/
theorem fail_421M60000002058_6a014d4e : resolve T_425AC0000000070 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 消費者庁組織規則 9条2項: 「第八条第一項」 → 食品表示法 -/
theorem fail_421M60000002058_a970ade6 : resolve T_425AC0000000070 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 消費者庁組織規則 9条2項: 「第十条の二第一項」 → 食品表示法 -/
theorem fail_421M60000002058_34099bb7 : resolve T_425AC0000000070 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法 2条1項: 「第四条第一項第一号」 → 食品表示法 -/
theorem fail_425AC0000000070_b9393174 : resolve T_425AC0000000070 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法 2条1項: 「第十一条」 → 食品表示法 -/
theorem fail_425AC0000000070_fef51935 : resolve T_425AC0000000070 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法 4条1項: 「第六条第八項」 → 食品表示法 -/
theorem fail_425AC0000000070_6a014d4e : resolve T_425AC0000000070 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法 4条3項: 「第一項」 → 食品表示法 -/
theorem fail_425AC0000000070_9866fb4f : resolve T_425AC0000000070 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法 4条6項: 「第二項」 → 食品表示法 -/
theorem fail_425AC0000000070_cf3906d8 : resolve T_425AC0000000070 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法 6条1項: 「同条第一項第二号」 → 食品表示法 -/
theorem fail_425AC0000000070_e7b53f09 : resolve T_425AC0000000070 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法 6条2項: 「第一号」 → 食品表示法 -/
theorem fail_425AC0000000070_13ab3073 : resolve T_425AC0000000070 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法 6条4項: 「第一号」 → 食品表示法 -/
theorem fail_425AC0000000070_61b52e7e : resolve T_425AC0000000070 ⟨[10006], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法 6条5項: 「第一項」 → 食品表示法 -/
theorem fail_425AC0000000070_3bfbf58d : resolve T_425AC0000000070 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法 6条5項: 「第三項」 → 食品表示法 -/
theorem fail_425AC0000000070_cd5a2c45 : resolve T_425AC0000000070 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法 6条7項: 「第五項」 → 食品表示法 -/
theorem fail_425AC0000000070_a0229e88 : resolve T_425AC0000000070 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法 8条5項: 「第一項」 → 食品表示法 -/
theorem fail_425AC0000000070_a970ade6 : resolve T_425AC0000000070 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法 8条5項: 「第三項」 → 食品表示法 -/
theorem fail_425AC0000000070_34bd97b8 : resolve T_425AC0000000070 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法 8条9項: 「第二項」 → 食品表示法 -/
theorem fail_425AC0000000070_7215e92c : resolve T_425AC0000000070 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法 9条3項: 「第一項」 → 食品表示法 -/
theorem fail_425AC0000000070_08200abf : resolve T_425AC0000000070 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法 9条5項: 「前条第四項」 → 食品表示法 -/
theorem fail_425AC0000000070_3d76dd47 : resolve T_425AC0000000070 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法 9条5項: 「第五項」 → 食品表示法 -/
theorem fail_425AC0000000070_1e0d5564 : resolve T_425AC0000000070 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法 12条3項: 「第四条」 → 食品表示法 -/
theorem fail_425AC0000000070_083161b0 : resolve T_425AC0000000070 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法 12条3項: 「第六条」 → 食品表示法 -/
theorem fail_425AC0000000070_79fa0586 : resolve T_425AC0000000070 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法 15条5項: 「第一項」 → 食品表示法 -/
theorem fail_425AC0000000070_5e3a2220 : resolve T_425AC0000000070 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法 16条1項: 「前条第五項」 → 食品表示法 -/
theorem fail_425AC0000000070_a58e55f8 : resolve T_425AC0000000070 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法 21条1項: 「第十条の二第一項」 → 食品表示法 -/
theorem fail_425AC0000000070_34099bb7 : resolve T_425AC0000000070 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法 22条1項: 「第十七条」 → 食品表示法 -/
theorem fail_425AC0000000070_77d7335d : resolve T_425AC0000000070 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法 22条1項: 「第十八条」 → 食品表示法 -/
theorem fail_425AC0000000070_cc3b5a11 : resolve T_425AC0000000070 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法 22条1項: 「第二十条」 → 食品表示法 -/
theorem fail_425AC0000000070_2072917e : resolve T_425AC0000000070 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法 23条1項: 「第十条」 → 食品表示法 -/
theorem fail_425AC0000000070_1a887fdf : resolve T_425AC0000000070 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 1条1項: 「第十五条第一項」 → 食品表示法 -/
theorem fail_427CO0000000068_5e3a2220 : resolve T_425AC0000000070 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 1条1項: 「第四条第一項」 → 食品表示法 -/
theorem fail_427CO0000000068_9866fb4f : resolve T_425AC0000000070 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 1条1項: 「同条第二項」 → 食品表示法 -/
theorem fail_427CO0000000068_cf3906d8 : resolve T_425AC0000000070 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 1条1項: 「第五項」 → 食品表示法 -/
theorem fail_427CO0000000068_0c55273a : resolve T_425AC0000000070 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 1条1項: 「同条第六項」 → 食品表示法 -/
theorem fail_427CO0000000068_5835763e : resolve T_425AC0000000070 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 1条1項: 「第十三条」 → 食品表示法 -/
theorem fail_427CO0000000068_ce054991 : resolve T_425AC0000000070 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 3条1項: 「第六条第一項」 → 食品表示法 -/
theorem fail_427CO0000000068_3bfbf58d : resolve T_425AC0000000070 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 3条1項: 「第七条」 → 食品表示法 -/
theorem fail_427CO0000000068_27443034 : resolve T_425AC0000000070 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 3条1項: 「第八条第二項」 → 食品表示法 -/
theorem fail_427CO0000000068_7215e92c : resolve T_425AC0000000070 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 3条1項: 「第十二条第一項」 → 食品表示法 -/
theorem fail_427CO0000000068_f72e5cf9 : resolve T_425AC0000000070 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 3条1項: 「同条第三項」 → 食品表示法 -/
theorem fail_427CO0000000068_aae6d485 : resolve T_425AC0000000070 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 4条1項: 「第六条第三項」 → 食品表示法 -/
theorem fail_427CO0000000068_cd5a2c45 : resolve T_425AC0000000070 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 4条1項: 「第八条第三項」 → 食品表示法 -/
theorem fail_427CO0000000068_34bd97b8 : resolve T_425AC0000000070 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 4条1項: 「第十二条第二項」 → 食品表示法 -/
theorem fail_427CO0000000068_f1597db5 : resolve T_425AC0000000070 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 5条1項: 「第六条」 → 食品表示法 -/
theorem fail_427CO0000000068_79fa0586 : resolve T_425AC0000000070 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 5条2項: 「第六条第二項」 → 食品表示法 -/
theorem fail_427CO0000000068_04c18859 : resolve T_425AC0000000070 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 5条2項: 「第六項」 → 食品表示法 -/
theorem fail_427CO0000000068_f59b4b9b : resolve T_425AC0000000070 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 5条2項: 「第八条第八項」 → 食品表示法 -/
theorem fail_427CO0000000068_8f0276c9 : resolve T_425AC0000000070 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 5条2項: 「第九項」 → 食品表示法 -/
theorem fail_427CO0000000068_6699efa6 : resolve T_425AC0000000070 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 5条5項: 「第五条」 → 食品表示法 -/
theorem fail_427CO0000000068_ec5ebc77 : resolve T_425AC0000000070 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 6条1項: 「同条第五項」 → 食品表示法 -/
theorem fail_427CO0000000068_a0229e88 : resolve T_425AC0000000070 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 6条1項: 「第八条第一項」 → 食品表示法 -/
theorem fail_427CO0000000068_a970ade6 : resolve T_425AC0000000070 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 7条1項: 「第十五条第五項」 → 食品表示法 -/
theorem fail_427CO0000000068_a58e55f8 : resolve T_425AC0000000070 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 7条1項: 「第六条第八項」 → 食品表示法 -/
theorem fail_427CO0000000068_6a014d4e : resolve T_425AC0000000070 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 7条1項: 「第二条第三項第二号」 → 食品表示法 -/
theorem fail_427CO0000000068_b6af5964 : resolve T_425AC0000000070 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 7条1項: 「同条第七項」 → 食品表示法 -/
theorem fail_427CO0000000068_46b7c4de : resolve T_425AC0000000070 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 7条1項: 「第十条の二第一項」 → 食品表示法 -/
theorem fail_427CO0000000068_34099bb7 : resolve T_425AC0000000070 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 7条1項: 「同条第二項」 → 食品表示法 -/
theorem fail_427CO0000000068_48b41321 : resolve T_425AC0000000070 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 7条2項: 「第四項」 → 食品表示法 -/
theorem fail_427CO0000000068_74279a75 : resolve T_425AC0000000070 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 7条2項: 「第七項」 → 食品表示法 -/
theorem fail_427CO0000000068_19a14551 : resolve T_425AC0000000070 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第十五条の規定による権限の委任等に関する政令 7条4項: 「第一項」 → 食品表示法 -/
theorem fail_427CO0000000068_628c0a5e : resolve T_425AC0000000070 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第六条第八項に規定するアレルゲン、消費期限、食品を安全に摂取するために加熱を要するかどうかの別その他の食品を摂取する際の安全性に重要な影響を及ぼす事項等を定める内閣府令 1条1項: 「第六条第八項」 → 食品表示法 -/
theorem fail_427M60000002011_6a014d4e : resolve T_425AC0000000070 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第六条第八項に規定するアレルゲン、消費期限、食品を安全に摂取するために加熱を要するかどうかの別その他の食品を摂取する際の安全性に重要な影響を及ぼす事項等を定める内閣府令 2条1項: 「第八条第一項」 → 食品表示法 -/
theorem fail_427M60000002011_a970ade6 : resolve T_425AC0000000070 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第六条第八項に規定するアレルゲン、消費期限、食品を安全に摂取するために加熱を要するかどうかの別その他の食品を摂取する際の安全性に重要な影響を及ぼす事項等を定める内閣府令 2条1項: 「第六項」 → 食品表示法 -/
theorem fail_427M60000002011_adf15b94 : resolve T_425AC0000000070 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第六条第八項に規定するアレルゲン、消費期限、食品を安全に摂取するために加熱を要するかどうかの別その他の食品を摂取する際の安全性に重要な影響を及ぼす事項等を定める内閣府令 4条1項: 「第十条の二第一項」 → 食品表示法 -/
theorem fail_427M60000002011_34099bb7 : resolve T_425AC0000000070 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第六条第八項に規定するアレルゲン、消費期限、食品を安全に摂取するために加熱を要するかどうかの別その他の食品を摂取する際の安全性に重要な影響を及ぼす事項等を定める内閣府令 5条1項: 「第十五条」 → 食品表示法 -/
theorem fail_427M60000002011_3011e0e6 : resolve T_425AC0000000070 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第六条第八項に規定するアレルゲン、消費期限、食品を安全に摂取するために加熱を要するかどうかの別その他の食品を摂取する際の安全性に重要な影響を及ぼす事項等を定める内閣府令 5条1項: 「第十五条第五項」 → 食品表示法 -/
theorem fail_427M60000002011_a58e55f8 : resolve T_425AC0000000070 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第六条第八項に規定するアレルゲン、消費期限、食品を安全に摂取するために加熱を要するかどうかの別その他の食品を摂取する際の安全性に重要な影響を及ぼす事項等を定める内閣府令 6条3項: 「第六条第一項」 → 食品表示法 -/
theorem fail_427M60000002011_3bfbf58d : resolve T_425AC0000000070 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第六条第八項に規定するアレルゲン、消費期限、食品を安全に摂取するために加熱を要するかどうかの別その他の食品を摂取する際の安全性に重要な影響を及ぼす事項等を定める内閣府令 6条3項: 「第十二条第一項」 → 食品表示法 -/
theorem fail_427M60000002011_f72e5cf9 : resolve T_425AC0000000070 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第六条第八項に規定するアレルゲン、消費期限、食品を安全に摂取するために加熱を要するかどうかの別その他の食品を摂取する際の安全性に重要な影響を及ぼす事項等を定める内閣府令 6条3項: 「第六条第三項」 → 食品表示法 -/
theorem fail_427M60000002011_cd5a2c45 : resolve T_425AC0000000070 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第六条第八項に規定するアレルゲン、消費期限、食品を安全に摂取するために加熱を要するかどうかの別その他の食品を摂取する際の安全性に重要な影響を及ぼす事項等を定める内閣府令 6条6項: 「第六条」 → 食品表示法 -/
theorem fail_427M60000002011_79fa0586 : resolve T_425AC0000000070 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第六条第八項に規定するアレルゲン、消費期限、食品を安全に摂取するために加熱を要するかどうかの別その他の食品を摂取する際の安全性に重要な影響を及ぼす事項等を定める内閣府令 6条8項: 「第八条第七項」 → 食品表示法 -/
theorem fail_427M60000002011_46b7c4de : resolve T_425AC0000000070 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第六条第三項の内閣府令・財務省令で定める表示事項及び遵守事項等を定める命令 1条1項: 「第六条第三項」 → 食品表示法 -/
theorem fail_427M60000042001_cd5a2c45 : resolve T_425AC0000000070 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第六条第三項の内閣府令・財務省令で定める表示事項及び遵守事項等を定める命令 2条1項: 「第八条第三項」 → 食品表示法 -/
theorem fail_427M60000042001_34bd97b8 : resolve T_425AC0000000070 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第六条第三項の内閣府令・財務省令で定める表示事項及び遵守事項等を定める命令 3条1項: 「第十二条第二項」 → 食品表示法 -/
theorem fail_427M60000042001_f1597db5 : resolve T_425AC0000000070 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第八条第二項及び第九条第一項の規定による立入検査及び質問並びに食品表示法第十五条の規定による権限の委任等に関する政令第五条第三項、第四項及び第七項の規定による都道府県知事又は指定都市の長の報告に関する省令 1条1項: 「第八条第二項」 → 食品表示法 -/
theorem fail_427M60000200012_7215e92c : resolve T_425AC0000000070 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第八条第二項及び第九条第一項の規定による立入検査及び質問並びに食品表示法第十五条の規定による権限の委任等に関する政令第五条第三項、第四項及び第七項の規定による都道府県知事又は指定都市の長の報告に関する省令 2条1項: 「第九条第一項」 → 食品表示法 -/
theorem fail_427M60000200012_08200abf : resolve T_425AC0000000070 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第八条第二項及び第九条第一項の規定による立入検査及び質問並びに食品表示法第十五条の規定による権限の委任等に関する政令第五条第三項、第四項及び第七項の規定による都道府県知事又は指定都市の長の報告に関する省令 3条1項: 「第九条第三項」 → 食品表示法 -/
theorem fail_427M60000200012_ffbaa339 : resolve T_425AC0000000070 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第八条第二項及び第九条第一項の規定による立入検査及び質問並びに食品表示法第十五条の規定による権限の委任等に関する政令第五条第三項、第四項及び第七項の規定による都道府県知事又は指定都市の長の報告に関する省令 4条1項: 「第十五条」 → 食品表示法 -/
theorem fail_427M60000200012_3011e0e6 : resolve T_425AC0000000070 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第八条第二項及び第九条第一項の規定による立入検査及び質問並びに食品表示法第十五条の規定による権限の委任等に関する政令第五条第三項、第四項及び第七項の規定による都道府県知事又は指定都市の長の報告に関する省令 4条3項: 「第六条第一項」 → 食品表示法 -/
theorem fail_427M60000200012_3bfbf58d : resolve T_425AC0000000070 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第八条第二項及び第九条第一項の規定による立入検査及び質問並びに食品表示法第十五条の規定による権限の委任等に関する政令第五条第三項、第四項及び第七項の規定による都道府県知事又は指定都市の長の報告に関する省令 4条3項: 「第十二条第一項」 → 食品表示法 -/
theorem fail_427M60000200012_f72e5cf9 : resolve T_425AC0000000070 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第六条第一項の内閣府令・農林水産省令で定める表示事項及び遵守事項並びに同法第十二条第一項の規定に基づく申出の手続を定める命令 1条1項: 「第六条第一項」 → 食品表示法 -/
theorem fail_427M60000202002_3bfbf58d : resolve T_425AC0000000070 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法第六条第一項の内閣府令・農林水産省令で定める表示事項及び遵守事項並びに同法第十二条第一項の規定に基づく申出の手続を定める命令 2条1項: 「第十二条第一項」 → 食品表示法 -/
theorem fail_427M60000202002_f72e5cf9 : resolve T_425AC0000000070 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 日本農林規格等に関する法律等に規定する検査身分証明書の様式を定める省令 -条1項: 「第八条第二項」 → 食品表示法 -/
theorem fail_431M60000200008_7215e92c : resolve T_425AC0000000070 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 食品表示法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 3条1項: 「第十条の二第一項」 → 食品表示法 -/
theorem fail_501CO0000000125_34099bb7 : resolve T_425AC0000000070 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 消費者庁の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する内閣府令 -条1項: 「第八条第一項」 → 食品表示法 -/
theorem fail_503M60000002065_a970ade6 : resolve T_425AC0000000070 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第八条第二項」 → 食品表示法 -/
theorem fail_503M60000200062_7215e92c : resolve T_425AC0000000070 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十五条」 → 食品表示法 -/
theorem fail_503M60000200062_3011e0e6 : resolve T_425AC0000000070 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000070 (by decide +kernel)
theorem below_T_425AC0000000075 : treeBelow 10000 T_425AC0000000075 = true := by decide +kernel
/-- 海上保安庁組織規則 81_3条1項: 「第十九条」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_413M60000800004_bd2e2417 : resolve T_425AC0000000075 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 2条1項: 「第十五条第四項」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425AC0000000075_eb4054f5 : resolve T_425AC0000000075 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 4条3項: 「第一項」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425AC0000000075_92c32004 : resolve T_425AC0000000075 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 4条3項: 「前項第三号」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425AC0000000075_cbd6a587 : resolve T_425AC0000000075 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 4条3項: 「前項第四号」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425AC0000000075_43f6eefa : resolve T_425AC0000000075 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 4条3項: 「第六条」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425AC0000000075_d60cea56 : resolve T_425AC0000000075 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 5条3項: 「前条第三項」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425AC0000000075_e60e13b2 : resolve T_425AC0000000075 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 5条3項: 「第一項」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425AC0000000075_c00f7e2f : resolve T_425AC0000000075 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 6条1項: 「同条第二項」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425AC0000000075_1c9d702b : resolve T_425AC0000000075 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 6条1項: 「同条第三項第二号」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425AC0000000075_13e485a8 : resolve T_425AC0000000075 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 6条1項: 「同条第三項第三号」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425AC0000000075_289ccd01 : resolve T_425AC0000000075 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 6条1項: 「第四条第三項第四号」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425AC0000000075_7bc8e98f : resolve T_425AC0000000075 ⟨[10004], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 6条1項: 「第四条第三項第五号」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425AC0000000075_cad55f90 : resolve T_425AC0000000075 ⟨[10004], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 7条1項: 「第九条第二号」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425AC0000000075_ed7a21ee : resolve T_425AC0000000075 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 7条1項: 「第七条第二号」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425AC0000000075_492c2afa : resolve T_425AC0000000075 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 7条1項: 「第三号」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425AC0000000075_d8711830 : resolve T_425AC0000000075 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 7条1項: 「第九条」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425AC0000000075_921e6391 : resolve T_425AC0000000075 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 8条1項: 「前条第一号」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425AC0000000075_66363a7f : resolve T_425AC0000000075 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 9条1項: 「第七条」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425AC0000000075_dab80c65 : resolve T_425AC0000000075 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 14条2項: 「第十六条第一項」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425AC0000000075_8a34b19d : resolve T_425AC0000000075 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 14条2項: 「同条第二項」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425AC0000000075_05833ff7 : resolve T_425AC0000000075 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 15条1項: 「第三項」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425AC0000000075_3ae7ae1b : resolve T_425AC0000000075 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 15条1項: 「第六項」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425AC0000000075_277dee9c : resolve T_425AC0000000075 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 16条1項: 「前条第一項」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425AC0000000075_c0b325ba : resolve T_425AC0000000075 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 22条3項: 「第一項」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425AC0000000075_89ddc5bd : resolve T_425AC0000000075 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 24条1項: 「第十五条第二項」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425AC0000000075_ef83f8b9 : resolve T_425AC0000000075 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 26条1項: 「第十五条第八項」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425AC0000000075_571b688d : resolve T_425AC0000000075 ⟨[10015], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 26条1項: 「第十九条」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425AC0000000075_bd2e2417 : resolve T_425AC0000000075 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 26条1項: 「第十六条第三項」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425AC0000000075_01bdce18 : resolve T_425AC0000000075 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 26条1項: 「第十八条」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425AC0000000075_4043c8aa : resolve T_425AC0000000075 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 26条1項: 「第二十一条」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425AC0000000075_3c5e0037 : resolve T_425AC0000000075 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 27条1項: 「前条第三号」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425AC0000000075_7802ccfb : resolve T_425AC0000000075 ⟨[10026], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 27条1項: 「第五号」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425AC0000000075_7ae1f163 : resolve T_425AC0000000075 ⟨[10026], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 1条1項: 「第二条第二号」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425CO0000000326_93bd4a0a : resolve T_425AC0000000075 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 2条1項: 「第二条第四号」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425CO0000000326_e92e18bb : resolve T_425AC0000000075 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 3条1項: 「第七条第二号」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425CO0000000326_492c2afa : resolve T_425AC0000000075 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 6条1項: 「第十四条第一項」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425CO0000000326_c88435b4 : resolve T_425AC0000000075 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 2条1項: 「第二条第四号」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425M60000800092_e92e18bb : resolve T_425AC0000000075 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 4条1項: 「第四条第一項」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425M60000800092_92c32004 : resolve T_425AC0000000075 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 4条2項: 「第四条第三項第四号」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425M60000800092_7bc8e98f : resolve T_425AC0000000075 ⟨[10004], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 4条2項: 「第四条第二項第四号」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425M60000800092_43f6eefa : resolve T_425AC0000000075 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 4条2項: 「第七条第二号」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425M60000800092_492c2afa : resolve T_425AC0000000075 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 5条1項: 「第四条第二項第六号」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425M60000800092_db9748ac : resolve T_425AC0000000075 ⟨[10004], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 6条1項: 「第四条第三項第二号」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425M60000800092_13e485a8 : resolve T_425AC0000000075 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 6条1項: 「第五条第三項」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425M60000800092_5767ffc3 : resolve T_425AC0000000075 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 7条1項: 「第四条第三項第三号」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425M60000800092_289ccd01 : resolve T_425AC0000000075 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 7条1項: 「第六条」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425M60000800092_d60cea56 : resolve T_425AC0000000075 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 8条1項: 「第四条第三項第五号」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425M60000800092_cad55f90 : resolve T_425AC0000000075 ⟨[10004], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 9条1項: 「第五条第一項」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425M60000800092_c00f7e2f : resolve T_425AC0000000075 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 10条1項: 「第四条第二項第一号」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425M60000800092_802bf851 : resolve T_425AC0000000075 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 10条1項: 「第四条第二項第二号」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425M60000800092_e8620fff : resolve T_425AC0000000075 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 10条2項: 「第五条第二項」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425M60000800092_1c9d702b : resolve T_425AC0000000075 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 11条1項: 「第七条」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425M60000800092_dab80c65 : resolve T_425AC0000000075 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 12条1項: 「第七条第一号」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425M60000800092_66363a7f : resolve T_425AC0000000075 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 14条1項: 「第八条」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425M60000800092_f84f681b : resolve T_425AC0000000075 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 14条1項: 「同条第二号」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425M60000800092_fa5bf695 : resolve T_425AC0000000075 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 14条1項: 「第三号」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425M60000800092_dee0db3d : resolve T_425AC0000000075 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 14条1項: 「第四号」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425M60000800092_0ff8f537 : resolve T_425AC0000000075 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 16条1項: 「第十三条」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425M60000800092_7feb3e3c : resolve T_425AC0000000075 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 17条1項: 「第十三条第六号」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425M60000800092_1538aa1f : resolve T_425AC0000000075 ⟨[10013], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 18条1項: 「第十六条第二項」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425M60000800092_05833ff7 : resolve T_425AC0000000075 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 19条1項: 「第十六条第三項」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425M60000800092_01bdce18 : resolve T_425AC0000000075 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 20条1項: 「第十八条」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425M60000800092_4043c8aa : resolve T_425AC0000000075 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 21条1項: 「第十九条」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425M60000800092_bd2e2417 : resolve T_425AC0000000075 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法第十六条第四項の規定による都道府県公安委員会への通知に関する命令 -条1項: 「第十六条第四項」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_425M60000802005_4b7afdd0 : resolve T_425AC0000000075 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十二条第一項」 → 海賊多発海域における日本船舶の警備に関する特別措置法 -/
theorem fail_503M60000800068_89ddc5bd : resolve T_425AC0000000075 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425AC0000000075 (by decide +kernel)

end JpLaw