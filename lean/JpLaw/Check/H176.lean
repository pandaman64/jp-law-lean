import JpLaw.Basic
import JpLaw.Data.D057
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_423AC0000000039 : treeBelow 10000 T_423AC0000000039 = true := by decide +kernel
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第三十九条第二項」 → 株式会社国際協力銀行法 -/
theorem fail_404M50000040069_04417ebe : resolve T_423AC0000000039 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社日本政策金融公庫法等に規定する検査身分証明書等の様式を定める省令 -条1項: 「第三十九条第二項」 → 株式会社国際協力銀行法 -/
theorem fail_410M50000040098_04417ebe : resolve T_423AC0000000039 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 沖縄総合事務局組織規則 29条8項: 「第三十九条第一項」 → 株式会社国際協力銀行法 -/
theorem fail_413M60000002004_497cad5c : resolve T_423AC0000000039 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 財務省組織規則 7条2項: 「第三十九条第一項」 → 株式会社国際協力銀行法 -/
theorem fail_413M60000040001_497cad5c : resolve T_423AC0000000039 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 1条1項: 「第二十六条第二項」 → 株式会社国際協力銀行法 -/
theorem fail_415M60000040024_f8e67a3c : resolve T_423AC0000000039 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 1条2項: 「第十三条第一項第三号」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_4e7e2a0c : resolve T_423AC0000000039 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 2条1項: 「第十三条第三項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_59ebd378 : resolve T_423AC0000000039 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 2条1項: 「第三十二条」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_4b99d6f3 : resolve T_423AC0000000039 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 2条1項: 「第三十三条第一項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_f5d7759d : resolve T_423AC0000000039 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 2条1項: 「第六項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_bddddc26 : resolve T_423AC0000000039 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 4条3項: 「第一項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_e470a98f : resolve T_423AC0000000039 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 4条3項: 「第二十六条の二」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_d0d2ff0b : resolve T_423AC0000000039 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 9条1項: 「第四十五条」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_3f2412de : resolve T_423AC0000000039 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 11条1項: 「第二条第十号」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_96c634cc : resolve T_423AC0000000039 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 11条1項: 「第七号」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_37d5172c : resolve T_423AC0000000039 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 12条1項: 「前条第一号」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_700dbd6d : resolve T_423AC0000000039 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 12条1項: 「第十六条第二項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_3f4c3cff : resolve T_423AC0000000039 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 12条3項: 「前条第二号」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_abba81bf : resolve T_423AC0000000039 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 12条4項: 「前条第三号」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_f784f28f : resolve T_423AC0000000039 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 12条5項: 「次項第二号」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_8572baed : resolve T_423AC0000000039 ⟨[10012], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 12条8項: 「前条第五号」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_6245cef4 : resolve T_423AC0000000039 ⟨[10011], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 12条9項: 「第四号」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_15b6b1b7 : resolve T_423AC0000000039 ⟨[10011], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 12条10項: 「第二号」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_9226620b : resolve T_423AC0000000039 ⟨[10012], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 12条10項: 「第八号」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_80d7accb : resolve T_423AC0000000039 ⟨[10012], some 10, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 12条10項: 「第三号」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_5575964c : resolve T_423AC0000000039 ⟨[10012], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 12条10項: 「前項第三号」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_c4bfca71 : resolve T_423AC0000000039 ⟨[10012], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 12条11項: 「第一号」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_23949cfd : resolve T_423AC0000000039 ⟨[10012], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 12条11項: 「第二項第一号」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_551e35ad : resolve T_423AC0000000039 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 12条11項: 「第二号」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_554a27ad : resolve T_423AC0000000039 ⟨[10012], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 12条12項: 「第一項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_66be67c3 : resolve T_423AC0000000039 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 12条12項: 「第七項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_3ddc83c1 : resolve T_423AC0000000039 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 12条12項: 「第十三条の四第一項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_26fedb43 : resolve T_423AC0000000039 ⟨[10013,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 12条13項: 「前条第七号」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_3fc4747f : resolve T_423AC0000000039 ⟨[10011], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 12条13項: 「第六号」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_22d405ce : resolve T_423AC0000000039 ⟨[10011], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 13条1項: 「同条第四号の二」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_b977aa24 : resolve T_423AC0000000039 ⟨[10011], none, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 13条2項: 「第二十六条の二第一号」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_f8f87256 : resolve T_423AC0000000039 ⟨[10026,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 13条2項: 「第二号」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_2deecacd : resolve T_423AC0000000039 ⟨[10026,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 13条3項: 「第一項第三号」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_abc16ac7 : resolve T_423AC0000000039 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 13条3項: 「第二十六条の二第三号」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_8027be1b : resolve T_423AC0000000039 ⟨[10026,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 13条3項: 「第三十二条第二項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_1460be6e : resolve T_423AC0000000039 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 13条3項: 「第三項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_408b5de0 : resolve T_423AC0000000039 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 13_2条1項: 「次条第一項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_d23ade68 : resolve T_423AC0000000039 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 13_2条1項: 「前条第一項第二号」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_75109ecf : resolve T_423AC0000000039 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 13_2条1項: 「第十一条第八号」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_f6817d16 : resolve T_423AC0000000039 ⟨[10011], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 13_2条1項: 「第一号」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_7030782f : resolve T_423AC0000000039 ⟨[10013,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 13_2条1項: 「第十一条第十号」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_ee3ae702 : resolve T_423AC0000000039 ⟨[10011], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 13_4条1項: 「次条第一項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_ed9380f5 : resolve T_423AC0000000039 ⟨[10013,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 13_4条1項: 「第十一条第九号」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_afbb1327 : resolve T_423AC0000000039 ⟨[10011], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 13_4条1項: 「第一号」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_a91d50fb : resolve T_423AC0000000039 ⟨[10013,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 14条3項: 「第一項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_66c474b3 : resolve T_423AC0000000039 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 16条2項: 「第三項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_aa1576b0 : resolve T_423AC0000000039 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 16条3項: 「第一項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_fa9ed322 : resolve T_423AC0000000039 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 20条3項: 「第一項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_15f28c46 : resolve T_423AC0000000039 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 21条1項: 「第十七条第一号」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_aef7fc4a : resolve T_423AC0000000039 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 21条1項: 「第三号」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_4c6a3a8b : resolve T_423AC0000000039 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 21条1項: 「第四号」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_a3060136 : resolve T_423AC0000000039 ⟨[10017], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 21条2項: 「第十六条」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_8ac2e1e7 : resolve T_423AC0000000039 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 21条2項: 「第十六条第四項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_0c1e1886 : resolve T_423AC0000000039 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 22条2項: 「第十九条」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_e034d858 : resolve T_423AC0000000039 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 22条2項: 「第二十条」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_4d998928 : resolve T_423AC0000000039 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 24条3項: 「第一項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_1e4212ce : resolve T_423AC0000000039 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 26_2条1項: 「第三十三条」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_8d1b3c11 : resolve T_423AC0000000039 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 26_3条2項: 「第三十一条第一項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_f8fd960b : resolve T_423AC0000000039 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 26_3条2項: 「同条第二項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_bbdaed76 : resolve T_423AC0000000039 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 27条1項: 「第二十六条第二項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_f8e67a3c : resolve T_423AC0000000039 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 27条3項: 「第一項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_235305c4 : resolve T_423AC0000000039 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 28条1項: 「前条第二項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_48de4271 : resolve T_423AC0000000039 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 32条3項: 「第一項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_d76d250d : resolve T_423AC0000000039 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 33条1項: 「第三十五条第一項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_ff21ba4b : resolve T_423AC0000000039 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 33条1項: 「第四十六条第五号」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_9b894d59 : resolve T_423AC0000000039 ⟨[10046], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 33条2項: 「第七項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_48b5460a : resolve T_423AC0000000039 ⟨[10033], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 33条6項: 「第四項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_db1e5c57 : resolve T_423AC0000000039 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 39条3項: 「第一項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_497cad5c : resolve T_423AC0000000039 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 40条3項: 「第一項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_f38d9fce : resolve T_423AC0000000039 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 41条2項: 「第一条」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_0f4ac122 : resolve T_423AC0000000039 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 41条2項: 「第十一条」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_a5d5040b : resolve T_423AC0000000039 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 43条2項: 「第五項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_adcee561 : resolve T_423AC0000000039 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 43_2条1項: 「第二項第五号」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_a6a4f2ae : resolve T_423AC0000000039 ⟨[10013,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 43_2条1項: 「第十三条の五」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_507e1646 : resolve T_423AC0000000039 ⟨[10013,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 43_2条1項: 「第三十八条」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_f4f93973 : resolve T_423AC0000000039 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 43_2条1項: 「第二項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_d0703c6a : resolve T_423AC0000000039 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 43_2条2項: 「第三十六条第七号」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_75d48851 : resolve T_423AC0000000039 ⟨[10036], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 43_2条2項: 「第三十七条」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_f9b6025f : resolve T_423AC0000000039 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 43_3条1項: 「第二条第七号」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_a8811736 : resolve T_423AC0000000039 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 43_3条1項: 「第十六号」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_34bfcdbe : resolve T_423AC0000000039 ⟨[10002], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 43_3条1項: 「第十二条第一項第一号」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_2eb42e24 : resolve T_423AC0000000039 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 43_3条1項: 「第二項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_ccd314d2 : resolve T_423AC0000000039 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 43_3条1項: 「第二条第九号」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_0fd96a9d : resolve T_423AC0000000039 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 44条1項: 「第九条」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_29b17ae1 : resolve T_423AC0000000039 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 46条1項: 「第十二条」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_bde35ae9 : resolve T_423AC0000000039 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 46条1項: 「第十三条の三第二項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_60f3c58e : resolve T_423AC0000000039 ⟨[10013,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 46条1項: 「第十三条の五第二項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_88b52cdd : resolve T_423AC0000000039 ⟨[10013,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 46条1項: 「第三十八条第二項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_07f0c09b : resolve T_423AC0000000039 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 46条1項: 「同条第九項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_3189e9cd : resolve T_423AC0000000039 ⟨[10033], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 46条1項: 「第十項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_d770e476 : resolve T_423AC0000000039 ⟨[10033], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 46条1項: 「同条第八項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_24f45c63 : resolve T_423AC0000000039 ⟨[10033], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 46条1項: 「第三十六条」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_e3883885 : resolve T_423AC0000000039 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法 47条1項: 「第五条第一項」 → 株式会社国際協力銀行法 -/
theorem fail_423AC0000000039_dcf82f08 : resolve T_423AC0000000039 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 1条1項: 「第二条第三号」 → 株式会社国際協力銀行法 -/
theorem fail_423CO0000000221_383cebb9 : resolve T_423AC0000000039 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 2条1項: 「第二条第六号」 → 株式会社国際協力銀行法 -/
theorem fail_423CO0000000221_498cbf6d : resolve T_423AC0000000039 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 3条1項: 「第十二条第一項第二号」 → 株式会社国際協力銀行法 -/
theorem fail_423CO0000000221_69b55c04 : resolve T_423AC0000000039 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 3条1項: 「第十一条第一号」 → 株式会社国際協力銀行法 -/
theorem fail_423CO0000000221_700dbd6d : resolve T_423AC0000000039 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 4条1項: 「第十二条第六項第一号」 → 株式会社国際協力銀行法 -/
theorem fail_423CO0000000221_a3323dd5 : resolve T_423AC0000000039 ⟨[10012], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 4条2項: 「第十二条第六項第三号」 → 株式会社国際協力銀行法 -/
theorem fail_423CO0000000221_334ad96d : resolve T_423AC0000000039 ⟨[10012], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 5条1項: 「第十二条第七項」 → 株式会社国際協力銀行法 -/
theorem fail_423CO0000000221_3ddc83c1 : resolve T_423AC0000000039 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 5条1項: 「第十一条第三号」 → 株式会社国際協力銀行法 -/
theorem fail_423CO0000000221_f784f28f : resolve T_423AC0000000039 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 5_2条1項: 「第十三条第三項」 → 株式会社国際協力銀行法 -/
theorem fail_423CO0000000221_59ebd378 : resolve T_423AC0000000039 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 5_2条1項: 「第一条」 → 株式会社国際協力銀行法 -/
theorem fail_423CO0000000221_0f4ac122 : resolve T_423AC0000000039 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 5_3条1項: 「第二十六条の三第二項」 → 株式会社国際協力銀行法 -/
theorem fail_423CO0000000221_9df257a9 : resolve T_423AC0000000039 ⟨[10026,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 5_3条1項: 「第二十六条の二」 → 株式会社国際協力銀行法 -/
theorem fail_423CO0000000221_d0d2ff0b : resolve T_423AC0000000039 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 6条1項: 「第三十一条第一項」 → 株式会社国際協力銀行法 -/
theorem fail_423CO0000000221_f8fd960b : resolve T_423AC0000000039 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 6条1項: 「第二十六条の二第一号」 → 株式会社国際協力銀行法 -/
theorem fail_423CO0000000221_f8f87256 : resolve T_423AC0000000039 ⟨[10026,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 6条1項: 「第十三条の二第一項」 → 株式会社国際協力銀行法 -/
theorem fail_423CO0000000221_2ba29673 : resolve T_423AC0000000039 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 6条1項: 「第十三条の四第一項」 → 株式会社国際協力銀行法 -/
theorem fail_423CO0000000221_26fedb43 : resolve T_423AC0000000039 ⟨[10013,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 9条1項: 「第三十三条第四項」 → 株式会社国際協力銀行法 -/
theorem fail_423CO0000000221_db1e5c57 : resolve T_423AC0000000039 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 9条1項: 「同条第一項」 → 株式会社国際協力銀行法 -/
theorem fail_423CO0000000221_f5d7759d : resolve T_423AC0000000039 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 10条1項: 「第三十三条第五項」 → 株式会社国際協力銀行法 -/
theorem fail_423CO0000000221_47ba0fb8 : resolve T_423AC0000000039 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 13条1項: 「第三十五条第三項」 → 株式会社国際協力銀行法 -/
theorem fail_423CO0000000221_1a35e57c : resolve T_423AC0000000039 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 14条1項: 「第三十五条」 → 株式会社国際協力銀行法 -/
theorem fail_423CO0000000221_95e0f9a8 : resolve T_423AC0000000039 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 16条1項: 「第三十九条第一項」 → 株式会社国際協力銀行法 -/
theorem fail_423CO0000000221_497cad5c : resolve T_423AC0000000039 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 17条1項: 「第四十条第三項」 → 株式会社国際協力銀行法 -/
theorem fail_423CO0000000221_6ad24872 : resolve T_423AC0000000039 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 17条1項: 「第四十条第二項」 → 株式会社国際協力銀行法 -/
theorem fail_423CO0000000221_d0703c6a : resolve T_423AC0000000039 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行規則 1条1項: 「第二条第十一号」 → 株式会社国際協力銀行法 -/
theorem fail_508M60000042005_d4eec68a : resolve T_423AC0000000039 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行規則 2条1項: 「第二条第四号」 → 株式会社国際協力銀行法 -/
theorem fail_508M60000042005_a67101bc : resolve T_423AC0000000039 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行規則 3条1項: 「第二条第七号」 → 株式会社国際協力銀行法 -/
theorem fail_508M60000042005_a8811736 : resolve T_423AC0000000039 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行規則 4条1項: 「第二条第十号」 → 株式会社国際協力銀行法 -/
theorem fail_508M60000042005_96c634cc : resolve T_423AC0000000039 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行規則 5条1項: 「第二条第十六号」 → 株式会社国際協力銀行法 -/
theorem fail_508M60000042005_34bfcdbe : resolve T_423AC0000000039 ⟨[10002], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行規則 6条1項: 「第十二条第一項第一号」 → 株式会社国際協力銀行法 -/
theorem fail_508M60000042005_2eb42e24 : resolve T_423AC0000000039 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行規則 7条1項: 「第十三条第一項第二号」 → 株式会社国際協力銀行法 -/
theorem fail_508M60000042005_75109ecf : resolve T_423AC0000000039 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行規則 9条1項: 「第十三条の三第一項」 → 株式会社国際協力銀行法 -/
theorem fail_508M60000042005_d23ade68 : resolve T_423AC0000000039 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行規則 9条1項: 「第十三条の二第一項」 → 株式会社国際協力銀行法 -/
theorem fail_508M60000042005_2ba29673 : resolve T_423AC0000000039 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行規則 9条1項: 「第十三条の二第二項第四号」 → 株式会社国際協力銀行法 -/
theorem fail_508M60000042005_9b2620e6 : resolve T_423AC0000000039 ⟨[10013,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行規則 9_2条1項: 「第十三条の五第一項」 → 株式会社国際協力銀行法 -/
theorem fail_508M60000042005_ed9380f5 : resolve T_423AC0000000039 ⟨[10013,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行規則 9_2条1項: 「第十三条の四第一項」 → 株式会社国際協力銀行法 -/
theorem fail_508M60000042005_26fedb43 : resolve T_423AC0000000039 ⟨[10013,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行規則 9_2条1項: 「第十三条の四第二項第四号」 → 株式会社国際協力銀行法 -/
theorem fail_508M60000042005_9f0c42b2 : resolve T_423AC0000000039 ⟨[10013,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行規則 10条1項: 「第十四条第一項」 → 株式会社国際協力銀行法 -/
theorem fail_508M60000042005_66c474b3 : resolve T_423AC0000000039 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行規則 10条1項: 「第十二条第九項第三号」 → 株式会社国際協力銀行法 -/
theorem fail_508M60000042005_c4bfca71 : resolve T_423AC0000000039 ⟨[10012], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行規則 11条1項: 「第十六条第二項」 → 株式会社国際協力銀行法 -/
theorem fail_508M60000042005_3f4c3cff : resolve T_423AC0000000039 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行規則 13条1項: 「第二十七条第三項」 → 株式会社国際協力銀行法 -/
theorem fail_508M60000042005_dceb07b9 : resolve T_423AC0000000039 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行規則 14条1項: 「第三十条第二項」 → 株式会社国際協力銀行法 -/
theorem fail_508M60000042005_278d08ca : resolve T_423AC0000000039 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行規則 14条2項: 「第二十条第一項」 → 株式会社国際協力銀行法 -/
theorem fail_508M60000042005_15f28c46 : resolve T_423AC0000000039 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行規則 15条1項: 「第三十三条第一項」 → 株式会社国際協力銀行法 -/
theorem fail_508M60000042005_f5d7759d : resolve T_423AC0000000039 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行規則 17条1項: 「第三十三条第二項」 → 株式会社国際協力銀行法 -/
theorem fail_508M60000042005_ccd314d2 : resolve T_423AC0000000039 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行規則 18条1項: 「第三十六条第七号」 → 株式会社国際協力銀行法 -/
theorem fail_508M60000042005_75d48851 : resolve T_423AC0000000039 ⟨[10036], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行法施行規則 18条1項: 「第三十三条」 → 株式会社国際協力銀行法 -/
theorem fail_508M60000042005_8d1b3c11 : resolve T_423AC0000000039 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行の会計に関する命令 2条1項: 「第二十六条の二」 → 株式会社国際協力銀行法 -/
theorem fail_508M60000042006_d0d2ff0b : resolve T_423AC0000000039 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行の会計に関する命令 2_2条1項: 「第二十六条の二第一号」 → 株式会社国際協力銀行法 -/
theorem fail_508M60000042006_f8f87256 : resolve T_423AC0000000039 ⟨[10026,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行の会計に関する命令 2_2条1項: 「第二十六条の二第二号」 → 株式会社国際協力銀行法 -/
theorem fail_508M60000042006_2deecacd : resolve T_423AC0000000039 ⟨[10026,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
/-- 株式会社国際協力銀行の会計に関する命令 2_2条1項: 「第二十六条の二第三号」 → 株式会社国際協力銀行法 -/
theorem fail_508M60000042006_8027be1b : resolve T_423AC0000000039 ⟨[10026,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000039 (by decide +kernel)
theorem below_T_423AC0000000040 : treeBelow 10000 T_423AC0000000040 = true := by decide +kernel
/-- 中小企業信用保険法施行令 5条1項: 「第百二十八条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_325CO0000000350_59cc66b1 : resolve T_423AC0000000040 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「第百二十八条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_337M50000400014_59cc66b1 : resolve T_423AC0000000040 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条1項: 「第百三十条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_414AC0000000147_2971a7dd : resolve T_423AC0000000040 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条2項: 「第百三十条第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_414AC0000000147_9c66b4ff : resolve T_423AC0000000040 ⟨[10130], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第百三十条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_416M60000400074_2971a7dd : resolve T_423AC0000000040 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 13条2項: 「第百三十八条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_417AC0000000082_59338535 : resolve T_423AC0000000040 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 3条2項: 「第六項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_4d38cee4 : resolve T_423AC0000000040 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 3条5項: 「第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_341b47f6 : resolve T_423AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 3条5項: 「第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_228f9f55 : resolve T_423AC0000000040 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 3条5項: 「第三項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_5c42b34a : resolve T_423AC0000000040 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 3条5項: 「第七項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_485ebe9b : resolve T_423AC0000000040 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 3条5項: 「第九項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_77f91ff0 : resolve T_423AC0000000040 ⟨[10003], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 3条8項: 「第一項第七号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_09f687fd : resolve T_423AC0000000040 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 4条1項: 「前条第一項第四号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_a4c80420 : resolve T_423AC0000000040 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 10条1項: 「第一号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_0d3ac374 : resolve T_423AC0000000040 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 10条1項: 「第二号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_50e69e4d : resolve T_423AC0000000040 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 12条1項: 「第十四条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_62cc1e64 : resolve T_423AC0000000040 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 15条1項: 「第二十一条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_9cbfd688 : resolve T_423AC0000000040 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 15条1項: 「第九十六条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_0b783e8b : resolve T_423AC0000000040 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 15条1項: 「第九十六条第一号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_10a828d2 : resolve T_423AC0000000040 ⟨[10096], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 16条1項: 「第二十条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_bd4bf6b1 : resolve T_423AC0000000040 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 16条1項: 「第五十条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_d705bc8d : resolve T_423AC0000000040 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 16条1項: 「第十八条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_ede35a76 : resolve T_423AC0000000040 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 16条1項: 「第二十条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_7815d4c5 : resolve T_423AC0000000040 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 16条1項: 「第十九条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_5b6c508c : resolve T_423AC0000000040 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 19条2項: 「第十六条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_18942da0 : resolve T_423AC0000000040 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 19条2項: 「第十七条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_37cb3399 : resolve T_423AC0000000040 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 26条1項: 「第三十二条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_b5643b3b : resolve T_423AC0000000040 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 27条1項: 「第三十一条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_5e664863 : resolve T_423AC0000000040 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 27条1項: 「第二十九条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_dc71200e : resolve T_423AC0000000040 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 27条1項: 「第三十一条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_3b7076bb : resolve T_423AC0000000040 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 27条1項: 「第三十条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_f2b0eee4 : resolve T_423AC0000000040 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 30条2項: 「第二十七条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_ab616e5f : resolve T_423AC0000000040 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 30条2項: 「第二十八条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_c4b86ca9 : resolve T_423AC0000000040 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 36条1項: 「第百三十三条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_4149227e : resolve T_423AC0000000040 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 38条1項: 「第四十条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_3fe4f11b : resolve T_423AC0000000040 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 38条1項: 「第四十二条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_8de05a94 : resolve T_423AC0000000040 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 38条1項: 「第百二条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_d62edd82 : resolve T_423AC0000000040 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 38条1項: 「第四十二条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_9f735484 : resolve T_423AC0000000040 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 38条1項: 「第四十二条第一項第二号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_1f6f91f2 : resolve T_423AC0000000040 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 38条4項: 「第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_95a934c4 : resolve T_423AC0000000040 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 39条1項: 「第二十六条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_1cc67649 : resolve T_423AC0000000040 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 42条1項: 「第一号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_c3f41c95 : resolve T_423AC0000000040 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 43条1項: 「第三十八条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_23b6c9b3 : resolve T_423AC0000000040 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 44条1項: 「第四十八条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_641c546a : resolve T_423AC0000000040 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 44条1項: 「第八十五条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_9456a6d7 : resolve T_423AC0000000040 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 46条1項: 「同項第二号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_6ef4d063 : resolve T_423AC0000000040 ⟨[10046], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 49条1項: 「第六十一条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_74a8e513 : resolve T_423AC0000000040 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 49条1項: 「第六十五条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_677bdf41 : resolve T_423AC0000000040 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 49条1項: 「第五十七条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_faeec405 : resolve T_423AC0000000040 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 49条1項: 「第五十四条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_98b5283f : resolve T_423AC0000000040 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 49条1項: 「第五十六条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_e962edd0 : resolve T_423AC0000000040 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 49条1項: 「第五十八条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_5b6d1f64 : resolve T_423AC0000000040 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 49条4項: 「第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_917527f7 : resolve T_423AC0000000040 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 50条1項: 「第五十三条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_68a430dc : resolve T_423AC0000000040 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 50条1項: 「第五十二条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_9253ba4a : resolve T_423AC0000000040 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 53条2項: 「第五十一条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_72d7ef36 : resolve T_423AC0000000040 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 54条3項: 「第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_65bba32c : resolve T_423AC0000000040 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 56条3項: 「第五十四条第三項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_e642b4dc : resolve T_423AC0000000040 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 57条1項: 「第二号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_32aabbe6 : resolve T_423AC0000000040 ⟨[10057], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 59条1項: 「第六十六条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_d623b5f6 : resolve T_423AC0000000040 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 59条3項: 「第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_da811ded : resolve T_423AC0000000040 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 61条1項: 「第六十四条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_01c7dcaf : resolve T_423AC0000000040 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 61条1項: 「第六十三条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_435a909c : resolve T_423AC0000000040 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 64条2項: 「第六十二条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_00a78eaa : resolve T_423AC0000000040 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 65条3項: 「第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_73eb5218 : resolve T_423AC0000000040 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 66条1項: 「第二号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_1e7d8d43 : resolve T_423AC0000000040 ⟨[10066], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 67条1項: 「第七十二条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_9fb6d861 : resolve T_423AC0000000040 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 67条1項: 「第六十九条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_a048e7f1 : resolve T_423AC0000000040 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 67条1項: 「第七十一条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_33e13411 : resolve T_423AC0000000040 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 70条2項: 「第六十七条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_ec4d5859 : resolve T_423AC0000000040 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 70条2項: 「第六十八条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_fad468be : resolve T_423AC0000000040 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 71条1項: 「第一号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_38c8606f : resolve T_423AC0000000040 ⟨[10071], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 71条1項: 「第二号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_a2d2fd1b : resolve T_423AC0000000040 ⟨[10071], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 71条2項: 「第一号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_8ff858ff : resolve T_423AC0000000040 ⟨[10071], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 71条2項: 「第二号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_22eb4cd2 : resolve T_423AC0000000040 ⟨[10071], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 73条1項: 「第七十八条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_3dc7af6f : resolve T_423AC0000000040 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 73条1項: 「第七十五条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_c26d94cd : resolve T_423AC0000000040 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 73条1項: 「第七十七条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_4acf826f : resolve T_423AC0000000040 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 76条2項: 「第七十三条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_b78554c4 : resolve T_423AC0000000040 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 76条2項: 「第七十四条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_887ba238 : resolve T_423AC0000000040 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 77条1項: 「第一号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_8537769d : resolve T_423AC0000000040 ⟨[10077], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 77条1項: 「第二号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_7ed9f048 : resolve T_423AC0000000040 ⟨[10077], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 77条2項: 「第一号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_dd6fc479 : resolve T_423AC0000000040 ⟨[10077], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 77条2項: 「第二号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_c2ae54c0 : resolve T_423AC0000000040 ⟨[10077], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 81条1項: 「第八十四条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_228a5517 : resolve T_423AC0000000040 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 81条1項: 「第二号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_b9a21a52 : resolve T_423AC0000000040 ⟨[10081], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 81条1項: 「第三項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_ab7df771 : resolve T_423AC0000000040 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 81条2項: 「第四項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_179dda45 : resolve T_423AC0000000040 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 81条2項: 「第二号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_ab23e1f3 : resolve T_423AC0000000040 ⟨[10081], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 81条3項: 「第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_a8811efa : resolve T_423AC0000000040 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 81条4項: 「第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_3d6a2214 : resolve T_423AC0000000040 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 82条2項: 「第四項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_40d5d201 : resolve T_423AC0000000040 ⟨[10082], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 82条4項: 「第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_1b6a3af8 : resolve T_423AC0000000040 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 85条1項: 「第八十七条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_246c6faa : resolve T_423AC0000000040 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 86条3項: 「第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_92542f45 : resolve T_423AC0000000040 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 88条3項: 「第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_86b676ab : resolve T_423AC0000000040 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 89条1項: 「第九十二条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_63580132 : resolve T_423AC0000000040 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 90条3項: 「第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_d097298e : resolve T_423AC0000000040 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 91条3項: 「第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_dcd8c5ac : resolve T_423AC0000000040 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 92条3項: 「第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_723bacb6 : resolve T_423AC0000000040 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 94条1項: 「次条第一項第一号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_d98c902b : resolve T_423AC0000000040 ⟨[10095], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 94条4項: 「第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_f1f6dbda : resolve T_423AC0000000040 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 94条4項: 「第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_6f0f7467 : resolve T_423AC0000000040 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 95条1項: 「第二号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_300f89ae : resolve T_423AC0000000040 ⟨[10095], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 95条3項: 「第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_012d9cbd : resolve T_423AC0000000040 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 96条1項: 「第一号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_8494d1f8 : resolve T_423AC0000000040 ⟨[10096], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 104条1項: 「第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_783c8db7 : resolve T_423AC0000000040 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 104条1項: 「第五十七条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_9164ade1 : resolve T_423AC0000000040 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 104条1項: 「同条第三項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_e54d485a : resolve T_423AC0000000040 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 104条1項: 「同条第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_03d33620 : resolve T_423AC0000000040 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 104条1項: 「第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_297f366f : resolve T_423AC0000000040 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 104条1項: 「第六十六条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_a89577ec : resolve T_423AC0000000040 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 104条1項: 「同条第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_15aef5a8 : resolve T_423AC0000000040 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 104条1項: 「同条第四項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_3b19a37f : resolve T_423AC0000000040 ⟨[10094], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 104条1項: 「同条第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_a89b21bc : resolve T_423AC0000000040 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 104条3項: 「第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_db74561a : resolve T_423AC0000000040 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 105条1項: 「第四十九条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_4eb6329e : resolve T_423AC0000000040 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 105条1項: 「第五十九条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_4b25aaf7 : resolve T_423AC0000000040 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 105条1項: 「第八十一条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_05fa275d : resolve T_423AC0000000040 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 105条1項: 「第九十四条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_508513f4 : resolve T_423AC0000000040 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 105条1項: 「第九十五条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_56f2e551 : resolve T_423AC0000000040 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 105条1項: 「第八十二条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_67c68a55 : resolve T_423AC0000000040 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 105条1項: 「第八十六条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_ec96ba64 : resolve T_423AC0000000040 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 105条1項: 「第八十八条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_5ef3da4d : resolve T_423AC0000000040 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 105条1項: 「第九十条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_b7cb920e : resolve T_423AC0000000040 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 105条1項: 「第百三条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_aea088c0 : resolve T_423AC0000000040 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 108条4項: 「第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_02e9e2cb : resolve T_423AC0000000040 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 108条5項: 「第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_f3fc325b : resolve T_423AC0000000040 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 116条3項: 「第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_8658bf13 : resolve T_423AC0000000040 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 127条1項: 「第五項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_5c9048cc : resolve T_423AC0000000040 ⟨[10108], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 127条1項: 「第百九条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_2e7559fb : resolve T_423AC0000000040 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 128条1項: 「第三号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_e7b974af : resolve T_423AC0000000040 ⟨[10128], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 128条1項: 「第一号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_348620e1 : resolve T_423AC0000000040 ⟨[10128], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 128条1項: 「第二号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_2ece3d0f : resolve T_423AC0000000040 ⟨[10128], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 130条1項: 「第百三十二条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_ba8d718c : resolve T_423AC0000000040 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 134条1項: 「第百二十八条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_462ff0fb : resolve T_423AC0000000040 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 137条1項: 「第四項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_952689c8 : resolve T_423AC0000000040 ⟨[10137], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 137条4項: 「第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_612b4fbf : resolve T_423AC0000000040 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 139条1項: 「第一号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC0000000040_1eb40922 : resolve T_423AC0000000040 ⟨[10139], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災により生じた災害廃棄物の処理に関する特別措置法 4条1項: 「第二条第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423AC1000000099_2b3954a4 : resolve T_423AC0000000040 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 6条1項: 「第二条第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000018_2b3954a4 : resolve T_423AC0000000040 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律第二条第二項及び第三項の市町村を定める政令 1条1項: 「第二条第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000127_2b3954a4 : resolve T_423AC0000000040 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の総務省関係規定の施行に関する政令 1条1項: 「第六条第一号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000128_d5f53886 : resolve T_423AC0000000040 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の総務省関係規定の施行に関する政令 2条1項: 「第七条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000128_11ae9e24 : resolve T_423AC0000000040 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の総務省関係規定の施行に関する政令 3条1項: 「第十五条第二号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000128_191b1ec7 : resolve T_423AC0000000040 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律第二十六条第一項第二号の給付を定める政令 -条1項: 「第二十六条第一項第二号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000129_c8ca3969 : resolve T_423AC0000000040 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律第二十六条第一項第二号の給付を定める政令 -条1項: 「同条第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000129_2982865f : resolve T_423AC0000000040 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律第三十九条において準用する同法第二十六条第一項第二号の給付を定める政令 -条1項: 「第三十九条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000130_0ddf1e5e : resolve T_423AC0000000040 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律第三十九条において準用する同法第二十六条第一項第二号の給付を定める政令 -条1項: 「第二十六条第一項第二号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000130_c8ca3969 : resolve T_423AC0000000040 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 1条1項: 「第四十六条第二項第二号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000131_6ef4d063 : resolve T_423AC0000000040 ⟨[10046], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 1条1項: 「同条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000131_f8972ba3 : resolve T_423AC0000000040 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 2条1項: 「第四十八条第三項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000131_c24ea39e : resolve T_423AC0000000040 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 2条1項: 「第二条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000131_730b1bea : resolve T_423AC0000000040 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 2条2項: 「第四十八条第四項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000131_da6fbb4c : resolve T_423AC0000000040 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 3条1項: 「第五十九条第三項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000131_3a4648ca : resolve T_423AC0000000040 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 3条2項: 「第五十九条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000131_da811ded : resolve T_423AC0000000040 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 4条1項: 「第八十二条第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000131_1b6a3af8 : resolve T_423AC0000000040 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 5条1項: 「第八十六条第三項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000131_b700107a : resolve T_423AC0000000040 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 6条1項: 「第八十八条第三項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000131_2ad5815f : resolve T_423AC0000000040 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 7条1項: 「第九十条第三項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000131_de0508b4 : resolve T_423AC0000000040 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 8条1項: 「第九十一条第三項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000131_d98e39b5 : resolve T_423AC0000000040 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 9条1項: 「第九十二条第三項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000131_fd286269 : resolve T_423AC0000000040 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 10条1項: 「第九十四条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000131_f1f6dbda : resolve T_423AC0000000040 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 10条1項: 「第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000131_6f0f7467 : resolve T_423AC0000000040 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 10条1項: 「第九十四条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000131_508513f4 : resolve T_423AC0000000040 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 10条2項: 「第九十五条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000131_012d9cbd : resolve T_423AC0000000040 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 10条4項: 「第九十五条第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000131_a89b21bc : resolve T_423AC0000000040 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 11条1項: 「第九十六条第二号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000131_34afdd15 : resolve T_423AC0000000040 ⟨[10096], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 12条1項: 「第九十八条第二号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000131_5367c14c : resolve T_423AC0000000040 ⟨[10098], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 13条1項: 「第百三条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000131_20c196ae : resolve T_423AC0000000040 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 13条7項: 「第百三条第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000131_c13aea54 : resolve T_423AC0000000040 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 14条1項: 「第百四条第三項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000131_beb568ef : resolve T_423AC0000000040 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 1条1項: 「第百九条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000132_8a1c519c : resolve T_423AC0000000040 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 1条1項: 「第二条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000132_730b1bea : resolve T_423AC0000000040 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 2条1項: 「第百十条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000132_3825cf83 : resolve T_423AC0000000040 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 3条1項: 「第百十一条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000132_0e7d4961 : resolve T_423AC0000000040 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 4条1項: 「第百十二条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000132_c6bd0b20 : resolve T_423AC0000000040 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 5条1項: 「第百十三条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000132_a43c1c89 : resolve T_423AC0000000040 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 6条1項: 「第百十四条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000132_c30907b3 : resolve T_423AC0000000040 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 7条1項: 「第百十五条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000132_e6ab284d : resolve T_423AC0000000040 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 8条1項: 「第百十六条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000132_8658bf13 : resolve T_423AC0000000040 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 8条3項: 「第百十六条第四項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000132_9484c250 : resolve T_423AC0000000040 ⟨[10116], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 9条1項: 「第百十七条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000132_e9e3c508 : resolve T_423AC0000000040 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 10条1項: 「第百十九条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000132_edb8bc3a : resolve T_423AC0000000040 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 11条1項: 「第百二十一条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000132_030cb06e : resolve T_423AC0000000040 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 12条1項: 「第百二十二条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000132_3a5257df : resolve T_423AC0000000040 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 12条3項: 「第百二十二条第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000132_672e0f10 : resolve T_423AC0000000040 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 12条5項: 「第百二十二条第三項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000132_7cd93789 : resolve T_423AC0000000040 ⟨[10122], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 13条1項: 「第百二十三条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000132_54a94630 : resolve T_423AC0000000040 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 13条3項: 「第百二十三条第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000132_215750d6 : resolve T_423AC0000000040 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 13条4項: 「第百二十三条第三項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000132_507496cb : resolve T_423AC0000000040 ⟨[10123], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 14条1項: 「第百二十四条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000132_ec7c75b3 : resolve T_423AC0000000040 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 15条1項: 「第百二十五条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000132_86f8b46c : resolve T_423AC0000000040 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 16条1項: 「第百二十六条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000132_e3470420 : resolve T_423AC0000000040 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 16条3項: 「第百二十六条第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000132_2e20164d : resolve T_423AC0000000040 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 16条5項: 「第百二十六条第三項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000132_2dac9704 : resolve T_423AC0000000040 ⟨[10126], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の経済産業省関係規定の施行に関する政令 1条1項: 「第百二十八条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000133_59cc66b1 : resolve T_423AC0000000040 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の経済産業省関係規定の施行に関する政令 1条1項: 「第百二十八条第一項第一号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000133_348620e1 : resolve T_423AC0000000040 ⟨[10128], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の経済産業省関係規定の施行に関する政令 1条1項: 「同項第三号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000133_e7b974af : resolve T_423AC0000000040 ⟨[10128], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の経済産業省関係規定の施行に関する政令 1条1項: 「第百二十八条第一項第二号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000133_2ece3d0f : resolve T_423AC0000000040 ⟨[10128], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の経済産業省関係規定の施行に関する政令 3条1項: 「第百二十八条第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000133_29a38b5a : resolve T_423AC0000000040 ⟨[10128], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の経済産業省関係規定の施行に関する政令 4条1項: 「第百二十八条第四項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000133_2421e373 : resolve T_423AC0000000040 ⟨[10128], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の経済産業省関係規定の施行に関する政令 5条1項: 「第百三十条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000133_2971a7dd : resolve T_423AC0000000040 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の経済産業省関係規定の施行に関する政令 6条1項: 「第百三十一条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000133_0a166ee9 : resolve T_423AC0000000040 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の経済産業省関係規定の施行に関する政令 6条1項: 「第百三十二条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000133_ba8d718c : resolve T_423AC0000000040 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 1条1項: 「第三条第一項第一号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000134_33758d61 : resolve T_423AC0000000040 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 1_2条1項: 「第三条第一項第五号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000134_82d1559a : resolve T_423AC0000000040 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 2条1項: 「第百三十五条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000134_2c14cf76 : resolve T_423AC0000000040 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 4条1項: 「第百三十七条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000134_612b4fbf : resolve T_423AC0000000040 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 6条1項: 「第百三十六条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000134_b0a8431c : resolve T_423AC0000000040 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 9条1項: 「第百三十七条第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000134_4dbf202c : resolve T_423AC0000000040 ⟨[10137], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 10条1項: 「第百三十七条第三項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000134_7ca3bf26 : resolve T_423AC0000000040 ⟨[10137], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律第三条第一項第六号の一般廃棄物の処理施設を定める政令 -条1項: 「第三条第一項第六号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000135_b6359e37 : resolve T_423AC0000000040 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律第三条第一項第六号の一般廃棄物の処理施設を定める政令 -条1項: 「第二条第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423CO0000000135_2b3954a4 : resolve T_423AC0000000040 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律第六条の応急の修繕を定める省令 -条1項: 「第六条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000008045_9527e257 : resolve T_423AC0000000040 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための地方公務員等共済組合法の特例等に関する省令 -条2項: 「第二十一条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000008054_9cbfd688 : resolve T_423AC0000000040 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための国家公務員共済組合法の特例等に関する省令 1条2項: 「第三十二条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000040027_b5643b3b : resolve T_423AC0000000040 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための国家公務員共済組合法の特例等に関する省令 3条1項: 「第二条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000040027_fd77de17 : resolve T_423AC0000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための私立学校教職員共済法の特例に関する省令 1条1項: 「第三十八条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000080019_95a934c4 : resolve T_423AC0000000040 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための私立学校教職員共済法の特例に関する省令 1条1項: 「第二条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000080019_730b1bea : resolve T_423AC0000000040 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための私立学校教職員共済法の特例に関する省令 1条2項: 「第三十八条第四項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000080019_f5e14d47 : resolve T_423AC0000000040 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための私立学校教職員共済法の特例に関する省令 2条1項: 「第九十六条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000080019_0b783e8b : resolve T_423AC0000000040 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための私立学校教職員共済法の特例に関する省令 2条1項: 「同条第一号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000080019_10a828d2 : resolve T_423AC0000000040 ⟨[10096], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための私立学校教職員共済法の特例に関する省令 3条1項: 「第四十一条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000080019_03d5491c : resolve T_423AC0000000040 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための私立学校教職員共済法の特例に関する省令 3条1項: 「第三十二条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000080019_b5643b3b : resolve T_423AC0000000040 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための私立学校教職員共済法の特例に関する省令 4条1項: 「第四十二条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000080019_9f735484 : resolve T_423AC0000000040 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための私立学校教職員共済法の特例に関する省令 4条1項: 「同項第二号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000080019_1f6f91f2 : resolve T_423AC0000000040 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための私立学校教職員共済法の特例に関する省令 4条2項: 「第四十二条第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000080019_c59023d3 : resolve T_423AC0000000040 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 1条1項: 「第四十九条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_917527f7 : resolve T_423AC0000000040 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 1条1項: 「第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_783c8db7 : resolve T_423AC0000000040 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 1条2項: 「第二条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_730b1bea : resolve T_423AC0000000040 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 1条3項: 「第四十九条第四項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_ca195f70 : resolve T_423AC0000000040 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 2条1項: 「第五十七条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_9164ade1 : resolve T_423AC0000000040 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 2条1項: 「同項第二号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_32aabbe6 : resolve T_423AC0000000040 ⟨[10057], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 2条2項: 「第九十五条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_012d9cbd : resolve T_423AC0000000040 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 3条1項: 「第五十七条第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_03d33620 : resolve T_423AC0000000040 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 3条2項: 「第九十五条第一項第二号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_300f89ae : resolve T_423AC0000000040 ⟨[10095], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 6条1項: 「第五十九条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_4b25aaf7 : resolve T_423AC0000000040 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 6条3項: 「第五十九条第三項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_3a4648ca : resolve T_423AC0000000040 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 6条4項: 「第五十九条第五項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_90b97c69 : resolve T_423AC0000000040 ⟨[10059], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 6条5項: 「第五十九条第六項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_2d9670dd : resolve T_423AC0000000040 ⟨[10059], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 6条5項: 「第五十九条第七項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_8ddf711c : resolve T_423AC0000000040 ⟨[10059], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 6条6項: 「第五十九条第八項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_da5c6f5c : resolve T_423AC0000000040 ⟨[10059], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 6条7項: 「第五十九条第九項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_16cb8b38 : resolve T_423AC0000000040 ⟨[10059], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 6条8項: 「第五十九条第十項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_cd8c8289 : resolve T_423AC0000000040 ⟨[10059], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 6条9項: 「第五十九条第十一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_cbb302b3 : resolve T_423AC0000000040 ⟨[10059], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 6条10項: 「第五十九条第十二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_c7bb7747 : resolve T_423AC0000000040 ⟨[10059], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 7条1項: 「第六十条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_b2d95e8e : resolve T_423AC0000000040 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 8条1項: 「第六十六条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_a89577ec : resolve T_423AC0000000040 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 8条1項: 「同項第二号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_1e7d8d43 : resolve T_423AC0000000040 ⟨[10066], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 9条1項: 「第六十六条第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_15aef5a8 : resolve T_423AC0000000040 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 10条1項: 「第五十九条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_da811ded : resolve T_423AC0000000040 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 10条1項: 「第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_297f366f : resolve T_423AC0000000040 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 12条1項: 「第八十一条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_a8811efa : resolve T_423AC0000000040 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 15条1項: 「第八十一条第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_3d6a2214 : resolve T_423AC0000000040 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 15条1項: 「第八十一条第二項第二号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_ab23e1f3 : resolve T_423AC0000000040 ⟨[10081], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 16条1項: 「同項第二号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_b9a21a52 : resolve T_423AC0000000040 ⟨[10081], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 16条3項: 「第八十四条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_228a5517 : resolve T_423AC0000000040 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 17条1項: 「第八十一条第三項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_ab7df771 : resolve T_423AC0000000040 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 17条2項: 「第八十一条第四項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_179dda45 : resolve T_423AC0000000040 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 20条1項: 「第八十二条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_bd28c142 : resolve T_423AC0000000040 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 21条1項: 「第八十二条第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_1b6a3af8 : resolve T_423AC0000000040 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 24条1項: 「第八十六条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_92542f45 : resolve T_423AC0000000040 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 24条1項: 「第八十五条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_78ee1c99 : resolve T_423AC0000000040 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 26条1項: 「第八十八条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_86b676ab : resolve T_423AC0000000040 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 29条1項: 「第八十九条第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_7a2213c2 : resolve T_423AC0000000040 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 30条1項: 「第九十条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_d097298e : resolve T_423AC0000000040 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 31条1項: 「第九十一条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_dcd8c5ac : resolve T_423AC0000000040 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 32条1項: 「第九十二条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_723bacb6 : resolve T_423AC0000000040 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 33条1項: 「第九十四条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_f1f6dbda : resolve T_423AC0000000040 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 33条1項: 「第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_6f0f7467 : resolve T_423AC0000000040 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 33条2項: 「同条第四項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_3b19a37f : resolve T_423AC0000000040 ⟨[10094], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 35条1項: 「第九十五条第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_a89b21bc : resolve T_423AC0000000040 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 42条1項: 「第九十七条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_4325538b : resolve T_423AC0000000040 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 43条1項: 「第九十九条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_4c30be1f : resolve T_423AC0000000040 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 44条1項: 「第百四条第四項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_eb320d96 : resolve T_423AC0000000040 ⟨[10104], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 44条1項: 「第百四条第三項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_beb568ef : resolve T_423AC0000000040 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 44条1項: 「第百四条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_db74561a : resolve T_423AC0000000040 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 44条2項: 「第百四条第五項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000100057_c4dd47a2 : resolve T_423AC0000000040 ⟨[10104], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行に関する省令 7条1項: 「第百三十七条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60000800040_612b4fbf : resolve T_423AC0000000040 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 自衛官に対する入院時食事療養費等の額についての特例を定める省令 1条1項: 「第百四十二条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60002000009_af173e6b : resolve T_423AC0000000040 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 自衛官に対する入院時食事療養費等の額についての特例を定める省令 2条1項: 「第五十条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_423M60002000009_d705bc8d : resolve T_423AC0000000040 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第七条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_424CO0000000025_11ae9e24 : resolve T_423AC0000000040 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第三条第一項第一号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_424CO0000000025_33758d61 : resolve T_423AC0000000040 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第三条第一項第七号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_424CO0000000025_09f687fd : resolve T_423AC0000000040 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第三条第一項第六号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_424CO0000000025_b6359e37 : resolve T_423AC0000000040 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第二条第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_505M60000008043_2b3954a4 : resolve T_423AC0000000040 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第二条第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_507M60000008043_2b3954a4 : resolve T_423AC0000000040 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第二条第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律 -/
theorem fail_508M60000008066_2b3954a4 : resolve T_423AC0000000040 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000040 (by decide +kernel)
theorem below_T_423AC0000000042 : treeBelow 10000 T_423AC0000000042 = true := by decide +kernel
/-- 道路整備事業に係る国の財政上の特別措置に関する法律 7条2項: 「第五条第一項」 → 東日本大震災に対処するために必要な財源の確保を図るための特別措置に関する法律 -/
theorem fail_333AC0000000034_84586c4e : resolve T_423AC0000000042 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000042 (by decide +kernel)
/-- 東日本大震災に対処するために必要な財源の確保を図るための特別措置に関する法律 5条1項: 「第三項」 → 東日本大震災に対処するために必要な財源の確保を図るための特別措置に関する法律 -/
theorem fail_423AC0000000042_8254bc39 : resolve T_423AC0000000042 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000042 (by decide +kernel)
/-- 東日本大震災に対処するために必要な財源の確保を図るための特別措置に関する法律 5条3項: 「第一項」 → 東日本大震災に対処するために必要な財源の確保を図るための特別措置に関する法律 -/
theorem fail_423AC0000000042_84586c4e : resolve T_423AC0000000042 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000042 (by decide +kernel)
theorem below_T_423AC0000000043 : treeBelow 10000 T_423AC0000000043 = true := by decide +kernel
/-- 土地改良法施行令 51_2条1項: 「第二条第三項」 → 東日本大震災に対処するための土地改良法の特例に関する法律 -/
theorem fail_324CO0000000295_42b0f039 : resolve T_423AC0000000043 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000043 (by decide +kernel)
/-- 土地改良法施行規則 92_4条1項: 「第二条第三項」 → 東日本大震災に対処するための土地改良法の特例に関する法律 -/
theorem fail_324M50010000075_42b0f039 : resolve T_423AC0000000043 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000043 (by decide +kernel)
/-- 東日本大震災に対処するための土地改良法の特例に関する法律 2条3項: 「第五条第三号」 → 東日本大震災に対処するための土地改良法の特例に関する法律 -/
theorem fail_423AC0000000043_cf658e82 : resolve T_423AC0000000043 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000043 (by decide +kernel)
/-- 東日本大震災に対処するための土地改良法の特例に関する法律 6条1項: 「第一号」 → 東日本大震災に対処するための土地改良法の特例に関する法律 -/
theorem fail_423AC0000000043_e0a397e9 : resolve T_423AC0000000043 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000043 (by decide +kernel)
/-- 東日本大震災に対処するための土地改良法の特例に関する法律 6条1項: 「第二号」 → 東日本大震災に対処するための土地改良法の特例に関する法律 -/
theorem fail_423AC0000000043_5e52b60b : resolve T_423AC0000000043 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000043 (by decide +kernel)
/-- 東日本大震災に対処するための土地改良法の特例に関する法律施行規則 -条1項: 「第四条第二項」 → 東日本大震災に対処するための土地改良法の特例に関する法律 -/
theorem fail_423M60000200030_1911bb53 : resolve T_423AC0000000043 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000043 (by decide +kernel)
/-- 福島復興再生特別措置法 8条1項: 「第二条第三項」 → 東日本大震災に対処するための土地改良法の特例に関する法律 -/
theorem fail_424AC0000000025_42b0f039 : resolve T_423AC0000000043 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000043 (by decide +kernel)
/-- 福島復興再生特別措置法 8条6項: 「第二条第二項」 → 東日本大震災に対処するための土地改良法の特例に関する法律 -/
theorem fail_424AC0000000025_e8897277 : resolve T_423AC0000000043 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000043 (by decide +kernel)
/-- 福島復興再生特別措置法 8条6項: 「第五条第二号」 → 東日本大震災に対処するための土地改良法の特例に関する法律 -/
theorem fail_424AC0000000025_d761adf1 : resolve T_423AC0000000043 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000043 (by decide +kernel)
/-- 福島復興再生特別措置法 8条6項: 「第三号」 → 東日本大震災に対処するための土地改良法の特例に関する法律 -/
theorem fail_424AC0000000025_cf658e82 : resolve T_423AC0000000043 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000043 (by decide +kernel)
/-- 福島復興再生特別措置法 8条6項: 「第五条第四号」 → 東日本大震災に対処するための土地改良法の特例に関する法律 -/
theorem fail_424AC0000000025_63f4360f : resolve T_423AC0000000043 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000043 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第二条第一項」 → 東日本大震災に対処するための土地改良法の特例に関する法律 -/
theorem fail_424CO0000000025_2d6a7420 : resolve T_423AC0000000043 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000043 (by decide +kernel)
theorem below_T_423AC0000000044 : treeBelow 10000 T_423AC0000000044 = true := by decide +kernel
/-- 東日本大震災に伴う海区漁業調整委員会及び農業委員会の委員の選挙の臨時特例に関する法律 1条1項: 「第三条第一項」 → 東日本大震災に伴う海区漁業調整委員会及び農業委員会の委員の選挙の臨時特例に関する法律 -/
theorem fail_423AC0000000044_f2e7bac5 : resolve T_423AC0000000044 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000044 (by decide +kernel)
/-- 東日本大震災に伴う海区漁業調整委員会及び農業委員会の委員の選挙の臨時特例に関する法律 1条3項: 「第一項」 → 東日本大震災に伴う海区漁業調整委員会及び農業委員会の委員の選挙の臨時特例に関する法律 -/
theorem fail_423AC0000000044_d4503500 : resolve T_423AC0000000044 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000044 (by decide +kernel)
/-- 東日本大震災に伴う海区漁業調整委員会及び農業委員会の委員の選挙の臨時特例に関する法律 5条3項: 「第三条第三項」 → 東日本大震災に伴う海区漁業調整委員会及び農業委員会の委員の選挙の臨時特例に関する法律 -/
theorem fail_423AC0000000044_53ae91bf : resolve T_423AC0000000044 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000044 (by decide +kernel)
/-- 東日本大震災に伴う海区漁業調整委員会及び農業委員会の委員の選挙の臨時特例に関する法律 5条3項: 「第四項」 → 東日本大震災に伴う海区漁業調整委員会及び農業委員会の委員の選挙の臨時特例に関する法律 -/
theorem fail_423AC0000000044_1bb6486e : resolve T_423AC0000000044 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000044 (by decide +kernel)
/-- 東日本大震災に伴う海区漁業調整委員会及び農業委員会の委員の選挙の臨時特例に関する法律 5条3項: 「第一項」 → 東日本大震災に伴う海区漁業調整委員会及び農業委員会の委員の選挙の臨時特例に関する法律 -/
theorem fail_423AC0000000044_ac836226 : resolve T_423AC0000000044 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000044 (by decide +kernel)
theorem below_T_423AC0000000047 : treeBelow 10000 T_423AC0000000047 = true := by decide +kernel
/-- 雇用保険法 15条3項: 「第四条第二項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_349AC0000000116_7a5ac0c5 : resolve T_423AC0000000047 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 雇用保険法 64条1項: 「第五条」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_349AC0000000116_8bfe1d6e : resolve T_423AC0000000047 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 雇用保険法 64条1項: 「第二条」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_349AC0000000116_cd7450ab : resolve T_423AC0000000047 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 雇用保険法 64条1項: 「第七条第一項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_349AC0000000116_bb71923a : resolve T_423AC0000000047 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 雇用保険法施行規則 100_6条1項: 「第四条第二項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_350M50002000003_7a5ac0c5 : resolve T_423AC0000000047 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 厚生労働省組織令 84_2条1項: 「第二条」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_412CO0000000252_cd7450ab : resolve T_423AC0000000047 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 厚生労働省組織規則 73_4条2項: 「第四条第二項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_413M60000100001_7a5ac0c5 : resolve T_423AC0000000047 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 14条1項: 「第四条第一項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_414AC0000000165_6f637814 : resolve T_423AC0000000047 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条160項: 「第四条第一項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_414M60000008013_6f637814 : resolve T_423AC0000000047 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条160項: 「第十一条」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_414M60000008013_94ee9397 : resolve T_423AC0000000047 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条160項: 「第十二条」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_414M60000008013_889293c9 : resolve T_423AC0000000047 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第四条第一項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_415M60000100147_6f637814 : resolve T_423AC0000000047 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 8_2条5項: 「第七条第一項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_416CO0000000002_bb71923a : resolve T_423AC0000000047 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 41条1項: 「第七条第一項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_416M60000080023_bb71923a : resolve T_423AC0000000047 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律 3条1項: 「次条第二項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_423AC0000000047_7a5ac0c5 : resolve T_423AC0000000047 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律 4条3項: 「第一項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_423AC0000000047_6f637814 : resolve T_423AC0000000047 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律 7条1項: 「第十二条第一項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_423AC0000000047_f1b63d2e : resolve T_423AC0000000047 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律 7条1項: 「第十一条第二号」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_423AC0000000047_cd342596 : resolve T_423AC0000000047 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律 14条1項: 「第八条第一項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_423AC0000000047_1023bbf7 : resolve T_423AC0000000047 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律 14条1項: 「第二項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_423AC0000000047_4b01ab65 : resolve T_423AC0000000047 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律 16条3項: 「第一項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_423AC0000000047_d092ad8d : resolve T_423AC0000000047 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律 16条5項: 「第二項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_423AC0000000047_c3d51fde : resolve T_423AC0000000047 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律 16条5項: 「第三項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_423AC0000000047_a8ddadf2 : resolve T_423AC0000000047 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律 17条1項: 「第二条」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_423AC0000000047_cd7450ab : resolve T_423AC0000000047 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律 17条1項: 「第七条第一項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_423AC0000000047_bb71923a : resolve T_423AC0000000047 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律 17条1項: 「第十一条」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_423AC0000000047_94ee9397 : resolve T_423AC0000000047 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律 17条1項: 「第十二条」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_423AC0000000047_889293c9 : resolve T_423AC0000000047 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律 20条1項: 「第十五条第一項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_423AC0000000047_11c47a0c : resolve T_423AC0000000047 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律 20条1項: 「第三項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_423AC0000000047_aacfce33 : resolve T_423AC0000000047 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律 21条1項: 「第十五条第二項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_423AC0000000047_83be39ef : resolve T_423AC0000000047 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律 22条1項: 「第二十条」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_423AC0000000047_5b4cc2e7 : resolve T_423AC0000000047 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 1条1項: 「第四条第一項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_423M60000100093_6f637814 : resolve T_423AC0000000047 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 2条1項: 「第四条第一項第三号」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_423M60000100093_b11c51b1 : resolve T_423AC0000000047 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 2条1項: 「第四条第二項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_423M60000100093_7a5ac0c5 : resolve T_423AC0000000047 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 2条1項: 「第二条」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_423M60000100093_cd7450ab : resolve T_423AC0000000047 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 2条1項: 「第十二条第一項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_423M60000100093_f1b63d2e : resolve T_423AC0000000047 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 3条1項: 「第四条第三項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_423M60000100093_8fdd36ae : resolve T_423AC0000000047 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 7条1項: 「第五条」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_423M60000100093_8bfe1d6e : resolve T_423AC0000000047 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 10条1項: 「第七条第一項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_423M60000100093_bb71923a : resolve T_423AC0000000047 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 18条1項: 「第八条第一項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_423M60000100093_1023bbf7 : resolve T_423AC0000000047 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 18条1項: 「第二項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_423M60000100093_4b01ab65 : resolve T_423AC0000000047 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 19条1項: 「第八条第三項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_423M60000100093_b3ed5c33 : resolve T_423AC0000000047 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 21条1項: 「第十一条」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_423M60000100093_94ee9397 : resolve T_423AC0000000047 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 22条1項: 「第十一条第三号」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_423M60000100093_8321c486 : resolve T_423AC0000000047 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 25条1項: 「第十八条第一項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_423M60000100093_a23dd46b : resolve T_423AC0000000047 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 25条1項: 「第十五条第一項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_423M60000100093_11c47a0c : resolve T_423AC0000000047 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 25条1項: 「第十六条第一項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_423M60000100093_d092ad8d : resolve T_423AC0000000047 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 25条1項: 「第十五条第二項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_423M60000100093_83be39ef : resolve T_423AC0000000047 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 25条2項: 「第十八条第二項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_423M60000100093_78407bc3 : resolve T_423AC0000000047 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 27条2項: 「第十六条第三項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_423M60000100093_a8ddadf2 : resolve T_423AC0000000047 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 28条1項: 「第十六条第四項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_423M60000100093_26e00f97 : resolve T_423AC0000000047 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 1_5条1項: 「第四条第二項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_426M60000002044_7a5ac0c5 : resolve T_423AC0000000047 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 67条1項: 「第七条第一項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_426M6000000A005_bb71923a : resolve T_423AC0000000047 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 67条1項: 「第十一条」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_426M6000000A005_94ee9397 : resolve T_423AC0000000047 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 67条1項: 「第十二条」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_426M6000000A005_889293c9 : resolve T_423AC0000000047 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条7項: 「第七条第一項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_426M60000100072_bb71923a : resolve T_423AC0000000047 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条8項: 「第十二条第一項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_426M60000100072_f1b63d2e : resolve T_423AC0000000047 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 44条1項: 「第七条第一項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律 -/
theorem fail_506M60004008009_bb71923a : resolve T_423AC0000000047 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000047 (by decide +kernel)
theorem below_T_423AC0000000051 : treeBelow 10000 T_423AC0000000051 = true := by decide +kernel
/-- 民法 520_11条1項: 「第百条」 → 非訟事件手続法 -/
theorem fail_129AC0000000089_0336c982 : resolve T_423AC0000000051 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 民法 520_12条1項: 「第百十四条」 → 非訟事件手続法 -/
theorem fail_129AC0000000089_dd30bdaf : resolve T_423AC0000000051 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 担保付社債信託法 45条5項: 「第四十条」 → 非訟事件手続法 -/
theorem fail_138AC0000000052_49bb8de4 : resolve T_423AC0000000051 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 担保付社債信託法 45条5項: 「第五十七条第二項第二号」 → 非訟事件手続法 -/
theorem fail_138AC0000000052_e18498ed : resolve T_423AC0000000051 ⟨[10057], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 公証人法 84条2項: 「第百二十一条」 → 非訟事件手続法 -/
theorem fail_141AC0000000053_2d7edfde : resolve T_423AC0000000051 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 抵当証券法 21条1項: 「第百六条第一項」 → 非訟事件手続法 -/
theorem fail_306AC0000000015_c4663e7a : resolve T_423AC0000000051 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 裁判官分限法 13条1項: 「第百二十一条」 → 非訟事件手続法 -/
theorem fail_322AC0000000127_2d7edfde : resolve T_423AC0000000051 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 少年法 31条2項: 「第百二十一条第一項」 → 非訟事件手続法 -/
theorem fail_323AC0000000168_c599255b : resolve T_423AC0000000051 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 少年法 31条2項: 「第二項」 → 非訟事件手続法 -/
theorem fail_323AC0000000168_cc7954ff : resolve T_423AC0000000051 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 少年法 31条2項: 「第四項」 → 非訟事件手続法 -/
theorem fail_323AC0000000168_353de2d1 : resolve T_423AC0000000051 ⟨[10121], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 土地収用法 99条2項: 「第九十四条」 → 非訟事件手続法 -/
theorem fail_326AC0100000219_ab80a8a4 : resolve T_423AC0000000051 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 土地収用法 99条2項: 「第九十八条」 → 非訟事件手続法 -/
theorem fail_326AC0100000219_c5b1a27b : resolve T_423AC0000000051 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 民事調停法 9条1項: 「第十一条」 → 非訟事件手続法 -/
theorem fail_326AC1000000222_f2f9ebe2 : resolve T_423AC0000000051 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 民事調停法 9条1項: 「第十三条第二項」 → 非訟事件手続法 -/
theorem fail_326AC1000000222_29f02a8a : resolve T_423AC0000000051 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 民事調停法 9条1項: 「第八項」 → 非訟事件手続法 -/
theorem fail_326AC1000000222_2b3eef7b : resolve T_423AC0000000051 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 民事調停法 9条1項: 「第九項」 → 非訟事件手続法 -/
theorem fail_326AC1000000222_64b8c282 : resolve T_423AC0000000051 ⟨[10013], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 民事調停法 9条1項: 「第十四条第二項」 → 非訟事件手続法 -/
theorem fail_326AC1000000222_8ccc1a57 : resolve T_423AC0000000051 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 民事調停法 23_4条1項: 「第十二条」 → 非訟事件手続法 -/
theorem fail_326AC1000000222_4a7a2f6b : resolve T_423AC0000000051 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 民事調停法 23_4条1項: 「第四項」 → 非訟事件手続法 -/
theorem fail_326AC1000000222_b1e50c9e : resolve T_423AC0000000051 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 民事調停法 23_4条2項: 「第十三条第五項」 → 非訟事件手続法 -/
theorem fail_326AC1000000222_b6da2041 : resolve T_423AC0000000051 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 鉱業登録令 31条1項: 「第九十九条」 → 非訟事件手続法 -/
theorem fail_326CO0000000015_62c2ae1b : resolve T_423AC0000000051 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 鉱業登録令 31条2項: 「第百六条第一項」 → 非訟事件手続法 -/
theorem fail_326CO0000000015_c4663e7a : resolve T_423AC0000000051 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 自動車登録令 58条1項: 「第九十九条」 → 非訟事件手続法 -/
theorem fail_326CO0000000256_62c2ae1b : resolve T_423AC0000000051 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 自動車登録令 58条2項: 「第百六条第一項」 → 非訟事件手続法 -/
theorem fail_326CO0000000256_c4663e7a : resolve T_423AC0000000051 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 漁業登録令 15条1項: 「第九十九条」 → 非訟事件手続法 -/
theorem fail_326CO0000000292_62c2ae1b : resolve T_423AC0000000051 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 漁業登録令 15条2項: 「第百六条第一項」 → 非訟事件手続法 -/
theorem fail_326CO0000000292_c4663e7a : resolve T_423AC0000000051 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 道路法 94条4項: 「第九十四条」 → 非訟事件手続法 -/
theorem fail_327AC1000000180_ab80a8a4 : resolve T_423AC0000000051 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 道路法 94条4項: 「第九十八条」 → 非訟事件手続法 -/
theorem fail_327AC1000000180_c5b1a27b : resolve T_423AC0000000051 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 航空機登録令 47条1項: 「第九十九条」 → 非訟事件手続法 -/
theorem fail_328CO0000000296_62c2ae1b : resolve T_423AC0000000051 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 航空機登録令 47条2項: 「第百六条第一項」 → 非訟事件手続法 -/
theorem fail_328CO0000000296_c4663e7a : resolve T_423AC0000000051 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 押収物還付等公告令 1条1項: 「第百二十一条第三項」 → 非訟事件手続法 -/
theorem fail_328CO0000000342_c4fe9ab6 : resolve T_423AC0000000051 ⟨[10121], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 特許登録令 52条1項: 「第九十九条」 → 非訟事件手続法 -/
theorem fail_335CO0000000039_62c2ae1b : resolve T_423AC0000000051 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 特許登録令 52条2項: 「第百六条第一項」 → 非訟事件手続法 -/
theorem fail_335CO0000000039_c4663e7a : resolve T_423AC0000000051 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 建物の区分所有等に関する法律 89条1項: 「第四十条」 → 非訟事件手続法 -/
theorem fail_337AC0000000069_49bb8de4 : resolve T_423AC0000000051 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 建物の区分所有等に関する法律 89条2項: 「第五十七条第二項第二号」 → 非訟事件手続法 -/
theorem fail_337AC0000000069_e18498ed : resolve T_423AC0000000051 ⟨[10057], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 電気事業法施行令 18条1項: 「第百条」 → 非訟事件手続法 -/
theorem fail_340CO0000000206_0336c982 : resolve T_423AC0000000051 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 電気事業法施行令 18条2項: 「第百六条第一項」 → 非訟事件手続法 -/
theorem fail_340CO0000000206_c4663e7a : resolve T_423AC0000000051 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- ダム使用権登録令 20条1項: 「第九十九条」 → 非訟事件手続法 -/
theorem fail_342CO0000000002_62c2ae1b : resolve T_423AC0000000051 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- ダム使用権登録令 20条2項: 「第百六条第一項」 → 非訟事件手続法 -/
theorem fail_342CO0000000002_c4663e7a : resolve T_423AC0000000051 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 預金保険法 87条12項: 「第五条」 → 非訟事件手続法 -/
theorem fail_346AC0000000034_1ca78dfc : resolve T_423AC0000000051 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 預金保険法 87条12項: 「第六条」 → 非訟事件手続法 -/
theorem fail_346AC0000000034_17ec1ede : resolve T_423AC0000000051 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 預金保険法 87条12項: 「第七条第二項」 → 非訟事件手続法 -/
theorem fail_346AC0000000034_f8ebdf9d : resolve T_423AC0000000051 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 預金保険法 87条12項: 「第四十条」 → 非訟事件手続法 -/
theorem fail_346AC0000000034_49bb8de4 : resolve T_423AC0000000051 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 預金保険法 87条12項: 「第四十一条」 → 非訟事件手続法 -/
theorem fail_346AC0000000034_ad2bdf0e : resolve T_423AC0000000051 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 預金保険法 87条12項: 「第五十六条第二項」 → 非訟事件手続法 -/
theorem fail_346AC0000000034_7b6d6741 : resolve T_423AC0000000051 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 預金保険法 87条12項: 「第六十六条第一項」 → 非訟事件手続法 -/
theorem fail_346AC0000000034_b6d66e44 : resolve T_423AC0000000051 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 預金保険法 87条12項: 「第二項」 → 非訟事件手続法 -/
theorem fail_346AC0000000034_733c81aa : resolve T_423AC0000000051 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 9条2項: 「第七十四条第一項」 → 非訟事件手続法 -/
theorem fail_346AC0000000040_04b0cda2 : resolve T_423AC0000000051 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 9条2項: 「第七十五条第一項」 → 非訟事件手続法 -/
theorem fail_346AC0000000040_5d8a0b5f : resolve T_423AC0000000051 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 9条2項: 「第七十七条第二項」 → 非訟事件手続法 -/
theorem fail_346AC0000000040_2cf40af6 : resolve T_423AC0000000051 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 19条2項: 「第二十二条」 → 非訟事件手続法 -/
theorem fail_346AC0000000129_bfc0fd2a : resolve T_423AC0000000051 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 15条9項: 「第百二十二条」 → 非訟事件手続法 -/
theorem fail_347CO0000000110_d28fdf9c : resolve T_423AC0000000051 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条11項: 「第五条」 → 非訟事件手続法 -/
theorem fail_348AC0000000053_1ca78dfc : resolve T_423AC0000000051 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条11項: 「第六条」 → 非訟事件手続法 -/
theorem fail_348AC0000000053_17ec1ede : resolve T_423AC0000000051 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条11項: 「第七条第二項」 → 非訟事件手続法 -/
theorem fail_348AC0000000053_f8ebdf9d : resolve T_423AC0000000051 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条11項: 「第四十条」 → 非訟事件手続法 -/
theorem fail_348AC0000000053_49bb8de4 : resolve T_423AC0000000051 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条11項: 「第四十一条」 → 非訟事件手続法 -/
theorem fail_348AC0000000053_ad2bdf0e : resolve T_423AC0000000051 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条11項: 「第五十六条第二項」 → 非訟事件手続法 -/
theorem fail_348AC0000000053_7b6d6741 : resolve T_423AC0000000051 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条11項: 「第六十六条第一項」 → 非訟事件手続法 -/
theorem fail_348AC0000000053_b6d66e44 : resolve T_423AC0000000051 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条11項: 「第二項」 → 非訟事件手続法 -/
theorem fail_348AC0000000053_733c81aa : resolve T_423AC0000000051 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 49条1項: 「第九十九条」 → 非訟事件手続法 -/
theorem fail_360CO0000000326_62c2ae1b : resolve T_423AC0000000051 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 49条2項: 「第百六条第一項」 → 非訟事件手続法 -/
theorem fail_360CO0000000326_c4663e7a : resolve T_423AC0000000051 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 22条1項: 「第百条」 → 非訟事件手続法 -/
theorem fail_401CO0000000218_0336c982 : resolve T_423AC0000000051 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 22条2項: 「第百六条第一項」 → 非訟事件手続法 -/
theorem fail_401CO0000000218_c4663e7a : resolve T_423AC0000000051 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 借地借家法 42条1項: 「第二十七条」 → 非訟事件手続法 -/
theorem fail_403AC0000000090_7b7f02a2 : resolve T_423AC0000000051 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 借地借家法 42条1項: 「第四十条」 → 非訟事件手続法 -/
theorem fail_403AC0000000090_49bb8de4 : resolve T_423AC0000000051 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 借地借家法 42条1項: 「第四十二条の二」 → 非訟事件手続法 -/
theorem fail_403AC0000000090_468b54a0 : resolve T_423AC0000000051 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 借地借家法 42条1項: 「第六十三条第一項」 → 非訟事件手続法 -/
theorem fail_403AC0000000090_c8b32d14 : resolve T_423AC0000000051 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 借地借家法 45条1項: 「第二十三条第一項」 → 非訟事件手続法 -/
theorem fail_403AC0000000090_3e49d467 : resolve T_423AC0000000051 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 借地借家法 45条2項: 「第二十三条第二項」 → 非訟事件手続法 -/
theorem fail_403AC0000000090_c9e800b9 : resolve T_423AC0000000051 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 借地借家法 50条2項: 「第四十三条第四項」 → 非訟事件手続法 -/
theorem fail_403AC0000000090_3748c83b : resolve T_423AC0000000051 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 借地借家法 50条2項: 「第六項」 → 非訟事件手続法 -/
theorem fail_403AC0000000090_c3a82cac : resolve T_423AC0000000051 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 抵当証券法施行令 2条1項: 「第百六条第一項」 → 非訟事件手続法 -/
theorem fail_403CO0000000340_c4663e7a : resolve T_423AC0000000051 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 保険業法 249_2条12項: 「第五条」 → 非訟事件手続法 -/
theorem fail_407AC0000000105_1ca78dfc : resolve T_423AC0000000051 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 保険業法 249_2条12項: 「第六条」 → 非訟事件手続法 -/
theorem fail_407AC0000000105_17ec1ede : resolve T_423AC0000000051 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 保険業法 249_2条12項: 「第七条第二項」 → 非訟事件手続法 -/
theorem fail_407AC0000000105_f8ebdf9d : resolve T_423AC0000000051 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 保険業法 249_2条12項: 「第四十条」 → 非訟事件手続法 -/
theorem fail_407AC0000000105_49bb8de4 : resolve T_423AC0000000051 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 保険業法 249_2条12項: 「第四十一条」 → 非訟事件手続法 -/
theorem fail_407AC0000000105_ad2bdf0e : resolve T_423AC0000000051 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 保険業法 249_2条12項: 「第五十六条第二項」 → 非訟事件手続法 -/
theorem fail_407AC0000000105_7b6d6741 : resolve T_423AC0000000051 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 保険業法 249_2条12項: 「第六十六条第一項」 → 非訟事件手続法 -/
theorem fail_407AC0000000105_b6d66e44 : resolve T_423AC0000000051 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 保険業法 249_2条12項: 「第二項」 → 非訟事件手続法 -/
theorem fail_407AC0000000105_733c81aa : resolve T_423AC0000000051 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 資産の流動化に関する法律 238条1項: 「第百条」 → 非訟事件手続法 -/
theorem fail_410AC0000000105_0336c982 : resolve T_423AC0000000051 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 資産の流動化に関する法律 238条2項: 「第百六条第一項」 → 非訟事件手続法 -/
theorem fail_410AC0000000105_c4663e7a : resolve T_423AC0000000051 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 資産の流動化に関する法律 238条3項: 「第百十四条」 → 非訟事件手続法 -/
theorem fail_410AC0000000105_dd30bdaf : resolve T_423AC0000000051 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 22条8項: 「第二条」 → 非訟事件手続法 -/
theorem fail_410AC1000000132_ed0a558b : resolve T_423AC0000000051 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 22条8項: 「第四条」 → 非訟事件手続法 -/
theorem fail_410AC1000000132_a7b5c0af : resolve T_423AC0000000051 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 22条8項: 「第十五条」 → 非訟事件手続法 -/
theorem fail_410AC1000000132_81f333a5 : resolve T_423AC0000000051 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 22条8項: 「第十六条」 → 非訟事件手続法 -/
theorem fail_410AC1000000132_d4ce2d3c : resolve T_423AC0000000051 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 預金保険機構債令 14条1項: 「第百条」 → 非訟事件手続法 -/
theorem fail_410CO0000000028_0336c982 : resolve T_423AC0000000051 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 預金保険機構債令 14条2項: 「第百六条第一項」 → 非訟事件手続法 -/
theorem fail_410CO0000000028_c4663e7a : resolve T_423AC0000000051 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 227条3項: 「第百条」 → 非訟事件手続法 -/
theorem fail_413AC0000000075_0336c982 : resolve T_423AC0000000051 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 11条2項: 「第四十三条第四項」 → 非訟事件手続法 -/
theorem fail_413AC0000000137_3748c83b : resolve T_423AC0000000051 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 11条2項: 「第六項」 → 非訟事件手続法 -/
theorem fail_413AC0000000137_c3a82cac : resolve T_423AC0000000051 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 14条6項: 「第五十九条第一項」 → 非訟事件手続法 -/
theorem fail_413AC0000000137_628b9fe1 : resolve T_423AC0000000051 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 14条6項: 「同項第二号」 → 非訟事件手続法 -/
theorem fail_413AC0000000137_989d3914 : resolve T_423AC0000000051 ⟨[10059], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 18条1項: 「第二十二条第一項」 → 非訟事件手続法 -/
theorem fail_413AC0000000137_7fa75fde : resolve T_423AC0000000051 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 18条1項: 「第二十七条」 → 非訟事件手続法 -/
theorem fail_413AC0000000137_7b7f02a2 : resolve T_423AC0000000051 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 18条1項: 「第四十条」 → 非訟事件手続法 -/
theorem fail_413AC0000000137_49bb8de4 : resolve T_423AC0000000051 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 18条1項: 「第四十二条の二」 → 非訟事件手続法 -/
theorem fail_413AC0000000137_468b54a0 : resolve T_423AC0000000051 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 農林中央金庫法施行令 36条1項: 「第百条」 → 非訟事件手続法 -/
theorem fail_413CO0000000285_0336c982 : resolve T_423AC0000000051 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 農林中央金庫法施行令 36条2項: 「第百六条第一項」 → 非訟事件手続法 -/
theorem fail_413CO0000000285_c4663e7a : resolve T_423AC0000000051 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 20条1項: 「第百条」 → 非訟事件手続法 -/
theorem fail_413CO0000000426_0336c982 : resolve T_423AC0000000051 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律施行令 20条2項: 「第百六条第一項」 → 非訟事件手続法 -/
theorem fail_413CO0000000426_c4663e7a : resolve T_423AC0000000051 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 独立行政法人造幣局法施行令 16条1項: 「第百条」 → 非訟事件手続法 -/
theorem fail_414CO0000000380_0336c982 : resolve T_423AC0000000051 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 独立行政法人造幣局法施行令 16条2項: 「第百六条第一項」 → 非訟事件手続法 -/
theorem fail_414CO0000000380_c4663e7a : resolve T_423AC0000000051 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 独立行政法人国立印刷局法施行令 16条1項: 「第百条」 → 非訟事件手続法 -/
theorem fail_414CO0000000382_0336c982 : resolve T_423AC0000000051 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 独立行政法人国立印刷局法施行令 16条2項: 「第百六条第一項」 → 非訟事件手続法 -/
theorem fail_414CO0000000382_c4663e7a : resolve T_423AC0000000051 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 78条2項: 「第百二十一条第一項」 → 非訟事件手続法 -/
theorem fail_415AC0000000110_c599255b : resolve T_423AC0000000051 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 78条2項: 「第二項」 → 非訟事件手続法 -/
theorem fail_415AC0000000110_cc7954ff : resolve T_423AC0000000051 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 78条2項: 「第四項」 → 非訟事件手続法 -/
theorem fail_415AC0000000110_353de2d1 : resolve T_423AC0000000051 ⟨[10121], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 労働審判法 11条1項: 「第十一条」 → 非訟事件手続法 -/
theorem fail_416AC0000000045_f2f9ebe2 : resolve T_423AC0000000051 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 労働審判法 11条1項: 「第十三条第二項」 → 非訟事件手続法 -/
theorem fail_416AC0000000045_29f02a8a : resolve T_423AC0000000051 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 労働審判法 11条1項: 「第四項」 → 非訟事件手続法 -/
theorem fail_416AC0000000045_b1e50c9e : resolve T_423AC0000000051 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 労働審判法 11条1項: 「第八項」 → 非訟事件手続法 -/
theorem fail_416AC0000000045_2b3eef7b : resolve T_423AC0000000051 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 労働審判法 11条1項: 「第九項」 → 非訟事件手続法 -/
theorem fail_416AC0000000045_64b8c282 : resolve T_423AC0000000051 ⟨[10013], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 不動産登記法 70条1項: 「第九十九条」 → 非訟事件手続法 -/
theorem fail_416AC0000000123_62c2ae1b : resolve T_423AC0000000051 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 不動産登記法 70条3項: 「第百六条第一項」 → 非訟事件手続法 -/
theorem fail_416AC0000000123_c4663e7a : resolve T_423AC0000000051 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 不動産登記法 108条5項: 「第二条」 → 非訟事件手続法 -/
theorem fail_416AC0000000123_ed0a558b : resolve T_423AC0000000051 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 不動産登記法 108条5項: 「第五条」 → 非訟事件手続法 -/
theorem fail_416AC0000000123_1ca78dfc : resolve T_423AC0000000051 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 不動産登記法 108条5項: 「第六条」 → 非訟事件手続法 -/
theorem fail_416AC0000000123_17ec1ede : resolve T_423AC0000000051 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 不動産登記法 108条5項: 「第七条第二項」 → 非訟事件手続法 -/
theorem fail_416AC0000000123_f8ebdf9d : resolve T_423AC0000000051 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 不動産登記法 108条5項: 「第四十条」 → 非訟事件手続法 -/
theorem fail_416AC0000000123_49bb8de4 : resolve T_423AC0000000051 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 不動産登記法 108条5項: 「第五十九条」 → 非訟事件手続法 -/
theorem fail_416AC0000000123_946ddd43 : resolve T_423AC0000000051 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 不動産登記法 108条5項: 「第六十六条第一項」 → 非訟事件手続法 -/
theorem fail_416AC0000000123_b6d66e44 : resolve T_423AC0000000051 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 不動産登記法 108条5項: 「第二項」 → 非訟事件手続法 -/
theorem fail_416AC0000000123_733c81aa : resolve T_423AC0000000051 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 不動産登記法 108条5項: 「第七十二条」 → 非訟事件手続法 -/
theorem fail_416AC0000000123_21859a58 : resolve T_423AC0000000051 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 会社法 118条6項: 「第百十四条」 → 非訟事件手続法 -/
theorem fail_417AC0000000086_dd30bdaf : resolve T_423AC0000000051 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 会社法 291条1項: 「第百条」 → 非訟事件手続法 -/
theorem fail_417AC0000000086_0336c982 : resolve T_423AC0000000051 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 会社法 291条2項: 「第百六条第一項」 → 非訟事件手続法 -/
theorem fail_417AC0000000086_c4663e7a : resolve T_423AC0000000051 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 会社法 875条1項: 「第四十条」 → 非訟事件手続法 -/
theorem fail_417AC0000000086_49bb8de4 : resolve T_423AC0000000051 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 会社法 875条1項: 「第五十七条第二項第二号」 → 非訟事件手続法 -/
theorem fail_417AC0000000086_e18498ed : resolve T_423AC0000000051 ⟨[10057], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 会社法 886条5項: 「第三十二条第一項」 → 非訟事件手続法 -/
theorem fail_417AC0000000086_7538571d : resolve T_423AC0000000051 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 会社法 886条5項: 「第四項」 → 非訟事件手続法 -/
theorem fail_417AC0000000086_f80b3cf3 : resolve T_423AC0000000051 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 294条1項: 「第四十条」 → 非訟事件手続法 -/
theorem fail_418AC0000000048_49bb8de4 : resolve T_423AC0000000051 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 294条1項: 「第五十七条第二項第二号」 → 非訟事件手続法 -/
theorem fail_418AC0000000048_e18498ed : resolve T_423AC0000000051 ⟨[10057], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 信託法 211条1項: 「第百条」 → 非訟事件手続法 -/
theorem fail_418AC0000000108_0336c982 : resolve T_423AC0000000051 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 信託法 211条2項: 「第百六条第一項」 → 非訟事件手続法 -/
theorem fail_418AC0000000108_c4663e7a : resolve T_423AC0000000051 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 信託法 211条3項: 「第百十四条」 → 非訟事件手続法 -/
theorem fail_418AC0000000108_dd30bdaf : resolve T_423AC0000000051 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 信託法 263条1項: 「第四十条」 → 非訟事件手続法 -/
theorem fail_418AC0000000108_49bb8de4 : resolve T_423AC0000000051 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 信託法 263条1項: 「第五十七条第二項第二号」 → 非訟事件手続法 -/
theorem fail_418AC0000000108_e18498ed : resolve T_423AC0000000051 ⟨[10057], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 25条1項: 「第百条」 → 非訟事件手続法 -/
theorem fail_419CO0000000030_0336c982 : resolve T_423AC0000000051 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 25条2項: 「第百六条第一項」 → 非訟事件手続法 -/
theorem fail_419CO0000000030_c4663e7a : resolve T_423AC0000000051 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 地方公共団体金融機構法施行令 13条1項: 「第百条」 → 非訟事件手続法 -/
theorem fail_419CO0000000384_0336c982 : resolve T_423AC0000000051 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 地方公共団体金融機構法施行令 13条2項: 「第百六条第一項」 → 非訟事件手続法 -/
theorem fail_419CO0000000384_c4663e7a : resolve T_423AC0000000051 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 独立行政法人国際協力機構法施行令 19条1項: 「第百条」 → 非訟事件手続法 -/
theorem fail_420CO0000000258_0336c982 : resolve T_423AC0000000051 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 独立行政法人国際協力機構法施行令 19条2項: 「第百六条第一項」 → 非訟事件手続法 -/
theorem fail_420CO0000000258_c4663e7a : resolve T_423AC0000000051 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 10条8項: 「第五条」 → 非訟事件手続法 -/
theorem fail_421AC1000000081_1ca78dfc : resolve T_423AC0000000051 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 10条8項: 「第六条」 → 非訟事件手続法 -/
theorem fail_421AC1000000081_17ec1ede : resolve T_423AC0000000051 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 10条8項: 「第七条第二項」 → 非訟事件手続法 -/
theorem fail_421AC1000000081_f8ebdf9d : resolve T_423AC0000000051 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 10条8項: 「第四十条」 → 非訟事件手続法 -/
theorem fail_421AC1000000081_49bb8de4 : resolve T_423AC0000000051 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 10条8項: 「第四十一条」 → 非訟事件手続法 -/
theorem fail_421AC1000000081_ad2bdf0e : resolve T_423AC0000000051 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 10条8項: 「第五十六条第二項」 → 非訟事件手続法 -/
theorem fail_421AC1000000081_7b6d6741 : resolve T_423AC0000000051 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 10条8項: 「第六十六条第一項」 → 非訟事件手続法 -/
theorem fail_421AC1000000081_b6d66e44 : resolve T_423AC0000000051 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 10条8項: 「第二項」 → 非訟事件手続法 -/
theorem fail_421AC1000000081_733c81aa : resolve T_423AC0000000051 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 7条4項: 「第一項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_0167fda5 : resolve T_423AC0000000051 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 7条4項: 「第二項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_f8ebdf9d : resolve T_423AC0000000051 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 11条1項: 「第六号」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_de510dd1 : resolve T_423AC0000000051 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 13条5項: 「第三項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_d27a49c8 : resolve T_423AC0000000051 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 13条5項: 「前条第二項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_9edb819e : resolve T_423AC0000000051 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 13条6項: 「第一項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_6b8a4bb5 : resolve T_423AC0000000051 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 13条6項: 「第二項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_29f02a8a : resolve T_423AC0000000051 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 13条6項: 「次条第三項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_0531afef : resolve T_423AC0000000051 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 13条7項: 「第五項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_b6da2041 : resolve T_423AC0000000051 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 13条7項: 「第四項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_b1e50c9e : resolve T_423AC0000000051 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 14条1項: 「第十一条」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_f2f9ebe2 : resolve T_423AC0000000051 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 14条1項: 「第十二条」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_4a7a2f6b : resolve T_423AC0000000051 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 14条1項: 「第八項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_2b3eef7b : resolve T_423AC0000000051 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 14条1項: 「第九項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_64b8c282 : resolve T_423AC0000000051 ⟨[10013], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 15条1項: 「前条第二項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_8ccc1a57 : resolve T_423AC0000000051 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 16条1項: 「第七十四条第一項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_04b0cda2 : resolve T_423AC0000000051 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 16条3項: 「第七十七条第二項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_2cf40af6 : resolve T_423AC0000000051 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 17条5項: 「第一項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_20289e3c : resolve T_423AC0000000051 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 21条3項: 「前条第二項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_157ca1f3 : resolve T_423AC0000000051 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 21条3項: 「第一項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_22245643 : resolve T_423AC0000000051 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 21条5項: 「第二項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_ae719538 : resolve T_423AC0000000051 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 24条1項: 「第十八条」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_640f85b6 : resolve T_423AC0000000051 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 32条1項: 「第百十二条」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_298f27d7 : resolve T_423AC0000000051 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 32条4項: 「第一項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_7538571d : resolve T_423AC0000000051 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 32条4項: 「第二項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_cd39c05d : resolve T_423AC0000000051 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 32条7項: 「第三項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_932f535e : resolve T_423AC0000000051 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 33条4項: 「第一項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_42c78d2e : resolve T_423AC0000000051 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 33条6項: 「第四項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_6be915c6 : resolve T_423AC0000000051 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 36条3項: 「第一項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_fd6d5180 : resolve T_423AC0000000051 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 42条1項: 「第四項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_f986910d : resolve T_423AC0000000051 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 42条1項: 「第三項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_bf1ad1fe : resolve T_423AC0000000051 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 42条3項: 「第一項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_715714c7 : resolve T_423AC0000000051 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 43条1項: 「第五十七条第一項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_d7a1e146 : resolve T_423AC0000000051 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 43条4項: 「第二項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_ef817457 : resolve T_423AC0000000051 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 46条1項: 「第五十一条第三項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_1a1cdbc2 : resolve T_423AC0000000051 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 46条1項: 「第五十三条第一項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_bbbcf4ec : resolve T_423AC0000000051 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 53条7項: 「第百十九条」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_c6f48345 : resolve T_423AC0000000051 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 53条7項: 「第百二十条」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_c059cc87 : resolve T_423AC0000000051 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 53条7項: 「第百二十二条」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_d28fdf9c : resolve T_423AC0000000051 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 58条4項: 「第一項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_0050723f : resolve T_423AC0000000051 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 59条3項: 「第一項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_628b9fe1 : resolve T_423AC0000000051 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 62条1項: 「第五十五条」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_a98b2c20 : resolve T_423AC0000000051 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 62条1項: 「第六十条」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_44710a07 : resolve T_423AC0000000051 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 62条1項: 「第五十九条第三項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_8e6e5b52 : resolve T_423AC0000000051 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 68条6項: 「第四十三条第四項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_3748c83b : resolve T_423AC0000000051 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 68条6項: 「第六項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_c3a82cac : resolve T_423AC0000000051 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 68条6項: 「第二項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_f2b76ca3 : resolve T_423AC0000000051 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 73条1項: 「第六十四条」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_37d17931 : resolve T_423AC0000000051 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 73条1項: 「第五十九条第一項第二号」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_989d3914 : resolve T_423AC0000000051 ⟨[10059], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 74条1項: 「第五号」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_ffccd416 : resolve T_423AC0000000051 ⟨[10074], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 74条2項: 「第七十七条第一項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_74c8de5c : resolve T_423AC0000000051 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 76条1項: 「第六十六条」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_c56d5efb : resolve T_423AC0000000051 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 76条1項: 「第六十七条第一項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_5685c713 : resolve T_423AC0000000051 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 76条1項: 「第六十九条第三項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_4e011051 : resolve T_423AC0000000051 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 76条1項: 「第七十一条」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_adbb519c : resolve T_423AC0000000051 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 76条1項: 「第七十四条」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_394cc7ea : resolve T_423AC0000000051 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 77条1項: 「第七十五条第一項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_5d8a0b5f : resolve T_423AC0000000051 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 77条4項: 「次条第一項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_fdb07c4e : resolve T_423AC0000000051 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 78条1項: 「第六十八条第四項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_3b122a84 : resolve T_423AC0000000051 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 78条1項: 「第五項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_ae0274c8 : resolve T_423AC0000000051 ⟨[10068], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 78条1項: 「第六十七条第二項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_c2328d67 : resolve T_423AC0000000051 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 78条1項: 「第三項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_b52345b1 : resolve T_423AC0000000051 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 78条1項: 「第六十八条第一項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_d4c2eb96 : resolve T_423AC0000000051 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 78条1項: 「第二項第二号」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_1fff3f36 : resolve T_423AC0000000051 ⟨[10068], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 78条1項: 「第三項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_38b0bb3d : resolve T_423AC0000000051 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 78条1項: 「第六十九条第一項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_aa01f10b : resolve T_423AC0000000051 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 78条1項: 「第七十二条第一項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_59df6aae : resolve T_423AC0000000051 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 78条1項: 「第六十八条第六項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_e26242f7 : resolve T_423AC0000000051 ⟨[10068], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 78条1項: 「第七十三条第一項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_f7d3f30a : resolve T_423AC0000000051 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 78条1項: 「第二項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_f27c8c78 : resolve T_423AC0000000051 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 80条3項: 「第一項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_1f3f83e5 : resolve T_423AC0000000051 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 82条1項: 「第六十六条第一項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_b6d66e44 : resolve T_423AC0000000051 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 82条1項: 「第二項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_733c81aa : resolve T_423AC0000000051 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 82条1項: 「第六十九条」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_36353b0a : resolve T_423AC0000000051 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 82条1項: 「第七十条」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_bae1126e : resolve T_423AC0000000051 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 82条1項: 「第七十六条第一項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_da2b47f4 : resolve T_423AC0000000051 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 83条1項: 「第五項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_6119caa1 : resolve T_423AC0000000051 ⟨[10083], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 83条3項: 「第一項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_018388a3 : resolve T_423AC0000000051 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 83条5項: 「第三項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_a8ee78f3 : resolve T_423AC0000000051 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 84条3項: 「第七十二条第二項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_ea6e4175 : resolve T_423AC0000000051 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 84条3項: 「第三項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_123eb05d : resolve T_423AC0000000051 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 84条3項: 「第一項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_88ad9a7f : resolve T_423AC0000000051 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 85条1項: 「第三項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_bcac8386 : resolve T_423AC0000000051 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 85条2項: 「前項第一号」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_02476763 : resolve T_423AC0000000051 ⟨[10085], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 85条2項: 「第二号」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_58837dfb : resolve T_423AC0000000051 ⟨[10085], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 85条2項: 「第六項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_c3c0d907 : resolve T_423AC0000000051 ⟨[10085], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 85条3項: 「第一項第二号」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_b633b1ca : resolve T_423AC0000000051 ⟨[10085], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 85条3項: 「第二号」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_43df6af8 : resolve T_423AC0000000051 ⟨[10085], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 85条5項: 「第一項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_afedc00b : resolve T_423AC0000000051 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 86条4項: 「第二項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_2104a943 : resolve T_423AC0000000051 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 87条1項: 「次項第一号」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_d7904829 : resolve T_423AC0000000051 ⟨[10087], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 87条2項: 「第二号」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_4768764a : resolve T_423AC0000000051 ⟨[10087], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 87条2項: 「第三号」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_226829bd : resolve T_423AC0000000051 ⟨[10087], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 87条2項: 「第五号」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_66af4519 : resolve T_423AC0000000051 ⟨[10087], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 87条8項: 「第五項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_88b0a0f7 : resolve T_423AC0000000051 ⟨[10087], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 87条11項: 「第二項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_4d9ed89b : resolve T_423AC0000000051 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 88条1項: 「第三項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_c7a6168c : resolve T_423AC0000000051 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 88条2項: 「第四号」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_a8aff4f6 : resolve T_423AC0000000051 ⟨[10087], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 88条2項: 「第十項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_e47e4f71 : resolve T_423AC0000000051 ⟨[10087], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 89条1項: 「第四十条」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_49bb8de4 : resolve T_423AC0000000051 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 90条2項: 「第二号」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_f79d24d8 : resolve T_423AC0000000051 ⟨[10090], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 90条14項: 「第九項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_09e4bb24 : resolve T_423AC0000000051 ⟨[10090], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 90条14項: 「第十一項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_dbe8846d : resolve T_423AC0000000051 ⟨[10090], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 90条16項: 「第二項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_7cf7e5cb : resolve T_423AC0000000051 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 91条3項: 「第一号」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_59b7fbb6 : resolve T_423AC0000000051 ⟨[10091], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 91条10項: 「第二項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_8d064ae3 : resolve T_423AC0000000051 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 92条1項: 「第五十七条第二項第二号」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_e18498ed : resolve T_423AC0000000051 ⟨[10057], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 94条4項: 「第二項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_fdb54bdf : resolve T_423AC0000000051 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 94条5項: 「第三項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_d12b3a1f : resolve T_423AC0000000051 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 95条1項: 「前条第一項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_69daf803 : resolve T_423AC0000000051 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 95条1項: 「第四項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_9160814e : resolve T_423AC0000000051 ⟨[10094], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 101条1項: 「第百十三条第二項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_f0be8038 : resolve T_423AC0000000051 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 103条1項: 「前条第一項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_d80a0664 : resolve T_423AC0000000051 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 104条1項: 「第百六条第一項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_c4663e7a : resolve T_423AC0000000051 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 104条1項: 「第四項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_857161aa : resolve T_423AC0000000051 ⟨[10106], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 106条1項: 「前条第一項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_9d70bace : resolve T_423AC0000000051 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 106条1項: 「第二項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_5f5f1b1f : resolve T_423AC0000000051 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 106条1項: 「第百四条第一項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_cc6729b4 : resolve T_423AC0000000051 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 106条5項: 「第百八条」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_2ceffac0 : resolve T_423AC0000000051 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 108条1項: 「第百三条」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_b08918f4 : resolve T_423AC0000000051 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 108条1項: 「第百六条第二項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_6127bdc1 : resolve T_423AC0000000051 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 110条1項: 「同条第四号」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_583c25a9 : resolve T_423AC0000000051 ⟨[10108], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 110条1項: 「第六号」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_853f2cf3 : resolve T_423AC0000000051 ⟨[10108], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 112条1項: 「第四項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_f80b3cf3 : resolve T_423AC0000000051 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 113条2項: 「第五十九条」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_946ddd43 : resolve T_423AC0000000051 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 116条2項: 「第百十四条」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_dd30bdaf : resolve T_423AC0000000051 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 117条1項: 「第百一条」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_e875fd24 : resolve T_423AC0000000051 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 117条2項: 「第三項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_80fa2859 : resolve T_423AC0000000051 ⟨[10105], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 117条2項: 「第三項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_aee36249 : resolve T_423AC0000000051 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 117条2項: 「第百八条第五号」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_a8f8e8f7 : resolve T_423AC0000000051 ⟨[10108], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 117条2項: 「同条第六項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_1d6eac6f : resolve T_423AC0000000051 ⟨[10106], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 117条2項: 「第百七条」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_e90adebe : resolve T_423AC0000000051 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 120条5項: 「第三項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_733e964e : resolve T_423AC0000000051 ⟨[10120], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 122条1項: 「第百二十条第二項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_fc3abebe : resolve T_423AC0000000051 ⟨[10120], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 122条5項: 「第一項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_35dfeab9 : resolve T_423AC0000000051 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 122条6項: 「第四項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_9b9c598c : resolve T_423AC0000000051 ⟨[10122], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 122条7項: 「第百二十条第五項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_8d0761c1 : resolve T_423AC0000000051 ⟨[10120], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 122条7項: 「第二項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_ece7899c : resolve T_423AC0000000051 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 122条8項: 「前条第四項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_353de2d1 : resolve T_423AC0000000051 ⟨[10121], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法 122条8項: 「第六項」 → 非訟事件手続法 -/
theorem fail_423AC0000000051_291695fe : resolve T_423AC0000000051 ⟨[10122], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 18条1項: 「第百条」 → 非訟事件手続法 -/
theorem fail_423CO0000000257_0336c982 : resolve T_423AC0000000051 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 18条2項: 「第百六条第一項」 → 非訟事件手続法 -/
theorem fail_423CO0000000257_c4663e7a : resolve T_423AC0000000051 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 公共施設等運営権登録令 32条1項: 「第九十九条」 → 非訟事件手続法 -/
theorem fail_423CO0000000356_62c2ae1b : resolve T_423AC0000000051 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 公共施設等運営権登録令 32条3項: 「第百六条第一項」 → 非訟事件手続法 -/
theorem fail_423CO0000000356_c4663e7a : resolve T_423AC0000000051 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 公共施設等運営権登録令 60条5項: 「第二条」 → 非訟事件手続法 -/
theorem fail_423CO0000000356_ed0a558b : resolve T_423AC0000000051 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 公共施設等運営権登録令 60条5項: 「第五条」 → 非訟事件手続法 -/
theorem fail_423CO0000000356_1ca78dfc : resolve T_423AC0000000051 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 公共施設等運営権登録令 60条5項: 「第六条」 → 非訟事件手続法 -/
theorem fail_423CO0000000356_17ec1ede : resolve T_423AC0000000051 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 公共施設等運営権登録令 60条5項: 「第七条第二項」 → 非訟事件手続法 -/
theorem fail_423CO0000000356_f8ebdf9d : resolve T_423AC0000000051 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 公共施設等運営権登録令 60条5項: 「第四十条」 → 非訟事件手続法 -/
theorem fail_423CO0000000356_49bb8de4 : resolve T_423AC0000000051 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 公共施設等運営権登録令 60条5項: 「第五十九条」 → 非訟事件手続法 -/
theorem fail_423CO0000000356_946ddd43 : resolve T_423AC0000000051 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 公共施設等運営権登録令 60条5項: 「第六十六条第一項」 → 非訟事件手続法 -/
theorem fail_423CO0000000356_b6d66e44 : resolve T_423AC0000000051 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 公共施設等運営権登録令 60条5項: 「第二項」 → 非訟事件手続法 -/
theorem fail_423CO0000000356_733c81aa : resolve T_423AC0000000051 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 公共施設等運営権登録令 60条5項: 「第七十二条」 → 非訟事件手続法 -/
theorem fail_423CO0000000356_21859a58 : resolve T_423AC0000000051 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 32条2項: 「第四十条」 → 非訟事件手続法 -/
theorem fail_501AC0000000015_49bb8de4 : resolve T_423AC0000000051 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 表題部所有者不明土地の登記及び管理の適正化に関する法律 32条2項: 「第五十七条第二項第二号」 → 非訟事件手続法 -/
theorem fail_501AC0000000015_e18498ed : resolve T_423AC0000000051 ⟨[10057], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 樹木採取権登録令 32条1項: 「第九十九条」 → 非訟事件手続法 -/
theorem fail_501CO0000000148_62c2ae1b : resolve T_423AC0000000051 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 樹木採取権登録令 32条3項: 「第百六条第一項」 → 非訟事件手続法 -/
theorem fail_501CO0000000148_c4663e7a : resolve T_423AC0000000051 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 樹木採取権登録令 60条5項: 「第二条」 → 非訟事件手続法 -/
theorem fail_501CO0000000148_ed0a558b : resolve T_423AC0000000051 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 樹木採取権登録令 60条5項: 「第五条」 → 非訟事件手続法 -/
theorem fail_501CO0000000148_1ca78dfc : resolve T_423AC0000000051 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 樹木採取権登録令 60条5項: 「第六条」 → 非訟事件手続法 -/
theorem fail_501CO0000000148_17ec1ede : resolve T_423AC0000000051 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 樹木採取権登録令 60条5項: 「第七条第二項」 → 非訟事件手続法 -/
theorem fail_501CO0000000148_f8ebdf9d : resolve T_423AC0000000051 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 樹木採取権登録令 60条5項: 「第四十条」 → 非訟事件手続法 -/
theorem fail_501CO0000000148_49bb8de4 : resolve T_423AC0000000051 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 樹木採取権登録令 60条5項: 「第五十九条」 → 非訟事件手続法 -/
theorem fail_501CO0000000148_946ddd43 : resolve T_423AC0000000051 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 樹木採取権登録令 60条5項: 「第六十六条第一項」 → 非訟事件手続法 -/
theorem fail_501CO0000000148_b6d66e44 : resolve T_423AC0000000051 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 樹木採取権登録令 60条5項: 「第二項」 → 非訟事件手続法 -/
theorem fail_501CO0000000148_733c81aa : resolve T_423AC0000000051 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 樹木採取権登録令 60条5項: 「第七十二条」 → 非訟事件手続法 -/
theorem fail_501CO0000000148_21859a58 : resolve T_423AC0000000051 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法第九十条第八項及び第九十一条第五項並びに家事事件手続法第百四十六条の二第二項の規定による公告の方法等を定める省令 1条1項: 「第九十条第八項」 → 非訟事件手続法 -/
theorem fail_504M60000010042_132daf65 : resolve T_423AC0000000051 ⟨[10090], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法第九十条第八項及び第九十一条第五項並びに家事事件手続法第百四十六条の二第二項の規定による公告の方法等を定める省令 1条1項: 「同条第十六項」 → 非訟事件手続法 -/
theorem fail_504M60000010042_1307e1fc : resolve T_423AC0000000051 ⟨[10090], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法第九十条第八項及び第九十一条第五項並びに家事事件手続法第百四十六条の二第二項の規定による公告の方法等を定める省令 1条1項: 「第九十一条第五項」 → 非訟事件手続法 -/
theorem fail_504M60000010042_b6105d9f : resolve T_423AC0000000051 ⟨[10091], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 非訟事件手続法第九十条第八項及び第九十一条第五項並びに家事事件手続法第百四十六条の二第二項の規定による公告の方法等を定める省令 1条1項: 「同条第十項」 → 非訟事件手続法 -/
theorem fail_504M60000010042_7bd0338c : resolve T_423AC0000000051 ⟨[10091], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 漁港水面施設運営権登録令 33条1項: 「第九十九条」 → 非訟事件手続法 -/
theorem fail_505CO0000000328_62c2ae1b : resolve T_423AC0000000051 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 漁港水面施設運営権登録令 33条3項: 「第百六条第一項」 → 非訟事件手続法 -/
theorem fail_505CO0000000328_c4663e7a : resolve T_423AC0000000051 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 漁港水面施設運営権登録令 61条5項: 「第二条」 → 非訟事件手続法 -/
theorem fail_505CO0000000328_ed0a558b : resolve T_423AC0000000051 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 漁港水面施設運営権登録令 61条5項: 「第五条」 → 非訟事件手続法 -/
theorem fail_505CO0000000328_1ca78dfc : resolve T_423AC0000000051 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 漁港水面施設運営権登録令 61条5項: 「第六条」 → 非訟事件手続法 -/
theorem fail_505CO0000000328_17ec1ede : resolve T_423AC0000000051 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 漁港水面施設運営権登録令 61条5項: 「第七条第二項」 → 非訟事件手続法 -/
theorem fail_505CO0000000328_f8ebdf9d : resolve T_423AC0000000051 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 漁港水面施設運営権登録令 61条5項: 「第四十条」 → 非訟事件手続法 -/
theorem fail_505CO0000000328_49bb8de4 : resolve T_423AC0000000051 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 漁港水面施設運営権登録令 61条5項: 「第五十九条」 → 非訟事件手続法 -/
theorem fail_505CO0000000328_946ddd43 : resolve T_423AC0000000051 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 漁港水面施設運営権登録令 61条5項: 「第六十六条第一項」 → 非訟事件手続法 -/
theorem fail_505CO0000000328_b6d66e44 : resolve T_423AC0000000051 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 漁港水面施設運営権登録令 61条5項: 「第二項」 → 非訟事件手続法 -/
theorem fail_505CO0000000328_733c81aa : resolve T_423AC0000000051 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 漁港水面施設運営権登録令 61条5項: 「第七十二条」 → 非訟事件手続法 -/
theorem fail_505CO0000000328_21859a58 : resolve T_423AC0000000051 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 30条1項: 「第百条」 → 非訟事件手続法 -/
theorem fail_505CO0000000379_0336c982 : resolve T_423AC0000000051 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行令 30条2項: 「第百六条第一項」 → 非訟事件手続法 -/
theorem fail_505CO0000000379_c4663e7a : resolve T_423AC0000000051 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 63条5項: 「第四十条」 → 非訟事件手続法 -/
theorem fail_506AC0000000052_49bb8de4 : resolve T_423AC0000000051 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 63条5項: 「第五十七条第二項」 → 非訟事件手続法 -/
theorem fail_506AC0000000052_7d7b4881 : resolve T_423AC0000000051 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 63条5項: 「第二号」 → 非訟事件手続法 -/
theorem fail_506AC0000000052_e18498ed : resolve T_423AC0000000051 ⟨[10057], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 貯留権等の登録に関する政令 33条1項: 「第九十九条」 → 非訟事件手続法 -/
theorem fail_506CO0000000341_62c2ae1b : resolve T_423AC0000000051 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 貯留権等の登録に関する政令 33条3項: 「第百六条第一項」 → 非訟事件手続法 -/
theorem fail_506CO0000000341_c4663e7a : resolve T_423AC0000000051 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 貯留権等の登録に関する政令 64条5項: 「第二条」 → 非訟事件手続法 -/
theorem fail_506CO0000000341_ed0a558b : resolve T_423AC0000000051 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 貯留権等の登録に関する政令 64条5項: 「第五条」 → 非訟事件手続法 -/
theorem fail_506CO0000000341_1ca78dfc : resolve T_423AC0000000051 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 貯留権等の登録に関する政令 64条5項: 「第六条」 → 非訟事件手続法 -/
theorem fail_506CO0000000341_17ec1ede : resolve T_423AC0000000051 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 貯留権等の登録に関する政令 64条5項: 「第七条第二項」 → 非訟事件手続法 -/
theorem fail_506CO0000000341_f8ebdf9d : resolve T_423AC0000000051 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 貯留権等の登録に関する政令 64条5項: 「第四十条」 → 非訟事件手続法 -/
theorem fail_506CO0000000341_49bb8de4 : resolve T_423AC0000000051 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 貯留権等の登録に関する政令 64条5項: 「第五十九条」 → 非訟事件手続法 -/
theorem fail_506CO0000000341_946ddd43 : resolve T_423AC0000000051 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 貯留権等の登録に関する政令 64条5項: 「第六十六条第一項」 → 非訟事件手続法 -/
theorem fail_506CO0000000341_b6d66e44 : resolve T_423AC0000000051 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 貯留権等の登録に関する政令 64条5項: 「第二項」 → 非訟事件手続法 -/
theorem fail_506CO0000000341_733c81aa : resolve T_423AC0000000051 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
/-- 貯留権等の登録に関する政令 64条5項: 「第七十二条」 → 非訟事件手続法 -/
theorem fail_506CO0000000341_21859a58 : resolve T_423AC0000000051 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000051 (by decide +kernel)
theorem below_T_423AC0000000052 : treeBelow 10000 T_423AC0000000052 = true := by decide +kernel
/-- 児童福祉法 33_6_4条1項: 「第百六十四条第二項」 → 家事事件手続法 -/
theorem fail_322AC0000000164_75ef1ba3 : resolve T_423AC0000000052 ⟨[10164], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 児童福祉法 33_6_5条1項: 「第三条の五」 → 家事事件手続法 -/
theorem fail_322AC0000000164_990f14dd : resolve T_423AC0000000052 ⟨[10003,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 児童福祉法 33_6_5条2項: 「第四十二条第七項」 → 家事事件手続法 -/
theorem fail_322AC0000000164_4ee3a974 : resolve T_423AC0000000052 ⟨[10042], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 登記手数料令 15条1項: 「第百二十六条第二項」 → 家事事件手続法 -/
theorem fail_324CO0000000140_5301c93d : resolve T_423AC0000000052 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 登記手数料令 15条1項: 「第百三十四条第二項」 → 家事事件手続法 -/
theorem fail_324CO0000000140_2f6641b3 : resolve T_423AC0000000052 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 登記手数料令 15条1項: 「第百四十三条第二項」 → 家事事件手続法 -/
theorem fail_324CO0000000140_4f5b0074 : resolve T_423AC0000000052 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 民事調停法 4条2項: 「第二百四十四条」 → 家事事件手続法 -/
theorem fail_326AC1000000222_2664b76d : resolve T_423AC0000000052 ⟨[10244], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 5条1項: 「第二百七十二条第三項」 → 家事事件手続法 -/
theorem fail_346AC0000000040_98780bad : resolve T_423AC0000000052 ⟨[10272], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 5条1項: 「第二百七十七条第四項」 → 家事事件手続法 -/
theorem fail_346AC0000000040_30a538ad : resolve T_423AC0000000052 ⟨[10277], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 5条1項: 「第二百八十条第五項」 → 家事事件手続法 -/
theorem fail_346AC0000000040_68a32e56 : resolve T_423AC0000000052 ⟨[10280], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 5条1項: 「第二百八十六条第六項」 → 家事事件手続法 -/
theorem fail_346AC0000000040_47ae078a : resolve T_423AC0000000052 ⟨[10286], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 民事執行法 24条5項: 「第七十九条の二」 → 家事事件手続法 -/
theorem fail_354AC0000000004_8d58f94b : resolve T_423AC0000000052 ⟨[10079,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 民事執行法 181条1項: 「第七十五条」 → 家事事件手続法 -/
theorem fail_354AC0000000004_8849adef : resolve T_423AC0000000052 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 民事保全法 37条5項: 「第二百五十七条第一項」 → 家事事件手続法 -/
theorem fail_401AC0000000091_ff37b5e4 : resolve T_423AC0000000052 ⟨[10257], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 後見登記等に関する法律 4条1項: 「第百二十七条第一項」 → 家事事件手続法 -/
theorem fail_411AC0000000152_84dbd4cd : resolve T_423AC0000000052 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 後見登記等に関する法律 4条1項: 「同条第五項」 → 家事事件手続法 -/
theorem fail_411AC0000000152_8c737a0f : resolve T_423AC0000000052 ⟨[10127], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 後見登記等に関する法律 4条1項: 「第百三十五条」 → 家事事件手続法 -/
theorem fail_411AC0000000152_75dbc65f : resolve T_423AC0000000052 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 後見登記等に関する法律 4条1項: 「第百四十四条」 → 家事事件手続法 -/
theorem fail_411AC0000000152_9a1f61fd : resolve T_423AC0000000052 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 後見登記等に関する法律 4条2項: 「第百二十六条第二項」 → 家事事件手続法 -/
theorem fail_411AC0000000152_5301c93d : resolve T_423AC0000000052 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 後見登記等に関する法律 4条2項: 「第百三十四条第二項」 → 家事事件手続法 -/
theorem fail_411AC0000000152_2f6641b3 : resolve T_423AC0000000052 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 後見登記等に関する法律 4条2項: 「第百四十三条第二項」 → 家事事件手続法 -/
theorem fail_411AC0000000152_4f5b0074 : resolve T_423AC0000000052 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 後見登記等に関する法律 5条1項: 「第二百二十五条」 → 家事事件手続法 -/
theorem fail_411AC0000000152_19e76bce : resolve T_423AC0000000052 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 人事訴訟法 3_4条2項: 「第三条の十二」 → 家事事件手続法 -/
theorem fail_415AC0000000109_2bc38eaa : resolve T_423AC0000000052 ⟨[10003,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 人事訴訟法 6条1項: 「第二百五十七条第一項」 → 家事事件手続法 -/
theorem fail_415AC0000000109_ff37b5e4 : resolve T_423AC0000000052 ⟨[10257], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 27条1項: 「第二百五十七条第一項」 → 家事事件手続法 -/
theorem fail_416AC0000000151_ff37b5e4 : resolve T_423AC0000000052 ⟨[10257], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 27条1項: 「第二百七十七条第一項」 → 家事事件手続法 -/
theorem fail_416AC0000000151_8b67e1f9 : resolve T_423AC0000000052 ⟨[10277], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 27条1項: 「第二百五十七条」 → 家事事件手続法 -/
theorem fail_416AC0000000151_4a8c9f68 : resolve T_423AC0000000052 ⟨[10257], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3_2条1項: 「第百四十五条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_11d050fd : resolve T_423AC0000000052 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3_3条1項: 「第百四十九条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_ed8d9877 : resolve T_423AC0000000052 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3_3条1項: 「第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_18918476 : resolve T_423AC0000000052 ⟨[10149], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3_4条1項: 「第百五十九条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_2e155114 : resolve T_423AC0000000052 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3_4条1項: 「第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_32b3d86e : resolve T_423AC0000000052 ⟨[10159], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3_5条1項: 「第百六十一条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_26cacd3a : resolve T_423AC0000000052 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3_5条1項: 「第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_a60f32a0 : resolve T_423AC0000000052 ⟨[10161], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3_5条1項: 「第百六十一条の二」 → 家事事件手続法 -/
theorem fail_423AC0000000052_b6ce5015 : resolve T_423AC0000000052 ⟨[10161,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3_5条1項: 「第百六十四条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_038adee2 : resolve T_423AC0000000052 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3_5条1項: 「同条第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_75ef1ba3 : resolve T_423AC0000000052 ⟨[10164], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3_5条1項: 「第百六十四条の二第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_104a5e89 : resolve T_423AC0000000052 ⟨[10164,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3_5条1項: 「第四項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_cda8d00b : resolve T_423AC0000000052 ⟨[10164,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3_6条1項: 「第百六十二条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_34fbd860 : resolve T_423AC0000000052 ⟨[10162], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3_6条1項: 「第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_eaa5feec : resolve T_423AC0000000052 ⟨[10162], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3_8条1項: 「第百六十七条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_0cc2df02 : resolve T_423AC0000000052 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3_8条1項: 「第二百四十二条第一項第二号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_d7b83c66 : resolve T_423AC0000000052 ⟨[10242], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3_8条1項: 「第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_4aa43fcc : resolve T_423AC0000000052 ⟨[10242], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3_9条1項: 「第百七十六条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_d72ea37d : resolve T_423AC0000000052 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3_9条1項: 「第百七十七条第一号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_22397946 : resolve T_423AC0000000052 ⟨[10177], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3_9条1項: 「同条第二号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_82f8df81 : resolve T_423AC0000000052 ⟨[10177], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3_11条2項: 「第百八十八条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_fc269438 : resolve T_423AC0000000052 ⟨[10188], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3_11条2項: 「第百八十九条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_1eaa9b5e : resolve T_423AC0000000052 ⟨[10189], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3_11条2項: 「第二百九条第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_0a58bab5 : resolve T_423AC0000000052 ⟨[10209], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3_11条2項: 「第二百十六条第一項第二号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_5be5c6c7 : resolve T_423AC0000000052 ⟨[10216], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3_11条3項: 「第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_fb14663c : resolve T_423AC0000000052 ⟨[10003,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3_11条3項: 「第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_aea899da : resolve T_423AC0000000052 ⟨[10189], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3_11条3項: 「第百九十条の二」 → 家事事件手続法 -/
theorem fail_423AC0000000052_62ef2104 : resolve T_423AC0000000052 ⟨[10190,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3_11条3項: 「第二百二条第一項第二号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_22aa5869 : resolve T_423AC0000000052 ⟨[10202], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3_11条3項: 「第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_8b0f303a : resolve T_423AC0000000052 ⟨[10202], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3_11条4項: 「第三条の十四」 → 家事事件手続法 -/
theorem fail_423AC0000000052_a29dada5 : resolve T_423AC0000000052 ⟨[10003,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3_11条4項: 「第百九十一条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_3a790a6c : resolve T_423AC0000000052 ⟨[10191], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3_11条4項: 「第二百十六条の二」 → 家事事件手続法 -/
theorem fail_423AC0000000052_e011aa65 : resolve T_423AC0000000052 ⟨[10216,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3_12条1項: 「第百五十条第五号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_92e6b9a0 : resolve T_423AC0000000052 ⟨[10150], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3_12条1項: 「第百五十二条の二第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_63623e8c : resolve T_423AC0000000052 ⟨[10152,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3_13条2項: 「前項第三号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_59a279dc : resolve T_423AC0000000052 ⟨[10003,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3_13条3項: 「第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_a506dc83 : resolve T_423AC0000000052 ⟨[10003,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3_13条3項: 「第二号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_3735be77 : resolve T_423AC0000000052 ⟨[10003,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3_14条1項: 「第三条の二」 → 家事事件手続法 -/
theorem fail_423AC0000000052_bcf65c2c : resolve T_423AC0000000052 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 9条2項: 「第五条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_2b58304c : resolve T_423AC0000000052 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 9条3項: 「第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_91966d0d : resolve T_423AC0000000052 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 10条1項: 「第六号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_f227ef00 : resolve T_423AC0000000052 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 12条5項: 「第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_ea6c3a44 : resolve T_423AC0000000052 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 12条5項: 「前条第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_0f1c4bc4 : resolve T_423AC0000000052 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 12条6項: 「第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_05722673 : resolve T_423AC0000000052 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 12条6項: 「第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_b7ac4e9f : resolve T_423AC0000000052 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 12条6項: 「次条第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_233ee079 : resolve T_423AC0000000052 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 12条7項: 「第五項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_78f54155 : resolve T_423AC0000000052 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 12条7項: 「第四項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_1a023c3d : resolve T_423AC0000000052 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 13条1項: 「第十条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_9837048b : resolve T_423AC0000000052 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 13条1項: 「第十一条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_991ada73 : resolve T_423AC0000000052 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 13条1項: 「第八項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_46e5db98 : resolve T_423AC0000000052 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 13条1項: 「第九項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_2c663bc6 : resolve T_423AC0000000052 ⟨[10012], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 17条3項: 「第二号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_3a02ed2d : resolve T_423AC0000000052 ⟨[10017], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 17条3項: 「第二百六十八条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_08339906 : resolve T_423AC0000000052 ⟨[10268], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 17条3項: 「第二百七十七条第一項第一号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_1740ba70 : resolve T_423AC0000000052 ⟨[10277], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 17条3項: 「第二百七十条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_8fcaa726 : resolve T_423AC0000000052 ⟨[10270], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 17条3項: 「第二百八十六条第八項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_d85e0bb5 : resolve T_423AC0000000052 ⟨[10286], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 17条3項: 「第九十四条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_ea6a327c : resolve T_423AC0000000052 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 17条3項: 「第二百八十八条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_b76c81e5 : resolve T_423AC0000000052 ⟨[10288], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 17条3項: 「第九十七条第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_433aac90 : resolve T_423AC0000000052 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 17条3項: 「第二百七十九条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_505e7561 : resolve T_423AC0000000052 ⟨[10279], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 17条3項: 「第二百八十六条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_ce9ec3d1 : resolve T_423AC0000000052 ⟨[10286], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 18条1項: 「第百十八条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_facb9838 : resolve T_423AC0000000052 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 18条1項: 「第二百五十二条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_2b8007ec : resolve T_423AC0000000052 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 19条5項: 「第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_678496ab : resolve T_423AC0000000052 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 24条2項: 「第二号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_03849367 : resolve T_423AC0000000052 ⟨[10024], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 28条2項: 「第四十二条第七項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_4ee3a974 : resolve T_423AC0000000052 ⟨[10042], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 28条2項: 「第一号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_ab9ee1e8 : resolve T_423AC0000000052 ⟨[10028], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 29条4項: 「第二百四十四条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_2664b76d : resolve T_423AC0000000052 ⟨[10244], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 29条4項: 「第二百五十七条第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_7f8d9328 : resolve T_423AC0000000052 ⟨[10257], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 29条4項: 「第二百七十四条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_c8ebc926 : resolve T_423AC0000000052 ⟨[10274], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 38条1項: 「第四項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_d097525a : resolve T_423AC0000000052 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 38条1項: 「第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_4b935681 : resolve T_423AC0000000052 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 38条3項: 「第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_8fff4d98 : resolve T_423AC0000000052 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 40条4項: 「第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_6b9641a5 : resolve T_423AC0000000052 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 41条3項: 「第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_6bd3f5d4 : resolve T_423AC0000000052 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 42条4項: 「前条第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_7ecfe971 : resolve T_423AC0000000052 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 42条4項: 「第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_65396317 : resolve T_423AC0000000052 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 42条4項: 「第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_a15f2f2a : resolve T_423AC0000000052 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 42条7項: 「第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_800f56fe : resolve T_423AC0000000052 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 44条3項: 「第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_c9421c7c : resolve T_423AC0000000052 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 45条3項: 「第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_41d23054 : resolve T_423AC0000000052 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 47条1項: 「第二百八十九条第六項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_e58f646b : resolve T_423AC0000000052 ⟨[10289], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 47条5項: 「第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_18413aff : resolve T_423AC0000000052 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 47条5項: 「第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_0b661c59 : resolve T_423AC0000000052 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 47条8項: 「第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_bdbf427a : resolve T_423AC0000000052 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 49条4項: 「第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_df50cc79 : resolve T_423AC0000000052 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 50条1項: 「第七十一条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_778e4370 : resolve T_423AC0000000052 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 50条1項: 「第百八十八条第四項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_c8f3bc3b : resolve T_423AC0000000052 ⟨[10188], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 53条1項: 「第六十一条第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_882dce02 : resolve T_423AC0000000052 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 53条1項: 「第六十四条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_550cb4a9 : resolve T_423AC0000000052 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 60条2項: 「第五十八条第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_52bc5bb1 : resolve T_423AC0000000052 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 60条2項: 「第四項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_907a92b3 : resolve T_423AC0000000052 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 60条2項: 「前条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_962d3666 : resolve T_423AC0000000052 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 60条2項: 「第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_15a8f0aa : resolve T_423AC0000000052 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 67条2項: 「第四十九条第四項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_4ed727d4 : resolve T_423AC0000000052 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 67条2項: 「第六項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_7f9bf1b2 : resolve T_423AC0000000052 ⟨[10049], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 67条3項: 「第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_9842f8f6 : resolve T_423AC0000000052 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 77条4項: 「第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_f05bd6cb : resolve T_423AC0000000052 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 78条3項: 「第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_71925d69 : resolve T_423AC0000000052 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 81条1項: 「第七十三条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_45c22cfb : resolve T_423AC0000000052 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 81条1項: 「第七十九条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_7992c9b8 : resolve T_423AC0000000052 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 81条1項: 「第七十四条第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_f60e9c08 : resolve T_423AC0000000052 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 81条1項: 「第七十六条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_d3d5d8ff : resolve T_423AC0000000052 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 81条1項: 「第七十八条第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_657f7666 : resolve T_423AC0000000052 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 82条3項: 「第百五十三条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_e13b9c06 : resolve T_423AC0000000052 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 82条3項: 「第百九十九条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_29f1dac8 : resolve T_423AC0000000052 ⟨[10199], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 82条3項: 「第百九十九条第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_64f08b36 : resolve T_423AC0000000052 ⟨[10199], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 84条1項: 「第三十九条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_7224ccbc : resolve T_423AC0000000052 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 84条1項: 「第四十七条第六項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_fced4ab8 : resolve T_423AC0000000052 ⟨[10047], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 84条1項: 「第四十九条第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_795a872a : resolve T_423AC0000000052 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 84条1項: 「第五十六条第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_648ee814 : resolve T_423AC0000000052 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 84条1項: 「第六十五条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_ab14874b : resolve T_423AC0000000052 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 84条1項: 「第七十二条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_50821700 : resolve T_423AC0000000052 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 84条1項: 「第七十四条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_318a21b2 : resolve T_423AC0000000052 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 84条1項: 「第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_ab327bb4 : resolve T_423AC0000000052 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 84条1項: 「第七十五条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_8849adef : resolve T_423AC0000000052 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 84条1項: 「第七十八条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_71ad5106 : resolve T_423AC0000000052 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 84条1項: 「第一項第二号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_f1493438 : resolve T_423AC0000000052 ⟨[10078], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 84条1項: 「第四項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_58e81d23 : resolve T_423AC0000000052 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 84条1項: 「第八十条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_e02ceeb4 : resolve T_423AC0000000052 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 84条1項: 「第八十一条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_5461656b : resolve T_423AC0000000052 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 84条1項: 「第八十二条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_8737127a : resolve T_423AC0000000052 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 84条1項: 「第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_467ddd66 : resolve T_423AC0000000052 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 84条1項: 「第五十八条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_52cc94d0 : resolve T_423AC0000000052 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 84条1項: 「第四項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_05064d33 : resolve T_423AC0000000052 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 84条1項: 「第六十一条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_6bd711d4 : resolve T_423AC0000000052 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 84条1項: 「第五十八条第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_1b68ab56 : resolve T_423AC0000000052 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 84条1項: 「第七十六条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_3e905776 : resolve T_423AC0000000052 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 84条2項: 「第四十条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_497371e2 : resolve T_423AC0000000052 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 84条2項: 「第四十八条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_fc8437b0 : resolve T_423AC0000000052 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 87条6項: 「第五項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_87ee2c69 : resolve T_423AC0000000052 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 87条6項: 「第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_0df8b4d9 : resolve T_423AC0000000052 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 91条2項: 「第九十三条第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_8bc84408 : resolve T_423AC0000000052 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 93条1項: 「第四十一条第四項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_e4782836 : resolve T_423AC0000000052 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 93条1項: 「第四十二条第六項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_5250ec6c : resolve T_423AC0000000052 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 93条1項: 「第四十三条第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_a331a74a : resolve T_423AC0000000052 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 93条1項: 「第四十四条第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_1123a88d : resolve T_423AC0000000052 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 93条1項: 「第四十七条第八項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_9a68ba32 : resolve T_423AC0000000052 ⟨[10047], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 93条1項: 「第十項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_b138430b : resolve T_423AC0000000052 ⟨[10047], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 93条1項: 「第六十六条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_a4c02665 : resolve T_423AC0000000052 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 93条1項: 「第六十七条第四項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_91cf8b8a : resolve T_423AC0000000052 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 93条1項: 「第四項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_0b5b083d : resolve T_423AC0000000052 ⟨[10074], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 93条1項: 「第五項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_af7c7112 : resolve T_423AC0000000052 ⟨[10074], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 93条1項: 「第七十七条第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_452af8cd : resolve T_423AC0000000052 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 93条1項: 「第五項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_557e7390 : resolve T_423AC0000000052 ⟨[10077], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 93条1項: 「第八十一条第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_a5f0b03a : resolve T_423AC0000000052 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 93条1項: 「第八十三条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_5545bb2c : resolve T_423AC0000000052 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 93条1項: 「第百五条第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_c98582a2 : resolve T_423AC0000000052 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 93条1項: 「第百十条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_6f06d284 : resolve T_423AC0000000052 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 93条1項: 「第百十一条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_752d367b : resolve T_423AC0000000052 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 93条1項: 「第百十三条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_cce21775 : resolve T_423AC0000000052 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 93条2項: 「第八十八条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_5cb0d846 : resolve T_423AC0000000052 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 95条1項: 「前条第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_490be78d : resolve T_423AC0000000052 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 96条1項: 「第八十六条第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_553a2db7 : resolve T_423AC0000000052 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 96条1項: 「第八十七条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_4e397648 : resolve T_423AC0000000052 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 96条1項: 「第八十九条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_c535efe5 : resolve T_423AC0000000052 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 96条1項: 「第九十一条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_41962c40 : resolve T_423AC0000000052 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 96条1項: 「第九十三条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_331a9223 : resolve T_423AC0000000052 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 96条1項: 「第八十七条第六項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_ea146429 : resolve T_423AC0000000052 ⟨[10087], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 97条4項: 「第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_52d16296 : resolve T_423AC0000000052 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 97条4項: 「次条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_52719794 : resolve T_423AC0000000052 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 98条1項: 「第四項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_a8c6ffda : resolve T_423AC0000000052 ⟨[10087], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 98条1項: 「第五項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_d3318a01 : resolve T_423AC0000000052 ⟨[10087], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 98条1項: 「第八十八条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_a56b05dd : resolve T_423AC0000000052 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 98条1項: 「第九十五条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_71930489 : resolve T_423AC0000000052 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 98条1項: 「第八十七条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_40a656e9 : resolve T_423AC0000000052 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 98条1項: 「第二項第二号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_4926b945 : resolve T_423AC0000000052 ⟨[10087], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 98条1項: 「第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_6cd2867f : resolve T_423AC0000000052 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 98条1項: 「第八十九条第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_ae693c6c : resolve T_423AC0000000052 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 98条1項: 「第九十五条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_b9ebed44 : resolve T_423AC0000000052 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 98条1項: 「第九十三条第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_7b591656 : resolve T_423AC0000000052 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 98条1項: 「第九十三条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_24653035 : resolve T_423AC0000000052 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 101条3項: 「第九十五条第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_b55e4302 : resolve T_423AC0000000052 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 101条3項: 「第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_c20ccadc : resolve T_423AC0000000052 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 102条1項: 「第八十五条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_b1482e4d : resolve T_423AC0000000052 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 102条1項: 「第八十六条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_eba7a1c6 : resolve T_423AC0000000052 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 102条1項: 「第九十六条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_3e69f208 : resolve T_423AC0000000052 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 103条1項: 「第五項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_bf53f818 : resolve T_423AC0000000052 ⟨[10103], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 103条3項: 「第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_60848015 : resolve T_423AC0000000052 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 103条5項: 「第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_2b836db9 : resolve T_423AC0000000052 ⟨[10103], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 104条3項: 「第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_29f36a90 : resolve T_423AC0000000052 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 106条1項: 「前条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_b18b8bae : resolve T_423AC0000000052 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 110条1項: 「第百二十六条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_a3092daa : resolve T_423AC0000000052 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 110条1項: 「第百三十四条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_3626cdf6 : resolve T_423AC0000000052 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 110条1項: 「第百四十三条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_a3186ba9 : resolve T_423AC0000000052 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 110条1項: 「第百五十八条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_d37f1695 : resolve T_423AC0000000052 ⟨[10158], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 110条1項: 「第二百条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_ab7b2ef0 : resolve T_423AC0000000052 ⟨[10200], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 110条1項: 「第百二十七条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_84dbd4cd : resolve T_423AC0000000052 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 110条1項: 「第百三十五条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_75dbc65f : resolve T_423AC0000000052 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 110条1項: 「第百四十四条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_9a1f61fd : resolve T_423AC0000000052 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 110条1項: 「第百八十一条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_5c266ec9 : resolve T_423AC0000000052 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 110条1項: 「第二百二十五条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_0f220f5f : resolve T_423AC0000000052 ⟨[10225], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 110条1項: 「第百六十六条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_e6d78c22 : resolve T_423AC0000000052 ⟨[10166], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 110条1項: 「同条第五項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_48103dbd : resolve T_423AC0000000052 ⟨[10166], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 110条1項: 「第百七十四条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_36a9e56f : resolve T_423AC0000000052 ⟨[10174], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 110条1項: 「第百七十五条第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_5e88570d : resolve T_423AC0000000052 ⟨[10175], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 110条1項: 「第二百十五条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_e95579a6 : resolve T_423AC0000000052 ⟨[10215], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 111条1項: 「前条第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_4c2891e7 : resolve T_423AC0000000052 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 111条2項: 「第百六条第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_d0271751 : resolve T_423AC0000000052 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 111条2項: 「第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_24c813ca : resolve T_423AC0000000052 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 112条3項: 「第百六条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_ff6737c5 : resolve T_423AC0000000052 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 112条3項: 「第百九条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_e899f14f : resolve T_423AC0000000052 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 112条3項: 「第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_53d54587 : resolve T_423AC0000000052 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 112条3項: 「第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_9d930199 : resolve T_423AC0000000052 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 113条1項: 「第百十条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_bc630cbf : resolve T_423AC0000000052 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 113条2項: 「第百十五条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_6bed9e8e : resolve T_423AC0000000052 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 114条2項: 「第四十六条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_629103a0 : resolve T_423AC0000000052 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 117条1項: 「次条第一号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_118f4626 : resolve T_423AC0000000052 ⟨[10118], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 118条1項: 「第一号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_58a6e639 : resolve T_423AC0000000052 ⟨[10118], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 118条1項: 「第四号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_b911eebb : resolve T_423AC0000000052 ⟨[10118], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 118条1項: 「第六号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_a064a80d : resolve T_423AC0000000052 ⟨[10118], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 118条1項: 「第十七条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_225c98b5 : resolve T_423AC0000000052 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 118条1項: 「第百二十七条第五項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_8c737a0f : resolve T_423AC0000000052 ⟨[10127], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 118条1項: 「第百二十三条の二」 → 家事事件手続法 -/
theorem fail_423AC0000000052_afb7ac6a : resolve T_423AC0000000052 ⟨[10123,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 118条1項: 「第百二十五条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_891457b0 : resolve T_423AC0000000052 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 118条1項: 「第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_987803d9 : resolve T_423AC0000000052 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 120条1項: 「第一号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_58d7c222 : resolve T_423AC0000000052 ⟨[10120], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 120条1項: 「第三号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_1def4d9e : resolve T_423AC0000000052 ⟨[10120], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 123条1項: 「第一号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_176d53cb : resolve T_423AC0000000052 ⟨[10123], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 123_2条1項: 「第八十九条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_952d8676 : resolve T_423AC0000000052 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 124条3項: 「第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_f4090313 : resolve T_423AC0000000052 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 126条2項: 「第七項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_64c6a9b7 : resolve T_423AC0000000052 ⟨[10126], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 126条3項: 「第百七条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_1e015d44 : resolve T_423AC0000000052 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 126条6項: 「第四項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_e61474d3 : resolve T_423AC0000000052 ⟨[10126], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 126条8項: 「第六項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_9ca9242c : resolve T_423AC0000000052 ⟨[10125], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 126条8項: 「前条第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_0adbb74c : resolve T_423AC0000000052 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 129条1項: 「第一号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_4cb6f808 : resolve T_423AC0000000052 ⟨[10129], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 129条1項: 「第七号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_4b285aff : resolve T_423AC0000000052 ⟨[10129], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 129条1項: 「第九号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_ce543bca : resolve T_423AC0000000052 ⟨[10129], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 130条1項: 「第一号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_169bd66c : resolve T_423AC0000000052 ⟨[10130], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 130条1項: 「第二号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_e74a7b03 : resolve T_423AC0000000052 ⟨[10130], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 130条1項: 「第四号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_284053f9 : resolve T_423AC0000000052 ⟨[10130], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 130条1項: 「第五号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_a7268974 : resolve T_423AC0000000052 ⟨[10130], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 132条1項: 「第一号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_6affd152 : resolve T_423AC0000000052 ⟨[10132], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 132条1項: 「第四号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_cd1c009a : resolve T_423AC0000000052 ⟨[10132], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 133条1項: 「第百十九条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_23163677 : resolve T_423AC0000000052 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 133条1項: 「第百二十一条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_888523c8 : resolve T_423AC0000000052 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 133条1項: 「第百二十四条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_2bbdd7da : resolve T_423AC0000000052 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 134条2項: 「第五項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_05acc5b4 : resolve T_423AC0000000052 ⟨[10134], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 135条1項: 「第四項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_92eb7733 : resolve T_423AC0000000052 ⟨[10127], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 137条1項: 「第一号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_33eed1b9 : resolve T_423AC0000000052 ⟨[10137], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 137条1項: 「第七号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_ec91dbd9 : resolve T_423AC0000000052 ⟨[10137], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 137条1項: 「第九号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_5390074a : resolve T_423AC0000000052 ⟨[10137], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 139条1項: 「第一号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_a4f5fa54 : resolve T_423AC0000000052 ⟨[10139], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 139条1項: 「第三号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_20c702c9 : resolve T_423AC0000000052 ⟨[10139], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 139条1項: 「第四号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_d3fa5a0a : resolve T_423AC0000000052 ⟨[10139], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 141条1項: 「第一号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_9bf24bba : resolve T_423AC0000000052 ⟨[10141], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 143条2項: 「第五項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_99d63216 : resolve T_423AC0000000052 ⟨[10143], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 146条2項: 「第四項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_3a38b3a4 : resolve T_423AC0000000052 ⟨[10146], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 146条2項: 「第六項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_9b91e588 : resolve T_423AC0000000052 ⟨[10146], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 146条2項: 「第百四十七条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_84705b69 : resolve T_423AC0000000052 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 148条3項: 「第二号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_419cee6b : resolve T_423AC0000000052 ⟨[10148], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 148条3項: 「第四号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_c89edcc0 : resolve T_423AC0000000052 ⟨[10148], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 148条5項: 「第一号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_f5e03837 : resolve T_423AC0000000052 ⟨[10148], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 150条1項: 「次条第一号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_c95a6f8b : resolve T_423AC0000000052 ⟨[10151], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 150条1項: 「第百五十二条の二第一項第一号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_802b3409 : resolve T_423AC0000000052 ⟨[10152,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 150条1項: 「第百五十二条の二第一項第二号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_5dfed251 : resolve T_423AC0000000052 ⟨[10152,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 152条2項: 「第六十八条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_a48287bc : resolve T_423AC0000000052 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 152_3条3項: 「第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_9410875d : resolve T_423AC0000000052 ⟨[10152,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 154条2項: 「第二号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_208b32fa : resolve T_423AC0000000052 ⟨[10154], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 157条2項: 「前項第三号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_964c5674 : resolve T_423AC0000000052 ⟨[10157], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 164条2項: 「同条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_f400e43a : resolve T_423AC0000000052 ⟨[10164,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 164条4項: 「第十項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_45cf9844 : resolve T_423AC0000000052 ⟨[10164], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 164条8項: 「第六項第二号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_9becb34b : resolve T_423AC0000000052 ⟨[10164], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 164_2条6項: 「第二号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_81055e5e : resolve T_423AC0000000052 ⟨[10164,2], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 164_2条8項: 「第三号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_f7eb7ce7 : resolve T_423AC0000000052 ⟨[10164,2], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 164_2条9項: 「第四号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_63f7bc49 : resolve T_423AC0000000052 ⟨[10164,2], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 165条3項: 「第一号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_eb402f10 : resolve T_423AC0000000052 ⟨[10165], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 165条3項: 「第三号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_8342cab4 : resolve T_423AC0000000052 ⟨[10165], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 165条3項: 「第二号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_f4b87328 : resolve T_423AC0000000052 ⟨[10165], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 165条5項: 「第三項第四号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_fd7c30a4 : resolve T_423AC0000000052 ⟨[10165], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 165条5項: 「第六号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_6c585c22 : resolve T_423AC0000000052 ⟨[10165], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 165条7項: 「第一号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_f5d8c2fc : resolve T_423AC0000000052 ⟨[10165], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 166条1項: 「第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_b612e529 : resolve T_423AC0000000052 ⟨[10166], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 166条1項: 「第四項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_17e82305 : resolve T_423AC0000000052 ⟨[10166], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 168条1項: 「第三号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_30551aaf : resolve T_423AC0000000052 ⟨[10168], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 168条1項: 「第七号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_2cc8601f : resolve T_423AC0000000052 ⟨[10168], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 168条1項: 「第八号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_ba2ddc2b : resolve T_423AC0000000052 ⟨[10168], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 168条1項: 「第百七十三条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_2e0f7843 : resolve T_423AC0000000052 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 169条1項: 「第一号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_2c5e9f4c : resolve T_423AC0000000052 ⟨[10169], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 169条1項: 「第二号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_8949677c : resolve T_423AC0000000052 ⟨[10169], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 169条1項: 「第四号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_626deda6 : resolve T_423AC0000000052 ⟨[10169], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 172条1項: 「第一号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_250ea201 : resolve T_423AC0000000052 ⟨[10172], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 172条1項: 「第三号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_02432397 : resolve T_423AC0000000052 ⟨[10172], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 172条1項: 「第五号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_2acebec4 : resolve T_423AC0000000052 ⟨[10172], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 173条1項: 「第百二十五条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_061643ab : resolve T_423AC0000000052 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 177条1項: 「第三号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_80dbcae0 : resolve T_423AC0000000052 ⟨[10177], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 177条1項: 「第五号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_041549b8 : resolve T_423AC0000000052 ⟨[10177], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 177条1項: 「第一号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_0e6692b3 : resolve T_423AC0000000052 ⟨[10177], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 177条1項: 「第百八十条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_86f881c1 : resolve T_423AC0000000052 ⟨[10180], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 178条1項: 「第一号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_5079d40b : resolve T_423AC0000000052 ⟨[10178], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 180条1項: 「第百二十一条第二号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_cb62a600 : resolve T_423AC0000000052 ⟨[10121], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 180条1項: 「同条第三号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_7b83a10b : resolve T_423AC0000000052 ⟨[10121], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 182条3項: 「第百八十四条の二第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_00aaa838 : resolve T_423AC0000000052 ⟨[10184,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 188条4項: 「第六十七条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_864fe051 : resolve T_423AC0000000052 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 188条4項: 「第六十九条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_d34f4420 : resolve T_423AC0000000052 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 189条2項: 「第四項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_dd6cfde7 : resolve T_423AC0000000052 ⟨[10125], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 190_2条2項: 「第百四十六条の二」 → 家事事件手続法 -/
theorem fail_423AC0000000052_f756cc2a : resolve T_423AC0000000052 ⟨[10146,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 193条3項: 「第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_15f32767 : resolve T_423AC0000000052 ⟨[10193], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 194条8項: 「第六項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_152d535b : resolve T_423AC0000000052 ⟨[10194], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 198条2項: 「第百九十二条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_981c509e : resolve T_423AC0000000052 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 200条1項: 「第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_37e180de : resolve T_423AC0000000052 ⟨[10200], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 201条6項: 「第五十条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_bb237a58 : resolve T_423AC0000000052 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 201条7項: 「第五項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_48db84f8 : resolve T_423AC0000000052 ⟨[10201], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 203条1項: 「次条第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_6065e08b : resolve T_423AC0000000052 ⟨[10204], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 203条1項: 「第二百七条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_f3075d3b : resolve T_423AC0000000052 ⟨[10207], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 205条1項: 「第二百八条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_c288deb8 : resolve T_423AC0000000052 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 207条1項: 「第百九十四条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_8657c36e : resolve T_423AC0000000052 ⟨[10194], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 207条1項: 「第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_68eaf7e2 : resolve T_423AC0000000052 ⟨[10194], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 207条1項: 「第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_b7d55fde : resolve T_423AC0000000052 ⟨[10194], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 207条1項: 「第五項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_12b20200 : resolve T_423AC0000000052 ⟨[10194], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 207条1項: 「第七項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_59703f0e : resolve T_423AC0000000052 ⟨[10194], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 207条1項: 「同条第四項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_9f6ede8f : resolve T_423AC0000000052 ⟨[10194], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 215条1項: 「第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_b31f649d : resolve T_423AC0000000052 ⟨[10215], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 215条1項: 「第四項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_dbb085b6 : resolve T_423AC0000000052 ⟨[10215], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 220条1項: 「第一号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_72d6eebf : resolve T_423AC0000000052 ⟨[10220], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 220条1項: 「第四号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_dda66776 : resolve T_423AC0000000052 ⟨[10220], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 223条1項: 「第四号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_10a10cae : resolve T_423AC0000000052 ⟨[10223], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 223条1項: 「第六号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_377b250f : resolve T_423AC0000000052 ⟨[10223], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 225条2項: 「第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_1965e754 : resolve T_423AC0000000052 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 231条1項: 「前条第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_fd5d594f : resolve T_423AC0000000052 ⟨[10230], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 233条3項: 「第六十八条第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_b9740cee : resolve T_423AC0000000052 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 236条3項: 「第百六十四条の二第六項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_9990be99 : resolve T_423AC0000000052 ⟨[10164,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 236条3項: 「第八項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_b9b1326f : resolve T_423AC0000000052 ⟨[10164,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 237条2項: 「第百六十四条の二第九項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_d7dbc64c : resolve T_423AC0000000052 ⟨[10164,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 237条2項: 「第十一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_651477dd : resolve T_423AC0000000052 ⟨[10164,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 238条2項: 「第百六十四条の二第十二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_b34c73b7 : resolve T_423AC0000000052 ⟨[10164,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 238条2項: 「第十三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_9c8f1755 : resolve T_423AC0000000052 ⟨[10164,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 239条2項: 「第百六十四条の二第五項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_ee03631c : resolve T_423AC0000000052 ⟨[10164,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 240条1項: 「第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_8c5a4510 : resolve T_423AC0000000052 ⟨[10240], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 241条1項: 「第四項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_0750b917 : resolve T_423AC0000000052 ⟨[10241], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 242条3項: 「第百五十二条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_8d2386b7 : resolve T_423AC0000000052 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 242条3項: 「第百五十四条第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_c7b938a4 : resolve T_423AC0000000052 ⟨[10154], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 242条3項: 「第百五十五条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_96b4dcd6 : resolve T_423AC0000000052 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 242条3項: 「第百五十六条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_28cf4370 : resolve T_423AC0000000052 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 242条3項: 「第二号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_dcea9436 : resolve T_423AC0000000052 ⟨[10156], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 242条3項: 「第百五十八条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_2579774d : resolve T_423AC0000000052 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 242条3項: 「第百六十八条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_94121877 : resolve T_423AC0000000052 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 242条3項: 「第三号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_15bbc312 : resolve T_423AC0000000052 ⟨[10168], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 242条3項: 「第百六十九条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_368c4004 : resolve T_423AC0000000052 ⟨[10169], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 242条3項: 「第百七十条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_71f314a2 : resolve T_423AC0000000052 ⟨[10170], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 242条3項: 「第一号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_45ef08c6 : resolve T_423AC0000000052 ⟨[10170], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 242条3項: 「第百七十二条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_293dce64 : resolve T_423AC0000000052 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 242条3項: 「第四号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_c94df5de : resolve T_423AC0000000052 ⟨[10172], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 242条3項: 「第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_f27ea0ba : resolve T_423AC0000000052 ⟨[10172], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 242条3項: 「第一号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_c587a06f : resolve T_423AC0000000052 ⟨[10172], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 242条3項: 「第百七十四条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_c069ad1b : resolve T_423AC0000000052 ⟨[10174], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 242条3項: 「第八項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_e067f10a : resolve T_423AC0000000052 ⟨[10201], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 245条3項: 「第百九十一条第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_d6ca849d : resolve T_423AC0000000052 ⟨[10191], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 246条4項: 「第九条第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_460f9146 : resolve T_423AC0000000052 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 246条4項: 「第五項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_2c021943 : resolve T_423AC0000000052 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 252条1項: 「第一号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_6dbc3a0f : resolve T_423AC0000000052 ⟨[10252], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 252条1項: 「第二号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_964586d9 : resolve T_423AC0000000052 ⟨[10252], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 252条1項: 「第二百五十八条第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_74c37a97 : resolve T_423AC0000000052 ⟨[10258], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 252条1項: 「第二百七十七条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_8b67e1f9 : resolve T_423AC0000000052 ⟨[10277], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 252条2項: 「第十八条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_e8a0ce40 : resolve T_423AC0000000052 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 252条2項: 「第三号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_ce162748 : resolve T_423AC0000000052 ⟨[10252], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 252条2項: 「第四号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_1ba778db : resolve T_423AC0000000052 ⟨[10252], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 254条3項: 「第六項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_8aa5b28e : resolve T_423AC0000000052 ⟨[10254], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 254条4項: 「第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_09c78fd5 : resolve T_423AC0000000052 ⟨[10254], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 254条6項: 「第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_d21e1d89 : resolve T_423AC0000000052 ⟨[10254], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 254条6項: 「第四項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_948b578e : resolve T_423AC0000000052 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 255条4項: 「第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_3491b9ad : resolve T_423AC0000000052 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 256条1項: 「第二百七十一条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_9a90a46b : resolve T_423AC0000000052 ⟨[10271], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 256条2項: 「第六十七条第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_5ee77357 : resolve T_423AC0000000052 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 258条1項: 「第四十一条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_d9b42b15 : resolve T_423AC0000000052 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 258条1項: 「第四十三条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_6ed2d673 : resolve T_423AC0000000052 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 258条1項: 「第四十四条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_16c2107d : resolve T_423AC0000000052 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 258条1項: 「第五十一条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_56568095 : resolve T_423AC0000000052 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 258条1項: 「第五十五条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_3e43cec6 : resolve T_423AC0000000052 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 258条1項: 「第五十六条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_d660717c : resolve T_423AC0000000052 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 258条1項: 「第六十二条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_44b18dbe : resolve T_423AC0000000052 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 258条1項: 「第六十四条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_b0de2fe1 : resolve T_423AC0000000052 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 258条1項: 「第七十四条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_cbc66dfa : resolve T_423AC0000000052 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 258条1項: 「第七十七条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_368f52df : resolve T_423AC0000000052 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 258条1項: 「第八十一条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_ad7e8476 : resolve T_423AC0000000052 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 258条3項: 「第百五十二条の二」 → 家事事件手続法 -/
theorem fail_423AC0000000052_de38132d : resolve T_423AC0000000052 ⟨[10152,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 258条3項: 「第百五十二条の三」 → 家事事件手続法 -/
theorem fail_423AC0000000052_2ef2a196 : resolve T_423AC0000000052 ⟨[10152,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 258条3項: 「第百八十四条の二」 → 家事事件手続法 -/
theorem fail_423AC0000000052_36019b66 : resolve T_423AC0000000052 ⟨[10184,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 260条1項: 「第二十二条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_e95ec301 : resolve T_423AC0000000052 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 260条1項: 「第二十七条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_ec814533 : resolve T_423AC0000000052 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 260条1項: 「第三十三条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_fc13e4be : resolve T_423AC0000000052 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 260条1項: 「第三十五条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_802452ed : resolve T_423AC0000000052 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 260条1項: 「第二百五十五条第四項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_b82ac078 : resolve T_423AC0000000052 ⟨[10255], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 260条1項: 「第五十条第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_8446b114 : resolve T_423AC0000000052 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 260条1項: 「第四項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_5a4d5271 : resolve T_423AC0000000052 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 260条1項: 「第二百五十八条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_69fffa65 : resolve T_423AC0000000052 ⟨[10258], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 260条1項: 「第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_17c9d03a : resolve T_423AC0000000052 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 260条1項: 「第五項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_aa24a0ed : resolve T_423AC0000000052 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 260条1項: 「第四十三条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_f73980b9 : resolve T_423AC0000000052 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 260条1項: 「第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_e23b5f8a : resolve T_423AC0000000052 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 260条1項: 「第五十一条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_0331ab28 : resolve T_423AC0000000052 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 260条1項: 「第五十四条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_e39168ed : resolve T_423AC0000000052 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 260条1項: 「第五十六条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_86ea7a8d : resolve T_423AC0000000052 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 260条1項: 「第六十条第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_74ac7ecf : resolve T_423AC0000000052 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 260条1項: 「第六十四条第五項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_061a83de : resolve T_423AC0000000052 ⟨[10064], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 260条2項: 「第二十三条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_f6229486 : resolve T_423AC0000000052 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 260条2項: 「第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_c469fba4 : resolve T_423AC0000000052 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 260条2項: 「第三十四条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_1f1fb968 : resolve T_423AC0000000052 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 260条2項: 「第二百五十三条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_805d83be : resolve T_423AC0000000052 ⟨[10253], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 261条4項: 「第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_f49931be : resolve T_423AC0000000052 ⟨[10261], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 267条2項: 「第二百六十三条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_68d19e78 : resolve T_423AC0000000052 ⟨[10263], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 268条4項: 「第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_a0e7255c : resolve T_423AC0000000052 ⟨[10268], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 269条4項: 「第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_400c174d : resolve T_423AC0000000052 ⟨[10269], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 270条1項: 「第二百七十二条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_5b853ca9 : resolve T_423AC0000000052 ⟨[10272], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 272条1項: 「第二百八十四条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_69d19909 : resolve T_423AC0000000052 ⟨[10284], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 273条3項: 「第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_c4187555 : resolve T_423AC0000000052 ⟨[10273], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 273条4項: 「第八十二条第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_6f4a0a0b : resolve T_423AC0000000052 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 273条4項: 「第四項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_b8f72021 : resolve T_423AC0000000052 ⟨[10082], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 274条5項: 「第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_1f27ad65 : resolve T_423AC0000000052 ⟨[10274], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 274条5項: 「第二百四十七条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_6dc84944 : resolve T_423AC0000000052 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 274条5項: 「第二百四十八条第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_bfc7497f : resolve T_423AC0000000052 ⟨[10248], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 274条5項: 「第四項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_4ebd0256 : resolve T_423AC0000000052 ⟨[10254], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 274条5項: 「第二百六十四条第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_4fdbd7da : resolve T_423AC0000000052 ⟨[10264], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 274条5項: 「第二百六十六条第四項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_bebf2a59 : resolve T_423AC0000000052 ⟨[10266], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 274条5項: 「第二百六十八条第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_1d3f35f6 : resolve T_423AC0000000052 ⟨[10268], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 274条5項: 「第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_2ef47151 : resolve T_423AC0000000052 ⟨[10272], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 274条5項: 「第二百七十六条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_622fcb63 : resolve T_423AC0000000052 ⟨[10276], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 274条5項: 「第二百七十九条第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_8e707905 : resolve T_423AC0000000052 ⟨[10279], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 274条5項: 「第二百六十七条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_a28980a6 : resolve T_423AC0000000052 ⟨[10267], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 274条5項: 「第二百八十六条第七項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_7f0ee3d6 : resolve T_423AC0000000052 ⟨[10286], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 274条5項: 「第二百八十一条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_0d811363 : resolve T_423AC0000000052 ⟨[10281], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 274条5項: 「第二百八十七条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_6587122d : resolve T_423AC0000000052 ⟨[10287], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 277条4項: 「第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_98780bad : resolve T_423AC0000000052 ⟨[10272], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 286条2項: 「第二百七十九条第二項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_b4f24eb0 : resolve T_423AC0000000052 ⟨[10279], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 286条2項: 「第四項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_b3055228 : resolve T_423AC0000000052 ⟨[10279], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 286条7項: 「第五項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_f882db6f : resolve T_423AC0000000052 ⟨[10286], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 289条1項: 「次条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_4040cca6 : resolve T_423AC0000000052 ⟨[10290], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 289条3項: 「第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_e8be0f38 : resolve T_423AC0000000052 ⟨[10289], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 289条7項: 「次条第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_273b1292 : resolve T_423AC0000000052 ⟨[10290], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3条1項: 「第二百八十九条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_1a2623d2 : resolve T_423AC0000000052 ⟨[10289], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 3条1項: 「第二百九十条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_1fcdf96f : resolve T_423AC0000000052 ⟨[10290], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 4条1項: 「第二百五十七条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_ff37b5e4 : resolve T_423AC0000000052 ⟨[10257], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 4条1項: 「第二百七十七条第四項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_30a538ad : resolve T_423AC0000000052 ⟨[10277], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 4条1項: 「第二百八十条第五項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_68a32e56 : resolve T_423AC0000000052 ⟨[10280], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 4条1項: 「第二百八十三条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_da2702fc : resolve T_423AC0000000052 ⟨[10283], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 4条1項: 「第二百八十六条第六項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_47ae078a : resolve T_423AC0000000052 ⟨[10286], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 4条2項: 「第二十九条第四項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_863be836 : resolve T_423AC0000000052 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 4条2項: 「第二百七十五条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_80871767 : resolve T_423AC0000000052 ⟨[10275], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 4条2項: 「第二百七十六条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_c03473b1 : resolve T_423AC0000000052 ⟨[10276], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 5条1項: 「第二十四条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_d6800198 : resolve T_423AC0000000052 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 5条2項: 「第百八十二条第三項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_93b5bc44 : resolve T_423AC0000000052 ⟨[10182], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 5条2項: 「第百八十五条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_1e64e367 : resolve T_423AC0000000052 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 5条2項: 「第百八十六条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_ea028f75 : resolve T_423AC0000000052 ⟨[10186], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 5条2項: 「第五号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_03136482 : resolve T_423AC0000000052 ⟨[10186], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 5条2項: 「第六号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_77672e46 : resolve T_423AC0000000052 ⟨[10186], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 5条2項: 「第百八十七条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_07279e17 : resolve T_423AC0000000052 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 5条3項: 「第百九十四条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_f3bb83f9 : resolve T_423AC0000000052 ⟨[10194], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 5条3項: 「第百九十七条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_3bce0a6a : resolve T_423AC0000000052 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 5条3項: 「第百九十八条第一項」 → 家事事件手続法 -/
theorem fail_423AC0000000052_1160e35e : resolve T_423AC0000000052 ⟨[10198], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 5条3項: 「第一号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_12209aeb : resolve T_423AC0000000052 ⟨[10198], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 5条3項: 「第三号」 → 家事事件手続法 -/
theorem fail_423AC0000000052_c0aa6be1 : resolve T_423AC0000000052 ⟨[10198], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 5条3項: 「第百九十九条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_ef4e3456 : resolve T_423AC0000000052 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 家事事件手続法 5条3項: 「第二百条」 → 家事事件手続法 -/
theorem fail_423AC0000000052_bde8cf73 : resolve T_423AC0000000052 ⟨[10200], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 100条3項: 「第三十九条」 → 家事事件手続法 -/
theorem fail_425AC0000000048_7224ccbc : resolve T_423AC0000000052 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 145条3項: 「第二百六十八条第一項」 → 家事事件手続法 -/
theorem fail_425AC0000000048_08339906 : resolve T_423AC0000000052 ⟨[10268], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 145条4項: 「第二百八十四条第一項」 → 家事事件手続法 -/
theorem fail_425AC0000000048_69d19909 : resolve T_423AC0000000052 ⟨[10284], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 145条4項: 「第二百七十四条第五項」 → 家事事件手続法 -/
theorem fail_425AC0000000048_4dd91505 : resolve T_423AC0000000052 ⟨[10274], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 149条1項: 「第四十七条第三項」 → 家事事件手続法 -/
theorem fail_425AC0000000048_bdbf427a : resolve T_423AC0000000052 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 非訟事件手続法第九十条第八項及び第九十一条第五項並びに家事事件手続法第百四十六条の二第二項の規定による公告の方法等を定める省令 1条1項: 「第百四十六条の二第二項」 → 家事事件手続法 -/
theorem fail_504M60000010042_7a97965a : resolve T_423AC0000000052 ⟨[10146,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
/-- 非訟事件手続法第九十条第八項及び第九十一条第五項並びに家事事件手続法第百四十六条の二第二項の規定による公告の方法等を定める省令 1条1項: 「第百九十条の二第二項」 → 家事事件手続法 -/
theorem fail_504M60000010042_0ee5e425 : resolve T_423AC0000000052 ⟨[10190,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000052 (by decide +kernel)
theorem below_T_423AC0000000054 : treeBelow 10000 T_423AC0000000054 = true := by decide +kernel
/-- 地方税法 349_3条22項: 「第十二条第一項第二号」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_325AC0000000226_14fe5948 : resolve T_423AC0000000054 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 地方税法施行令 37_5_2条2項: 「第九条第一項第一号」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_325CO0000000245_558d4d28 : resolve T_423AC0000000054 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 地方税法施行令 37_5_2条2項: 「第二号」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_325CO0000000245_59451f04 : resolve T_423AC0000000054 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 地方税法施行令 37_5_2条2項: 「第四号」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_325CO0000000245_d8d17587 : resolve T_423AC0000000054 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 航空法施行規則 235_4_2条1項: 「第二十九条第二項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_327M50000800056_8a7cf931 : resolve T_423AC0000000054 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 租税特別措置法 57_7条1項: 「第十二条第一項第一号」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_332AC0000000026_d727fa63 : resolve T_423AC0000000054 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 租税特別措置法 57_7条1項: 「第十五条」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_332AC0000000026_eeec5339 : resolve T_423AC0000000054 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 租税特別措置法 57_7条1項: 「第十二条第一項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_332AC0000000026_171329ed : resolve T_423AC0000000054 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 租税特別措置法 57_7条2項: 「第十二条第一項第二号」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_332AC0000000026_14fe5948 : resolve T_423AC0000000054 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 租税特別措置法 57_7条5項: 「第十六条」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_332AC0000000026_eeee7bb8 : resolve T_423AC0000000054 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 2条3項: 「第三十四条第一項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_a138eb80 : resolve T_423AC0000000054 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 4条2項: 「第二十九条第一項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_d2ba2e1f : resolve T_423AC0000000054 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 11条1項: 「第九条第一項第四号」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_d8d17587 : resolve T_423AC0000000054 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 11条1項: 「第五号」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_48c7a22d : resolve T_423AC0000000054 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 12条1項: 「第九条第一項第一号」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_558d4d28 : resolve T_423AC0000000054 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 12条2項: 「第三条第一項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_77f5d218 : resolve T_423AC0000000054 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 13条1項: 「前条第一項第一号」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_d727fa63 : resolve T_423AC0000000054 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 13条1項: 「第八項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_f63c8eb3 : resolve T_423AC0000000054 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 16条1項: 「第十三条第九項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_662cc022 : resolve T_423AC0000000054 ⟨[10013], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 23条1項: 「第三項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_16ecb451 : resolve T_423AC0000000054 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 23条1項: 「第四十一条第一項第三号」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_f7b451cb : resolve T_423AC0000000054 ⟨[10041], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 23条1項: 「第二項第四号」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_c0ff13f7 : resolve T_423AC0000000054 ⟨[10041], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 28条4項: 「第一項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_878b6e2c : resolve T_423AC0000000054 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 28条4項: 「第二項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_c34667bc : resolve T_423AC0000000054 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 29条1項: 「第九条第一項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_79660723 : resolve T_423AC0000000054 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 29条1項: 「第三十二条第二項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_0429b9bc : resolve T_423AC0000000054 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 30条3項: 「第一項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_a9f6bd08 : resolve T_423AC0000000054 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 30条3項: 「第三号」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_c378e9d1 : resolve T_423AC0000000054 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 30条3項: 「第五号」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_431440b4 : resolve T_423AC0000000054 ⟨[10030], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 30条4項: 「第四十一条第一項第八号」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_54c375e4 : resolve T_423AC0000000054 ⟨[10041], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 31条2項: 「第九条第一項第二号」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_59451f04 : resolve T_423AC0000000054 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 32条2項: 「第九条第一項第三号」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_70fee682 : resolve T_423AC0000000054 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 33条1項: 「第五条」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_c2aa167c : resolve T_423AC0000000054 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 33条1項: 「第六条」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_52dd2299 : resolve T_423AC0000000054 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 33条1項: 「第二項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_14130b17 : resolve T_423AC0000000054 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 33条1項: 「第十条第一項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_48886795 : resolve T_423AC0000000054 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 34条4項: 「第二項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_62642cb0 : resolve T_423AC0000000054 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 34条4項: 「同項第二号」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_d5e5977f : resolve T_423AC0000000054 ⟨[10034], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 35条1項: 「第十二条第一項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_171329ed : resolve T_423AC0000000054 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 35条1項: 「第十六条」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_eeee7bb8 : resolve T_423AC0000000054 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 35条1項: 「第十三条第三項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_34c8b77c : resolve T_423AC0000000054 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 35条1項: 「第六項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_d2ffc118 : resolve T_423AC0000000054 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 35条1項: 「第七項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_40e755d7 : resolve T_423AC0000000054 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 35条1項: 「第二十二条」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_a30f70d8 : resolve T_423AC0000000054 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 35条1項: 「第二十三条第一項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_d8ce783d : resolve T_423AC0000000054 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 35条1項: 「第二十四条」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_e2119b07 : resolve T_423AC0000000054 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 35条1項: 「第二十五条」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_0516d702 : resolve T_423AC0000000054 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 35条1項: 「第三十条第四項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_c11df491 : resolve T_423AC0000000054 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 35条1項: 「同項第四号」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_dbc5af49 : resolve T_423AC0000000054 ⟨[10030], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 37条1項: 「前条第一項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_677b7da5 : resolve T_423AC0000000054 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 38条2項: 「前条第一項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_64551491 : resolve T_423AC0000000054 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 41条1項: 「第二十六条」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_af897a68 : resolve T_423AC0000000054 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 41条1項: 「第二十七条第二項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_583108b2 : resolve T_423AC0000000054 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 41条1項: 「第三十条第九項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_9a95bbf9 : resolve T_423AC0000000054 ⟨[10030], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 41条1項: 「第三十条第八項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_d1c7e929 : resolve T_423AC0000000054 ⟨[10030], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 43条1項: 「第八条」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_423AC0000000054_35a276e9 : resolve T_423AC0000000054 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行令 1条1項: 「第三条第一項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_424CO0000000054_77f5d218 : resolve T_423AC0000000054 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行令 2条1項: 「第九条第一項第三号」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_424CO0000000054_70fee682 : resolve T_423AC0000000054 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行令 4条1項: 「第十三条第三項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_424CO0000000054_34c8b77c : resolve T_423AC0000000054 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行令 5条1項: 「第十三条第四項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_424CO0000000054_caab0a2b : resolve T_423AC0000000054 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行令 5条1項: 「第十二条第一項第一号」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_424CO0000000054_d727fa63 : resolve T_423AC0000000054 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行令 5条1項: 「第十二条第一項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_424CO0000000054_171329ed : resolve T_423AC0000000054 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行令 6条1項: 「第十九条第二項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_424CO0000000054_e591b568 : resolve T_423AC0000000054 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行令 7条1項: 「第二十三条第二項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_424CO0000000054_25a54f43 : resolve T_423AC0000000054 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行令 7条2項: 「第二十三条第三項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_424CO0000000054_16ecb451 : resolve T_423AC0000000054 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 1条1項: 「第九条第二項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_424M60000800020_14130b17 : resolve T_423AC0000000054 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 2条1項: 「第十二条第一項第一号」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_424M60000800020_d727fa63 : resolve T_423AC0000000054 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 2条1項: 「第十三条第二項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_424M60000800020_d2a7be25 : resolve T_423AC0000000054 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 2条1項: 「第十二条第一項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_424M60000800020_171329ed : resolve T_423AC0000000054 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 3条1項: 「第十三条第五項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_424M60000800020_6e07dc3d : resolve T_423AC0000000054 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 4条1項: 「第十三条第六項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_424M60000800020_d2ffc118 : resolve T_423AC0000000054 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 6条1項: 「第十三条第七項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_424M60000800020_40e755d7 : resolve T_423AC0000000054 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 8条1項: 「第十五条」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_424M60000800020_eeec5339 : resolve T_423AC0000000054 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 9条1項: 「第二十一条」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_424M60000800020_84721947 : resolve T_423AC0000000054 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 10条1項: 「第二十二条」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_424M60000800020_a30f70d8 : resolve T_423AC0000000054 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 10条2項: 「第九条」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_424M60000800020_e9b8844b : resolve T_423AC0000000054 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 10条2項: 「第九条第一項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_424M60000800020_79660723 : resolve T_423AC0000000054 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 11条1項: 「第二十三条第一項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_424M60000800020_d8ce783d : resolve T_423AC0000000054 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 11条2項: 「第二十三条第三項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_424M60000800020_16ecb451 : resolve T_423AC0000000054 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 14条1項: 「第二十四条」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_424M60000800020_e2119b07 : resolve T_423AC0000000054 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 16条1項: 「第二十五条」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_424M60000800020_0516d702 : resolve T_423AC0000000054 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 19条1項: 「第三十条第一項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_424M60000800020_a9f6bd08 : resolve T_423AC0000000054 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 19条1項: 「第二十九条第一項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_424M60000800020_d2ba2e1f : resolve T_423AC0000000054 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第三十二条第二項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_503M60000800068_0429b9bc : resolve T_423AC0000000054 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第三十二条第一項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_503M60000800068_061f6760 : resolve T_423AC0000000054 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十八条第一項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_503M60000800068_878b6e2c : resolve T_423AC0000000054 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二項」 → 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 -/
theorem fail_503M60000800068_c34667bc : resolve T_423AC0000000054 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000054 (by decide +kernel)
theorem below_T_423AC0000000068 : treeBelow 10000 T_423AC0000000068 = true := by decide +kernel
/-- 東日本大震災に伴う地上デジタル放送に係る電波法の特例に関する法律 3条1項: 「前条第二項」 → 東日本大震災に伴う地上デジタル放送に係る電波法の特例に関する法律 -/
theorem fail_423AC0000000068_0e06ab3d : resolve T_423AC0000000068 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000068 (by decide +kernel)
theorem below_T_423AC0000000081 : treeBelow 10000 T_423AC0000000081 = true := by decide +kernel
/-- 地方税法 701_34条3項: 「第二条第二項第五号」 → 総合特別区域法 -/
theorem fail_325AC0000000226_e4fafc5f : resolve T_423AC0000000081 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 地方税法 701_34条3項: 「第二条第三項第五号」 → 総合特別区域法 -/
theorem fail_325AC0000000226_a485d953 : resolve T_423AC0000000081 ⟨[10002], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 地方税法施行規則 24_5_3条1項: 「第二条第二項第五号」 → 総合特別区域法 -/
theorem fail_329M50000002023_e4fafc5f : resolve T_423AC0000000081 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 地方税法施行規則 24_5_4条1項: 「第二条第三項第五号」 → 総合特別区域法 -/
theorem fail_329M50000002023_a485d953 : resolve T_423AC0000000081 ⟨[10002], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 自動車損害賠償保障法 9条1項: 「第二十二条の二第三項」 → 総合特別区域法 -/
theorem fail_330AC0000000097_b277520f : resolve T_423AC0000000081 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 自動車損害賠償保障法 9条6項: 「第二十二条の二第十一項」 → 総合特別区域法 -/
theorem fail_330AC0000000097_3cbc54f8 : resolve T_423AC0000000081 ⟨[10022,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 自動車損害賠償保障法 9条8項: 「第二十二条の二第一項」 → 総合特別区域法 -/
theorem fail_330AC0000000097_186235e8 : resolve T_423AC0000000081 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 1_7条1項: 「第二十二条の二第三項」 → 総合特別区域法 -/
theorem fail_330M50000800066_b277520f : resolve T_423AC0000000081 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第二条第二項第五号」 → 総合特別区域法 -/
theorem fail_332AC0000000026_e4fafc5f : resolve T_423AC0000000081 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第三項第五号」 → 総合特別区域法 -/
theorem fail_332AC0000000026_a485d953 : resolve T_423AC0000000081 ⟨[10002], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 租税特別措置法 42_11条1項: 「第二十六条第一項」 → 総合特別区域法 -/
theorem fail_332AC0000000026_f7897cd2 : resolve T_423AC0000000081 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 租税特別措置法 42_11条1項: 「第二条第一項」 → 総合特別区域法 -/
theorem fail_332AC0000000026_c3b5ead1 : resolve T_423AC0000000081 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 租税特別措置法 42_11条1項: 「第十五条第一項」 → 総合特別区域法 -/
theorem fail_332AC0000000026_a7849d8f : resolve T_423AC0000000081 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 租税特別措置法 42_11条1項: 「第二条第二項第二号」 → 総合特別区域法 -/
theorem fail_332AC0000000026_65dee31e : resolve T_423AC0000000081 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条19項: 「第二条第二項第五号」 → 総合特別区域法 -/
theorem fail_332CO0000000043_e4fafc5f : resolve T_423AC0000000081 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条19項: 「第三項第五号」 → 総合特別区域法 -/
theorem fail_332CO0000000043_a485d953 : resolve T_423AC0000000081 ⟨[10002], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条19項: 「第三十条」 → 総合特別区域法 -/
theorem fail_332CO0000000043_cebbbdc4 : resolve T_423AC0000000081 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条19項: 「第五十八条」 → 総合特別区域法 -/
theorem fail_332CO0000000043_5d7fb6fc : resolve T_423AC0000000081 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 道路交通法 51_7条1項: 「第二十二条の二第三項」 → 総合特別区域法 -/
theorem fail_335AC0000000105_b277520f : resolve T_423AC0000000081 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 自動車重量税法 2条1項: 「第二十二条の二第三項」 → 総合特別区域法 -/
theorem fail_346AC0000000089_b277520f : resolve T_423AC0000000081 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 内閣府設置法 4条1項: 「第二条第一項」 → 総合特別区域法 -/
theorem fail_411AC0000000089_c3b5ead1 : resolve T_423AC0000000081 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第八条第一項」 → 総合特別区域法 -/
theorem fail_411AC0000000089_88716b78 : resolve T_423AC0000000081 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第十二条第一項」 → 総合特別区域法 -/
theorem fail_411AC0000000089_26501cd6 : resolve T_423AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第二十八条第一項」 → 総合特別区域法 -/
theorem fail_411AC0000000089_7b414b20 : resolve T_423AC0000000081 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第三十一条第一項」 → 総合特別区域法 -/
theorem fail_411AC0000000089_625bc0db : resolve T_423AC0000000081 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第三十五条第一項」 → 総合特別区域法 -/
theorem fail_411AC0000000089_57e0afc3 : resolve T_423AC0000000081 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第五十六条第一項」 → 総合特別区域法 -/
theorem fail_411AC0000000089_da1829f0 : resolve T_423AC0000000081 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条1項: 「第三十条」 → 総合特別区域法 -/
theorem fail_414AC0000000147_cebbbdc4 : resolve T_423AC0000000081 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条1項: 「第五十八条」 → 総合特別区域法 -/
theorem fail_414AC0000000147_5d7fb6fc : resolve T_423AC0000000081 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 国立大学法人法施行令 26条1項: 「第六十五条」 → 総合特別区域法 -/
theorem fail_415CO0000000478_6ba6b814 : resolve T_423AC0000000081 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第三十条」 → 総合特別区域法 -/
theorem fail_416M60000400074_cebbbdc4 : resolve T_423AC0000000081 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第五十八条」 → 総合特別区域法 -/
theorem fail_416M60000400074_5d7fb6fc : resolve T_423AC0000000081 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合法律支援法施行令 25条2項: 「第六十五条」 → 総合特別区域法 -/
theorem fail_418CO0000000024_6ba6b814 : resolve T_423AC0000000081 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 2条1項: 「第八条第一項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_88716b78 : resolve T_423AC0000000081 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 2条1項: 「次項第五号」 → 総合特別区域法 -/
theorem fail_423AC0000000081_e4fafc5f : resolve T_423AC0000000081 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 2条1項: 「第七条第二項第三号」 → 総合特別区域法 -/
theorem fail_423AC0000000081_3e5c9d1b : resolve T_423AC0000000081 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 2条1項: 「第三十一条第一項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_625bc0db : resolve T_423AC0000000081 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 2条1項: 「第三項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_5963c39e : resolve T_423AC0000000081 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 2条2項: 「第二十八条第一項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_7b414b20 : resolve T_423AC0000000081 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 2条2項: 「第一号」 → 総合特別区域法 -/
theorem fail_423AC0000000081_8b7893b1 : resolve T_423AC0000000081 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 2条2項: 「次項第四号」 → 総合特別区域法 -/
theorem fail_423AC0000000081_df13a412 : resolve T_423AC0000000081 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 2条2項: 「次項第五号」 → 総合特別区域法 -/
theorem fail_423AC0000000081_a485d953 : resolve T_423AC0000000081 ⟨[10002], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 2条3項: 「第五十六条第一項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_da1829f0 : resolve T_423AC0000000081 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 2条3項: 「第一号」 → 総合特別区域法 -/
theorem fail_423AC0000000081_989f5b84 : resolve T_423AC0000000081 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 2条4項: 「第十九条の二」 → 総合特別区域法 -/
theorem fail_423AC0000000081_65955997 : resolve T_423AC0000000081 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 2条4項: 「第二十三条」 → 総合特別区域法 -/
theorem fail_423AC0000000081_2a0b8590 : resolve T_423AC0000000081 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 2条4項: 「第四十五条」 → 総合特別区域法 -/
theorem fail_423AC0000000081_facf72df : resolve T_423AC0000000081 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 2条4項: 「第二十四条」 → 総合特別区域法 -/
theorem fail_423AC0000000081_36ad99ee : resolve T_423AC0000000081 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 2条4項: 「第五十三条」 → 総合特別区域法 -/
theorem fail_423AC0000000081_94e80121 : resolve T_423AC0000000081 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 2条4項: 「第六十九条」 → 総合特別区域法 -/
theorem fail_423AC0000000081_d9a53acf : resolve T_423AC0000000081 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 2条4項: 「第二十五条」 → 総合特別区域法 -/
theorem fail_423AC0000000081_7718ebc5 : resolve T_423AC0000000081 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 2条4項: 「第五十四条」 → 総合特別区域法 -/
theorem fail_423AC0000000081_61e2988a : resolve T_423AC0000000081 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 5条1項: 「第八条第九項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_967c7b27 : resolve T_423AC0000000081 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 5条1項: 「第三十一条第九項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_4544145f : resolve T_423AC0000000081 ⟨[10031], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 5条1項: 「第三条」 → 総合特別区域法 -/
theorem fail_423AC0000000081_aa32e330 : resolve T_423AC0000000081 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 7条2項: 「第十二条第一項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_26501cd6 : resolve T_423AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 7条2項: 「同条第十項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_2352463d : resolve T_423AC0000000081 ⟨[10012], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 7条2項: 「第三十五条第一項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_57e0afc3 : resolve T_423AC0000000081 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 7条2項: 「同条第十項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_b13dbae0 : resolve T_423AC0000000081 ⟨[10035], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 7条6項: 「第三項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_7aedd4fe : resolve T_423AC0000000081 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 7条6項: 「第四項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_cf9b8e7d : resolve T_423AC0000000081 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 8条5項: 「第十九条第一項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_f6cd637a : resolve T_423AC0000000081 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 8条5項: 「第二項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_1f8278db : resolve T_423AC0000000081 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 8条7項: 「次条第一項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_747085a0 : resolve T_423AC0000000081 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 8条9項: 「第五項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_b0d26729 : resolve T_423AC0000000081 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 8条10項: 「第七項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_a0389e3a : resolve T_423AC0000000081 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 8条10項: 「第八項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_95aaa983 : resolve T_423AC0000000081 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 9条7項: 「第三項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_e19aba6c : resolve T_423AC0000000081 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 9条7項: 「第四項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_b94014b3 : resolve T_423AC0000000081 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 10条1項: 「次条第一項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_1d8a37d7 : resolve T_423AC0000000081 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 10条7項: 「第四項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_27ad062a : resolve T_423AC0000000081 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 12条2項: 「第九条第二項第一号」 → 総合特別区域法 -/
theorem fail_423AC0000000081_29d99117 : resolve T_423AC0000000081 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 12条2項: 「第一号」 → 総合特別区域法 -/
theorem fail_423AC0000000081_58257f8a : resolve T_423AC0000000081 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 12条8項: 「第四項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_70468b85 : resolve T_423AC0000000081 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 12条8項: 「第五項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_b840829f : resolve T_423AC0000000081 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 12条10項: 「第二項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_309f0614 : resolve T_423AC0000000081 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 12条11項: 「第十四条」 → 総合特別区域法 -/
theorem fail_423AC0000000081_31ffe154 : resolve T_423AC0000000081 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 13条2項: 「前条第十二項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_723563c7 : resolve T_423AC0000000081 ⟨[10012], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 14条2項: 「第十三項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_22134088 : resolve T_423AC0000000081 ⟨[10012], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 14_2条1項: 「第三十七条の二」 → 総合特別区域法 -/
theorem fail_423AC0000000081_7da8f82e : resolve T_423AC0000000081 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 14_2条1項: 「第一号」 → 総合特別区域法 -/
theorem fail_423AC0000000081_bdf551fe : resolve T_423AC0000000081 ⟨[10014,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 14_2条1項: 「第三項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_cdd2fa44 : resolve T_423AC0000000081 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 14_2条2項: 「同条第九項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_bfb5c2a6 : resolve T_423AC0000000081 ⟨[10012], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 14_2条3項: 「第一項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_f18c1dad : resolve T_423AC0000000081 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 14_2条3項: 「前条第一項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_8f03c756 : resolve T_423AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 14_2条3項: 「第十項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_47f86fa7 : resolve T_423AC0000000081 ⟨[10008], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 14_2条3項: 「第十七条第一項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_cc5061a6 : resolve T_423AC0000000081 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 14_2条4項: 「第二項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_71549ab4 : resolve T_423AC0000000081 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 14_2条4項: 「第一項第二号」 → 総合特別区域法 -/
theorem fail_423AC0000000081_3b34f188 : resolve T_423AC0000000081 ⟨[10014,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 14_2条5項: 「第十六条」 → 総合特別区域法 -/
theorem fail_423AC0000000081_02651bfc : resolve T_423AC0000000081 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 14_2条5項: 「第十八条」 → 総合特別区域法 -/
theorem fail_423AC0000000081_5434f3ae : resolve T_423AC0000000081 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 14_2条5項: 「第十九条」 → 総合特別区域法 -/
theorem fail_423AC0000000081_23eab698 : resolve T_423AC0000000081 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 14_2条5項: 「次条第二項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_7a03bd31 : resolve T_423AC0000000081 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 14_2条5項: 「第十六条第二項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_afeb680f : resolve T_423AC0000000081 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 14_2条5項: 「第十八条第二項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_fcfafbe1 : resolve T_423AC0000000081 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 14_2条5項: 「第十九条第二項第二号」 → 総合特別区域法 -/
theorem fail_423AC0000000081_754add2c : resolve T_423AC0000000081 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 14_2条5項: 「第五項第一号」 → 総合特別区域法 -/
theorem fail_423AC0000000081_61f229fb : resolve T_423AC0000000081 ⟨[10019], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 19条8項: 「第五項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_b9e7be28 : resolve T_423AC0000000081 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 21条2項: 「第十二条第二項第三号」 → 総合特別区域法 -/
theorem fail_423AC0000000081_2b252e0f : resolve T_423AC0000000081 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 21条2項: 「第四十四条第二項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_ecbcb5ed : resolve T_423AC0000000081 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 22_2条1項: 「第六項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_9e80fe5e : resolve T_423AC0000000081 ⟨[10022,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 22_2条1項: 「第三項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_b277520f : resolve T_423AC0000000081 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 22_2条1項: 「第八項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_a4937c87 : resolve T_423AC0000000081 ⟨[10022,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 22_2条2項: 「第十項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_ab493c1f : resolve T_423AC0000000081 ⟨[10022,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 22_2条2項: 「第十一項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_3cbc54f8 : resolve T_423AC0000000081 ⟨[10022,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 22_2条3項: 「第一項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_186235e8 : resolve T_423AC0000000081 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 22_2条5項: 「第九項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_9670f716 : resolve T_423AC0000000081 ⟨[10022,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 22_2条9項: 「第七項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_80ae8202 : resolve T_423AC0000000081 ⟨[10022,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 22_2条15項: 「第十二項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_2b1263f4 : resolve T_423AC0000000081 ⟨[10022,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 22_2条19項: 「第五項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_c876852a : resolve T_423AC0000000081 ⟨[10022,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 23条1項: 「第三項第二号」 → 総合特別区域法 -/
theorem fail_423AC0000000081_a606b988 : resolve T_423AC0000000081 ⟨[10023], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 23条3項: 「第一項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_46932363 : resolve T_423AC0000000081 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 26条1項: 「第二条第二項第二号」 → 総合特別区域法 -/
theorem fail_423AC0000000081_65dee31e : resolve T_423AC0000000081 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 26条3項: 「第一項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_f7897cd2 : resolve T_423AC0000000081 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 28条1項: 「第二条第二項第三号」 → 総合特別区域法 -/
theorem fail_423AC0000000081_747fa88b : resolve T_423AC0000000081 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 28条5項: 「第三項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_e9529588 : resolve T_423AC0000000081 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 29条1項: 「第二条第二項第四号」 → 総合特別区域法 -/
theorem fail_423AC0000000081_1944a12f : resolve T_423AC0000000081 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 31条5項: 「第四十二条第一項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_ac2e6a34 : resolve T_423AC0000000081 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 31条5項: 「第二項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_84dc6493 : resolve T_423AC0000000081 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 31条7項: 「次条第一項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_bac1a350 : resolve T_423AC0000000081 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 31条9項: 「第五項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_1ee0396b : resolve T_423AC0000000081 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 31条10項: 「第七項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_c7c00bf3 : resolve T_423AC0000000081 ⟨[10031], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 31条10項: 「第八項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_e0312a8b : resolve T_423AC0000000081 ⟨[10031], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 32条7項: 「第三項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_75fb5e46 : resolve T_423AC0000000081 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 32条7項: 「第四項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_833b61ed : resolve T_423AC0000000081 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 33条1項: 「次条第一項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_39834480 : resolve T_423AC0000000081 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 33条7項: 「第四項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_860ad006 : resolve T_423AC0000000081 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 35条2項: 「第三十二条第二項第一号」 → 総合特別区域法 -/
theorem fail_423AC0000000081_df6f165e : resolve T_423AC0000000081 ⟨[10032], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 35条2項: 「第一号」 → 総合特別区域法 -/
theorem fail_423AC0000000081_3deaf865 : resolve T_423AC0000000081 ⟨[10035], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 35条8項: 「第四項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_2f737d15 : resolve T_423AC0000000081 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 35条8項: 「第五項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_a94c5ab8 : resolve T_423AC0000000081 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 35条10項: 「第二項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_a544fd93 : resolve T_423AC0000000081 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 35条11項: 「第三十七条」 → 総合特別区域法 -/
theorem fail_423AC0000000081_7b4fc081 : resolve T_423AC0000000081 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 36条2項: 「前条第十二項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_9e9286e0 : resolve T_423AC0000000081 ⟨[10035], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 37条2項: 「第十三項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_1840c51d : resolve T_423AC0000000081 ⟨[10035], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 37_2条1項: 「第一号」 → 総合特別区域法 -/
theorem fail_423AC0000000081_5a8ad61e : resolve T_423AC0000000081 ⟨[10037,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 37_2条1項: 「第三項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_211b9a2c : resolve T_423AC0000000081 ⟨[10037,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 37_2条2項: 「同条第九項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_bcc814c1 : resolve T_423AC0000000081 ⟨[10035], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 37_2条3項: 「第一項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_fde85641 : resolve T_423AC0000000081 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 37_2条3項: 「前条第一項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_ac7286df : resolve T_423AC0000000081 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 37_2条3項: 「第十項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_c0a6a8ec : resolve T_423AC0000000081 ⟨[10031], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 37_2条3項: 「第四十条第一項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_ee1d203f : resolve T_423AC0000000081 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 37_2条4項: 「第二項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_7bed4089 : resolve T_423AC0000000081 ⟨[10037,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 37_2条4項: 「第一項第二号」 → 総合特別区域法 -/
theorem fail_423AC0000000081_3695e194 : resolve T_423AC0000000081 ⟨[10037,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 37_2条5項: 「第三十九条」 → 総合特別区域法 -/
theorem fail_423AC0000000081_cd5fff51 : resolve T_423AC0000000081 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 37_2条5項: 「第四十一条」 → 総合特別区域法 -/
theorem fail_423AC0000000081_76fd3d7d : resolve T_423AC0000000081 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 37_2条5項: 「第四十二条」 → 総合特別区域法 -/
theorem fail_423AC0000000081_9a2cbff2 : resolve T_423AC0000000081 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 37_2条5項: 「次条第二項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_d0db5b07 : resolve T_423AC0000000081 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 37_2条5項: 「第三十九条第二項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_3c708839 : resolve T_423AC0000000081 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 37_2条5項: 「第四十一条第二項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_6fedc4b1 : resolve T_423AC0000000081 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 37_2条5項: 「第四十二条第二項第二号」 → 総合特別区域法 -/
theorem fail_423AC0000000081_e0941be2 : resolve T_423AC0000000081 ⟨[10042], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 37_2条5項: 「第五項第一号」 → 総合特別区域法 -/
theorem fail_423AC0000000081_b889850b : resolve T_423AC0000000081 ⟨[10042], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 42条8項: 「第五項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_cfde5311 : resolve T_423AC0000000081 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 44条2項: 「第三十五条第二項第三号」 → 総合特別区域法 -/
theorem fail_423AC0000000081_f0e68995 : resolve T_423AC0000000081 ⟨[10035], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 56条1項: 「第二条第三項第三号」 → 総合特別区域法 -/
theorem fail_423AC0000000081_b5ac6fd5 : resolve T_423AC0000000081 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 56条5項: 「第三項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_95166e14 : resolve T_423AC0000000081 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 60条1項: 「同条第七項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_414fb551 : resolve T_423AC0000000081 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 60条1項: 「第十二条第十一項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_d4c745a3 : resolve T_423AC0000000081 ⟨[10012], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 60条1項: 「第十四条第二項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_9c0ee342 : resolve T_423AC0000000081 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 60条1項: 「同条第七項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_90cc59bb : resolve T_423AC0000000081 ⟨[10032], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 60条1項: 「第三十五条第十一項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_f0e59c18 : resolve T_423AC0000000081 ⟨[10035], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法 60条1項: 「第三十七条第二項」 → 総合特別区域法 -/
theorem fail_423AC0000000081_3823c5ba : resolve T_423AC0000000081 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行令 1条1項: 「第二条第二項第二号」 → 総合特別区域法 -/
theorem fail_423CO0000000243_65dee31e : resolve T_423AC0000000081 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行令 2条1項: 「第二条第三項第二号」 → 総合特別区域法 -/
theorem fail_423CO0000000243_f93332fe : resolve T_423AC0000000081 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行令 3条1項: 「第十四条の二第三項」 → 総合特別区域法 -/
theorem fail_423CO0000000243_cdd2fa44 : resolve T_423AC0000000081 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行令 3条1項: 「第十八条第二項」 → 総合特別区域法 -/
theorem fail_423CO0000000243_fcfafbe1 : resolve T_423AC0000000081 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行令 3条1項: 「第二十六条第四項」 → 総合特別区域法 -/
theorem fail_423CO0000000243_f078a0c5 : resolve T_423AC0000000081 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行令 4条1項: 「第二十二条の二第一項」 → 総合特別区域法 -/
theorem fail_423CO0000000243_186235e8 : resolve T_423AC0000000081 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行令 4条1項: 「第三項」 → 総合特別区域法 -/
theorem fail_423CO0000000243_b277520f : resolve T_423AC0000000081 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行令 4条1項: 「同条第四項」 → 総合特別区域法 -/
theorem fail_423CO0000000243_18665633 : resolve T_423AC0000000081 ⟨[10022,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行令 4条1項: 「第二十二条の二第五項」 → 総合特別区域法 -/
theorem fail_423CO0000000243_c876852a : resolve T_423AC0000000081 ⟨[10022,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行令 5条1項: 「第三十七条の二第三項」 → 総合特別区域法 -/
theorem fail_423CO0000000243_211b9a2c : resolve T_423AC0000000081 ⟨[10037,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 1条4項: 「第二条第一項」 → 総合特別区域法 -/
theorem fail_423M60000002039_c3b5ead1 : resolve T_423AC0000000081 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 2条1項: 「第二条第二項第二号」 → 総合特別区域法 -/
theorem fail_423M60000002039_65dee31e : resolve T_423AC0000000081 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 2条2項: 「第十条第四項」 → 総合特別区域法 -/
theorem fail_423M60000002039_27ad062a : resolve T_423AC0000000081 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 2条2項: 「第六十九条」 → 総合特別区域法 -/
theorem fail_423M60000002039_d9a53acf : resolve T_423AC0000000081 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 3条1項: 「第二条第二項第三号」 → 総合特別区域法 -/
theorem fail_423M60000002039_747fa88b : resolve T_423AC0000000081 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 6条1項: 「第二条第三項第三号」 → 総合特別区域法 -/
theorem fail_423M60000002039_b5ac6fd5 : resolve T_423AC0000000081 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 8条1項: 「第八条第一項」 → 総合特別区域法 -/
theorem fail_423M60000002039_88716b78 : resolve T_423AC0000000081 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 8条1項: 「第二条第五項」 → 総合特別区域法 -/
theorem fail_423M60000002039_12b36fc1 : resolve T_423AC0000000081 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 8条1項: 「第八条第三項」 → 総合特別区域法 -/
theorem fail_423M60000002039_6799a0cb : resolve T_423AC0000000081 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 8条1項: 「第八条第五項」 → 総合特別区域法 -/
theorem fail_423M60000002039_b0d26729 : resolve T_423AC0000000081 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 8条1項: 「第十九条第一項」 → 総合特別区域法 -/
theorem fail_423M60000002039_f6cd637a : resolve T_423AC0000000081 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 8条1項: 「第十条第一項」 → 総合特別区域法 -/
theorem fail_423M60000002039_22da2321 : resolve T_423AC0000000081 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 9条1項: 「第八条第八項」 → 総合特別区域法 -/
theorem fail_423M60000002039_95aaa983 : resolve T_423AC0000000081 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 10条1項: 「第八条第九項」 → 総合特別区域法 -/
theorem fail_423M60000002039_967c7b27 : resolve T_423AC0000000081 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 11条1項: 「第十二条第一項」 → 総合特別区域法 -/
theorem fail_423M60000002039_26501cd6 : resolve T_423AC0000000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 11条1項: 「第十二条第四項」 → 総合特別区域法 -/
theorem fail_423M60000002039_70468b85 : resolve T_423AC0000000081 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 11条1項: 「同条第二項第一号」 → 総合特別区域法 -/
theorem fail_423M60000002039_58257f8a : resolve T_423AC0000000081 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 11条1項: 「第十二条第五項」 → 総合特別区域法 -/
theorem fail_423M60000002039_b840829f : resolve T_423AC0000000081 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 11条1項: 「第十二条第七項」 → 総合特別区域法 -/
theorem fail_423M60000002039_67642ffd : resolve T_423AC0000000081 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 11条2項: 「第十四条の二第一項」 → 総合特別区域法 -/
theorem fail_423M60000002039_f18c1dad : resolve T_423AC0000000081 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 11条2項: 「第十四条の二第一項第三号」 → 総合特別区域法 -/
theorem fail_423M60000002039_47c5f60b : resolve T_423AC0000000081 ⟨[10014,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 11_2条1項: 「第十二条第十三項」 → 総合特別区域法 -/
theorem fail_423M60000002039_22134088 : resolve T_423AC0000000081 ⟨[10012], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 11_2条1項: 「第十四条第二項」 → 総合特別区域法 -/
theorem fail_423M60000002039_9c0ee342 : resolve T_423AC0000000081 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 11_2条1項: 「第十七条第三項」 → 総合特別区域法 -/
theorem fail_423M60000002039_06f78164 : resolve T_423AC0000000081 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 12条1項: 「第十四条第一項」 → 総合特別区域法 -/
theorem fail_423M60000002039_8f03c756 : resolve T_423AC0000000081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 14条1項: 「第十九条第七項」 → 総合特別区域法 -/
theorem fail_423M60000002039_911db9db : resolve T_423AC0000000081 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 15条1項: 「第二十六条第一項」 → 総合特別区域法 -/
theorem fail_423M60000002039_f7897cd2 : resolve T_423AC0000000081 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 15条1項: 「第二条第二項」 → 総合特別区域法 -/
theorem fail_423M60000002039_a655a5e5 : resolve T_423AC0000000081 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 16条1項: 「第二十六条第二項」 → 総合特別区域法 -/
theorem fail_423M60000002039_a806cc72 : resolve T_423AC0000000081 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 16条2項: 「第十五条第一項」 → 総合特別区域法 -/
theorem fail_423M60000002039_a7849d8f : resolve T_423AC0000000081 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 17条9項: 「第二十六条第三項」 → 総合特別区域法 -/
theorem fail_423M60000002039_db84403a : resolve T_423AC0000000081 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 21条1項: 「第二十八条第一項」 → 総合特別区域法 -/
theorem fail_423M60000002039_7b414b20 : resolve T_423AC0000000081 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 22条1項: 「第二十八条第三項」 → 総合特別区域法 -/
theorem fail_423M60000002039_e9529588 : resolve T_423AC0000000081 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 23条1項: 「第二十八条第五項」 → 総合特別区域法 -/
theorem fail_423M60000002039_6aac11a6 : resolve T_423AC0000000081 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 25条2項: 「第三十七条第一項」 → 総合特別区域法 -/
theorem fail_423M60000002039_ac7286df : resolve T_423AC0000000081 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 25条2項: 「第五十六条第一項」 → 総合特別区域法 -/
theorem fail_423M60000002039_da1829f0 : resolve T_423AC0000000081 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 26条1項: 「第三十一条第一項」 → 総合特別区域法 -/
theorem fail_423M60000002039_625bc0db : resolve T_423AC0000000081 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 26条1項: 「第三十一条第三項」 → 総合特別区域法 -/
theorem fail_423M60000002039_43797664 : resolve T_423AC0000000081 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 26条1項: 「第三十一条第五項」 → 総合特別区域法 -/
theorem fail_423M60000002039_1ee0396b : resolve T_423AC0000000081 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 26条1項: 「第四十二条第一項」 → 総合特別区域法 -/
theorem fail_423M60000002039_ac2e6a34 : resolve T_423AC0000000081 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 26条1項: 「第三十三条第一項」 → 総合特別区域法 -/
theorem fail_423M60000002039_ca8f60d6 : resolve T_423AC0000000081 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 27条1項: 「第三十一条第八項」 → 総合特別区域法 -/
theorem fail_423M60000002039_e0312a8b : resolve T_423AC0000000081 ⟨[10031], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 28条1項: 「第三十一条第九項」 → 総合特別区域法 -/
theorem fail_423M60000002039_4544145f : resolve T_423AC0000000081 ⟨[10031], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 29条1項: 「第三十五条第一項」 → 総合特別区域法 -/
theorem fail_423M60000002039_57e0afc3 : resolve T_423AC0000000081 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 29条1項: 「第三十五条第四項」 → 総合特別区域法 -/
theorem fail_423M60000002039_2f737d15 : resolve T_423AC0000000081 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 29条1項: 「同条第二項第一号」 → 総合特別区域法 -/
theorem fail_423M60000002039_3deaf865 : resolve T_423AC0000000081 ⟨[10035], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 29条1項: 「第三十五条第五項」 → 総合特別区域法 -/
theorem fail_423M60000002039_a94c5ab8 : resolve T_423AC0000000081 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 29条1項: 「第三十五条第七項」 → 総合特別区域法 -/
theorem fail_423M60000002039_4f35a4d7 : resolve T_423AC0000000081 ⟨[10035], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 29条2項: 「第三十七条の二第一項」 → 総合特別区域法 -/
theorem fail_423M60000002039_fde85641 : resolve T_423AC0000000081 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 29条2項: 「第三十七条の二第一項第三号」 → 総合特別区域法 -/
theorem fail_423M60000002039_641a07e2 : resolve T_423AC0000000081 ⟨[10037,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 29_2条1項: 「第三十五条第十三項」 → 総合特別区域法 -/
theorem fail_423M60000002039_1840c51d : resolve T_423AC0000000081 ⟨[10035], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 29_2条1項: 「第三十七条第二項」 → 総合特別区域法 -/
theorem fail_423M60000002039_3823c5ba : resolve T_423AC0000000081 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 29_2条1項: 「第四十条第三項」 → 総合特別区域法 -/
theorem fail_423M60000002039_4b14a59b : resolve T_423AC0000000081 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 32条1項: 「第四十二条第七項」 → 総合特別区域法 -/
theorem fail_423M60000002039_fb70ce50 : resolve T_423AC0000000081 ⟨[10042], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 38条1項: 「第五十六条第三項」 → 総合特別区域法 -/
theorem fail_423M60000002039_95166e14 : resolve T_423AC0000000081 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法施行規則 39条1項: 「第五十六条第五項」 → 総合特別区域法 -/
theorem fail_423M60000002039_5b742d77 : resolve T_423AC0000000081 ⟨[10056], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 経済産業省関係総合特別区域法施行規則 1条1項: 「第二条第二項第五号」 → 総合特別区域法 -/
theorem fail_423M60000400045_e4fafc5f : resolve T_423AC0000000081 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 経済産業省関係総合特別区域法施行規則 2条1項: 「第二条第三項第五号」 → 総合特別区域法 -/
theorem fail_423M60000400045_a485d953 : resolve T_423AC0000000081 ⟨[10002], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 経済産業省関係総合特別区域法第五十三条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 -条1項: 「第三十一条第一項」 → 総合特別区域法 -/
theorem fail_424M60000402008_625bc0db : resolve T_423AC0000000081 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 経済産業省関係総合特別区域法第五十三条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 -条1項: 「第三十五条第二項第一号」 → 総合特別区域法 -/
theorem fail_424M60000402008_3deaf865 : resolve T_423AC0000000081 ⟨[10035], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 経済産業省関係総合特別区域法第五十三条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 -条1項: 「第三十五条第一項」 → 総合特別区域法 -/
theorem fail_424M60000402008_57e0afc3 : resolve T_423AC0000000081 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 経済産業省関係総合特別区域法第五十三条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 -条1項: 「第三十八条第一項」 → 総合特別区域法 -/
theorem fail_424M60000402008_61d525f5 : resolve T_423AC0000000081 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 経済産業省関係総合特別区域法第五十三条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 -条2項: 「第三十五条第二項第三号」 → 総合特別区域法 -/
theorem fail_424M60000402008_f0e68995 : resolve T_423AC0000000081 ⟨[10035], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 厚生労働省関係総合特別区域法第五十三条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 1条1項: 「第三十一条第一項」 → 総合特別区域法 -/
theorem fail_425M60000102001_625bc0db : resolve T_423AC0000000081 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 厚生労働省関係総合特別区域法第五十三条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 1条1項: 「第三十五条第二項第一号」 → 総合特別区域法 -/
theorem fail_425M60000102001_3deaf865 : resolve T_423AC0000000081 ⟨[10035], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 厚生労働省関係総合特別区域法第五十三条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 1条1項: 「第三十五条第一項」 → 総合特別区域法 -/
theorem fail_425M60000102001_57e0afc3 : resolve T_423AC0000000081 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 厚生労働省関係総合特別区域法第五十三条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 1条1項: 「第三十八条第一項」 → 総合特別区域法 -/
theorem fail_425M60000102001_61d525f5 : resolve T_423AC0000000081 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 1条1項: 「第二十二条の二第一項」 → 総合特別区域法 -/
theorem fail_426M60000800013_186235e8 : resolve T_423AC0000000081 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 1条2項: 「第二十二条の二第二項」 → 総合特別区域法 -/
theorem fail_426M60000800013_2eae1f7c : resolve T_423AC0000000081 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 1条2項: 「第二十二条の二第四項」 → 総合特別区域法 -/
theorem fail_426M60000800013_18665633 : resolve T_423AC0000000081 ⟨[10022,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 2条1項: 「第二十二条の二第六項」 → 総合特別区域法 -/
theorem fail_426M60000800013_9e80fe5e : resolve T_423AC0000000081 ⟨[10022,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 2条1項: 「第八条第九項」 → 総合特別区域法 -/
theorem fail_426M60000800013_967c7b27 : resolve T_423AC0000000081 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 2条2項: 「第二十二条の二第七項第三号」 → 総合特別区域法 -/
theorem fail_426M60000800013_7ee0e4d7 : resolve T_423AC0000000081 ⟨[10022,2], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 3条1項: 「第二十二条の二第七項」 → 総合特別区域法 -/
theorem fail_426M60000800013_80ae8202 : resolve T_423AC0000000081 ⟨[10022,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 4条1項: 「第二十二条の二第七項第一号」 → 総合特別区域法 -/
theorem fail_426M60000800013_4d38c31c : resolve T_423AC0000000081 ⟨[10022,2], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 4条2項: 「第二十二条の二第七項第二号」 → 総合特別区域法 -/
theorem fail_426M60000800013_d546c41d : resolve T_423AC0000000081 ⟨[10022,2], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 4条2項: 「第二十二条の二第三項」 → 総合特別区域法 -/
theorem fail_426M60000800013_b277520f : resolve T_423AC0000000081 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 5条1項: 「第二十二条の二第十項」 → 総合特別区域法 -/
theorem fail_426M60000800013_ab493c1f : resolve T_423AC0000000081 ⟨[10022,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 5条1項: 「第二十二条の二第十二項」 → 総合特別区域法 -/
theorem fail_426M60000800013_2b1263f4 : resolve T_423AC0000000081 ⟨[10022,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 6条1項: 「第二十二条の二第十一項」 → 総合特別区域法 -/
theorem fail_426M60000800013_3cbc54f8 : resolve T_423AC0000000081 ⟨[10022,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 法務省関係総合特別区域法第二十四条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 2条1項: 「第十二条第二項第一号」 → 総合特別区域法 -/
theorem fail_427M60000012001_58257f8a : resolve T_423AC0000000081 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
/-- 法務省関係総合特別区域法第二十四条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 2条1項: 「第二十六条第一項」 → 総合特別区域法 -/
theorem fail_427M60000012001_f7897cd2 : resolve T_423AC0000000081 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000081 (by decide +kernel)
theorem below_T_423AC0000000094 : treeBelow 10000 T_423AC0000000094 = true := by decide +kernel
/-- 租税特別措置法 57_4条1項: 「第五十五条の三第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_332AC0000000026_38b405b0 : resolve T_423AC0000000094 ⟨[10055,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 租税特別措置法 57_4条1項: 「第三十八条第一項第二号」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_332AC0000000026_052fc82b : resolve T_423AC0000000094 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 租税特別措置法 57_4条1項: 「第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_332AC0000000026_b99adc3e : resolve T_423AC0000000094 ⟨[10055,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 電気事業会計規則 34_2条1項: 「第五十五条の三第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_340M50000400057_38b405b0 : resolve T_423AC0000000094 ⟨[10055,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 電気事業会計規則 34_2条1項: 「第五十五条の九第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_340M50000400057_f10ba5d5 : resolve T_423AC0000000094 ⟨[10055,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 電気事業法施行規則 45_21_13条3項: 「第三十九条第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_407M50000400077_82844c2b : resolve T_423AC0000000094 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 電気事業法施行規則 45_21_13条3項: 「同条第四項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_407M50000400077_c046c349 : resolve T_423AC0000000094 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 特別会計に関する法律施行令 40条1項: 「第四十八条第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_419CO0000000124_bfc387e5 : resolve T_423AC0000000094 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条1項: 「第六十八条」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_419CO0000000124_68b423f5 : resolve T_423AC0000000094 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 1条1項: 「第三十八条第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_e49f41ab : resolve T_423AC0000000094 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 1条1項: 「第三十七条」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_057be16d : resolve T_423AC0000000094 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 1条1項: 「第四十一条第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_17f90ae7 : resolve T_423AC0000000094 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 1条1項: 「第三十八条第一項第二号」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_052fc82b : resolve T_423AC0000000094 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 1条1項: 「第三十八条第一項第一号」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_0cf99dc3 : resolve T_423AC0000000094 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 11条1項: 「前条第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_19375e85 : resolve T_423AC0000000094 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 13条1項: 「前条第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_e462d927 : resolve T_423AC0000000094 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 20条1項: 「第十六条第四項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_7bde9cd2 : resolve T_423AC0000000094 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 22_3条1項: 「第三十六条の二」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_8c08e2c1 : resolve T_423AC0000000094 ⟨[10036,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 22_6条1項: 「第二十二条の四第四項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_a85a91d4 : resolve T_423AC0000000094 ⟨[10022,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 22_6条1項: 「同条第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_294b586a : resolve T_423AC0000000094 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 22_7条1項: 「第十八条」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_4471e6b1 : resolve T_423AC0000000094 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 22_7条1項: 「第十九条」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_b629c9e9 : resolve T_423AC0000000094 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 22_7条1項: 「第二十一条」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_6850094a : resolve T_423AC0000000094 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 22_7条1項: 「第二十二条」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_70775a68 : resolve T_423AC0000000094 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 28条2項: 「第二十五条」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_17bdb177 : resolve T_423AC0000000094 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 35条1項: 「第一条」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_7e1d150c : resolve T_423AC0000000094 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 36_3条1項: 「第三十五条第一項第五号」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_8f80746e : resolve T_423AC0000000094 ⟨[10035], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 36_3条1項: 「第五十五条の八」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_df5a43d3 : resolve T_423AC0000000094 ⟨[10055,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 39条1項: 「第五十二条第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_074b7551 : resolve T_423AC0000000094 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 39条6項: 「第四項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_c046c349 : resolve T_423AC0000000094 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 41条1項: 「第四十三条第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_d1b8a1f7 : resolve T_423AC0000000094 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 43条1項: 「前条第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_dd391180 : resolve T_423AC0000000094 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 43条2項: 「第四十一条第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_027af5eb : resolve T_423AC0000000094 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 43条2項: 「同条第三項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_b3e4b288 : resolve T_423AC0000000094 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 43条4項: 「前条第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_7bb1d4db : resolve T_423AC0000000094 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 43条4項: 「第三項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_c1a589ca : resolve T_423AC0000000094 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 45条1項: 「第四十八条第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_3f443566 : resolve T_423AC0000000094 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 45条2項: 「第四十一条第二項第一号」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_f305ee85 : resolve T_423AC0000000094 ⟨[10041], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 45条2項: 「第二号」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_4c2c7726 : resolve T_423AC0000000094 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 45条2項: 「第四号」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_e1180658 : resolve T_423AC0000000094 ⟨[10041], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 45条4項: 「第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_6f4e482e : resolve T_423AC0000000094 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 45条4項: 「第二項第二号」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_0ab98a2f : resolve T_423AC0000000094 ⟨[10045], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 46条3項: 「第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_7fd7566f : resolve T_423AC0000000094 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 46条3項: 「前条第四項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_1a8e8e9d : resolve T_423AC0000000094 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 46条4項: 「前条第五項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_980d0c7c : resolve T_423AC0000000094 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 46条4項: 「第六項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_fb355570 : resolve T_423AC0000000094 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 47条1項: 「第三項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_09f9b802 : resolve T_423AC0000000094 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 47条1項: 「第六十九条第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_6b9b1ade : resolve T_423AC0000000094 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 47条1項: 「第四十九条第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_e65f6cb6 : resolve T_423AC0000000094 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 47条1項: 「第五十九条第四項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_e0d38429 : resolve T_423AC0000000094 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 48条3項: 「第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_bfc387e5 : resolve T_423AC0000000094 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 50条1項: 「前条第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_13a1fa18 : resolve T_423AC0000000094 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 52条1項: 「第三十九条第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_82844c2b : resolve T_423AC0000000094 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 52条5項: 「第三項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_4eebeddf : resolve T_423AC0000000094 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 55_3条1項: 「次条第五項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_631c6621 : resolve T_423AC0000000094 ⟨[10055,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 55_4条5項: 「第三項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_e86d9901 : resolve T_423AC0000000094 ⟨[10055,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 55_10条3項: 「第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_347239ba : resolve T_423AC0000000094 ⟨[10055,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 55_10条5項: 「第三項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_385df8fe : resolve T_423AC0000000094 ⟨[10055,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 58条3項: 「第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_ccc6afe7 : resolve T_423AC0000000094 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 58_2条1項: 「第三十五条第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_2e87071d : resolve T_423AC0000000094 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 59条3項: 「第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_54c81a42 : resolve T_423AC0000000094 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 59条3項: 「第三十五条第一項第二号」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_82e5145c : resolve T_423AC0000000094 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 59条3項: 「第七号」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_2b8e7075 : resolve T_423AC0000000094 ⟨[10035], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 60条3項: 「第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_2d357eb8 : resolve T_423AC0000000094 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 60条8項: 「第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_19bd5780 : resolve T_423AC0000000094 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 60条8項: 「第四項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_2730fac4 : resolve T_423AC0000000094 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 65条3項: 「第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_34303105 : resolve T_423AC0000000094 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 69条1項: 「第三十八条」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_8604ab17 : resolve T_423AC0000000094 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 69条2項: 「第四十一条第一項第一号」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_7a0fe713 : resolve T_423AC0000000094 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 70条1項: 「第五十四条第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_171165c0 : resolve T_423AC0000000094 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 73条1項: 「第二十二条の七」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_d67045fb : resolve T_423AC0000000094 ⟨[10022,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 73条1項: 「第三十四条」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_b45ae08c : resolve T_423AC0000000094 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 74条1項: 「第四十七条第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_406f5a27 : resolve T_423AC0000000094 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 75条1項: 「第四十三条第四項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_79bff468 : resolve T_423AC0000000094 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 75条1項: 「第五十四条第三項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_f632e5e9 : resolve T_423AC0000000094 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 76条1項: 「第三十七条第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_47256c53 : resolve T_423AC0000000094 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 77条1項: 「第七十四条」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_f96058a0 : resolve T_423AC0000000094 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 78条1項: 「第七条第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_598a7e84 : resolve T_423AC0000000094 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 78条1項: 「第三十五条」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_03905ce4 : resolve T_423AC0000000094 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 78条1項: 「第三十八条第三項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_dab8e2e7 : resolve T_423AC0000000094 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 78条1項: 「第三十九条第七項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_54548de3 : resolve T_423AC0000000094 ⟨[10039], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 78条1項: 「第五十五条の四第六項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_6eb43815 : resolve T_423AC0000000094 ⟨[10055,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 78条1項: 「第六十四条第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_aa37d0bf : resolve T_423AC0000000094 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 78条1項: 「第五十五条の七」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_64a13809 : resolve T_423AC0000000094 ⟨[10055,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 78条1項: 「第五十八条第三項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_ba59ad44 : resolve T_423AC0000000094 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 78条1項: 「第六十二条」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_f23bd5fb : resolve T_423AC0000000094 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 79条1項: 「第六条第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423AC0000000094_f9f84d57 : resolve T_423AC0000000094 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 1条1項: 「第三十八条第一項第二号」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_052fc82b : resolve T_423AC0000000094 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 2条1項: 「第五十九条第四項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_e0d38429 : resolve T_423AC0000000094 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 4条1項: 「第六十条第三項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_904d240a : resolve T_423AC0000000094 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 5条1項: 「第六十条第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_2d357eb8 : resolve T_423AC0000000094 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第五条第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_559ebc3d : resolve T_423AC0000000094 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第十一条」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_d86cd2ad : resolve T_423AC0000000094 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第十七条」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_7502c229 : resolve T_423AC0000000094 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第十九条」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_b629c9e9 : resolve T_423AC0000000094 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第二十四条第五項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_31be1cf4 : resolve T_423AC0000000094 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第二十五条第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_b16766ef : resolve T_423AC0000000094 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「同条第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_4d69845e : resolve T_423AC0000000094 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第二十八条」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_a6058118 : resolve T_423AC0000000094 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第二十九条」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_cdae15fd : resolve T_423AC0000000094 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第六十四条第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_9d5ce87d : resolve T_423AC0000000094 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「同条第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_aa37d0bf : resolve T_423AC0000000094 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第六十五条第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_34303105 : resolve T_423AC0000000094 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第六十六条」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_e137f3d1 : resolve T_423AC0000000094 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第二十二条の五」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_77eedd9d : resolve T_423AC0000000094 ⟨[10022,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第二十二条の七」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_d67045fb : resolve T_423AC0000000094 ⟨[10022,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第三十五条の二第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_1dfb56e6 : resolve T_423AC0000000094 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「同条第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_966d6146 : resolve T_423AC0000000094 ⟨[10035,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第三十六条の二第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_37c44330 : resolve T_423AC0000000094 ⟨[10036,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第三十五条第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_be1fb5cd : resolve T_423AC0000000094 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「同項第四号」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_75b7e57e : resolve T_423AC0000000094 ⟨[10035], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第三十五条の二」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_0ba268e1 : resolve T_423AC0000000094 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第三十六条の二」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_8c08e2c1 : resolve T_423AC0000000094 ⟨[10036,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第三十七条」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_057be16d : resolve T_423AC0000000094 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第三十六条第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_cff9dce8 : resolve T_423AC0000000094 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第五十七条第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_9c13db63 : resolve T_423AC0000000094 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「同条第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_f51ec7db : resolve T_423AC0000000094 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第五十八条第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_ccc6afe7 : resolve T_423AC0000000094 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「同条第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_19bd5780 : resolve T_423AC0000000094 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「同条第六項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_e3163061 : resolve T_423AC0000000094 ⟨[10060], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第六十二条第一号」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_5ad9e209 : resolve T_423AC0000000094 ⟨[10062], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第二号」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_ac42d09e : resolve T_423AC0000000094 ⟨[10062], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第三十六条」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_e315661f : resolve T_423AC0000000094 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第五十八条の二」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_10c6fbc7 : resolve T_423AC0000000094 ⟨[10058,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第三十八条第三項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_dab8e2e7 : resolve T_423AC0000000094 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「同条第四項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_39cf249e : resolve T_423AC0000000094 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第三十九条第四項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_c046c349 : resolve T_423AC0000000094 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「同条第五項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_ac61a0e5 : resolve T_423AC0000000094 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「同条第七項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_54548de3 : resolve T_423AC0000000094 ⟨[10039], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第四十二条第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_7bb1d4db : resolve T_423AC0000000094 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第四十三条第四項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_79bff468 : resolve T_423AC0000000094 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第五十四条第三項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_f632e5e9 : resolve T_423AC0000000094 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第四十二条第三項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_c1a589ca : resolve T_423AC0000000094 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第四十五条第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_6f4e482e : resolve T_423AC0000000094 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「同条第五項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_980d0c7c : resolve T_423AC0000000094 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第四十六条第四項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_1fec2fa9 : resolve T_423AC0000000094 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第四十五条第六項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_fb355570 : resolve T_423AC0000000094 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第四十六条第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_7fd7566f : resolve T_423AC0000000094 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第四十七条第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_406f5a27 : resolve T_423AC0000000094 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「同条第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_e8b36d09 : resolve T_423AC0000000094 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第五十二条第三項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_4eebeddf : resolve T_423AC0000000094 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「同条第四項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_ac9fed12 : resolve T_423AC0000000094 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「同項第三号」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_2530da3f : resolve T_423AC0000000094 ⟨[10035], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第五十五条の二」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_b63e2407 : resolve T_423AC0000000094 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第七号」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_2b8e7075 : resolve T_423AC0000000094 ⟨[10035], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第三十六条の三」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_753a13cb : resolve T_423AC0000000094 ⟨[10036,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第三十六条の三第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_536b7efd : resolve T_423AC0000000094 ⟨[10036,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「同条第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_eb883b44 : resolve T_423AC0000000094 ⟨[10036,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第五十五条の四第三項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_e86d9901 : resolve T_423AC0000000094 ⟨[10055,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「同条第四項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_59bc935b : resolve T_423AC0000000094 ⟨[10055,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「同条第六項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_6eb43815 : resolve T_423AC0000000094 ⟨[10055,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第五十五条の五」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_85ccfb50 : resolve T_423AC0000000094 ⟨[10055,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第五十五条の七第一号」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_e4ee9fe7 : resolve T_423AC0000000094 ⟨[10055,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第二号」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_7e944a3a : resolve T_423AC0000000094 ⟨[10055,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第五十五条の九第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_f10ba5d5 : resolve T_423AC0000000094 ⟨[10055,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第五十五条の十第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_347239ba : resolve T_423AC0000000094 ⟨[10055,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第三項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_385df8fe : resolve T_423AC0000000094 ⟨[10055,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「同条第四項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_abb5c56b : resolve T_423AC0000000094 ⟨[10055,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「同条第五項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_f635df55 : resolve T_423AC0000000094 ⟨[10055,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「同項第五号」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_8f80746e : resolve T_423AC0000000094 ⟨[10035], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第一号」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_8b8fcc00 : resolve T_423AC0000000094 ⟨[10058,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第三十五条第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_2e87071d : resolve T_423AC0000000094 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第二号」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_f13b5923 : resolve T_423AC0000000094 ⟨[10058,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条3項: 「第七十一条」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_47af74c2 : resolve T_423AC0000000094 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条3項: 「第三十六条第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_199f5b25 : resolve T_423AC0000000094 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条3項: 「第三項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_ba59ad44 : resolve T_423AC0000000094 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条3項: 「第六十二条第三号」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_b918663e : resolve T_423AC0000000094 ⟨[10062], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条3項: 「第六十三条」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_4d0458ac : resolve T_423AC0000000094 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条3項: 「第三十九条第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_db1ad916 : resolve T_423AC0000000094 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条3項: 「第三項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_3075b8eb : resolve T_423AC0000000094 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条3項: 「第四十一条第一項第四号」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_7f7f40ea : resolve T_423AC0000000094 ⟨[10041], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条3項: 「第四十五条第二項第八号」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_4518983e : resolve T_423AC0000000094 ⟨[10045], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条3項: 「第五十二条第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_b1f09f2c : resolve T_423AC0000000094 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条3項: 「第五十五条の三第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_38b405b0 : resolve T_423AC0000000094 ⟨[10055,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条3項: 「第五十五条の四第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_48f0610c : resolve T_423AC0000000094 ⟨[10055,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条3項: 「第五十五条の六」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_78fab54f : resolve T_423AC0000000094 ⟨[10055,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条3項: 「第五十五条の七第三号」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_59f872e8 : resolve T_423AC0000000094 ⟨[10055,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条3項: 「第五十五条の八」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_df5a43d3 : resolve T_423AC0000000094 ⟨[10055,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条3項: 「第五十五条の九」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423CO0000000257_75eb9de7 : resolve T_423AC0000000094 ⟨[10055,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構に交付される国債の発行等に関する省令 1条1項: 「第四十八条第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423M60000040058_bfc387e5 : resolve T_423AC0000000094 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構が買取りをした不動産の所有権の移転登記の登録免許税の免税を受けるための手続に関する省令 -条1項: 「第七十条」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423M60000040059_b52fe3cc : resolve T_423AC0000000094 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の組織及び人事に関する命令 2条1項: 「第十七条」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423M60000082001_7502c229 : resolve T_423AC0000000094 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の組織及び人事に関する命令 2条1項: 「第十九条」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423M60000082001_b629c9e9 : resolve T_423AC0000000094 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の組織及び人事に関する命令 3条1項: 「第二十五条第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423M60000082001_4d69845e : resolve T_423AC0000000094 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の組織及び人事に関する命令 3条1項: 「第二十八条第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423M60000082001_cefa573e : resolve T_423AC0000000094 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の組織及び人事に関する命令 3条1項: 「第二十七条」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423M60000082001_ab448326 : resolve T_423AC0000000094 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の組織及び人事に関する命令 3条1項: 「第二十九条」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423M60000082001_cdae15fd : resolve T_423AC0000000094 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の組織及び人事に関する命令 4条1項: 「第六十五条第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423M60000082001_34303105 : resolve T_423AC0000000094 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の組織及び人事に関する命令 5条1項: 「第六十六条」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423M60000082001_e137f3d1 : resolve T_423AC0000000094 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の業務運営に関する命令 2条1項: 「第三十九条第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423M60000402001_db1ad916 : resolve T_423AC0000000094 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の業務運営に関する命令 2条1項: 「第三十九条第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423M60000402001_82844c2b : resolve T_423AC0000000094 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の業務運営に関する命令 3条1項: 「第三十九条第三項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423M60000402001_3075b8eb : resolve T_423AC0000000094 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の業務運営に関する命令 4条1項: 「第四十一条第一項第四号」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423M60000402001_7f7f40ea : resolve T_423AC0000000094 ⟨[10041], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の業務運営に関する命令 5条1項: 「第四十五条第二項第八号」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423M60000402001_4518983e : resolve T_423AC0000000094 ⟨[10045], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の業務運営に関する命令 6条1項: 「第四十六条第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423M60000402001_7fd7566f : resolve T_423AC0000000094 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の業務運営に関する命令 7条1項: 「第四十八条第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423M60000402001_3f443566 : resolve T_423AC0000000094 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の業務運営に関する命令 8条1項: 「第五十二条第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423M60000402001_b1f09f2c : resolve T_423AC0000000094 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の業務運営に関する命令 9条1項: 「第六十五条第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423M60000402001_34303105 : resolve T_423AC0000000094 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の業務方法書並びに財務及び会計に関する命令 1_2条1項: 「第三十六条第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423M60000482001_cff9dce8 : resolve T_423AC0000000094 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の業務方法書並びに財務及び会計に関する命令 1_3条1項: 「第三十六条第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423M60000482001_199f5b25 : resolve T_423AC0000000094 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の業務方法書並びに財務及び会計に関する命令 7条1項: 「第五十七条第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423M60000482001_9c13db63 : resolve T_423AC0000000094 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の業務方法書並びに財務及び会計に関する命令 12条1項: 「第五十八条第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423M60000482001_ccc6afe7 : resolve T_423AC0000000094 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の業務方法書並びに財務及び会計に関する命令 15条1項: 「第五十八条第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423M60000482001_158a976d : resolve T_423AC0000000094 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の業務方法書並びに財務及び会計に関する命令 18条1項: 「第五十八条第三項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423M60000482001_ba59ad44 : resolve T_423AC0000000094 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の業務方法書並びに財務及び会計に関する命令 19条1項: 「第五十九条第四項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423M60000482001_e0d38429 : resolve T_423AC0000000094 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の業務方法書並びに財務及び会計に関する命令 20条1項: 「第六十条第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423M60000482001_2d357eb8 : resolve T_423AC0000000094 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の業務方法書並びに財務及び会計に関する命令 21条1項: 「第六十二条第三号」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423M60000482001_b918663e : resolve T_423AC0000000094 ⟨[10062], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の業務方法書並びに財務及び会計に関する命令 23条1項: 「第六十五条第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_423M60000482001_34303105 : resolve T_423AC0000000094 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 福島復興再生特別措置法 7条2項: 「第一条」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_424AC0000000025_7e1d150c : resolve T_423AC0000000094 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法第六十五条第一項の規定による立入検査をする職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第六十五条第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_426M60000400042_34303105 : resolve T_423AC0000000094 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の廃炉等技術委員会の委員及び廃炉等に係る業務運営に関する省令 2条1項: 「第二十二条の五」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_426M60000480004_77eedd9d : resolve T_423AC0000000094 ⟨[10022,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の廃炉等技術委員会の委員及び廃炉等に係る業務運営に関する省令 2条1項: 「第二十二条の七」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_426M60000480004_d67045fb : resolve T_423AC0000000094 ⟨[10022,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の廃炉等技術委員会の委員及び廃炉等に係る業務運営に関する省令 2条1項: 「第十九条」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_426M60000480004_b629c9e9 : resolve T_423AC0000000094 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の廃炉等技術委員会の委員及び廃炉等に係る業務運営に関する省令 3条1項: 「第三十五条の二第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_426M60000480004_1dfb56e6 : resolve T_423AC0000000094 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の廃炉等技術委員会の委員及び廃炉等に係る業務運営に関する省令 4条1項: 「第六十五条第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_426M60000480004_34303105 : resolve T_423AC0000000094 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の廃炉等積立金管理等業務に係る業務運営並びに財務及び会計に関する省令 2条1項: 「第三十六条の三第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_429M60000400076_536b7efd : resolve T_423AC0000000094 ⟨[10036,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の廃炉等積立金管理等業務に係る業務運営並びに財務及び会計に関する省令 3条1項: 「第三十六条の三第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_429M60000400076_eb883b44 : resolve T_423AC0000000094 ⟨[10036,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の廃炉等積立金管理等業務に係る業務運営並びに財務及び会計に関する省令 4条1項: 「第五十五条の四第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_429M60000400076_48f0610c : resolve T_423AC0000000094 ⟨[10055,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の廃炉等積立金管理等業務に係る業務運営並びに財務及び会計に関する省令 5条1項: 「第五十五条の五」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_429M60000400076_85ccfb50 : resolve T_423AC0000000094 ⟨[10055,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の廃炉等積立金管理等業務に係る業務運営並びに財務及び会計に関する省令 7条1項: 「第五十五条の六」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_429M60000400076_78fab54f : resolve T_423AC0000000094 ⟨[10055,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の廃炉等積立金管理等業務に係る業務運営並びに財務及び会計に関する省令 8条1項: 「第五十五条の七第三号」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_429M60000400076_59f872e8 : resolve T_423AC0000000094 ⟨[10055,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の廃炉等積立金管理等業務に係る業務運営並びに財務及び会計に関する省令 9条1項: 「第五十五条の八」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_429M60000400076_df5a43d3 : resolve T_423AC0000000094 ⟨[10055,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の廃炉等積立金管理等業務に係る業務運営並びに財務及び会計に関する省令 10条1項: 「第五十五条の九第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_429M60000400076_d8669b30 : resolve T_423AC0000000094 ⟨[10055,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の廃炉等積立金管理等業務に係る業務運営並びに財務及び会計に関する省令 11条1項: 「第五十五条の九第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_429M60000400076_f10ba5d5 : resolve T_423AC0000000094 ⟨[10055,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の廃炉等積立金管理等業務に係る業務運営並びに財務及び会計に関する省令 12条1項: 「第五十八条の二」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_429M60000400076_10c6fbc7 : resolve T_423AC0000000094 ⟨[10058,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の廃炉等積立金管理等業務に係る業務運営並びに財務及び会計に関する省令 13条1項: 「第五十五条の十第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_429M60000400076_347239ba : resolve T_423AC0000000094 ⟨[10055,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の廃炉等積立金管理等業務に係る業務運営並びに財務及び会計に関する省令 13条1項: 「第三項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_429M60000400076_385df8fe : resolve T_423AC0000000094 ⟨[10055,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法第三十五条第二項に規定する業務に係る財務及び会計に関する省令 2条1項: 「第五十八条の二」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_501M60000080032_10c6fbc7 : resolve T_423AC0000000094 ⟨[10058,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法第三十五条第二項に規定する業務に係る財務及び会計に関する省令 2条1項: 「第三十五条第二項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_501M60000080032_2e87071d : resolve T_423AC0000000094 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法第三十五条第二項に規定する業務に係る財務及び会計に関する省令 3条1項: 「第六十五条第一項」 → 原子力損害賠償・廃炉等支援機構法 -/
theorem fail_501M60000080032_34303105 : resolve T_423AC0000000094 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000094 (by decide +kernel)
theorem below_T_423AC0000000098 : treeBelow 10000 T_423AC0000000098 = true := by decide +kernel
/-- 道路交通法施行規則 17条2項: 「第二条第三項」 → 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 -/
theorem fail_335M50000002060_5b85d495 : resolve T_423AC0000000098 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000098 (by decide +kernel)
/-- 道路交通法施行規則 17条2項: 「同条第一項」 → 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 -/
theorem fail_335M50000002060_262bc5f3 : resolve T_423AC0000000098 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000098 (by decide +kernel)
/-- 道路交通法施行規則 17条2項: 「第四条第一項」 → 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 -/
theorem fail_335M50000002060_f521b67f : resolve T_423AC0000000098 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000098 (by decide +kernel)
/-- 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 2条1項: 「次条第一項」 → 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 -/
theorem fail_423AC0000000098_60bc566d : resolve T_423AC0000000098 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000098 (by decide +kernel)
/-- 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 2条5項: 「第十一条第一項」 → 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 -/
theorem fail_423AC0000000098_54682077 : resolve T_423AC0000000098 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000098 (by decide +kernel)
/-- 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 2条5項: 「第三項」 → 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 -/
theorem fail_423AC0000000098_9d6390d8 : resolve T_423AC0000000098 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000098 (by decide +kernel)
/-- 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 4条1項: 「前条第四項」 → 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 -/
theorem fail_423AC0000000098_51b8eb3a : resolve T_423AC0000000098 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000098 (by decide +kernel)
/-- 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 4条3項: 「第一項」 → 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 -/
theorem fail_423AC0000000098_f521b67f : resolve T_423AC0000000098 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000098 (by decide +kernel)
/-- 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 5条3項: 「第一項」 → 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 -/
theorem fail_423AC0000000098_5b3e00b4 : resolve T_423AC0000000098 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000098 (by decide +kernel)
/-- 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 6条1項: 「前条第三項」 → 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 -/
theorem fail_423AC0000000098_468dd4a9 : resolve T_423AC0000000098 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000098 (by decide +kernel)
/-- 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 6条2項: 「次条第一項」 → 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 -/
theorem fail_423AC0000000098_4f7e846c : resolve T_423AC0000000098 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000098 (by decide +kernel)
/-- 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 7条1項: 「前条第一項」 → 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 -/
theorem fail_423AC0000000098_8b18b6b7 : resolve T_423AC0000000098 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000098 (by decide +kernel)
/-- 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 7条4項: 「第二項」 → 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 -/
theorem fail_423AC0000000098_7d132efe : resolve T_423AC0000000098 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000098 (by decide +kernel)
/-- 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 2条1項: 「第二条第三項」 → 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 -/
theorem fail_423AC0000000098_5b85d495 : resolve T_423AC0000000098 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000098 (by decide +kernel)
/-- 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 2条1項: 「第四項」 → 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 -/
theorem fail_423AC0000000098_f50bd2c5 : resolve T_423AC0000000098 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000098 (by decide +kernel)
/-- 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律施行規則 2条1項: 「第四条第一項」 → 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 -/
theorem fail_423M60000008119_f521b67f : resolve T_423AC0000000098 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000098 (by decide +kernel)
/-- 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律施行規則 2条1項: 「第三項」 → 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 -/
theorem fail_423M60000008119_8c4576fa : resolve T_423AC0000000098 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000098 (by decide +kernel)
/-- 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律に規定する指定都道府県の議会の議員の選挙区に関する臨時特例法 2条1項: 「第二条第二項」 → 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 -/
theorem fail_430AC1000000018_333d5233 : resolve T_423AC0000000098 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000098 (by decide +kernel)
/-- 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律に規定する指定都道府県の議会の議員の選挙区に関する臨時特例法 2条1項: 「同条第一項」 → 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 -/
theorem fail_430AC1000000018_262bc5f3 : resolve T_423AC0000000098 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000098 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第二条第一項」 → 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 -/
theorem fail_505M60000008043_262bc5f3 : resolve T_423AC0000000098 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000098 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「同条第二項」 → 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 -/
theorem fail_505M60000008043_333d5233 : resolve T_423AC0000000098 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000098 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「同条第三項」 → 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 -/
theorem fail_505M60000008043_5b85d495 : resolve T_423AC0000000098 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000098 (by decide +kernel)
/-- 地方団体に対して交付すべき令和五年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「同条第五項」 → 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 -/
theorem fail_505M60000008043_3b8366aa : resolve T_423AC0000000098 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000098 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第二条第一項」 → 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 -/
theorem fail_507M60000008043_262bc5f3 : resolve T_423AC0000000098 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000098 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「同条第二項」 → 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 -/
theorem fail_507M60000008043_333d5233 : resolve T_423AC0000000098 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000098 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「同条第三項」 → 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 -/
theorem fail_507M60000008043_5b85d495 : resolve T_423AC0000000098 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000098 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「同条第五項」 → 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 -/
theorem fail_507M60000008043_3b8366aa : resolve T_423AC0000000098 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000098 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第二条第一項」 → 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 -/
theorem fail_508M60000008066_262bc5f3 : resolve T_423AC0000000098 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000098 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「同条第二項」 → 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 -/
theorem fail_508M60000008066_333d5233 : resolve T_423AC0000000098 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000098 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「同条第三項」 → 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 -/
theorem fail_508M60000008066_5b85d495 : resolve T_423AC0000000098 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000098 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「同条第五項」 → 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律 -/
theorem fail_508M60000008066_3b8366aa : resolve T_423AC0000000098 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000098 (by decide +kernel)
theorem below_T_423AC0000000106 : treeBelow 10000 T_423AC0000000106 = true := by decide +kernel
/-- 平成二十三年度における公債の発行の特例に関する法律 2条3項: 「第一項」 → 平成二十三年度における公債の発行の特例に関する法律 -/
theorem fail_423AC0000000106_1d574bf5 : resolve T_423AC0000000106 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000106 (by decide +kernel)
theorem below_T_423AC0000000107 : treeBelow 10000 T_423AC0000000107 = true := by decide +kernel
/-- 児童福祉法施行令 4条1項: 「第三十七条」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_323CO0000000074_67b9ef2e : resolve T_423AC0000000107 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第二十三条」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_330CO0000000255_69db73af : resolve T_423AC0000000107 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 102条1項: 「第二十条第一項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423AC0000000040_4efbc6a9 : resolve T_423AC0000000107 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 102条1項: 「第三項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423AC0000000040_1d9069e8 : resolve T_423AC0000000107 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 102条1項: 「第五項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423AC0000000040_cff14887 : resolve T_423AC0000000107 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法 3条3項: 「次条第一項第四号」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423AC0000000107_d15f899e : resolve T_423AC0000000107 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法 4条2項: 「前項第一号」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423AC0000000107_b0d2b2a2 : resolve T_423AC0000000107 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法 4条2項: 「第二号」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423AC0000000107_8aab552e : resolve T_423AC0000000107 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法 5条1項: 「第十八条第一項第四号」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423AC0000000107_1f95b2e1 : resolve T_423AC0000000107 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法 5条1項: 「第五号」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423AC0000000107_244f7e89 : resolve T_423AC0000000107 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法 6条1項: 「第三号」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423AC0000000107_c97b02ce : resolve T_423AC0000000107 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法 6条3項: 「次条第三項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423AC0000000107_95a53fa9 : resolve T_423AC0000000107 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法 9条1項: 「第三十二条第一項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423AC0000000107_388795bf : resolve T_423AC0000000107 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法 10条1項: 「第三十一条」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423AC0000000107_0583e5c4 : resolve T_423AC0000000107 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法 11条2項: 「第三条第三項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423AC0000000107_3344836e : resolve T_423AC0000000107 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法 16条1項: 「第六条第一項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423AC0000000107_c4ef0f83 : resolve T_423AC0000000107 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法 16条1項: 「第七条第一項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423AC0000000107_4c5080e8 : resolve T_423AC0000000107 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法 16条1項: 「第十三条第一項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423AC0000000107_4e3d1a93 : resolve T_423AC0000000107 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法 16条2項: 「第六条第三項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423AC0000000107_5ba266e5 : resolve T_423AC0000000107 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法 16条3項: 「第一項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423AC0000000107_51c75a3e : resolve T_423AC0000000107 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法 17条1項: 「第二十条第一項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423AC0000000107_4efbc6a9 : resolve T_423AC0000000107 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法 17条1項: 「第六項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423AC0000000107_0c124d1d : resolve T_423AC0000000107 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法 17条2項: 「第六条」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423AC0000000107_d35f6c7e : resolve T_423AC0000000107 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法 18条1項: 「第八号」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423AC0000000107_9de19f43 : resolve T_423AC0000000107 ⟨[10018], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法 19条1項: 「第二十一条」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423AC0000000107_19277f26 : resolve T_423AC0000000107 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法 20条3項: 「第四条第三項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423AC0000000107_7afd699b : resolve T_423AC0000000107 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法 35条1項: 「第二十四条」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423AC0000000107_146f24a6 : resolve T_423AC0000000107 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法 35条1項: 「第二十七条」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423AC0000000107_557ab915 : resolve T_423AC0000000107 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行令 1条1項: 「第十六条第一項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423CO0000000308_51c75a3e : resolve T_423AC0000000107 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行令 2条1項: 「第十八条第一項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423CO0000000308_f18a3d83 : resolve T_423AC0000000107 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行令 2条1項: 「第七条第四項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423CO0000000308_210d719f : resolve T_423AC0000000107 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行令 3条1項: 「第二十条第一項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423CO0000000308_4efbc6a9 : resolve T_423AC0000000107 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行令 3条1項: 「第三項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423CO0000000308_1d9069e8 : resolve T_423AC0000000107 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行令 3条1項: 「第五項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423CO0000000308_cff14887 : resolve T_423AC0000000107 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行令 4条1項: 「第二十条第二項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423CO0000000308_5c6c1e6b : resolve T_423AC0000000107 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行令 4条1項: 「第四項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423CO0000000308_cc2737ea : resolve T_423AC0000000107 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行令 5条1項: 「第二十条第六項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423CO0000000308_0c124d1d : resolve T_423AC0000000107 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行令 7条1項: 「第二十三条第一号」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423CO0000000308_9e41a998 : resolve T_423AC0000000107 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行令 8条1項: 「第二十六条第一項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423CO0000000308_d8ce8152 : resolve T_423AC0000000107 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行令 8条1項: 「第二十五条第一項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423CO0000000308_36269afa : resolve T_423AC0000000107 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法に基づき市町村に交付する事務費に関する政令 1条1項: 「第十八条第二項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423CO0000000310_87d386c5 : resolve T_423AC0000000107 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 1条1項: 「第三条第一項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423M60000100120_4afbaab7 : resolve T_423AC0000000107 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 1条1項: 「第四条第一項第一号」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423M60000100120_b0d2b2a2 : resolve T_423AC0000000107 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 2条1項: 「第三条第三項第一号」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423M60000100120_bb36213b : resolve T_423AC0000000107 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 2条2項: 「第三条第三項第二号」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423M60000100120_1fe43bfb : resolve T_423AC0000000107 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 2条3項: 「第三条第三項第三号」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423M60000100120_58d64546 : resolve T_423AC0000000107 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 2条4項: 「第三条第三項第四号」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423M60000100120_dc6b4ab5 : resolve T_423AC0000000107 ⟨[10003], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 3条1項: 「第四条第一項第二号」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423M60000100120_8aab552e : resolve T_423AC0000000107 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 4条1項: 「第六条第一項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423M60000100120_c4ef0f83 : resolve T_423AC0000000107 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 4条2項: 「第三条第三項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423M60000100120_3344836e : resolve T_423AC0000000107 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 4条2項: 「第十八条第一項第一号」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423M60000100120_2544245d : resolve T_423AC0000000107 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 4条3項: 「第六条第二項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423M60000100120_4ccad82f : resolve T_423AC0000000107 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 4条4項: 「第四条第一項第四号」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423M60000100120_d15f899e : resolve T_423AC0000000107 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 5条1項: 「第八条第一項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423M60000100120_c088592d : resolve T_423AC0000000107 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 6条1項: 「第八条第三項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423M60000100120_5c990ab0 : resolve T_423AC0000000107 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 6条1項: 「第五条第一号」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423M60000100120_49e4a852 : resolve T_423AC0000000107 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 6条2項: 「第五条第二号」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423M60000100120_8f7eeefd : resolve T_423AC0000000107 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 11条1項: 「第十一条第一項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423M60000100120_e3d4a136 : resolve T_423AC0000000107 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 11条2項: 「第十一条第二項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423M60000100120_26ae0bd8 : resolve T_423AC0000000107 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 16条1項: 「第二十条第一項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423M60000100120_4efbc6a9 : resolve T_423AC0000000107 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 16条1項: 「第三項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423M60000100120_1d9069e8 : resolve T_423AC0000000107 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 16条1項: 「第五項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423M60000100120_cff14887 : resolve T_423AC0000000107 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 18条1項: 「第二十四条第一項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423M60000100120_66316653 : resolve T_423AC0000000107 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 19条1項: 「第二十五条第一項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423M60000100120_36269afa : resolve T_423AC0000000107 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 19条1項: 「第二項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423M60000100120_69bfab02 : resolve T_423AC0000000107 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 20条1項: 「第二十六条第二項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423M60000100120_81cce440 : resolve T_423AC0000000107 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 21条1項: 「第二十七条第一項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423M60000100120_3c815062 : resolve T_423AC0000000107 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 22条1項: 「第三十二条第二項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423M60000100120_16948f35 : resolve T_423AC0000000107 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 23条1項: 「第十六条第一項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_423M60000100120_51c75a3e : resolve T_423AC0000000107 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当事務費交付金の額の算定に関する省令 1条1項: 「第六条」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_424M60000100022_d35f6c7e : resolve T_423AC0000000107 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
/-- 平成二十三年度における子ども手当事務費交付金の額の算定に関する省令 1条1項: 「第二十一条」 → 平成二十三年度における子ども手当の支給等に関する特別措置法 -/
theorem fail_424M60000100022_19277f26 : resolve T_423AC0000000107 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000107 (by decide +kernel)
theorem below_T_423AC0000000108 : treeBelow 10000 T_423AC0000000108 = true := by decide +kernel
/-- 港湾法 2_4条1項: 「第二条第三項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_325AC0000000218_fc29eef2 : resolve T_423AC0000000108 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 地方税法施行令 22条1項: 「第三十六条」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_325CO0000000245_ee3ceef3 : resolve T_423AC0000000108 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 空港法 24条2項: 「第二条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_331AC0000000080_204031ce : resolve T_423AC0000000108 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 租税特別措置法施行令 39_32_3条12項: 「第二条第三項第一号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_332CO0000000043_a9a52ea1 : resolve T_423AC0000000108 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 租税特別措置法施行令 39_32_3条12項: 「第四号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_332CO0000000043_60c5ae8a : resolve T_423AC0000000108 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 電気事業法 23条1項: 「第二条第五項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_339AC0000000170_41ae52cf : resolve T_423AC0000000108 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 電気事業法 23条1項: 「第二条の七第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_339AC0000000170_fc2f2cb0 : resolve T_423AC0000000108 ⟨[10002,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 電気事業法 23条1項: 「第二条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_339AC0000000170_61dd1d3d : resolve T_423AC0000000108 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 電気事業法 28_40条1項: 「第二条の二第三項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_339AC0000000170_8ad5c014 : resolve T_423AC0000000108 ⟨[10002,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 電気事業法 28_40条1項: 「第十五条の二第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_339AC0000000170_754c68c4 : resolve T_423AC0000000108 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 電気事業法 28_40条1項: 「第二十八条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_339AC0000000170_8aac4aa0 : resolve T_423AC0000000108 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 電気事業法 28_40条1項: 「第二十八条の二第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_339AC0000000170_733ec801 : resolve T_423AC0000000108 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 電気事業法 28_40条1項: 「第十五条の十一第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_339AC0000000170_6cbb35da : resolve T_423AC0000000108 ⟨[10015,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 電気事業法 28_40条1項: 「第二十九条の二第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_339AC0000000170_4f633890 : resolve T_423AC0000000108 ⟨[10029,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 電気事業法 28_40条1項: 「第三十一条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_339AC0000000170_f0bcc71d : resolve T_423AC0000000108 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 電気事業法 28_40条1項: 「第三十八条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_339AC0000000170_afbba401 : resolve T_423AC0000000108 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 電気事業法 28_40条1項: 「第十五条の十九」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_339AC0000000170_dfac7f29 : resolve T_423AC0000000108 ⟨[10015,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 電気事業法 28_40条2項: 「第七条第十項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_339AC0000000170_f6765640 : resolve T_423AC0000000108 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 電気関係報告規則 1条2項: 「第二条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_340M50000400054_204031ce : resolve T_423AC0000000108 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 電気事業法施行規則 2条1項: 「第二条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_407M50000400077_204031ce : resolve T_423AC0000000108 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 電気事業法施行規則 2条1項: 「同条第五項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_407M50000400077_41ae52cf : resolve T_423AC0000000108 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 電気事業法施行規則 33_14条1項: 「第二条の七第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_407M50000400077_fc2f2cb0 : resolve T_423AC0000000108 ⟨[10002,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 電気事業法施行規則 33_14条1項: 「第二条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_407M50000400077_61dd1d3d : resolve T_423AC0000000108 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 電気事業法施行規則 37条1項: 「第三十六条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_407M50000400077_179938a5 : resolve T_423AC0000000108 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 3条1項: 「第二条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_412CO0000000480_204031ce : resolve T_423AC0000000108 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 9条1項: 「第二条の二第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_412M50000002129_c885587b : resolve T_423AC0000000108 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 9条1項: 「第三条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_412M50000002129_625ea96d : resolve T_423AC0000000108 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 9条1項: 「第二条の七第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_412M50000002129_fc2f2cb0 : resolve T_423AC0000000108 ⟨[10002,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58条1項: 「第二条の二第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_412M50000002133_c885587b : resolve T_423AC0000000108 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58条1項: 「第二条第五項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_412M50000002133_41ae52cf : resolve T_423AC0000000108 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58条1項: 「第二条の三第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_412M50000002133_4b0118f6 : resolve T_423AC0000000108 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58条1項: 「第三条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_412M50000002133_625ea96d : resolve T_423AC0000000108 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58条1項: 「第二条第四項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_412M50000002133_de69a3e0 : resolve T_423AC0000000108 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58条1項: 「第三条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_412M50000002133_6d250b66 : resolve T_423AC0000000108 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58条1項: 「第二条の七第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_412M50000002133_fc2f2cb0 : resolve T_423AC0000000108 ⟨[10002,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58条1項: 「第二条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_412M50000002133_61dd1d3d : resolve T_423AC0000000108 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58条1項: 「第九条第四項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_412M50000002133_bace32bb : resolve T_423AC0000000108 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 沖縄総合事務局組織規則 52条1項: 「第二十六条第四項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_413M60000002004_c64695f2 : resolve T_423AC0000000108 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 経済産業省組織規則 229条1項: 「第二十六条第四項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_413M60000400001_c64695f2 : resolve T_423AC0000000108 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 都市再生特別措置法 63条3項: 「第二条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_414AC0000000022_204031ce : resolve T_423AC0000000108 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 都市再生特別措置法施行規則 25_2条1項: 「第二条第五項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_414M60000800066_41ae52cf : resolve T_423AC0000000108 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 投資法人の計算に関する規則 73条1項: 「第二条の二第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_418M60000002047_c885587b : resolve T_423AC0000000108 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 投資法人の計算に関する規則 73条1項: 「第二条第五項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_418M60000002047_41ae52cf : resolve T_423AC0000000108 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 投資法人の計算に関する規則 73条1項: 「第二条の三第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_418M60000002047_4b0118f6 : resolve T_423AC0000000108 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 投資法人の計算に関する規則 73条1項: 「第三条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_418M60000002047_625ea96d : resolve T_423AC0000000108 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 投資法人の計算に関する規則 73条1項: 「第二条第四項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_418M60000002047_de69a3e0 : resolve T_423AC0000000108 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 投資法人の計算に関する規則 73条1項: 「第三条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_418M60000002047_6d250b66 : resolve T_423AC0000000108 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 投資法人の計算に関する規則 73条1項: 「第二条の七第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_418M60000002047_fc2f2cb0 : resolve T_423AC0000000108 ⟨[10002,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 投資法人の計算に関する規則 73条1項: 「第二条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_418M60000002047_61dd1d3d : resolve T_423AC0000000108 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 投資法人の計算に関する規則 73条1項: 「第九条第四項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_418M60000002047_bace32bb : resolve T_423AC0000000108 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 特別会計に関する法律施行令 50条8項: 「第二条の二第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_419CO0000000124_550d9cfc : resolve T_423AC0000000108 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 特別会計に関する法律施行令 50条8項: 「第十五条の二第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_419CO0000000124_754c68c4 : resolve T_423AC0000000108 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 2条3項: 「第九条第五項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_df33d32c : resolve T_423AC0000000108 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 2条3項: 「第七項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_caf03b65 : resolve T_423AC0000000108 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 2条5項: 「第九条第四項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_bace32bb : resolve T_423AC0000000108 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 2条5項: 「第十条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_c4f5f6fe : resolve T_423AC0000000108 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 2条5項: 「第三条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_6d250b66 : resolve T_423AC0000000108 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 2_2条1項: 「第二条の四第二項第二号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_c4edaa43 : resolve T_423AC0000000108 ⟨[10002,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 2_2条1項: 「第十五条の三第三号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_ad66e025 : resolve T_423AC0000000108 ⟨[10015,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 2_2条1項: 「第三十二条第四項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_ff82ed70 : resolve T_423AC0000000108 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 2_2条4項: 「次条第七項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_9a6e1677 : resolve T_423AC0000000108 ⟨[10002,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 2_2条4項: 「第三条第八項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_54485c14 : resolve T_423AC0000000108 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 2_2条7項: 「第三十一条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_f0bcc71d : resolve T_423AC0000000108 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 2_2条7項: 「第三十八条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_afbba401 : resolve T_423AC0000000108 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 2_2条7項: 「第十五条の十一第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_6cbb35da : resolve T_423AC0000000108 ⟨[10015,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 2_2条7項: 「第二十九条の二第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_4f633890 : resolve T_423AC0000000108 ⟨[10029,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 2_2条7項: 「第十五条の十第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_9b13ee30 : resolve T_423AC0000000108 ⟨[10015,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 2_2条7項: 「第二条の六」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_ed67a93c : resolve T_423AC0000000108 ⟨[10002,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 2_3条1項: 「第四条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_6bc19188 : resolve T_423AC0000000108 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 2_3条2項: 「第八条の九第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_8f1993b1 : resolve T_423AC0000000108 ⟨[10008,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 2_3条3項: 「第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_4b0118f6 : resolve T_423AC0000000108 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 2_3条6項: 「第三十六条」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_ee3ceef3 : resolve T_423AC0000000108 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 2_3条11項: 「第九項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_0e52724c : resolve T_423AC0000000108 ⟨[10002,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 2_4条2項: 「第一号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_b0524188 : resolve T_423AC0000000108 ⟨[10002,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 2_5条1項: 「前条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_bc44b713 : resolve T_423AC0000000108 ⟨[10002,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 2_7条1項: 「第十五条の三第一号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_1f850b3b : resolve T_423AC0000000108 ⟨[10015,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 2_7条1項: 「第三十二条第五項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_84c126fe : resolve T_423AC0000000108 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 2_7条1項: 「第三十五条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_608ee637 : resolve T_423AC0000000108 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 3条2項: 「第十六条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_82a781f5 : resolve T_423AC0000000108 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 3条12項: 「第十項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_d0de4415 : resolve T_423AC0000000108 ⟨[10003], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 5条2項: 「第九条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_826f9476 : resolve T_423AC0000000108 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 5条5項: 「第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_71b2ff6c : resolve T_423AC0000000108 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 5条5項: 「第三項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_cad0a2c6 : resolve T_423AC0000000108 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 5条7項: 「第二項第五号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_50945ed3 : resolve T_423AC0000000108 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 5条7項: 「第四項第五号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_03fb090b : resolve T_423AC0000000108 ⟨[10005], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 5条7項: 「第七条第三項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_774fcf02 : resolve T_423AC0000000108 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 5条8項: 「第二項第六号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_8c29c77c : resolve T_423AC0000000108 ⟨[10005], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 5条8項: 「第七号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_8f24ea39 : resolve T_423AC0000000108 ⟨[10005], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 5条8項: 「第四項第六号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_f85e016d : resolve T_423AC0000000108 ⟨[10005], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 5条8項: 「第七号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_cbbb6dfb : resolve T_423AC0000000108 ⟨[10005], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 5条9項: 「第五項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_13a4af9e : resolve T_423AC0000000108 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 7条3項: 「第五条第二項第二号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_58c840f6 : resolve T_423AC0000000108 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 7条3項: 「第四項第二号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_cb212121 : resolve T_423AC0000000108 ⟨[10005], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 8条2項: 「第二条の三第十項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_65dca247 : resolve T_423AC0000000108 ⟨[10002,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 8条2項: 「第十一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_a301ab4c : resolve T_423AC0000000108 ⟨[10002,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 8条3項: 「第三条第十一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_690ad745 : resolve T_423AC0000000108 ⟨[10003], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 8条3項: 「第十二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_18b29bd3 : resolve T_423AC0000000108 ⟨[10003], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 8条3項: 「第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_86726c71 : resolve T_423AC0000000108 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 8_2条1項: 「次条第二項第一号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_d352e6b7 : resolve T_423AC0000000108 ⟨[10008,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 8_2条3項: 「第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_045bb1e8 : resolve T_423AC0000000108 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 8_3条2項: 「前条第三項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_f3561178 : resolve T_423AC0000000108 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 8_5条1項: 「第八条の三第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_25daf68e : resolve T_423AC0000000108 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 8_5条1項: 「同条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_de8ad309 : resolve T_423AC0000000108 ⟨[10008,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 8_5条1項: 「第七条第十項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_f6765640 : resolve T_423AC0000000108 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 8_6条1項: 「前条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_863f0d54 : resolve T_423AC0000000108 ⟨[10008,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 8_8条1項: 「第六条」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_a7d75eec : resolve T_423AC0000000108 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 8_8条1項: 「第七条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_3cd5855b : resolve T_423AC0000000108 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 8_8条1項: 「第四項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_731f0935 : resolve T_423AC0000000108 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 8_8条1項: 「第六項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_10e46fc2 : resolve T_423AC0000000108 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 8_8条1項: 「第九項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_4e972b91 : resolve T_423AC0000000108 ⟨[10007], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 8_8条1項: 「第八項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_123a829b : resolve T_423AC0000000108 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 9条2項: 「第四項第四号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_d761763b : resolve T_423AC0000000108 ⟨[10009], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 9条2項: 「第十五条の十五」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_6d9f882b : resolve T_423AC0000000108 ⟨[10015,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 9条2項: 「第十五条の十二第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_1fb679a2 : resolve T_423AC0000000108 ⟨[10015,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 9条4項: 「第五条第二項第八号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_b6eeda3e : resolve T_423AC0000000108 ⟨[10005], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 9条4項: 「同条第四項第八号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_77763951 : resolve T_423AC0000000108 ⟨[10005], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 9条4項: 「第七条第七項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_1aaea2b1 : resolve T_423AC0000000108 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 9条4項: 「第二項第七号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_59cf9dbe : resolve T_423AC0000000108 ⟨[10009], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 9条7項: 「第四項第一号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_115a7f49 : resolve T_423AC0000000108 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 10条1項: 「前条第二項第三号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_f8445161 : resolve T_423AC0000000108 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 10条1項: 「第六号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_180e0700 : resolve T_423AC0000000108 ⟨[10009], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 10条1項: 「第八号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_2569d61c : resolve T_423AC0000000108 ⟨[10009], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 10条1項: 「同条第三項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_a14675a9 : resolve T_423AC0000000108 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 10条3項: 「前条第二項第一号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_6ca4a649 : resolve T_423AC0000000108 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 10条3項: 「第二号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_44356c12 : resolve T_423AC0000000108 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 10条3項: 「第九号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_8df21dc2 : resolve T_423AC0000000108 ⟨[10009], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 10条4項: 「第五号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_c1c5da2d : resolve T_423AC0000000108 ⟨[10009], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 10条4項: 「第六項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_15bf250e : resolve T_423AC0000000108 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 10条4項: 「同条第四項第六号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_26ebdb7b : resolve T_423AC0000000108 ⟨[10009], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 10条5項: 「第三項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_01a46b09 : resolve T_423AC0000000108 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 10_3条1項: 「同条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_6c04392b : resolve T_423AC0000000108 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 10_3条2項: 「第五十二条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_2ab83dce : resolve T_423AC0000000108 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 13条1項: 「第十条の三」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_b36169b6 : resolve T_423AC0000000108 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 14条1項: 「第十五条の十七」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_c8ade199 : resolve T_423AC0000000108 ⟨[10015,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 14条1項: 「第十五条の十八第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_b4bde7ea : resolve T_423AC0000000108 ⟨[10015,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 15条1項: 「第十三条」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_4b618fb4 : resolve T_423AC0000000108 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 15条1項: 「第十五条の十二第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_1732b09c : resolve T_423AC0000000108 ⟨[10015,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 15_2条2項: 「第十五条の五」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_4ec14a52 : resolve T_423AC0000000108 ⟨[10015,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 15_3条1項: 「前条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_754c68c4 : resolve T_423AC0000000108 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 15_3条1項: 「第一号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_ebaab68e : resolve T_423AC0000000108 ⟨[10015,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 15_3条1項: 「第二号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_b5dc5486 : resolve T_423AC0000000108 ⟨[10015,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 15_3条1項: 「第四号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_741a135e : resolve T_423AC0000000108 ⟨[10015,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 15_3条1項: 「第十七条第一項第二号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_8e1588e4 : resolve T_423AC0000000108 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 15_7条1項: 「第十五条の三」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_c5036518 : resolve T_423AC0000000108 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 15_8条1項: 「第十五条の六第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_233501f7 : resolve T_423AC0000000108 ⟨[10015,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 15_8条1項: 「前条第一号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_a27fa92a : resolve T_423AC0000000108 ⟨[10015,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 15_8条2項: 「同条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_c2c6b59c : resolve T_423AC0000000108 ⟨[10015,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 15_10条2項: 「第二十九条第三項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_97a7db3b : resolve T_423AC0000000108 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 15_11条1項: 「第十五条」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_12941699 : resolve T_423AC0000000108 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 15_13条5項: 「第十条の二第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_d7ff644b : resolve T_423AC0000000108 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 15_13条5項: 「同条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_6af13cb9 : resolve T_423AC0000000108 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 15_14条1項: 「前条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_c7917627 : resolve T_423AC0000000108 ⟨[10015,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 15_14条1項: 「第十五条の八第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_8edd5ab6 : resolve T_423AC0000000108 ⟨[10015,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 15_14条2項: 「第三項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_84d3c043 : resolve T_423AC0000000108 ⟨[10015,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 15_17条1項: 「第十五条の十二」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_35e10980 : resolve T_423AC0000000108 ⟨[10015,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 15_18条1項: 「第十四条」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_748ac9f4 : resolve T_423AC0000000108 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 15_18条1項: 「第一号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_a0717798 : resolve T_423AC0000000108 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 15_20条3項: 「第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_77688385 : resolve T_423AC0000000108 ⟨[10015,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 17条1項: 「次条第三項第一号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_e8fb0f71 : resolve T_423AC0000000108 ⟨[10018], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 17条1項: 「第二十条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_af3ac08a : resolve T_423AC0000000108 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 18条4項: 「第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_a160bef1 : resolve T_423AC0000000108 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 19条1項: 「次項第一号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_b60f3f30 : resolve T_423AC0000000108 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 21条1項: 「第十七条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_d1a28f42 : resolve T_423AC0000000108 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 21条1項: 「第十八条第三項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_1f23556d : resolve T_423AC0000000108 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 21条1項: 「第十九条第三項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_115a8f7e : resolve T_423AC0000000108 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 21条1項: 「第十八条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_021105a3 : resolve T_423AC0000000108 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 22条1項: 「第二十六条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_7408f38b : resolve T_423AC0000000108 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 22条1項: 「第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_c8635aee : resolve T_423AC0000000108 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 22条1項: 「次条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_84286034 : resolve T_423AC0000000108 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 23条1項: 「前条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_c64b2b4b : resolve T_423AC0000000108 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 24条3項: 「第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_30fb7226 : resolve T_423AC0000000108 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 27条1項: 「前条第四項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_c64695f2 : resolve T_423AC0000000108 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 28_2条2項: 「前条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_8aac4aa0 : resolve T_423AC0000000108 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 28_2条2項: 「第四項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_0e0fd74e : resolve T_423AC0000000108 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 28_2条2項: 「同条第三項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_bb7ad1b8 : resolve T_423AC0000000108 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 29条2項: 「前条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_733ec801 : resolve T_423AC0000000108 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 30_2条1項: 「第二十八条」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_56378d13 : resolve T_423AC0000000108 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 31条1項: 「次条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_c1e75b33 : resolve T_423AC0000000108 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 31条1項: 「第四十条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_8ef7fcde : resolve T_423AC0000000108 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 32条1項: 「第三十七条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_566f4723 : resolve T_423AC0000000108 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 33条2項: 「第二条の五第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_809f214a : resolve T_423AC0000000108 ⟨[10002,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 34条1項: 「前条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_2b1e9a6a : resolve T_423AC0000000108 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 34条3項: 「第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_e2af2e64 : resolve T_423AC0000000108 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 37条1項: 「第五十二条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_3d48de1b : resolve T_423AC0000000108 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 37条2項: 「第五項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_7b86bd60 : resolve T_423AC0000000108 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 37条3項: 「前条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_b7e16110 : resolve T_423AC0000000108 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 37条3項: 「同条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_179938a5 : resolve T_423AC0000000108 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 37条3項: 「第一号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_ecec03bc : resolve T_423AC0000000108 ⟨[10037], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 37条3項: 「第二号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_42bf5f2e : resolve T_423AC0000000108 ⟨[10037], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 39条2項: 「第三十四条」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_323c575a : resolve T_423AC0000000108 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 39条2項: 「同条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_b2cbed60 : resolve T_423AC0000000108 ⟨[10002,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 40条1項: 「第五十二条第三項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_23d61a80 : resolve T_423AC0000000108 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 41条1項: 「第十五条の二十一」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_f9499c43 : resolve T_423AC0000000108 ⟨[10015,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 47条4項: 「第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_159a0d28 : resolve T_423AC0000000108 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 47条4項: 「前条第三項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_822b614f : resolve T_423AC0000000108 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 52条2項: 「第三十七条」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_1d017489 : resolve T_423AC0000000108 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 52_2条1項: 「第十五条の十一第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_62765b16 : resolve T_423AC0000000108 ⟨[10015,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 52_5条1項: 「第五十二条の二」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_cb34845d : resolve T_423AC0000000108 ⟨[10052,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 52_5条1項: 「第五十二条の三」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_4ca621b4 : resolve T_423AC0000000108 ⟨[10052,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 56条1項: 「第七条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_2365142f : resolve T_423AC0000000108 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 58条1項: 「第四十五条第九項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_4da174cc : resolve T_423AC0000000108 ⟨[10045], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 60条1項: 「第十六条第五項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_f64dfb86 : resolve T_423AC0000000108 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 61条1項: 「第三十二条第三項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_686bda2b : resolve T_423AC0000000108 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 61条1項: 「第十八条第四項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_91d01e8d : resolve T_423AC0000000108 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 61条1項: 「第三十五条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_b75cd734 : resolve T_423AC0000000108 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 62条1項: 「第八条の四」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_f172b3e3 : resolve T_423AC0000000108 ⟨[10008,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 62条1項: 「第十五条の二十二」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_e940d811 : resolve T_423AC0000000108 ⟨[10015,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 62条1項: 「第四十二条」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_bf5da97c : resolve T_423AC0000000108 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 63条1項: 「第六十条」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_1b811ddd : resolve T_423AC0000000108 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 63条1項: 「第六十一条」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423AC0000000108_52a79a1a : resolve T_423AC0000000108 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行令 1条1項: 「第七条第九項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423CO0000000362_4e972b91 : resolve T_423AC0000000108 ⟨[10007], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行令 1条1項: 「第六条」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423CO0000000362_a7d75eec : resolve T_423AC0000000108 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行令 2条1項: 「第九条第五項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423CO0000000362_df33d32c : resolve T_423AC0000000108 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行令 2条1項: 「同条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423CO0000000362_826f9476 : resolve T_423AC0000000108 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行令 2条1項: 「第二条第三項第五号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423CO0000000362_a3f4b40d : resolve T_423AC0000000108 ⟨[10002], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行令 2条2項: 「第十条第四項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423CO0000000362_0d2a43e1 : resolve T_423AC0000000108 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行令 3条1項: 「第二十六条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423CO0000000362_c8635aee : resolve T_423AC0000000108 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行令 3条2項: 「第二十六条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423CO0000000362_7408f38b : resolve T_423AC0000000108 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行令 4条1項: 「第三十七条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423CO0000000362_566f4723 : resolve T_423AC0000000108 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行令 4条3項: 「第三十七条第三項第二号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_423CO0000000362_42bf5f2e : resolve T_423AC0000000108 ⟨[10037], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 2条1項: 「第二条第五項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_41ae52cf : resolve T_423AC0000000108 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3条1項: 「第二条の二第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_c885587b : resolve T_423AC0000000108 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3_2条1項: 「第二条の四第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_bc44b713 : resolve T_423AC0000000108 ⟨[10002,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3_4条1項: 「第二条の四第二項第二号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_c4edaa43 : resolve T_423AC0000000108 ⟨[10002,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3_6条1項: 「第二条の七第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_fc2f2cb0 : resolve T_423AC0000000108 ⟨[10002,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4条1項: 「第六条」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_a7d75eec : resolve T_423AC0000000108 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2条1項: 「第九条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_826f9476 : resolve T_423AC0000000108 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2_2条1項: 「第九条第二項第七号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_59cf9dbe : resolve T_423AC0000000108 ⟨[10009], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2_3条1項: 「同条第四項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_bace32bb : resolve T_423AC0000000108 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2_4条2項: 「第十三条」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_4b618fb4 : resolve T_423AC0000000108 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2_4条2項: 「第十五条」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_12941699 : resolve T_423AC0000000108 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2_4条2項: 「第十条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_c4f5f6fe : resolve T_423AC0000000108 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2_4条2項: 「第十五条の六第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_233501f7 : resolve T_423AC0000000108 ⟨[10015,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_3条1項: 「第九条第三項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_a14675a9 : resolve T_423AC0000000108 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条1項: 「第九条第四項第一号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_115a7f49 : resolve T_423AC0000000108 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5条2項: 「第九条第四項第三号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_86043e30 : resolve T_423AC0000000108 ⟨[10009], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 5_2条1項: 「第九条第四項第二号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_2382c03c : resolve T_423AC0000000108 ⟨[10009], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 6条1項: 「第九条第四項第五号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_c1c5da2d : resolve T_423AC0000000108 ⟨[10009], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 6条1項: 「第七条第五項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_b4959ed6 : resolve T_423AC0000000108 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 6条2項: 「第十条第四項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_0d2a43e1 : resolve T_423AC0000000108 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 6_2条1項: 「第九条第四項第八号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_9019e0d0 : resolve T_423AC0000000108 ⟨[10009], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 6_2条1項: 「第十五条の十二第四項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_f5accc25 : resolve T_423AC0000000108 ⟨[10015,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 6_2条1項: 「第十五条の十二第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_1732b09c : resolve T_423AC0000000108 ⟨[10015,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 6_2条1項: 「第三項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_84d3c043 : resolve T_423AC0000000108 ⟨[10015,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 7条1項: 「第九条第六項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_15bf250e : resolve T_423AC0000000108 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 9条1項: 「第十五条の十二第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_1fb679a2 : resolve T_423AC0000000108 ⟨[10015,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 9条2項: 「第十条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_6c04392b : resolve T_423AC0000000108 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 10条1項: 「第十条第三項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_01a46b09 : resolve T_423AC0000000108 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 10_2条1項: 「第十条の二第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_6af13cb9 : resolve T_423AC0000000108 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 10_2条2項: 「第十条の二第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_d7ff644b : resolve T_423AC0000000108 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_2条1項: 「第十四条第二号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_0f5d3a22 : resolve T_423AC0000000108 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_3_2条1項: 「第十五条の二第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_754c68c4 : resolve T_423AC0000000108 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_3_3条1項: 「第十五条の三」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_c5036518 : resolve T_423AC0000000108 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_3_3条1項: 「第三十四条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_e2af2e64 : resolve T_423AC0000000108 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_3_4条1項: 「第十五条の三第二号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_3696e2be : resolve T_423AC0000000108 ⟨[10015,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_3_5条1項: 「第十五条の三第三号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_ad66e025 : resolve T_423AC0000000108 ⟨[10015,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_3_6条1項: 「第十五条の三第四号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_7b8a92be : resolve T_423AC0000000108 ⟨[10015,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_3_7条1項: 「第十五条の六第三項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_8f796a63 : resolve T_423AC0000000108 ⟨[10015,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_3_7条1項: 「第十五条の七第二号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_f1feff44 : resolve T_423AC0000000108 ⟨[10015,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_3_8条1項: 「第十五条の七第一号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_a27fa92a : resolve T_423AC0000000108 ⟨[10015,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_3_9条1項: 「第十五条の九」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_e0bb1b7a : resolve T_423AC0000000108 ⟨[10015,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_3_9条1項: 「第十条の三」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_b36169b6 : resolve T_423AC0000000108 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_3_9条1項: 「第十五条の十一第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_62765b16 : resolve T_423AC0000000108 ⟨[10015,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_3_10条1項: 「第十五条の十第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_9b13ee30 : resolve T_423AC0000000108 ⟨[10015,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_6条1項: 「第十五条の十三第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_c7917627 : resolve T_423AC0000000108 ⟨[10015,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_7条1項: 「第十五条の十五」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_6d9f882b : resolve T_423AC0000000108 ⟨[10015,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_7条1項: 「第十五条の十八第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_b4bde7ea : resolve T_423AC0000000108 ⟨[10015,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_7条1項: 「第十五条の十七」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_c8ade199 : resolve T_423AC0000000108 ⟨[10015,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_7条4項: 「第十五条の十六」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_9d91bba1 : resolve T_423AC0000000108 ⟨[10015,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_8条2項: 「第十一条」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_7a49c1f6 : resolve T_423AC0000000108 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_9条1項: 「第十五条の二十第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_77688385 : resolve T_423AC0000000108 ⟨[10015,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_10条1項: 「第十五条の二十二」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_e940d811 : resolve T_423AC0000000108 ⟨[10015,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 14条1項: 「第十六条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_82a781f5 : resolve T_423AC0000000108 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 14条1項: 「第七条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_2365142f : resolve T_423AC0000000108 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 14_3条1項: 「第十六条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_e352a6d3 : resolve T_423AC0000000108 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 15条1項: 「第十七条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_f7e4a6be : resolve T_423AC0000000108 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 15条1項: 「第十八条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_021105a3 : resolve T_423AC0000000108 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 16条1項: 「第十八条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_a160bef1 : resolve T_423AC0000000108 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 19条1項: 「第十八条第四項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_91d01e8d : resolve T_423AC0000000108 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 20条1項: 「第二十八条第三項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_bb7ad1b8 : resolve T_423AC0000000108 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 20条1項: 「第二十八条の二第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_733ec801 : resolve T_423AC0000000108 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 22条1項: 「第二十九条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_e138ae65 : resolve T_423AC0000000108 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 22条1項: 「第二十八条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_969467a4 : resolve T_423AC0000000108 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 22条2項: 「第二十九条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_8b9617fb : resolve T_423AC0000000108 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 23条1項: 「第三十条の二」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_102cf65b : resolve T_423AC0000000108 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 25条1項: 「第三十一条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_f0bcc71d : resolve T_423AC0000000108 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 26条1項: 「第三十二条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_d1cf3cc2 : resolve T_423AC0000000108 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 26条1項: 「第三十七条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_566f4723 : resolve T_423AC0000000108 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 27条1項: 「第三十二条第三項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_686bda2b : resolve T_423AC0000000108 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 27条3項: 「第三十二条第四項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_ff82ed70 : resolve T_423AC0000000108 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 27条5項: 「第三十二条第五項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_84c126fe : resolve T_423AC0000000108 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 28条1項: 「第三十五条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_b75cd734 : resolve T_423AC0000000108 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 28条2項: 「第三十五条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_608ee637 : resolve T_423AC0000000108 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 29条4項: 「第三十七条第三項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_5004d945 : resolve T_423AC0000000108 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 33条1項: 「第三十七条第四項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_574ee0fc : resolve T_423AC0000000108 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 34条1項: 「第三十七条第五項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_7b86bd60 : resolve T_423AC0000000108 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 34条1項: 「第六項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_8d4f2bfb : resolve T_423AC0000000108 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 34条1項: 「第三十七条」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_1d017489 : resolve T_423AC0000000108 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 34_2条1項: 「第三十八条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_afbba401 : resolve T_423AC0000000108 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 34_3条1項: 「第四十条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_8ef7fcde : resolve T_423AC0000000108 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 34_3条1項: 「第二条の六」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_ed67a93c : resolve T_423AC0000000108 ⟨[10002,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 34_3条1項: 「第十五条の五」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_4ec14a52 : resolve T_423AC0000000108 ⟨[10015,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 34_4条3項: 「第四十二条」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_bf5da97c : resolve T_423AC0000000108 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 35条1項: 「第五十二条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_2ab83dce : resolve T_423AC0000000108 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 35条2項: 「第五十二条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_3d48de1b : resolve T_423AC0000000108 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 36条1項: 「第五十二条の二第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_ea0d1156 : resolve T_423AC0000000108 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 37条1項: 「第五十二条の四第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_424M60000400046_18777208 : resolve T_423AC0000000108 ⟨[10052,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 60条1項: 「第二条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_427AC0000000053_204031ce : resolve T_423AC0000000108 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律の施行に伴う経過措置に関する省令 21条2項: 「第三十六条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_427M60000400056_179938a5 : resolve T_423AC0000000108 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律附則第九条第一項の規定に基づき一般電気事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 1条3項: 「第三条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_427M60000400057_6d250b66 : resolve T_423AC0000000108 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律附則第九条第一項の規定に基づき一般電気事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 1条3項: 「第四条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_427M60000400057_6bc19188 : resolve T_423AC0000000108 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律附則第九条第一項の規定に基づき一般電気事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 4条1項: 「第八条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_427M60000400057_86726c71 : resolve T_423AC0000000108 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 1条2項: 「第七条第三項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_428M60000400022_774fcf02 : resolve T_423AC0000000108 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 1条2項: 「第六項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_428M60000400022_10e46fc2 : resolve T_423AC0000000108 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 1条2項: 「第二条第三項第五号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_428M60000400022_a3f4b40d : resolve T_423AC0000000108 ⟨[10002], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 1条3項: 「第二条第五項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_428M60000400022_41ae52cf : resolve T_423AC0000000108 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 1条3項: 「第十八条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_428M60000400022_a160bef1 : resolve T_423AC0000000108 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 11_2条1項: 「第九条第四項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_428M60000400022_bace32bb : resolve T_423AC0000000108 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 11_2条1項: 「第二条の三第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_428M60000400022_4b0118f6 : resolve T_423AC0000000108 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 11_2条1項: 「第三条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_428M60000400022_6d250b66 : resolve T_423AC0000000108 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 27条2項: 「第二条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_428M60000400022_204031ce : resolve T_423AC0000000108 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 27条2項: 「同条第三項第一号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_428M60000400022_a9a52ea1 : resolve T_423AC0000000108 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 27条2項: 「同項第二号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_428M60000400022_30c649e9 : resolve T_423AC0000000108 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 1条3項: 「第三条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_428M60000400101_6d250b66 : resolve T_423AC0000000108 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 1条3項: 「第四条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_428M60000400101_6bc19188 : resolve T_423AC0000000108 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 4条1項: 「第八条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_428M60000400101_86726c71 : resolve T_423AC0000000108 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法に基づく入札実施機関に関する省令 2条1項: 「第八条の二第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_429M60000400005_de4417d2 : resolve T_423AC0000000108 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法に基づく入札実施機関に関する省令 3条1項: 「第八条の二第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_429M60000400005_045bb1e8 : resolve T_423AC0000000108 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法に基づく入札実施機関に関する省令 4条1項: 「第八条の三」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_429M60000400005_c33539cb : resolve T_423AC0000000108 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法に基づく入札実施機関に関する省令 6条1項: 「第八条の四」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_429M60000400005_f172b3e3 : resolve T_423AC0000000108 ⟨[10008,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法に基づく入札実施機関に関する省令 6条1項: 「第六条」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_429M60000400005_a7d75eec : resolve T_423AC0000000108 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法に基づく入札実施機関に関する省令 7条1項: 「第八条の五第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_429M60000400005_2e50b62b : resolve T_423AC0000000108 ⟨[10008,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法に基づく入札実施機関に関する省令 8条1項: 「第五十二条第三項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_429M60000400005_23d61a80 : resolve T_423AC0000000108 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律施行規則 3条1項: 「第二条第五項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_429M60000E00001_41ae52cf : resolve T_423AC0000000108 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律施行規則 3条1項: 「同条第四項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_429M60000E00001_de69a3e0 : resolve T_423AC0000000108 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 2条3項: 「第二条第三項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_430AC0000000089_fc29eef2 : resolve T_423AC0000000108 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 2条4項: 「第二条の二第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_430AC0000000089_c885587b : resolve T_423AC0000000108 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 2条4項: 「第二条第五項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_430AC0000000089_41ae52cf : resolve T_423AC0000000108 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 16条2項: 「第三条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_430AC0000000089_625ea96d : resolve T_423AC0000000108 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 16条2項: 「第二条の三第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_430AC0000000089_4b0118f6 : resolve T_423AC0000000108 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 16条2項: 「第三条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_430AC0000000089_6d250b66 : resolve T_423AC0000000108 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 16条2項: 「第九条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_430AC0000000089_826f9476 : resolve T_423AC0000000108 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 16条8項: 「第九条第四項第五号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_430AC0000000089_c1c5da2d : resolve T_423AC0000000108 ⟨[10009], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 16条8項: 「第四十三条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_430AC0000000089_b1766712 : resolve T_423AC0000000108 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 19条1項: 「第八条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_430AC0000000089_d2fea0df : resolve T_423AC0000000108 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 海洋再生可能エネルギー発電設備の整備に関する法律 19条1項: 「第三項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_430AC0000000089_015069e7 : resolve T_423AC0000000108 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行令 5条1項: 「第二条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_430CO0000000308_61dd1d3d : resolve T_423AC0000000108 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 高圧ガス保安法等の一部を改正する法律の一部の施行に伴う経過措置に関する省令 1条1項: 「第九条第四項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_504M60000400097_bace32bb : resolve T_423AC0000000108 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 高圧ガス保安法等の一部を改正する法律の一部の施行に伴う経過措置に関する省令 1条1項: 「第十条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_504M60000400097_c4f5f6fe : resolve T_423AC0000000108 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 14条1項: 「第四十条第一項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法 -/
theorem fail_505AC0000000032_8ef7fcde : resolve T_423AC0000000108 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000108 (by decide +kernel)
theorem below_T_423AC0000000117 : treeBelow 10000 T_423AC0000000117 = true := by decide +kernel
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 3条7項: 「第十七条第二項第一号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_322AC0000000175_f626c604 : resolve T_423AC0000000117 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 3条7項: 「第二号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_322AC0000000175_12445575 : resolve T_423AC0000000117 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 3条7項: 「第二十三条」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_322AC0000000175_ec438980 : resolve T_423AC0000000117 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 10_2条1項: 「第二十三条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_322CO0000000268_ec009a7b : resolve T_423AC0000000117 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 10_2条1項: 「第三項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_322CO0000000268_97fbb9fd : resolve T_423AC0000000117 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 10_2条1項: 「第十七条第一項第三号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_322CO0000000268_c5741ecc : resolve T_423AC0000000117 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 10_2条1項: 「第四項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_322CO0000000268_5e6c241c : resolve T_423AC0000000117 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第十九条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_329CO0000000051_2ca71f91 : resolve T_423AC0000000117 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第三項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_329CO0000000051_a5491811 : resolve T_423AC0000000117 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第四項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_329CO0000000051_cd6770aa : resolve T_423AC0000000117 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第八項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_329CO0000000051_ebf0c1f8 : resolve T_423AC0000000117 ⟨[10019], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第二十三条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_329CO0000000051_ec009a7b : resolve T_423AC0000000117 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第三項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_329CO0000000051_97fbb9fd : resolve T_423AC0000000117 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第四項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_329CO0000000051_6fe518ef : resolve T_423AC0000000117 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第五十六条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_329CO0000000051_be4ee453 : resolve T_423AC0000000117 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第五十九条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_329CO0000000051_e4b88ecf : resolve T_423AC0000000117 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 8条2項: 「第十六条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_329M50000040039_31e06c5d : resolve T_423AC0000000117 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第六十九条第四項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_419AC0000000023_4445779a : resolve T_423AC0000000117 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第七十条」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_419AC0000000023_faa34e33 : resolve T_423AC0000000117 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 特別会計に関する法律 227条1項: 「第七十二条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_419AC0000000023_3a9adf23 : resolve T_423AC0000000117 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 特別会計に関する法律 227条1項: 「第二条」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_419AC0000000023_5bdcbf06 : resolve T_423AC0000000117 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 特別会計に関する法律施行令 67条1項: 「第六十九条第四項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_419CO0000000124_4445779a : resolve T_423AC0000000117 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 平成二十三年度における公債の発行の特例に関する法律 2条1項: 「第六十九条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000106_5403ba3c : resolve T_423AC0000000117 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 平成二十三年度における公債の発行の特例に関する法律 2条1項: 「第三項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000106_77c08d21 : resolve T_423AC0000000117 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 2条1項: 「第七十条」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_faa34e33 : resolve T_423AC0000000117 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 2条1項: 「第七十二条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_3a9adf23 : resolve T_423AC0000000117 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 2条1項: 「同条第二項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_92747b52 : resolve T_423AC0000000117 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 2条1項: 「同条第三項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_fc8f7bd2 : resolve T_423AC0000000117 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 2条1項: 「同条第四項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_a5b9e5a0 : resolve T_423AC0000000117 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 6条1項: 「第十七条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_53d41c90 : resolve T_423AC0000000117 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 6条1項: 「同条第二項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_1bcb55e2 : resolve T_423AC0000000117 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 6条1項: 「第二十三条」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_ec438980 : resolve T_423AC0000000117 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 6条1項: 「第三十条」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_2a1eba07 : resolve T_423AC0000000117 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 7条2項: 「第十一条」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_b2a4ceda : resolve T_423AC0000000117 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 13_2条1項: 「第三十三条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_5a9268ad : resolve T_423AC0000000117 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 13_2条4項: 「第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_68e79b28 : resolve T_423AC0000000117 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 13_2条4項: 「第二項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_50282f0f : resolve T_423AC0000000117 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 15条1項: 「第十二条」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_8b0d47ca : resolve T_423AC0000000117 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 15条1項: 「第十七条第四項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_5e6c241c : resolve T_423AC0000000117 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 16条3項: 「第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_31e06c5d : resolve T_423AC0000000117 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 17条1項: 「第十三条」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_fd4b5414 : resolve T_423AC0000000117 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 17条1項: 「第十四条」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_9cfdaaba : resolve T_423AC0000000117 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 17条1項: 「次項第一号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_f626c604 : resolve T_423AC0000000117 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 17条1項: 「第二号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_d54b554d : resolve T_423AC0000000117 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 17条2項: 「前項第三号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_c5741ecc : resolve T_423AC0000000117 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 17条2項: 「前項第四号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_a6debc5f : resolve T_423AC0000000117 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 17条4項: 「第二項第二号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_12445575 : resolve T_423AC0000000117 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 17条5項: 「第一号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_1c2573b0 : resolve T_423AC0000000117 ⟨[10017], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 17条6項: 「第一号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_2de0d05b : resolve T_423AC0000000117 ⟨[10017], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 17条7項: 「第三項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_2b602577 : resolve T_423AC0000000117 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 17条7項: 「第五項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_feb51b95 : resolve T_423AC0000000117 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 18条4項: 「第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_f749a27d : resolve T_423AC0000000117 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 18条4項: 「第六項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_fcec1473 : resolve T_423AC0000000117 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 18条12項: 「同項第三号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_e49db7ea : resolve T_423AC0000000117 ⟨[10017], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 18条12項: 「同項第四号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_3b64aa55 : resolve T_423AC0000000117 ⟨[10017], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 18条14項: 「第三項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_e33082e4 : resolve T_423AC0000000117 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 19条5項: 「第二項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_23a2c68e : resolve T_423AC0000000117 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 19条7項: 「第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_2ca71f91 : resolve T_423AC0000000117 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 19条7項: 「第五項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_082b7db7 : resolve T_423AC0000000117 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 19条8項: 「第十七条第六項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_6dbc296e : resolve T_423AC0000000117 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 19条8項: 「同項第三号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_8a7a1890 : resolve T_423AC0000000117 ⟨[10017], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 19条9項: 「第十七条第六項第二号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_c9a7cd86 : resolve T_423AC0000000117 ⟨[10017], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 19条9項: 「第二十八条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_ba33fa65 : resolve T_423AC0000000117 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 19条10項: 「第八項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_ebf0c1f8 : resolve T_423AC0000000117 ⟨[10019], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 19条11項: 「第六項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_5a2b40b0 : resolve T_423AC0000000117 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 19条12項: 「第十項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_5a18e251 : resolve T_423AC0000000117 ⟨[10019], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 19条13項: 「第十一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_72838e8e : resolve T_423AC0000000117 ⟨[10019], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 21条2項: 「第十七条第一項第一号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_a486b9e5 : resolve T_423AC0000000117 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 21条5項: 「第三項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_bf005561 : resolve T_423AC0000000117 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 21条7項: 「第十四条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_c5119f6d : resolve T_423AC0000000117 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 21条7項: 「第三項第一号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_3637eb5a : resolve T_423AC0000000117 ⟨[10021], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 23条1項: 「第三項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_97fbb9fd : resolve T_423AC0000000117 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 23条5項: 「第二項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_af6a21fe : resolve T_423AC0000000117 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 23条7項: 「第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_ec009a7b : resolve T_423AC0000000117 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 23条7項: 「第五項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_da515ccd : resolve T_423AC0000000117 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 23条8項: 「第六項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_d9ade9cf : resolve T_423AC0000000117 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 24条1項: 「第三項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_d1ab5c07 : resolve T_423AC0000000117 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 24条3項: 「次条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_ac96949f : resolve T_423AC0000000117 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 24条3項: 「第三十一条第三項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_1addd955 : resolve T_423AC0000000117 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 24条7項: 「第四項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_54906d81 : resolve T_423AC0000000117 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 24条7項: 「第五項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_944727f6 : resolve T_423AC0000000117 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 28条1項: 「第三十条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_e00084fe : resolve T_423AC0000000117 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 28条4項: 「第十七条」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_7344512f : resolve T_423AC0000000117 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 28条10項: 「第六項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_e94b0ec6 : resolve T_423AC0000000117 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 28条11項: 「第五項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_2deb8d91 : resolve T_423AC0000000117 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 29条1項: 「前条第二項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_43ac0ceb : resolve T_423AC0000000117 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 29条2項: 「前条第九項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_08b00a11 : resolve T_423AC0000000117 ⟨[10028], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 29条2項: 「第十一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_2db378b9 : resolve T_423AC0000000117 ⟨[10028], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 29条3項: 「第一項第一号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_4208673e : resolve T_423AC0000000117 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 29条3項: 「同項第二号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_80027d96 : resolve T_423AC0000000117 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 30条1項: 「第一号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_048228a8 : resolve T_423AC0000000117 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 30条1項: 「第二号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_1caf9587 : resolve T_423AC0000000117 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 31条3項: 「第七項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_3ef40fd0 : resolve T_423AC0000000117 ⟨[10024], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 31条3項: 「第二十五条」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_6e9954f6 : resolve T_423AC0000000117 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条2項: 「第四十条第十一号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_f35375d6 : resolve T_423AC0000000117 ⟨[10040], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条2項: 「第四十五条」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_b06e944e : resolve T_423AC0000000117 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条2項: 「第十条第四号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_45561107 : resolve T_423AC0000000117 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条2項: 「第十条第五号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_a282a59c : resolve T_423AC0000000117 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第九条」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_a10397b3 : resolve T_423AC0000000117 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第二十六条」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_679742f6 : resolve T_423AC0000000117 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第二十八条」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_30027667 : resolve T_423AC0000000117 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第七項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_44883341 : resolve T_423AC0000000117 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第十八条第十二項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_b0b38c95 : resolve T_423AC0000000117 ⟨[10018], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第十五項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_480a3836 : resolve T_423AC0000000117 ⟨[10018], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第一号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_ac40b22d : resolve T_423AC0000000117 ⟨[10033], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第十条第一号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_db17b5b1 : resolve T_423AC0000000117 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条4項: 「第三号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_83f2a2f7 : resolve T_423AC0000000117 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条7項: 「第二十一条第二項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_8561c0af : resolve T_423AC0000000117 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条7項: 「第六十三条」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_da7d6a06 : resolve T_423AC0000000117 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条8項: 「第六項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_50d9eeb4 : resolve T_423AC0000000117 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条9項: 「第三号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_d22eec9f : resolve T_423AC0000000117 ⟨[10033], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条9項: 「第一号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_f558d55a : resolve T_423AC0000000117 ⟨[10033], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 33条12項: 「第十項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_eb868d04 : resolve T_423AC0000000117 ⟨[10033], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 34条3項: 「第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_572996a0 : resolve T_423AC0000000117 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 34条3項: 「第二十条の二第三項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_07e71be3 : resolve T_423AC0000000117 ⟨[10020,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 38条1項: 「第三十二条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_a84d2340 : resolve T_423AC0000000117 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 39条1項: 「第三十四条」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_a530846a : resolve T_423AC0000000117 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 39条2項: 「第三項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_1636502b : resolve T_423AC0000000117 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 39条2項: 「第三十五条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_d389d784 : resolve T_423AC0000000117 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 39条2項: 「第三十六条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_f0c664b0 : resolve T_423AC0000000117 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 39条3項: 「第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_6aa10ad7 : resolve T_423AC0000000117 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 40条1項: 「第五十三条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_e1ca1c71 : resolve T_423AC0000000117 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 40条1項: 「第五十四条」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_387419b9 : resolve T_423AC0000000117 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 41条2項: 「第四十六条」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_9120bae8 : resolve T_423AC0000000117 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 45条2項: 「第五号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_a3b81bad : resolve T_423AC0000000117 ⟨[10045], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 45条2項: 「第四号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_9902a83d : resolve T_423AC0000000117 ⟨[10045], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 47条2項: 「第三号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_2f089497 : resolve T_423AC0000000117 ⟨[10047], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 47条2項: 「第四十五条第二項第一号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_b391d7e0 : resolve T_423AC0000000117 ⟨[10045], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 49条4項: 「第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_8f013f0a : resolve T_423AC0000000117 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 49条4項: 「第二項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_824152af : resolve T_423AC0000000117 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 49条5項: 「第三項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_2bb64161 : resolve T_423AC0000000117 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 50条1項: 「第四十八条」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_ca993043 : resolve T_423AC0000000117 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 50条4項: 「第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_f7d96a13 : resolve T_423AC0000000117 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 50条5項: 「第二項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_70fb8267 : resolve T_423AC0000000117 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 51条1項: 「第四十九条」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_8b982b0e : resolve T_423AC0000000117 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 52条1項: 「第五十六条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_be4ee453 : resolve T_423AC0000000117 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 52条1項: 「第五十九条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_e4b88ecf : resolve T_423AC0000000117 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 52条1項: 「第一号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_76a2abc6 : resolve T_423AC0000000117 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 52条2項: 「第一号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_a9ffb03d : resolve T_423AC0000000117 ⟨[10052], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 52条2項: 「第二号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_b5ab6a11 : resolve T_423AC0000000117 ⟨[10052], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 52条2項: 「第四号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_1980c5b0 : resolve T_423AC0000000117 ⟨[10052], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 52条2項: 「第三号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_f5225b2c : resolve T_423AC0000000117 ⟨[10052], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 52条3項: 「第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_697eaad3 : resolve T_423AC0000000117 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 52条4項: 「第四十七条第二項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_ca9e4f06 : resolve T_423AC0000000117 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 52条4項: 「第二項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_6a23da59 : resolve T_423AC0000000117 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 53条1項: 「第一号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_3564b4a0 : resolve T_423AC0000000117 ⟨[10053], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 53条4項: 「第一号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_ccfd7aee : resolve T_423AC0000000117 ⟨[10053], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 53条4項: 「第二号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_3a66ac2e : resolve T_423AC0000000117 ⟨[10053], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 54条1項: 「前条第一項第三号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_aa5108fe : resolve T_423AC0000000117 ⟨[10053], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 55条1項: 「同項第二号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_a172ec4d : resolve T_423AC0000000117 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 61条2項: 「第四十一条第三項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_846c4a92 : resolve T_423AC0000000117 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 63条3項: 「第五項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_46fbae55 : resolve T_423AC0000000117 ⟨[10063], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 63条3項: 「第八項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_c55410bd : resolve T_423AC0000000117 ⟨[10063], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 63条5項: 「第三項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_43de2d76 : resolve T_423AC0000000117 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 63条12項: 「第八項第一号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_2155b9f5 : resolve T_423AC0000000117 ⟨[10063], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 63条14項: 「第五十七条」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_1e173dc0 : resolve T_423AC0000000117 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 63条15項: 「第十三項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_8afc336c : resolve T_423AC0000000117 ⟨[10063], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 64条1項: 「第五十条」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_5bc39a2a : resolve T_423AC0000000117 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 64条1項: 「第三項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_16c66718 : resolve T_423AC0000000117 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 64条1項: 「第六十八条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_00b72acc : resolve T_423AC0000000117 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 64条1項: 「第二項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_8baf8550 : resolve T_423AC0000000117 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 64条3項: 「第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_d264ab3e : resolve T_423AC0000000117 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 67条1項: 「第六十二条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_0b4365d0 : resolve T_423AC0000000117 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 68条1項: 「第六十五条」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_8b586a1a : resolve T_423AC0000000117 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 69条3項: 「第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_5403ba3c : resolve T_423AC0000000117 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 69条5項: 「第三項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_77c08d21 : resolve T_423AC0000000117 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 69条6項: 「第四項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_4445779a : resolve T_423AC0000000117 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 72条1項: 「第七十四条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_9e6a8fc5 : resolve T_423AC0000000117 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 72条2項: 「第三条」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_6e20eb9f : resolve T_423AC0000000117 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 72条2項: 「第三条の二」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_ec8441f0 : resolve T_423AC0000000117 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 72条3項: 「第四条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_a5f5eed3 : resolve T_423AC0000000117 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 72条3項: 「第五条」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_b30c8f3a : resolve T_423AC0000000117 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 72条3項: 「第五条の二」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_423AC0000000117_e9e49496 : resolve T_423AC0000000117 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 1条1項: 「第六条第八号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_af01470e : resolve T_423AC0000000117 ⟨[10006], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 2条1項: 「第七条第二項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_3df753a5 : resolve T_423AC0000000117 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 2_2条1項: 「第十三条の二第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_68e79b28 : resolve T_423AC0000000117 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 2_2条2項: 「第十条」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_4222d0e3 : resolve T_423AC0000000117 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 2_2条2項: 「第十三条」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_fd4b5414 : resolve T_423AC0000000117 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 2_2条5項: 「第十三条の二第二項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_50282f0f : resolve T_423AC0000000117 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 3条1項: 「第十四条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_c5119f6d : resolve T_423AC0000000117 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 3条1項: 「第六条第七号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_7c384b59 : resolve T_423AC0000000117 ⟨[10006], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 3条1項: 「第十三条の二」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_6dc01cce : resolve T_423AC0000000117 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 3条2項: 「第十四条第二項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_f962a048 : resolve T_423AC0000000117 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 4条1項: 「第十六条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_31e06c5d : resolve T_423AC0000000117 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 4条2項: 「第十六条第三項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_4ad00371 : resolve T_423AC0000000117 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 5条2項: 「第十七条第一項第三号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_c5741ecc : resolve T_423AC0000000117 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 5条2項: 「第二十八条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_ba33fa65 : resolve T_423AC0000000117 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 5条2項: 「同条第七項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_ff131300 : resolve T_423AC0000000117 ⟨[10028], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 6条1項: 「第十八条第六項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_fcec1473 : resolve T_423AC0000000117 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 6条2項: 「第十八条第三項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_e33082e4 : resolve T_423AC0000000117 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 6条2項: 「同条第十四項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_5dd5ee83 : resolve T_423AC0000000117 ⟨[10018], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 6条3項: 「第十八条第七項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_eb3d6313 : resolve T_423AC0000000117 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 6条5項: 「第十八条第九項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_4ae32e7d : resolve T_423AC0000000117 ⟨[10018], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 6条5項: 「第十項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_3fdedaf4 : resolve T_423AC0000000117 ⟨[10018], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 7条1項: 「第十九条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_2ca71f91 : resolve T_423AC0000000117 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 7条1項: 「第三項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_a5491811 : resolve T_423AC0000000117 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 7条1項: 「第四項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_cd6770aa : resolve T_423AC0000000117 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 7条1項: 「第八項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_ebf0c1f8 : resolve T_423AC0000000117 ⟨[10019], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 7条2項: 「第十九条第六項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_5a2b40b0 : resolve T_423AC0000000117 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 7条2項: 「同条第十一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_72838e8e : resolve T_423AC0000000117 ⟨[10019], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 7_2条1項: 「第二十条の二第六項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_14bc6ae7 : resolve T_423AC0000000117 ⟨[10020,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 8条1項: 「第二十三条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_ec009a7b : resolve T_423AC0000000117 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 8条1項: 「第三項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_97fbb9fd : resolve T_423AC0000000117 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 8条1項: 「第四項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_6fe518ef : resolve T_423AC0000000117 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 8条2項: 「第二十三条第六項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_d9ade9cf : resolve T_423AC0000000117 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 9条1項: 「第二十四条第四項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_54906d81 : resolve T_423AC0000000117 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 9条1項: 「第五項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_944727f6 : resolve T_423AC0000000117 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 9条1項: 「第三十一条第三項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_1addd955 : resolve T_423AC0000000117 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 9条1項: 「第二十五条第二項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_4c7d239c : resolve T_423AC0000000117 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 10条1項: 「第二十八条第四項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_4f65ae9b : resolve T_423AC0000000117 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 10条1項: 「第二十八条第三項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_5c851fa1 : resolve T_423AC0000000117 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 10条1項: 「第三十三条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_5a9268ad : resolve T_423AC0000000117 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 10条3項: 「第五項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_2deb8d91 : resolve T_423AC0000000117 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 10条3項: 「第六項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_e94b0ec6 : resolve T_423AC0000000117 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 10条4項: 「第二十八条第九項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_08b00a11 : resolve T_423AC0000000117 ⟨[10028], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 10条4項: 「第二十九条第二項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_24c6cd51 : resolve T_423AC0000000117 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 10条4項: 「第三十条第三項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_2376d174 : resolve T_423AC0000000117 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 10条4項: 「第十項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_d92608bf : resolve T_423AC0000000117 ⟨[10028], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 11条1項: 「第三十条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_e00084fe : resolve T_423AC0000000117 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する政令 13条2項: 「第三十三条第二項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000016_80bf26d6 : resolve T_423AC0000000117 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する政令 1条1項: 「第四十条第一号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000017_98177322 : resolve T_423AC0000000117 ⟨[10040], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する政令 1条1項: 「第六号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000017_176f1208 : resolve T_423AC0000000117 ⟨[10040], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する政令 1条1項: 「第八号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000017_c0d760c7 : resolve T_423AC0000000117 ⟨[10040], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する政令 1条1項: 「第十号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000017_99b895ce : resolve T_423AC0000000117 ⟨[10040], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する政令 1条1項: 「第十五号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000017_dde99916 : resolve T_423AC0000000117 ⟨[10040], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する政令 1条1項: 「第十七号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000017_432fc4fd : resolve T_423AC0000000117 ⟨[10040], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する政令 1条1項: 「第十九号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000017_0a29061c : resolve T_423AC0000000117 ⟨[10040], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する政令 1条1項: 「第二十号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000017_165a42cd : resolve T_423AC0000000117 ⟨[10040], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する政令 1条1項: 「第四十四条」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000017_86020046 : resolve T_423AC0000000117 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する政令 1条1項: 「第四十五条」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000017_b06e944e : resolve T_423AC0000000117 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する政令 2条1項: 「第四十一条第二項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000017_255b6527 : resolve T_423AC0000000117 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する政令 3条1項: 「第四十五条第二項第五号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000017_a3b81bad : resolve T_423AC0000000117 ⟨[10045], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する政令 3条1項: 「第四十五条第二項第三号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000017_bb37db91 : resolve T_423AC0000000117 ⟨[10045], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する政令 4条1項: 「第四十七条第二項第三号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000017_2f089497 : resolve T_423AC0000000117 ⟨[10047], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する政令 4条1項: 「第四十七条第二項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000017_ca9e4f06 : resolve T_423AC0000000117 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する政令 5条1項: 「第四十九条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000017_8f013f0a : resolve T_423AC0000000117 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する政令 5条1項: 「同条第四項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000017_e8bf975f : resolve T_423AC0000000117 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する政令 5条2項: 「第四十九条第三項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000017_2bb64161 : resolve T_423AC0000000117 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する政令 5条4項: 「第二十八条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000017_ba33fa65 : resolve T_423AC0000000117 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する政令 6条1項: 「第五十条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000017_f7d96a13 : resolve T_423AC0000000117 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する政令 6条1項: 「第四十七条」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000017_41015db7 : resolve T_423AC0000000117 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する政令 6条1項: 「第四十八条」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000017_ca993043 : resolve T_423AC0000000117 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する政令 6条2項: 「第五十条第二項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000017_70fb8267 : resolve T_423AC0000000117 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する政令 6条3項: 「第五十条第三項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000017_dc6ba870 : resolve T_423AC0000000117 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する政令 7条1項: 「第五十二条第一項第一号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000017_76a2abc6 : resolve T_423AC0000000117 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する政令 7条2項: 「第五十二条第一項第二号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000017_09107516 : resolve T_423AC0000000117 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する政令 7条3項: 「第五十二条第二項第二号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000017_b5ab6a11 : resolve T_423AC0000000117 ⟨[10052], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する政令 7条4項: 「第五十二条第二項第四号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000017_1980c5b0 : resolve T_423AC0000000117 ⟨[10052], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する政令 8条1項: 「第五十三条第一項第三号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000017_aa5108fe : resolve T_423AC0000000117 ⟨[10053], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する政令 8条1項: 「第五十六条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000017_be4ee453 : resolve T_423AC0000000117 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する政令 9条1項: 「第五十九条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000017_e4b88ecf : resolve T_423AC0000000117 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する政令 10条2項: 「第六十三条第十二項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424CO0000000017_ed39826f : resolve T_423AC0000000117 ⟨[10063], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する省令 1条1項: 「第六条第八号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424M60000040006_af01470e : resolve T_423AC0000000117 ⟨[10006], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する省令 2条1項: 「第十六条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424M60000040006_31e06c5d : resolve T_423AC0000000117 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する省令 3条1項: 「第十七条第一項第五号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424M60000040006_43c97957 : resolve T_423AC0000000117 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する省令 3条2項: 「第十七条第二項第三号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424M60000040006_7086c26d : resolve T_423AC0000000117 ⟨[10017], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する省令 3条2項: 「同項第一号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424M60000040006_f626c604 : resolve T_423AC0000000117 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する省令 3条2項: 「第二号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424M60000040006_12445575 : resolve T_423AC0000000117 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する省令 3条3項: 「第十七条第五項第五号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424M60000040006_2bbe6f7b : resolve T_423AC0000000117 ⟨[10017], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する省令 3条3項: 「第十七条第六項第四号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424M60000040006_32fe92ff : resolve T_423AC0000000117 ⟨[10017], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する省令 4条1項: 「第十八条第四項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424M60000040006_b2f05a47 : resolve T_423AC0000000117 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する省令 4条1項: 「第五項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424M60000040006_f03bcb56 : resolve T_423AC0000000117 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する省令 4条2項: 「第十八条第七項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424M60000040006_eb3d6313 : resolve T_423AC0000000117 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する省令 4条2項: 「第十一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424M60000040006_41544ae2 : resolve T_423AC0000000117 ⟨[10018], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する省令 6条1項: 「第二十八条第八項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424M60000040006_9f74a433 : resolve T_423AC0000000117 ⟨[10028], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する省令 6条5項: 「第二十八条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424M60000040006_ba33fa65 : resolve T_423AC0000000117 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する省令 6条6項: 「第三十三条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424M60000040006_5a9268ad : resolve T_423AC0000000117 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する省令 6条6項: 「第二十八条第三項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424M60000040006_5c851fa1 : resolve T_423AC0000000117 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する省令 7条1項: 「第五項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424M60000040006_2deb8d91 : resolve T_423AC0000000117 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する省令 7条1項: 「第六項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424M60000040006_e94b0ec6 : resolve T_423AC0000000117 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別所得税に関する省令 8条4項: 「第三十三条第九項第一号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424M60000040006_f558d55a : resolve T_423AC0000000117 ⟨[10033], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する省令 1条1項: 「第五十三条第一項第四号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424M60000040007_b11f22eb : resolve T_423AC0000000117 ⟨[10053], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する省令 1条1項: 「第四十条第四号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424M60000040007_92e6154b : resolve T_423AC0000000117 ⟨[10040], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する省令 1条1項: 「同条第十三号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424M60000040007_7c5dd249 : resolve T_423AC0000000117 ⟨[10040], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する省令 1条1項: 「第四十条第二号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424M60000040007_afe3f42d : resolve T_423AC0000000117 ⟨[10040], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する省令 1条1項: 「第四十五条」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424M60000040007_b06e944e : resolve T_423AC0000000117 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する省令 1条2項: 「第四十条第五号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424M60000040007_c87e1a15 : resolve T_423AC0000000117 ⟨[10040], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する省令 1条2項: 「同条第十四号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424M60000040007_5e7090e8 : resolve T_423AC0000000117 ⟨[10040], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する省令 1条2項: 「第五十二条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424M60000040007_697eaad3 : resolve T_423AC0000000117 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する省令 1条3項: 「同条第十五号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424M60000040007_dde99916 : resolve T_423AC0000000117 ⟨[10040], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 復興特別法人税に関する省令 1条3項: 「同条第十六号」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_424M60000040007_a3856d6c : resolve T_423AC0000000117 ⟨[10040], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 17条1項: 「第三十三条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_505AC0000000069_5a9268ad : resolve T_423AC0000000117 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 84条1項: 「第三十三条」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_506M60004008009_87d93fd8 : resolve T_423AC0000000117 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 84条1項: 「第十九条第五項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_506M60004008009_082b7db7 : resolve T_423AC0000000117 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 84条1項: 「第三十条第二項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_506M60004008009_32a0d0f5 : resolve T_423AC0000000117 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)
/-- 防衛特別法人税に関する政令 3条1項: 「第三十三条第一項」 → 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 -/
theorem fail_507CO0000000134_5a9268ad : resolve T_423AC0000000117 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000117 (by decide +kernel)

end JpLaw