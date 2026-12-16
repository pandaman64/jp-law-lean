import JpLaw.Basic
import JpLaw.Data.D004
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_324AC0000000185 : treeBelow 10000 T_324AC0000000185 = true := by decide +kernel
/-- 産業標準化法 2条1項: 「第十号」 → 産業標準化法 -/
theorem fail_324AC0000000185_9f4ee940 : resolve T_324AC0000000185 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 6条2項: 「第四条第二項」 → 産業標準化法 -/
theorem fail_324AC0000000185_a0d148e3 : resolve T_324AC0000000185 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 10条1項: 「第三条」 → 産業標準化法 -/
theorem fail_324AC0000000185_e97a7005 : resolve T_324AC0000000185 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 10条1項: 「第八条」 → 産業標準化法 -/
theorem fail_324AC0000000185_8be7a041 : resolve T_324AC0000000185 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 12条2項: 「第十五条第一項」 → 産業標準化法 -/
theorem fail_324AC0000000185_5df16b79 : resolve T_324AC0000000185 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 12条2項: 「第二十四条第一項」 → 産業標準化法 -/
theorem fail_324AC0000000185_f66dd37d : resolve T_324AC0000000185 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 12条2項: 「第十四条第一項」 → 産業標準化法 -/
theorem fail_324AC0000000185_7b3ec197 : resolve T_324AC0000000185 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 12条2項: 「第三項」 → 産業標準化法 -/
theorem fail_324AC0000000185_242cc5f4 : resolve T_324AC0000000185 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 12条2項: 「第十八条」 → 産業標準化法 -/
theorem fail_324AC0000000185_1f9e0acf : resolve T_324AC0000000185 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 14条2項: 「第十一条」 → 産業標準化法 -/
theorem fail_324AC0000000185_bfd10f2c : resolve T_324AC0000000185 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 15条1項: 「第二十二条第一項」 → 産業標準化法 -/
theorem fail_324AC0000000185_6d67db7d : resolve T_324AC0000000185 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 15条1項: 「同条第二項第二号」 → 産業標準化法 -/
theorem fail_324AC0000000185_e9969068 : resolve T_324AC0000000185 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 18条1項: 「第十四条第二項」 → 産業標準化法 -/
theorem fail_324AC0000000185_5dec3b0d : resolve T_324AC0000000185 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 18条1項: 「第十五条第二項」 → 産業標準化法 -/
theorem fail_324AC0000000185_8e01452b : resolve T_324AC0000000185 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 18条1項: 「第十六条」 → 産業標準化法 -/
theorem fail_324AC0000000185_821ecff1 : resolve T_324AC0000000185 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 18条1項: 「第三項」 → 産業標準化法 -/
theorem fail_324AC0000000185_982d9618 : resolve T_324AC0000000185 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 18条3項: 「第一項」 → 産業標準化法 -/
theorem fail_324AC0000000185_6f1d8708 : resolve T_324AC0000000185 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 18条3項: 「第二十三条第一項」 → 産業標準化法 -/
theorem fail_324AC0000000185_02495aeb : resolve T_324AC0000000185 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 18条3項: 「第二十五条」 → 産業標準化法 -/
theorem fail_324AC0000000185_fd4d632b : resolve T_324AC0000000185 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 18条3項: 「第二十七条」 → 産業標準化法 -/
theorem fail_324AC0000000185_4e9e7f0a : resolve T_324AC0000000185 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 23条2項: 「前条第二項」 → 産業標準化法 -/
theorem fail_324AC0000000185_4ef7a6cd : resolve T_324AC0000000185 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 23条2項: 「第三項」 → 産業標準化法 -/
theorem fail_324AC0000000185_3815bf84 : resolve T_324AC0000000185 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 24条1項: 「第五号」 → 産業標準化法 -/
theorem fail_324AC0000000185_901a3380 : resolve T_324AC0000000185 ⟨[10022], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 24条3項: 「第二号」 → 産業標準化法 -/
theorem fail_324AC0000000185_981a325a : resolve T_324AC0000000185 ⟨[10022], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 24条3項: 「第三号」 → 産業標準化法 -/
theorem fail_324AC0000000185_14d23347 : resolve T_324AC0000000185 ⟨[10022], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 24条4項: 「第二十二条第二項第一号」 → 産業標準化法 -/
theorem fail_324AC0000000185_3d506d94 : resolve T_324AC0000000185 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 27条1項: 「第二十二条第三項第一号」 → 産業標準化法 -/
theorem fail_324AC0000000185_f3629f3b : resolve T_324AC0000000185 ⟨[10022], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 27条1項: 「第四項」 → 産業標準化法 -/
theorem fail_324AC0000000185_5792a10e : resolve T_324AC0000000185 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 29条3項: 「第一項」 → 産業標準化法 -/
theorem fail_324AC0000000185_c6c419ee : resolve T_324AC0000000185 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 31条2項: 「第三十五条第二項」 → 産業標準化法 -/
theorem fail_324AC0000000185_15770ebf : resolve T_324AC0000000185 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 31条2項: 「第三十六条第二項」 → 産業標準化法 -/
theorem fail_324AC0000000185_0ddbb6bc : resolve T_324AC0000000185 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 32条3項: 「第一項」 → 産業標準化法 -/
theorem fail_324AC0000000185_7c88724b : resolve T_324AC0000000185 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 32条4項: 「第四十一条第二項第五号」 → 産業標準化法 -/
theorem fail_324AC0000000185_cc3731d8 : resolve T_324AC0000000185 ⟨[10041], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 32条4項: 「第三十五条第三項」 → 産業標準化法 -/
theorem fail_324AC0000000185_9d9e7eed : resolve T_324AC0000000185 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 32条4項: 「第三十六条第三項」 → 産業標準化法 -/
theorem fail_324AC0000000185_8ea63ccb : resolve T_324AC0000000185 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 33条2項: 「第三十五条第四項」 → 産業標準化法 -/
theorem fail_324AC0000000185_bdc2ae46 : resolve T_324AC0000000185 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 33条2項: 「第三十六条第四項」 → 産業標準化法 -/
theorem fail_324AC0000000185_b4a31fd8 : resolve T_324AC0000000185 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 34条1項: 「第三十条第一項」 → 産業標準化法 -/
theorem fail_324AC0000000185_e9ad277c : resolve T_324AC0000000185 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 34条1項: 「第二項」 → 産業標準化法 -/
theorem fail_324AC0000000185_7185cc11 : resolve T_324AC0000000185 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 34条1項: 「第三十一条第一項」 → 産業標準化法 -/
theorem fail_324AC0000000185_55e52528 : resolve T_324AC0000000185 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 34条1項: 「第三項」 → 産業標準化法 -/
theorem fail_324AC0000000185_a712873b : resolve T_324AC0000000185 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 34条1項: 「前条第一項」 → 産業標準化法 -/
theorem fail_324AC0000000185_93d487eb : resolve T_324AC0000000185 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 35条1項: 「次条第一項」 → 産業標準化法 -/
theorem fail_324AC0000000185_077c652c : resolve T_324AC0000000185 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 35条5項: 「第二十九条第二項」 → 産業標準化法 -/
theorem fail_324AC0000000185_6f6af0c5 : resolve T_324AC0000000185 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 35条5項: 「第三項」 → 産業標準化法 -/
theorem fail_324AC0000000185_d7e31eea : resolve T_324AC0000000185 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 36条1項: 「前条第一項」 → 産業標準化法 -/
theorem fail_324AC0000000185_f7a17589 : resolve T_324AC0000000185 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 36条3項: 「第二項」 → 産業標準化法 -/
theorem fail_324AC0000000185_219f4ff2 : resolve T_324AC0000000185 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 37条7項: 「第三十条第三項」 → 産業標準化法 -/
theorem fail_324AC0000000185_4bbd014f : resolve T_324AC0000000185 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 37条7項: 「第一項」 → 産業標準化法 -/
theorem fail_324AC0000000185_efbcbec9 : resolve T_324AC0000000185 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 37条7項: 「第二項」 → 産業標準化法 -/
theorem fail_324AC0000000185_e8f3cd06 : resolve T_324AC0000000185 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 37条7項: 「第三十一条第二項」 → 産業標準化法 -/
theorem fail_324AC0000000185_a7fc513f : resolve T_324AC0000000185 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 37条7項: 「第三項」 → 産業標準化法 -/
theorem fail_324AC0000000185_f93c626b : resolve T_324AC0000000185 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 37条7項: 「第三十二条第四項」 → 産業標準化法 -/
theorem fail_324AC0000000185_41d7379e : resolve T_324AC0000000185 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 37条7項: 「第四項」 → 産業標準化法 -/
theorem fail_324AC0000000185_eb7c5e30 : resolve T_324AC0000000185 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 37条7項: 「第五項」 → 産業標準化法 -/
theorem fail_324AC0000000185_e28aaaa4 : resolve T_324AC0000000185 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 37条7項: 「第三十三条第二項」 → 産業標準化法 -/
theorem fail_324AC0000000185_07dcdfb9 : resolve T_324AC0000000185 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 39条1項: 「第六項」 → 産業標準化法 -/
theorem fail_324AC0000000185_9ce5ea72 : resolve T_324AC0000000185 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 39条1項: 「第四十一条第一項第一号」 → 産業標準化法 -/
theorem fail_324AC0000000185_e26b235c : resolve T_324AC0000000185 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 39条2項: 「第七十二条第三項」 → 産業標準化法 -/
theorem fail_324AC0000000185_e3ba1ccc : resolve T_324AC0000000185 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 39条2項: 「第四項」 → 産業標準化法 -/
theorem fail_324AC0000000185_020bb9f4 : resolve T_324AC0000000185 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 39条2項: 「第四十一条第一項」 → 産業標準化法 -/
theorem fail_324AC0000000185_c985b06f : resolve T_324AC0000000185 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 40条1項: 「第五十二条第一項」 → 産業標準化法 -/
theorem fail_324AC0000000185_ceaa02aa : resolve T_324AC0000000185 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 40条1項: 「第五十六条第一項」 → 産業標準化法 -/
theorem fail_324AC0000000185_df41c474 : resolve T_324AC0000000185 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 41条1項: 「第三十九条第一項」 → 産業標準化法 -/
theorem fail_324AC0000000185_c63daf10 : resolve T_324AC0000000185 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 41条1項: 「第四十九条第二項」 → 産業標準化法 -/
theorem fail_324AC0000000185_bd0e141e : resolve T_324AC0000000185 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 41条2項: 「第五十七条第一項」 → 産業標準化法 -/
theorem fail_324AC0000000185_6b7be03d : resolve T_324AC0000000185 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 42条3項: 「第一項」 → 産業標準化法 -/
theorem fail_324AC0000000185_9e73339f : resolve T_324AC0000000185 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 45条2項: 「第三十七条第七項」 → 産業標準化法 -/
theorem fail_324AC0000000185_07449b64 : resolve T_324AC0000000185 ⟨[10037], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 49条1項: 「第八十二条第二号」 → 産業標準化法 -/
theorem fail_324AC0000000185_5c651ff1 : resolve T_324AC0000000185 ⟨[10082], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 49条2項: 「第二号」 → 産業標準化法 -/
theorem fail_324AC0000000185_f5d502a6 : resolve T_324AC0000000185 ⟨[10049], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 49条2項: 「第四号」 → 産業標準化法 -/
theorem fail_324AC0000000185_abbfe46a : resolve T_324AC0000000185 ⟨[10049], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 51条1項: 「第四十五条」 → 産業標準化法 -/
theorem fail_324AC0000000185_4ac76685 : resolve T_324AC0000000185 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 52条1項: 「第四十条第一号」 → 産業標準化法 -/
theorem fail_324AC0000000185_b210c49d : resolve T_324AC0000000185 ⟨[10040], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 52条1項: 「第三号」 → 産業標準化法 -/
theorem fail_324AC0000000185_ed7bf62c : resolve T_324AC0000000185 ⟨[10040], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 52条1項: 「第四十六条」 → 産業標準化法 -/
theorem fail_324AC0000000185_edaae928 : resolve T_324AC0000000185 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 52条1項: 「第四十七条第一項」 → 産業標準化法 -/
theorem fail_324AC0000000185_04a0f8d2 : resolve T_324AC0000000185 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 52条1項: 「第四十八条」 → 産業標準化法 -/
theorem fail_324AC0000000185_322d3d10 : resolve T_324AC0000000185 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 52条1項: 「第四十九条第一項」 → 産業標準化法 -/
theorem fail_324AC0000000185_3caaa2c6 : resolve T_324AC0000000185 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 55条2項: 「第四十五条第二項」 → 産業標準化法 -/
theorem fail_324AC0000000185_335fc0be : resolve T_324AC0000000185 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 55条2項: 「第三項」 → 産業標準化法 -/
theorem fail_324AC0000000185_e93e7720 : resolve T_324AC0000000185 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 55条2項: 「第五十一条」 → 産業標準化法 -/
theorem fail_324AC0000000185_95a36a9f : resolve T_324AC0000000185 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 55条2項: 「第五十三条」 → 産業標準化法 -/
theorem fail_324AC0000000185_53e0e9e7 : resolve T_324AC0000000185 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 55条2項: 「第五十条」 → 産業標準化法 -/
theorem fail_324AC0000000185_f708ab25 : resolve T_324AC0000000185 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 56条1項: 「前条第一項」 → 産業標準化法 -/
theorem fail_324AC0000000185_7fe18e6d : resolve T_324AC0000000185 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 56条1項: 「同条第二項」 → 産業標準化法 -/
theorem fail_324AC0000000185_9fa7798e : resolve T_324AC0000000185 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 56条1項: 「第五十四条第一項」 → 産業標準化法 -/
theorem fail_324AC0000000185_7de327de : resolve T_324AC0000000185 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 56条1項: 「第三項」 → 産業標準化法 -/
theorem fail_324AC0000000185_d66e4d87 : resolve T_324AC0000000185 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 56条3項: 「第一項第八号」 → 産業標準化法 -/
theorem fail_324AC0000000185_c0a7125a : resolve T_324AC0000000185 ⟨[10056], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 58条3項: 「第一項」 → 産業標準化法 -/
theorem fail_324AC0000000185_25f1dfb8 : resolve T_324AC0000000185 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 59条2項: 「第五十七条」 → 産業標準化法 -/
theorem fail_324AC0000000185_374a285f : resolve T_324AC0000000185 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 59条3項: 「第一項」 → 産業標準化法 -/
theorem fail_324AC0000000185_ff69545a : resolve T_324AC0000000185 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 63条1項: 「第五十七条第二項」 → 産業標準化法 -/
theorem fail_324AC0000000185_05c0f1a9 : resolve T_324AC0000000185 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 65条1項: 「第五十八条」 → 産業標準化法 -/
theorem fail_324AC0000000185_4d6763fc : resolve T_324AC0000000185 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 66条2項: 「第三項」 → 産業標準化法 -/
theorem fail_324AC0000000185_3e92b9b5 : resolve T_324AC0000000185 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 66条2項: 「第六十二条」 → 産業標準化法 -/
theorem fail_324AC0000000185_054e08df : resolve T_324AC0000000185 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 66条2項: 「第三項」 → 産業標準化法 -/
theorem fail_324AC0000000185_d498318e : resolve T_324AC0000000185 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 66条2項: 「第六十条」 → 産業標準化法 -/
theorem fail_324AC0000000185_f8569dee : resolve T_324AC0000000185 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 66条2項: 「第六十一条」 → 産業標準化法 -/
theorem fail_324AC0000000185_a0593d3a : resolve T_324AC0000000185 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 66条2項: 「第五十九条第二項」 → 産業標準化法 -/
theorem fail_324AC0000000185_a80b5552 : resolve T_324AC0000000185 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 66条2項: 「第五十九条第三項」 → 産業標準化法 -/
theorem fail_324AC0000000185_83e10eab : resolve T_324AC0000000185 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 66条2項: 「第四項」 → 産業標準化法 -/
theorem fail_324AC0000000185_855cdeb6 : resolve T_324AC0000000185 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 66条3項: 「第一項」 → 産業標準化法 -/
theorem fail_324AC0000000185_e7bced4f : resolve T_324AC0000000185 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 66条3項: 「第六十四条第一項」 → 産業標準化法 -/
theorem fail_324AC0000000185_99343243 : resolve T_324AC0000000185 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 66条4項: 「前項第四号」 → 産業標準化法 -/
theorem fail_324AC0000000185_27a53d90 : resolve T_324AC0000000185 ⟨[10066], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 67条1項: 「第六十五条」 → 産業標準化法 -/
theorem fail_324AC0000000185_48f0ebd0 : resolve T_324AC0000000185 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 68条1項: 「第六十六条第二項」 → 産業標準化法 -/
theorem fail_324AC0000000185_c8f03b3e : resolve T_324AC0000000185 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 69条1項: 「第二条第一項」 → 産業標準化法 -/
theorem fail_324AC0000000185_10d4c4fc : resolve T_324AC0000000185 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 70条2項: 「第四項」 → 産業標準化法 -/
theorem fail_324AC0000000185_4aefab2d : resolve T_324AC0000000185 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 71条1項: 「第六十三条」 → 産業標準化法 -/
theorem fail_324AC0000000185_428d629c : resolve T_324AC0000000185 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 71条1項: 「第六十六条第三項」 → 産業標準化法 -/
theorem fail_324AC0000000185_f809a7c0 : resolve T_324AC0000000185 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 72条1項: 「第二条第一項第一号」 → 産業標準化法 -/
theorem fail_324AC0000000185_3cab4f90 : resolve T_324AC0000000185 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 72条1項: 「第五号」 → 産業標準化法 -/
theorem fail_324AC0000000185_e4bec5ca : resolve T_324AC0000000185 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 72条1項: 「第四号」 → 産業標準化法 -/
theorem fail_324AC0000000185_3dc8630d : resolve T_324AC0000000185 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 72条1項: 「第二条第一項第六号」 → 産業標準化法 -/
theorem fail_324AC0000000185_f8700acf : resolve T_324AC0000000185 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 72条1項: 「第八号」 → 産業標準化法 -/
theorem fail_324AC0000000185_301183e1 : resolve T_324AC0000000185 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 72条1項: 「第二条第一項第九号」 → 産業標準化法 -/
theorem fail_324AC0000000185_a281605a : resolve T_324AC0000000185 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 72条1項: 「第十三号」 → 産業標準化法 -/
theorem fail_324AC0000000185_e941db3f : resolve T_324AC0000000185 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 72条1項: 「第二条第一項第十四号」 → 産業標準化法 -/
theorem fail_324AC0000000185_e50c69a5 : resolve T_324AC0000000185 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 72条1項: 「第二条第一項第十五号」 → 産業標準化法 -/
theorem fail_324AC0000000185_ba8e3b89 : resolve T_324AC0000000185 ⟨[10002], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 72条6項: 「第一項」 → 産業標準化法 -/
theorem fail_324AC0000000185_89880139 : resolve T_324AC0000000185 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 72条6項: 「第二項」 → 産業標準化法 -/
theorem fail_324AC0000000185_478531a5 : resolve T_324AC0000000185 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 73条1項: 「第七十六条」 → 産業標準化法 -/
theorem fail_324AC0000000185_5c578324 : resolve T_324AC0000000185 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 73条1項: 「第六十条第二項」 → 産業標準化法 -/
theorem fail_324AC0000000185_9d4b9138 : resolve T_324AC0000000185 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 73条1項: 「同項第三号」 → 産業標準化法 -/
theorem fail_324AC0000000185_e24766f1 : resolve T_324AC0000000185 ⟨[10066], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 73条1項: 「第七十一条」 → 産業標準化法 -/
theorem fail_324AC0000000185_674bfb27 : resolve T_324AC0000000185 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 73条1項: 「同条第六号」 → 産業標準化法 -/
theorem fail_324AC0000000185_62189bfa : resolve T_324AC0000000185 ⟨[10071], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 73条1項: 「第七号」 → 産業標準化法 -/
theorem fail_324AC0000000185_f153d3c6 : resolve T_324AC0000000185 ⟨[10071], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 74条4項: 「第一項」 → 産業標準化法 -/
theorem fail_324AC0000000185_fa9d2f96 : resolve T_324AC0000000185 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 74条4項: 「第二項」 → 産業標準化法 -/
theorem fail_324AC0000000185_942d314c : resolve T_324AC0000000185 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 75条1項: 「第七十三条」 → 産業標準化法 -/
theorem fail_324AC0000000185_f78f0d6d : resolve T_324AC0000000185 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 78条1項: 「第三十四条」 → 産業標準化法 -/
theorem fail_324AC0000000185_372eb5fe : resolve T_324AC0000000185 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 78条1項: 「第三十六条」 → 産業標準化法 -/
theorem fail_324AC0000000185_c41e7a06 : resolve T_324AC0000000185 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 78条1項: 「第三十八条」 → 産業標準化法 -/
theorem fail_324AC0000000185_81ed01c2 : resolve T_324AC0000000185 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 79条1項: 「第五十八条第二項」 → 産業標準化法 -/
theorem fail_324AC0000000185_5da22db7 : resolve T_324AC0000000185 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 79条1項: 「第六十八条」 → 産業標準化法 -/
theorem fail_324AC0000000185_185b2c17 : resolve T_324AC0000000185 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 80条1項: 「第二十八条」 → 産業標準化法 -/
theorem fail_324AC0000000185_c808bc2a : resolve T_324AC0000000185 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 81条1項: 「第七十八条第一号」 → 産業標準化法 -/
theorem fail_324AC0000000185_75978e8d : resolve T_324AC0000000185 ⟨[10078], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 81条1項: 「第二号」 → 産業標準化法 -/
theorem fail_324AC0000000185_ccd3d7ef : resolve T_324AC0000000185 ⟨[10078], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 81条1項: 「第七十八条第三号」 → 産業標準化法 -/
theorem fail_324AC0000000185_4a4d7c78 : resolve T_324AC0000000185 ⟨[10078], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 81条1項: 「第四号」 → 産業標準化法 -/
theorem fail_324AC0000000185_7ebb15a2 : resolve T_324AC0000000185 ⟨[10078], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 82条1項: 「第四十三条第二項」 → 産業標準化法 -/
theorem fail_324AC0000000185_e49a08a7 : resolve T_324AC0000000185 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法 83条1項: 「第七十五条」 → 産業標準化法 -/
theorem fail_324AC0000000185_24afcd81 : resolve T_324AC0000000185 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条1項: 「第四十四条」 → 産業標準化法 -/
theorem fail_324CO0000000408_b07d1ea1 : resolve T_324AC0000000185 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条1項: 「第三十条第一項」 → 産業標準化法 -/
theorem fail_324CO0000000408_e9ad277c : resolve T_324AC0000000185 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条1項: 「第二項」 → 産業標準化法 -/
theorem fail_324CO0000000408_7185cc11 : resolve T_324AC0000000185 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条1項: 「第三十一条第一項」 → 産業標準化法 -/
theorem fail_324CO0000000408_55e52528 : resolve T_324AC0000000185 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条1項: 「第三十二条第一項」 → 産業標準化法 -/
theorem fail_324CO0000000408_7c88724b : resolve T_324AC0000000185 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条1項: 「第三項」 → 産業標準化法 -/
theorem fail_324CO0000000408_a712873b : resolve T_324AC0000000185 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条1項: 「第三十三条第一項」 → 産業標準化法 -/
theorem fail_324CO0000000408_93d487eb : resolve T_324AC0000000185 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条1項: 「第三十七条第一項」 → 産業標準化法 -/
theorem fail_324CO0000000408_efbcbec9 : resolve T_324AC0000000185 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条1項: 「第六項」 → 産業標準化法 -/
theorem fail_324CO0000000408_9ce5ea72 : resolve T_324AC0000000185 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条1項: 「第三十九条第一項」 → 産業標準化法 -/
theorem fail_324CO0000000408_c63daf10 : resolve T_324AC0000000185 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条1項: 「第四十一条第一項」 → 産業標準化法 -/
theorem fail_324CO0000000408_c985b06f : resolve T_324AC0000000185 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条1項: 「第三十条第三項」 → 産業標準化法 -/
theorem fail_324CO0000000408_4bbd014f : resolve T_324AC0000000185 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条1項: 「第四十一条第一項第一号」 → 産業標準化法 -/
theorem fail_324CO0000000408_e26b235c : resolve T_324AC0000000185 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条1項: 「第五十七条第一項」 → 産業標準化法 -/
theorem fail_324CO0000000408_6b7be03d : resolve T_324AC0000000185 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条1項: 「第三十二条第四項」 → 産業標準化法 -/
theorem fail_324CO0000000408_41d7379e : resolve T_324AC0000000185 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 1条3項: 「第四十二条第一項」 → 産業標準化法 -/
theorem fail_324CO0000000408_9e73339f : resolve T_324AC0000000185 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 2条1項: 「第五項」 → 産業標準化法 -/
theorem fail_324CO0000000408_e28aaaa4 : resolve T_324AC0000000185 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 2条1項: 「第六十六条第一項」 → 産業標準化法 -/
theorem fail_324CO0000000408_e7bced4f : resolve T_324AC0000000185 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 2条1項: 「第四十一条第二項第五号」 → 産業標準化法 -/
theorem fail_324CO0000000408_cc3731d8 : resolve T_324AC0000000185 ⟨[10041], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 4条1項: 「第五十六条第三項」 → 産業標準化法 -/
theorem fail_324CO0000000408_d66e4d87 : resolve T_324AC0000000185 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 4条1項: 「同条第一項第八号」 → 産業標準化法 -/
theorem fail_324CO0000000408_c0a7125a : resolve T_324AC0000000185 ⟨[10056], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 4条1項: 「第七十四条第二項」 → 産業標準化法 -/
theorem fail_324CO0000000408_942d314c : resolve T_324AC0000000185 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 5条1項: 「第六十二条第一項」 → 産業標準化法 -/
theorem fail_324CO0000000408_48b3bd97 : resolve T_324AC0000000185 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 5条2項: 「第五十九条第一項」 → 産業標準化法 -/
theorem fail_324CO0000000408_ff69545a : resolve T_324AC0000000185 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 6条1項: 「第六十六条第二項」 → 産業標準化法 -/
theorem fail_324CO0000000408_c8f03b3e : resolve T_324AC0000000185 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 6条1項: 「第五十七条第二項」 → 産業標準化法 -/
theorem fail_324CO0000000408_05c0f1a9 : resolve T_324AC0000000185 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額等を定める政令 7条2項: 「第六十六条第四項」 → 産業標準化法 -/
theorem fail_324CO0000000408_46b39664 : resolve T_324AC0000000185 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法施行規則 1条1項: 「第十一条」 → 産業標準化法 -/
theorem fail_324M50037D82001_bfd10f2c : resolve T_324AC0000000185 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法施行規則 1条1項: 「第十二条第二項」 → 産業標準化法 -/
theorem fail_324M50037D82001_4bdf635d : resolve T_324AC0000000185 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法施行規則 1条1項: 「第十三条第二項」 → 産業標準化法 -/
theorem fail_324M50037D82001_c87f22fc : resolve T_324AC0000000185 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法施行規則 1条1項: 「第十四条第二項」 → 産業標準化法 -/
theorem fail_324M50037D82001_5dec3b0d : resolve T_324AC0000000185 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法施行規則 1条1項: 「第三項」 → 産業標準化法 -/
theorem fail_324M50037D82001_242cc5f4 : resolve T_324AC0000000185 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法施行規則 1条1項: 「第十五条」 → 産業標準化法 -/
theorem fail_324M50037D82001_dff1a6a2 : resolve T_324AC0000000185 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法施行規則 1条1項: 「第十六条」 → 産業標準化法 -/
theorem fail_324M50037D82001_821ecff1 : resolve T_324AC0000000185 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法施行規則 1条1項: 「第十七条」 → 産業標準化法 -/
theorem fail_324M50037D82001_511a95e3 : resolve T_324AC0000000185 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法施行規則 1条1項: 「第十八条」 → 産業標準化法 -/
theorem fail_324M50037D82001_1f9e0acf : resolve T_324AC0000000185 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法施行規則 1条1項: 「第二十一条第一項」 → 産業標準化法 -/
theorem fail_324M50037D82001_50556cd6 : resolve T_324AC0000000185 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法施行規則 1条1項: 「第四項」 → 産業標準化法 -/
theorem fail_324M50037D82001_bc870be9 : resolve T_324AC0000000185 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法施行規則 1条1項: 「第二条第一項第一号」 → 産業標準化法 -/
theorem fail_324M50037D82001_3cab4f90 : resolve T_324AC0000000185 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法施行規則 1条1項: 「第五号」 → 産業標準化法 -/
theorem fail_324M50037D82001_e4bec5ca : resolve T_324AC0000000185 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法施行規則 1条3項: 「第二条第一項第三号」 → 産業標準化法 -/
theorem fail_324M50037D82001_2472695e : resolve T_324AC0000000185 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法施行規則 2条1項: 「第十二条第一項」 → 産業標準化法 -/
theorem fail_324M50037D82001_c64678cc : resolve T_324AC0000000185 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法施行規則 2_4条1項: 「第十三条第一項」 → 産業標準化法 -/
theorem fail_324M50037D82001_8010aa98 : resolve T_324AC0000000185 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法施行規則 2_5条1項: 「第十四条第一項」 → 産業標準化法 -/
theorem fail_324M50037D82001_7b3ec197 : resolve T_324AC0000000185 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法施行規則 3条1項: 「第十九条」 → 産業標準化法 -/
theorem fail_324M50037D82001_51f7955e : resolve T_324AC0000000185 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法施行規則 4条1項: 「第三項」 → 産業標準化法 -/
theorem fail_324M50037D82001_771dd1cd : resolve T_324AC0000000185 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法施行規則 5条1項: 「第二十一条第二項」 → 産業標準化法 -/
theorem fail_324M50037D82001_3ea74edb : resolve T_324AC0000000185 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 相続税法施行規則 8条2項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_325M50000040017_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 税理士法施行規則 27条5項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_326M50000040055_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 関税法施行令 90_2条1項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_329CO0000000150_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 関税定率法施行令 72条1項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_329CO0000000155_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 地方税法施行規則 25条5項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_329M50000002023_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 航空機製造事業法施行規則 20条1項: 「第三十条第一項」 → 産業標準化法 -/
theorem fail_329M50000400052_e9ad277c : resolve T_324AC0000000185 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 租税特別措置法施行令 46_10条1項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_332CO0000000043_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 揮発油税法施行令 10_3条1項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_332CO0000000057_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 租税特別措置法施行規則 2_5条3項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_332M50000040015_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条1項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_334M50000002055_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 消防法施行規則 4_3条4項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_336M50000008006_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 酒税法施行規則 4_2条1項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_337M50000040026_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 3条2項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_339M50000008027_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 消火器用消火薬剤の技術上の規格を定める省令 7条1項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_339M50000008028_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 閉鎖型スプリンクラーヘッドの技術上の規格を定める省令 3条2項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_340M50000008002_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 所得税法施行規則 104条1項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_340M50000040011_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 法人税法施行規則 70条1項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_340M50000040012_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 関税法施行規則 10条4項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_341M50000040055_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 12_3_2_10条1項: 「第十七条第一項」 → 産業標準化法 -/
theorem fail_346M50000800038_99c3f1e5 : resolve T_324AC0000000185 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行規則 1条2項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_349M50000002043_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 一斉開放弁の技術上の規格を定める省令 3条1項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_350M50000008019_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 泡消火薬剤の技術上の規格を定める省令 5条1項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_350M50000008026_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 18_4条1項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_351M50000008017_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 17条1項: 「第三十条第一項」 → 産業標準化法 -/
theorem fail_352M50000400024_e9ad277c : resolve T_324AC0000000185 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 17条1項: 「第三十条第三項」 → 産業標準化法 -/
theorem fail_352M50000400024_4bbd014f : resolve T_324AC0000000185 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 92条2項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_354M50000400074_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関等に関する政令 1条1項: 「第二十三条第一項」 → 産業標準化法 -/
theorem fail_355CO0000000266_02495aeb : resolve T_324AC0000000185 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関等に関する政令 2条1項: 「第四十二条第一項」 → 産業標準化法 -/
theorem fail_355CO0000000266_9e73339f : resolve T_324AC0000000185 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関等に関する政令 3条1項: 「第五十九条第一項」 → 産業標準化法 -/
theorem fail_355CO0000000266_ff69545a : resolve T_324AC0000000185 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関等に関する政令 3条1項: 「第六十六条第二項」 → 産業標準化法 -/
theorem fail_355CO0000000266_c8f03b3e : resolve T_324AC0000000185 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関等に関する政令 4条1項: 「第三十条第一項」 → 産業標準化法 -/
theorem fail_355CO0000000266_e9ad277c : resolve T_324AC0000000185 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関等に関する政令 4条1項: 「第二項」 → 産業標準化法 -/
theorem fail_355CO0000000266_7185cc11 : resolve T_324AC0000000185 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関等に関する政令 4条1項: 「第三十一条第一項」 → 産業標準化法 -/
theorem fail_355CO0000000266_55e52528 : resolve T_324AC0000000185 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関等に関する政令 4条1項: 「第三十二条第一項」 → 産業標準化法 -/
theorem fail_355CO0000000266_7c88724b : resolve T_324AC0000000185 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関等に関する政令 4条1項: 「第三項」 → 産業標準化法 -/
theorem fail_355CO0000000266_a712873b : resolve T_324AC0000000185 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関等に関する政令 4条1項: 「第三十三条第一項」 → 産業標準化法 -/
theorem fail_355CO0000000266_93d487eb : resolve T_324AC0000000185 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関等に関する政令 4条1項: 「第三十七条第一項」 → 産業標準化法 -/
theorem fail_355CO0000000266_efbcbec9 : resolve T_324AC0000000185 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関等に関する政令 4条1項: 「第六項」 → 産業標準化法 -/
theorem fail_355CO0000000266_9ce5ea72 : resolve T_324AC0000000185 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関等に関する政令 4条1項: 「第三十九条第二項」 → 産業標準化法 -/
theorem fail_355CO0000000266_f83ae306 : resolve T_324AC0000000185 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関等に関する政令 4条1項: 「第四十二条第二項」 → 産業標準化法 -/
theorem fail_355CO0000000266_ab53d4c7 : resolve T_324AC0000000185 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関等に関する政令 4条1項: 「第四十三条第二項」 → 産業標準化法 -/
theorem fail_355CO0000000266_e49a08a7 : resolve T_324AC0000000185 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関等に関する政令 4条1項: 「第四十五条第三項」 → 産業標準化法 -/
theorem fail_355CO0000000266_e93e7720 : resolve T_324AC0000000185 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関等に関する政令 4条1項: 「第四十六条」 → 産業標準化法 -/
theorem fail_355CO0000000266_edaae928 : resolve T_324AC0000000185 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関等に関する政令 4条1項: 「第四十七条第一項」 → 産業標準化法 -/
theorem fail_355CO0000000266_04a0f8d2 : resolve T_324AC0000000185 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関等に関する政令 4条1項: 「第四十八条」 → 産業標準化法 -/
theorem fail_355CO0000000266_322d3d10 : resolve T_324AC0000000185 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関等に関する政令 4条1項: 「第五十条」 → 産業標準化法 -/
theorem fail_355CO0000000266_f708ab25 : resolve T_324AC0000000185 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関等に関する政令 4条1項: 「第五十一条」 → 産業標準化法 -/
theorem fail_355CO0000000266_95a36a9f : resolve T_324AC0000000185 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関等に関する政令 4条1項: 「第五十二条」 → 産業標準化法 -/
theorem fail_355CO0000000266_5039ecad : resolve T_324AC0000000185 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関等に関する政令 4条1項: 「第五十四条第一項」 → 産業標準化法 -/
theorem fail_355CO0000000266_7de327de : resolve T_324AC0000000185 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関等に関する政令 4条2項: 「第三十五条第一項」 → 産業標準化法 -/
theorem fail_355CO0000000266_f7a17589 : resolve T_324AC0000000185 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関等に関する政令 4条2項: 「第四項」 → 産業標準化法 -/
theorem fail_355CO0000000266_bdc2ae46 : resolve T_324AC0000000185 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関等に関する政令 4条2項: 「第三十六条」 → 産業標準化法 -/
theorem fail_355CO0000000266_c41e7a06 : resolve T_324AC0000000185 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 6条1項: 「第五十七条第一項」 → 産業標準化法 -/
theorem fail_355M50000D00001_6b7be03d : resolve T_324AC0000000185 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 6条1項: 「第六十六条第一項」 → 産業標準化法 -/
theorem fail_355M50000D00001_e7bced4f : resolve T_324AC0000000185 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 8条1項: 「第三十条第一項」 → 産業標準化法 -/
theorem fail_355M50000D00001_e9ad277c : resolve T_324AC0000000185 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 8条1項: 「第二項」 → 産業標準化法 -/
theorem fail_355M50000D00001_7185cc11 : resolve T_324AC0000000185 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 8条1項: 「第三十一条第一項」 → 産業標準化法 -/
theorem fail_355M50000D00001_55e52528 : resolve T_324AC0000000185 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 8条1項: 「第三十二条第一項」 → 産業標準化法 -/
theorem fail_355M50000D00001_7c88724b : resolve T_324AC0000000185 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 8条1項: 「第三項」 → 産業標準化法 -/
theorem fail_355M50000D00001_a712873b : resolve T_324AC0000000185 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 8条1項: 「第三十三条第一項」 → 産業標準化法 -/
theorem fail_355M50000D00001_93d487eb : resolve T_324AC0000000185 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 8条1項: 「第三十七条第一項」 → 産業標準化法 -/
theorem fail_355M50000D00001_efbcbec9 : resolve T_324AC0000000185 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 8条1項: 「第六項」 → 産業標準化法 -/
theorem fail_355M50000D00001_9ce5ea72 : resolve T_324AC0000000185 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 8条1項: 「第四十二条第一項」 → 産業標準化法 -/
theorem fail_355M50000D00001_9e73339f : resolve T_324AC0000000185 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 13条1項: 「第五十九条第一項」 → 産業標準化法 -/
theorem fail_355M50000D00001_ff69545a : resolve T_324AC0000000185 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 14条1項: 「第六十六条第二項」 → 産業標準化法 -/
theorem fail_355M50000D00001_c8f03b3e : resolve T_324AC0000000185 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 26条1項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_356M50000008017_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 中継器に係る技術上の規格を定める省令 5条1項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_356M50000008018_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 受信機に係る技術上の規格を定める省令 4条1項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_356M50000008019_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 流水検知装置の技術上の規格を定める省令 4条1項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_358M50000008002_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 3条1項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_361M50000008024_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 消防用吸管の技術上の規格を定める省令 4条1項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_361M50000008025_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 危険物の試験及び性状に関する省令 1条1項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_401M50000008001_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 計量法施行規則 91_4条1項: 「第三十条第一項」 → 産業標準化法 -/
theorem fail_405M50000400069_e9ad277c : resolve T_324AC0000000185 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 計量法施行規則 91_4条1項: 「第二項」 → 産業標準化法 -/
theorem fail_405M50000400069_7185cc11 : resolve T_324AC0000000185 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 計量法施行規則 91_4条1項: 「第三十一条第一項」 → 産業標準化法 -/
theorem fail_405M50000400069_55e52528 : resolve T_324AC0000000185 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 計量法施行規則 91_4条1項: 「第三十七条第一項」 → 産業標準化法 -/
theorem fail_405M50000400069_efbcbec9 : resolve T_324AC0000000185 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 計量法施行規則 91_4条1項: 「第三項」 → 産業標準化法 -/
theorem fail_405M50000400069_f93c626b : resolve T_324AC0000000185 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 計量法施行規則 91_4条1項: 「第五十七条第一項」 → 産業標準化法 -/
theorem fail_405M50000400069_6b7be03d : resolve T_324AC0000000185 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録試験事業者等に関する省令 1条1項: 「第五十七条第一項」 → 産業標準化法 -/
theorem fail_409M50000D00004_6b7be03d : resolve T_324AC0000000185 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録試験事業者等に関する省令 1条1項: 「第二条第一項第一号」 → 産業標準化法 -/
theorem fail_409M50000D00004_3cab4f90 : resolve T_324AC0000000185 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録試験事業者等に関する省令 1条1項: 「第二条第一項第六号」 → 産業標準化法 -/
theorem fail_409M50000D00004_f8700acf : resolve T_324AC0000000185 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録試験事業者等に関する省令 2条1項: 「第七十二条第三項」 → 産業標準化法 -/
theorem fail_409M50000D00004_e3ba1ccc : resolve T_324AC0000000185 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録試験事業者等に関する省令 2条1項: 「第四項」 → 産業標準化法 -/
theorem fail_409M50000D00004_020bb9f4 : resolve T_324AC0000000185 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録試験事業者等に関する省令 2条1項: 「第三十条第三項」 → 産業標準化法 -/
theorem fail_409M50000D00004_4bbd014f : resolve T_324AC0000000185 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録試験事業者等に関する省令 2条1項: 「第三十二条第四項」 → 産業標準化法 -/
theorem fail_409M50000D00004_41d7379e : resolve T_324AC0000000185 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録試験事業者等に関する省令 3条1項: 「同条第三項」 → 産業標準化法 -/
theorem fail_409M50000D00004_3e92b9b5 : resolve T_324AC0000000185 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録試験事業者等に関する省令 4条1項: 「第五十八条第一項」 → 産業標準化法 -/
theorem fail_409M50000D00004_25f1dfb8 : resolve T_324AC0000000185 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録試験事業者等に関する省令 6条1項: 「第五十九条第一項」 → 産業標準化法 -/
theorem fail_409M50000D00004_ff69545a : resolve T_324AC0000000185 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録試験事業者等に関する省令 7条1項: 「第六十条第二項」 → 産業標準化法 -/
theorem fail_409M50000D00004_9d4b9138 : resolve T_324AC0000000185 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録試験事業者等に関する省令 8条1項: 「第六十一条」 → 産業標準化法 -/
theorem fail_409M50000D00004_a0593d3a : resolve T_324AC0000000185 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録試験事業者等に関する省令 9条1項: 「第六十三条」 → 産業標準化法 -/
theorem fail_409M50000D00004_428d629c : resolve T_324AC0000000185 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録試験事業者等に関する省令 10条1項: 「第六十四条第二項」 → 産業標準化法 -/
theorem fail_409M50000D00004_bba9da8f : resolve T_324AC0000000185 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録試験事業者等に関する省令 10条1項: 「第二十九条第二項」 → 産業標準化法 -/
theorem fail_409M50000D00004_6f6af0c5 : resolve T_324AC0000000185 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録試験事業者等に関する省令 10条2項: 「第七十三条」 → 産業標準化法 -/
theorem fail_409M50000D00004_f78f0d6d : resolve T_324AC0000000185 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく登録試験事業者等に関する省令 10条2項: 「第六十四条第一項」 → 産業標準化法 -/
theorem fail_409M50000D00004_99343243 : resolve T_324AC0000000185 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 2条6項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_410M50000040043_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構法 11条2項: 「第三十五条第一項」 → 産業標準化法 -/
theorem fail_411AC0000000204_f7a17589 : resolve T_324AC0000000185 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構法 11条2項: 「第三項」 → 産業標準化法 -/
theorem fail_411AC0000000204_9d9e7eed : resolve T_324AC0000000185 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法第七十二条第一項の主務大臣等を定める政令 1条1項: 「第七十二条第一項第一号」 → 産業標準化法 -/
theorem fail_412CO0000000296_84527e87 : resolve T_324AC0000000185 ⟨[10072], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法第七十二条第一項の主務大臣等を定める政令 2条1項: 「第七十二条第一項第二号」 → 産業標準化法 -/
theorem fail_412CO0000000296_268a92e5 : resolve T_324AC0000000185 ⟨[10072], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法第七十二条第一項の主務大臣等を定める政令 3条1項: 「第七十二条第一項第三号」 → 産業標準化法 -/
theorem fail_412CO0000000296_9b672c39 : resolve T_324AC0000000185 ⟨[10072], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法第七十二条第一項の主務大臣等を定める政令 4条1項: 「第七十二条第一項第四号」 → 産業標準化法 -/
theorem fail_412CO0000000296_3c6b1df3 : resolve T_324AC0000000185 ⟨[10072], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法第七十二条第一項の主務大臣等を定める政令 5条1項: 「第七十二条第一項第五号」 → 産業標準化法 -/
theorem fail_412CO0000000296_3ea0a84e : resolve T_324AC0000000185 ⟨[10072], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法第七十二条第一項の主務大臣等を定める政令 6条1項: 「第七十二条第一項第六号」 → 産業標準化法 -/
theorem fail_412CO0000000296_c7d4d9dd : resolve T_324AC0000000185 ⟨[10072], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律施行規則 1_2条1項: 「第十四条」 → 産業標準化法 -/
theorem fail_412M50000010028_66605429 : resolve T_324AC0000000185 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 指定化学物質等の性状及び取扱いに関する情報の提供の方法等を定める省令 4条1項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_412M50000400401_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 20条1項: 「第三十条第一項」 → 産業標準化法 -/
theorem fail_413M60000408003_e9ad277c : resolve T_324AC0000000185 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 20条1項: 「第二項」 → 産業標準化法 -/
theorem fail_413M60000408003_7185cc11 : resolve T_324AC0000000185 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 20条1項: 「第三十一条第一項」 → 産業標準化法 -/
theorem fail_413M60000408003_55e52528 : resolve T_324AC0000000185 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 20条1項: 「第三十七条第一項」 → 産業標準化法 -/
theorem fail_413M60000408003_efbcbec9 : resolve T_324AC0000000185 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 20条1項: 「第三項」 → 産業標準化法 -/
theorem fail_413M60000408003_f93c626b : resolve T_324AC0000000185 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 20条1項: 「第五十七条第一項」 → 産業標準化法 -/
theorem fail_413M60000408003_6b7be03d : resolve T_324AC0000000185 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5条2項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_415M60000040071_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 住宅用防災警報器及び住宅用防災報知設備に係る技術上の規格を定める省令 5条1項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_417M60000008011_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 1条1項: 「第三十条第一項」 → 産業標準化法 -/
theorem fail_417M60000F00006_e9ad277c : resolve T_324AC0000000185 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 1条1項: 「第二条第一項第一号」 → 産業標準化法 -/
theorem fail_417M60000F00006_3cab4f90 : resolve T_324AC0000000185 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 1条3項: 「第三十一条第一項」 → 産業標準化法 -/
theorem fail_417M60000F00006_55e52528 : resolve T_324AC0000000185 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 1条4項: 「第七十二条第三項」 → 産業標準化法 -/
theorem fail_417M60000F00006_e3ba1ccc : resolve T_324AC0000000185 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 2条1項: 「第三十条第三項」 → 産業標準化法 -/
theorem fail_417M60000F00006_4bbd014f : resolve T_324AC0000000185 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 2条1項: 「第三十一条第二項」 → 産業標準化法 -/
theorem fail_417M60000F00006_a7fc513f : resolve T_324AC0000000185 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 2条1項: 「第三十七条第七項」 → 産業標準化法 -/
theorem fail_417M60000F00006_07449b64 : resolve T_324AC0000000185 ⟨[10037], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 3条1項: 「第三十五条第五項」 → 産業標準化法 -/
theorem fail_417M60000F00006_e8ae140b : resolve T_324AC0000000185 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 3条1項: 「第二十九条第二項」 → 産業標準化法 -/
theorem fail_417M60000F00006_6f6af0c5 : resolve T_324AC0000000185 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 3条2項: 「第七十四条第一項」 → 産業標準化法 -/
theorem fail_417M60000F00006_fa9d2f96 : resolve T_324AC0000000185 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 3条2項: 「第三十五条第一項」 → 産業標準化法 -/
theorem fail_417M60000F00006_f7a17589 : resolve T_324AC0000000185 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 3条2項: 「第二項」 → 産業標準化法 -/
theorem fail_417M60000F00006_15770ebf : resolve T_324AC0000000185 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 3条2項: 「第七十四条第五項」 → 産業標準化法 -/
theorem fail_417M60000F00006_869f5afa : resolve T_324AC0000000185 ⟨[10074], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 4条1項: 「第三十九条第一項」 → 産業標準化法 -/
theorem fail_417M60000F00006_c63daf10 : resolve T_324AC0000000185 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 5条1項: 「第二項」 → 産業標準化法 -/
theorem fail_417M60000F00006_7185cc11 : resolve T_324AC0000000185 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 5条1項: 「第三十七条第一項」 → 産業標準化法 -/
theorem fail_417M60000F00006_efbcbec9 : resolve T_324AC0000000185 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 5条1項: 「第三項」 → 産業標準化法 -/
theorem fail_417M60000F00006_f93c626b : resolve T_324AC0000000185 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 5条1項: 「第三十二条第一項」 → 産業標準化法 -/
theorem fail_417M60000F00006_7c88724b : resolve T_324AC0000000185 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 5条1項: 「第三項」 → 産業標準化法 -/
theorem fail_417M60000F00006_a712873b : resolve T_324AC0000000185 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 5条1項: 「第三十三条第一項」 → 産業標準化法 -/
theorem fail_417M60000F00006_93d487eb : resolve T_324AC0000000185 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 5条1項: 「第三十七条第四項」 → 産業標準化法 -/
theorem fail_417M60000F00006_eb7c5e30 : resolve T_324AC0000000185 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 5条1項: 「第六項」 → 産業標準化法 -/
theorem fail_417M60000F00006_9ce5ea72 : resolve T_324AC0000000185 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 5条1項: 「第四十一条第一項第一号」 → 産業標準化法 -/
theorem fail_417M60000F00006_e26b235c : resolve T_324AC0000000185 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 6条1項: 「第四十一条第二項」 → 産業標準化法 -/
theorem fail_417M60000F00006_f0b96a06 : resolve T_324AC0000000185 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 7条1項: 「第四十二条第一項」 → 産業標準化法 -/
theorem fail_417M60000F00006_9e73339f : resolve T_324AC0000000185 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 8条1項: 「第四十三条第二項」 → 産業標準化法 -/
theorem fail_417M60000F00006_e49a08a7 : resolve T_324AC0000000185 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 11条1項: 「第四十五条第二項第一号」 → 産業標準化法 -/
theorem fail_417M60000F00006_586fe9a4 : resolve T_324AC0000000185 ⟨[10045], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 14条1項: 「第四十五条第二項第二号」 → 産業標準化法 -/
theorem fail_417M60000F00006_b7409a6d : resolve T_324AC0000000185 ⟨[10045], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 15条2項: 「第四十五条第二項第三号」 → 産業標準化法 -/
theorem fail_417M60000F00006_cf7cf2b3 : resolve T_324AC0000000185 ⟨[10045], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 19条1項: 「第五十二条第一項」 → 産業標準化法 -/
theorem fail_417M60000F00006_ceaa02aa : resolve T_324AC0000000185 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 19条1項: 「第五十二条第二項」 → 産業標準化法 -/
theorem fail_417M60000F00006_4b52e3fd : resolve T_324AC0000000185 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 22条1項: 「第四十五条第三項」 → 産業標準化法 -/
theorem fail_417M60000F00006_e93e7720 : resolve T_324AC0000000185 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 27条1項: 「第四十六条」 → 産業標準化法 -/
theorem fail_417M60000F00006_edaae928 : resolve T_324AC0000000185 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 28条1項: 「第四十七条第一項」 → 産業標準化法 -/
theorem fail_417M60000F00006_04a0f8d2 : resolve T_324AC0000000185 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 28条3項: 「第四十七条第二項」 → 産業標準化法 -/
theorem fail_417M60000F00006_28d4f97a : resolve T_324AC0000000185 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 29条1項: 「第四十八条」 → 産業標準化法 -/
theorem fail_417M60000F00006_322d3d10 : resolve T_324AC0000000185 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 30条1項: 「第四十九条第二項第三号」 → 産業標準化法 -/
theorem fail_417M60000F00006_7dddc563 : resolve T_324AC0000000185 ⟨[10049], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 30条2項: 「第四十九条第二項第四号」 → 産業標準化法 -/
theorem fail_417M60000F00006_abbfe46a : resolve T_324AC0000000185 ⟨[10049], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 34条1項: 「第五十三条」 → 産業標準化法 -/
theorem fail_417M60000F00006_53e0e9e7 : resolve T_324AC0000000185 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 35条1項: 「第五十四条第二項」 → 産業標準化法 -/
theorem fail_417M60000F00006_84287a11 : resolve T_324AC0000000185 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 35条2項: 「第五十四条第一項」 → 産業標準化法 -/
theorem fail_417M60000F00006_7de327de : resolve T_324AC0000000185 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第二十八条」 → 産業標準化法 -/
theorem fail_417M60000F00007_c808bc2a : resolve T_324AC0000000185 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第四十九条第一項」 → 産業標準化法 -/
theorem fail_417M60000F00007_3caaa2c6 : resolve T_324AC0000000185 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第五十五条第二項」 → 産業標準化法 -/
theorem fail_417M60000F00007_9fa7798e : resolve T_324AC0000000185 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第五十三条」 → 産業標準化法 -/
theorem fail_417M60000F00007_53e0e9e7 : resolve T_324AC0000000185 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第五十八条第一項」 → 産業標準化法 -/
theorem fail_417M60000F00007_25f1dfb8 : resolve T_324AC0000000185 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5条1項: 「第六十六条第二項」 → 産業標準化法 -/
theorem fail_417M60000F00007_c8f03b3e : resolve T_324AC0000000185 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第四十九条第二項第一号」 → 産業標準化法 -/
theorem fail_417M60000F00007_25791e1f : resolve T_324AC0000000185 ⟨[10049], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「第四十九条第二項第二号」 → 産業標準化法 -/
theorem fail_417M60000F00007_f5d502a6 : resolve T_324AC0000000185 ⟨[10049], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行規則 2条2項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_419M60002000011_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業競争力強化法 2条11項: 「第二条第一項」 → 産業標準化法 -/
theorem fail_425AC0000000098_10d4c4fc : resolve T_324AC0000000185 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業競争力強化法 21_13条3項: 「第二条第二項」 → 産業標準化法 -/
theorem fail_425AC0000000098_d74762db : resolve T_324AC0000000185 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 消防用ホースの技術上の規格を定める省令 7条1項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_425M60000008022_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 5条1項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_425M60000008023_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 漏電火災警報器に係る技術上の規格を定める省令 5条1項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_425M60000008024_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関に関する命令 2条1項: 「第二十二条第二項」 → 産業標準化法 -/
theorem fail_430M60001F8A002_4ef7a6cd : resolve T_324AC0000000185 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関に関する命令 2条2項: 「第二十二条第三項第一号」 → 産業標準化法 -/
theorem fail_430M60001F8A002_f3629f3b : resolve T_324AC0000000185 ⟨[10022], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関に関する命令 3条1項: 「第二十二条第三項第二号」 → 産業標準化法 -/
theorem fail_430M60001F8A002_981a325a : resolve T_324AC0000000185 ⟨[10022], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関に関する命令 4条1項: 「第二十二条第三項第三号」 → 産業標準化法 -/
theorem fail_430M60001F8A002_14d23347 : resolve T_324AC0000000185 ⟨[10022], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関に関する命令 5条1項: 「第二十三条第二項」 → 産業標準化法 -/
theorem fail_430M60001F8A002_3155d39e : resolve T_324AC0000000185 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関に関する命令 6条1項: 「第二十四条第一項」 → 産業標準化法 -/
theorem fail_430M60001F8A002_f66dd37d : resolve T_324AC0000000185 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関に関する命令 7条1項: 「第二十四条第二項」 → 産業標準化法 -/
theorem fail_430M60001F8A002_8a2c79e5 : resolve T_324AC0000000185 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関に関する命令 7条3項: 「第二十四条第四項」 → 産業標準化法 -/
theorem fail_430M60001F8A002_5792a10e : resolve T_324AC0000000185 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関に関する命令 8条1項: 「第二十五条」 → 産業標準化法 -/
theorem fail_430M60001F8A002_fd4d632b : resolve T_324AC0000000185 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関に関する命令 9条1項: 「第二十八条」 → 産業標準化法 -/
theorem fail_430M60001F8A002_c808bc2a : resolve T_324AC0000000185 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 産業標準化法に基づく認定産業標準作成機関に関する命令 10条1項: 「第二十九条第二項」 → 産業標準化法 -/
theorem fail_430M60001F8A002_6f6af0c5 : resolve T_324AC0000000185 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 1条1項: 「第三十二条第一項」 → 産業標準化法 -/
theorem fail_501M60000F00006_7c88724b : resolve T_324AC0000000185 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 1条2項: 「第二条第一項第六号」 → 産業標準化法 -/
theorem fail_501M60000F00006_f8700acf : resolve T_324AC0000000185 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 1条3項: 「第七十二条第四項」 → 産業標準化法 -/
theorem fail_501M60000F00006_020bb9f4 : resolve T_324AC0000000185 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 2条1項: 「第三十二条第四項」 → 産業標準化法 -/
theorem fail_501M60000F00006_41d7379e : resolve T_324AC0000000185 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 2条1項: 「第三十七条第七項」 → 産業標準化法 -/
theorem fail_501M60000F00006_07449b64 : resolve T_324AC0000000185 ⟨[10037], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 3条1項: 「第三十五条第五項」 → 産業標準化法 -/
theorem fail_501M60000F00006_e8ae140b : resolve T_324AC0000000185 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 3条1項: 「第二十九条第二項」 → 産業標準化法 -/
theorem fail_501M60000F00006_6f6af0c5 : resolve T_324AC0000000185 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 3条2項: 「第七十四条第一項」 → 産業標準化法 -/
theorem fail_501M60000F00006_fa9d2f96 : resolve T_324AC0000000185 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 3条2項: 「第三十五条第三項」 → 産業標準化法 -/
theorem fail_501M60000F00006_9d9e7eed : resolve T_324AC0000000185 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 3条2項: 「第七十四条第五項」 → 産業標準化法 -/
theorem fail_501M60000F00006_869f5afa : resolve T_324AC0000000185 ⟨[10074], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 4条1項: 「第三十九条第一項」 → 産業標準化法 -/
theorem fail_501M60000F00006_c63daf10 : resolve T_324AC0000000185 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 5条1項: 「第三項」 → 産業標準化法 -/
theorem fail_501M60000F00006_a712873b : resolve T_324AC0000000185 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 5条1項: 「第三十七条第四項」 → 産業標準化法 -/
theorem fail_501M60000F00006_eb7c5e30 : resolve T_324AC0000000185 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 5条1項: 「第五項」 → 産業標準化法 -/
theorem fail_501M60000F00006_e28aaaa4 : resolve T_324AC0000000185 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 5条1項: 「第三十条第一項」 → 産業標準化法 -/
theorem fail_501M60000F00006_e9ad277c : resolve T_324AC0000000185 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 5条1項: 「第二項」 → 産業標準化法 -/
theorem fail_501M60000F00006_7185cc11 : resolve T_324AC0000000185 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 5条1項: 「第三十一条第一項」 → 産業標準化法 -/
theorem fail_501M60000F00006_55e52528 : resolve T_324AC0000000185 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 5条1項: 「第三十三条第一項」 → 産業標準化法 -/
theorem fail_501M60000F00006_93d487eb : resolve T_324AC0000000185 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 5条1項: 「第三十七条第一項」 → 産業標準化法 -/
theorem fail_501M60000F00006_efbcbec9 : resolve T_324AC0000000185 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 5条1項: 「第三項」 → 産業標準化法 -/
theorem fail_501M60000F00006_f93c626b : resolve T_324AC0000000185 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 5条1項: 「第六項」 → 産業標準化法 -/
theorem fail_501M60000F00006_9ce5ea72 : resolve T_324AC0000000185 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 5条1項: 「第四十一条第一項第一号」 → 産業標準化法 -/
theorem fail_501M60000F00006_e26b235c : resolve T_324AC0000000185 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 6条1項: 「第四十一条第二項」 → 産業標準化法 -/
theorem fail_501M60000F00006_f0b96a06 : resolve T_324AC0000000185 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 7条1項: 「第四十二条第一項」 → 産業標準化法 -/
theorem fail_501M60000F00006_9e73339f : resolve T_324AC0000000185 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 8条1項: 「第四十三条第二項」 → 産業標準化法 -/
theorem fail_501M60000F00006_e49a08a7 : resolve T_324AC0000000185 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 11条1項: 「第四十五条第二項第一号」 → 産業標準化法 -/
theorem fail_501M60000F00006_586fe9a4 : resolve T_324AC0000000185 ⟨[10045], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 14条1項: 「第四十五条第二項第二号」 → 産業標準化法 -/
theorem fail_501M60000F00006_b7409a6d : resolve T_324AC0000000185 ⟨[10045], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 15条2項: 「第四十五条第二項第三号」 → 産業標準化法 -/
theorem fail_501M60000F00006_cf7cf2b3 : resolve T_324AC0000000185 ⟨[10045], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 19条1項: 「第五十二条第一項」 → 産業標準化法 -/
theorem fail_501M60000F00006_ceaa02aa : resolve T_324AC0000000185 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 19条1項: 「第五十二条第二項」 → 産業標準化法 -/
theorem fail_501M60000F00006_4b52e3fd : resolve T_324AC0000000185 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 22条1項: 「第四十五条第三項」 → 産業標準化法 -/
theorem fail_501M60000F00006_e93e7720 : resolve T_324AC0000000185 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 27条1項: 「第四十六条」 → 産業標準化法 -/
theorem fail_501M60000F00006_edaae928 : resolve T_324AC0000000185 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 28条1項: 「第四十七条第一項」 → 産業標準化法 -/
theorem fail_501M60000F00006_04a0f8d2 : resolve T_324AC0000000185 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 28条3項: 「第四十七条第二項」 → 産業標準化法 -/
theorem fail_501M60000F00006_28d4f97a : resolve T_324AC0000000185 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 29条1項: 「第四十八条」 → 産業標準化法 -/
theorem fail_501M60000F00006_322d3d10 : resolve T_324AC0000000185 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 30条1項: 「第四十九条第二項第三号」 → 産業標準化法 -/
theorem fail_501M60000F00006_7dddc563 : resolve T_324AC0000000185 ⟨[10049], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 30条2項: 「第四十九条第二項第四号」 → 産業標準化法 -/
theorem fail_501M60000F00006_abbfe46a : resolve T_324AC0000000185 ⟨[10049], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 34条1項: 「第五十三条」 → 産業標準化法 -/
theorem fail_501M60000F00006_53e0e9e7 : resolve T_324AC0000000185 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 35条1項: 「第五十四条第二項」 → 産業標準化法 -/
theorem fail_501M60000F00006_84287a11 : resolve T_324AC0000000185 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 35条2項: 「第五十四条第一項」 → 産業標準化法 -/
theorem fail_501M60000F00006_7de327de : resolve T_324AC0000000185 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 1条1項: 「第三十三条第一項」 → 産業標準化法 -/
theorem fail_501M60001F8A002_93d487eb : resolve T_324AC0000000185 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 1条2項: 「第二条第一項第十号」 → 産業標準化法 -/
theorem fail_501M60001F8A002_9f4ee940 : resolve T_324AC0000000185 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 1条3項: 「第七十二条第五項」 → 産業標準化法 -/
theorem fail_501M60001F8A002_8a44f143 : resolve T_324AC0000000185 ⟨[10072], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 2条1項: 「第三十三条第二項」 → 産業標準化法 -/
theorem fail_501M60001F8A002_07dcdfb9 : resolve T_324AC0000000185 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 2条1項: 「第三十七条第七項」 → 産業標準化法 -/
theorem fail_501M60001F8A002_07449b64 : resolve T_324AC0000000185 ⟨[10037], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 3条1項: 「第三十五条第五項」 → 産業標準化法 -/
theorem fail_501M60001F8A002_e8ae140b : resolve T_324AC0000000185 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 3条1項: 「第二十九条第二項」 → 産業標準化法 -/
theorem fail_501M60001F8A002_6f6af0c5 : resolve T_324AC0000000185 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 4条1項: 「第三十九条第一項」 → 産業標準化法 -/
theorem fail_501M60001F8A002_c63daf10 : resolve T_324AC0000000185 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 5条1項: 「第三十七条第六項」 → 産業標準化法 -/
theorem fail_501M60001F8A002_9ce5ea72 : resolve T_324AC0000000185 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 5条1項: 「第三十条第一項」 → 産業標準化法 -/
theorem fail_501M60001F8A002_e9ad277c : resolve T_324AC0000000185 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 5条1項: 「第二項」 → 産業標準化法 -/
theorem fail_501M60001F8A002_7185cc11 : resolve T_324AC0000000185 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 5条1項: 「第三十一条第一項」 → 産業標準化法 -/
theorem fail_501M60001F8A002_55e52528 : resolve T_324AC0000000185 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 5条1項: 「第三十二条第一項」 → 産業標準化法 -/
theorem fail_501M60001F8A002_7c88724b : resolve T_324AC0000000185 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 5条1項: 「第三項」 → 産業標準化法 -/
theorem fail_501M60001F8A002_a712873b : resolve T_324AC0000000185 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 5条1項: 「第三十七条第一項」 → 産業標準化法 -/
theorem fail_501M60001F8A002_efbcbec9 : resolve T_324AC0000000185 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 5条1項: 「第五項」 → 産業標準化法 -/
theorem fail_501M60001F8A002_e28aaaa4 : resolve T_324AC0000000185 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 6条1項: 「第四十一条第二項」 → 産業標準化法 -/
theorem fail_501M60001F8A002_f0b96a06 : resolve T_324AC0000000185 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 7条1項: 「第四十二条第一項」 → 産業標準化法 -/
theorem fail_501M60001F8A002_9e73339f : resolve T_324AC0000000185 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 8条1項: 「第四十三条第二項」 → 産業標準化法 -/
theorem fail_501M60001F8A002_e49a08a7 : resolve T_324AC0000000185 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 11条1項: 「第四十五条第二項第一号」 → 産業標準化法 -/
theorem fail_501M60001F8A002_586fe9a4 : resolve T_324AC0000000185 ⟨[10045], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 14条1項: 「第四十五条第二項第二号」 → 産業標準化法 -/
theorem fail_501M60001F8A002_b7409a6d : resolve T_324AC0000000185 ⟨[10045], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 15条2項: 「第四十五条第二項第三号」 → 産業標準化法 -/
theorem fail_501M60001F8A002_cf7cf2b3 : resolve T_324AC0000000185 ⟨[10045], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 19条1項: 「第五十二条第一項」 → 産業標準化法 -/
theorem fail_501M60001F8A002_ceaa02aa : resolve T_324AC0000000185 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 19条1項: 「第五十二条第二項」 → 産業標準化法 -/
theorem fail_501M60001F8A002_4b52e3fd : resolve T_324AC0000000185 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 22条1項: 「第四十五条第三項」 → 産業標準化法 -/
theorem fail_501M60001F8A002_e93e7720 : resolve T_324AC0000000185 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 27条1項: 「第四十六条」 → 産業標準化法 -/
theorem fail_501M60001F8A002_edaae928 : resolve T_324AC0000000185 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 28条1項: 「第四十七条第一項」 → 産業標準化法 -/
theorem fail_501M60001F8A002_04a0f8d2 : resolve T_324AC0000000185 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 28条3項: 「第四十七条第二項」 → 産業標準化法 -/
theorem fail_501M60001F8A002_28d4f97a : resolve T_324AC0000000185 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 29条1項: 「第四十八条」 → 産業標準化法 -/
theorem fail_501M60001F8A002_322d3d10 : resolve T_324AC0000000185 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 30条1項: 「第四十九条第二項第三号」 → 産業標準化法 -/
theorem fail_501M60001F8A002_7dddc563 : resolve T_324AC0000000185 ⟨[10049], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 30条2項: 「第四十九条第二項第四号」 → 産業標準化法 -/
theorem fail_501M60001F8A002_abbfe46a : resolve T_324AC0000000185 ⟨[10049], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 34条1項: 「第五十三条」 → 産業標準化法 -/
theorem fail_501M60001F8A002_53e0e9e7 : resolve T_324AC0000000185 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 35条1項: 「第五十四条第二項」 → 産業標準化法 -/
theorem fail_501M60001F8A002_84287a11 : resolve T_324AC0000000185 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 官報の発行に関する内閣府令 4条1項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_506M60000002080_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち電磁的記録において用いられる用語及び符号の相互運用性の確保その他の地方公共団体情報システムに係る互換性の確保に関する標準を定める命令 3条1項: 「第二十条第一項」 → 産業標準化法 -/
theorem fail_508M60004008008_279027e3 : resolve T_324AC0000000185 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000185 (by decide +kernel)
theorem below_T_324AC0000000186 : treeBelow 10000 T_324AC0000000186 = true := by decide +kernel
/-- 獣医師法 5条1項: 「第三条」 → 獣医師法 -/
theorem fail_324AC0000000186_2d5e864b : resolve T_324AC0000000186 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法 5条1項: 「第八条第二項第四号」 → 獣医師法 -/
theorem fail_324AC0000000186_bee71653 : resolve T_324AC0000000186 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法 8条2項: 「第十九条第一項」 → 獣医師法 -/
theorem fail_324AC0000000186_8ebba3db : resolve T_324AC0000000186 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法 8条2項: 「第二十二条」 → 獣医師法 -/
theorem fail_324AC0000000186_2b067736 : resolve T_324AC0000000186 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法 8条2項: 「第五条第一項第一号」 → 獣医師法 -/
theorem fail_324AC0000000186_fcca8db9 : resolve T_324AC0000000186 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法 8条2項: 「第四号」 → 獣医師法 -/
theorem fail_324AC0000000186_825a301e : resolve T_324AC0000000186 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法 8条5項: 「第三項」 → 獣医師法 -/
theorem fail_324AC0000000186_a5b86579 : resolve T_324AC0000000186 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法 8条7項: 「第二項」 → 獣医師法 -/
theorem fail_324AC0000000186_289769db : resolve T_324AC0000000186 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法 12条2項: 「前項第三号」 → 獣医師法 -/
theorem fail_324AC0000000186_811ab339 : resolve T_324AC0000000186 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法 12条2項: 「同項第二号」 → 獣医師法 -/
theorem fail_324AC0000000186_137af66e : resolve T_324AC0000000186 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法 16_2条3項: 「第一項」 → 獣医師法 -/
theorem fail_324AC0000000186_749fda79 : resolve T_324AC0000000186 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法 18条1項: 「第二十九条第二号」 → 獣医師法 -/
theorem fail_324AC0000000186_9ba4c044 : resolve T_324AC0000000186 ⟨[10029], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法 21条5項: 「第三項」 → 獣医師法 -/
theorem fail_324AC0000000186_e4f25a37 : resolve T_324AC0000000186 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法 27条1項: 「第十七条」 → 獣医師法 -/
theorem fail_324AC0000000186_5ea5c7be : resolve T_324AC0000000186 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法 29条1項: 「第二条」 → 獣医師法 -/
theorem fail_324AC0000000186_478fdea6 : resolve T_324AC0000000186 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法 29条1項: 「第十八条」 → 獣医師法 -/
theorem fail_324AC0000000186_1729df21 : resolve T_324AC0000000186 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法 29条1項: 「第十九条第二項」 → 獣医師法 -/
theorem fail_324AC0000000186_ad02faa7 : resolve T_324AC0000000186 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法 29条1項: 「第二十一条第一項」 → 獣医師法 -/
theorem fail_324AC0000000186_958261f9 : resolve T_324AC0000000186 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法 29条1項: 「第二十一条第二項」 → 獣医師法 -/
theorem fail_324AC0000000186_f19941d5 : resolve T_324AC0000000186 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医事審議会令 4条6項: 「第十一条」 → 獣医師法 -/
theorem fail_324CO0000000330_ec63e176 : resolve T_324AC0000000186 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医事審議会令 4条6項: 「第十二条第一項第二号」 → 獣医師法 -/
theorem fail_324CO0000000330_137af66e : resolve T_324AC0000000186 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医事審議会令 4条6項: 「第二項」 → 獣医師法 -/
theorem fail_324CO0000000330_f06ceee1 : resolve T_324AC0000000186 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医事審議会令 4条6項: 「第十四条」 → 獣医師法 -/
theorem fail_324CO0000000330_e4c9269e : resolve T_324AC0000000186 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医事審議会令 4条6項: 「第十六条第一項」 → 獣医師法 -/
theorem fail_324CO0000000330_ec17fcad : resolve T_324AC0000000186 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法施行規則 1条1項: 「第三条」 → 獣医師法 -/
theorem fail_324M50010000093_2d5e864b : resolve T_324AC0000000186 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法施行規則 1_2条1項: 「第五条第一項第一号」 → 獣医師法 -/
theorem fail_324M50010000093_fcca8db9 : resolve T_324AC0000000186 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法施行規則 2条1項: 「第六条」 → 獣医師法 -/
theorem fail_324M50010000093_e73c1bd0 : resolve T_324AC0000000186 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法施行規則 2条1項: 「第八条第一項」 → 獣医師法 -/
theorem fail_324M50010000093_b191a5d9 : resolve T_324AC0000000186 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法施行規則 2条1項: 「第二項」 → 獣医師法 -/
theorem fail_324M50010000093_289769db : resolve T_324AC0000000186 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法施行規則 7条1項: 「第七条第二項」 → 獣医師法 -/
theorem fail_324M50010000093_086865d9 : resolve T_324AC0000000186 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法施行規則 9_2条1項: 「第八条第三項」 → 獣医師法 -/
theorem fail_324M50010000093_a5b86579 : resolve T_324AC0000000186 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法施行規則 9_4条4項: 「第八条第四項」 → 獣医師法 -/
theorem fail_324M50010000093_dda3dc58 : resolve T_324AC0000000186 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法施行規則 9_4条4項: 「同条第五項」 → 獣医師法 -/
theorem fail_324M50010000093_6597414d : resolve T_324AC0000000186 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法施行規則 10条1項: 「第十五条」 → 獣医師法 -/
theorem fail_324M50010000093_e70a237f : resolve T_324AC0000000186 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法施行規則 10_2条1項: 「第十六条の二第一項」 → 獣医師法 -/
theorem fail_324M50010000093_749fda79 : resolve T_324AC0000000186 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法施行規則 10_4条1項: 「第十六条の三」 → 獣医師法 -/
theorem fail_324M50010000093_8dc8fd48 : resolve T_324AC0000000186 ⟨[10016,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法施行規則 10_5条1項: 「第十八条」 → 獣医師法 -/
theorem fail_324M50010000093_1729df21 : resolve T_324AC0000000186 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法施行規則 11条1項: 「第二十一条第一項」 → 獣医師法 -/
theorem fail_324M50010000093_958261f9 : resolve T_324AC0000000186 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法施行規則 11_2条1項: 「第二十一条第二項」 → 獣医師法 -/
theorem fail_324M50010000093_f19941d5 : resolve T_324AC0000000186 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法施行規則 11_3条1項: 「第二十一条第四項」 → 獣医師法 -/
theorem fail_324M50010000093_eaf74b14 : resolve T_324AC0000000186 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法施行規則 11_3条1項: 「同条第三項」 → 獣医師法 -/
theorem fail_324M50010000093_e4f25a37 : resolve T_324AC0000000186 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法施行規則 12条1項: 「第二十一条第五項」 → 獣医師法 -/
theorem fail_324M50010000093_22984d66 : resolve T_324AC0000000186 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法施行規則 13条1項: 「第二十二条」 → 獣医師法 -/
theorem fail_324M50010000093_2b067736 : resolve T_324AC0000000186 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 家畜改良増殖法 9条4項: 「第八条第二項」 → 獣医師法 -/
theorem fail_325AC0000000209_289769db : resolve T_324AC0000000186 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 41条1項: 「第二十一条」 → 獣医師法 -/
theorem fail_328AC0000000014_3421eab4 : resolve T_324AC0000000186 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 15条1項: 「第三条」 → 獣医師法 -/
theorem fail_328CO0000000411_2d5e864b : resolve T_324AC0000000186 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 15条1項: 「第十七条」 → 獣医師法 -/
theorem fail_328CO0000000411_5ea5c7be : resolve T_324AC0000000186 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 15条3項: 「第二十二条」 → 獣医師法 -/
theorem fail_328CO0000000411_2b067736 : resolve T_324AC0000000186 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 家畜商法施行規則 4条1項: 「第三条」 → 獣医師法 -/
theorem fail_337M50010000004_2d5e864b : resolve T_324AC0000000186 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 43条1項: 「第三条」 → 獣医師法 -/
theorem fail_347CO0000000158_2d5e864b : resolve T_324AC0000000186 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 43条2項: 「第七条第一項」 → 獣医師法 -/
theorem fail_347CO0000000158_91f189ce : resolve T_324AC0000000186 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 43条3項: 「第六条」 → 獣医師法 -/
theorem fail_347CO0000000158_e73c1bd0 : resolve T_324AC0000000186 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 43条4項: 「第七条第二項」 → 獣医師法 -/
theorem fail_347CO0000000158_086865d9 : resolve T_324AC0000000186 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 43条5項: 「第二十一条第一項」 → 獣医師法 -/
theorem fail_347CO0000000158_958261f9 : resolve T_324AC0000000186 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 43条8項: 「第五条第一項第三号」 → 獣医師法 -/
theorem fail_347CO0000000158_8d3cdd63 : resolve T_324AC0000000186 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 43条8項: 「第五条第一項第四号」 → 獣医師法 -/
theorem fail_347CO0000000158_825a301e : resolve T_324AC0000000186 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 43条8項: 「第五条第一項第五号」 → 獣医師法 -/
theorem fail_347CO0000000158_783917f4 : resolve T_324AC0000000186 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 43条9項: 「第八条第二項第四号」 → 獣医師法 -/
theorem fail_347CO0000000158_bee71653 : resolve T_324AC0000000186 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 43条9項: 「第十九条第一項」 → 獣医師法 -/
theorem fail_347CO0000000158_8ebba3db : resolve T_324AC0000000186 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 43条9項: 「第二十二条」 → 獣医師法 -/
theorem fail_347CO0000000158_2b067736 : resolve T_324AC0000000186 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医療法 2条1項: 「第一条の二」 → 獣医師法 -/
theorem fail_404AC0000000046_3d65193c : resolve T_324AC0000000186 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法施行令 1条1項: 「第三条」 → 獣医師法 -/
theorem fail_404CO0000000273_2d5e864b : resolve T_324AC0000000186 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法施行令 1条2項: 「第十五条」 → 獣医師法 -/
theorem fail_404CO0000000273_e70a237f : resolve T_324AC0000000186 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医師法施行令 2条1項: 「第十七条」 → 獣医師法 -/
theorem fail_404CO0000000273_5ea5c7be : resolve T_324AC0000000186 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医療法施行規則 24条1項: 「第六条」 → 獣医師法 -/
theorem fail_404M50000200044_e73c1bd0 : resolve T_324AC0000000186 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医療法施行規則 24条1項: 「第三条」 → 獣医師法 -/
theorem fail_404M50000200044_2d5e864b : resolve T_324AC0000000186 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 獣医療法施行規則 24条1項: 「第十六条の二第一項」 → 獣医師法 -/
theorem fail_404M50000200044_749fda79 : resolve T_324AC0000000186 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条214項: 「第三条」 → 獣医師法 -/
theorem fail_414M60000008013_2d5e864b : resolve T_324AC0000000186 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条214項: 「第七条第二項」 → 獣医師法 -/
theorem fail_414M60000008013_086865d9 : resolve T_324AC0000000186 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 9条1項: 「第三条」 → 獣医師法 -/
theorem fail_418M60001000001_2d5e864b : resolve T_324AC0000000186 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_10条1項: 「第三条」 → 獣医師法 -/
theorem fail_426M6000000A005_2d5e864b : resolve T_324AC0000000186 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_10条1項: 「第八条第一項」 → 獣医師法 -/
theorem fail_426M6000000A005_b191a5d9 : resolve T_324AC0000000186 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_10条1項: 「第二項」 → 獣医師法 -/
theorem fail_426M6000000A005_289769db : resolve T_324AC0000000186 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 愛玩動物看護師法 2条1項: 「第十七条」 → 獣医師法 -/
theorem fail_501AC1000000050_5ea5c7be : resolve T_324AC0000000186 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十一条第三項」 → 獣医師法 -/
theorem fail_503M60000200062_e4f25a37 : resolve T_324AC0000000186 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 36_3条1項: 「第三条」 → 獣医師法 -/
theorem fail_506M60004008009_2d5e864b : resolve T_324AC0000000186 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000186 (by decide +kernel)
theorem below_T_324AC0000000187 : treeBelow 10000 T_324AC0000000187 = true := by decide +kernel
/-- 船員法 18条1項: 「第二十六条第三項」 → 海上運送法 -/
theorem fail_322AC0000000100_f812fcad : resolve T_324AC0000000187 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 船員法 32条2項: 「第二十六条第一項」 → 海上運送法 -/
theorem fail_322AC0000000100_07cb9e05 : resolve T_324AC0000000187 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 船員法 100_6条1項: 「第三十八条第四項」 → 海上運送法 -/
theorem fail_322AC0000000100_ee4b1f60 : resolve T_324AC0000000187 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 船員法施行規則 42_2条1項: 「第二条第三項」 → 海上運送法 -/
theorem fail_322M40000800023_5ba3f59c : resolve T_324AC0000000187 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 船員法施行規則 78_2_2_2条1項: 「第二十三条の二」 → 海上運送法 -/
theorem fail_322M40000800023_d9b904cb : resolve T_324AC0000000187 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 港則法施行規則 2条1項: 「第二条第四項」 → 海上運送法 -/
theorem fail_323M40000800029_69349570 : resolve T_324AC0000000187 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 港則法施行規則 2条1項: 「第二条第五項」 → 海上運送法 -/
theorem fail_323M40000800029_f6704c87 : resolve T_324AC0000000187 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 港則法施行規則 2条1項: 「第三条第二項第二号」 → 海上運送法 -/
theorem fail_323M40000800029_682b77ba : resolve T_324AC0000000187 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 港則法施行規則 2条1項: 「同条第三項」 → 海上運送法 -/
theorem fail_323M40000800029_f1ed4eae : resolve T_324AC0000000187 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 港則法施行規則 2条1項: 「第十九条の六第二項」 → 海上運送法 -/
theorem fail_323M40000800029_eca94bff : resolve T_324AC0000000187 ⟨[10019,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 3条3項: 「第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_2e1898e6 : resolve T_324AC0000000187 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 3条4項: 「第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_7e40dd48 : resolve T_324AC0000000187 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 5条1項: 「第十七条」 → 海上運送法 -/
theorem fail_324AC0000000187_b8ccb307 : resolve T_324AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 5条1項: 「第十九条の六第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_eca94bff : resolve T_324AC0000000187 ⟨[10019,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 5条1項: 「第二十一条の五」 → 海上運送法 -/
theorem fail_324AC0000000187_da28182a : resolve T_324AC0000000187 ⟨[10021,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 5条1項: 「第十九条の十四」 → 海上運送法 -/
theorem fail_324AC0000000187_e156e8ce : resolve T_324AC0000000187 ⟨[10019,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 5条1項: 「第二十条第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_de1f05d3 : resolve T_324AC0000000187 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 5条1項: 「第二十二条第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_82114d18 : resolve T_324AC0000000187 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 5条1項: 「第十九条の九第一項第二号」 → 海上運送法 -/
theorem fail_324AC0000000187_21bc3eeb : resolve T_324AC0000000187 ⟨[10019,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 5条1項: 「第五号」 → 海上運送法 -/
theorem fail_324AC0000000187_5b73ab5f : resolve T_324AC0000000187 ⟨[10019,9], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 5条1項: 「第六号」 → 海上運送法 -/
theorem fail_324AC0000000187_2931e846 : resolve T_324AC0000000187 ⟨[10019,9], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 5条1項: 「第八号」 → 海上運送法 -/
theorem fail_324AC0000000187_c3e9988d : resolve T_324AC0000000187 ⟨[10019,9], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 5条1項: 「第六号」 → 海上運送法 -/
theorem fail_324AC0000000187_24fa4dfc : resolve T_324AC0000000187 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 5条1項: 「第十六条第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_cead23ef : resolve T_324AC0000000187 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 5条1項: 「第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_64f60304 : resolve T_324AC0000000187 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 5条1項: 「第十九条の十三第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_5f83b800 : resolve T_324AC0000000187 ⟨[10019,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 5条1項: 「第二十一条の四」 → 海上運送法 -/
theorem fail_324AC0000000187_42fa3ceb : resolve T_324AC0000000187 ⟨[10021,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 5条1項: 「第十九条の九第一項第四号」 → 海上運送法 -/
theorem fail_324AC0000000187_787c9763 : resolve T_324AC0000000187 ⟨[10019,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 5条1項: 「第二十五条第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_8ad2bc5c : resolve T_324AC0000000187 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 5条1項: 「第四号」 → 海上運送法 -/
theorem fail_324AC0000000187_4070ff6f : resolve T_324AC0000000187 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 5条1項: 「第十九条の九第一項第七号」 → 海上運送法 -/
theorem fail_324AC0000000187_7cb06218 : resolve T_324AC0000000187 ⟨[10019,9], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 5条1項: 「第三号」 → 海上運送法 -/
theorem fail_324AC0000000187_719b186a : resolve T_324AC0000000187 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 7条5項: 「第三項」 → 海上運送法 -/
theorem fail_324AC0000000187_0232ac0f : resolve T_324AC0000000187 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 7条5項: 「第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_19fae89a : resolve T_324AC0000000187 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 7条5項: 「第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_1173af9a : resolve T_324AC0000000187 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 7条5項: 「第二項第二号」 → 海上運送法 -/
theorem fail_324AC0000000187_eedb5623 : resolve T_324AC0000000187 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 8条3項: 「第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_c5849b9c : resolve T_324AC0000000187 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 10_3条2項: 「次条第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_89c1bdb7 : resolve T_324AC0000000187 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 10_3条2項: 「第十条の六第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_ba1a17bc : resolve T_324AC0000000187 ⟨[10010,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 10_4条1項: 「第三十二条の三第一項第一号」 → 海上運送法 -/
theorem fail_324AC0000000187_7c125bef : resolve T_324AC0000000187 ⟨[10032,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 10_4条1項: 「同項第二号」 → 海上運送法 -/
theorem fail_324AC0000000187_520d3f12 : resolve T_324AC0000000187 ⟨[10032,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 10_4条1項: 「同項第三号」 → 海上運送法 -/
theorem fail_324AC0000000187_3463a59c : resolve T_324AC0000000187 ⟨[10032,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 10_5条2項: 「前条第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_fe0beb37 : resolve T_324AC0000000187 ⟨[10010,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 10_5条2項: 「同条第三項」 → 海上運送法 -/
theorem fail_324AC0000000187_95c96261 : resolve T_324AC0000000187 ⟨[10010,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 10_6条1項: 「第三十二条の七第一項第一号」 → 海上運送法 -/
theorem fail_324AC0000000187_567ade2f : resolve T_324AC0000000187 ⟨[10032,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 10_6条1項: 「同項第二号」 → 海上運送法 -/
theorem fail_324AC0000000187_3e43923e : resolve T_324AC0000000187 ⟨[10032,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 10_6条1項: 「同項第三号」 → 海上運送法 -/
theorem fail_324AC0000000187_3749b32f : resolve T_324AC0000000187 ⟨[10032,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 10_7条3項: 「前条第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_f005d8e9 : resolve T_324AC0000000187 ⟨[10010,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 11条2項: 「第四条」 → 海上運送法 -/
theorem fail_324AC0000000187_b8c7a51d : resolve T_324AC0000000187 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 11条3項: 「第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_4b2e0c24 : resolve T_324AC0000000187 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 11_2条3項: 「第六号」 → 海上運送法 -/
theorem fail_324AC0000000187_3d7384e9 : resolve T_324AC0000000187 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 11_2条4項: 「第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_ad7c7635 : resolve T_324AC0000000187 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 11_2条4項: 「第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_72b9e621 : resolve T_324AC0000000187 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 12条1項: 「第八条」 → 海上運送法 -/
theorem fail_324AC0000000187_b6e132c3 : resolve T_324AC0000000187 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 17条1項: 「第五条第一号」 → 海上運送法 -/
theorem fail_324AC0000000187_f956fa97 : resolve T_324AC0000000187 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 17条1項: 「第二号」 → 海上運送法 -/
theorem fail_324AC0000000187_4406cc17 : resolve T_324AC0000000187 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 17条1項: 「第七号」 → 海上運送法 -/
theorem fail_324AC0000000187_6bf0f5e0 : resolve T_324AC0000000187 ⟨[10005], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 17条1項: 「第八号」 → 海上運送法 -/
theorem fail_324AC0000000187_b0c69ddf : resolve T_324AC0000000187 ⟨[10005], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 18条3項: 「第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_08828e4c : resolve T_324AC0000000187 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 18条6項: 「第四項」 → 海上運送法 -/
theorem fail_324AC0000000187_72aa01d2 : resolve T_324AC0000000187 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 18条7項: 「第五条」 → 海上運送法 -/
theorem fail_324AC0000000187_1c5b18b3 : resolve T_324AC0000000187 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 18条7項: 「第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_182cb858 : resolve T_324AC0000000187 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 19_3条1項: 「第十九条第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_231de749 : resolve T_324AC0000000187 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 19_5条1項: 「第五項」 → 海上運送法 -/
theorem fail_324AC0000000187_51e8b26c : resolve T_324AC0000000187 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 19_6条2項: 「第四項」 → 海上運送法 -/
theorem fail_324AC0000000187_d60b4200 : resolve T_324AC0000000187 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 19_6条2項: 「第一号」 → 海上運送法 -/
theorem fail_324AC0000000187_fd0b68aa : resolve T_324AC0000000187 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 19_6条2項: 「第二号」 → 海上運送法 -/
theorem fail_324AC0000000187_31b3a359 : resolve T_324AC0000000187 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 19_6条2項: 「第五号」 → 海上運送法 -/
theorem fail_324AC0000000187_df414846 : resolve T_324AC0000000187 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 19_6条2項: 「第十条」 → 海上運送法 -/
theorem fail_324AC0000000187_9120b172 : resolve T_324AC0000000187 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 19_6条2項: 「第十一条」 → 海上運送法 -/
theorem fail_324AC0000000187_3c0223c9 : resolve T_324AC0000000187 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 19_6条2項: 「第十八条」 → 海上運送法 -/
theorem fail_324AC0000000187_be3e5b71 : resolve T_324AC0000000187 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 19_6条2項: 「第十九条の三」 → 海上運送法 -/
theorem fail_324AC0000000187_7732684a : resolve T_324AC0000000187 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 19_6条2項: 「第十九条の四」 → 海上運送法 -/
theorem fail_324AC0000000187_9b5770cb : resolve T_324AC0000000187 ⟨[10019,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 19_6条2項: 「第十一条第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_b35fca96 : resolve T_324AC0000000187 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 19_6条2項: 「第十八条第七項」 → 海上運送法 -/
theorem fail_324AC0000000187_cbafc347 : resolve T_324AC0000000187 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 19_7条2項: 「第五号」 → 海上運送法 -/
theorem fail_324AC0000000187_caed671f : resolve T_324AC0000000187 ⟨[10019,7], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 19_7条2項: 「次条第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_13cc424e : resolve T_324AC0000000187 ⟨[10019,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 19_7条2項: 「第十九条の九」 → 海上運送法 -/
theorem fail_324AC0000000187_e8e4cf90 : resolve T_324AC0000000187 ⟨[10019,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 19_7条2項: 「第十九条の九第一項第三号」 → 海上運送法 -/
theorem fail_324AC0000000187_8e97f558 : resolve T_324AC0000000187 ⟨[10019,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 19_7条3項: 「第十九条の九第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_2217faf7 : resolve T_324AC0000000187 ⟨[10019,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 19_8条1項: 「前条第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_2ccdcb95 : resolve T_324AC0000000187 ⟨[10019,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 19_8条1項: 「前条第二項第一号」 → 海上運送法 -/
theorem fail_324AC0000000187_58a053cc : resolve T_324AC0000000187 ⟨[10019,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 19_8条1項: 「第四号」 → 海上運送法 -/
theorem fail_324AC0000000187_e16e4fd5 : resolve T_324AC0000000187 ⟨[10019,7], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 19_12条1項: 「第五項」 → 海上運送法 -/
theorem fail_324AC0000000187_4e3c3890 : resolve T_324AC0000000187 ⟨[10019,12], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 19_12条3項: 「第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_1bbaa3d0 : resolve T_324AC0000000187 ⟨[10019,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 19_14条1項: 「第十九条の九第一項第一号」 → 海上運送法 -/
theorem fail_324AC0000000187_2fe7d111 : resolve T_324AC0000000187 ⟨[10019,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 19_15条1項: 「第十九条の十三第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_53c5fb27 : resolve T_324AC0000000187 ⟨[10019,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 19_16条1項: 「第十条の八」 → 海上運送法 -/
theorem fail_324AC0000000187_3bbb2e72 : resolve T_324AC0000000187 ⟨[10010,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 19_16条1項: 「第十五条」 → 海上運送法 -/
theorem fail_324AC0000000187_1fb77bf9 : resolve T_324AC0000000187 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 19_16条2項: 「第十三条」 → 海上運送法 -/
theorem fail_324AC0000000187_27c503fe : resolve T_324AC0000000187 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 19_16条2項: 「第十九条の二」 → 海上運送法 -/
theorem fail_324AC0000000187_b40cd818 : resolve T_324AC0000000187 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 19_16条2項: 「第三十二条の二」 → 海上運送法 -/
theorem fail_324AC0000000187_fd8863ef : resolve T_324AC0000000187 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 19_17条1項: 「前条第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_767f72d6 : resolve T_324AC0000000187 ⟨[10019,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 20条2項: 「第十九条の七第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_317f95a7 : resolve T_324AC0000000187 ⟨[10019,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 20条2項: 「第三項」 → 海上運送法 -/
theorem fail_324AC0000000187_d447414c : resolve T_324AC0000000187 ⟨[10019,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 20条2項: 「第十九条の八」 → 海上運送法 -/
theorem fail_324AC0000000187_e135bace : resolve T_324AC0000000187 ⟨[10019,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 20条2項: 「第十九条の十」 → 海上運送法 -/
theorem fail_324AC0000000187_5efe6ce1 : resolve T_324AC0000000187 ⟨[10019,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 20条2項: 「第十九条の十二」 → 海上運送法 -/
theorem fail_324AC0000000187_37846166 : resolve T_324AC0000000187 ⟨[10019,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 20条2項: 「第十九条の十五」 → 海上運送法 -/
theorem fail_324AC0000000187_a7a0e47a : resolve T_324AC0000000187 ⟨[10019,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 20条2項: 「第十九条の八第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_e74c9cc2 : resolve T_324AC0000000187 ⟨[10019,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 20条2項: 「第三項」 → 海上運送法 -/
theorem fail_324AC0000000187_0606f155 : resolve T_324AC0000000187 ⟨[10019,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 20条2項: 「第十九条の十第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_69324713 : resolve T_324AC0000000187 ⟨[10019,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 20条2項: 「第十九条の十二第三項」 → 海上運送法 -/
theorem fail_324AC0000000187_a5833d07 : resolve T_324AC0000000187 ⟨[10019,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 20条3項: 「第十九条の十一」 → 海上運送法 -/
theorem fail_324AC0000000187_e4401de5 : resolve T_324AC0000000187 ⟨[10019,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 20_2条3項: 「第十条の二」 → 海上運送法 -/
theorem fail_324AC0000000187_51da05bf : resolve T_324AC0000000187 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 21条3項: 「第一項第一号」 → 海上運送法 -/
theorem fail_324AC0000000187_a999f844 : resolve T_324AC0000000187 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 21条3項: 「第一項第二号」 → 海上運送法 -/
theorem fail_324AC0000000187_fc03dd10 : resolve T_324AC0000000187 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 21条3項: 「第二十一条の三第三項」 → 海上運送法 -/
theorem fail_324AC0000000187_156f8711 : resolve T_324AC0000000187 ⟨[10021,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 21条5項: 「第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_5c4033ff : resolve T_324AC0000000187 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 21条6項: 「第二十一条の六」 → 海上運送法 -/
theorem fail_324AC0000000187_32e09b04 : resolve T_324AC0000000187 ⟨[10021,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 21条6項: 「第四十六条第三号」 → 海上運送法 -/
theorem fail_324AC0000000187_0c9991a6 : resolve T_324AC0000000187 ⟨[10046], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 21条7項: 「第二十一条の三第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_a82bbb90 : resolve T_324AC0000000187 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 21条7項: 「第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_9a6b31e2 : resolve T_324AC0000000187 ⟨[10021,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 21_5条1項: 「第九条」 → 海上運送法 -/
theorem fail_324AC0000000187_2a730203 : resolve T_324AC0000000187 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 21_5条1項: 「第十九条第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_be4fd195 : resolve T_324AC0000000187 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 21_5条1項: 「第二号」 → 海上運送法 -/
theorem fail_324AC0000000187_f199621a : resolve T_324AC0000000187 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 21_5条1項: 「第三号」 → 海上運送法 -/
theorem fail_324AC0000000187_4897a15d : resolve T_324AC0000000187 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 21_6条1項: 「第十八条第三項」 → 海上運送法 -/
theorem fail_324AC0000000187_bd77f7fe : resolve T_324AC0000000187 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 21_6条1項: 「第六項」 → 海上運送法 -/
theorem fail_324AC0000000187_f323b18c : resolve T_324AC0000000187 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 22条2項: 「第十九条の七第二項第二号」 → 海上運送法 -/
theorem fail_324AC0000000187_510f4d78 : resolve T_324AC0000000187 ⟨[10019,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 22条4項: 「第十九条の十七」 → 海上運送法 -/
theorem fail_324AC0000000187_e0e42251 : resolve T_324AC0000000187 ⟨[10019,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 23_2条1項: 「第三十二条の三第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_890ca567 : resolve T_324AC0000000187 ⟨[10032,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 23_2条1項: 「第四項」 → 海上運送法 -/
theorem fail_324AC0000000187_bde30421 : resolve T_324AC0000000187 ⟨[10032,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 23_2条1項: 「第三十二条の七第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_02629fc2 : resolve T_324AC0000000187 ⟨[10032,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 23_2条1項: 「第四項」 → 海上運送法 -/
theorem fail_324AC0000000187_dabdb3da : resolve T_324AC0000000187 ⟨[10032,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 23_2条1項: 「第四十三条」 → 海上運送法 -/
theorem fail_324AC0000000187_e9f8620e : resolve T_324AC0000000187 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 25条1項: 「第二十九条の二第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_0ea8a4a0 : resolve T_324AC0000000187 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 25_2条1項: 「第二十四条第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_cd53a08e : resolve T_324AC0000000187 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 25_2条1項: 「第十条の三第二項第一号」 → 海上運送法 -/
theorem fail_324AC0000000187_20e07235 : resolve T_324AC0000000187 ⟨[10010,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 26条3項: 「第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_07cb9e05 : resolve T_324AC0000000187 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 28条1項: 「次条第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_e12cacb6 : resolve T_324AC0000000187 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 28条1項: 「第一号」 → 海上運送法 -/
theorem fail_324AC0000000187_a848903d : resolve T_324AC0000000187 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 28条1項: 「第三号」 → 海上運送法 -/
theorem fail_324AC0000000187_8aa5b549 : resolve T_324AC0000000187 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 28条1項: 「第四号」 → 海上運送法 -/
theorem fail_324AC0000000187_3492bf07 : resolve T_324AC0000000187 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 28条1項: 「第二十九条の三第四項」 → 海上運送法 -/
theorem fail_324AC0000000187_96c442ce : resolve T_324AC0000000187 ⟨[10029,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 28条1項: 「第二十九条の四第三項」 → 海上運送法 -/
theorem fail_324AC0000000187_0da40865 : resolve T_324AC0000000187 ⟨[10029,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 28条1項: 「第二十九条の三第三項」 → 海上運送法 -/
theorem fail_324AC0000000187_89ced280 : resolve T_324AC0000000187 ⟨[10029,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 28条1項: 「第二十九条の四第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_f86c5e04 : resolve T_324AC0000000187 ⟨[10029,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 28条1項: 「次条第三項」 → 海上運送法 -/
theorem fail_324AC0000000187_fec29036 : resolve T_324AC0000000187 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 28条1項: 「第二十九条の二第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_2ea9f0c0 : resolve T_324AC0000000187 ⟨[10029,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 29条1項: 「前条第一号」 → 海上運送法 -/
theorem fail_324AC0000000187_7f616ce0 : resolve T_324AC0000000187 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 29条1項: 「第三号」 → 海上運送法 -/
theorem fail_324AC0000000187_2b70cea7 : resolve T_324AC0000000187 ⟨[10028], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 29_2条1項: 「第二十八条第四号」 → 海上運送法 -/
theorem fail_324AC0000000187_581143b0 : resolve T_324AC0000000187 ⟨[10028], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 29_2条2項: 「前条第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_e2892398 : resolve T_324AC0000000187 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 30条1項: 「第二十条の二第三項」 → 海上運送法 -/
theorem fail_324AC0000000187_e2c27bdc : resolve T_324AC0000000187 ⟨[10020,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_4条1項: 「前条第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_09e57cba : resolve T_324AC0000000187 ⟨[10032,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_4条1項: 「第三十二条の六」 → 海上運送法 -/
theorem fail_324AC0000000187_b216e054 : resolve T_324AC0000000187 ⟨[10032,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_5条3項: 「第三十二条の二十六」 → 海上運送法 -/
theorem fail_324AC0000000187_9fe73420 : resolve T_324AC0000000187 ⟨[10032,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_8条1項: 「前条第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_09042e97 : resolve T_324AC0000000187 ⟨[10032,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_8条1項: 「第三十二条の四第一号」 → 海上運送法 -/
theorem fail_324AC0000000187_89f0cb66 : resolve T_324AC0000000187 ⟨[10032,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_8条1項: 「第三号」 → 海上運送法 -/
theorem fail_324AC0000000187_93c0b7a4 : resolve T_324AC0000000187 ⟨[10032,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_8条1項: 「第三十二条の十」 → 海上運送法 -/
theorem fail_324AC0000000187_0bcd4c5f : resolve T_324AC0000000187 ⟨[10032,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_9条3項: 「第三十二条の四十第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_379271d4 : resolve T_324AC0000000187 ⟨[10032,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_9条3項: 「同条第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_37053103 : resolve T_324AC0000000187 ⟨[10032,40], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_9条3項: 「第三十二条の四十一第一項第三号」 → 海上運送法 -/
theorem fail_324AC0000000187_9a2e6f89 : resolve T_324AC0000000187 ⟨[10032,41], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_13条2項: 「第三十二条の二十三第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_33c07712 : resolve T_324AC0000000187 ⟨[10032,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_15条2項: 「第三十二条の十二第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_03995b0c : resolve T_324AC0000000187 ⟨[10032,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_15条2項: 「第三十二条の十三」 → 海上運送法 -/
theorem fail_324AC0000000187_63c593ae : resolve T_324AC0000000187 ⟨[10032,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_16条4項: 「第三十二条の二十三第一項第五号」 → 海上運送法 -/
theorem fail_324AC0000000187_e981c0a0 : resolve T_324AC0000000187 ⟨[10032,23], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_22条3項: 「第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_a21e13da : resolve T_324AC0000000187 ⟨[10032,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_23条1項: 「第三十二条の十三第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_cdc8ca0b : resolve T_324AC0000000187 ⟨[10032,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_23条1項: 「第三十二条の十三第二項第二号」 → 海上運送法 -/
theorem fail_324AC0000000187_5235455a : resolve T_324AC0000000187 ⟨[10032,13], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_23条1項: 「第三十二条の十四第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_217ad4e1 : resolve T_324AC0000000187 ⟨[10032,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_23条1項: 「第三十二条の十六第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_a72e1f8f : resolve T_324AC0000000187 ⟨[10032,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_23条1項: 「第三項」 → 海上運送法 -/
theorem fail_324AC0000000187_ff4f8d9e : resolve T_324AC0000000187 ⟨[10032,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_23条1項: 「第六項」 → 海上運送法 -/
theorem fail_324AC0000000187_770f35e5 : resolve T_324AC0000000187 ⟨[10032,16], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_23条1項: 「第三十二条の十八」 → 海上運送法 -/
theorem fail_324AC0000000187_c2e3d796 : resolve T_324AC0000000187 ⟨[10032,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_23条1項: 「第三十二条の十九」 → 海上運送法 -/
theorem fail_324AC0000000187_5f054487 : resolve T_324AC0000000187 ⟨[10032,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_23条1項: 「第三十二条の十六第四項」 → 海上運送法 -/
theorem fail_324AC0000000187_e9d311af : resolve T_324AC0000000187 ⟨[10032,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_23条1項: 「第三十二条の十七第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_ea4dfc57 : resolve T_324AC0000000187 ⟨[10032,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_23条1項: 「第三十二条の二十一」 → 海上運送法 -/
theorem fail_324AC0000000187_830f5c1c : resolve T_324AC0000000187 ⟨[10032,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_23条1項: 「第三十二条の十七第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_1585b075 : resolve T_324AC0000000187 ⟨[10032,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_24条3項: 「第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_6d7e723e : resolve T_324AC0000000187 ⟨[10032,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_27条1項: 「第三項第三号」 → 海上運送法 -/
theorem fail_324AC0000000187_cda6d26a : resolve T_324AC0000000187 ⟨[10032,27], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_27条2項: 「第三十二条の三十七」 → 海上運送法 -/
theorem fail_324AC0000000187_5e881f52 : resolve T_324AC0000000187 ⟨[10032,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_28条1項: 「前条第三項第二号」 → 海上運送法 -/
theorem fail_324AC0000000187_1c470879 : resolve T_324AC0000000187 ⟨[10032,27], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_29条2項: 「第三十二条の二十七」 → 海上運送法 -/
theorem fail_324AC0000000187_14f5f8c4 : resolve T_324AC0000000187 ⟨[10032,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_30条1項: 「第三十二条の二十七第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_78bad40f : resolve T_324AC0000000187 ⟨[10032,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_33条1項: 「次項第一号」 → 海上運送法 -/
theorem fail_324AC0000000187_e025effb : resolve T_324AC0000000187 ⟨[10032,33], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_33条1項: 「第三号」 → 海上運送法 -/
theorem fail_324AC0000000187_d60dd7ad : resolve T_324AC0000000187 ⟨[10032,33], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_33条1項: 「第五十七条第一号」 → 海上運送法 -/
theorem fail_324AC0000000187_be63bed8 : resolve T_324AC0000000187 ⟨[10057], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_33条2項: 「第二号」 → 海上運送法 -/
theorem fail_324AC0000000187_42acbd69 : resolve T_324AC0000000187 ⟨[10032,33], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_33条2項: 「第四号」 → 海上運送法 -/
theorem fail_324AC0000000187_70edab0b : resolve T_324AC0000000187 ⟨[10032,33], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_35条1項: 「第三十二条の三十」 → 海上運送法 -/
theorem fail_324AC0000000187_e0c11092 : resolve T_324AC0000000187 ⟨[10032,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_37条1項: 「第三十二条の二十七第二項第一号」 → 海上運送法 -/
theorem fail_324AC0000000187_7081de15 : resolve T_324AC0000000187 ⟨[10032,27], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_37条1項: 「第三号」 → 海上運送法 -/
theorem fail_324AC0000000187_baad4de0 : resolve T_324AC0000000187 ⟨[10032,27], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_37条1項: 「第三十二条の二十八」 → 海上運送法 -/
theorem fail_324AC0000000187_470b3887 : resolve T_324AC0000000187 ⟨[10032,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_37条1項: 「第三十二条の三十一」 → 海上運送法 -/
theorem fail_324AC0000000187_4002fabe : resolve T_324AC0000000187 ⟨[10032,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_37条1項: 「第三十二条の三十二」 → 海上運送法 -/
theorem fail_324AC0000000187_f25db6e8 : resolve T_324AC0000000187 ⟨[10032,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_37条1項: 「第三十二条の三十三第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_13eb11a6 : resolve T_324AC0000000187 ⟨[10032,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_37条1項: 「第三十二条の三十三第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_05308123 : resolve T_324AC0000000187 ⟨[10032,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_37条1項: 「第三十二条の三十四」 → 海上運送法 -/
theorem fail_324AC0000000187_7a5a5807 : resolve T_324AC0000000187 ⟨[10032,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_37条1項: 「第三十二条の三十五」 → 海上運送法 -/
theorem fail_324AC0000000187_798eeb84 : resolve T_324AC0000000187 ⟨[10032,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_38条1項: 「第三十二条の三十六」 → 海上運送法 -/
theorem fail_324AC0000000187_a6651095 : resolve T_324AC0000000187 ⟨[10032,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_40条2項: 「第三十二条の二十七第一項第三号」 → 海上運送法 -/
theorem fail_324AC0000000187_ba2ee4a1 : resolve T_324AC0000000187 ⟨[10032,27], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_40条2項: 「同条第三項」 → 海上運送法 -/
theorem fail_324AC0000000187_f7ffa0c4 : resolve T_324AC0000000187 ⟨[10032,27], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_40条2項: 「第三十二条の二十九第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_b475ffed : resolve T_324AC0000000187 ⟨[10032,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 32_41条3項: 「第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_4a3ed0a8 : resolve T_324AC0000000187 ⟨[10032,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 33条1項: 「第二十三条第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_974d0f9f : resolve T_324AC0000000187 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 33条1項: 「第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_bf159f14 : resolve T_324AC0000000187 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 33条1項: 「第二十四条」 → 海上運送法 -/
theorem fail_324AC0000000187_a8df2395 : resolve T_324AC0000000187 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 34条1項: 「第三十八条第七項」 → 海上運送法 -/
theorem fail_324AC0000000187_c482dfc7 : resolve T_324AC0000000187 ⟨[10038], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 34条1項: 「次条第三項第一号」 → 海上運送法 -/
theorem fail_324AC0000000187_8fa715c2 : resolve T_324AC0000000187 ⟨[10035], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 34条1項: 「第三十九条第四項」 → 海上運送法 -/
theorem fail_324AC0000000187_8887d95a : resolve T_324AC0000000187 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 34条2項: 「次条第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_20bffa85 : resolve T_324AC0000000187 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 34条2項: 「同条第三項」 → 海上運送法 -/
theorem fail_324AC0000000187_6dae76a0 : resolve T_324AC0000000187 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 35条3項: 「第四号」 → 海上運送法 -/
theorem fail_324AC0000000187_d3ce7d18 : resolve T_324AC0000000187 ⟨[10035], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 35条3項: 「第三十七条の二」 → 海上運送法 -/
theorem fail_324AC0000000187_f01c4ab0 : resolve T_324AC0000000187 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 35条3項: 「前項第一号」 → 海上運送法 -/
theorem fail_324AC0000000187_33fa4865 : resolve T_324AC0000000187 ⟨[10035], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 35条3項: 「同項第三号」 → 海上運送法 -/
theorem fail_324AC0000000187_e7738332 : resolve T_324AC0000000187 ⟨[10035], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 35条6項: 「第四項」 → 海上運送法 -/
theorem fail_324AC0000000187_a47acd60 : resolve T_324AC0000000187 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 37_2条1項: 「第三十五条第三項第五号」 → 海上運送法 -/
theorem fail_324AC0000000187_9969629e : resolve T_324AC0000000187 ⟨[10035], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 37_2条1項: 「次条第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_5b6903a0 : resolve T_324AC0000000187 ⟨[10037,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 37_2条1項: 「第三十九条第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_1b7eccb3 : resolve T_324AC0000000187 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 37_2条1項: 「第二項第三号」 → 海上運送法 -/
theorem fail_324AC0000000187_2375fc3a : resolve T_324AC0000000187 ⟨[10039], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 37_2条1項: 「第三十九条の六第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_02680640 : resolve T_324AC0000000187 ⟨[10039,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 37_3条1項: 「第四十二条」 → 海上運送法 -/
theorem fail_324AC0000000187_5949aec7 : resolve T_324AC0000000187 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 37_3条1項: 「第四十四条の二」 → 海上運送法 -/
theorem fail_324AC0000000187_c2174645 : resolve T_324AC0000000187 ⟨[10044,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 37_6条2項: 「第三十二条の四十一第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_7bdef880 : resolve T_324AC0000000187 ⟨[10032,41], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 37_6条2項: 「第三項」 → 海上運送法 -/
theorem fail_324AC0000000187_6dc9ddb1 : resolve T_324AC0000000187 ⟨[10032,41], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 38条1項: 「第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_935547cb : resolve T_324AC0000000187 ⟨[10039,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 38条2項: 「第十二項」 → 海上運送法 -/
theorem fail_324AC0000000187_5fff503c : resolve T_324AC0000000187 ⟨[10038], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 38条2項: 「第五項」 → 海上運送法 -/
theorem fail_324AC0000000187_259e86de : resolve T_324AC0000000187 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 38条2項: 「第十二項第三号」 → 海上運送法 -/
theorem fail_324AC0000000187_0caa215d : resolve T_324AC0000000187 ⟨[10038], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 38条4項: 「第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_0172f57f : resolve T_324AC0000000187 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 38条4項: 「第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_7f951204 : resolve T_324AC0000000187 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 38条4項: 「第九項」 → 海上運送法 -/
theorem fail_324AC0000000187_3afaabe7 : resolve T_324AC0000000187 ⟨[10038], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 38条4項: 「第三十八条の三」 → 海上運送法 -/
theorem fail_324AC0000000187_14563972 : resolve T_324AC0000000187 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 38条6項: 「第四項」 → 海上運送法 -/
theorem fail_324AC0000000187_ee4b1f60 : resolve T_324AC0000000187 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 38条7項: 「第一項第一号」 → 海上運送法 -/
theorem fail_324AC0000000187_7f017a88 : resolve T_324AC0000000187 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 38条7項: 「第二項第一号」 → 海上運送法 -/
theorem fail_324AC0000000187_d5688314 : resolve T_324AC0000000187 ⟨[10038], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 38条7項: 「第二号」 → 海上運送法 -/
theorem fail_324AC0000000187_4a4ac961 : resolve T_324AC0000000187 ⟨[10038], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 38条7項: 「第一項第二号」 → 海上運送法 -/
theorem fail_324AC0000000187_79366026 : resolve T_324AC0000000187 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 38条7項: 「第二項第三号」 → 海上運送法 -/
theorem fail_324AC0000000187_2ea6e37b : resolve T_324AC0000000187 ⟨[10038], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 38条10項: 「第三十八条の四」 → 海上運送法 -/
theorem fail_324AC0000000187_5417cf84 : resolve T_324AC0000000187 ⟨[10038,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 38条12項: 「第十項」 → 海上運送法 -/
theorem fail_324AC0000000187_10303d72 : resolve T_324AC0000000187 ⟨[10038], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 38条12項: 「第三十八条の四第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_e671ca9c : resolve T_324AC0000000187 ⟨[10038,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 38条13項: 「第三項」 → 海上運送法 -/
theorem fail_324AC0000000187_e2b08555 : resolve T_324AC0000000187 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 38条13項: 「第八項」 → 海上運送法 -/
theorem fail_324AC0000000187_4b8caa0a : resolve T_324AC0000000187 ⟨[10038], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 38_2条1項: 「同項第一号」 → 海上運送法 -/
theorem fail_324AC0000000187_397ee25c : resolve T_324AC0000000187 ⟨[10038], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 39条1項: 「次条第二項第一号」 → 海上運送法 -/
theorem fail_324AC0000000187_4dd74d3a : resolve T_324AC0000000187 ⟨[10039,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 39条1項: 「第三号」 → 海上運送法 -/
theorem fail_324AC0000000187_df852c1d : resolve T_324AC0000000187 ⟨[10039,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 39条1項: 「第三項第二号」 → 海上運送法 -/
theorem fail_324AC0000000187_8d5970d3 : resolve T_324AC0000000187 ⟨[10039,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 39条1項: 「第四項第四号」 → 海上運送法 -/
theorem fail_324AC0000000187_513908e1 : resolve T_324AC0000000187 ⟨[10039,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 39条1項: 「第三十九条の六」 → 海上運送法 -/
theorem fail_324AC0000000187_69eb27b4 : resolve T_324AC0000000187 ⟨[10039,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 39条1項: 「次条第四項第一号」 → 海上運送法 -/
theorem fail_324AC0000000187_6191faff : resolve T_324AC0000000187 ⟨[10039,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 39条2項: 「次条第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_b77db060 : resolve T_324AC0000000187 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 39条2項: 「同条第四項」 → 海上運送法 -/
theorem fail_324AC0000000187_ecc73e7f : resolve T_324AC0000000187 ⟨[10039,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 39_2条3項: 「第三十三条」 → 海上運送法 -/
theorem fail_324AC0000000187_9cd151d0 : resolve T_324AC0000000187 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 39_2条3項: 「第三十九条の十一第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_4e52d09a : resolve T_324AC0000000187 ⟨[10039,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 39_2条3項: 「同条第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_3129e342 : resolve T_324AC0000000187 ⟨[10039,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 39_2条4項: 「第三十九条の十一第四項」 → 海上運送法 -/
theorem fail_324AC0000000187_0a13461c : resolve T_324AC0000000187 ⟨[10039,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 39_3条1項: 「前条第三項第一号」 → 海上運送法 -/
theorem fail_324AC0000000187_eb618b46 : resolve T_324AC0000000187 ⟨[10039,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 39_3条1項: 「同条第五項」 → 海上運送法 -/
theorem fail_324AC0000000187_3ba93099 : resolve T_324AC0000000187 ⟨[10039,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 39_3条1項: 「第三十九条の五」 → 海上運送法 -/
theorem fail_324AC0000000187_f3c298f1 : resolve T_324AC0000000187 ⟨[10039,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 39_11条2項: 「第三十九条の十五」 → 海上運送法 -/
theorem fail_324AC0000000187_a9282d42 : resolve T_324AC0000000187 ⟨[10039,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 39_11条3項: 「第三十九条の十三第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_9e578d7b : resolve T_324AC0000000187 ⟨[10039,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 39_11条3項: 「第三十九条の十三第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_49f5c0ec : resolve T_324AC0000000187 ⟨[10039,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 39_11条4項: 「第二項第二号」 → 海上運送法 -/
theorem fail_324AC0000000187_36a1bdef : resolve T_324AC0000000187 ⟨[10039,11], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 39_11条7項: 「第五項」 → 海上運送法 -/
theorem fail_324AC0000000187_92bcdf69 : resolve T_324AC0000000187 ⟨[10039,11], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 39_19条1項: 「次項第六号」 → 海上運送法 -/
theorem fail_324AC0000000187_11b81061 : resolve T_324AC0000000187 ⟨[10039,19], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 39_19条2項: 「第三十九条の二十二」 → 海上運送法 -/
theorem fail_324AC0000000187_bf5163e5 : resolve T_324AC0000000187 ⟨[10039,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 39_19条2項: 「次条第三項第二号」 → 海上運送法 -/
theorem fail_324AC0000000187_f120a7ee : resolve T_324AC0000000187 ⟨[10039,20], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 39_19条2項: 「次条第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_97352227 : resolve T_324AC0000000187 ⟨[10039,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 39_19条2項: 「同条第四項」 → 海上運送法 -/
theorem fail_324AC0000000187_7dfe98f4 : resolve T_324AC0000000187 ⟨[10039,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 39_19条2項: 「第三十九条の二十六第四項第三号」 → 海上運送法 -/
theorem fail_324AC0000000187_492f74a7 : resolve T_324AC0000000187 ⟨[10039,26], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 39_20条3項: 「第五号」 → 海上運送法 -/
theorem fail_324AC0000000187_f08feb11 : resolve T_324AC0000000187 ⟨[10039,11], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 39_20条4項: 「前項第一号」 → 海上運送法 -/
theorem fail_324AC0000000187_70fbbf3d : resolve T_324AC0000000187 ⟨[10039,20], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 39_20条7項: 「第五項」 → 海上運送法 -/
theorem fail_324AC0000000187_5ea2fcb0 : resolve T_324AC0000000187 ⟨[10039,20], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 39_24条1項: 「第三十九条の二十九第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_d4fe9202 : resolve T_324AC0000000187 ⟨[10039,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 39_24条1項: 「第三十九条の三十五」 → 海上運送法 -/
theorem fail_324AC0000000187_e3f2ae7b : resolve T_324AC0000000187 ⟨[10039,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 39_26条2項: 「第三十九条の二十八」 → 海上運送法 -/
theorem fail_324AC0000000187_ea980b0c : resolve T_324AC0000000187 ⟨[10039,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 39_26条4項: 「第三十九条の三十三第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_0f43be95 : resolve T_324AC0000000187 ⟨[10039,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 39_26条4項: 「第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_f8bfbce1 : resolve T_324AC0000000187 ⟨[10039,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 39_33条1項: 「第三十九条の二十六第四項第一号」 → 海上運送法 -/
theorem fail_324AC0000000187_ee58a344 : resolve T_324AC0000000187 ⟨[10039,26], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 39_34条1項: 「第三十九条の三十二第三項」 → 海上運送法 -/
theorem fail_324AC0000000187_655cd5ec : resolve T_324AC0000000187 ⟨[10039,32], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 39_37条3項: 「第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_0c60ad11 : resolve T_324AC0000000187 ⟨[10039,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 42条1項: 「第二十五条」 → 海上運送法 -/
theorem fail_324AC0000000187_869b169a : resolve T_324AC0000000187 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 42条1項: 「第二十八条」 → 海上運送法 -/
theorem fail_324AC0000000187_c874998b : resolve T_324AC0000000187 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 42条1項: 「第二十九条の四」 → 海上運送法 -/
theorem fail_324AC0000000187_50bb7e6e : resolve T_324AC0000000187 ⟨[10029,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 42条1項: 「第三十条」 → 海上運送法 -/
theorem fail_324AC0000000187_fa859e23 : resolve T_324AC0000000187 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 42条1項: 「第三号」 → 海上運送法 -/
theorem fail_324AC0000000187_2d2514e2 : resolve T_324AC0000000187 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 42条1項: 「第三十九条の二十一」 → 海上運送法 -/
theorem fail_324AC0000000187_16f83215 : resolve T_324AC0000000187 ⟨[10039,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 42条5項: 「第三十九条の十九」 → 海上運送法 -/
theorem fail_324AC0000000187_3b5a807f : resolve T_324AC0000000187 ⟨[10039,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 42条5項: 「同条第二項第三号」 → 海上運送法 -/
theorem fail_324AC0000000187_771811cb : resolve T_324AC0000000187 ⟨[10039,19], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 43条1項: 「第二号」 → 海上運送法 -/
theorem fail_324AC0000000187_fceab8ef : resolve T_324AC0000000187 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 44_2条1項: 「第四十五条」 → 海上運送法 -/
theorem fail_324AC0000000187_e6956fc3 : resolve T_324AC0000000187 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 45_3条1項: 「第三十二条の五第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_66b004bc : resolve T_324AC0000000187 ⟨[10032,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 45_3条1項: 「第三十二条の九第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_4b1bfa05 : resolve T_324AC0000000187 ⟨[10032,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 45_4条3項: 「第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_fb9c3dff : resolve T_324AC0000000187 ⟨[10045,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 45_5条1項: 「第二十五条の二」 → 海上運送法 -/
theorem fail_324AC0000000187_6c3a9515 : resolve T_324AC0000000187 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 46条1項: 「第十九条の六第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_16ea56c3 : resolve T_324AC0000000187 ⟨[10019,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 47条1項: 「第二十一条の二」 → 海上運送法 -/
theorem fail_324AC0000000187_eb56f6e7 : resolve T_324AC0000000187 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 48条1項: 「第二十条第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_99f49f00 : resolve T_324AC0000000187 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 48条1項: 「第二十二条第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_5486f5e6 : resolve T_324AC0000000187 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 48_2条1項: 「第三十二条の二十第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_8c3018fa : resolve T_324AC0000000187 ⟨[10032,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 50条1項: 「第六条」 → 海上運送法 -/
theorem fail_324AC0000000187_bc2d9f08 : resolve T_324AC0000000187 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 50条1項: 「第十条の三第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_2488e765 : resolve T_324AC0000000187 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 50条1項: 「同条第二項第二号」 → 海上運送法 -/
theorem fail_324AC0000000187_02388457 : resolve T_324AC0000000187 ⟨[10010,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 50条1項: 「第三号」 → 海上運送法 -/
theorem fail_324AC0000000187_40d47103 : resolve T_324AC0000000187 ⟨[10010,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 50条1項: 「第十条の三第三項」 → 海上運送法 -/
theorem fail_324AC0000000187_e057dd0f : resolve T_324AC0000000187 ⟨[10010,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 50条1項: 「第十四条第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_d7db5806 : resolve T_324AC0000000187 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 50条1項: 「第十九条の十六第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_acb3c068 : resolve T_324AC0000000187 ⟨[10019,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 50条1項: 「第二十条第三項」 → 海上運送法 -/
theorem fail_324AC0000000187_2540dc33 : resolve T_324AC0000000187 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 50条1項: 「第二十二条第三項」 → 海上運送法 -/
theorem fail_324AC0000000187_83466124 : resolve T_324AC0000000187 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 50条1項: 「第十二条」 → 海上運送法 -/
theorem fail_324AC0000000187_b3000325 : resolve T_324AC0000000187 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 50条1項: 「第十条の四第四項」 → 海上運送法 -/
theorem fail_324AC0000000187_5d6874f3 : resolve T_324AC0000000187 ⟨[10010,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 50条1項: 「第十条の六第三項」 → 海上運送法 -/
theorem fail_324AC0000000187_779caa13 : resolve T_324AC0000000187 ⟨[10010,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 50条1項: 「第四十二条第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_0bc434d6 : resolve T_324AC0000000187 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 50条1項: 「第三項」 → 海上運送法 -/
theorem fail_324AC0000000187_6f62bcc8 : resolve T_324AC0000000187 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 50条1項: 「第三十七条の六第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_c33b33a0 : resolve T_324AC0000000187 ⟨[10037,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 50条1項: 「第三十八条の五第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_61b74779 : resolve T_324AC0000000187 ⟨[10038,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 50条1項: 「第三十九条の九第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_ce657d97 : resolve T_324AC0000000187 ⟨[10039,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 50条1項: 「第四十二条第四項」 → 海上運送法 -/
theorem fail_324AC0000000187_746aa11f : resolve T_324AC0000000187 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 51条1項: 「第十九条の十第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_7cc26a04 : resolve T_324AC0000000187 ⟨[10019,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 51条1項: 「第三十一条」 → 海上運送法 -/
theorem fail_324AC0000000187_d4ffaced : resolve T_324AC0000000187 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 52条1項: 「第二十二条第四項」 → 海上運送法 -/
theorem fail_324AC0000000187_f2995d28 : resolve T_324AC0000000187 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 52条1項: 「第五項」 → 海上運送法 -/
theorem fail_324AC0000000187_220e1d31 : resolve T_324AC0000000187 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 52条1項: 「第三十九条の十八」 → 海上運送法 -/
theorem fail_324AC0000000187_dd3bb70f : resolve T_324AC0000000187 ⟨[10039,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 52条1項: 「第三十九条の三十」 → 海上運送法 -/
theorem fail_324AC0000000187_75af93a1 : resolve T_324AC0000000187 ⟨[10039,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 52条1項: 「第三十九条の三十二第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_2bc51469 : resolve T_324AC0000000187 ⟨[10039,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 52条1項: 「第三十九条の三十六」 → 海上運送法 -/
theorem fail_324AC0000000187_1d6f6e78 : resolve T_324AC0000000187 ⟨[10039,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 53条1項: 「第二十三条の二」 → 海上運送法 -/
theorem fail_324AC0000000187_d9b904cb : resolve T_324AC0000000187 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 54条1項: 「第四十八条」 → 海上運送法 -/
theorem fail_324AC0000000187_a3bf5fd4 : resolve T_324AC0000000187 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 54条1項: 「第二号」 → 海上運送法 -/
theorem fail_324AC0000000187_7096cc19 : resolve T_324AC0000000187 ⟨[10048], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 54条1項: 「第四十六条」 → 海上運送法 -/
theorem fail_324AC0000000187_0cc230c2 : resolve T_324AC0000000187 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 54条1項: 「第四十七条」 → 海上運送法 -/
theorem fail_324AC0000000187_40a44815 : resolve T_324AC0000000187 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 54条1項: 「第一号」 → 海上運送法 -/
theorem fail_324AC0000000187_c21b74f6 : resolve T_324AC0000000187 ⟨[10048], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 54条1項: 「第三号」 → 海上運送法 -/
theorem fail_324AC0000000187_a6945d98 : resolve T_324AC0000000187 ⟨[10048], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 54条1項: 「第五号」 → 海上運送法 -/
theorem fail_324AC0000000187_3cff541e : resolve T_324AC0000000187 ⟨[10048], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 54条1項: 「第四十八条の二第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_463cd988 : resolve T_324AC0000000187 ⟨[10048,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 54条1項: 「第四十九条」 → 海上運送法 -/
theorem fail_324AC0000000187_82300687 : resolve T_324AC0000000187 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 54条1項: 「第五十二条」 → 海上運送法 -/
theorem fail_324AC0000000187_9a9106ed : resolve T_324AC0000000187 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 55条1項: 「第三十九条の二十五第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_f02d529c : resolve T_324AC0000000187 ⟨[10039,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 55条1項: 「第三十九条の二十九第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_bbbeed32 : resolve T_324AC0000000187 ⟨[10039,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 56条1項: 「第十一条第三項」 → 海上運送法 -/
theorem fail_324AC0000000187_8becf3f1 : resolve T_324AC0000000187 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 56条1項: 「第十一条の二第四項」 → 海上運送法 -/
theorem fail_324AC0000000187_ff998fb5 : resolve T_324AC0000000187 ⟨[10011,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 56条1項: 「第二十条の二第二項」 → 海上運送法 -/
theorem fail_324AC0000000187_17d48680 : resolve T_324AC0000000187 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法 56条1項: 「第二十条の二第一項」 → 海上運送法 -/
theorem fail_324AC0000000187_6e973c9a : resolve T_324AC0000000187 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 2条1項: 「第三条第一項」 → 海上運送法 -/
theorem fail_324M50000800049_2e1898e6 : resolve T_324AC0000000187 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 2条2項: 「第四条」 → 海上運送法 -/
theorem fail_324M50000800049_b8c7a51d : resolve T_324AC0000000187 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 2条2項: 「第十条の三第一項」 → 海上運送法 -/
theorem fail_324M50000800049_2488e765 : resolve T_324AC0000000187 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 2条2項: 「第十条の四第一項」 → 海上運送法 -/
theorem fail_324M50000800049_89c1bdb7 : resolve T_324AC0000000187 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 2条2項: 「第十条の六第一項」 → 海上運送法 -/
theorem fail_324M50000800049_ba1a17bc : resolve T_324AC0000000187 ⟨[10010,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 2条2項: 「第五条」 → 海上運送法 -/
theorem fail_324M50000800049_1c5b18b3 : resolve T_324AC0000000187 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 2_2条1項: 「第五条第三号」 → 海上運送法 -/
theorem fail_324M50000800049_25aeeb07 : resolve T_324AC0000000187 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 2_3条1項: 「第五条第五号」 → 海上運送法 -/
theorem fail_324M50000800049_c8f96525 : resolve T_324AC0000000187 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 2_3条1項: 「第二十五条第一項」 → 海上運送法 -/
theorem fail_324M50000800049_8ad2bc5c : resolve T_324AC0000000187 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 3条1項: 「第六条」 → 海上運送法 -/
theorem fail_324M50000800049_bc2d9f08 : resolve T_324AC0000000187 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 4条1項: 「第七条第一項」 → 海上運送法 -/
theorem fail_324M50000800049_19fae89a : resolve T_324AC0000000187 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 4_2条1項: 「第七条第三項」 → 海上運送法 -/
theorem fail_324M50000800049_0232ac0f : resolve T_324AC0000000187 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 5条1項: 「第八条第一項」 → 海上運送法 -/
theorem fail_324M50000800049_c5849b9c : resolve T_324AC0000000187 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 6条1項: 「第八条第二項第二号」 → 海上運送法 -/
theorem fail_324M50000800049_7417e7f6 : resolve T_324AC0000000187 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 7条1項: 「第九条」 → 海上運送法 -/
theorem fail_324M50000800049_2a730203 : resolve T_324AC0000000187 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 7_2条1項: 「第十条」 → 海上運送法 -/
theorem fail_324M50000800049_9120b172 : resolve T_324AC0000000187 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 7_6条1項: 「第十条の四第二項第四号」 → 海上運送法 -/
theorem fail_324M50000800049_d1ab9a01 : resolve T_324AC0000000187 ⟨[10010,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 7_6条1項: 「第十九条の四」 → 海上運送法 -/
theorem fail_324M50000800049_9b5770cb : resolve T_324AC0000000187 ⟨[10019,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 7_7条1項: 「第十条の四第四項」 → 海上運送法 -/
theorem fail_324M50000800049_5d6874f3 : resolve T_324AC0000000187 ⟨[10010,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 7_9条1項: 「第十条の六第二項第四号」 → 海上運送法 -/
theorem fail_324M50000800049_fe090e29 : resolve T_324AC0000000187 ⟨[10010,6], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 7_10条1項: 「第十条の六第三項」 → 海上運送法 -/
theorem fail_324M50000800049_779caa13 : resolve T_324AC0000000187 ⟨[10010,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 7_11条1項: 「第十条の七第二項」 → 海上運送法 -/
theorem fail_324M50000800049_91ea2cb4 : resolve T_324AC0000000187 ⟨[10010,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 8条1項: 「第十一条第一項」 → 海上運送法 -/
theorem fail_324M50000800049_4b2e0c24 : resolve T_324AC0000000187 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 8_2条2項: 「第十一条第三項」 → 海上運送法 -/
theorem fail_324M50000800049_8becf3f1 : resolve T_324AC0000000187 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 9条1項: 「第十一条の二第一項」 → 海上運送法 -/
theorem fail_324M50000800049_ad7c7635 : resolve T_324AC0000000187 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 10条1項: 「第十一条の二第二項」 → 海上運送法 -/
theorem fail_324M50000800049_72b9e621 : resolve T_324AC0000000187 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 11条2項: 「第十一条の二第四項」 → 海上運送法 -/
theorem fail_324M50000800049_ff998fb5 : resolve T_324AC0000000187 ⟨[10011,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 12条1項: 「第十五条」 → 海上運送法 -/
theorem fail_324M50000800049_1fb77bf9 : resolve T_324AC0000000187 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 15条1項: 「第十六条第一項」 → 海上運送法 -/
theorem fail_324M50000800049_cead23ef : resolve T_324AC0000000187 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 15条1項: 「第二項」 → 海上運送法 -/
theorem fail_324M50000800049_64f60304 : resolve T_324AC0000000187 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 15_2条1項: 「第四条第六号」 → 海上運送法 -/
theorem fail_324M50000800049_3d7384e9 : resolve T_324AC0000000187 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 16条1項: 「第十八条第一項」 → 海上運送法 -/
theorem fail_324M50000800049_08828e4c : resolve T_324AC0000000187 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 16条2項: 「第十八条第七項」 → 海上運送法 -/
theorem fail_324M50000800049_cbafc347 : resolve T_324AC0000000187 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 17条1項: 「第十八条第二項」 → 海上運送法 -/
theorem fail_324M50000800049_182cb858 : resolve T_324AC0000000187 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 17条2項: 「第一号」 → 海上運送法 -/
theorem fail_324M50000800049_f956fa97 : resolve T_324AC0000000187 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 17条2項: 「第六号」 → 海上運送法 -/
theorem fail_324M50000800049_f1ee9053 : resolve T_324AC0000000187 ⟨[10005], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 17条2項: 「第七号」 → 海上運送法 -/
theorem fail_324M50000800049_6bf0f5e0 : resolve T_324AC0000000187 ⟨[10005], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 19条1項: 「第十八条第四項」 → 海上運送法 -/
theorem fail_324M50000800049_72aa01d2 : resolve T_324AC0000000187 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 19条2項: 「第八号」 → 海上運送法 -/
theorem fail_324M50000800049_b0c69ddf : resolve T_324AC0000000187 ⟨[10005], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 19_2条1項: 「第十九条の三」 → 海上運送法 -/
theorem fail_324M50000800049_7732684a : resolve T_324AC0000000187 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 19_2条1項: 「第十七条」 → 海上運送法 -/
theorem fail_324M50000800049_b8ccb307 : resolve T_324AC0000000187 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 19_2条1項: 「第十九条第二項」 → 海上運送法 -/
theorem fail_324M50000800049_231de749 : resolve T_324AC0000000187 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 19_2_3条1項: 「第十九条の六第一項」 → 海上運送法 -/
theorem fail_324M50000800049_16ea56c3 : resolve T_324AC0000000187 ⟨[10019,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 19_2_3条2項: 「第十九条の六第二項」 → 海上運送法 -/
theorem fail_324M50000800049_eca94bff : resolve T_324AC0000000187 ⟨[10019,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 19_2_3条2項: 「第四条第一号」 → 海上運送法 -/
theorem fail_324M50000800049_fd0b68aa : resolve T_324AC0000000187 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 19_2_3条2項: 「第二号」 → 海上運送法 -/
theorem fail_324M50000800049_31b3a359 : resolve T_324AC0000000187 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 19_2_3条2項: 「第五号」 → 海上運送法 -/
theorem fail_324M50000800049_df414846 : resolve T_324AC0000000187 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 20条1項: 「第十九条の七第一項」 → 海上運送法 -/
theorem fail_324M50000800049_2ccdcb95 : resolve T_324AC0000000187 ⟨[10019,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 20条1項: 「第十九条の七第二項第五号」 → 海上運送法 -/
theorem fail_324M50000800049_caed671f : resolve T_324AC0000000187 ⟨[10019,7], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 20条2項: 「第十九条の九第一項」 → 海上運送法 -/
theorem fail_324M50000800049_2217faf7 : resolve T_324AC0000000187 ⟨[10019,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 20_3条1項: 「第十九条の八第一項」 → 海上運送法 -/
theorem fail_324M50000800049_e74c9cc2 : resolve T_324AC0000000187 ⟨[10019,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 20_4条1項: 「第十九条の九第一項第五号」 → 海上運送法 -/
theorem fail_324M50000800049_5b73ab5f : resolve T_324AC0000000187 ⟨[10019,9], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 20_6条1項: 「第十九条の十一」 → 海上運送法 -/
theorem fail_324M50000800049_e4401de5 : resolve T_324AC0000000187 ⟨[10019,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 20_7条1項: 「第十九条の十二第一項」 → 海上運送法 -/
theorem fail_324M50000800049_1bbaa3d0 : resolve T_324AC0000000187 ⟨[10019,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 20_7条2項: 「第三号」 → 海上運送法 -/
theorem fail_324M50000800049_8e97f558 : resolve T_324AC0000000187 ⟨[10019,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 20_7条2項: 「第八号」 → 海上運送法 -/
theorem fail_324M50000800049_c3e9988d : resolve T_324AC0000000187 ⟨[10019,9], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 20_7条2項: 「第一号」 → 海上運送法 -/
theorem fail_324M50000800049_2fe7d111 : resolve T_324AC0000000187 ⟨[10019,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 20_7条2項: 「第六号」 → 海上運送法 -/
theorem fail_324M50000800049_2931e846 : resolve T_324AC0000000187 ⟨[10019,9], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 20_7条2項: 「第七号」 → 海上運送法 -/
theorem fail_324M50000800049_7cb06218 : resolve T_324AC0000000187 ⟨[10019,9], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 20_8条1項: 「第十九条の十三第一項」 → 海上運送法 -/
theorem fail_324M50000800049_5f83b800 : resolve T_324AC0000000187 ⟨[10019,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 20_9条1項: 「第十九条の十六第一項」 → 海上運送法 -/
theorem fail_324M50000800049_767f72d6 : resolve T_324AC0000000187 ⟨[10019,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 20_13条1項: 「第十九条の十七」 → 海上運送法 -/
theorem fail_324M50000800049_e0e42251 : resolve T_324AC0000000187 ⟨[10019,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 21条1項: 「第二十条第一項」 → 海上運送法 -/
theorem fail_324M50000800049_99f49f00 : resolve T_324AC0000000187 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 21条1項: 「第二十条第二項」 → 海上運送法 -/
theorem fail_324M50000800049_de1f05d3 : resolve T_324AC0000000187 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 21_3条1項: 「第十九条の十三」 → 海上運送法 -/
theorem fail_324M50000800049_d42db216 : resolve T_324AC0000000187 ⟨[10019,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 21_9条1項: 「第二十条の二第一項」 → 海上運送法 -/
theorem fail_324M50000800049_6e973c9a : resolve T_324AC0000000187 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 21_11条1項: 「第二十条の二第二項」 → 海上運送法 -/
theorem fail_324M50000800049_17d48680 : resolve T_324AC0000000187 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 22条1項: 「第二十一条第一項」 → 海上運送法 -/
theorem fail_324M50000800049_5c4033ff : resolve T_324AC0000000187 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 22条2項: 「第二十一条第五項」 → 海上運送法 -/
theorem fail_324M50000800049_b75bece2 : resolve T_324AC0000000187 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 22条2項: 「第二十一条の五」 → 海上運送法 -/
theorem fail_324M50000800049_da28182a : resolve T_324AC0000000187 ⟨[10021,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 22条2項: 「第二十一条第一項第二号」 → 海上運送法 -/
theorem fail_324M50000800049_fc03dd10 : resolve T_324AC0000000187 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 22_2条1項: 「第二十一条第四項第五号」 → 海上運送法 -/
theorem fail_324M50000800049_241fcf1f : resolve T_324AC0000000187 ⟨[10021], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 22_2条1項: 「第二十一条の三第一項」 → 海上運送法 -/
theorem fail_324M50000800049_a82bbb90 : resolve T_324AC0000000187 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 22_2条1項: 「第二項」 → 海上運送法 -/
theorem fail_324M50000800049_9a6b31e2 : resolve T_324AC0000000187 ⟨[10021,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 22_3条2項: 「第二十一条の三第六項」 → 海上運送法 -/
theorem fail_324M50000800049_b05da3a7 : resolve T_324AC0000000187 ⟨[10021,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 22_4条1項: 「第二十一条の四」 → 海上運送法 -/
theorem fail_324M50000800049_42fa3ceb : resolve T_324AC0000000187 ⟨[10021,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 23条1項: 「第二十二条第一項」 → 海上運送法 -/
theorem fail_324M50000800049_5486f5e6 : resolve T_324AC0000000187 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 23条1項: 「第二十二条第二項」 → 海上運送法 -/
theorem fail_324M50000800049_82114d18 : resolve T_324AC0000000187 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 23_5条1項: 「第二十二条第五項」 → 海上運送法 -/
theorem fail_324M50000800049_220e1d31 : resolve T_324AC0000000187 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 23_11条1項: 「第二十三条第一項」 → 海上運送法 -/
theorem fail_324M50000800049_974d0f9f : resolve T_324AC0000000187 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 23_13条1項: 「第二十三条第二項」 → 海上運送法 -/
theorem fail_324M50000800049_bf159f14 : resolve T_324AC0000000187 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 23_14条1項: 「第二十三条の二」 → 海上運送法 -/
theorem fail_324M50000800049_d9b904cb : resolve T_324AC0000000187 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 23_16条1項: 「第二十四条第一項」 → 海上運送法 -/
theorem fail_324M50000800049_cd53a08e : resolve T_324AC0000000187 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 23_16条1項: 「第四十二条第二項」 → 海上運送法 -/
theorem fail_324M50000800049_0bc434d6 : resolve T_324AC0000000187 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 24条1項: 「第二十六条第三項」 → 海上運送法 -/
theorem fail_324M50000800049_f812fcad : resolve T_324AC0000000187 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 25条1項: 「第二十七条第一項」 → 海上運送法 -/
theorem fail_324M50000800049_10fc2581 : resolve T_324AC0000000187 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 26条1項: 「第二十九条第一項」 → 海上運送法 -/
theorem fail_324M50000800049_e12cacb6 : resolve T_324AC0000000187 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 26条2項: 「第二十八条第一号」 → 海上運送法 -/
theorem fail_324M50000800049_7f616ce0 : resolve T_324AC0000000187 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 26条2項: 「第二十八条第二号」 → 海上運送法 -/
theorem fail_324M50000800049_bcbb81f4 : resolve T_324AC0000000187 ⟨[10028], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 26条2項: 「第二十八条第三号」 → 海上運送法 -/
theorem fail_324M50000800049_2b70cea7 : resolve T_324AC0000000187 ⟨[10028], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 27条1項: 「第二十八条第四号」 → 海上運送法 -/
theorem fail_324M50000800049_581143b0 : resolve T_324AC0000000187 ⟨[10028], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 27条1項: 「第二十九条の二第一項」 → 海上運送法 -/
theorem fail_324M50000800049_0ea8a4a0 : resolve T_324AC0000000187 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 27_3条1項: 「第四十二条第三項」 → 海上運送法 -/
theorem fail_324M50000800049_6f62bcc8 : resolve T_324AC0000000187 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 27_3条1項: 「第二十九条第二項」 → 海上運送法 -/
theorem fail_324M50000800049_e2892398 : resolve T_324AC0000000187 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 29条1項: 「第三十三条」 → 海上運送法 -/
theorem fail_324M50000800049_9cd151d0 : resolve T_324AC0000000187 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 30条1項: 「第三十四条第一項」 → 海上運送法 -/
theorem fail_324M50000800049_a25c9c34 : resolve T_324AC0000000187 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 31条1項: 「第三十八条第一項」 → 海上運送法 -/
theorem fail_324M50000800049_0172f57f : resolve T_324AC0000000187 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 31条1項: 「第二項」 → 海上運送法 -/
theorem fail_324M50000800049_7f951204 : resolve T_324AC0000000187 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 31条1項: 「第三十八条第三項」 → 海上運送法 -/
theorem fail_324M50000800049_e2b08555 : resolve T_324AC0000000187 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 31条1項: 「第三十八条第四項」 → 海上運送法 -/
theorem fail_324M50000800049_ee4b1f60 : resolve T_324AC0000000187 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 31条2項: 「第三十八条第一項第一号」 → 海上運送法 -/
theorem fail_324M50000800049_7f017a88 : resolve T_324AC0000000187 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 31条2項: 「第二項第一号」 → 海上運送法 -/
theorem fail_324M50000800049_d5688314 : resolve T_324AC0000000187 ⟨[10038], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 31条2項: 「第二号」 → 海上運送法 -/
theorem fail_324M50000800049_4a4ac961 : resolve T_324AC0000000187 ⟨[10038], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 32条3項: 「第三十八条第一項第二号」 → 海上運送法 -/
theorem fail_324M50000800049_79366026 : resolve T_324AC0000000187 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 32条3項: 「第二項第三号」 → 海上運送法 -/
theorem fail_324M50000800049_2ea6e37b : resolve T_324AC0000000187 ⟨[10038], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 37条1項: 「第三十八条第六項」 → 海上運送法 -/
theorem fail_324M50000800049_b3bc0664 : resolve T_324AC0000000187 ⟨[10038], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 38条1項: 「第三十八条第七項」 → 海上運送法 -/
theorem fail_324M50000800049_c482dfc7 : resolve T_324AC0000000187 ⟨[10038], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 40条1項: 「第三十八条第八項」 → 海上運送法 -/
theorem fail_324M50000800049_4b8caa0a : resolve T_324AC0000000187 ⟨[10038], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 41_2条1項: 「第三十八条第九項」 → 海上運送法 -/
theorem fail_324M50000800049_3afaabe7 : resolve T_324AC0000000187 ⟨[10038], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 42条1項: 「第三十八条第十項」 → 海上運送法 -/
theorem fail_324M50000800049_10303d72 : resolve T_324AC0000000187 ⟨[10038], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 42条2項: 「第三十八条第十項第一号」 → 海上運送法 -/
theorem fail_324M50000800049_397ee25c : resolve T_324AC0000000187 ⟨[10038], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 42条2項: 「第三十八条の二」 → 海上運送法 -/
theorem fail_324M50000800049_d7062e98 : resolve T_324AC0000000187 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 42_3条1項: 「第三十八条第十二項」 → 海上運送法 -/
theorem fail_324M50000800049_5fff503c : resolve T_324AC0000000187 ⟨[10038], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 42_4_2条1項: 「第三十八条の三」 → 海上運送法 -/
theorem fail_324M50000800049_14563972 : resolve T_324AC0000000187 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 42_5条1項: 「第三十八条の五第一項」 → 海上運送法 -/
theorem fail_324M50000800049_61b74779 : resolve T_324AC0000000187 ⟨[10038,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 42_7条1項: 「第三十九条第二項第三号」 → 海上運送法 -/
theorem fail_324M50000800049_2375fc3a : resolve T_324AC0000000187 ⟨[10039], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 42_7_2条1項: 「第三十九条の二第一項」 → 海上運送法 -/
theorem fail_324M50000800049_b77db060 : resolve T_324AC0000000187 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 42_7_2条3項: 「第三十九条の三」 → 海上運送法 -/
theorem fail_324M50000800049_5c6a7ab2 : resolve T_324AC0000000187 ⟨[10039,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 42_7_2条4項: 「第三十九条の四」 → 海上運送法 -/
theorem fail_324M50000800049_8984bd5d : resolve T_324AC0000000187 ⟨[10039,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 42_7_2条5項: 「第三十九条の十二」 → 海上運送法 -/
theorem fail_324M50000800049_578c4487 : resolve T_324AC0000000187 ⟨[10039,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 42_7_2条5項: 「第三十九条の十三」 → 海上運送法 -/
theorem fail_324M50000800049_db4ff160 : resolve T_324AC0000000187 ⟨[10039,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 42_7_3条1項: 「第三十九条の二第二項第二号」 → 海上運送法 -/
theorem fail_324M50000800049_2198e185 : resolve T_324AC0000000187 ⟨[10039,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 42_7_4条1項: 「第三十九条の二第四項」 → 海上運送法 -/
theorem fail_324M50000800049_ecc73e7f : resolve T_324AC0000000187 ⟨[10039,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 42_7_4条1項: 「同条第六項」 → 海上運送法 -/
theorem fail_324M50000800049_47957929 : resolve T_324AC0000000187 ⟨[10039,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 42_7_5条1項: 「第三十九条の二第四項第三号」 → 海上運送法 -/
theorem fail_324M50000800049_92abd9b4 : resolve T_324AC0000000187 ⟨[10039,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 42_7_6条1項: 「第三十九条の二第四項第四号」 → 海上運送法 -/
theorem fail_324M50000800049_513908e1 : resolve T_324AC0000000187 ⟨[10039,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 42_7_8条1項: 「第三十九条の二第五項」 → 海上運送法 -/
theorem fail_324M50000800049_3ba93099 : resolve T_324AC0000000187 ⟨[10039,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 42_7_10条1項: 「第三十九条の六第一項」 → 海上運送法 -/
theorem fail_324M50000800049_02680640 : resolve T_324AC0000000187 ⟨[10039,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 42_7_11条1項: 「第三十九条の九第一項」 → 海上運送法 -/
theorem fail_324M50000800049_ce657d97 : resolve T_324AC0000000187 ⟨[10039,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 42_8条1項: 「第三十九条の十第一項」 → 海上運送法 -/
theorem fail_324M50000800049_f08f625d : resolve T_324AC0000000187 ⟨[10039,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 42_9条1項: 「第三十九条の十一第一項」 → 海上運送法 -/
theorem fail_324M50000800049_4e52d09a : resolve T_324AC0000000187 ⟨[10039,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 42_10条1項: 「第三十九条の十一第二項第五号」 → 海上運送法 -/
theorem fail_324M50000800049_f08feb11 : resolve T_324AC0000000187 ⟨[10039,11], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 42_11条1項: 「第三十九条の十一第四項」 → 海上運送法 -/
theorem fail_324M50000800049_0a13461c : resolve T_324AC0000000187 ⟨[10039,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 42_11条1項: 「同条第六項」 → 海上運送法 -/
theorem fail_324M50000800049_0e0696fb : resolve T_324AC0000000187 ⟨[10039,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 42_12条1項: 「第三十九条の十一第五項」 → 海上運送法 -/
theorem fail_324M50000800049_92bcdf69 : resolve T_324AC0000000187 ⟨[10039,11], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 42_13条1項: 「第三十九条の十八」 → 海上運送法 -/
theorem fail_324M50000800049_dd3bb70f : resolve T_324AC0000000187 ⟨[10039,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 42_14条1項: 「第三十九条の十九第一項」 → 海上運送法 -/
theorem fail_324M50000800049_02c80047 : resolve T_324AC0000000187 ⟨[10039,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 42_15条1項: 「第三十九条の二十第一項」 → 海上運送法 -/
theorem fail_324M50000800049_97352227 : resolve T_324AC0000000187 ⟨[10039,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 42_15条2項: 「第三十九条の十九第二項第三号」 → 海上運送法 -/
theorem fail_324M50000800049_771811cb : resolve T_324AC0000000187 ⟨[10039,19], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 42_15条3項: 「第三十九条の二十一」 → 海上運送法 -/
theorem fail_324M50000800049_16f83215 : resolve T_324AC0000000187 ⟨[10039,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 42_15条4項: 「第三十九条の二十二」 → 海上運送法 -/
theorem fail_324M50000800049_bf5163e5 : resolve T_324AC0000000187 ⟨[10039,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 42_15条5項: 「第三十九条の二十第四項」 → 海上運送法 -/
theorem fail_324M50000800049_7dfe98f4 : resolve T_324AC0000000187 ⟨[10039,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 42_17条1項: 「第三十九条の二十第四項第五号」 → 海上運送法 -/
theorem fail_324M50000800049_1cee385b : resolve T_324AC0000000187 ⟨[10039,20], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 42_18条1項: 「第四十二条第五項」 → 海上運送法 -/
theorem fail_324M50000800049_9cfb3ef7 : resolve T_324AC0000000187 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 43条1項: 「第四十四条の二」 → 海上運送法 -/
theorem fail_324M50000800049_c2174645 : resolve T_324AC0000000187 ⟨[10044,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 46条1項: 「第四十五条の二」 → 海上運送法 -/
theorem fail_324M50000800049_7a735ddd : resolve T_324AC0000000187 ⟨[10045,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 47条1項: 「第四十五条の三第一項」 → 海上運送法 -/
theorem fail_324M50000800049_a78908ea : resolve T_324AC0000000187 ⟨[10045,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 47条1項: 「同項第十一号」 → 海上運送法 -/
theorem fail_324M50000800049_1a33828a : resolve T_324AC0000000187 ⟨[10045,3], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 47条3項: 「同項第十二号」 → 海上運送法 -/
theorem fail_324M50000800049_289b25f2 : resolve T_324AC0000000187 ⟨[10045,3], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 48条1項: 「第十条の三第三項」 → 海上運送法 -/
theorem fail_324M50000800049_e057dd0f : resolve T_324AC0000000187 ⟨[10010,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 48条1項: 「第十条の八」 → 海上運送法 -/
theorem fail_324M50000800049_3bbb2e72 : resolve T_324AC0000000187 ⟨[10010,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 48条1項: 「第二十二条第三項」 → 海上運送法 -/
theorem fail_324M50000800049_83466124 : resolve T_324AC0000000187 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 48条1項: 「第十九条の二」 → 海上運送法 -/
theorem fail_324M50000800049_b40cd818 : resolve T_324AC0000000187 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 48条1項: 「第十九条の七第二項」 → 海上運送法 -/
theorem fail_324M50000800049_317f95a7 : resolve T_324AC0000000187 ⟨[10019,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 48条1項: 「第三項」 → 海上運送法 -/
theorem fail_324M50000800049_d447414c : resolve T_324AC0000000187 ⟨[10019,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 48条1項: 「第十九条の八」 → 海上運送法 -/
theorem fail_324M50000800049_e135bace : resolve T_324AC0000000187 ⟨[10019,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 48条1項: 「第十九条の十第一項」 → 海上運送法 -/
theorem fail_324M50000800049_7cc26a04 : resolve T_324AC0000000187 ⟨[10019,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 48条1項: 「第十九条の十四」 → 海上運送法 -/
theorem fail_324M50000800049_e156e8ce : resolve T_324AC0000000187 ⟨[10019,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 48条1項: 「第三十二条」 → 海上運送法 -/
theorem fail_324M50000800049_310fa089 : resolve T_324AC0000000187 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 48条1項: 「同条第三項」 → 海上運送法 -/
theorem fail_324M50000800049_fec29036 : resolve T_324AC0000000187 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 50条1項: 「第四十五条の六第二項」 → 海上運送法 -/
theorem fail_324M50000800049_86964e96 : resolve T_324AC0000000187 ⟨[10045,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行規則 51条1項: 「第十四条第二項」 → 海上運送法 -/
theorem fail_324M50000800049_d7db5806 : resolve T_324AC0000000187 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 水先法施行規則 21条1項: 「第二条第三項」 → 海上運送法 -/
theorem fail_324M50000804001_5ba3f59c : resolve T_324AC0000000187 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 電波法による旅費等の額を定める政令 3条3項: 「第二条第二項」 → 海上運送法 -/
theorem fail_325CO0000000173_5ef3252a : resolve T_324AC0000000187 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 10条1項: 「第二条第二項」 → 海上運送法 -/
theorem fail_325M50000040045_5ef3252a : resolve T_324AC0000000187 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 船舶運航事業者等の提出する定期報告書に関する省令 1条1項: 「第二十四条第一項」 → 海上運送法 -/
theorem fail_326M50000800054_cd53a08e : resolve T_324AC0000000187 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 船舶運航事業者等の提出する定期報告書に関する省令 1条1項: 「第四十二条第二項」 → 海上運送法 -/
theorem fail_326M50000800054_0bc434d6 : resolve T_324AC0000000187 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 船舶運航事業者等の提出する定期報告書に関する省令 1条1項: 「第四十四条」 → 海上運送法 -/
theorem fail_326M50000800054_8c98a003 : resolve T_324AC0000000187 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 船舶運航事業者等の提出する定期報告書に関する省令 2条1項: 「第二条第二項」 → 海上運送法 -/
theorem fail_326M50000800054_5ef3252a : resolve T_324AC0000000187 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 船舶運航事業者等の提出する定期報告書に関する省令 2条1項: 「第四項」 → 海上運送法 -/
theorem fail_326M50000800054_69349570 : resolve T_324AC0000000187 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 船舶運航事業者等の提出する定期報告書に関する省令 2条1項: 「第九項」 → 海上運送法 -/
theorem fail_326M50000800054_314e9868 : resolve T_324AC0000000187 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 船舶運航事業者等の提出する定期報告書に関する省令 2条1項: 「第三十七条の三第一項」 → 海上運送法 -/
theorem fail_326M50000800054_5b6903a0 : resolve T_324AC0000000187 ⟨[10037,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 67条1項: 「第二条第二項」 → 海上運送法 -/
theorem fail_326M50000800091_5ef3252a : resolve T_324AC0000000187 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 港湾法施行規則 11_9条6項: 「第二十三条の三第二項」 → 海上運送法 -/
theorem fail_326M50000800098_6f70e011 : resolve T_324AC0000000187 ⟨[10023,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 内航海運業法 28条1項: 「第二十条の二第一項」 → 海上運送法 -/
theorem fail_327AC1000000151_6e973c9a : resolve T_324AC0000000187 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 内航海運業法 28条1項: 「第二項」 → 海上運送法 -/
theorem fail_327AC1000000151_17d48680 : resolve T_324AC0000000187 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 内航海運業法 28条1項: 「第二十三条第一項」 → 海上運送法 -/
theorem fail_327AC1000000151_974d0f9f : resolve T_324AC0000000187 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 内航海運業法 28条1項: 「第二項」 → 海上運送法 -/
theorem fail_327AC1000000151_bf159f14 : resolve T_324AC0000000187 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 内航海運業法 28条1項: 「第三十三条」 → 海上運送法 -/
theorem fail_327AC1000000151_9cd151d0 : resolve T_324AC0000000187 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 離島航路整備法 2条2項: 「第二条第四項」 → 海上運送法 -/
theorem fail_327AC1000000226_69349570 : resolve T_324AC0000000187 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 離島航路整備法 7条3項: 「第十一条第一項」 → 海上運送法 -/
theorem fail_327AC1000000226_4b2e0c24 : resolve T_324AC0000000187 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 離島航路整備法 7条3項: 「第十一条の二第二項」 → 海上運送法 -/
theorem fail_327AC1000000226_72b9e621 : resolve T_324AC0000000187 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 離島航路整備法 7条3項: 「第十一条第三項」 → 海上運送法 -/
theorem fail_327AC1000000226_8becf3f1 : resolve T_324AC0000000187 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 離島航路整備法 7条3項: 「第十一条の二第四項」 → 海上運送法 -/
theorem fail_327AC1000000226_ff998fb5 : resolve T_324AC0000000187 ⟨[10011,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 離島航路整備法施行規則 1条4項: 「第二条第四項」 → 海上運送法 -/
theorem fail_327M50000800071_69349570 : resolve T_324AC0000000187 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 離島航路整備法施行規則 1条4項: 「第二十八条」 → 海上運送法 -/
theorem fail_327M50000800071_c874998b : resolve T_324AC0000000187 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 日本国に駐留するアメリカ合衆国軍隊等の行為による特別損失の補償に関する法律施行令 1条1項: 「第二条第二項」 → 海上運送法 -/
theorem fail_328CO0000000355_5ef3252a : resolve T_324AC0000000187 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 関税法施行令 55_2条1項: 「第二十条第一項」 → 海上運送法 -/
theorem fail_329CO0000000150_99f49f00 : resolve T_324AC0000000187 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 関税法施行令 55_2条1項: 「第二十二条第一項」 → 海上運送法 -/
theorem fail_329CO0000000150_5486f5e6 : resolve T_324AC0000000187 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 関税法施行令 55_2条1項: 「第二十条の二第一項」 → 海上運送法 -/
theorem fail_329CO0000000150_6e973c9a : resolve T_324AC0000000187 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 関税法施行令 55_2条1項: 「第二十三条第一項」 → 海上運送法 -/
theorem fail_329CO0000000150_974d0f9f : resolve T_324AC0000000187 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 関税法施行令 55_2条1項: 「第二十条の二第二項」 → 海上運送法 -/
theorem fail_329CO0000000150_17d48680 : resolve T_324AC0000000187 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 関税法施行令 55_2条1項: 「第二十三条第二項」 → 海上運送法 -/
theorem fail_329CO0000000150_bf159f14 : resolve T_324AC0000000187 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地方税法施行規則 11_2条1項: 「第十九条の七第一項」 → 海上運送法 -/
theorem fail_329M50000002023_2ccdcb95 : resolve T_324AC0000000187 ⟨[10019,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地方税法施行規則 11_2条1項: 「第二十二条第一項」 → 海上運送法 -/
theorem fail_329M50000002023_5486f5e6 : resolve T_324AC0000000187 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条6項: 「第二条第二項」 → 海上運送法 -/
theorem fail_330CO0000000100_5ef3252a : resolve T_324AC0000000187 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条6項: 「同条第十項」 → 海上運送法 -/
theorem fail_330CO0000000100_4aa2e9c4 : resolve T_324AC0000000187 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行令 1条1項: 「第三十九条の二十六第一項第一号」 → 海上運送法 -/
theorem fail_330CO0000000276_89913bfa : resolve T_324AC0000000187 ⟨[10039,26], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行令 2条1項: 「第三十九条の二十六第四項第一号」 → 海上運送法 -/
theorem fail_330CO0000000276_ee58a344 : resolve T_324AC0000000187 ⟨[10039,26], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行令 3条1項: 「第三十九条の二十四」 → 海上運送法 -/
theorem fail_330CO0000000276_c28e1b70 : resolve T_324AC0000000187 ⟨[10039,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行令 4条1項: 「第四十五条の四第一項」 → 海上運送法 -/
theorem fail_330CO0000000276_fb9c3dff : resolve T_324AC0000000187 ⟨[10045,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行令 4条1項: 「第二十四条」 → 海上運送法 -/
theorem fail_330CO0000000276_a8df2395 : resolve T_324AC0000000187 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行令 4条1項: 「第二十七条」 → 海上運送法 -/
theorem fail_330CO0000000276_bd97efc3 : resolve T_324AC0000000187 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行令 4条1項: 「第三十二条の三第二項」 → 海上運送法 -/
theorem fail_330CO0000000276_890ca567 : resolve T_324AC0000000187 ⟨[10032,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行令 4条1項: 「第四項」 → 海上運送法 -/
theorem fail_330CO0000000276_bde30421 : resolve T_324AC0000000187 ⟨[10032,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行令 4条1項: 「第三十二条の七第二項」 → 海上運送法 -/
theorem fail_330CO0000000276_02629fc2 : resolve T_324AC0000000187 ⟨[10032,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行令 4条1項: 「第四項」 → 海上運送法 -/
theorem fail_330CO0000000276_dabdb3da : resolve T_324AC0000000187 ⟨[10032,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行令 4条1項: 「第三十三条」 → 海上運送法 -/
theorem fail_330CO0000000276_9cd151d0 : resolve T_324AC0000000187 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行令 4条1項: 「第二十三条第一項」 → 海上運送法 -/
theorem fail_330CO0000000276_974d0f9f : resolve T_324AC0000000187 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行令 4条1項: 「第二項」 → 海上運送法 -/
theorem fail_330CO0000000276_bf159f14 : resolve T_324AC0000000187 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行令 4条1項: 「第三十八条第三項」 → 海上運送法 -/
theorem fail_330CO0000000276_e2b08555 : resolve T_324AC0000000187 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行令 4条1項: 「第四項」 → 海上運送法 -/
theorem fail_330CO0000000276_ee4b1f60 : resolve T_324AC0000000187 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行令 4条1項: 「第八項」 → 海上運送法 -/
theorem fail_330CO0000000276_4b8caa0a : resolve T_324AC0000000187 ⟨[10038], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行令 4条1項: 「第九項」 → 海上運送法 -/
theorem fail_330CO0000000276_3afaabe7 : resolve T_324AC0000000187 ⟨[10038], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行令 4条1項: 「第四十四条」 → 海上運送法 -/
theorem fail_330CO0000000276_8c98a003 : resolve T_324AC0000000187 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行令 4条2項: 「第二十四条第一項」 → 海上運送法 -/
theorem fail_330CO0000000276_cd53a08e : resolve T_324AC0000000187 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行令 4条2項: 「第四十二条第二項」 → 海上運送法 -/
theorem fail_330CO0000000276_0bc434d6 : resolve T_324AC0000000187 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行令 4条2項: 「第二十五条第一項」 → 海上運送法 -/
theorem fail_330CO0000000276_8ad2bc5c : resolve T_324AC0000000187 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行令 4条2項: 「第三十七条の六第一項」 → 海上運送法 -/
theorem fail_330CO0000000276_c33b33a0 : resolve T_324AC0000000187 ⟨[10037,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行令 4条2項: 「第三十八条の五第一項」 → 海上運送法 -/
theorem fail_330CO0000000276_61b74779 : resolve T_324AC0000000187 ⟨[10038,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法施行令 4条3項: 「第四十五条の四第二項」 → 海上運送法 -/
theorem fail_330CO0000000276_9acf20d6 : resolve T_324AC0000000187 ⟨[10045,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 租税特別措置法 11条1項: 「第三十九条の五」 → 海上運送法 -/
theorem fail_332AC0000000026_f3c298f1 : resolve T_324AC0000000187 ⟨[10039,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 租税特別措置法 11条1項: 「第三十九条の二第二項第二号」 → 海上運送法 -/
theorem fail_332AC0000000026_2198e185 : resolve T_324AC0000000187 ⟨[10039,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 租税特別措置法 11条1項: 「第三十九条第二項第三号」 → 海上運送法 -/
theorem fail_332AC0000000026_2375fc3a : resolve T_324AC0000000187 ⟨[10039], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 租税特別措置法 11条1項: 「第三十五条第三項第五号」 → 海上運送法 -/
theorem fail_332AC0000000026_9969629e : resolve T_324AC0000000187 ⟨[10035], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 租税特別措置法 11条1項: 「第三十九条の十四」 → 海上運送法 -/
theorem fail_332AC0000000026_60da5cdb : resolve T_324AC0000000187 ⟨[10039,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 租税特別措置法 11条1項: 「第三十九条の十第一項」 → 海上運送法 -/
theorem fail_332AC0000000026_f08f625d : resolve T_324AC0000000187 ⟨[10039,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 租税特別措置法 59_2条1項: 「第三十五条第一項」 → 海上運送法 -/
theorem fail_332AC0000000026_20bffa85 : resolve T_324AC0000000187 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 租税特別措置法 59_2条1項: 「同条第五項」 → 海上運送法 -/
theorem fail_332AC0000000026_d3a68a5b : resolve T_324AC0000000187 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 租税特別措置法 59_2条1項: 「同条第三項」 → 海上運送法 -/
theorem fail_332AC0000000026_6dae76a0 : resolve T_324AC0000000187 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 租税特別措置法 59_2条1項: 「第四項」 → 海上運送法 -/
theorem fail_332AC0000000026_a47acd60 : resolve T_324AC0000000187 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 租税特別措置法 59_2条1項: 「第三十四条第二項第三号」 → 海上運送法 -/
theorem fail_332AC0000000026_b81feb0d : resolve T_324AC0000000187 ⟨[10034], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 租税特別措置法 59_2条1項: 「第三十七条の二」 → 海上運送法 -/
theorem fail_332AC0000000026_f01c4ab0 : resolve T_324AC0000000187 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 租税特別措置法 59_2条1項: 「第三十五条第二項第三号」 → 海上運送法 -/
theorem fail_332AC0000000026_e7738332 : resolve T_324AC0000000187 ⟨[10035], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 租税特別措置法 59_2条1項: 「第三十四条第一項」 → 海上運送法 -/
theorem fail_332AC0000000026_a25c9c34 : resolve T_324AC0000000187 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 租税特別措置法 59_2条1項: 「第三十八条第七項」 → 海上運送法 -/
theorem fail_332AC0000000026_c482dfc7 : resolve T_324AC0000000187 ⟨[10038], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 租税特別措置法 59_2条4項: 「第三十七条の四第二項」 → 海上運送法 -/
theorem fail_332AC0000000026_e00377e0 : resolve T_324AC0000000187 ⟨[10037,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 租税特別措置法 59_2条6項: 「第三十八条第一項」 → 海上運送法 -/
theorem fail_332AC0000000026_0172f57f : resolve T_324AC0000000187 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 租税特別措置法 82条1項: 「第四十四条の二」 → 海上運送法 -/
theorem fail_332AC0000000026_c2174645 : resolve T_324AC0000000187 ⟨[10044,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 租税特別措置法 82条1項: 「第三十九条の十九第一項」 → 海上運送法 -/
theorem fail_332AC0000000026_02c80047 : resolve T_324AC0000000187 ⟨[10039,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 租税特別措置法 82条1項: 「第三十九条の二十三」 → 海上運送法 -/
theorem fail_332AC0000000026_b170f6e5 : resolve T_324AC0000000187 ⟨[10039,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 内航海運組合法 2条1項: 「第二条第四項」 → 海上運送法 -/
theorem fail_332AC1000000162_69349570 : resolve T_324AC0000000187 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 内航海運組合法 2条1項: 「同条第九項」 → 海上運送法 -/
theorem fail_332AC1000000162_314e9868 : resolve T_324AC0000000187 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 内航海運組合法 69条1項: 「第二十九条第一項」 → 海上運送法 -/
theorem fail_332AC1000000162_e12cacb6 : resolve T_324AC0000000187 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 租税特別措置法施行令 5_8条1項: 「第二条第十項」 → 海上運送法 -/
theorem fail_332CO0000000043_4aa2e9c4 : resolve T_324AC0000000187 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 租税特別措置法施行令 5_8条2項: 「第三十九条の十第一項」 → 海上運送法 -/
theorem fail_332CO0000000043_f08f625d : resolve T_324AC0000000187 ⟨[10039,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 租税特別措置法施行令 5_8条2項: 「第三十九条の二第二項第二号」 → 海上運送法 -/
theorem fail_332CO0000000043_2198e185 : resolve T_324AC0000000187 ⟨[10039,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17条1項: 「第三十五条」 → 海上運送法 -/
theorem fail_332M50000040015_1d4f061f : resolve T_324AC0000000187 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17条2項: 「第二条第一項」 → 海上運送法 -/
theorem fail_332M50000040015_24c4498f : resolve T_324AC0000000187 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17条3項: 「第二条第十項」 → 海上運送法 -/
theorem fail_332M50000040015_4aa2e9c4 : resolve T_324AC0000000187 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第三条第一項」 → 海上運送法 -/
theorem fail_332M50000100041_2e1898e6 : resolve T_324AC0000000187 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第二十一条第一項」 → 海上運送法 -/
theorem fail_332M50000100041_5c4033ff : resolve T_324AC0000000187 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第二十二条第一項」 → 海上運送法 -/
theorem fail_332M50000100041_5486f5e6 : resolve T_324AC0000000187 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第二十三条第一項」 → 海上運送法 -/
theorem fail_332M50000100041_974d0f9f : resolve T_324AC0000000187 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- へき地教育振興法施行規則 2条1項: 「第二条第四項」 → 海上運送法 -/
theorem fail_334M50000080021_69349570 : resolve T_324AC0000000187 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 船員法関係手数料令 -条1項: 「第三十八条第四項」 → 海上運送法 -/
theorem fail_337CO0000000362_ee4b1f60 : resolve T_324AC0000000187 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 辺地に係る公共的施設の総合整備のための財政上の特別措置等に関する法律施行規則 1条1項: 「第二条第四項」 → 海上運送法 -/
theorem fail_337M50000008014_69349570 : resolve T_324AC0000000187 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 所得税法施行令 167_5条1項: 「第二条第二項」 → 海上運送法 -/
theorem fail_340CO0000000096_5ef3252a : resolve T_324AC0000000187 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 登録免許税法 34_5条1項: 「第三条第一項」 → 海上運送法 -/
theorem fail_342AC0000000035_2e1898e6 : resolve T_324AC0000000187 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 登録免許税法 34_5条1項: 「第二十条第一項」 → 海上運送法 -/
theorem fail_342AC0000000035_99f49f00 : resolve T_324AC0000000187 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 登録免許税法 34_5条1項: 「第二十二条第一項」 → 海上運送法 -/
theorem fail_342AC0000000035_5486f5e6 : resolve T_324AC0000000187 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 登録免許税法施行令 22条1項: 「第三条第一項」 → 海上運送法 -/
theorem fail_342CO0000000146_2e1898e6 : resolve T_324AC0000000187 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 登録免許税法施行令 22条2項: 「第十九条の六第一項」 → 海上運送法 -/
theorem fail_342CO0000000146_16ea56c3 : resolve T_324AC0000000187 ⟨[10019,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 29条4項: 「第十六条第一項」 → 海上運送法 -/
theorem fail_347CO0000000112_cead23ef : resolve T_324AC0000000187 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 29条4項: 「第二十三条第一項」 → 海上運送法 -/
theorem fail_347CO0000000112_974d0f9f : resolve T_324AC0000000187 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 29条5項: 「第五条」 → 海上運送法 -/
theorem fail_347CO0000000112_1c5b18b3 : resolve T_324AC0000000187 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 29条5項: 「第二十一条第二項」 → 海上運送法 -/
theorem fail_347CO0000000112_b320c607 : resolve T_324AC0000000187 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 67条2項: 「第三条」 → 海上運送法 -/
theorem fail_347CO0000000151_7968697d : resolve T_324AC0000000187 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 67条2項: 「第十九条の三」 → 海上運送法 -/
theorem fail_347CO0000000151_7732684a : resolve T_324AC0000000187 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 67条2項: 「第二十一条」 → 海上運送法 -/
theorem fail_347CO0000000151_ce0fe9e9 : resolve T_324AC0000000187 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 119条4項: 「第三条第一項」 → 海上運送法 -/
theorem fail_347CO0000000151_2e1898e6 : resolve T_324AC0000000187 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 119条4項: 「第二十一条第一項」 → 海上運送法 -/
theorem fail_347CO0000000151_5c4033ff : resolve T_324AC0000000187 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 119条4項: 「第二十条第一項」 → 海上運送法 -/
theorem fail_347CO0000000151_99f49f00 : resolve T_324AC0000000187 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 1条2項: 「第二十八条」 → 海上運送法 -/
theorem fail_347M50000800030_c874998b : resolve T_324AC0000000187 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 1条5項: 「第十九条の五第一項」 → 海上運送法 -/
theorem fail_347M50000800030_4c78d112 : resolve T_324AC0000000187 ⟨[10019,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 1条5項: 「第二項」 → 海上運送法 -/
theorem fail_347M50000800030_100daa83 : resolve T_324AC0000000187 ⟨[10019,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第三条第一項」 → 海上運送法 -/
theorem fail_348M50000002062_2e1898e6 : resolve T_324AC0000000187 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第二十一条第一項」 → 海上運送法 -/
theorem fail_348M50000002062_5c4033ff : resolve T_324AC0000000187 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第二十二条第一項」 → 海上運送法 -/
theorem fail_348M50000002062_5486f5e6 : resolve T_324AC0000000187 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第二十三条第一項」 → 海上運送法 -/
theorem fail_348M50000002062_974d0f9f : resolve T_324AC0000000187 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 16条1項: 「第二条第二項」 → 海上運送法 -/
theorem fail_349CO0000000228_5ef3252a : resolve T_324AC0000000187 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 特定商取引に関する法律施行令 13条1項: 「第二条第七項」 → 海上運送法 -/
theorem fail_351CO0000000295_58b84895 : resolve T_324AC0000000187 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 特定商取引に関する法律施行令 13条1項: 「同条第九項」 → 海上運送法 -/
theorem fail_351CO0000000295_314e9868 : resolve T_324AC0000000187 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 外国等による本邦外航船舶運航事業者に対する不利益な取扱いに対する特別措置に関する法律 2条1項: 「第二条第二項」 → 海上運送法 -/
theorem fail_352AC0000000060_5ef3252a : resolve T_324AC0000000187 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 外国等による本邦外航船舶運航事業者に対する不利益な取扱いに対する特別措置に関する法律 2条1項: 「第二条第十二項」 → 海上運送法 -/
theorem fail_352AC0000000060_da38aa3a : resolve T_324AC0000000187 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 外国等による本邦外航船舶運航事業者に対する不利益な取扱いに対する特別措置に関する法律施行規則 1条2項: 「第二条第十一項」 → 海上運送法 -/
theorem fail_352M50000800022_d88c43f9 : resolve T_324AC0000000187 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第二条第五項」 → 海上運送法 -/
theorem fail_353CO0000000385_f6704c87 : resolve T_324AC0000000187 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「同条第九項」 → 海上運送法 -/
theorem fail_353CO0000000385_314e9868 : resolve T_324AC0000000187 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 2条1項: 「第二条第五項」 → 海上運送法 -/
theorem fail_356AC0000000072_f6704c87 : resolve T_324AC0000000187 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 2条1項: 「第四十二条第一項」 → 海上運送法 -/
theorem fail_356AC0000000072_8386dd21 : resolve T_324AC0000000187 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法 2条1項: 「第四十三条」 → 海上運送法 -/
theorem fail_356AC0000000072_e9f8620e : resolve T_324AC0000000187 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 61_2条1項: 「第三十八条の二」 → 海上運送法 -/
theorem fail_356M50000800047_d7062e98 : resolve T_324AC0000000187 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等の再編成に関する省令 1条1項: 「第三条第一項」 → 海上運送法 -/
theorem fail_356M50000800048_2e1898e6 : resolve T_324AC0000000187 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等の再編成に関する省令 1条1項: 「第十一条第一項」 → 海上運送法 -/
theorem fail_356M50000800048_4b2e0c24 : resolve T_324AC0000000187 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法に基づく就職指導等に関する省令 8条1項: 「第三条第一項」 → 海上運送法 -/
theorem fail_356M50002000038_2e1898e6 : resolve T_324AC0000000187 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法に基づく就職指導等に関する省令 8条1項: 「第十六条第一項」 → 海上運送法 -/
theorem fail_356M50002000038_cead23ef : resolve T_324AC0000000187 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法に基づく就職指導等に関する省令 8条1項: 「第十八条第一項」 → 海上運送法 -/
theorem fail_356M50002000038_08828e4c : resolve T_324AC0000000187 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 本州四国連絡橋の建設に伴う一般旅客定期航路事業等に関する特別措置法に基づく就職指導等に関する省令 8条1項: 「第二項」 → 海上運送法 -/
theorem fail_356M50002000038_182cb858 : resolve T_324AC0000000187 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 22条1項: 「第二条第五項」 → 海上運送法 -/
theorem fail_361AC0000000093_f6704c87 : resolve T_324AC0000000187 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 消費税法施行令 17条1項: 「第二条第二項」 → 海上運送法 -/
theorem fail_363CO0000000360_5ef3252a : resolve T_324AC0000000187 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 消費税法施行令 17条1項: 「同条第十項」 → 海上運送法 -/
theorem fail_363CO0000000360_4aa2e9c4 : resolve T_324AC0000000187 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 消費税法施行令 70_9条2項: 「第二条第五項」 → 海上運送法 -/
theorem fail_363CO0000000360_f6704c87 : resolve T_324AC0000000187 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 消費税法施行令 70_9条2項: 「同条第七項」 → 海上運送法 -/
theorem fail_363CO0000000360_58b84895 : resolve T_324AC0000000187 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 消費税法施行令 70_9条2項: 「同条第九項」 → 海上運送法 -/
theorem fail_363CO0000000360_314e9868 : resolve T_324AC0000000187 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 貨物利用運送事業法 2条2項: 「第二条第二項」 → 海上運送法 -/
theorem fail_401AC0000000082_5ef3252a : resolve T_324AC0000000187 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 貨物利用運送事業法 2条2項: 「第四十四条」 → 海上運送法 -/
theorem fail_401AC0000000082_8c98a003 : resolve T_324AC0000000187 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 貨物利用運送事業報告規則 3条3項: 「第二条第八項」 → 海上運送法 -/
theorem fail_402M50000800032_96bdaf20 : resolve T_324AC0000000187 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第三条第一項」 → 海上運送法 -/
theorem fail_405M50000002009_2e1898e6 : resolve T_324AC0000000187 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第二十一条第一項」 → 海上運送法 -/
theorem fail_405M50000002009_5c4033ff : resolve T_324AC0000000187 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第二十二条第一項」 → 海上運送法 -/
theorem fail_405M50000002009_5486f5e6 : resolve T_324AC0000000187 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第二十三条第一項」 → 海上運送法 -/
theorem fail_405M50000002009_974d0f9f : resolve T_324AC0000000187 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 36_4条1項: 「第二条第二項」 → 海上運送法 -/
theorem fail_406M50001000068_5ef3252a : resolve T_324AC0000000187 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 外国船舶製造事業者による船舶の不当廉価建造契約の防止に関する法律 5条4項: 「第二条第二項」 → 海上運送法 -/
theorem fail_408AC0000000071_5ef3252a : resolve T_324AC0000000187 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 外国船舶製造事業者による船舶の不当廉価建造契約の防止に関する法律 11条1項: 「第三十九条の十一第四項」 → 海上運送法 -/
theorem fail_408AC0000000071_0a13461c : resolve T_324AC0000000187 ⟨[10039,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 外国船舶製造事業者による船舶の不当廉価建造契約の防止に関する法律 11条1項: 「同条第五項」 → 海上運送法 -/
theorem fail_408AC0000000071_92bcdf69 : resolve T_324AC0000000187 ⟨[10039,11], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 外国船舶製造事業者による船舶の不当廉価建造契約の防止に関する法律 11条1項: 「第三十九条の十二」 → 海上運送法 -/
theorem fail_408AC0000000071_578c4487 : resolve T_324AC0000000187 ⟨[10039,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律 6条2項: 「第七条第一項」 → 海上運送法 -/
theorem fail_409AC0000000091_19fae89a : resolve T_324AC0000000187 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律 6条2項: 「第二十一条の五」 → 海上運送法 -/
theorem fail_409AC0000000091_da28182a : resolve T_324AC0000000187 ⟨[10021,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 40条2項: 「第七条第一項」 → 海上運送法 -/
theorem fail_410AC0000000092_19fae89a : resolve T_324AC0000000187 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 40条2項: 「第二十一条の五」 → 海上運送法 -/
theorem fail_410AC0000000092_da28182a : resolve T_324AC0000000187 ⟨[10021,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 27条1項: 「第二条第二項」 → 海上運送法 -/
theorem fail_410M50000040029_5ef3252a : resolve T_324AC0000000187 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 27条1項: 「同条第十項」 → 海上運送法 -/
theorem fail_410M50000040029_4aa2e9c4 : resolve T_324AC0000000187 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 株式会社日本政策金融公庫法等に規定する検査身分証明書等の様式を定める省令 -条1項: 「第三十九条の三十五第二項」 → 海上運送法 -/
theorem fail_410M50000040098_9d59d212 : resolve T_324AC0000000187 ⟨[10039,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 株式会社日本政策金融公庫法等に規定する検査身分証明書等の様式を定める省令 -条1項: 「第三十九条の三十七第二項」 → 海上運送法 -/
theorem fail_410M50000040098_c311fda3 : resolve T_324AC0000000187 ⟨[10039,37], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 沖縄総合事務局組織規則 29条8項: 「第三十九条の三十五第二項」 → 海上運送法 -/
theorem fail_413M60000002004_9d59d212 : resolve T_324AC0000000187 ⟨[10039,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 沖縄総合事務局組織規則 29条8項: 「第三十九条の三十七第一項」 → 海上運送法 -/
theorem fail_413M60000002004_0c60ad11 : resolve T_324AC0000000187 ⟨[10039,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 財務省組織規則 7条2項: 「第三十九条の三十五第二項」 → 海上運送法 -/
theorem fail_413M60000040001_9d59d212 : resolve T_324AC0000000187 ⟨[10039,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 財務省組織規則 7条2項: 「第三十九条の三十七第一項」 → 海上運送法 -/
theorem fail_413M60000040001_0c60ad11 : resolve T_324AC0000000187 ⟨[10039,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 4条1項: 「第三条第一項」 → 海上運送法 -/
theorem fail_414AC0000000180_2e1898e6 : resolve T_324AC0000000187 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 4条1項: 「第二十一条第一項」 → 海上運送法 -/
theorem fail_414AC0000000180_5c4033ff : resolve T_324AC0000000187 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 4条1項: 「第四十四条」 → 海上運送法 -/
theorem fail_414AC0000000180_8c98a003 : resolve T_324AC0000000187 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 4条1項: 「第三十三条」 → 海上運送法 -/
theorem fail_414AC0000000180_9cd151d0 : resolve T_324AC0000000187 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 4条1項: 「第二十三条第一項」 → 海上運送法 -/
theorem fail_414AC0000000180_974d0f9f : resolve T_324AC0000000187 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「第六条」 → 海上運送法 -/
theorem fail_415CO0000000252_bc2d9f08 : resolve T_324AC0000000187 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「第二条第五項」 → 海上運送法 -/
theorem fail_415CO0000000252_f6704c87 : resolve T_324AC0000000187 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第二条第五項」 → 海上運送法 -/
theorem fail_415CO0000000324_f6704c87 : resolve T_324AC0000000187 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「同条第九項」 → 海上運送法 -/
theorem fail_415CO0000000324_314e9868 : resolve T_324AC0000000187 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 7条4項: 「第二条第九項」 → 海上運送法 -/
theorem fail_416M60000800059_314e9868 : resolve T_324AC0000000187 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 53条4項: 「第二条第三項」 → 海上運送法 -/
theorem fail_416M60000800059_5ba3f59c : resolve T_324AC0000000187 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 6条4項: 「第二条第五項」 → 海上運送法 -/
theorem fail_417AC0000000085_f6704c87 : resolve T_324AC0000000187 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 14条1項: 「第三条第一項」 → 海上運送法 -/
theorem fail_417AC0000000085_2e1898e6 : resolve T_324AC0000000187 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 14条1項: 「第十一条第一項」 → 海上運送法 -/
theorem fail_417AC0000000085_4b2e0c24 : resolve T_324AC0000000187 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 14条1項: 「同条第三項」 → 海上運送法 -/
theorem fail_417AC0000000085_8becf3f1 : resolve T_324AC0000000187 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 14条2項: 「第十八条第一項」 → 海上運送法 -/
theorem fail_417AC0000000085_08828e4c : resolve T_324AC0000000187 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 14条2項: 「第二項」 → 海上運送法 -/
theorem fail_417AC0000000085_182cb858 : resolve T_324AC0000000187 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 14条2項: 「第四項」 → 海上運送法 -/
theorem fail_417AC0000000085_72aa01d2 : resolve T_324AC0000000187 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 14条2項: 「第十六条第一項」 → 海上運送法 -/
theorem fail_417AC0000000085_cead23ef : resolve T_324AC0000000187 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 14条2項: 「第二項」 → 海上運送法 -/
theorem fail_417AC0000000085_64f60304 : resolve T_324AC0000000187 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 2条3項: 「第二条第二項」 → 海上運送法 -/
theorem fail_417CO0000000020_5ef3252a : resolve T_324AC0000000187 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第二条第五項」 → 海上運送法 -/
theorem fail_417CO0000000282_f6704c87 : resolve T_324AC0000000187 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「同条第九項」 → 海上運送法 -/
theorem fail_417CO0000000282_314e9868 : resolve T_324AC0000000187 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 2条1項: 「第二条第五項」 → 海上運送法 -/
theorem fail_419AC0000000059_f6704c87 : resolve T_324AC0000000187 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 2条1項: 「同条第七項」 → 海上運送法 -/
theorem fail_419AC0000000059_58b84895 : resolve T_324AC0000000187 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 2条1項: 「同条第九項」 → 海上運送法 -/
theorem fail_419AC0000000059_314e9868 : resolve T_324AC0000000187 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 19条3項: 「第四条」 → 海上運送法 -/
theorem fail_419AC0000000059_b8c7a51d : resolve T_324AC0000000187 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 19条3項: 「第五条」 → 海上運送法 -/
theorem fail_419AC0000000059_1c5b18b3 : resolve T_324AC0000000187 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 19条3項: 「第二十条第二項」 → 海上運送法 -/
theorem fail_419AC0000000059_de1f05d3 : resolve T_324AC0000000187 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 19条3項: 「第二十二条第二項」 → 海上運送法 -/
theorem fail_419AC0000000059_82114d18 : resolve T_324AC0000000187 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 19条3項: 「第十九条の九第一項」 → 海上運送法 -/
theorem fail_419AC0000000059_2217faf7 : resolve T_324AC0000000187 ⟨[10019,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 20条1項: 「第三条第一項」 → 海上運送法 -/
theorem fail_419AC0000000059_2e1898e6 : resolve T_324AC0000000187 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 20条1項: 「第十一条第一項」 → 海上運送法 -/
theorem fail_419AC0000000059_4b2e0c24 : resolve T_324AC0000000187 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 20条1項: 「同条第三項」 → 海上運送法 -/
theorem fail_419AC0000000059_8becf3f1 : resolve T_324AC0000000187 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 20条1項: 「第二十条第一項」 → 海上運送法 -/
theorem fail_419AC0000000059_99f49f00 : resolve T_324AC0000000187 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 20条1項: 「第十九条の十第一項」 → 海上運送法 -/
theorem fail_419AC0000000059_7cc26a04 : resolve T_324AC0000000187 ⟨[10019,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 20条1項: 「第二十二条第一項」 → 海上運送法 -/
theorem fail_419AC0000000059_5486f5e6 : resolve T_324AC0000000187 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_8条2項: 「第七条第三項」 → 海上運送法 -/
theorem fail_419AC0000000059_0232ac0f : resolve T_324AC0000000187 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_8条2項: 「同条第四項」 → 海上運送法 -/
theorem fail_419AC0000000059_f73f6834 : resolve T_324AC0000000187 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_8条2項: 「同条第二項」 → 海上運送法 -/
theorem fail_419AC0000000059_b35fca96 : resolve T_324AC0000000187 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_8条2項: 「第十一条の二第二項」 → 海上運送法 -/
theorem fail_419AC0000000059_72b9e621 : resolve T_324AC0000000187 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_8条2項: 「同条第三項」 → 海上運送法 -/
theorem fail_419AC0000000059_330becba : resolve T_324AC0000000187 ⟨[10011,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 26_8条2項: 「第四条第六号」 → 海上運送法 -/
theorem fail_419AC0000000059_3d7384e9 : resolve T_324AC0000000187 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27条1項: 「第六条」 → 海上運送法 -/
theorem fail_419AC0000000059_bc2d9f08 : resolve T_324AC0000000187 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27条1項: 「第七条第一項」 → 海上運送法 -/
theorem fail_419AC0000000059_19fae89a : resolve T_324AC0000000187 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27条1項: 「第十一条の二第一項」 → 海上運送法 -/
theorem fail_419AC0000000059_ad7c7635 : resolve T_324AC0000000187 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27条1項: 「第四項」 → 海上運送法 -/
theorem fail_419AC0000000059_ff998fb5 : resolve T_324AC0000000187 ⟨[10011,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_3条2項: 「第十八条第一項」 → 海上運送法 -/
theorem fail_419AC0000000059_08828e4c : resolve T_324AC0000000187 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_3条2項: 「第十八条第二項」 → 海上運送法 -/
theorem fail_419AC0000000059_182cb858 : resolve T_324AC0000000187 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_5条2項: 「第十六条第一項」 → 海上運送法 -/
theorem fail_419AC0000000059_cead23ef : resolve T_324AC0000000187 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_5条2項: 「第二項」 → 海上運送法 -/
theorem fail_419AC0000000059_64f60304 : resolve T_324AC0000000187 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_19条1項: 「第十六条」 → 海上運送法 -/
theorem fail_419AC0000000059_575d0ee1 : resolve T_324AC0000000187 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_19条1項: 「第十九条の十三第一項」 → 海上運送法 -/
theorem fail_419AC0000000059_5f83b800 : resolve T_324AC0000000187 ⟨[10019,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 35条2項: 「第四項」 → 海上運送法 -/
theorem fail_419AC0000000059_72aa01d2 : resolve T_324AC0000000187 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 35条2項: 「第十九条の十二第一項」 → 海上運送法 -/
theorem fail_419AC0000000059_1bbaa3d0 : resolve T_324AC0000000187 ⟨[10019,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 35条4項: 「第九条」 → 海上運送法 -/
theorem fail_419AC0000000059_2a730203 : resolve T_324AC0000000187 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 35条4項: 「第二十条第三項」 → 海上運送法 -/
theorem fail_419AC0000000059_2540dc33 : resolve T_324AC0000000187 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 35条4項: 「第二十二条第三項」 → 海上運送法 -/
theorem fail_419AC0000000059_83466124 : resolve T_324AC0000000187 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 35条4項: 「第十九条の十一」 → 海上運送法 -/
theorem fail_419AC0000000059_e4401de5 : resolve T_324AC0000000187 ⟨[10019,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 遺失物法施行令 5条1項: 「第二条第五項」 → 海上運送法 -/
theorem fail_419CO0000000021_f6704c87 : resolve T_324AC0000000187 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 遺失物法施行令 5条1項: 「第三条第一項」 → 海上運送法 -/
theorem fail_419CO0000000021_2e1898e6 : resolve T_324AC0000000187 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 2条3項: 「第二条第二項」 → 海上運送法 -/
theorem fail_419CO0000000358_5ef3252a : resolve T_324AC0000000187 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 46条2項: 「第二十条第二項」 → 海上運送法 -/
theorem fail_419M60000800080_de1f05d3 : resolve T_324AC0000000187 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 46条2項: 「第十九条の七第二項」 → 海上運送法 -/
theorem fail_419M60000800080_317f95a7 : resolve T_324AC0000000187 ⟨[10019,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 13条2項: 「第七条第一項」 → 海上運送法 -/
theorem fail_420AC0000000039_19fae89a : resolve T_324AC0000000187 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 13条2項: 「第二十一条の五」 → 海上運送法 -/
theorem fail_420AC0000000039_da28182a : resolve T_324AC0000000187 ⟨[10021,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 15条1項: 「第二条第五項」 → 海上運送法 -/
theorem fail_420AC0000000039_f6704c87 : resolve T_324AC0000000187 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 1条1項: 「第三十五条第一項」 → 海上運送法 -/
theorem fail_420M60000800067_20bffa85 : resolve T_324AC0000000187 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 1条3項: 「第三十六条」 → 海上運送法 -/
theorem fail_420M60000800067_cbc745e3 : resolve T_324AC0000000187 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 1条4項: 「第三十七条」 → 海上運送法 -/
theorem fail_420M60000800067_201111d0 : resolve T_324AC0000000187 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 2条1項: 「第三十五条第二項第五号」 → 海上運送法 -/
theorem fail_420M60000800067_bf425700 : resolve T_324AC0000000187 ⟨[10035], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 2条1項: 「第三十七条の二」 → 海上運送法 -/
theorem fail_420M60000800067_f01c4ab0 : resolve T_324AC0000000187 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 3条1項: 「第三十五条第三項」 → 海上運送法 -/
theorem fail_420M60000800067_6dae76a0 : resolve T_324AC0000000187 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 3条1項: 「同条第五項」 → 海上運送法 -/
theorem fail_420M60000800067_d3a68a5b : resolve T_324AC0000000187 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 4条1項: 「第三十五条第三項第三号」 → 海上運送法 -/
theorem fail_420M60000800067_4cd9fdb0 : resolve T_324AC0000000187 ⟨[10035], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 4条1項: 「第四項」 → 海上運送法 -/
theorem fail_420M60000800067_a47acd60 : resolve T_324AC0000000187 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 4条1項: 「同条第三項第五号」 → 海上運送法 -/
theorem fail_420M60000800067_9969629e : resolve T_324AC0000000187 ⟨[10035], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 9条1項: 「第三十七条の三第一項」 → 海上運送法 -/
theorem fail_420M60000800067_5b6903a0 : resolve T_324AC0000000187 ⟨[10037,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 12条1項: 「第三十七条の六第一項」 → 海上運送法 -/
theorem fail_420M60000800067_c33b33a0 : resolve T_324AC0000000187 ⟨[10037,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 12条3項: 「第三十八条第七項」 → 海上運送法 -/
theorem fail_420M60000800067_c482dfc7 : resolve T_324AC0000000187 ⟨[10038], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 12条3項: 「同条第五項」 → 海上運送法 -/
theorem fail_420M60000800067_259e86de : resolve T_324AC0000000187 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 12条4項: 「第三十四条第一項」 → 海上運送法 -/
theorem fail_420M60000800067_a25c9c34 : resolve T_324AC0000000187 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 平成二十年度に海上運送法第三十五条第一項又は第四項の規定による日本船舶・船員確保計画の認定の申請をする場合における同条第三項第五号の日本船舶の隻数の増加の割合を定める省令 -条1項: 「第三十五条第一項」 → 海上運送法 -/
theorem fail_420M60000800069_20bffa85 : resolve T_324AC0000000187 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 平成二十年度に海上運送法第三十五条第一項又は第四項の規定による日本船舶・船員確保計画の認定の申請をする場合における同条第三項第五号の日本船舶の隻数の増加の割合を定める省令 -条1項: 「第四項」 → 海上運送法 -/
theorem fail_420M60000800069_a47acd60 : resolve T_324AC0000000187 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 平成二十年度に海上運送法第三十五条第一項又は第四項の規定による日本船舶・船員確保計画の認定の申請をする場合における同条第三項第五号の日本船舶の隻数の増加の割合を定める省令 -条1項: 「同条第三項第五号」 → 海上運送法 -/
theorem fail_420M60000800069_9969629e : resolve T_324AC0000000187 ⟨[10035], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 平成二十年度に海上運送法第三十五条第一項又は第四項の規定による日本船舶・船員確保計画の認定の申請をする場合における同条第三項第五号の日本船舶の隻数の増加の割合を定める省令 -条1項: 「第三十五条」 → 海上運送法 -/
theorem fail_420M60000800069_1d4f061f : resolve T_324AC0000000187 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海賊行為の処罰及び海賊行為への対処に関する法律 11条2項: 「第二十三条の三第二項」 → 海上運送法 -/
theorem fail_421AC0000000055_6f70e011 : resolve T_324AC0000000187 ⟨[10023,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 総合特別区域法 19_3条1項: 「第二条第九項」 → 海上運送法 -/
theorem fail_423AC0000000081_314e9868 : resolve T_324AC0000000187 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 総合特別区域法 19_3条1項: 「第四十四条」 → 海上運送法 -/
theorem fail_423AC0000000081_8c98a003 : resolve T_324AC0000000187 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 総合特別区域法 19_3条1項: 「第六条」 → 海上運送法 -/
theorem fail_423AC0000000081_bc2d9f08 : resolve T_324AC0000000187 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 総合特別区域法 19_3条1項: 「第二十一条の二」 → 海上運送法 -/
theorem fail_423AC0000000081_eb56f6e7 : resolve T_324AC0000000187 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 総合特別区域法施行規則 5条5項: 「第二条第二項」 → 海上運送法 -/
theorem fail_423M60000002039_5ef3252a : resolve T_324AC0000000187 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 1条4項: 「第二条第二項」 → 海上運送法 -/
theorem fail_423M60000002069_5ef3252a : resolve T_324AC0000000187 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 21条2項: 「第七条第一項」 → 海上運送法 -/
theorem fail_424AC0000000084_19fae89a : resolve T_324AC0000000187 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「第六条」 → 海上運送法 -/
theorem fail_425CO0000000122_bc2d9f08 : resolve T_324AC0000000187 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「第二十条第一項」 → 海上運送法 -/
theorem fail_425CO0000000122_99f49f00 : resolve T_324AC0000000187 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「第二十条の二第一項」 → 海上運送法 -/
theorem fail_425CO0000000122_6e973c9a : resolve T_324AC0000000187 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「第二十三条第一項」 → 海上運送法 -/
theorem fail_425CO0000000122_974d0f9f : resolve T_324AC0000000187 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 平成二十五年度に特定認定事業者が海上運送法第三十五条第一項又は第四項の規定による日本船舶・船員確保計画の認定の申請をする場合における同条第三項第三号の期間及び同項第五号の日本船舶の隻数の増加の割合を定める省令 1条1項: 「第三十五条第三項」 → 海上運送法 -/
theorem fail_425M60000800018_6dae76a0 : resolve T_324AC0000000187 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 平成二十五年度に特定認定事業者が海上運送法第三十五条第一項又は第四項の規定による日本船舶・船員確保計画の認定の申請をする場合における同条第三項第三号の期間及び同項第五号の日本船舶の隻数の増加の割合を定める省令 1条1項: 「第三十七条の二」 → 海上運送法 -/
theorem fail_425M60000800018_f01c4ab0 : resolve T_324AC0000000187 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 平成二十五年度に特定認定事業者が海上運送法第三十五条第一項又は第四項の規定による日本船舶・船員確保計画の認定の申請をする場合における同条第三項第三号の期間及び同項第五号の日本船舶の隻数の増加の割合を定める省令 1条1項: 「第三十五条第四項」 → 海上運送法 -/
theorem fail_425M60000800018_a47acd60 : resolve T_324AC0000000187 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 平成二十五年度に特定認定事業者が海上運送法第三十五条第一項又は第四項の規定による日本船舶・船員確保計画の認定の申請をする場合における同条第三項第三号の期間及び同項第五号の日本船舶の隻数の増加の割合を定める省令 1条1項: 「第三十八条第七項」 → 海上運送法 -/
theorem fail_425M60000800018_c482dfc7 : resolve T_324AC0000000187 ⟨[10038], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 平成二十五年度に特定認定事業者が海上運送法第三十五条第一項又は第四項の規定による日本船舶・船員確保計画の認定の申請をする場合における同条第三項第三号の期間及び同項第五号の日本船舶の隻数の増加の割合を定める省令 1条1項: 「第三十五条第三項第三号」 → 海上運送法 -/
theorem fail_425M60000800018_4cd9fdb0 : resolve T_324AC0000000187 ⟨[10035], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 平成二十五年度に特定認定事業者が海上運送法第三十五条第一項又は第四項の規定による日本船舶・船員確保計画の認定の申請をする場合における同条第三項第三号の期間及び同項第五号の日本船舶の隻数の増加の割合を定める省令 1条1項: 「第三十五条」 → 海上運送法 -/
theorem fail_425M60000800018_1d4f061f : resolve T_324AC0000000187 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 平成二十五年度に特定認定事業者が海上運送法第三十五条第一項又は第四項の規定による日本船舶・船員確保計画の認定の申請をする場合における同条第三項第三号の期間及び同項第五号の日本船舶の隻数の増加の割合を定める省令 1条2項: 「第三十五条第一項」 → 海上運送法 -/
theorem fail_425M60000800018_20bffa85 : resolve T_324AC0000000187 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 平成二十五年度に特定認定事業者が海上運送法第三十五条第一項又は第四項の規定による日本船舶・船員確保計画の認定の申請をする場合における同条第三項第三号の期間及び同項第五号の日本船舶の隻数の増加の割合を定める省令 2条1項: 「第三十五条第三項第五号」 → 海上運送法 -/
theorem fail_425M60000800018_9969629e : resolve T_324AC0000000187 ⟨[10035], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 有人国境離島地域の保全及び特定有人国境離島地域に係る地域社会の維持に関する特別措置法 12条1項: 「第二条第五項」 → 海上運送法 -/
theorem fail_428AC1000000033_f6704c87 : resolve T_324AC0000000187 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 有人国境離島地域の保全及び特定有人国境離島地域に係る地域社会の維持に関する特別措置法 12条1項: 「同条第七項」 → 海上運送法 -/
theorem fail_428AC1000000033_58b84895 : resolve T_324AC0000000187 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 15条1項: 「第二条第五項」 → 海上運送法 -/
theorem fail_431CO0000000072_f6704c87 : resolve T_324AC0000000187 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 15条1項: 「同条第九項」 → 海上運送法 -/
theorem fail_431CO0000000072_314e9868 : resolve T_324AC0000000187 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 8条2項: 「第七条第一項」 → 海上運送法 -/
theorem fail_502AC0000000018_19fae89a : resolve T_324AC0000000187 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 8条2項: 「第二十一条の五」 → 海上運送法 -/
theorem fail_502AC0000000018_da28182a : resolve T_324AC0000000187 ⟨[10021,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 10条1項: 「第二条第五項」 → 海上運送法 -/
theorem fail_502AC0000000018_f6704c87 : resolve T_324AC0000000187 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域における一般乗合旅客自動車運送事業及び銀行業に係る基盤的なサービスの提供の維持を図るための私的独占の禁止及び公正取引の確保に関する法律の特例に関する法律 2条1項: 「第二条第五項」 → 海上運送法 -/
theorem fail_502AC0000000032_f6704c87 : resolve T_324AC0000000187 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域における一般乗合旅客自動車運送事業及び銀行業に係る基盤的なサービスの提供の維持を図るための私的独占の禁止及び公正取引の確保に関する法律の特例に関する法律 2条1項: 「同条第七項」 → 海上運送法 -/
theorem fail_502AC0000000032_58b84895 : resolve T_324AC0000000187 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域における一般乗合旅客自動車運送事業及び銀行業に係る基盤的なサービスの提供の維持を図るための私的独占の禁止及び公正取引の確保に関する法律の特例に関する法律 2条1項: 「同条第九項」 → 海上運送法 -/
theorem fail_502AC0000000032_314e9868 : resolve T_324AC0000000187 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域における一般乗合旅客自動車運送事業及び銀行業に係る基盤的なサービスの提供の維持を図るための私的独占の禁止及び公正取引の確保に関する法律の特例に関する法律 9条3項: 「第二十八条」 → 海上運送法 -/
theorem fail_502AC0000000032_c874998b : resolve T_324AC0000000187 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 地域における一般乗合旅客自動車運送事業及び銀行業に係る基盤的なサービスの提供の維持を図るための私的独占の禁止及び公正取引の確保に関する法律の特例に関する法律 9条3項: 「第二十九条の四」 → 海上運送法 -/
theorem fail_502AC0000000032_50bb7e6e : resolve T_324AC0000000187 ⟨[10029,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十五条第一項」 → 海上運送法 -/
theorem fail_503M60000800068_8ad2bc5c : resolve T_324AC0000000187 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第四十二条第四項」 → 海上運送法 -/
theorem fail_503M60000800068_746aa11f : resolve T_324AC0000000187 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第三十二条の四十一第一項」 → 海上運送法 -/
theorem fail_503M60000800068_4a3ed0a8 : resolve T_324AC0000000187 ⟨[10032,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第三十七条の六第一項」 → 海上運送法 -/
theorem fail_503M60000800068_c33b33a0 : resolve T_324AC0000000187 ⟨[10037,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第三十八条の五第一項」 → 海上運送法 -/
theorem fail_503M60000800068_61b74779 : resolve T_324AC0000000187 ⟨[10038,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第三十九条の九第一項」 → 海上運送法 -/
theorem fail_503M60000800068_ce657d97 : resolve T_324AC0000000187 ⟨[10039,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 株式会社日本政策金融公庫の導入促進円滑化業務の実施に関し必要な事項を定める省令 1条1項: 「第三十九条の二十五第一項」 → 海上運送法 -/
theorem fail_503M60000840001_05425f1b : resolve T_324AC0000000187 ⟨[10039,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 株式会社日本政策金融公庫の導入促進円滑化業務の実施に関し必要な事項を定める省令 2条1項: 「第三十九条の二十六第二項」 → 海上運送法 -/
theorem fail_503M60000840001_fbc250b1 : resolve T_324AC0000000187 ⟨[10039,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 株式会社日本政策金融公庫の導入促進円滑化業務の実施に関し必要な事項を定める省令 2条1項: 「第三十九条の二十六第一項第一号」 → 海上運送法 -/
theorem fail_503M60000840001_89913bfa : resolve T_324AC0000000187 ⟨[10039,26], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 株式会社日本政策金融公庫の導入促進円滑化業務の実施に関し必要な事項を定める省令 2条1項: 「第三十九条の二十六第四項」 → 海上運送法 -/
theorem fail_503M60000840001_611bf4cf : resolve T_324AC0000000187 ⟨[10039,26], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 株式会社日本政策金融公庫の導入促進円滑化業務の実施に関し必要な事項を定める省令 2条1項: 「第三十九条の二十六第四項第三号」 → 海上運送法 -/
theorem fail_503M60000840001_492f74a7 : resolve T_324AC0000000187 ⟨[10039,26], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 株式会社日本政策金融公庫の導入促進円滑化業務の実施に関し必要な事項を定める省令 2条2項: 「第三十九条の二十六第一項」 → 海上運送法 -/
theorem fail_503M60000840001_926873e1 : resolve T_324AC0000000187 ⟨[10039,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 株式会社日本政策金融公庫の導入促進円滑化業務の実施に関し必要な事項を定める省令 3条1項: 「第三十九条の二十六第三項」 → 海上運送法 -/
theorem fail_503M60000840001_c258633b : resolve T_324AC0000000187 ⟨[10039,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 株式会社日本政策金融公庫の導入促進円滑化業務の実施に関し必要な事項を定める省令 5条1項: 「第三十九条の二十七第二項」 → 海上運送法 -/
theorem fail_503M60000840001_843671ab : resolve T_324AC0000000187 ⟨[10039,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 株式会社日本政策金融公庫の導入促進円滑化業務の実施に関し必要な事項を定める省令 6条1項: 「第三十九条の二十八第一項」 → 海上運送法 -/
theorem fail_503M60000840001_aa808e8f : resolve T_324AC0000000187 ⟨[10039,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 株式会社日本政策金融公庫の導入促進円滑化業務の実施に関し必要な事項を定める省令 7条1項: 「第三十九条の二十九第一項第三号」 → 海上運送法 -/
theorem fail_503M60000840001_843a2762 : resolve T_324AC0000000187 ⟨[10039,29], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 株式会社日本政策金融公庫の導入促進円滑化業務の実施に関し必要な事項を定める省令 8条1項: 「第三十九条の三十」 → 海上運送法 -/
theorem fail_503M60000840001_75af93a1 : resolve T_324AC0000000187 ⟨[10039,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 株式会社日本政策金融公庫の導入促進円滑化業務の実施に関し必要な事項を定める省令 9条1項: 「第三十九条の三十二第一項」 → 海上運送法 -/
theorem fail_503M60000840001_2bc51469 : resolve T_324AC0000000187 ⟨[10039,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 株式会社日本政策金融公庫の導入促進円滑化業務の実施に関し必要な事項を定める省令 10条1項: 「第二条」 → 海上運送法 -/
theorem fail_503M60000840001_dbba2551 : resolve T_324AC0000000187 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 株式会社日本政策金融公庫の導入促進円滑化業務の実施に関し必要な事項を定める省令 10条1項: 「第五条」 → 海上運送法 -/
theorem fail_503M60000840001_1c5b18b3 : resolve T_324AC0000000187 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 株式会社日本政策金融公庫の導入促進円滑化業務の実施に関し必要な事項を定める省令 10条1項: 「第六条」 → 海上運送法 -/
theorem fail_503M60000840001_bc2d9f08 : resolve T_324AC0000000187 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 株式会社日本政策金融公庫の導入促進円滑化業務の実施に関し必要な事項を定める省令 11条1項: 「第三十九条の三十七第一項」 → 海上運送法 -/
theorem fail_503M60000840001_0c60ad11 : resolve T_324AC0000000187 ⟨[10039,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 50条1項: 「第二条第六項」 → 海上運送法 -/
theorem fail_504AC0000000043_77303da3 : resolve T_324AC0000000187 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 50条1項: 「同条第八項」 → 海上運送法 -/
theorem fail_504AC0000000043_96bdaf20 : resolve T_324AC0000000187 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第二条第六項」 → 海上運送法 -/
theorem fail_504CO0000000394_77303da3 : resolve T_324AC0000000187 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「同条第八項」 → 海上運送法 -/
theorem fail_504CO0000000394_96bdaf20 : resolve T_324AC0000000187 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 令和五年度に特定認定事業者が海上運送法第三十五条第一項の規定による日本船舶・船員確保計画の認定の申請をする場合における同条第三項第五号の日本船舶の隻数の増加の割合を定める省令 -条1項: 「第三十五条第三項」 → 海上運送法 -/
theorem fail_505M60000800038_6dae76a0 : resolve T_324AC0000000187 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 令和五年度に特定認定事業者が海上運送法第三十五条第一項の規定による日本船舶・船員確保計画の認定の申請をする場合における同条第三項第五号の日本船舶の隻数の増加の割合を定める省令 -条1項: 「第三十七条の二」 → 海上運送法 -/
theorem fail_505M60000800038_f01c4ab0 : resolve T_324AC0000000187 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 令和五年度に特定認定事業者が海上運送法第三十五条第一項の規定による日本船舶・船員確保計画の認定の申請をする場合における同条第三項第五号の日本船舶の隻数の増加の割合を定める省令 -条1項: 「第三十五条第四項」 → 海上運送法 -/
theorem fail_505M60000800038_a47acd60 : resolve T_324AC0000000187 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 令和五年度に特定認定事業者が海上運送法第三十五条第一項の規定による日本船舶・船員確保計画の認定の申請をする場合における同条第三項第五号の日本船舶の隻数の増加の割合を定める省令 -条1項: 「第三十五条第一項」 → 海上運送法 -/
theorem fail_505M60000800038_20bffa85 : resolve T_324AC0000000187 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 令和五年度に特定認定事業者が海上運送法第三十五条第一項の規定による日本船舶・船員確保計画の認定の申請をする場合における同条第三項第五号の日本船舶の隻数の増加の割合を定める省令 -条1項: 「同条第三項第五号」 → 海上運送法 -/
theorem fail_505M60000800038_9969629e : resolve T_324AC0000000187 ⟨[10035], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 令和五年度に特定認定事業者が海上運送法第三十五条第一項の規定による日本船舶・船員確保計画の認定の申請をする場合における同条第三項第五号の日本船舶の隻数の増加の割合を定める省令 -条1項: 「第三十五条」 → 海上運送法 -/
theorem fail_505M60000800038_1d4f061f : resolve T_324AC0000000187 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第二条第六項」 → 海上運送法 -/
theorem fail_505M60000800062_77303da3 : resolve T_324AC0000000187 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「同条第八項」 → 海上運送法 -/
theorem fail_505M60000800062_96bdaf20 : resolve T_324AC0000000187 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 2条1項: 「第二十三条の三第二項」 → 海上運送法 -/
theorem fail_506CO0000000306_6f70e011 : resolve T_324AC0000000187 ⟨[10023,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 6条1項: 「第二条第二項」 → 海上運送法 -/
theorem fail_506CO0000000306_5ef3252a : resolve T_324AC0000000187 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 3条1項: 「第三十二条の三第一項」 → 海上運送法 -/
theorem fail_506M60000800043_09e57cba : resolve T_324AC0000000187 ⟨[10032,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 4条2項: 「第三十二条の四」 → 海上運送法 -/
theorem fail_506M60000800043_92b6d278 : resolve T_324AC0000000187 ⟨[10032,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 7条1項: 「第三十二条の六」 → 海上運送法 -/
theorem fail_506M60000800043_b216e054 : resolve T_324AC0000000187 ⟨[10032,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 15条1項: 「第三十二条の七第一項」 → 海上運送法 -/
theorem fail_506M60000800043_09042e97 : resolve T_324AC0000000187 ⟨[10032,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 16条2項: 「第三十二条の八」 → 海上運送法 -/
theorem fail_506M60000800043_c881cbf4 : resolve T_324AC0000000187 ⟨[10032,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 18条1項: 「第三十二条の十二第一項」 → 海上運送法 -/
theorem fail_506M60000800043_e050688a : resolve T_324AC0000000187 ⟨[10032,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 18条2項: 「第三十二条の十三第二項」 → 海上運送法 -/
theorem fail_506M60000800043_02eeac3c : resolve T_324AC0000000187 ⟨[10032,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 19条1項: 「第三十二条の十三第一項第三号」 → 海上運送法 -/
theorem fail_506M60000800043_bfab5a48 : resolve T_324AC0000000187 ⟨[10032,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 20条1項: 「第三十二条の十三第一項第四号」 → 海上運送法 -/
theorem fail_506M60000800043_cc72825a : resolve T_324AC0000000187 ⟨[10032,13], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 21条1項: 「第三十二条の十四第二項」 → 海上運送法 -/
theorem fail_506M60000800043_217ad4e1 : resolve T_324AC0000000187 ⟨[10032,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 22条1項: 「第三十二条の十五第一項」 → 海上運送法 -/
theorem fail_506M60000800043_50ab2fcb : resolve T_324AC0000000187 ⟨[10032,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 23条1項: 「第三十二条の十六第二項」 → 海上運送法 -/
theorem fail_506M60000800043_6d77e611 : resolve T_324AC0000000187 ⟨[10032,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 24条1項: 「第三十二条の十六第三項」 → 海上運送法 -/
theorem fail_506M60000800043_ff4f8d9e : resolve T_324AC0000000187 ⟨[10032,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 24条1項: 「第三十二条の十六第一項」 → 海上運送法 -/
theorem fail_506M60000800043_a72e1f8f : resolve T_324AC0000000187 ⟨[10032,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 24条2項: 「第三十二条の十六第五項」 → 海上運送法 -/
theorem fail_506M60000800043_79f2f844 : resolve T_324AC0000000187 ⟨[10032,16], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 26条1項: 「第三十二条の十七第一項」 → 海上運送法 -/
theorem fail_506M60000800043_1585b075 : resolve T_324AC0000000187 ⟨[10032,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 28条1項: 「第三十二条の十七第三項」 → 海上運送法 -/
theorem fail_506M60000800043_609c8591 : resolve T_324AC0000000187 ⟨[10032,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 29条1項: 「第三十二条の十八第一項」 → 海上運送法 -/
theorem fail_506M60000800043_47fc5459 : resolve T_324AC0000000187 ⟨[10032,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 29条2項: 「第三十二条の十八第二項」 → 海上運送法 -/
theorem fail_506M60000800043_e59b9ed7 : resolve T_324AC0000000187 ⟨[10032,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 30条1項: 「第三十二条の十九」 → 海上運送法 -/
theorem fail_506M60000800043_5f054487 : resolve T_324AC0000000187 ⟨[10032,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 31条1項: 「第三十二条の二十二」 → 海上運送法 -/
theorem fail_506M60000800043_b953a97e : resolve T_324AC0000000187 ⟨[10032,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 33条2項: 「第三十二条の十三第二項第二号」 → 海上運送法 -/
theorem fail_506M60000800043_5235455a : resolve T_324AC0000000187 ⟨[10032,13], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 34条1項: 「第三十二条の二十二第一項」 → 海上運送法 -/
theorem fail_506M60000800043_a21e13da : resolve T_324AC0000000187 ⟨[10032,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 35条1項: 「第三十二条の二十四第一項」 → 海上運送法 -/
theorem fail_506M60000800043_6d7e723e : resolve T_324AC0000000187 ⟨[10032,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 35条2項: 「第三十二条の二十三第一項」 → 海上運送法 -/
theorem fail_506M60000800043_33c07712 : resolve T_324AC0000000187 ⟨[10032,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 37条1項: 「第三十二条の二十六」 → 海上運送法 -/
theorem fail_506M60000800043_9fe73420 : resolve T_324AC0000000187 ⟨[10032,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 37条2項: 「第三十二条の二十七第一項」 → 海上運送法 -/
theorem fail_506M60000800043_78bad40f : resolve T_324AC0000000187 ⟨[10032,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 37条2項: 「第三十二条の二十七第二項」 → 海上運送法 -/
theorem fail_506M60000800043_30129a9f : resolve T_324AC0000000187 ⟨[10032,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 38条1項: 「第三十二条の二十七第三項第四号」 → 海上運送法 -/
theorem fail_506M60000800043_e0008f3e : resolve T_324AC0000000187 ⟨[10032,27], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 40条1項: 「第三十二条の二十八」 → 海上運送法 -/
theorem fail_506M60000800043_470b3887 : resolve T_324AC0000000187 ⟨[10032,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 41条1項: 「第三十二条の二十九第一項」 → 海上運送法 -/
theorem fail_506M60000800043_f8654621 : resolve T_324AC0000000187 ⟨[10032,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 42条1項: 「第三十二条の三十」 → 海上運送法 -/
theorem fail_506M60000800043_e0c11092 : resolve T_324AC0000000187 ⟨[10032,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 43条1項: 「第三十二条の三十一第二項」 → 海上運送法 -/
theorem fail_506M60000800043_931418dd : resolve T_324AC0000000187 ⟨[10032,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 44条1項: 「第三十二条の三十二」 → 海上運送法 -/
theorem fail_506M60000800043_f25db6e8 : resolve T_324AC0000000187 ⟨[10032,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 45条1項: 「第三十二条の三十六」 → 海上運送法 -/
theorem fail_506M60000800043_a6651095 : resolve T_324AC0000000187 ⟨[10032,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 46条1項: 「第三十二条の三十三第二項第三号」 → 海上運送法 -/
theorem fail_506M60000800043_d60dd7ad : resolve T_324AC0000000187 ⟨[10032,33], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 47条1項: 「第三十二条の三十三第二項第四号」 → 海上運送法 -/
theorem fail_506M60000800043_70edab0b : resolve T_324AC0000000187 ⟨[10032,33], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 49条1項: 「第三十二条の三十八第一項」 → 海上運送法 -/
theorem fail_506M60000800043_bdfdc6a6 : resolve T_324AC0000000187 ⟨[10032,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 49条2項: 「第三十二条の三十七」 → 海上運送法 -/
theorem fail_506M60000800043_5e881f52 : resolve T_324AC0000000187 ⟨[10032,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 51条1項: 「第三十二条の四十第一項」 → 海上運送法 -/
theorem fail_506M60000800043_379271d4 : resolve T_324AC0000000187 ⟨[10032,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 52条1項: 「第四十五条の三第一項」 → 海上運送法 -/
theorem fail_506M60000800043_a78908ea : resolve T_324AC0000000187 ⟨[10045,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 52条1項: 「第四十五条の三第一項第一号」 → 海上運送法 -/
theorem fail_506M60000800043_5fbf82b5 : resolve T_324AC0000000187 ⟨[10045,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 52条1項: 「第四十五条の三第一項第二号」 → 海上運送法 -/
theorem fail_506M60000800043_5fd4b97d : resolve T_324AC0000000187 ⟨[10045,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 52条1項: 「第四十五条の三第一項第三号」 → 海上運送法 -/
theorem fail_506M60000800043_cf1300b3 : resolve T_324AC0000000187 ⟨[10045,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 52条1項: 「第四十五条の三第一項第四号」 → 海上運送法 -/
theorem fail_506M60000800043_47d8fbc5 : resolve T_324AC0000000187 ⟨[10045,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 52条1項: 「第四十五条の三第一項第五号」 → 海上運送法 -/
theorem fail_506M60000800043_d82b9a41 : resolve T_324AC0000000187 ⟨[10045,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 52条1項: 「第四十五条の三第一項第六号」 → 海上運送法 -/
theorem fail_506M60000800043_42f26ef5 : resolve T_324AC0000000187 ⟨[10045,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 52条1項: 「第四十五条の三第一項第七号」 → 海上運送法 -/
theorem fail_506M60000800043_2a259823 : resolve T_324AC0000000187 ⟨[10045,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 52条1項: 「第四十五条の三第一項第八号」 → 海上運送法 -/
theorem fail_506M60000800043_5591ac5f : resolve T_324AC0000000187 ⟨[10045,3], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 52条1項: 「第四十五条の三第一項第九号」 → 海上運送法 -/
theorem fail_506M60000800043_452fcd9c : resolve T_324AC0000000187 ⟨[10045,3], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 52条1項: 「第四十五条の三第一項第十号」 → 海上運送法 -/
theorem fail_506M60000800043_ad79ba36 : resolve T_324AC0000000187 ⟨[10045,3], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 53条1項: 「第三十二条の五第二項」 → 海上運送法 -/
theorem fail_506M60000800043_66b004bc : resolve T_324AC0000000187 ⟨[10032,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 53条1項: 「第三十二条の九第二項」 → 海上運送法 -/
theorem fail_506M60000800043_4b1bfa05 : resolve T_324AC0000000187 ⟨[10032,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 53条1項: 「第三十二条の十」 → 海上運送法 -/
theorem fail_506M60000800043_0bcd4c5f : resolve T_324AC0000000187 ⟨[10032,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する内閣府令 6条1項: 「第二条第二項」 → 海上運送法 -/
theorem fail_507M60000002021_5ef3252a : resolve T_324AC0000000187 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する内閣府令 6条1項: 「第二条第二項」 → 海上運送法 -/
theorem fail_507M60000002022_5ef3252a : resolve T_324AC0000000187 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000187 (by decide +kernel)
theorem below_T_324AC0000000188 : treeBelow 10000 T_324AC0000000188 = true := by decide +kernel
/-- 測量法 10_3条1項: 「第五十五条の五第一項」 → 測量法 -/
theorem fail_324AC0000000188_08065ff7 : resolve T_324AC0000000188 ⟨[10055,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 11条1項: 「第三項」 → 測量法 -/
theorem fail_324AC0000000188_ea006b8e : resolve T_324AC0000000188 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 11条2項: 「前項第一号」 → 測量法 -/
theorem fail_324AC0000000188_9ad9d54b : resolve T_324AC0000000188 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 15条3項: 「第一項」 → 測量法 -/
theorem fail_324AC0000000188_8e40bff3 : resolve T_324AC0000000188 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 20条1項: 「第十六条」 → 測量法 -/
theorem fail_324AC0000000188_0d7b1fa0 : resolve T_324AC0000000188 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 20条1項: 「第十八条」 → 測量法 -/
theorem fail_324AC0000000188_564bcd04 : resolve T_324AC0000000188 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 21条2項: 「第三十七条第二項」 → 測量法 -/
theorem fail_324AC0000000188_f3e1b213 : resolve T_324AC0000000188 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 23条2項: 「第二十一条第二項」 → 測量法 -/
theorem fail_324AC0000000188_4b42c1f2 : resolve T_324AC0000000188 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 24条3項: 「第一項」 → 測量法 -/
theorem fail_324AC0000000188_2e55dd1f : resolve T_324AC0000000188 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 29条1項: 「第四十三条」 → 測量法 -/
theorem fail_324AC0000000188_b97159d8 : resolve T_324AC0000000188 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 30条3項: 「第一項」 → 測量法 -/
theorem fail_324AC0000000188_1fac2849 : resolve T_324AC0000000188 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 30条4項: 「第四十四条第四項」 → 測量法 -/
theorem fail_324AC0000000188_9a790b4c : resolve T_324AC0000000188 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 36_2条1項: 「前条第二項」 → 測量法 -/
theorem fail_324AC0000000188_ea5aac1e : resolve T_324AC0000000188 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 38条1項: 「第三十三条」 → 測量法 -/
theorem fail_324AC0000000188_736e9244 : resolve T_324AC0000000188 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 38条1項: 「第三十五条」 → 測量法 -/
theorem fail_324AC0000000188_aa5ee107 : resolve T_324AC0000000188 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 38条1項: 「第三十六条の二」 → 測量法 -/
theorem fail_324AC0000000188_97bae1af : resolve T_324AC0000000188 ⟨[10036,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 38条1項: 「前条第三項」 → 測量法 -/
theorem fail_324AC0000000188_0a0bedd0 : resolve T_324AC0000000188 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 38条1項: 「第四項」 → 測量法 -/
theorem fail_324AC0000000188_d2238697 : resolve T_324AC0000000188 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 38条2項: 「第十四条」 → 測量法 -/
theorem fail_324AC0000000188_12498061 : resolve T_324AC0000000188 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 39条1項: 「第十五条」 → 測量法 -/
theorem fail_324AC0000000188_accd6ea3 : resolve T_324AC0000000188 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 39条1項: 「第二十六条」 → 測量法 -/
theorem fail_324AC0000000188_bb734047 : resolve T_324AC0000000188 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 39条1項: 「第二十一条第一項」 → 測量法 -/
theorem fail_324AC0000000188_51277c37 : resolve T_324AC0000000188 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 39条1項: 「第二十三条」 → 測量法 -/
theorem fail_324AC0000000188_a3268443 : resolve T_324AC0000000188 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 39条1項: 「第十九条」 → 測量法 -/
theorem fail_324AC0000000188_1bf109b8 : resolve T_324AC0000000188 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 39条1項: 「第二十条」 → 測量法 -/
theorem fail_324AC0000000188_2b74e2e4 : resolve T_324AC0000000188 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 39条1項: 「第二十一条第三項」 → 測量法 -/
theorem fail_324AC0000000188_e365fac2 : resolve T_324AC0000000188 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 39条1項: 「第二項」 → 測量法 -/
theorem fail_324AC0000000188_5f7060b4 : resolve T_324AC0000000188 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 39条1項: 「第二十二条」 → 測量法 -/
theorem fail_324AC0000000188_db6146ae : resolve T_324AC0000000188 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 39条1項: 「第二十四条第三項」 → 測量法 -/
theorem fail_324AC0000000188_1fa1a49c : resolve T_324AC0000000188 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 39条1項: 「第二十五条」 → 測量法 -/
theorem fail_324AC0000000188_a9cde10d : resolve T_324AC0000000188 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 42条1項: 「第四十条第一項」 → 測量法 -/
theorem fail_324AC0000000188_01c143ea : resolve T_324AC0000000188 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 42条1項: 「同条第二項」 → 測量法 -/
theorem fail_324AC0000000188_88a293b7 : resolve T_324AC0000000188 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 42条2項: 「第二十八条」 → 測量法 -/
theorem fail_324AC0000000188_508af0a7 : resolve T_324AC0000000188 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 42条3項: 「第四十四条第一項」 → 測量法 -/
theorem fail_324AC0000000188_8407265e : resolve T_324AC0000000188 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 45条1項: 「第二十七条第一項」 → 測量法 -/
theorem fail_324AC0000000188_74973b9f : resolve T_324AC0000000188 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 45条1項: 「同条第三項」 → 測量法 -/
theorem fail_324AC0000000188_eb2f502f : resolve T_324AC0000000188 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 45条2項: 「第四十条」 → 測量法 -/
theorem fail_324AC0000000188_184abfd6 : resolve T_324AC0000000188 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 45条2項: 「第四十二条」 → 測量法 -/
theorem fail_324AC0000000188_7c046435 : resolve T_324AC0000000188 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 47条1項: 「前条第一項」 → 測量法 -/
theorem fail_324AC0000000188_195f6f4e : resolve T_324AC0000000188 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 48条1項: 「第四十九条」 → 測量法 -/
theorem fail_324AC0000000188_8b3a3b60 : resolve T_324AC0000000188 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 49条1項: 「第五十一条」 → 測量法 -/
theorem fail_324AC0000000188_ce70b73a : resolve T_324AC0000000188 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 50条1項: 「次条第一号」 → 測量法 -/
theorem fail_324AC0000000188_564f0554 : resolve T_324AC0000000188 ⟨[10051], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 50条1項: 「次条第二号」 → 測量法 -/
theorem fail_324AC0000000188_1cf822bc : resolve T_324AC0000000188 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 50条1項: 「第五十一条の二」 → 測量法 -/
theorem fail_324AC0000000188_5c3fa1a4 : resolve T_324AC0000000188 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 50条1項: 「第五十一条の四」 → 測量法 -/
theorem fail_324AC0000000188_dd345e1c : resolve T_324AC0000000188 ⟨[10051,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 51条1項: 「前条第三号」 → 測量法 -/
theorem fail_324AC0000000188_e536838e : resolve T_324AC0000000188 ⟨[10050], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 51_2条1項: 「第四号」 → 測量法 -/
theorem fail_324AC0000000188_9019a940 : resolve T_324AC0000000188 ⟨[10050], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 51_3条1項: 「第五十一条の十五」 → 測量法 -/
theorem fail_324AC0000000188_64709ad3 : resolve T_324AC0000000188 ⟨[10051,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 51_4条1項: 「第一号」 → 測量法 -/
theorem fail_324AC0000000188_277c831c : resolve T_324AC0000000188 ⟨[10051,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 51_8条1項: 「第五十一条の四第一項」 → 測量法 -/
theorem fail_324AC0000000188_9361e6e0 : resolve T_324AC0000000188 ⟨[10051,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 51_9条1項: 「第五十一条の四第二項第二号」 → 測量法 -/
theorem fail_324AC0000000188_bf7ad428 : resolve T_324AC0000000188 ⟨[10051,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 51_9条1項: 「第三号」 → 測量法 -/
theorem fail_324AC0000000188_862cd8eb : resolve T_324AC0000000188 ⟨[10051,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 51_9条1項: 「第五号」 → 測量法 -/
theorem fail_324AC0000000188_ee1d41ab : resolve T_324AC0000000188 ⟨[10051,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 51_12条1項: 「第六十五条の二」 → 測量法 -/
theorem fail_324AC0000000188_dc1a11e6 : resolve T_324AC0000000188 ⟨[10065,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 51_12条2項: 「第五十一条第三号」 → 測量法 -/
theorem fail_324AC0000000188_44fe550f : resolve T_324AC0000000188 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 51_12条2項: 「第二号」 → 測量法 -/
theorem fail_324AC0000000188_fc3a0c4d : resolve T_324AC0000000188 ⟨[10051,12], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 51_12条2項: 「第四号」 → 測量法 -/
theorem fail_324AC0000000188_e7bebcc9 : resolve T_324AC0000000188 ⟨[10051,12], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 51_14条1項: 「第五十一条の八」 → 測量法 -/
theorem fail_324AC0000000188_aac0453d : resolve T_324AC0000000188 ⟨[10051,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 51_15条1項: 「第五十一条の三第一号」 → 測量法 -/
theorem fail_324AC0000000188_a63d7ba1 : resolve T_324AC0000000188 ⟨[10051,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 51_15条1項: 「第三号」 → 測量法 -/
theorem fail_324AC0000000188_a9e9fea7 : resolve T_324AC0000000188 ⟨[10051,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 51_15条1項: 「第五十一条の九」 → 測量法 -/
theorem fail_324AC0000000188_495bdb0e : resolve T_324AC0000000188 ⟨[10051,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 51_15条1項: 「第五十一条の十一」 → 測量法 -/
theorem fail_324AC0000000188_ae73112c : resolve T_324AC0000000188 ⟨[10051,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 51_15条1項: 「第五十一条の十二第一項」 → 測量法 -/
theorem fail_324AC0000000188_7f40b64c : resolve T_324AC0000000188 ⟨[10051,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 51_15条1項: 「第五十一条の十二第二項」 → 測量法 -/
theorem fail_324AC0000000188_b934ab6f : resolve T_324AC0000000188 ⟨[10051,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 51_18条3項: 「第一項」 → 測量法 -/
theorem fail_324AC0000000188_8860f7b0 : resolve T_324AC0000000188 ⟨[10051,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 53条1項: 「第五十条第五号」 → 測量法 -/
theorem fail_324AC0000000188_baa87970 : resolve T_324AC0000000188 ⟨[10050], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 53条1項: 「第五十一条第四号」 → 測量法 -/
theorem fail_324AC0000000188_3bac3a66 : resolve T_324AC0000000188 ⟨[10051], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55条3項: 「第一項」 → 測量法 -/
theorem fail_324AC0000000188_5cc858ec : resolve T_324AC0000000188 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55条4項: 「次条第一項」 → 測量法 -/
theorem fail_324AC0000000188_1827458b : resolve T_324AC0000000188 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55条4項: 「第五十五条の六第一項」 → 測量法 -/
theorem fail_324AC0000000188_09907e60 : resolve T_324AC0000000188 ⟨[10055,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55条4項: 「第二項」 → 測量法 -/
theorem fail_324AC0000000188_61ef888d : resolve T_324AC0000000188 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55_2条1項: 「前条第三項」 → 測量法 -/
theorem fail_324AC0000000188_07c6d5cb : resolve T_324AC0000000188 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55_3条1項: 「第五十五条の六第一項第一号」 → 測量法 -/
theorem fail_324AC0000000188_20e5aa0f : resolve T_324AC0000000188 ⟨[10055,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55_3条1項: 「第七号」 → 測量法 -/
theorem fail_324AC0000000188_54ab73ed : resolve T_324AC0000000188 ⟨[10055,6], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55_3条1項: 「第五十五条の十三」 → 測量法 -/
theorem fail_324AC0000000188_3cacbc61 : resolve T_324AC0000000188 ⟨[10055,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55_5条1項: 「第五十五条の二」 → 測量法 -/
theorem fail_324AC0000000188_e7216825 : resolve T_324AC0000000188 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55_6条1項: 「第五十七条第一項第一号」 → 測量法 -/
theorem fail_324AC0000000188_7e85df51 : resolve T_324AC0000000188 ⟨[10057], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55_6条1項: 「第三号」 → 測量法 -/
theorem fail_324AC0000000188_8edcb635 : resolve T_324AC0000000188 ⟨[10057], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55_6条1項: 「同条第二項」 → 測量法 -/
theorem fail_324AC0000000188_6bdeda9a : resolve T_324AC0000000188 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55_6条1項: 「第五十五条の十四」 → 測量法 -/
theorem fail_324AC0000000188_715165be : resolve T_324AC0000000188 ⟨[10055,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55_6条1項: 「第四号」 → 測量法 -/
theorem fail_324AC0000000188_6c6c119c : resolve T_324AC0000000188 ⟨[10055,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55_7条1項: 「第五十五条の二第一号」 → 測量法 -/
theorem fail_324AC0000000188_b44496ee : resolve T_324AC0000000188 ⟨[10055,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55_7条1項: 「第四号」 → 測量法 -/
theorem fail_324AC0000000188_1c1f5ccf : resolve T_324AC0000000188 ⟨[10055,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55_7条2項: 「第五十五条の三第五号」 → 測量法 -/
theorem fail_324AC0000000188_07fc96f7 : resolve T_324AC0000000188 ⟨[10055,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55_7条2項: 「第六号」 → 測量法 -/
theorem fail_324AC0000000188_ed454dec : resolve T_324AC0000000188 ⟨[10055,3], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55_7条3項: 「第五十五条の五」 → 測量法 -/
theorem fail_324AC0000000188_5bc9c15b : resolve T_324AC0000000188 ⟨[10055,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55_7条3項: 「第五十五条の六」 → 測量法 -/
theorem fail_324AC0000000188_51b8476a : resolve T_324AC0000000188 ⟨[10055,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55_7条3項: 「第一項」 → 測量法 -/
theorem fail_324AC0000000188_fcbad9d4 : resolve T_324AC0000000188 ⟨[10055,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55_8条1項: 「第五十五条の三第三号」 → 測量法 -/
theorem fail_324AC0000000188_46176e0f : resolve T_324AC0000000188 ⟨[10055,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55_8条2項: 「第五十五条の三第四号」 → 測量法 -/
theorem fail_324AC0000000188_4e2017a2 : resolve T_324AC0000000188 ⟨[10055,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55_9条2項: 「第三号」 → 測量法 -/
theorem fail_324AC0000000188_748ecda1 : resolve T_324AC0000000188 ⟨[10055,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55_9条2項: 「第八号」 → 測量法 -/
theorem fail_324AC0000000188_0d52817a : resolve T_324AC0000000188 ⟨[10055,6], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55_10条1項: 「前条第一項」 → 測量法 -/
theorem fail_324AC0000000188_9ab84abb : resolve T_324AC0000000188 ⟨[10055,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55_10条1項: 「第二項」 → 測量法 -/
theorem fail_324AC0000000188_4df711e1 : resolve T_324AC0000000188 ⟨[10055,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55_10条1項: 「第五十七条第一項」 → 測量法 -/
theorem fail_324AC0000000188_3fafc353 : resolve T_324AC0000000188 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55_10条2項: 「第五十五条の六第二項」 → 測量法 -/
theorem fail_324AC0000000188_3f4d5359 : resolve T_324AC0000000188 ⟨[10055,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55_11条1項: 「前条第一項」 → 測量法 -/
theorem fail_324AC0000000188_850f16d7 : resolve T_324AC0000000188 ⟨[10055,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55_12条1項: 「第五十五条の三」 → 測量法 -/
theorem fail_324AC0000000188_34c506d8 : resolve T_324AC0000000188 ⟨[10055,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55_12条1項: 「第五十五条の七」 → 測量法 -/
theorem fail_324AC0000000188_d83a818e : resolve T_324AC0000000188 ⟨[10055,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55_12条1項: 「同条第二項」 → 測量法 -/
theorem fail_324AC0000000188_30dec743 : resolve T_324AC0000000188 ⟨[10055,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55_12条1項: 「第五十五条の八第一項」 → 測量法 -/
theorem fail_324AC0000000188_43a46b20 : resolve T_324AC0000000188 ⟨[10055,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55_12条1項: 「第二項」 → 測量法 -/
theorem fail_324AC0000000188_11fc60ee : resolve T_324AC0000000188 ⟨[10055,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55_12条2項: 「前項第一号」 → 測量法 -/
theorem fail_324AC0000000188_61b652b1 : resolve T_324AC0000000188 ⟨[10055,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55_12条2項: 「第二号」 → 測量法 -/
theorem fail_324AC0000000188_fd07308d : resolve T_324AC0000000188 ⟨[10055,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55_12条2項: 「第三号」 → 測量法 -/
theorem fail_324AC0000000188_1476973c : resolve T_324AC0000000188 ⟨[10055,12], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 55_12条3項: 「第五十五条の十」 → 測量法 -/
theorem fail_324AC0000000188_e6e3c872 : resolve T_324AC0000000188 ⟨[10055,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 56_3条1項: 「第四条」 → 測量法 -/
theorem fail_324AC0000000188_72f00219 : resolve T_324AC0000000188 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 56_3条1項: 「第六条」 → 測量法 -/
theorem fail_324AC0000000188_bf2debc1 : resolve T_324AC0000000188 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 56_3条1項: 「第五十七条第二項第四号」 → 測量法 -/
theorem fail_324AC0000000188_b35ad1d9 : resolve T_324AC0000000188 ⟨[10057], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 56_3条1項: 「第五十九条」 → 測量法 -/
theorem fail_324AC0000000188_cda62c5b : resolve T_324AC0000000188 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 57条2項: 「第五十六条の二第一項」 → 測量法 -/
theorem fail_324AC0000000188_3a2bb13e : resolve T_324AC0000000188 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 57条2項: 「第五十六条の三」 → 測量法 -/
theorem fail_324AC0000000188_23d5f632 : resolve T_324AC0000000188 ⟨[10056,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 57条3項: 「第五十五条の十一第一項」 → 測量法 -/
theorem fail_324AC0000000188_e720d66e : resolve T_324AC0000000188 ⟨[10055,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 57_3条3項: 「第一項」 → 測量法 -/
theorem fail_324AC0000000188_002ce479 : resolve T_324AC0000000188 ⟨[10057,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 58条1項: 「第五十七条の二」 → 測量法 -/
theorem fail_324AC0000000188_a892b349 : resolve T_324AC0000000188 ⟨[10057,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 60条1項: 「第二十三条第二項」 → 測量法 -/
theorem fail_324AC0000000188_22a53287 : resolve T_324AC0000000188 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 60条1項: 「第三十九条」 → 測量法 -/
theorem fail_324AC0000000188_970d4fd6 : resolve T_324AC0000000188 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 60条1項: 「第五十五条の十二第一項」 → 測量法 -/
theorem fail_324AC0000000188_5ccd66bc : resolve T_324AC0000000188 ⟨[10055,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 62条1項: 「第四十八条第一項」 → 測量法 -/
theorem fail_324AC0000000188_f7d001f2 : resolve T_324AC0000000188 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 63_2条1項: 「第五十一条の十六」 → 測量法 -/
theorem fail_324AC0000000188_492c587a : resolve T_324AC0000000188 ⟨[10051,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 63_2条1項: 「第五十一条の十七」 → 測量法 -/
theorem fail_324AC0000000188_9d39e09e : resolve T_324AC0000000188 ⟨[10051,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 64条1項: 「第二十九条」 → 測量法 -/
theorem fail_324AC0000000188_68035919 : resolve T_324AC0000000188 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 65条1項: 「第六十一条」 → 測量法 -/
theorem fail_324AC0000000188_1a3b6d0d : resolve T_324AC0000000188 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 66条1項: 「第五十六条の五」 → 測量法 -/
theorem fail_324AC0000000188_c292a4d3 : resolve T_324AC0000000188 ⟨[10056,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法 66条1項: 「第五十七条第三項」 → 測量法 -/
theorem fail_324AC0000000188_1816c0cd : resolve T_324AC0000000188 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行令 1条1項: 「第五条」 → 測量法 -/
theorem fail_324CO0000000322_50fa4591 : resolve T_324AC0000000188 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行令 1条1項: 「第六条」 → 測量法 -/
theorem fail_324CO0000000322_bf2debc1 : resolve T_324AC0000000188 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行令 2条1項: 「第十一条第一項第四号」 → 測量法 -/
theorem fail_324CO0000000322_75a50df8 : resolve T_324AC0000000188 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行令 3条1項: 「第十一条第三項第一号」 → 測量法 -/
theorem fail_324CO0000000322_d9fba70f : resolve T_324AC0000000188 ⟨[10011], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行令 4条1項: 「第二十条第二項」 → 測量法 -/
theorem fail_324CO0000000322_0a777cdd : resolve T_324AC0000000188 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行令 4条1項: 「第三十九条」 → 測量法 -/
theorem fail_324CO0000000322_970d4fd6 : resolve T_324AC0000000188 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行令 5条1項: 「第二十八条第二項」 → 測量法 -/
theorem fail_324CO0000000322_39511325 : resolve T_324AC0000000188 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行令 5条1項: 「第四十二条第二項」 → 測量法 -/
theorem fail_324CO0000000322_09e6c142 : resolve T_324AC0000000188 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行令 5条1項: 「第四十五条第一項」 → 測量法 -/
theorem fail_324CO0000000322_ccf38b12 : resolve T_324AC0000000188 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行令 5条1項: 「第二十八条第一項第一号」 → 測量法 -/
theorem fail_324CO0000000322_1487c712 : resolve T_324AC0000000188 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行令 5条1項: 「第二十八条第一項第二号」 → 測量法 -/
theorem fail_324CO0000000322_53c8af58 : resolve T_324AC0000000188 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行令 6条1項: 「第五十三条」 → 測量法 -/
theorem fail_324CO0000000322_1268f735 : resolve T_324AC0000000188 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行令 7条1項: 「第五十五条の二第二号」 → 測量法 -/
theorem fail_324CO0000000322_2a7a6722 : resolve T_324AC0000000188 ⟨[10055,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行令 8条1項: 「第五十五条の四第二項」 → 測量法 -/
theorem fail_324CO0000000322_21d5df24 : resolve T_324AC0000000188 ⟨[10055,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行令 9条1項: 「第五十五条の十二第一項」 → 測量法 -/
theorem fail_324CO0000000322_5ccd66bc : resolve T_324AC0000000188 ⟨[10055,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行令 9条1項: 「同条第二項」 → 測量法 -/
theorem fail_324CO0000000322_65ec74b8 : resolve T_324AC0000000188 ⟨[10055,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行令 10条1項: 「第五十六条の二第三項」 → 測量法 -/
theorem fail_324CO0000000322_bf1f3e87 : resolve T_324AC0000000188 ⟨[10056,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行令 10条1項: 「同条第二項」 → 測量法 -/
theorem fail_324CO0000000322_0fa43bae : resolve T_324AC0000000188 ⟨[10056,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行令 11条1項: 「第五十六条の四第二項」 → 測量法 -/
theorem fail_324CO0000000322_9554d956 : resolve T_324AC0000000188 ⟨[10056,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行令 11条1項: 「同条第一項」 → 測量法 -/
theorem fail_324CO0000000322_634c21d7 : resolve T_324AC0000000188 ⟨[10056,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行令 12条1項: 「第五十八条」 → 測量法 -/
theorem fail_324CO0000000322_eff9e08b : resolve T_324AC0000000188 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 1条1項: 「第十条第二項」 → 測量法 -/
theorem fail_324M50004000016_ed1ff27c : resolve T_324AC0000000188 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 1_2条1項: 「第十五条第四項」 → 測量法 -/
theorem fail_324M50004000016_e7d4e8a5 : resolve T_324AC0000000188 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 1_2条1項: 「第三十九条」 → 測量法 -/
theorem fail_324M50004000016_970d4fd6 : resolve T_324AC0000000188 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 1_4条1項: 「第二十一条第一項」 → 測量法 -/
theorem fail_324M50004000016_51277c37 : resolve T_324AC0000000188 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 1_5条1項: 「第二十三条第一項」 → 測量法 -/
theorem fail_324M50004000016_38c14c1c : resolve T_324AC0000000188 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 2条1項: 「第二十六条」 → 測量法 -/
theorem fail_324M50004000016_bb734047 : resolve T_324AC0000000188 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 2条1項: 「第三十条」 → 測量法 -/
theorem fail_324M50004000016_852ad21c : resolve T_324AC0000000188 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 2_2条1項: 「第二十七条第二項」 → 測量法 -/
theorem fail_324M50004000016_15b3dc02 : resolve T_324AC0000000188 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 2_3条1項: 「第二十七条第三項」 → 測量法 -/
theorem fail_324M50004000016_eb2f502f : resolve T_324AC0000000188 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 2_3条1項: 「第四十五条第一項」 → 測量法 -/
theorem fail_324M50004000016_ccf38b12 : resolve T_324AC0000000188 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 2_3条3項: 「第四十二条第一項」 → 測量法 -/
theorem fail_324M50004000016_5b7b569e : resolve T_324AC0000000188 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 3条1項: 「第二十八条第一項」 → 測量法 -/
theorem fail_324M50004000016_dfd1509b : resolve T_324AC0000000188 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 3条1項: 「第四十二条第二項」 → 測量法 -/
theorem fail_324M50004000016_09e6c142 : resolve T_324AC0000000188 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 3_2条1項: 「第二十八条第一項第二号」 → 測量法 -/
theorem fail_324M50004000016_53c8af58 : resolve T_324AC0000000188 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 4条1項: 「第二十九条」 → 測量法 -/
theorem fail_324M50004000016_68035919 : resolve T_324AC0000000188 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 4条1項: 「第三十条第四項」 → 測量法 -/
theorem fail_324M50004000016_466c3dcc : resolve T_324AC0000000188 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 4条1項: 「第四十三条」 → 測量法 -/
theorem fail_324M50004000016_b97159d8 : resolve T_324AC0000000188 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 4条1項: 「第四十四条第四項」 → 測量法 -/
theorem fail_324M50004000016_9a790b4c : resolve T_324AC0000000188 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 4_3条1項: 「第三十三条第一項」 → 測量法 -/
theorem fail_324M50004000016_9aac33c1 : resolve T_324AC0000000188 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 5条1項: 「第三十六条」 → 測量法 -/
theorem fail_324M50004000016_4b3921b7 : resolve T_324AC0000000188 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 5_2条1項: 「第三十七条第三項」 → 測量法 -/
theorem fail_324M50004000016_0a0bedd0 : resolve T_324AC0000000188 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 5_2条2項: 「第三十七条第四項」 → 測量法 -/
theorem fail_324M50004000016_d2238697 : resolve T_324AC0000000188 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 6条1項: 「第四十六条第一項」 → 測量法 -/
theorem fail_324M50004000016_195f6f4e : resolve T_324AC0000000188 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 7条1項: 「第四十九条第一項」 → 測量法 -/
theorem fail_324M50004000016_ca0cc43c : resolve T_324AC0000000188 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 7条2項: 「第五十条第六号」 → 測量法 -/
theorem fail_324M50004000016_2d5f1eb3 : resolve T_324AC0000000188 ⟨[10050], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 7条2項: 「第五十一条第五号」 → 測量法 -/
theorem fail_324M50004000016_2a0f4be7 : resolve T_324AC0000000188 ⟨[10051], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 8条1項: 「第五十条第一号」 → 測量法 -/
theorem fail_324M50004000016_bd7d210f : resolve T_324AC0000000188 ⟨[10050], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 8条1項: 「第五十条第二号」 → 測量法 -/
theorem fail_324M50004000016_75c33c9f : resolve T_324AC0000000188 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 8条1項: 「第五十条第三号」 → 測量法 -/
theorem fail_324M50004000016_e536838e : resolve T_324AC0000000188 ⟨[10050], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 8条1項: 「第五十一条第三号」 → 測量法 -/
theorem fail_324M50004000016_44fe550f : resolve T_324AC0000000188 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 8条1項: 「第五十条第四号」 → 測量法 -/
theorem fail_324M50004000016_9019a940 : resolve T_324AC0000000188 ⟨[10050], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 8_3条1項: 「第五十条」 → 測量法 -/
theorem fail_324M50004000016_410738d4 : resolve T_324AC0000000188 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 8_3条1項: 「第五十一条」 → 測量法 -/
theorem fail_324M50004000016_ce70b73a : resolve T_324AC0000000188 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 8_5条1項: 「第五十一条第一号」 → 測量法 -/
theorem fail_324M50004000016_564f0554 : resolve T_324AC0000000188 ⟨[10051], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 8_5条2項: 「第五十一条第二号」 → 測量法 -/
theorem fail_324M50004000016_1cf822bc : resolve T_324AC0000000188 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 9条1項: 「第五十二条第一号」 → 測量法 -/
theorem fail_324M50004000016_6bc70ea0 : resolve T_324AC0000000188 ⟨[10052], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 9条1項: 「第二号」 → 測量法 -/
theorem fail_324M50004000016_aeaa8997 : resolve T_324AC0000000188 ⟨[10052], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 9_2条1項: 「第五十一条の四第一項第三号」 → 測量法 -/
theorem fail_324M50004000016_f859b2dd : resolve T_324AC0000000188 ⟨[10051,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 9_2条2項: 「第五十一条の三」 → 測量法 -/
theorem fail_324M50004000016_8bc397db : resolve T_324AC0000000188 ⟨[10051,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 9_3条1項: 「第五十一条の四第一項第一号」 → 測量法 -/
theorem fail_324M50004000016_277c831c : resolve T_324AC0000000188 ⟨[10051,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 9_4条1項: 「第五十一条の四第一項第二号」 → 測量法 -/
theorem fail_324M50004000016_652634d6 : resolve T_324AC0000000188 ⟨[10051,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 9_8条1項: 「第五十一条の四第二項第五号」 → 測量法 -/
theorem fail_324M50004000016_ee1d41ab : resolve T_324AC0000000188 ⟨[10051,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 9_9条1項: 「第五十一条の七第一項」 → 測量法 -/
theorem fail_324M50004000016_3336ffaa : resolve T_324AC0000000188 ⟨[10051,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 9_10条1項: 「第五十一条の八」 → 測量法 -/
theorem fail_324M50004000016_aac0453d : resolve T_324AC0000000188 ⟨[10051,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 9_11条1項: 「第五十一条の十第二項」 → 測量法 -/
theorem fail_324M50004000016_0189d3a6 : resolve T_324AC0000000188 ⟨[10051,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 9_12条1項: 「第五十一条の十一」 → 測量法 -/
theorem fail_324M50004000016_ae73112c : resolve T_324AC0000000188 ⟨[10051,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 9_13条1項: 「第五十一条の十二第二項第三号」 → 測量法 -/
theorem fail_324M50004000016_f42f499f : resolve T_324AC0000000188 ⟨[10051,12], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 9_14条1項: 「第五十一条の十二第二項第四号」 → 測量法 -/
theorem fail_324M50004000016_e7bebcc9 : resolve T_324AC0000000188 ⟨[10051,12], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 9_15条1項: 「第五十一条の十六」 → 測量法 -/
theorem fail_324M50004000016_492c587a : resolve T_324AC0000000188 ⟨[10051,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 9_16条1項: 「第五十条第五号」 → 測量法 -/
theorem fail_324M50004000016_baa87970 : resolve T_324AC0000000188 ⟨[10050], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 9_17条1項: 「第五十一条第四号」 → 測量法 -/
theorem fail_324M50004000016_3bac3a66 : resolve T_324AC0000000188 ⟨[10051], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 11条1項: 「第五十五条第三項」 → 測量法 -/
theorem fail_324M50004000016_07c6d5cb : resolve T_324AC0000000188 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 12条1項: 「第五十五条の二」 → 測量法 -/
theorem fail_324M50004000016_e7216825 : resolve T_324AC0000000188 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 13条1項: 「第五十五条の三第三号」 → 測量法 -/
theorem fail_324M50004000016_46176e0f : resolve T_324AC0000000188 ⟨[10055,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 14条1項: 「第五十五条の三」 → 測量法 -/
theorem fail_324M50004000016_34c506d8 : resolve T_324AC0000000188 ⟨[10055,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 15条1項: 「第五十五条の七第二項」 → 測量法 -/
theorem fail_324M50004000016_30dec743 : resolve T_324AC0000000188 ⟨[10055,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 16条1項: 「第五十五条第一項」 → 測量法 -/
theorem fail_324M50004000016_5cc858ec : resolve T_324AC0000000188 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 16条1項: 「第五十五条の七第一項」 → 測量法 -/
theorem fail_324M50004000016_fcbad9d4 : resolve T_324AC0000000188 ⟨[10055,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 16条1項: 「第五十五条の八第一項」 → 測量法 -/
theorem fail_324M50004000016_43a46b20 : resolve T_324AC0000000188 ⟨[10055,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 16条1項: 「第二項」 → 測量法 -/
theorem fail_324M50004000016_11fc60ee : resolve T_324AC0000000188 ⟨[10055,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 16条1項: 「第五十五条の九第一項」 → 測量法 -/
theorem fail_324M50004000016_9ab84abb : resolve T_324AC0000000188 ⟨[10055,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 16条1項: 「第二項」 → 測量法 -/
theorem fail_324M50004000016_4df711e1 : resolve T_324AC0000000188 ⟨[10055,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 16条2項: 「第五十五条の二第一号」 → 測量法 -/
theorem fail_324M50004000016_b44496ee : resolve T_324AC0000000188 ⟨[10055,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 16条2項: 「第三号」 → 測量法 -/
theorem fail_324M50004000016_512e5f33 : resolve T_324AC0000000188 ⟨[10055,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 16_6条1項: 「第五十六条の二第三項」 → 測量法 -/
theorem fail_324M50004000016_bf1f3e87 : resolve T_324AC0000000188 ⟨[10056,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 16_6条1項: 「第五十六条の二第二項」 → 測量法 -/
theorem fail_324M50004000016_0fa43bae : resolve T_324AC0000000188 ⟨[10056,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 16_8条1項: 「第五十六条の四第二項」 → 測量法 -/
theorem fail_324M50004000016_9554d956 : resolve T_324AC0000000188 ⟨[10056,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 16_8条1項: 「第五十六条の四第一項」 → 測量法 -/
theorem fail_324M50004000016_634c21d7 : resolve T_324AC0000000188 ⟨[10056,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 17条1項: 「第五十六条の五」 → 測量法 -/
theorem fail_324M50004000016_c292a4d3 : resolve T_324AC0000000188 ⟨[10056,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 18条1項: 「第五十六条の六」 → 測量法 -/
theorem fail_324M50004000016_d69de76b : resolve T_324AC0000000188 ⟨[10056,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 18条1項: 「第五十七条」 → 測量法 -/
theorem fail_324M50004000016_31998771 : resolve T_324AC0000000188 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 18条1項: 「第五十七条の二第二項」 → 測量法 -/
theorem fail_324M50004000016_09f8d64c : resolve T_324AC0000000188 ⟨[10057,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 測量法施行規則 18条1項: 「第五十七条の三第一項」 → 測量法 -/
theorem fail_324M50004000016_002ce479 : resolve T_324AC0000000188 ⟨[10057,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 土地家屋調査士法 5条1項: 「第五十二条第二号」 → 測量法 -/
theorem fail_325AC1000000228_aeaa8997 : resolve T_324AC0000000188 ⟨[10052], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 無線設備規則 47_3条1項: 「第十一条第三項」 → 測量法 -/
theorem fail_325M50080000018_ea006b8e : resolve T_324AC0000000188 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 国土調査法 29条2項: 「第二十条第二項」 → 測量法 -/
theorem fail_326AC0000000180_0a777cdd : resolve T_324AC0000000188 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 奄美群島の復帰に伴う建設省関係法律の適用の経過措置に関する政令 2条1項: 「第四十九条」 → 測量法 -/
theorem fail_328CO0000000417_8b3a3b60 : resolve T_324AC0000000188 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 奄美群島の復帰に伴う建設省関係法律の適用の経過措置に関する政令 2条1項: 「第四十八条」 → 測量法 -/
theorem fail_328CO0000000417_769ad0d7 : resolve T_324AC0000000188 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 奄美群島の復帰に伴う建設省関係法律の適用の経過措置に関する政令 2条1項: 「第五条」 → 測量法 -/
theorem fail_328CO0000000417_50fa4591 : resolve T_324AC0000000188 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 奄美群島の復帰に伴う建設省関係法律の適用の経過措置に関する政令 2条2項: 「第四条」 → 測量法 -/
theorem fail_328CO0000000417_72f00219 : resolve T_324AC0000000188 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 奄美群島の復帰に伴う建設省関係法律の適用の経過措置に関する政令 2条3項: 「第三十二条」 → 測量法 -/
theorem fail_328CO0000000417_9bf9700f : resolve T_324AC0000000188 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 奄美群島の復帰に伴う建設省関係法律の適用の経過措置に関する政令 2条3項: 「第三十三条」 → 測量法 -/
theorem fail_328CO0000000417_736e9244 : resolve T_324AC0000000188 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 奄美群島の復帰に伴う建設省関係法律の適用の経過措置に関する政令 2条3項: 「第三十六条」 → 測量法 -/
theorem fail_328CO0000000417_4b3921b7 : resolve T_324AC0000000188 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 表層地質調査作業規程準則 3条2項: 「第二十七条第二項」 → 測量法 -/
theorem fail_329M50000002065_15b3dc02 : resolve T_324AC0000000188 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 水位及び流量調査作業規程準則 8条2項: 「第四条」 → 測量法 -/
theorem fail_329M50000002075_72f00219 : resolve T_324AC0000000188 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 降水量調査作業規程準則 20条1項: 「第二十七条第二項」 → 測量法 -/
theorem fail_329M50000002086_15b3dc02 : resolve T_324AC0000000188 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 土じよう調査作業規程準則 4条2項: 「第二十七条第二項」 → 測量法 -/
theorem fail_330M50000002003_15b3dc02 : resolve T_324AC0000000188 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 水質調査作業規程準則 22条1項: 「第二十七条第二項」 → 測量法 -/
theorem fail_332M50000002014_15b3dc02 : resolve T_324AC0000000188 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第十条第一項」 → 測量法 -/
theorem fail_332M50000100041_0e66f146 : resolve T_324AC0000000188 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第三条」 → 測量法 -/
theorem fail_332M50000100041_51212a5d : resolve T_324AC0000000188 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 地下水調査作業規程準則 9条1項: 「第二十七条第二項」 → 測量法 -/
theorem fail_334M50000002058_15b3dc02 : resolve T_324AC0000000188 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 地下水調査作業規程準則 10条1項: 「第四条」 → 測量法 -/
theorem fail_334M50000002058_72f00219 : resolve T_324AC0000000188 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 20条1項: 「第四条」 → 測量法 -/
theorem fail_335RJNJ09030000_72f00219 : resolve T_324AC0000000188 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う建設省関係法律の適用の暫定措置に関する政令 2条1項: 「第四十九条」 → 測量法 -/
theorem fail_343CO0000000210_8b3a3b60 : resolve T_324AC0000000188 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う建設省関係法律の適用の暫定措置に関する政令 2条1項: 「第四十八条」 → 測量法 -/
theorem fail_343CO0000000210_769ad0d7 : resolve T_324AC0000000188 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う建設省関係法律の適用の暫定措置に関する政令 2条1項: 「第五条」 → 測量法 -/
theorem fail_343CO0000000210_50fa4591 : resolve T_324AC0000000188 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う建設省関係法律の適用の暫定措置に関する政令 2条2項: 「第十条の二」 → 測量法 -/
theorem fail_343CO0000000210_7eeb4577 : resolve T_324AC0000000188 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う建設省関係法律の適用の暫定措置に関する政令 2条2項: 「第五十五条の五第一項」 → 測量法 -/
theorem fail_343CO0000000210_08065ff7 : resolve T_324AC0000000188 ⟨[10055,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う建設省関係法律の適用の暫定措置に関する政令 2条2項: 「第五十五条の二」 → 測量法 -/
theorem fail_343CO0000000210_e7216825 : resolve T_324AC0000000188 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う建設省関係法律の適用の暫定措置に関する政令 2条2項: 「第三条」 → 測量法 -/
theorem fail_343CO0000000210_51212a5d : resolve T_324AC0000000188 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う建設省関係法律の適用の暫定措置に関する政令 2条2項: 「第十条の三」 → 測量法 -/
theorem fail_343CO0000000210_95d1f6fe : resolve T_324AC0000000188 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う建設省関係法律の適用の暫定措置に関する政令 2条3項: 「第五十五条の八」 → 測量法 -/
theorem fail_343CO0000000210_3d17485b : resolve T_324AC0000000188 ⟨[10055,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う建設省関係法律の適用の暫定措置に関する政令 2条3項: 「第五十五条の九」 → 測量法 -/
theorem fail_343CO0000000210_2169c4a3 : resolve T_324AC0000000188 ⟨[10055,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う建設省関係法律の適用の暫定措置に関する政令 2条3項: 「第五十五条の十三」 → 測量法 -/
theorem fail_343CO0000000210_3cacbc61 : resolve T_324AC0000000188 ⟨[10055,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う建設省関係法律の適用の暫定措置に関する政令 2条3項: 「第五十六条の二」 → 測量法 -/
theorem fail_343CO0000000210_05418c2a : resolve T_324AC0000000188 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う建設省関係法律の適用の暫定措置に関する政令 2条3項: 「第五十六条の五」 → 測量法 -/
theorem fail_343CO0000000210_c292a4d3 : resolve T_324AC0000000188 ⟨[10056,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う建設省関係法律の適用の暫定措置に関する政令 2条4項: 「第五十五条の三第六号」 → 測量法 -/
theorem fail_343CO0000000210_ed454dec : resolve T_324AC0000000188 ⟨[10055,3], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う建設省関係法律の適用の暫定措置に関する政令 2条4項: 「第五十五条の十三第一項」 → 測量法 -/
theorem fail_343CO0000000210_fb274f44 : resolve T_324AC0000000188 ⟨[10055,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う建設省関係法律の適用の暫定措置に関する政令 2条5項: 「第五十五条の十一」 → 測量法 -/
theorem fail_343CO0000000210_a1ca417c : resolve T_324AC0000000188 ⟨[10055,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う建設省関係法律の適用の暫定措置に関する政令 2条5項: 「第五十五条の六第一項」 → 測量法 -/
theorem fail_343CO0000000210_09907e60 : resolve T_324AC0000000188 ⟨[10055,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う建設省関係法律の適用の暫定措置に関する政令 2条6項: 「第三十二条」 → 測量法 -/
theorem fail_343CO0000000210_9bf9700f : resolve T_324AC0000000188 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う建設省関係法律の適用の暫定措置に関する政令 2条6項: 「第三十三条」 → 測量法 -/
theorem fail_343CO0000000210_736e9244 : resolve T_324AC0000000188 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う建設省関係法律の適用の暫定措置に関する政令 2条6項: 「第三十六条」 → 測量法 -/
theorem fail_343CO0000000210_4b3921b7 : resolve T_324AC0000000188 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う建設省関係法律の適用の暫定措置に関する政令 2条7項: 「第七条」 → 測量法 -/
theorem fail_343CO0000000210_4f8f3b06 : resolve T_324AC0000000188 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う建設省関係法律の適用の暫定措置に関する政令 2条7項: 「第三十三条第一項」 → 測量法 -/
theorem fail_343CO0000000210_9aac33c1 : resolve T_324AC0000000188 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う建設省関係法律の適用の暫定措置に関する政令 2条8項: 「第四条」 → 測量法 -/
theorem fail_343CO0000000210_72f00219 : resolve T_324AC0000000188 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 沖縄の復帰に伴う経済企画庁関係法令の適用の特別措置に関する政令 3条2項: 「第十条第一項第一号」 → 測量法 -/
theorem fail_347CO0000000101_91ed19f3 : resolve T_324AC0000000188 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 120条1項: 「第五十条第五号」 → 測量法 -/
theorem fail_347CO0000000115_baa87970 : resolve T_324AC0000000188 ⟨[10050], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 120条1項: 「第五十一条第四号」 → 測量法 -/
theorem fail_347CO0000000115_3bac3a66 : resolve T_324AC0000000188 ⟨[10051], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 121条1項: 「第六十六条第一項」 → 測量法 -/
theorem fail_347CO0000000115_c30170cc : resolve T_324AC0000000188 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 121条1項: 「第五十五条第一項」 → 測量法 -/
theorem fail_347CO0000000115_5cc858ec : resolve T_324AC0000000188 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 121条1項: 「第五十五条の五第一項」 → 測量法 -/
theorem fail_347CO0000000115_08065ff7 : resolve T_324AC0000000188 ⟨[10055,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 122条1項: 「第五十五条の六第一項第二号」 → 測量法 -/
theorem fail_347CO0000000115_d7ce7807 : resolve T_324AC0000000188 ⟨[10055,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 122条1項: 「第三号」 → 測量法 -/
theorem fail_347CO0000000115_748ecda1 : resolve T_324AC0000000188 ⟨[10055,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 123条1項: 「第五十七条第一項」 → 測量法 -/
theorem fail_347CO0000000115_3fafc353 : resolve T_324AC0000000188 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 123条1項: 「第二項」 → 測量法 -/
theorem fail_347CO0000000115_6bdeda9a : resolve T_324AC0000000188 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 123条2項: 「第五十七条第一項第二号」 → 測量法 -/
theorem fail_347CO0000000115_ed23ce6b : resolve T_324AC0000000188 ⟨[10057], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 123条3項: 「第五十七条第二項第五号」 → 測量法 -/
theorem fail_347CO0000000115_62dd8ddb : resolve T_324AC0000000188 ⟨[10057], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 自然環境保全法施行規則 3条1項: 「第十条第一項」 → 測量法 -/
theorem fail_348M50000002062_0e66f146 : resolve T_324AC0000000188 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 自然環境保全法施行規則 5条1項: 「第三条」 → 測量法 -/
theorem fail_348M50000002062_51212a5d : resolve T_324AC0000000188 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 技術士法 3条1項: 「第五十二条第二号」 → 測量法 -/
theorem fail_358AC0000000025_aeaa8997 : resolve T_324AC0000000188 ⟨[10052], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第十条第一項」 → 測量法 -/
theorem fail_405M50000002009_0e66f146 : resolve T_324AC0000000188 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 27条1項: 「第三条」 → 測量法 -/
theorem fail_405M50000002009_51212a5d : resolve T_324AC0000000188 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 30条1項: 「第四条」 → 測量法 -/
theorem fail_405M50000002009_72f00219 : resolve T_324AC0000000188 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 30条1項: 「第五条」 → 測量法 -/
theorem fail_405M50000002009_50fa4591 : resolve T_324AC0000000188 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 38条1項: 「第四条」 → 測量法 -/
theorem fail_414M60001000028_72f00219 : resolve T_324AC0000000188 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 38条1項: 「第五条」 → 測量法 -/
theorem fail_414M60001000028_50fa4591 : resolve T_324AC0000000188 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 地理空間情報活用推進基本法第二条第三項の基盤地図情報に係る項目及び基盤地図情報が満たすべき基準に関する省令 2条1項: 「第四条」 → 測量法 -/
theorem fail_419M60000800078_72f00219 : resolve T_324AC0000000188 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 地理空間情報活用推進基本法第二条第三項の基盤地図情報に係る項目及び基盤地図情報が満たすべき基準に関する省令 2条1項: 「第五条」 → 測量法 -/
theorem fail_419M60000800078_50fa4591 : resolve T_324AC0000000188 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 地理空間情報活用推進基本法第二条第三項の基盤地図情報に係る項目及び基盤地図情報が満たすべき基準に関する省令 2条1項: 「第四十一条第二項」 → 測量法 -/
theorem fail_419M60000800078_bdef8928 : resolve T_324AC0000000188 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- エコツーリズム推進法施行規則 7条1項: 「第十条第一項」 → 測量法 -/
theorem fail_420M60001A80001_0e66f146 : resolve T_324AC0000000188 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- エコツーリズム推進法施行規則 7条1項: 「第三条」 → 測量法 -/
theorem fail_420M60001A80001_51212a5d : resolve T_324AC0000000188 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第五十一条の十八第一項」 → 測量法 -/
theorem fail_503M60000800068_8860f7b0 : resolve T_324AC0000000188 ⟨[10051,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第五十七条の三第一項」 → 測量法 -/
theorem fail_503M60000800068_002ce479 : resolve T_324AC0000000188 ⟨[10057,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000188 (by decide +kernel)
theorem below_T_324AC0000000189 : treeBelow 10000 T_324AC0000000189 = true := by decide +kernel
/-- 屋外広告物法 5条1項: 「第三条」 → 屋外広告物法 -/
theorem fail_324AC0000000189_53f7aa20 : resolve T_324AC0000000189 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 7条1項: 「第五条」 → 屋外広告物法 -/
theorem fail_324AC0000000189_481f50b8 : resolve T_324AC0000000189 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 7条3項: 「第一項」 → 屋外広告物法 -/
theorem fail_324AC0000000189_db8d79ed : resolve T_324AC0000000189 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 7条4項: 「第一号」 → 屋外広告物法 -/
theorem fail_324AC0000000189_ad086698 : resolve T_324AC0000000189 ⟨[10007], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 8条1項: 「前条第二項」 → 屋外広告物法 -/
theorem fail_324AC0000000189_db0c4e05 : resolve T_324AC0000000189 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 8条1項: 「第四項」 → 屋外広告物法 -/
theorem fail_324AC0000000189_abfe2873 : resolve T_324AC0000000189 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 8条3項: 「第一項」 → 屋外広告物法 -/
theorem fail_324AC0000000189_109384ab : resolve T_324AC0000000189 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 8条5項: 「第三項」 → 屋外広告物法 -/
theorem fail_324AC0000000189_8a8118ae : resolve T_324AC0000000189 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 8条6項: 「第三項」 → 屋外広告物法 -/
theorem fail_324AC0000000189_36ca93b7 : resolve T_324AC0000000189 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 8条7項: 「第二項」 → 屋外広告物法 -/
theorem fail_324AC0000000189_9be821fe : resolve T_324AC0000000189 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 10条2項: 「前項第一号」 → 屋外広告物法 -/
theorem fail_324AC0000000189_2c629b79 : resolve T_324AC0000000189 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 10条2項: 「第四号」 → 屋外広告物法 -/
theorem fail_324AC0000000189_0b9814be : resolve T_324AC0000000189 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 10条2項: 「前項第二号」 → 屋外広告物法 -/
theorem fail_324AC0000000189_5f9efea8 : resolve T_324AC0000000189 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 10条2項: 「前項第三号」 → 屋外広告物法 -/
theorem fail_324AC0000000189_976e883f : resolve T_324AC0000000189 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 10条2項: 「第二号」 → 屋外広告物法 -/
theorem fail_324AC0000000189_5929fa25 : resolve T_324AC0000000189 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 12条1項: 「第十条第二項第三号」 → 屋外広告物法 -/
theorem fail_324AC0000000189_f1d49d87 : resolve T_324AC0000000189 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 13条1項: 「第二十五条第一項」 → 屋外広告物法 -/
theorem fail_324AC0000000189_766b0089 : resolve T_324AC0000000189 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 13条1項: 「第二項」 → 屋外広告物法 -/
theorem fail_324AC0000000189_82779038 : resolve T_324AC0000000189 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 13条1項: 「第一号」 → 屋外広告物法 -/
theorem fail_324AC0000000189_82e7b772 : resolve T_324AC0000000189 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 14条1項: 「第十二条」 → 屋外広告物法 -/
theorem fail_324AC0000000189_4017b3ad : resolve T_324AC0000000189 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 17条1項: 「第十四条第一号」 → 屋外広告物法 -/
theorem fail_324AC0000000189_5c5a94d5 : resolve T_324AC0000000189 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 20条1項: 「第三十三条」 → 屋外広告物法 -/
theorem fail_324AC0000000189_191e07ec : resolve T_324AC0000000189 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 20条2項: 「第二号」 → 屋外広告物法 -/
theorem fail_324AC0000000189_da762a3f : resolve T_324AC0000000189 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 20条2項: 「第四号」 → 屋外広告物法 -/
theorem fail_324AC0000000189_b3f9e538 : resolve T_324AC0000000189 ⟨[10020], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 22条1項: 「第十四条」 → 屋外広告物法 -/
theorem fail_324AC0000000189_43934593 : resolve T_324AC0000000189 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 23条3項: 「第一項」 → 屋外広告物法 -/
theorem fail_324AC0000000189_bc34e503 : resolve T_324AC0000000189 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 25条1項: 「第十三条第一号」 → 屋外広告物法 -/
theorem fail_324AC0000000189_b6c39c30 : resolve T_324AC0000000189 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 25条1項: 「第三号」 → 屋外広告物法 -/
theorem fail_324AC0000000189_54829846 : resolve T_324AC0000000189 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 25条2項: 「第十五条第二項」 → 屋外広告物法 -/
theorem fail_324AC0000000189_b042359b : resolve T_324AC0000000189 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 25条2項: 「第十六条」 → 屋外広告物法 -/
theorem fail_324AC0000000189_ffbc694d : resolve T_324AC0000000189 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 25条2項: 「第十七条」 → 屋外広告物法 -/
theorem fail_324AC0000000189_b743e77d : resolve T_324AC0000000189 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 25条2項: 「第二十条第一項」 → 屋外広告物法 -/
theorem fail_324AC0000000189_12c689b3 : resolve T_324AC0000000189 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 25条2項: 「第二十一条」 → 屋外広告物法 -/
theorem fail_324AC0000000189_af9b4100 : resolve T_324AC0000000189 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 25条2項: 「前条第一項」 → 屋外広告物法 -/
theorem fail_324AC0000000189_6f8d4188 : resolve T_324AC0000000189 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 25条2項: 「第二十条第二項」 → 屋外広告物法 -/
theorem fail_324AC0000000189_08b0c6e1 : resolve T_324AC0000000189 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 25条2項: 「第十九条第一項」 → 屋外広告物法 -/
theorem fail_324AC0000000189_ab625a9b : resolve T_324AC0000000189 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 25条2項: 「第十九条第二項」 → 屋外広告物法 -/
theorem fail_324AC0000000189_13490025 : resolve T_324AC0000000189 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 25条2項: 「第二十二条」 → 屋外広告物法 -/
theorem fail_324AC0000000189_da46cd67 : resolve T_324AC0000000189 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 28条1項: 「第七条」 → 屋外広告物法 -/
theorem fail_324AC0000000189_f3db621b : resolve T_324AC0000000189 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 28条1項: 「第八条」 → 屋外広告物法 -/
theorem fail_324AC0000000189_12e57dc6 : resolve T_324AC0000000189 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法 30条1項: 「第十八条第一項」 → 屋外広告物法 -/
theorem fail_324AC0000000189_706c18b7 : resolve T_324AC0000000189 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「第三条」 → 屋外広告物法 -/
theorem fail_325CO0000000338_53f7aa20 : resolve T_324AC0000000189 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「第五条」 → 屋外広告物法 -/
theorem fail_325CO0000000338_481f50b8 : resolve T_324AC0000000189 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 5条1項: 「第二条第一項」 → 屋外広告物法 -/
theorem fail_341CO0000000384_475348f7 : resolve T_324AC0000000189 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 首都圏近郊緑地保全法施行令 2条1項: 「第二条第一項」 → 屋外広告物法 -/
theorem fail_342CO0000000013_475348f7 : resolve T_324AC0000000189 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行令 5条1項: 「第二条第一項」 → 屋外広告物法 -/
theorem fail_343CO0000000009_475348f7 : resolve T_324AC0000000189 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 都市緑地法施行令 4条1項: 「第二条第一項」 → 屋外広告物法 -/
theorem fail_349CO0000000003_475348f7 : resolve T_324AC0000000189 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 貸金業法施行規則 12条6項: 「第三条第一項」 → 屋外広告物法 -/
theorem fail_358M50000040040_9a83d162 : resolve T_324AC0000000189 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 景観法 7条3項: 「第二条第一項」 → 屋外広告物法 -/
theorem fail_416AC0000000110_475348f7 : resolve T_324AC0000000189 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 景観法施行令 10条1項: 「第四条」 → 屋外広告物法 -/
theorem fail_416CO0000000398_5e84b58e : resolve T_324AC0000000189 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 景観法施行令 10条1項: 「第五条」 → 屋外広告物法 -/
theorem fail_416CO0000000398_481f50b8 : resolve T_324AC0000000189 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法施行規則 1条1項: 「第十条第二項第三号」 → 屋外広告物法 -/
theorem fail_416M60000800102_f1d49d87 : resolve T_324AC0000000189 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法施行規則 1条1項: 「第十二条」 → 屋外広告物法 -/
theorem fail_416M60000800102_4017b3ad : resolve T_324AC0000000189 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法施行規則 1条1項: 「第十三条」 → 屋外広告物法 -/
theorem fail_416M60000800102_d39cc9df : resolve T_324AC0000000189 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法施行規則 1条1項: 「第十四条第二号」 → 屋外広告物法 -/
theorem fail_416M60000800102_f318a252 : resolve T_324AC0000000189 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法施行規則 3条1項: 「第十五条第二項」 → 屋外広告物法 -/
theorem fail_416M60000800102_b042359b : resolve T_324AC0000000189 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法施行規則 3条2項: 「第十六条」 → 屋外広告物法 -/
theorem fail_416M60000800102_ffbc694d : resolve T_324AC0000000189 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法施行規則 3条2項: 「第十七条」 → 屋外広告物法 -/
theorem fail_416M60000800102_b743e77d : resolve T_324AC0000000189 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法施行規則 3条2項: 「第十三条第三号」 → 屋外広告物法 -/
theorem fail_416M60000800102_54829846 : resolve T_324AC0000000189 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法施行規則 3条3項: 「第十四条第一号」 → 屋外広告物法 -/
theorem fail_416M60000800102_5c5a94d5 : resolve T_324AC0000000189 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法施行規則 4条1項: 「第十九条第一項」 → 屋外広告物法 -/
theorem fail_416M60000800102_ab625a9b : resolve T_324AC0000000189 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法施行規則 4条2項: 「第二十一条」 → 屋外広告物法 -/
theorem fail_416M60000800102_af9b4100 : resolve T_324AC0000000189 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法施行規則 5条1項: 「第二十条第二項第三号」 → 屋外広告物法 -/
theorem fail_416M60000800102_5028556d : resolve T_324AC0000000189 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法施行規則 6条1項: 「第二十条第二項第四号」 → 屋外広告物法 -/
theorem fail_416M60000800102_b3f9e538 : resolve T_324AC0000000189 ⟨[10020], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 屋外広告物法施行規則 8条1項: 「第二十四条」 → 屋外広告物法 -/
theorem fail_416M60000800102_da2a16f8 : resolve T_324AC0000000189 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 129条6項: 「第三条第一項」 → 屋外広告物法 -/
theorem fail_503M60000002035_9a83d162 : resolve T_324AC0000000189 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十三条第一項」 → 屋外広告物法 -/
theorem fail_503M60000800068_bc34e503 : resolve T_324AC0000000189 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 69条1項: 「第三条」 → 屋外広告物法 -/
theorem fail_503M60000A00006_53f7aa20 : resolve T_324AC0000000189 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 69条1項: 「第五条」 → 屋外広告物法 -/
theorem fail_503M60000A00006_481f50b8 : resolve T_324AC0000000189 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000189 (by decide +kernel)
theorem below_T_324AC0000000193 : treeBelow 10000 T_324AC0000000193 = true := by decide +kernel
/-- 水防法 2条6項: 「第三十六条第一項」 → 水防法 -/
theorem fail_324AC0000000193_28df951e : resolve T_324AC0000000193 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 2条6項: 「第七条第四項」 → 水防法 -/
theorem fail_324AC0000000193_70ac79fc : resolve T_324AC0000000193 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 2条6項: 「第二十四条の二第一項」 → 水防法 -/
theorem fail_324AC0000000193_8227facf : resolve T_324AC0000000193 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 2条6項: 「第二十四条の二」 → 水防法 -/
theorem fail_324AC0000000193_d1a9094b : resolve T_324AC0000000193 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 3_5条1項: 「前条第二項」 → 水防法 -/
theorem fail_324AC0000000193_e94bde97 : resolve T_324AC0000000193 ⟨[10003,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 7条5項: 「第一項」 → 水防法 -/
theorem fail_324AC0000000193_3271c36e : resolve T_324AC0000000193 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 7条5項: 「次条第一項」 → 水防法 -/
theorem fail_324AC0000000193_d65d97a2 : resolve T_324AC0000000193 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 11条1項: 「前条第二項」 → 水防法 -/
theorem fail_324AC0000000193_ad6d438a : resolve T_324AC0000000193 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 11_2条1項: 「前条第一項」 → 水防法 -/
theorem fail_324AC0000000193_f45fed03 : resolve T_324AC0000000193 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 12条1項: 「第十条第三項」 → 水防法 -/
theorem fail_324AC0000000193_1e7c2f53 : resolve T_324AC0000000193 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 12条1項: 「前条第一項」 → 水防法 -/
theorem fail_324AC0000000193_ca26a3b8 : resolve T_324AC0000000193 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 13条3項: 「第一項」 → 水防法 -/
theorem fail_324AC0000000193_6efe59f6 : resolve T_324AC0000000193 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 13_2条1項: 「第十四条の二」 → 水防法 -/
theorem fail_324AC0000000193_d87a1f2d : resolve T_324AC0000000193 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 13_4条1項: 「第十三条第二項」 → 水防法 -/
theorem fail_324AC0000000193_cce6262d : resolve T_324AC0000000193 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 13_4条1項: 「第十三条の二第一項」 → 水防法 -/
theorem fail_324AC0000000193_6ec209bc : resolve T_324AC0000000193 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 13_4条1項: 「第二十五条第二項」 → 水防法 -/
theorem fail_324AC0000000193_06460f7d : resolve T_324AC0000000193 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 13_4条1項: 「第二十四条の二第二項」 → 水防法 -/
theorem fail_324AC0000000193_3925c376 : resolve T_324AC0000000193 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 14条4項: 「第一項」 → 水防法 -/
theorem fail_324AC0000000193_d7a4c586 : resolve T_324AC0000000193 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 14条4項: 「第二項」 → 水防法 -/
theorem fail_324AC0000000193_50951d6f : resolve T_324AC0000000193 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 14_2条1項: 「第一号」 → 水防法 -/
theorem fail_324AC0000000193_8e350d2e : resolve T_324AC0000000193 ⟨[10014,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 14_2条2項: 「第一号」 → 水防法 -/
theorem fail_324AC0000000193_838fcdb6 : resolve T_324AC0000000193 ⟨[10014,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 14_2条2項: 「第十三条の二第二項」 → 水防法 -/
theorem fail_324AC0000000193_df519ca2 : resolve T_324AC0000000193 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 14_2条4項: 「第一項」 → 水防法 -/
theorem fail_324AC0000000193_20936335 : resolve T_324AC0000000193 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 14_2条4項: 「第二項」 → 水防法 -/
theorem fail_324AC0000000193_9d44b87f : resolve T_324AC0000000193 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 14_3条1項: 「第十三条の三」 → 水防法 -/
theorem fail_324AC0000000193_cfd6bf22 : resolve T_324AC0000000193 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 14_3条3項: 「第一項」 → 水防法 -/
theorem fail_324AC0000000193_318abbc5 : resolve T_324AC0000000193 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 15条1項: 「第四号」 → 水防法 -/
theorem fail_324AC0000000193_249d76ae : resolve T_324AC0000000193 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 15条1項: 「第十条第一項」 → 水防法 -/
theorem fail_324AC0000000193_83b1e1ac : resolve T_324AC0000000193 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 15条1項: 「第十三条の二」 → 水防法 -/
theorem fail_324AC0000000193_a1b99632 : resolve T_324AC0000000193 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 15条1項: 「第三項」 → 水防法 -/
theorem fail_324AC0000000193_b3f68287 : resolve T_324AC0000000193 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 15条1項: 「第十五条の三」 → 水防法 -/
theorem fail_324AC0000000193_0ba19bc5 : resolve T_324AC0000000193 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 15条1項: 「第十五条の四」 → 水防法 -/
theorem fail_324AC0000000193_b77277b5 : resolve T_324AC0000000193 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 15条2項: 「次条第九項」 → 水防法 -/
theorem fail_324AC0000000193_e11bc0de : resolve T_324AC0000000193 ⟨[10015,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 15条2項: 「第十五条の三第七項」 → 水防法 -/
theorem fail_324AC0000000193_700a3a19 : resolve T_324AC0000000193 ⟨[10015,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 15条2項: 「第十五条の四第一項」 → 水防法 -/
theorem fail_324AC0000000193_ef92c0e7 : resolve T_324AC0000000193 ⟨[10015,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 15条3項: 「第一項」 → 水防法 -/
theorem fail_324AC0000000193_e22eb83d : resolve T_324AC0000000193 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 15条3項: 「第十五条の十一」 → 水防法 -/
theorem fail_324AC0000000193_d62c8d0a : resolve T_324AC0000000193 ⟨[10015,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 15_2条3項: 「第一項」 → 水防法 -/
theorem fail_324AC0000000193_a55f7227 : resolve T_324AC0000000193 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 15_3条3項: 「第一項」 → 水防法 -/
theorem fail_324AC0000000193_c1c518ab : resolve T_324AC0000000193 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 15_3条6項: 「第二項」 → 水防法 -/
theorem fail_324AC0000000193_26e2eab7 : resolve T_324AC0000000193 ⟨[10015,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 15_5条1項: 「第十五条」 → 水防法 -/
theorem fail_324AC0000000193_968bdda3 : resolve T_324AC0000000193 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 15_5条1項: 「同条第二項」 → 水防法 -/
theorem fail_324AC0000000193_df67b483 : resolve T_324AC0000000193 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 15_5条1項: 「第五項」 → 水防法 -/
theorem fail_324AC0000000193_8629bdfd : resolve T_324AC0000000193 ⟨[10015,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 15_6条3項: 「第一項」 → 水防法 -/
theorem fail_324AC0000000193_0d7bd783 : resolve T_324AC0000000193 ⟨[10015,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 15_7条3項: 「第一項」 → 水防法 -/
theorem fail_324AC0000000193_28674859 : resolve T_324AC0000000193 ⟨[10015,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 15_8条3項: 「第一項」 → 水防法 -/
theorem fail_324AC0000000193_57c02204 : resolve T_324AC0000000193 ⟨[10015,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 15_9条2項: 「第三号」 → 水防法 -/
theorem fail_324AC0000000193_e699e46b : resolve T_324AC0000000193 ⟨[10015,9], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 15_10条2項: 「第二号」 → 水防法 -/
theorem fail_324AC0000000193_430a5f65 : resolve T_324AC0000000193 ⟨[10015,10], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 15_10条3項: 「前条第三項」 → 水防法 -/
theorem fail_324AC0000000193_143f250c : resolve T_324AC0000000193 ⟨[10015,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 15_10条3項: 「第四項」 → 水防法 -/
theorem fail_324AC0000000193_8ecd4d15 : resolve T_324AC0000000193 ⟨[10015,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 16条3項: 「第一項」 → 水防法 -/
theorem fail_324AC0000000193_aec408e8 : resolve T_324AC0000000193 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 23条3項: 「第一項」 → 水防法 -/
theorem fail_324AC0000000193_0a3f00ed : resolve T_324AC0000000193 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 32条1項: 「第四十三条の二」 → 水防法 -/
theorem fail_324AC0000000193_c6da29d8 : resolve T_324AC0000000193 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 32条3項: 「第一項」 → 水防法 -/
theorem fail_324AC0000000193_22422146 : resolve T_324AC0000000193 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 32条3項: 「第十九条」 → 水防法 -/
theorem fail_324AC0000000193_418985fd : resolve T_324AC0000000193 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 32条3項: 「第二十一条」 → 水防法 -/
theorem fail_324AC0000000193_b5c881c2 : resolve T_324AC0000000193 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 32条3項: 「第二十二条」 → 水防法 -/
theorem fail_324AC0000000193_687c0c00 : resolve T_324AC0000000193 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 32条3項: 「第二十五条第一項」 → 水防法 -/
theorem fail_324AC0000000193_b5b245b5 : resolve T_324AC0000000193 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 32条3項: 「第二十六条」 → 水防法 -/
theorem fail_324AC0000000193_b76e3b70 : resolve T_324AC0000000193 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 32条3項: 「第二十八条」 → 水防法 -/
theorem fail_324AC0000000193_969234bc : resolve T_324AC0000000193 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 32条3項: 「第十九条第一項」 → 水防法 -/
theorem fail_324AC0000000193_2660d8e9 : resolve T_324AC0000000193 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 32条3項: 「第二十一条第一項」 → 水防法 -/
theorem fail_324AC0000000193_bc2962c1 : resolve T_324AC0000000193 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 32条3項: 「同条第二項」 → 水防法 -/
theorem fail_324AC0000000193_678df2f4 : resolve T_324AC0000000193 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 32条3項: 「第十九条第二項」 → 水防法 -/
theorem fail_324AC0000000193_d4a4fc39 : resolve T_324AC0000000193 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 32条3項: 「第二十八条第三項」 → 水防法 -/
theorem fail_324AC0000000193_be759d1f : resolve T_324AC0000000193 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 32条3項: 「第二十八条第一項」 → 水防法 -/
theorem fail_324AC0000000193_6a6929fb : resolve T_324AC0000000193 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 33条2項: 「次条第一項」 → 水防法 -/
theorem fail_324AC0000000193_a8f461fc : resolve T_324AC0000000193 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 33条3項: 「第一項」 → 水防法 -/
theorem fail_324AC0000000193_fd1e6308 : resolve T_324AC0000000193 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 33条4項: 「第七条第二項」 → 水防法 -/
theorem fail_324AC0000000193_05b82624 : resolve T_324AC0000000193 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 38条1項: 「前条第一号」 → 水防法 -/
theorem fail_324AC0000000193_61d56731 : resolve T_324AC0000000193 ⟨[10037], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 39条1項: 「第三十七条」 → 水防法 -/
theorem fail_324AC0000000193_4322593b : resolve T_324AC0000000193 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 44条1項: 「第四十一条」 → 水防法 -/
theorem fail_324AC0000000193_1c327809 : resolve T_324AC0000000193 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 45条1項: 「第二十四条」 → 水防法 -/
theorem fail_324AC0000000193_b0ccfa21 : resolve T_324AC0000000193 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 54条1項: 「第十五条の七第三項」 → 水防法 -/
theorem fail_324AC0000000193_d4c02fd1 : resolve T_324AC0000000193 ⟨[10015,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 55条1項: 「第二十条第二項」 → 水防法 -/
theorem fail_324AC0000000193_6b331ef1 : resolve T_324AC0000000193 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法 55条1項: 「第四十九条第一項」 → 水防法 -/
theorem fail_324AC0000000193_1eb7548c : resolve T_324AC0000000193 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 電波法 103_2条14項: 「第二条第二項」 → 水防法 -/
theorem fail_325AC0000000131_007c530b : resolve T_324AC0000000193 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 建築基準法施行令 136_2_5条1項: 「第二条第一項」 → 水防法 -/
theorem fail_325CO0000000338_c87b3fa4 : resolve T_324AC0000000193 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 電波法施行規則 37条1項: 「第二十七条第二項」 → 水防法 -/
theorem fail_325M50080000014_93a5b4d0 : resolve T_324AC0000000193 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 気象業務法 13_2条5項: 「第十一条の三第一項」 → 水防法 -/
theorem fail_327AC0000000165_ca26a3b8 : resolve T_324AC0000000193 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 気象業務法 13_2条6項: 「第十条第二項」 → 水防法 -/
theorem fail_327AC0000000165_ad6d438a : resolve T_324AC0000000193 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 気象業務法 13_2条6項: 「第十一条第一項」 → 水防法 -/
theorem fail_327AC0000000165_f45fed03 : resolve T_324AC0000000193 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 気象業務法 14_2条4項: 「第十一条の二第二項」 → 水防法 -/
theorem fail_327AC0000000165_1b9ad1be : resolve T_324AC0000000193 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 有線電気通信法施行規則 2条1項: 「第二十七条第二項」 → 水防法 -/
theorem fail_328M50001000036_93a5b4d0 : resolve T_324AC0000000193 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 1条1項: 「第六条の二第一項」 → 水防法 -/
theorem fail_331AC0000000107_634e9958 : resolve T_324AC0000000193 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 1条1項: 「第四十五条」 → 水防法 -/
theorem fail_331AC0000000107_3eb9162d : resolve T_324AC0000000193 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 海岸法施行令 5条1項: 「第二十四条」 → 水防法 -/
theorem fail_331CO0000000332_b0ccfa21 : resolve T_324AC0000000193 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 1条1項: 「第六条の二第一項」 → 水防法 -/
theorem fail_331CO0000000335_634e9958 : resolve T_324AC0000000193 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 1条1項: 「第四十五条」 → 水防法 -/
theorem fail_331CO0000000335_3eb9162d : resolve T_324AC0000000193 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 2条2項: 「第二十四条」 → 水防法 -/
theorem fail_331CO0000000335_b0ccfa21 : resolve T_324AC0000000193 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 19条1項: 「第六条の二」 → 水防法 -/
theorem fail_331CO0000000335_b56a7500 : resolve T_324AC0000000193 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 3条1項: 「第二十四条」 → 水防法 -/
theorem fail_331CO0000000346_b0ccfa21 : resolve T_324AC0000000193 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 租税特別措置法施行令 22条22項: 「第二十八条第三項」 → 水防法 -/
theorem fail_332CO0000000043_be759d1f : resolve T_324AC0000000193 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第二十八条」 → 水防法 -/
theorem fail_332M50000040015_969234bc : resolve T_324AC0000000193 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 下水道法 5条3項: 「第十四条の二第一項」 → 水防法 -/
theorem fail_333AC0000000079_20936335 : resolve T_324AC0000000193 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 下水道法 5条3項: 「第二項」 → 水防法 -/
theorem fail_333AC0000000079_9d44b87f : resolve T_324AC0000000193 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 下水道法 23_2条1項: 「第七条第四項」 → 水防法 -/
theorem fail_333AC0000000079_70ac79fc : resolve T_324AC0000000193 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 下水道法 23_2条1項: 「第三十三条第四項」 → 水防法 -/
theorem fail_333AC0000000079_0f92168c : resolve T_324AC0000000193 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 下水道法 23_2条1項: 「第七条第三項」 → 水防法 -/
theorem fail_333AC0000000079_3436fc83 : resolve T_324AC0000000193 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 下水道法 23_2条1項: 「第二条第六項」 → 水防法 -/
theorem fail_333AC0000000079_a291cf31 : resolve T_324AC0000000193 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 下水道法 23_2条1項: 「同条第二項」 → 水防法 -/
theorem fail_333AC0000000079_007c530b : resolve T_324AC0000000193 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 下水道法 24条3項: 「第二条第三項」 → 水防法 -/
theorem fail_333AC0000000079_71dbd321 : resolve T_324AC0000000193 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 下水道法 24条3項: 「第十条第三項」 → 水防法 -/
theorem fail_333AC0000000079_1e7c2f53 : resolve T_324AC0000000193 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 下水道法 24条3項: 「第二条第七項」 → 水防法 -/
theorem fail_333AC0000000079_994bb3bc : resolve T_324AC0000000193 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 災害対策基本法 41条1項: 「第七条第一項」 → 水防法 -/
theorem fail_336AC0000000223_3271c36e : resolve T_324AC0000000193 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 災害対策基本法 41条1項: 「第六項」 → 水防法 -/
theorem fail_336AC0000000223_f04999da : resolve T_324AC0000000193 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 災害対策基本法 41条1項: 「第三十三条第一項」 → 水防法 -/
theorem fail_336AC0000000223_fd1e6308 : resolve T_324AC0000000193 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 21条1項: 「第二条第二項」 → 水防法 -/
theorem fail_337AC0000000150_007c530b : resolve T_324AC0000000193 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 災害対策基本法施行令 36条1項: 「第二十四条」 → 水防法 -/
theorem fail_337CO0000000288_b0ccfa21 : resolve T_324AC0000000193 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 39条1項: 「第二条第二項」 → 水防法 -/
theorem fail_337CO0000000403_007c530b : resolve T_324AC0000000193 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 河川法 22_2条1項: 「第七条第三項」 → 水防法 -/
theorem fail_339AC0000000167_3436fc83 : resolve T_324AC0000000193 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 河川法 22_2条1項: 「第三十三条第四項」 → 水防法 -/
theorem fail_339AC0000000167_0f92168c : resolve T_324AC0000000193 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 河川法 22_2条1項: 「第二条第六項」 → 水防法 -/
theorem fail_339AC0000000167_a291cf31 : resolve T_324AC0000000193 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 河川法 22_2条1項: 「第二条第二項」 → 水防法 -/
theorem fail_339AC0000000167_007c530b : resolve T_324AC0000000193 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 河川法 37_2条1項: 「第三十六条第一項」 → 水防法 -/
theorem fail_339AC0000000167_28df951e : resolve T_324AC0000000193 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 河川法 58_10条1項: 「第十五条の十二第二項」 → 水防法 -/
theorem fail_339AC0000000167_e4042234 : resolve T_324AC0000000193 ⟨[10015,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 河川法 58_10条1項: 「同条第一項」 → 水防法 -/
theorem fail_339AC0000000167_834f6530 : resolve T_324AC0000000193 ⟨[10015,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第十五条の八第一項」 → 水防法 -/
theorem fail_339CO0000000383_57c02204 : resolve T_324AC0000000193 ⟨[10015,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 河川法施行令 14条1項: 「第二十四条」 → 水防法 -/
theorem fail_340CO0000000014_b0ccfa21 : resolve T_324AC0000000193 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第六条の二第一項」 → 水防法 -/
theorem fail_340M50000040011_634e9958 : resolve T_324AC0000000193 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第四十五条」 → 水防法 -/
theorem fail_340M50000040011_3eb9162d : resolve T_324AC0000000193 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第二十四条」 → 水防法 -/
theorem fail_340M50000040011_b0ccfa21 : resolve T_324AC0000000193 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 都市計画法施行令 29_9条1項: 「第十五条第一項第四号」 → 水防法 -/
theorem fail_344CO0000000158_249d76ae : resolve T_324AC0000000193 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 都市計画法施行令 29_9条1項: 「第二条第一項」 → 水防法 -/
theorem fail_344CO0000000158_c87b3fa4 : resolve T_324AC0000000193 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行規則 1条1項: 「第十五条第一項第四号」 → 水防法 -/
theorem fail_347M50000008028_249d76ae : resolve T_324AC0000000193 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 雇用保険法施行令 10条1項: 「第六条の二」 → 水防法 -/
theorem fail_350CO0000000025_b56a7500 : resolve T_324AC0000000193 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 雇用保険法施行令 10条1項: 「第四十五条」 → 水防法 -/
theorem fail_350CO0000000025_3eb9162d : resolve T_324AC0000000193 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 消費税法施行令 14条1項: 「第六条の二」 → 水防法 -/
theorem fail_363CO0000000360_b56a7500 : resolve T_324AC0000000193 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 消費税法施行令 14条1項: 「第四十五条」 → 水防法 -/
theorem fail_363CO0000000360_3eb9162d : resolve T_324AC0000000193 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 消費税法施行令 14条1項: 「第二十四条」 → 水防法 -/
theorem fail_363CO0000000360_b0ccfa21 : resolve T_324AC0000000193 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 総務省組織令 144条1項: 「第七条第六項」 → 水防法 -/
theorem fail_412CO0000000246_f04999da : resolve T_324AC0000000193 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 総務省組織令 144条1項: 「第四十七条第一項」 → 水防法 -/
theorem fail_412CO0000000246_8490702e : resolve T_324AC0000000193 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 国土交通省組織令 99条1項: 「第十四条の二第一項」 → 水防法 -/
theorem fail_412CO0000000255_20936335 : resolve T_324AC0000000193 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 国土交通省組織令 99条1項: 「第二項」 → 水防法 -/
theorem fail_412CO0000000255_9d44b87f : resolve T_324AC0000000193 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 1条1項: 「第十四条第一項」 → 水防法 -/
theorem fail_412M50004000044_d7a4c586 : resolve T_324AC0000000193 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 1条1項: 「第二項」 → 水防法 -/
theorem fail_412M50004000044_50951d6f : resolve T_324AC0000000193 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 1条1項: 「同条第一項第三号」 → 水防法 -/
theorem fail_412M50004000044_b43028ab : resolve T_324AC0000000193 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 1条1項: 「第二項第三号」 → 水防法 -/
theorem fail_412M50004000044_c3ed6966 : resolve T_324AC0000000193 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 1_2条1項: 「第十五条第一項第四号」 → 水防法 -/
theorem fail_412M50004000044_249d76ae : resolve T_324AC0000000193 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 2条1項: 「第十四条第三項」 → 水防法 -/
theorem fail_412M50004000044_01590573 : resolve T_324AC0000000193 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 3条1項: 「第十四条第四項」 → 水防法 -/
theorem fail_412M50004000044_68763273 : resolve T_324AC0000000193 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 4条1項: 「第十四条の二第一項」 → 水防法 -/
theorem fail_412M50004000044_20936335 : resolve T_324AC0000000193 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 4条1項: 「第二項」 → 水防法 -/
theorem fail_412M50004000044_9d44b87f : resolve T_324AC0000000193 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 4_2条1項: 「第十四条の二第一項第四号」 → 水防法 -/
theorem fail_412M50004000044_e296067f : resolve T_324AC0000000193 ⟨[10014,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 4_2条1項: 「第二項第四号」 → 水防法 -/
theorem fail_412M50004000044_3e80118e : resolve T_324AC0000000193 ⟨[10014,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 5条1項: 「第十四条の二第三項」 → 水防法 -/
theorem fail_412M50004000044_718e3a3c : resolve T_324AC0000000193 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 5条2項: 「第十四条の二第一項第一号」 → 水防法 -/
theorem fail_412M50004000044_8e350d2e : resolve T_324AC0000000193 ⟨[10014,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 5条2項: 「第二項第一号」 → 水防法 -/
theorem fail_412M50004000044_838fcdb6 : resolve T_324AC0000000193 ⟨[10014,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 6条1項: 「第十四条の二第四項」 → 水防法 -/
theorem fail_412M50004000044_736d650e : resolve T_324AC0000000193 ⟨[10014,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 7条1項: 「第十四条の三第一項」 → 水防法 -/
theorem fail_412M50004000044_318abbc5 : resolve T_324AC0000000193 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 7_2条1項: 「第十四条の三第一項第二号」 → 水防法 -/
theorem fail_412M50004000044_ccc4490c : resolve T_324AC0000000193 ⟨[10014,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 8条1項: 「第十四条の三第二項」 → 水防法 -/
theorem fail_412M50004000044_6510134e : resolve T_324AC0000000193 ⟨[10014,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 9条1項: 「第十四条の三第三項」 → 水防法 -/
theorem fail_412M50004000044_958239ad : resolve T_324AC0000000193 ⟨[10014,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 11条1項: 「第十五条第三項」 → 水防法 -/
theorem fail_412M50004000044_b3f68287 : resolve T_324AC0000000193 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 11条1項: 「第十五条第一項」 → 水防法 -/
theorem fail_412M50004000044_e22eb83d : resolve T_324AC0000000193 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 12条1項: 「第十五条の二第一項」 → 水防法 -/
theorem fail_412M50004000044_a55f7227 : resolve T_324AC0000000193 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 12条1項: 「第二条第三項」 → 水防法 -/
theorem fail_412M50004000044_71dbd321 : resolve T_324AC0000000193 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 15条1項: 「第十五条の二第十項」 → 水防法 -/
theorem fail_412M50004000044_6041ec5b : resolve T_324AC0000000193 ⟨[10015,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 15条1項: 「第十五条第一項第一号」 → 水防法 -/
theorem fail_412M50004000044_b1aeeb81 : resolve T_324AC0000000193 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 16条1項: 「第十五条の三第一項」 → 水防法 -/
theorem fail_412M50004000044_c1c518ab : resolve T_324AC0000000193 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 18条1項: 「第十五条の四第一項」 → 水防法 -/
theorem fail_412M50004000044_ef92c0e7 : resolve T_324AC0000000193 ⟨[10015,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 19_2条1項: 「第十五条の六第一項」 → 水防法 -/
theorem fail_412M50004000044_0d7bd783 : resolve T_324AC0000000193 ⟨[10015,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 19_3条1項: 「第十五条の六第三項」 → 水防法 -/
theorem fail_412M50004000044_6e587a5c : resolve T_324AC0000000193 ⟨[10015,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 19_3条1項: 「同条第五項」 → 水防法 -/
theorem fail_412M50004000044_1bc29cdd : resolve T_324AC0000000193 ⟨[10015,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 19_4条1項: 「第十五条の七第一項」 → 水防法 -/
theorem fail_412M50004000044_28674859 : resolve T_324AC0000000193 ⟨[10015,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 19_5条1項: 「第十五条の八第一項」 → 水防法 -/
theorem fail_412M50004000044_57c02204 : resolve T_324AC0000000193 ⟨[10015,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 19_7条1項: 「第十五条の八第二項」 → 水防法 -/
theorem fail_412M50004000044_573f13db : resolve T_324AC0000000193 ⟨[10015,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 21条1項: 「第三十六条第一項」 → 水防法 -/
theorem fail_412M50004000044_28df951e : resolve T_324AC0000000193 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 22条1項: 「第四十七条第一項」 → 水防法 -/
theorem fail_412M50004000044_8490702e : resolve T_324AC0000000193 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 22条1項: 「第四十八条」 → 水防法 -/
theorem fail_412M50004000044_d755ae8f : resolve T_324AC0000000193 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 22条1項: 「第十条第二項」 → 水防法 -/
theorem fail_412M50004000044_ad6d438a : resolve T_324AC0000000193 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 22条1項: 「第十一条の三第一項」 → 水防法 -/
theorem fail_412M50004000044_ca26a3b8 : resolve T_324AC0000000193 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 22条1項: 「第十三条第一項」 → 水防法 -/
theorem fail_412M50004000044_6efe59f6 : resolve T_324AC0000000193 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 22条1項: 「第十六条第一項」 → 水防法 -/
theorem fail_412M50004000044_aec408e8 : resolve T_324AC0000000193 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 22条1項: 「第三十一条」 → 水防法 -/
theorem fail_412M50004000044_942165ba : resolve T_324AC0000000193 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行規則 22条1項: 「第四十六条」 → 水防法 -/
theorem fail_412M50004000044_1597991d : resolve T_324AC0000000193 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 総務省組織規則 311条6項: 「第七条第六項」 → 水防法 -/
theorem fail_413M60000008001_f04999da : resolve T_324AC0000000193 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 総務省組織規則 311条6項: 「第四十七条第一項」 → 水防法 -/
theorem fail_413M60000008001_8490702e : resolve T_324AC0000000193 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 2条3項: 「第二条第一項」 → 水防法 -/
theorem fail_415AC0000000077_c87b3fa4 : resolve T_324AC0000000193 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 117条1項: 「第二条第三項」 → 水防法 -/
theorem fail_416AC0000000112_71dbd321 : resolve T_324AC0000000193 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 43条1項: 「第二十四条」 → 水防法 -/
theorem fail_416CO0000000275_b0ccfa21 : resolve T_324AC0000000193 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 45条1項: 「第二条第一項」 → 水防法 -/
theorem fail_416M60000800064_c87b3fa4 : resolve T_324AC0000000193 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第六条の二第一項」 → 水防法 -/
theorem fail_418M60001000003_634e9958 : resolve T_324AC0000000193 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第四十五条」 → 水防法 -/
theorem fail_418M60001000003_3eb9162d : resolve T_324AC0000000193 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行令 1条1項: 「第十五条の八第一項」 → 水防法 -/
theorem fail_423CO0000000428_57c02204 : resolve T_324AC0000000193 ⟨[10015,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)
/-- 水防法施行令 2条1項: 「第三十二条第一項第二号」 → 水防法 -/
theorem fail_423CO0000000428_86498b48 : resolve T_324AC0000000193 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000193 (by decide +kernel)

end JpLaw