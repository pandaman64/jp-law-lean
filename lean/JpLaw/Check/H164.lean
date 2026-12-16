import JpLaw.Basic
import JpLaw.Data.D049
import JpLaw.Data.D050
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_417M60000200027 : treeBelow 10000 T_417M60000200027 = true := by decide +kernel
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 6条10項: 「第三十条第一項」 → 農業協同組合法施行規則 -/
theorem fail_347CO0000000158_2e770703 : resolve T_417M60000200027 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 6条10項: 「第二項」 → 農業協同組合法施行規則 -/
theorem fail_347CO0000000158_ed67296c : resolve T_417M60000200027 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 2条1項: 「第二十三条」 → 農業協同組合法施行規則 -/
theorem fail_347M50010000030_fba13849 : resolve T_417M60000200027 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 33条1項: 「第百九十一条第二項」 → 農業協同組合法施行規則 -/
theorem fail_348M50010040001_1c335b07 : resolve T_417M60000200027 ⟨[10191], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 33条1項: 「第二百二条第三項」 → 農業協同組合法施行規則 -/
theorem fail_348M50010040001_eb8b27d5 : resolve T_417M60000200027 ⟨[10202], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 11条3項: 「第七十六条第二項」 → 農業協同組合法施行規則 -/
theorem fail_405M50000240001_998da8eb : resolve T_417M60000200027 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 14条1項: 「第百八十九条」 → 農業協同組合法施行規則 -/
theorem fail_406M50000240001_c65d366c : resolve T_417M60000200027 ⟨[10189], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 14条1項: 「第二百条第二号」 → 農業協同組合法施行規則 -/
theorem fail_406M50000240001_eafab64e : resolve T_417M60000200027 ⟨[10200], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 14条1項: 「第四号」 → 農業協同組合法施行規則 -/
theorem fail_406M50000240001_1177d906 : resolve T_417M60000200027 ⟨[10200], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 確定給付企業年金法施行規則 4条3項: 「第十一条第一項第三号」 → 農業協同組合法施行規則 -/
theorem fail_414M60000100022_72f21b93 : resolve T_417M60000200027 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 2条1項: 「第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_4d530263 : resolve T_417M60000200027 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 5条1項: 「第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_da96130a : resolve T_417M60000200027 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 5条1項: 「第四号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_eebfa89e : resolve T_417M60000200027 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 5条1項: 「次条第二項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_557dd6d7 : resolve T_417M60000200027 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 5条1項: 「第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_379be09c : resolve T_417M60000200027 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 5条1項: 「同条第三項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_25e0f006 : resolve T_417M60000200027 ⟨[10006], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 5条1項: 「第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_73c2936f : resolve T_417M60000200027 ⟨[10006], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 5条1項: 「第二百五条第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_0f1a8e43 : resolve T_417M60000200027 ⟨[10205], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 5条1項: 「第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_f945da70 : resolve T_417M60000200027 ⟨[10205], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 5条2項: 「第六十一条第四項第十一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_fe13a417 : resolve T_417M60000200027 ⟨[10061], some 4, some [11]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 5条2項: 「第六十七条第二項第十九号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_e7c3b160 : resolve T_417M60000200027 ⟨[10067], some 2, some [19]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 6条2項: 「前項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_043b5f16 : resolve T_417M60000200027 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 6条2項: 「第三十条の十第一項第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_cb06d65a : resolve T_417M60000200027 ⟨[10030,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 6条2項: 「第二百二十三条の九」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_6df34fcb : resolve T_417M60000200027 ⟨[10223,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 6条2項: 「第二百二十三条の十」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_8df05bf2 : resolve T_417M60000200027 ⟨[10223,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 6条3項: 「第一項第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_bae9eb22 : resolve T_417M60000200027 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 6条4項: 「第三十条の十第三項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_50d8d925 : resolve T_417M60000200027 ⟨[10030,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 6条4項: 「第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_47fac218 : resolve T_417M60000200027 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 7条1項: 「第六十一条第四項第十八号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_b5c62ea0 : resolve T_417M60000200027 ⟨[10061], some 4, some [18]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 8条1項: 「第二百三十六条の二」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_6e86df72 : resolve T_417M60000200027 ⟨[10236,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 8条1項: 「第六十三条第一項第九号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_b54aa369 : resolve T_417M60000200027 ⟨[10063], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 8条1項: 「第二項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_eed383f7 : resolve T_417M60000200027 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 8条1項: 「第三項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_3f687776 : resolve T_417M60000200027 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 10条1項: 「第二十二条の九」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_846691f6 : resolve T_417M60000200027 ⟨[10022,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 11条1項: 「第三十二条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_3e5dc4d7 : resolve T_417M60000200027 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 11条1項: 「第三十一条第一項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_15052bdf : resolve T_417M60000200027 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 11条2項: 「前項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_9ba81f9c : resolve T_417M60000200027 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 11条2項: 「同項第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_805f6829 : resolve T_417M60000200027 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 11条2項: 「同項第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_72f21b93 : resolve T_417M60000200027 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 13条1項: 「第九十八条第一項第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_db8779ba : resolve T_417M60000200027 ⟨[10098], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 13条1項: 「第三十一条第一項第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_ff1b56ec : resolve T_417M60000200027 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 13条2項: 「前項第六号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_e940bcdb : resolve T_417M60000200027 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 15条2項: 「第二十二条の二十八」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_569bddf8 : resolve T_417M60000200027 ⟨[10022,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 15条3項: 「第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_32c9af46 : resolve T_417M60000200027 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 16条1項: 「第二十二条の三」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_b7763db5 : resolve T_417M60000200027 ⟨[10022,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 16条1項: 「第二十二条の五」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_38297a0d : resolve T_417M60000200027 ⟨[10022,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 18条1項: 「次条第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_c69d4356 : resolve T_417M60000200027 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 19条4項: 「第一項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_a21c4374 : resolve T_417M60000200027 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 20条1項: 「前条第一項第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_227e2e82 : resolve T_417M60000200027 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 21_2条3項: 「第六項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_58212206 : resolve T_417M60000200027 ⟨[10021,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 21_2条3項: 「第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_817bbc91 : resolve T_417M60000200027 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 21_2条3項: 「第二十三条第一項第四号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_0dc3c7af : resolve T_417M60000200027 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 21_2条3項: 「第六号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_4e0b300f : resolve T_417M60000200027 ⟨[10021,2], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 21_2条3項: 「第二十二条の二十九第一項第四号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_e291d3a2 : resolve T_417M60000200027 ⟨[10022,29], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 21_2条3項: 「第八号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_35061b51 : resolve T_417M60000200027 ⟨[10021,2], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 21_2条3項: 「第十一項第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_57c85779 : resolve T_417M60000200027 ⟨[10021,2], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 21_2条3項: 「第二十二条の二十九第一項第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_5d1e43b1 : resolve T_417M60000200027 ⟨[10022,29], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 21_2条3項: 「第三十条の五」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_da2de422 : resolve T_417M60000200027 ⟨[10030,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 21_2条3項: 「第九号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_5ed305c6 : resolve T_417M60000200027 ⟨[10021,2], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 21_2条4項: 「同項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_68d0fb02 : resolve T_417M60000200027 ⟨[10021,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 21_2条4項: 「第四号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_60b6be9c : resolve T_417M60000200027 ⟨[10021,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 21_2条4項: 「第七号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_cc7b8d9d : resolve T_417M60000200027 ⟨[10021,2], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 21_2条4項: 「第七項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_37bb3aa8 : resolve T_417M60000200027 ⟨[10021,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 21_2条5項: 「前項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_2ee80938 : resolve T_417M60000200027 ⟨[10021,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 21_2条5項: 「第十項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_60b79217 : resolve T_417M60000200027 ⟨[10021,2], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 21_2条5項: 「同項第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_bbbc70b2 : resolve T_417M60000200027 ⟨[10021,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 21_2条6項: 「第三項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_27615c39 : resolve T_417M60000200027 ⟨[10021,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 21_2条7項: 「第四項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_bcb98156 : resolve T_417M60000200027 ⟨[10021,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 21_2条9項: 「同項第五号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_b7ebe6d3 : resolve T_417M60000200027 ⟨[10021,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 21_2条11項: 「第三項第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_e28c3dbe : resolve T_417M60000200027 ⟨[10021,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 21_3条1項: 「前条第十一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_7689fee1 : resolve T_417M60000200027 ⟨[10021,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 21_4条1項: 「第二十二条の二」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_d035fc2b : resolve T_417M60000200027 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 21_4条1項: 「第二十二条の四」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_60f0cfb5 : resolve T_417M60000200027 ⟨[10022,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 21_5条1項: 「第二十一条の二第二項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_3080508b : resolve T_417M60000200027 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 21_6_2条1項: 「第三十条の二の二」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_a87031ae : resolve T_417M60000200027 ⟨[10030,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 21_8条4項: 「第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_0bf6700d : resolve T_417M60000200027 ⟨[10021,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 21_8条4項: 「第二項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_9b8e4574 : resolve T_417M60000200027 ⟨[10021,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 22_6条1項: 「第四十条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_4a16eaa9 : resolve T_417M60000200027 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 22_8条1項: 「第二十二条の十一」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_21f3a296 : resolve T_417M60000200027 ⟨[10022,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 22_9条2項: 「前項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_1f9cbfb0 : resolve T_417M60000200027 ⟨[10022,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 22_9条2項: 「前項第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_b6e3534b : resolve T_417M60000200027 ⟨[10022,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 22_10条1項: 「前条第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_01f590a8 : resolve T_417M60000200027 ⟨[10022,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 22_10条1項: 「第二十二条の十二第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_edbc988d : resolve T_417M60000200027 ⟨[10022,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 22_12条2項: 「同項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_af86b378 : resolve T_417M60000200027 ⟨[10022,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 22_13条1項: 「次条第二項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_30680013 : resolve T_417M60000200027 ⟨[10022,14], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 22_13条1項: 「第二十二条の十五」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_8aa617a4 : resolve T_417M60000200027 ⟨[10022,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 22_13条2項: 「次条第二項第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_3e9d1fc7 : resolve T_417M60000200027 ⟨[10022,14], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 22_14条1項: 「第二十二条の十六」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_ed0a210a : resolve T_417M60000200027 ⟨[10022,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 22_16条1項: 「第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_1d4e6f0a : resolve T_417M60000200027 ⟨[10022,16], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 22_18条1項: 「次条第二項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_7c6e267a : resolve T_417M60000200027 ⟨[10022,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 22_18条1項: 「第二十二条の二十第二項第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_be53fd73 : resolve T_417M60000200027 ⟨[10022,20], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 22_18条1項: 「第二十二条の二十一」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_0a3db447 : resolve T_417M60000200027 ⟨[10022,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 22_18条1項: 「第二十二条の二十」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_ea8343f9 : resolve T_417M60000200027 ⟨[10022,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 22_19条1項: 「次条第二項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_906c7004 : resolve T_417M60000200027 ⟨[10022,20], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 22_20条1項: 「第二十二条の二十二」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_79b334f3 : resolve T_417M60000200027 ⟨[10022,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 22_22条1項: 「第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_9a9a73ef : resolve T_417M60000200027 ⟨[10022,22], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 22_23条1項: 「第二十二条の二十八第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_a79d1564 : resolve T_417M60000200027 ⟨[10022,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 22_28条1項: 「第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_456b3367 : resolve T_417M60000200027 ⟨[10022,28], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 22_28条1項: 「第二十二条の三十二の三」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_c28b5674 : resolve T_417M60000200027 ⟨[10022,32,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 22_28条1項: 「第二十三条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_fba13849 : resolve T_417M60000200027 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 22_28条2項: 「同項第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_7f9845bc : resolve T_417M60000200027 ⟨[10022,28], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 22_28条2項: 「第二十二条の十」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_a5725af2 : resolve T_417M60000200027 ⟨[10022,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 22_28条4項: 「第二十二条の三十二第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_9deaf0ae : resolve T_417M60000200027 ⟨[10022,32], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 22_28条5項: 「第三項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_d8c246d6 : resolve T_417M60000200027 ⟨[10022,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 22_29条1項: 「第七号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_1a4d0bae : resolve T_417M60000200027 ⟨[10022,29], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 22_29条3項: 「前条第二項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_ef50bd53 : resolve T_417M60000200027 ⟨[10022,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 22_31条2項: 「第二十二条の二十五第二項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_f5f7a22e : resolve T_417M60000200027 ⟨[10022,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 22_31条2項: 「第四項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_10fea979 : resolve T_417M60000200027 ⟨[10022,25], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 22_32_2条1項: 「前条第八号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_7d17cf39 : resolve T_417M60000200027 ⟨[10022,32], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 22_32_3条1項: 「第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_7db4772c : resolve T_417M60000200027 ⟨[10022,32,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 22_32_3条2項: 「同項第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_49704d54 : resolve T_417M60000200027 ⟨[10022,32,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 22_35条2項: 「第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_1c320666 : resolve T_417M60000200027 ⟨[10022,35], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 22_36条1項: 「第二十二条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_eabe4c8d : resolve T_417M60000200027 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 23条1項: 「第二十七条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_dd411eac : resolve T_417M60000200027 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 23条1項: 「第二十一条の二第十一項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_760ceb65 : resolve T_417M60000200027 ⟨[10021,2], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 23条2項: 「前項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_49e6baef : resolve T_417M60000200027 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 25条3項: 「第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_1bfe97ca : resolve T_417M60000200027 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 25条3項: 「前項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_06ed0225 : resolve T_417M60000200027 ⟨[10025], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 25条3項: 「第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_c48c57a7 : resolve T_417M60000200027 ⟨[10025], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 27条1項: 「第二十九条第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_d89d8642 : resolve T_417M60000200027 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 29条4項: 「第二項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_36d03dda : resolve T_417M60000200027 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 29条5項: 「第二項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_dbfe7ad8 : resolve T_417M60000200027 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 30_6条1項: 「第二百二十三条の十二第二項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_a8f6e787 : resolve T_417M60000200027 ⟨[10223,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 30_6条1項: 「第二百二十三条の十二第二項第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_f605e586 : resolve T_417M60000200027 ⟨[10223,12], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 30_6条1項: 「第二百二十三条の十二第二項第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_20e955d9 : resolve T_417M60000200027 ⟨[10223,12], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 30_7条1項: 「次項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_fe4886d5 : resolve T_417M60000200027 ⟨[10030,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 30_7条1項: 「次項第四号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_0115498d : resolve T_417M60000200027 ⟨[10030,7], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 30_7条1項: 「次項第五号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_87133fff : resolve T_417M60000200027 ⟨[10030,7], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 30_7条3項: 「第一項第五号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_94744b71 : resolve T_417M60000200027 ⟨[10030,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 30_9条1項: 「第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_75038d5c : resolve T_417M60000200027 ⟨[10030,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 30_9条1項: 「第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_0d9853aa : resolve T_417M60000200027 ⟨[10030,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 30_9条2項: 「前項第四号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_eb442405 : resolve T_417M60000200027 ⟨[10030,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 30_9条3項: 「第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_b4dc7277 : resolve T_417M60000200027 ⟨[10030,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 30_10条3項: 「第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_b2af46d4 : resolve T_417M60000200027 ⟨[10030,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 31条1項: 「第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_9b9e460b : resolve T_417M60000200027 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 31条1項: 「第三十四条第一項第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_5f621c8a : resolve T_417M60000200027 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 31条4項: 「第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_31712cb3 : resolve T_417M60000200027 ⟨[10031], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 31条5項: 「第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_c943636b : resolve T_417M60000200027 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 31条5項: 「第二項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_e1515fb1 : resolve T_417M60000200027 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 32条1項: 「第六十七条第二項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_08b94acf : resolve T_417M60000200027 ⟨[10067], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 35条2項: 「同項第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_f0ef70b9 : resolve T_417M60000200027 ⟨[10035], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 35条2項: 「第四号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_34355b50 : resolve T_417M60000200027 ⟨[10035], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 39条3項: 「第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_c998815f : resolve T_417M60000200027 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 42条1項: 「第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_d7a4fec2 : resolve T_417M60000200027 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 42条1項: 「第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_c2cda1ce : resolve T_417M60000200027 ⟨[10042], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 42条1項: 「第五号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_75fe2ecb : resolve T_417M60000200027 ⟨[10042], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 42条2項: 「第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_58fb3cd0 : resolve T_417M60000200027 ⟨[10042], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 42条2項: 「第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_5916572c : resolve T_417M60000200027 ⟨[10042], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 42条2項: 「第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_40cedb59 : resolve T_417M60000200027 ⟨[10042], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 43条1項: 「第五号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_cf129537 : resolve T_417M60000200027 ⟨[10043], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 43条1項: 「第八号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_ab0163ae : resolve T_417M60000200027 ⟨[10043], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 43条1項: 「第十号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_01770ef7 : resolve T_417M60000200027 ⟨[10043], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 43条2項: 「第四号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_8bd05c6c : resolve T_417M60000200027 ⟨[10043], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 43条3項: 「第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_905c313c : resolve T_417M60000200027 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 43条4項: 「前項第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_e492c669 : resolve T_417M60000200027 ⟨[10043], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 47条1項: 「第三十一条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_5a0f1e52 : resolve T_417M60000200027 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 47条1項: 「第三十八条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_9306faa9 : resolve T_417M60000200027 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 47条1項: 「第十三条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_3220484b : resolve T_417M60000200027 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 47条1項: 「第十四条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_48915193 : resolve T_417M60000200027 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 49条1項: 「第四十八条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_240d4c10 : resolve T_417M60000200027 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 49条1項: 「第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_79c49a42 : resolve T_417M60000200027 ⟨[10049], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 57条1項: 「第五十五条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_10516758 : resolve T_417M60000200027 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 57条1項: 「第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_422f64bb : resolve T_417M60000200027 ⟨[10055], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 59条1項: 「第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_c75de0ad : resolve T_417M60000200027 ⟨[10059], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 59条1項: 「第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_c4d46476 : resolve T_417M60000200027 ⟨[10059], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 61条1項: 「第六十六条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_97d042e0 : resolve T_417M60000200027 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 61条1項: 「第六十七条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_ec107268 : resolve T_417M60000200027 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 61条1項: 「第九号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_3abf7ea8 : resolve T_417M60000200027 ⟨[10061], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 61条1項: 「第二十一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_e71cbaa1 : resolve T_417M60000200027 ⟨[10061], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 61条3項: 「第一項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_81099905 : resolve T_417M60000200027 ⟨[10061], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 61条3項: 「第六号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_d4919f08 : resolve T_417M60000200027 ⟨[10061], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 61条3項: 「第八号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_6f0b4efb : resolve T_417M60000200027 ⟨[10061], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 61条3項: 「第十一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_8a9a5aa8 : resolve T_417M60000200027 ⟨[10061], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 61条3項: 「第十三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_d542541d : resolve T_417M60000200027 ⟨[10061], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 61条3項: 「第二十三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_6bb42640 : resolve T_417M60000200027 ⟨[10061], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 61条4項: 「第六十七条第二項第二十号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_6b070115 : resolve T_417M60000200027 ⟨[10067], some 2, some [20]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 61条4項: 「第六十七条第二項第二十一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_175618c8 : resolve T_417M60000200027 ⟨[10067], some 2, some [21]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 61条4項: 「第二百二十八条第五号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_e34289f6 : resolve T_417M60000200027 ⟨[10228], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 61条4項: 「第二百三十一条第一項第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_26c395c0 : resolve T_417M60000200027 ⟨[10231], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 61条4項: 「第九号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_9fb4f954 : resolve T_417M60000200027 ⟨[10231], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 61条5項: 「前項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_0d55a023 : resolve T_417M60000200027 ⟨[10061], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 61条5項: 「第一号の四」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_d5c250ca : resolve T_417M60000200027 ⟨[10061], some 4, some [1,4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 61条5項: 「第六号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_a707c4e6 : resolve T_417M60000200027 ⟨[10061], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 61条5項: 「第十八号の三」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_92943126 : resolve T_417M60000200027 ⟨[10061], some 4, some [18,3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 61条6項: 「第四項第一号の三」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_75ac6a9d : resolve T_417M60000200027 ⟨[10061], some 4, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 61条6項: 「第五号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_22526077 : resolve T_417M60000200027 ⟨[10061], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 61条6項: 「第八号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_d6ba83d0 : resolve T_417M60000200027 ⟨[10061], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 61条6項: 「第十号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_40a06b50 : resolve T_417M60000200027 ⟨[10061], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 61条6項: 「第十三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_1f44ff9c : resolve T_417M60000200027 ⟨[10061], some 4, some [13]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 61条6項: 「第十七号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_a191e834 : resolve T_417M60000200027 ⟨[10061], some 4, some [17]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 62条1項: 「第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_85d08594 : resolve T_417M60000200027 ⟨[10062], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 63条1項: 「第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_560316fa : resolve T_417M60000200027 ⟨[10063], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 63条1項: 「第五号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_51c14220 : resolve T_417M60000200027 ⟨[10063], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 63条2項: 「次条第一項第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_d884681b : resolve T_417M60000200027 ⟨[10064], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 63条2項: 「第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_e07d3dc3 : resolve T_417M60000200027 ⟨[10064], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 63条2項: 「第二百三十一条第一項第八号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_6a6d05d1 : resolve T_417M60000200027 ⟨[10231], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 63条2項: 「第二項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_9c5a7242 : resolve T_417M60000200027 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 63条2項: 「第二百三十一条第一項第七号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_4178d073 : resolve T_417M60000200027 ⟨[10231], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 66条1項: 「次項第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_b6c4cb25 : resolve T_417M60000200027 ⟨[10066], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 66条1項: 「第十一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_aecf9d08 : resolve T_417M60000200027 ⟨[10066], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 66条2項: 「第六十八条第一項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_70313395 : resolve T_417M60000200027 ⟨[10068], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 66条2項: 「前項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_98d120f6 : resolve T_417M60000200027 ⟨[10066], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 66条3項: 「第七十条第一項第五号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_46f9ebca : resolve T_417M60000200027 ⟨[10070], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 66条3項: 「第七十四条第一項第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_a9fec26d : resolve T_417M60000200027 ⟨[10074], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 66条3項: 「第二項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_8c525512 : resolve T_417M60000200027 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 66条3項: 「第二百三十条第五号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_d9c462aa : resolve T_417M60000200027 ⟨[10230], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 66条3項: 「第二百三十一条第一項第十号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_42b2e1af : resolve T_417M60000200027 ⟨[10231], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 66条3項: 「第十三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_0708f3ec : resolve T_417M60000200027 ⟨[10231], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 66条3項: 「第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_5f59f92a : resolve T_417M60000200027 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 66条3項: 「同項第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_0ca06859 : resolve T_417M60000200027 ⟨[10066], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 66条3項: 「同項第六号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_3592d44e : resolve T_417M60000200027 ⟨[10066], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 66条3項: 「第七号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_3f6b4961 : resolve T_417M60000200027 ⟨[10066], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 66条4項: 「次条第二項第十七号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_412381e2 : resolve T_417M60000200027 ⟨[10067], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 66条4項: 「次条第二項第二十号の三」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_82188013 : resolve T_417M60000200027 ⟨[10067], some 2, some [20,3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 66条5項: 「次条第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_0263c348 : resolve T_417M60000200027 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 66条6項: 「第二項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_09df766b : resolve T_417M60000200027 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 66条6項: 「第三項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_ccc9ee31 : resolve T_417M60000200027 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 67条1項: 「第八号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_c29cf853 : resolve T_417M60000200027 ⟨[10067], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 67条1項: 「第十九号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_bf824e84 : resolve T_417M60000200027 ⟨[10067], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 67条2項: 「第二十四号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_ede55d53 : resolve T_417M60000200027 ⟨[10067], some 2, some [24]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 67条2項: 「次条第一項第七号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_93dbf7bf : resolve T_417M60000200027 ⟨[10068], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 67条2項: 「第二百三十一条第一項第四号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_d06936d5 : resolve T_417M60000200027 ⟨[10231], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 67条2項: 「第十二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_1b8c84df : resolve T_417M60000200027 ⟨[10231], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 69条1項: 「第六十七条第二項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_6bd29b1b : resolve T_417M60000200027 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 70条1項: 「第七十四条第一項第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_34a90690 : resolve T_417M60000200027 ⟨[10074], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 70条1項: 「第二百三十一条第一項第十一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_3a02917f : resolve T_417M60000200027 ⟨[10231], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 71条1項: 「第六号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_bc259bc8 : resolve T_417M60000200027 ⟨[10068], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 73条1項: 「第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_25239752 : resolve T_417M60000200027 ⟨[10073], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 75条1項: 「第百六十条第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_c8b89744 : resolve T_417M60000200027 ⟨[10160], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 77条1項: 「第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_57138248 : resolve T_417M60000200027 ⟨[10077], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 77条2項: 「前項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_4f57c276 : resolve T_417M60000200027 ⟨[10077], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 77条2項: 「第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_72a7e8ce : resolve T_417M60000200027 ⟨[10077], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 78条1項: 「第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_9a8b038f : resolve T_417M60000200027 ⟨[10078], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 78条2項: 「前項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_1412ce9b : resolve T_417M60000200027 ⟨[10078], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 78条2項: 「第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_2f817784 : resolve T_417M60000200027 ⟨[10078], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 79条1項: 「第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_4f055b4a : resolve T_417M60000200027 ⟨[10079], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 80条3項: 「前項第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_a33b6d05 : resolve T_417M60000200027 ⟨[10080], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 80条3項: 「同項第五号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_0afbe3e3 : resolve T_417M60000200027 ⟨[10080], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 83条1項: 「第二百二十三条の五第三項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_739a4412 : resolve T_417M60000200027 ⟨[10223,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 83条1項: 「第二百二十三条の十五」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_c771d18d : resolve T_417M60000200027 ⟨[10223,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 85条2項: 「第七十六条第二項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_998da8eb : resolve T_417M60000200027 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 86条1項: 「前条第二項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_51c26136 : resolve T_417M60000200027 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 86条1項: 「第百七十四条第二項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_c88d02cd : resolve T_417M60000200027 ⟨[10174], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 86条1項: 「前条第一項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_e099a1ed : resolve T_417M60000200027 ⟨[10085], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 95条1項: 「第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_30cd3cd6 : resolve T_417M60000200027 ⟨[10095], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 95条3項: 「第百三十一条の二第一項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_b00134d9 : resolve T_417M60000200027 ⟨[10131,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 98条2項: 「第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_f048e86d : resolve T_417M60000200027 ⟨[10098], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 98条2項: 「第六号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_ed6c6635 : resolve T_417M60000200027 ⟨[10098], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 98条2項: 「第二百二十二条第三項第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_b75fc1da : resolve T_417M60000200027 ⟨[10222], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 98条5項: 「前項第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_2f12ada2 : resolve T_417M60000200027 ⟨[10098], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 98条6項: 「前項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_6e2ffba3 : resolve T_417M60000200027 ⟨[10098], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 98条7項: 「第五項第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_6c6c0033 : resolve T_417M60000200027 ⟨[10098], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 101条1項: 「第三項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_52f86d56 : resolve T_417M60000200027 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 101条1項: 「前条第二項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_47ce505a : resolve T_417M60000200027 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 101条3項: 「前条第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_959ac5b5 : resolve T_417M60000200027 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 104条2項: 「第九十七条第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_3ded477a : resolve T_417M60000200027 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 106条1項: 「第九十四条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_072bd6e8 : resolve T_417M60000200027 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 106条1項: 「第五号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_a1bebd41 : resolve T_417M60000200027 ⟨[10106], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 108条11項: 「第四項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_06b28c6b : resolve T_417M60000200027 ⟨[10108], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 112条1項: 「第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_60e43681 : resolve T_417M60000200027 ⟨[10112], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 112条2項: 「同項第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_8989b2db : resolve T_417M60000200027 ⟨[10112], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 113条1項: 「第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_5c8272e4 : resolve T_417M60000200027 ⟨[10113], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 113条1項: 「第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_696a4337 : resolve T_417M60000200027 ⟨[10113], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 113条1項: 「第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_5cc62503 : resolve T_417M60000200027 ⟨[10113], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 113条1項: 「第四号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_4b86eb0b : resolve T_417M60000200027 ⟨[10113], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 113条1項: 「前条第三項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_1b0392f8 : resolve T_417M60000200027 ⟨[10112], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 113条1項: 「前条第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_7c9f88b3 : resolve T_417M60000200027 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 114条1項: 「第百二十六条の二第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_e16046e7 : resolve T_417M60000200027 ⟨[10126,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 114条1項: 「第百二十六条の五」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_00f0aaf8 : resolve T_417M60000200027 ⟨[10126,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 114条2項: 「第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_8938aa81 : resolve T_417M60000200027 ⟨[10114], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 114条2項: 「第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_53daba77 : resolve T_417M60000200027 ⟨[10114], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 114条2項: 「第四号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_14a08081 : resolve T_417M60000200027 ⟨[10114], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 114条2項: 「前項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_f45514cd : resolve T_417M60000200027 ⟨[10114], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 114条2項: 「前項第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_0b09b11c : resolve T_417M60000200027 ⟨[10114], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 116条1項: 「第百八条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_4c625244 : resolve T_417M60000200027 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 116条1項: 「第百九条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_b3e6acaf : resolve T_417M60000200027 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 116条2項: 「第百十条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_0a4032ad : resolve T_417M60000200027 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 116条2項: 「第百十条第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_ea2839c5 : resolve T_417M60000200027 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 116条2項: 「前条第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_e26f3687 : resolve T_417M60000200027 ⟨[10115], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 117条1項: 「第五号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_5aa96d99 : resolve T_417M60000200027 ⟨[10117], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 118条2項: 「第百二十条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_e084239d : resolve T_417M60000200027 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 118条3項: 「第百二十一条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_6c7d65bd : resolve T_417M60000200027 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 119条2項: 「前項第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_d7aaafa1 : resolve T_417M60000200027 ⟨[10119], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 119条3項: 「第一項第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_af768cb1 : resolve T_417M60000200027 ⟨[10119], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 119条4項: 「前項第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_f11e70c6 : resolve T_417M60000200027 ⟨[10119], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 119条5項: 「第三項第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_e9757582 : resolve T_417M60000200027 ⟨[10119], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 120条1項: 「前条第三項第四号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_fbc6dd9e : resolve T_417M60000200027 ⟨[10119], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 120条1項: 「前条第一項第四号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_eedab8fa : resolve T_417M60000200027 ⟨[10119], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 121条2項: 「前項第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_a01e3ec3 : resolve T_417M60000200027 ⟨[10121], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 121条3項: 「前項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_f507842a : resolve T_417M60000200027 ⟨[10121], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 126条2項: 「前項第五号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_c021f297 : resolve T_417M60000200027 ⟨[10126], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 126条3項: 「第一項第六号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_7b9e06d1 : resolve T_417M60000200027 ⟨[10126], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 126_2条1項: 「第百三十四条第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_f30cdc6a : resolve T_417M60000200027 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 126_2条1項: 「第四号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_fd02a817 : resolve T_417M60000200027 ⟨[10126,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 126_2条1項: 「第百二十六条の四」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_4c657197 : resolve T_417M60000200027 ⟨[10126,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 126_3_2条1項: 「第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_ddaa98d7 : resolve T_417M60000200027 ⟨[10126,3,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 127条1項: 「第三項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_50492423 : resolve T_417M60000200027 ⟨[10127], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 127条1項: 「第二百条第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_83312eab : resolve T_417M60000200027 ⟨[10200], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 127条2項: 「前項第十号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_6922e15b : resolve T_417M60000200027 ⟨[10127], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 127条2項: 「第十一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_cf8f45ec : resolve T_417M60000200027 ⟨[10127], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 127条3項: 「第二百四条第一項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_4bd6b776 : resolve T_417M60000200027 ⟨[10204], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 127条3項: 「第二百四条第一項第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_40fa90d2 : resolve T_417M60000200027 ⟨[10204], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 127条3項: 「第三十四条第三項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_0c4647c5 : resolve T_417M60000200027 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 128_2条1項: 「第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_0bf451eb : resolve T_417M60000200027 ⟨[10128,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 128_2条1項: 「第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_881414ff : resolve T_417M60000200027 ⟨[10128,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 131_3条1項: 「第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_ab86edf7 : resolve T_417M60000200027 ⟨[10131,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 132_2条1項: 「第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_4145eb95 : resolve T_417M60000200027 ⟨[10132,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 132_2条1項: 「第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_8ead8fe8 : resolve T_417M60000200027 ⟨[10132,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 132_2条2項: 「第百二十六条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_e720688f : resolve T_417M60000200027 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 133条1項: 「第百二十四条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_ca5ffb88 : resolve T_417M60000200027 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 134条1項: 「第百二十三条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_5473799d : resolve T_417M60000200027 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 134条1項: 「同条第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_fdd9517c : resolve T_417M60000200027 ⟨[10123], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 134条1項: 「第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_1d092bd3 : resolve T_417M60000200027 ⟨[10123], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 134条1項: 「第百二十六条第三項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_4cfb2150 : resolve T_417M60000200027 ⟨[10126], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 134条1項: 「第五号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_a27ee4d0 : resolve T_417M60000200027 ⟨[10123], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 134条1項: 「第六号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_a1eab223 : resolve T_417M60000200027 ⟨[10123], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 134条1項: 「第九号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_7ea014f7 : resolve T_417M60000200027 ⟨[10123], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 134条1項: 「第百二十八条第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_745c12d2 : resolve T_417M60000200027 ⟨[10128], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 134条1項: 「第十号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_8c594fb4 : resolve T_417M60000200027 ⟨[10123], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 134条1項: 「第十一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_ae3dc948 : resolve T_417M60000200027 ⟨[10123], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 134条1項: 「第十三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_9e9bcdc8 : resolve T_417M60000200027 ⟨[10123], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 134条1項: 「第十五号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_c0a46d55 : resolve T_417M60000200027 ⟨[10123], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 134条1項: 「第十四号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_bbcc5802 : resolve T_417M60000200027 ⟨[10123], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 134条1項: 「第百三十一条の二第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_0a62440b : resolve T_417M60000200027 ⟨[10131,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 134条1項: 「第十八号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_b235951f : resolve T_417M60000200027 ⟨[10123], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 134条1項: 「第十九号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_ef408d3a : resolve T_417M60000200027 ⟨[10123], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 138条1項: 「前条第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_5ad0533e : resolve T_417M60000200027 ⟨[10137], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 138条3項: 「第一項第四号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_90809ed1 : resolve T_417M60000200027 ⟨[10138], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 139条1項: 「第百三十七条第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_ea98d8e0 : resolve T_417M60000200027 ⟨[10137], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 139条1項: 「第百六十四条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_6ac4d131 : resolve T_417M60000200027 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 139条1項: 「第百六十五条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_a67c2883 : resolve T_417M60000200027 ⟨[10165], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 139条1項: 「第六条第二項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_9cced0bb : resolve T_417M60000200027 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 139条1項: 「第六条第三項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_df77e67a : resolve T_417M60000200027 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 141条1項: 「第九十八条第二項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_29559d99 : resolve T_417M60000200027 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 141条3項: 「第一項第四号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_5f5045e0 : resolve T_417M60000200027 ⟨[10141], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 143条1項: 「次項第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_e38f200a : resolve T_417M60000200027 ⟨[10143], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 143条2項: 「前項第四号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_e2d04b7e : resolve T_417M60000200027 ⟨[10143], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 145条2項: 「前項第八号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_e793ca20 : resolve T_417M60000200027 ⟨[10145], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 146条1項: 「前条第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_a9afeb7c : resolve T_417M60000200027 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 146条3項: 「第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_5c26181b : resolve T_417M60000200027 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 146条4項: 「第二項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_4c1560aa : resolve T_417M60000200027 ⟨[10146], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 146条5項: 「第三項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_8f1008cd : resolve T_417M60000200027 ⟨[10146], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 148条1項: 「第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_2a319d28 : resolve T_417M60000200027 ⟨[10148], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 148条1項: 「第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_1d4d4ea6 : resolve T_417M60000200027 ⟨[10148], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 148条2項: 「前項第七号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_3f2d533d : resolve T_417M60000200027 ⟨[10148], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 149条1項: 「次条第三項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_8c78f7b9 : resolve T_417M60000200027 ⟨[10150], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 150条3項: 「第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_d052d729 : resolve T_417M60000200027 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 150条4項: 「第二項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_0bc20148 : resolve T_417M60000200027 ⟨[10150], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 150条4項: 「第百五十二条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_b70817c7 : resolve T_417M60000200027 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 152条1項: 「第百四十九条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_672a94b8 : resolve T_417M60000200027 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 152条3項: 「第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_cae78f99 : resolve T_417M60000200027 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 154条3項: 「第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_65e1f6e3 : resolve T_417M60000200027 ⟨[10154], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 154条4項: 「第二項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_97f069af : resolve T_417M60000200027 ⟨[10154], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 154条5項: 「第三項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_f9a73e92 : resolve T_417M60000200027 ⟨[10154], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 157条1項: 「第百五十二条第三項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_acdbcb82 : resolve T_417M60000200027 ⟨[10152], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 157条4項: 「第百六十三条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_01ce95ef : resolve T_417M60000200027 ⟨[10163], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 157条4項: 「第百六十三条の三」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_c03bd20c : resolve T_417M60000200027 ⟨[10163,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 157条4項: 「第二項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_9066306a : resolve T_417M60000200027 ⟨[10157], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 157条4項: 「第百三十八条第一項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_1a3d5538 : resolve T_417M60000200027 ⟨[10138], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 157条4項: 「第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_7a6012fd : resolve T_417M60000200027 ⟨[10138], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 157条4項: 「第百三十九条第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_14913087 : resolve T_417M60000200027 ⟨[10139], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 157条4項: 「第七号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_fe622ca6 : resolve T_417M60000200027 ⟨[10139], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 157条4項: 「同条第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_f52fb386 : resolve T_417M60000200027 ⟨[10139], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 157条6項: 「第四項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_6f2a0004 : resolve T_417M60000200027 ⟨[10157], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 158条1項: 「第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_17e86bfc : resolve T_417M60000200027 ⟨[10158], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 160条1項: 「第百七十四条第一項第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_6b5e45fc : resolve T_417M60000200027 ⟨[10174], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 160条1項: 「第百六十三条第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_eb972305 : resolve T_417M60000200027 ⟨[10163], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 160条1項: 「第百六十三条の四」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_568c620f : resolve T_417M60000200027 ⟨[10163,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 160条1項: 「第百七十四条第三項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_7ab7c44d : resolve T_417M60000200027 ⟨[10174], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 160条1項: 「第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_dee1284c : resolve T_417M60000200027 ⟨[10160], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 162条2項: 「第七十五条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_9ee12775 : resolve T_417M60000200027 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 162条2項: 「第七十六条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_9d166c90 : resolve T_417M60000200027 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 163条1項: 「前条第一項第四号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_7d2c471f : resolve T_417M60000200027 ⟨[10162], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 163_4条2項: 「前項第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_fea3408a : resolve T_417M60000200027 ⟨[10163,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 163_4条2項: 「前項第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_8c6b1c93 : resolve T_417M60000200027 ⟨[10163,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 163_4条2項: 「第四号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_0b0ab46b : resolve T_417M60000200027 ⟨[10163,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 168条2項: 「前項第四号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_bd576b98 : resolve T_417M60000200027 ⟨[10168], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 169条2項: 「前項第四号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_7701563b : resolve T_417M60000200027 ⟨[10169], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 169_2条1項: 「第八十四条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_7580c9d1 : resolve T_417M60000200027 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 171条1項: 「第二百九条第一項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_71eeff4d : resolve T_417M60000200027 ⟨[10209], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 171条1項: 「第二百九条第一項第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_06e1775f : resolve T_417M60000200027 ⟨[10209], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 171条1項: 「第二百九条第一項第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_78b2f01f : resolve T_417M60000200027 ⟨[10209], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 171条2項: 「第二百九条第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_cecb227f : resolve T_417M60000200027 ⟨[10209], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 172条1項: 「第二百九条の二第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_e47e3ac2 : resolve T_417M60000200027 ⟨[10209,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 172条1項: 「第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_1767eb3c : resolve T_417M60000200027 ⟨[10209,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 174条1項: 「第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_56cbf1ee : resolve T_417M60000200027 ⟨[10174], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 174条1項: 「第百六十条第四号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_30824f00 : resolve T_417M60000200027 ⟨[10160], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 174条5項: 「第四号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_f0e3eb01 : resolve T_417M60000200027 ⟨[10174], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 185条3項: 「前条第二項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_3566a611 : resolve T_417M60000200027 ⟨[10184], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 190条1項: 「第百八十三条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_e3959290 : resolve T_417M60000200027 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 193条1項: 「第百八十五条第三項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_7177fa59 : resolve T_417M60000200027 ⟨[10185], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 193条1項: 「第百八十五条第二項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_dff799d5 : resolve T_417M60000200027 ⟨[10185], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 193条1項: 「第百八十六条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_41fc5039 : resolve T_417M60000200027 ⟨[10186], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 193条1項: 「第百八十七条第二項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_d7798ed6 : resolve T_417M60000200027 ⟨[10187], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 193条1項: 「第百九十二条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_72a9fa9c : resolve T_417M60000200027 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 193条3項: 「第百八十七条第三項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_beb3262d : resolve T_417M60000200027 ⟨[10187], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 193条3項: 「第百九十一条第四項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_455930f3 : resolve T_417M60000200027 ⟨[10191], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 194条1項: 「第百八十二条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_10811c00 : resolve T_417M60000200027 ⟨[10182], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 195条3項: 「第五項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_becfa7b6 : resolve T_417M60000200027 ⟨[10195], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 195条3項: 「第百九十六条の二第四項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_fb3210a4 : resolve T_417M60000200027 ⟨[10196,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 200条1項: 「第百八十九条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_c65d366c : resolve T_417M60000200027 ⟨[10189], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 201条2項: 「第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_194afd27 : resolve T_417M60000200027 ⟨[10201], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 201条2項: 「第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_895002e0 : resolve T_417M60000200027 ⟨[10201], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 201条2項: 「第四号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_441ca2bd : resolve T_417M60000200027 ⟨[10201], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 202条2項: 「第四項第五号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_4d58b7c0 : resolve T_417M60000200027 ⟨[10202], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 202条2項: 「第四号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_0ed0d807 : resolve T_417M60000200027 ⟨[10202], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 202条2項: 「第百四十三条第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_a83da1fb : resolve T_417M60000200027 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 202条2項: 「第八号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_ac45db10 : resolve T_417M60000200027 ⟨[10202], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 202条2項: 「第九号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_7ea75914 : resolve T_417M60000200027 ⟨[10202], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 202条3項: 「第五号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_79cc19c2 : resolve T_417M60000200027 ⟨[10202], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 202条4項: 「第七号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_6556dbed : resolve T_417M60000200027 ⟨[10202], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 202条5項: 「第五号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_106039d1 : resolve T_417M60000200027 ⟨[10202], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 202条6項: 「第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_99568c2b : resolve T_417M60000200027 ⟨[10202], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 202条6項: 「第二項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_3e886df4 : resolve T_417M60000200027 ⟨[10202], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 202条6項: 「第四項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_e2477e26 : resolve T_417M60000200027 ⟨[10202], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 202条9項: 「第七項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_79c01ff6 : resolve T_417M60000200027 ⟨[10202], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 204条1項: 「第百四十三条第二項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_b66097f8 : resolve T_417M60000200027 ⟨[10143], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 206条1項: 「第十条第一項第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_94fe71ee : resolve T_417M60000200027 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 206条4項: 「第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_c593c3a7 : resolve T_417M60000200027 ⟨[10206], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 208_2条3項: 「第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_016e573a : resolve T_417M60000200027 ⟨[10208,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 209_2条1項: 「第四号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_d49912c4 : resolve T_417M60000200027 ⟨[10209,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 210条2項: 「前項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_4ac0361e : resolve T_417M60000200027 ⟨[10210], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 211条1項: 「第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_993fa4c9 : resolve T_417M60000200027 ⟨[10211], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 211条1項: 「第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_1a004ddf : resolve T_417M60000200027 ⟨[10211], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 211条2項: 「前項第四号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_b2ea92b8 : resolve T_417M60000200027 ⟨[10211], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 214条1項: 「前条第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_94a94534 : resolve T_417M60000200027 ⟨[10213], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 217_4条1項: 「第百七十八条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_7fd14885 : resolve T_417M60000200027 ⟨[10178], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 217_4条1項: 「第二項第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_f3faf437 : resolve T_417M60000200027 ⟨[10178], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 217_4条2項: 「第百八十条第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_6c544ebc : resolve T_417M60000200027 ⟨[10180], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 217_4条3項: 「第百九十六条の二第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_a981a6a9 : resolve T_417M60000200027 ⟨[10196,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 217_4条3項: 「第三項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_fa1a6b9d : resolve T_417M60000200027 ⟨[10196,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 217_5条2項: 「第二百八条の二」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_488a25ab : resolve T_417M60000200027 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 217_5条3項: 「第二百八条の三」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_ea27eab3 : resolve T_417M60000200027 ⟨[10208,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 217_5条4項: 「第二百十条第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_cb00a56c : resolve T_417M60000200027 ⟨[10210], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 218条1項: 「第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_cff368cb : resolve T_417M60000200027 ⟨[10218], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 218条1項: 「第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_f055155b : resolve T_417M60000200027 ⟨[10218], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 218条2項: 「前項第四号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_ea2735ac : resolve T_417M60000200027 ⟨[10218], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 222条3項: 「第五号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_4fa2fde2 : resolve T_417M60000200027 ⟨[10222], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 223_2_2条1項: 「次条第一項第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_caad57ea : resolve T_417M60000200027 ⟨[10223,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 223_2_2条1項: 「第二百二十三条の四」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_403bfbea : resolve T_417M60000200027 ⟨[10223,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 223_2_2条1項: 「第二百二十三条の五第二項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_a4703099 : resolve T_417M60000200027 ⟨[10223,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 223_5条1項: 「第二百二十三条の十二第三項第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_bd6a7bfc : resolve T_417M60000200027 ⟨[10223,12], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 223_5条3項: 「第二百二十三条の十五第二項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_b4e0df3e : resolve T_417M60000200027 ⟨[10223,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 223_5条3項: 「第二百二十三条の十三第二項第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_bdadceca : resolve T_417M60000200027 ⟨[10223,13], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 223_5条3項: 「第二百二十三条の十五第一項第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_427da55d : resolve T_417M60000200027 ⟨[10223,15], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 223_6条1項: 「第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_38f08cb3 : resolve T_417M60000200027 ⟨[10223,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 223_7条1項: 「第二百二十三条の十一」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_b850bc0a : resolve T_417M60000200027 ⟨[10223,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 223_8条1項: 「第二百二十三条の十一第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_f46afd19 : resolve T_417M60000200027 ⟨[10223,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 223_8条1項: 「第二百二十三条の十三第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_8a3b2efa : resolve T_417M60000200027 ⟨[10223,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 223_9条1項: 「次条第四号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_76e58996 : resolve T_417M60000200027 ⟨[10223,10], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 223_9条1項: 「次条第七号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_177b8353 : resolve T_417M60000200027 ⟨[10223,10], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 223_9条1項: 「第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_1f55e06c : resolve T_417M60000200027 ⟨[10223,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 223_9条1項: 「第四号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_30c4c20b : resolve T_417M60000200027 ⟨[10223,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 223_9条1項: 「第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_aab58b90 : resolve T_417M60000200027 ⟨[10223,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 223_9条1項: 「第八号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_b041fafb : resolve T_417M60000200027 ⟨[10223,9], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 223_9条1項: 「次条第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_8b0246ee : resolve T_417M60000200027 ⟨[10223,10], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 223_9条1項: 「第五号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_8616f655 : resolve T_417M60000200027 ⟨[10223,10], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 223_9条1項: 「第八号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_d6466479 : resolve T_417M60000200027 ⟨[10223,10], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 223_10条1項: 「第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_a4e03e36 : resolve T_417M60000200027 ⟨[10223,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 223_10条1項: 「第四号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_f2fd38d4 : resolve T_417M60000200027 ⟨[10223,10], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 223_13条2項: 「次条第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_f7d57204 : resolve T_417M60000200027 ⟨[10223,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 223_15条1項: 「次項第六号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_92e1b209 : resolve T_417M60000200027 ⟨[10223,15], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 223_15条1項: 「次項第七号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_94583997 : resolve T_417M60000200027 ⟨[10223,15], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 223_15条1項: 「次項第八号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_1ade21e5 : resolve T_417M60000200027 ⟨[10223,15], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 223_15条1項: 「第九号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_44959985 : resolve T_417M60000200027 ⟨[10223,15], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 223_15条2項: 「第四号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_a89f0d61 : resolve T_417M60000200027 ⟨[10223,15], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 223_16条3項: 「第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_7b816445 : resolve T_417M60000200027 ⟨[10223,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 223_16条5項: 「第三項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_7da1c170 : resolve T_417M60000200027 ⟨[10223,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 227条1項: 「第四十六条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_6fb8cb7d : resolve T_417M60000200027 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 227条3項: 「第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_1963b818 : resolve T_417M60000200027 ⟨[10227], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 231条1項: 「第六十二条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_0d40774d : resolve T_417M60000200027 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 231条1項: 「第六十八条第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_06712fa1 : resolve T_417M60000200027 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 231条1項: 「第三十一条第七項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_63afdec2 : resolve T_417M60000200027 ⟨[10031], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 231条1項: 「第五項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_7b0e7672 : resolve T_417M60000200027 ⟨[10231], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 231条4項: 「第一項第十四号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_ba846fd8 : resolve T_417M60000200027 ⟨[10231], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 231条5項: 「第一項第十八号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_04a7de5e : resolve T_417M60000200027 ⟨[10231], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 231条5項: 「第二十二条の二十九第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_eaddfa1a : resolve T_417M60000200027 ⟨[10022,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 232条3項: 「第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_00d6ee35 : resolve T_417M60000200027 ⟨[10232], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 232条4項: 「第二項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_dc5510d4 : resolve T_417M60000200027 ⟨[10232], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 232条5項: 「第三項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_1cd81c35 : resolve T_417M60000200027 ⟨[10232], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 232条7項: 「第五項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_a06b3426 : resolve T_417M60000200027 ⟨[10232], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 237条1項: 「第二百四十一条第二項第四号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_f06d4db4 : resolve T_417M60000200027 ⟨[10241], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 239条1項: 「第二百四十一条第一項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_86a446a3 : resolve T_417M60000200027 ⟨[10241], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 241条2項: 「前項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_4313d9a2 : resolve T_417M60000200027 ⟨[10241], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 241条2項: 「第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_aa61af0a : resolve T_417M60000200027 ⟨[10241], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 241条2項: 「前項第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_c1886f68 : resolve T_417M60000200027 ⟨[10241], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 1_2条1項: 「第七十九条第一項第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_0b4c5584 : resolve T_417M60000200027 ⟨[10079], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 1_2条5項: 「第七十九条第二項第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_12bad222 : resolve T_417M60000200027 ⟨[10079], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 3条1項: 「第十一条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_fa49aadc : resolve T_417M60000200027 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 5条1項: 「第三十一条第六項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_fb98536f : resolve T_417M60000200027 ⟨[10031], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 5条1項: 「第三十一条第六項第二号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_b0ea4ebe : resolve T_417M60000200027 ⟨[10031], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 7条1項: 「第七十二条第三号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_48f29dfb : resolve T_417M60000200027 ⟨[10072], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 10条1項: 「第七十七条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_0050b040 : resolve T_417M60000200027 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 11条1項: 「第七十八条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_82349724 : resolve T_417M60000200027 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 14条1項: 「第百六十九条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_0a45f14a : resolve T_417M60000200027 ⟨[10169], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 14条6項: 「同条第五項」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_3fb1190a : resolve T_417M60000200027 ⟨[10202], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 14条6項: 「同項第一号」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_cc2c5804 : resolve T_417M60000200027 ⟨[10202], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法施行規則 17条1項: 「第二百三十二条」 → 農業協同組合法施行規則 -/
theorem fail_417M60000200027_cee41466 : resolve T_417M60000200027 ⟨[10232], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 森林組合法施行規則 107条2項: 「第二百四十一条第一項」 → 農業協同組合法施行規則 -/
theorem fail_418M60000200046_86a446a3 : resolve T_417M60000200027 ⟨[10241], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 3条3項: 「第九十八条第二項第六号」 → 農業協同組合法施行規則 -/
theorem fail_428M60000300001_ed6c6635 : resolve T_417M60000200027 ⟨[10098], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200027 (by decide +kernel)
theorem below_S_417M60000200027 : treeBelow 10000 S_417M60000200027 = true := by decide +kernel
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 2条2項: 「附則第三条」 → 農業協同組合法施行規則 -/
theorem fail_347M50010000030_9d0174ce : resolve S_417M60000200027 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_417M60000200027 (by decide +kernel)
theorem below_T_417M60000200031 : treeBelow 10000 T_417M60000200031 = true := by decide +kernel
/-- 動物用医療機器の安全性に関する非臨床試験の実施の基準に関する省令 1条1項: 「次条第三項」 → 動物用医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200031_43ee559f : resolve T_417M60000200031 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200031 (by decide +kernel)
/-- 動物用医療機器の安全性に関する非臨床試験の実施の基準に関する省令 3条1項: 「第十九条」 → 動物用医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200031_b27047ee : resolve T_417M60000200031 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200031 (by decide +kernel)
/-- 動物用医療機器の安全性に関する非臨床試験の実施の基準に関する省令 4条3項: 「第一項」 → 動物用医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200031_bf785a51 : resolve T_417M60000200031 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200031 (by decide +kernel)
/-- 動物用医療機器の安全性に関する非臨床試験の実施の基準に関する省令 5条1項: 「次条第二号」 → 動物用医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200031_932af7b4 : resolve T_417M60000200031 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200031 (by decide +kernel)
/-- 動物用医療機器の安全性に関する非臨床試験の実施の基準に関する省令 6条1項: 「第十七条第一項」 → 動物用医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200031_13324ce1 : resolve T_417M60000200031 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200031 (by decide +kernel)
/-- 動物用医療機器の安全性に関する非臨床試験の実施の基準に関する省令 6条1項: 「第八条第一項第一号」 → 動物用医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200031_4bb704d1 : resolve T_417M60000200031 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200031 (by decide +kernel)
/-- 動物用医療機器の安全性に関する非臨床試験の実施の基準に関する省令 7条1項: 「次条第一項第三号」 → 動物用医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200031_b04c4dd6 : resolve T_417M60000200031 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200031 (by decide +kernel)
/-- 動物用医療機器の安全性に関する非臨床試験の実施の基準に関する省令 7条1項: 「同項第四号」 → 動物用医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200031_9a523c55 : resolve T_417M60000200031 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200031 (by decide +kernel)
/-- 動物用医療機器の安全性に関する非臨床試験の実施の基準に関する省令 8条1項: 「第八号」 → 動物用医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200031_71e31444 : resolve T_417M60000200031 ⟨[10008], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200031 (by decide +kernel)
/-- 動物用医療機器の安全性に関する非臨床試験の実施の基準に関する省令 8条1項: 「前条第三号」 → 動物用医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200031_4d9f6f7c : resolve T_417M60000200031 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200031 (by decide +kernel)
/-- 動物用医療機器の安全性に関する非臨床試験の実施の基準に関する省令 8条4項: 「第一項」 → 動物用医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200031_deaaa33f : resolve T_417M60000200031 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200031 (by decide +kernel)
/-- 動物用医療機器の安全性に関する非臨床試験の実施の基準に関する省令 18条5項: 「第一項」 → 動物用医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200031_a7e92461 : resolve T_417M60000200031 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200031 (by decide +kernel)
/-- 動物用医療機器の安全性に関する非臨床試験の実施の基準に関する省令 18条5項: 「第三項」 → 動物用医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200031_ac55ed3c : resolve T_417M60000200031 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200031 (by decide +kernel)
/-- 動物用医療機器の安全性に関する非臨床試験の実施の基準に関する省令 19条1項: 「第四条」 → 動物用医療機器の安全性に関する非臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200031_f09632f1 : resolve T_417M60000200031 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200031 (by decide +kernel)
theorem below_T_417M60000200032 : treeBelow 10000 T_417M60000200032 = true := by decide +kernel
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 6条1項: 「第二十七条」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_7c67cbf5 : resolve T_417M60000200032 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 6条2項: 「第三十三条」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_fa9e561c : resolve T_417M60000200032 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 7条1項: 「第十六条第一項第二号」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_0c098b59 : resolve T_417M60000200032 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 7条1項: 「第四十一条第四号」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_aa102409 : resolve T_417M60000200032 ⟨[10041], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 7条1項: 「第十五条」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_b48209e6 : resolve T_417M60000200032 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 7条1項: 「第十八条第一項」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_7d7a7022 : resolve T_417M60000200032 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 8条1項: 「前条第二項」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_484a667b : resolve T_417M60000200032 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 8条3項: 「第一項」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_53a719e5 : resolve T_417M60000200032 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 8条4項: 「第二項」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_a8d66214 : resolve T_417M60000200032 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 10条2項: 「第五項」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_2aa4d0d5 : resolve T_417M60000200032 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 12条1項: 「第十条」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_f9ab0b4a : resolve T_417M60000200032 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 23条1項: 「第三十五条」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_4aae171b : resolve T_417M60000200032 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 26条1項: 「第二十三条第三項」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_01992cbb : resolve T_417M60000200032 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 26条1項: 「第五号」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_a92d8955 : resolve T_417M60000200032 ⟨[10026], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 26条1項: 「第十六条第四項」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_97faf4a2 : resolve T_417M60000200032 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 29条2項: 「第三十二条」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_52b93462 : resolve T_417M60000200032 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 30条1項: 「第十六条第五項」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_6be6529a : resolve T_417M60000200032 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 31条1項: 「第十九条第二項」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_76e25851 : resolve T_417M60000200032 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 31条2項: 「第二十三条第二項」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_973b84c9 : resolve T_417M60000200032 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 31条3項: 「第三十八条第二項」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_105bed24 : resolve T_417M60000200032 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 31条4項: 「第三十八条第三項」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_43ef123c : resolve T_417M60000200032 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 34条2項: 「第十九条第一項」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_6a9aae3f : resolve T_417M60000200032 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 38条1項: 「第三十一条第二項」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_db849328 : resolve T_417M60000200032 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 46条2項: 「第二十条第二項」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_e52411f7 : resolve T_417M60000200032 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 46条2項: 「第二十一条第一項」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_017e1386 : resolve T_417M60000200032 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 46条2項: 「第二項第一号」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_d9879073 : resolve T_417M60000200032 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 46条2項: 「第三号」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_c41b2032 : resolve T_417M60000200032 ⟨[10021], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 46条2項: 「第五号」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_312caf79 : resolve T_417M60000200032 ⟨[10021], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 46条2項: 「第七号」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_89925f16 : resolve T_417M60000200032 ⟨[10021], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 47条2項: 「第二十二条第二項」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_35421257 : resolve T_417M60000200032 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 47条2項: 「第三項」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_be058ccd : resolve T_417M60000200032 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 49条1項: 「第五号」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_16f9383a : resolve T_417M60000200032 ⟨[10049], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 49条1項: 「第四十四条第四項」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_bd8f6454 : resolve T_417M60000200032 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 52条2項: 「第四十五条第一項」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_3efd531b : resolve T_417M60000200032 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 52条2項: 「同条第二項」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_6422d4b7 : resolve T_417M60000200032 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 57条1項: 「第四十六条第一項」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_c62b8db9 : resolve T_417M60000200032 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 57条1項: 「第四十七条第一項」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_5cdb3103 : resolve T_417M60000200032 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 58条1項: 「第四条」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_3e6c2465 : resolve T_417M60000200032 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 58条1項: 「第十六条」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_bd55b199 : resolve T_417M60000200032 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 58条1項: 「第十八条」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_54b437a7 : resolve T_417M60000200032 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 58条1項: 「第二十二条」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_d82ab17c : resolve T_417M60000200032 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 58条1項: 「第二十三条第一項」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_c408e322 : resolve T_417M60000200032 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 58条1項: 「第二十五条」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_5c1069b2 : resolve T_417M60000200032 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 59条1項: 「第四条第一項」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_442c0ff3 : resolve T_417M60000200032 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 59条1項: 「第五条」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_ef585406 : resolve T_417M60000200032 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 59条1項: 「第七条第一項」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_8cb57502 : resolve T_417M60000200032 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 59条1項: 「第九号」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_aba1696e : resolve T_417M60000200032 ⟨[10007], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 59条1項: 「第十一号」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_a92524cd : resolve T_417M60000200032 ⟨[10007], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 59条1項: 「第十二号」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_1bf582c1 : resolve T_417M60000200032 ⟨[10007], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 59条1項: 「第九条」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_aa16de47 : resolve T_417M60000200032 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 59条1項: 「第十一条」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_cb8f12ef : resolve T_417M60000200032 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 59条1項: 「第十三条」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_1aa4f3df : resolve T_417M60000200032 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 60条1項: 「第四十条」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_03b85dd7 : resolve T_417M60000200032 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 60条2項: 「第四十一条」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_9e4a490c : resolve T_417M60000200032 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 60条2項: 「第五十七条」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_3cef8a58 : resolve T_417M60000200032 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 61条1項: 「第十七条」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_2020f7a5 : resolve T_417M60000200032 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 61条1項: 「第二十条第一項」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_dd82f145 : resolve T_417M60000200032 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 61条1項: 「第二十四条」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_d44476d9 : resolve T_417M60000200032 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 61条1項: 「第二十六条第一項」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_39bbc931 : resolve T_417M60000200032 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 61条1項: 「第一号」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_df5ccb98 : resolve T_417M60000200032 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 61条1項: 「第四号」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_95159e5e : resolve T_417M60000200032 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 61条1項: 「第二項」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_aec01a0d : resolve T_417M60000200032 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 2条1項: 「第三条第一項」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_f6437bd5 : resolve T_417M60000200032 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 3条1項: 「第二号」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_0bbe2b03 : resolve T_417M60000200032 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 3条1項: 「第四号」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_c7e83ec5 : resolve T_417M60000200032 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 3条1項: 「第五十九条」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_ecfa51e5 : resolve T_417M60000200032 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の製造販売後の調査及び試験の実施の基準に関する省令 4条2項: 「第二条第十四項」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200034_7dac236f : resolve T_417M60000200032 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の製造販売後の調査及び試験の実施の基準に関する省令 7条2項: 「第五十八条」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200034_61c9537e : resolve T_417M60000200032 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の製造販売後の調査及び試験の実施の基準に関する省令 8条1項: 「第五十八条第二項」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200034_f8b82af8 : resolve T_417M60000200032 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の製造販売後の調査及び試験の実施の基準に関する省令 8条1項: 「第二十二条」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200034_d82ab17c : resolve T_417M60000200032 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の製造販売後の調査及び試験の実施の基準に関する省令 9条2項: 「第十条第一項」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200034_954fd00d : resolve T_417M60000200032 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の製造販売後の調査及び試験の実施の基準に関する省令 10条1項: 「第二十六条」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200034_0b6556ba : resolve T_417M60000200032 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
/-- 動物用医療機器の製造販売後の調査及び試験の実施の基準に関する省令 10条1項: 「第三十二条」 → 動物用医療機器の臨床試験の実施の基準に関する省令 -/
theorem fail_417M60000200034_52b93462 : resolve T_417M60000200032 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200032 (by decide +kernel)
theorem below_T_417M60000200033 : treeBelow 10000 T_417M60000200033 = true := by decide +kernel
/-- 動物用医薬品の臨床試験の実施の基準に関する省令 2条1項: 「第二条第三項」 → 動物用医薬品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_409M50000200075_4917e377 : resolve T_417M60000200033 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200033 (by decide +kernel)
/-- 動物用医薬品の製造販売後の調査及び試験の実施の基準に関する省令 4条3項: 「前項第四号」 → 動物用医薬品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000200033_342328cd : resolve T_417M60000200033 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200033 (by decide +kernel)
/-- 動物用医薬品の製造販売後の調査及び試験の実施の基準に関する省令 6条3項: 「第五項」 → 動物用医薬品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000200033_c777f793 : resolve T_417M60000200033 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200033 (by decide +kernel)
/-- 動物用医薬品の製造販売後の調査及び試験の実施の基準に関する省令 6条5項: 「第三項」 → 動物用医薬品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000200033_cfe2e7bc : resolve T_417M60000200033 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200033 (by decide +kernel)
/-- 動物用医薬品の製造販売後の調査及び試験の実施の基準に関する省令 6条7項: 「第二項」 → 動物用医薬品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000200033_60be6a80 : resolve T_417M60000200033 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200033 (by decide +kernel)
/-- 動物用医薬品の製造販売後の調査及び試験の実施の基準に関する省令 6条7項: 「第三項第二号」 → 動物用医薬品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000200033_8f20b80e : resolve T_417M60000200033 ⟨[10006], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200033 (by decide +kernel)
/-- 動物用医薬品の製造販売後の調査及び試験の実施の基準に関する省令 8条1項: 「前条第二項」 → 動物用医薬品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000200033_7ac70cfa : resolve T_417M60000200033 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200033 (by decide +kernel)
/-- 動物用医薬品の製造販売後の調査及び試験の実施の基準に関する省令 9条2項: 「第三条第一項」 → 動物用医薬品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000200033_25684e39 : resolve T_417M60000200033 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200033 (by decide +kernel)
/-- 動物用医薬品の製造販売後の調査及び試験の実施の基準に関する省令 9条3項: 「前項第七号」 → 動物用医薬品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000200033_caf96898 : resolve T_417M60000200033 ⟨[10009], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200033 (by decide +kernel)
/-- 動物用医薬品の製造販売後の調査及び試験の実施の基準に関する省令 9条4項: 「第二項」 → 動物用医薬品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000200033_d583e948 : resolve T_417M60000200033 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200033 (by decide +kernel)
/-- 動物用医薬品の製造販売後の調査及び試験の実施の基準に関する省令 9条4項: 「第六項」 → 動物用医薬品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000200033_5bb5acfa : resolve T_417M60000200033 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200033 (by decide +kernel)
/-- 動物用医薬品の製造販売後の調査及び試験の実施の基準に関する省令 9条4項: 「同項第一号」 → 動物用医薬品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000200033_4aac1c97 : resolve T_417M60000200033 ⟨[10006], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200033 (by decide +kernel)
/-- 動物用医薬品の製造販売後の調査及び試験の実施の基準に関する省令 9条4項: 「同条第四項第一号」 → 動物用医薬品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000200033_177bd1e7 : resolve T_417M60000200033 ⟨[10006], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200033 (by decide +kernel)
/-- 動物用医薬品の製造販売後の調査及び試験の実施の基準に関する省令 10条1項: 「第七条」 → 動物用医薬品の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000200033_6e77be9b : resolve T_417M60000200033 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200033 (by decide +kernel)
theorem below_T_417M60000200034 : treeBelow 10000 T_417M60000200034 = true := by decide +kernel
/-- 動物用医療機器の臨床試験の実施の基準に関する省令 2条1項: 「第二条第三項」 → 動物用医療機器の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000200032_94a10f87 : resolve T_417M60000200034 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200034 (by decide +kernel)
/-- 動物用医療機器の製造販売後の調査及び試験の実施の基準に関する省令 4条3項: 「前項第四号」 → 動物用医療機器の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000200034_c6c91e0d : resolve T_417M60000200034 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200034 (by decide +kernel)
/-- 動物用医療機器の製造販売後の調査及び試験の実施の基準に関する省令 6条3項: 「第五項」 → 動物用医療機器の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000200034_61f90e8a : resolve T_417M60000200034 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200034 (by decide +kernel)
/-- 動物用医療機器の製造販売後の調査及び試験の実施の基準に関する省令 6条5項: 「第三項」 → 動物用医療機器の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000200034_1ed96dd2 : resolve T_417M60000200034 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200034 (by decide +kernel)
/-- 動物用医療機器の製造販売後の調査及び試験の実施の基準に関する省令 6条7項: 「第二項」 → 動物用医療機器の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000200034_4c9a4239 : resolve T_417M60000200034 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200034 (by decide +kernel)
/-- 動物用医療機器の製造販売後の調査及び試験の実施の基準に関する省令 6条7項: 「第三項第二号」 → 動物用医療機器の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000200034_b473ea82 : resolve T_417M60000200034 ⟨[10006], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200034 (by decide +kernel)
/-- 動物用医療機器の製造販売後の調査及び試験の実施の基準に関する省令 8条1項: 「前条第二項」 → 動物用医療機器の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000200034_030e6686 : resolve T_417M60000200034 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200034 (by decide +kernel)
/-- 動物用医療機器の製造販売後の調査及び試験の実施の基準に関する省令 9条2項: 「第三条第一項」 → 動物用医療機器の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000200034_8ce9f704 : resolve T_417M60000200034 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200034 (by decide +kernel)
/-- 動物用医療機器の製造販売後の調査及び試験の実施の基準に関する省令 9条3項: 「前項第七号」 → 動物用医療機器の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000200034_acf2b918 : resolve T_417M60000200034 ⟨[10009], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200034 (by decide +kernel)
/-- 動物用医療機器の製造販売後の調査及び試験の実施の基準に関する省令 9条4項: 「第二項」 → 動物用医療機器の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000200034_2e8b720d : resolve T_417M60000200034 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200034 (by decide +kernel)
/-- 動物用医療機器の製造販売後の調査及び試験の実施の基準に関する省令 9条4項: 「第六項」 → 動物用医療機器の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000200034_e5e01d7e : resolve T_417M60000200034 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200034 (by decide +kernel)
/-- 動物用医療機器の製造販売後の調査及び試験の実施の基準に関する省令 9条4項: 「同項第一号」 → 動物用医療機器の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000200034_48817116 : resolve T_417M60000200034 ⟨[10006], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200034 (by decide +kernel)
/-- 動物用医療機器の製造販売後の調査及び試験の実施の基準に関する省令 9条4項: 「同条第四項第一号」 → 動物用医療機器の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000200034_0782396e : resolve T_417M60000200034 ⟨[10006], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200034 (by decide +kernel)
/-- 動物用医療機器の製造販売後の調査及び試験の実施の基準に関する省令 10条1項: 「第七条」 → 動物用医療機器の製造販売後の調査及び試験の実施の基準に関する省令 -/
theorem fail_417M60000200034_7e907f36 : resolve T_417M60000200034 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200034 (by decide +kernel)
theorem below_T_417M60000200035 : treeBelow 10000 T_417M60000200035 = true := by decide +kernel
/-- 動物用医薬品製造所等構造設備規則 6条1項: 「第四条」 → 動物用医薬品製造所等構造設備規則 -/
theorem fail_417M60000200035_974f5a0c : resolve T_417M60000200035 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200035 (by decide +kernel)
/-- 動物用医薬品製造所等構造設備規則 7条1項: 「第一条」 → 動物用医薬品製造所等構造設備規則 -/
theorem fail_417M60000200035_5e47e3a3 : resolve T_417M60000200035 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200035 (by decide +kernel)
/-- 動物用医薬品製造所等構造設備規則 8条1項: 「第五条」 → 動物用医薬品製造所等構造設備規則 -/
theorem fail_417M60000200035_9cef4194 : resolve T_417M60000200035 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200035 (by decide +kernel)
theorem below_T_417M60000200040 : treeBelow 10000 T_417M60000200040 = true := by decide +kernel
/-- 動物用医薬品等手数料規則 2条1項: 「第二号」 → 動物用医薬品等手数料規則 -/
theorem fail_417M60000200040_a6ed5a68 : resolve T_417M60000200040 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000200040 (by decide +kernel)
/-- 動物用医薬品等手数料規則 2条1項: 「第一条」 → 動物用医薬品等手数料規則 -/
theorem fail_417M60000200040_182f15dc : resolve T_417M60000200040 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200040 (by decide +kernel)
/-- 動物用医薬品等手数料規則 2条1項: 「第二条」 → 動物用医薬品等手数料規則 -/
theorem fail_417M60000200040_176be3ee : resolve T_417M60000200040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200040 (by decide +kernel)
theorem below_T_417M60000200056 : treeBelow 10000 T_417M60000200056 = true := by decide +kernel
/-- 農林水産省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 4条3項: 「第一項」 → 農林水産省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_417M60000200056_9385d5bc : resolve T_417M60000200056 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200056 (by decide +kernel)
/-- 農林水産省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 12条1項: 「前条第一項」 → 農林水産省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_417M60000200056_a512a0c7 : resolve T_417M60000200056 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200056 (by decide +kernel)
theorem below_T_417M60000200124 : treeBelow 10000 T_417M60000200124 = true := by decide +kernel
/-- 木材統計調査規則 8条1項: 「第十一条第二項」 → 木材統計調査規則 -/
theorem fail_417M60000200124_d211cd46 : resolve T_417M60000200124 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200124 (by decide +kernel)
/-- 木材統計調査規則 9条1項: 「第六条」 → 木材統計調査規則 -/
theorem fail_417M60000200124_c1f33e57 : resolve T_417M60000200124 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200124 (by decide +kernel)
/-- 木材統計調査規則 9条1項: 「第十一条第一項」 → 木材統計調査規則 -/
theorem fail_417M60000200124_a97d9bb2 : resolve T_417M60000200124 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200124 (by decide +kernel)
/-- 木材統計調査規則 9条4項: 「第二項」 → 木材統計調査規則 -/
theorem fail_417M60000200124_2fc7c736 : resolve T_417M60000200124 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200124 (by decide +kernel)
/-- 木材統計調査規則 10条1項: 「前条第一項」 → 木材統計調査規則 -/
theorem fail_417M60000200124_bdfdd9e0 : resolve T_417M60000200124 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200124 (by decide +kernel)
/-- 木材統計調査規則 10条1項: 「同条第三項」 → 木材統計調査規則 -/
theorem fail_417M60000200124_d5e7fd94 : resolve T_417M60000200124 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200124 (by decide +kernel)
/-- 木材統計調査規則 10条2項: 「同条第四項」 → 木材統計調査規則 -/
theorem fail_417M60000200124_fec6a87a : resolve T_417M60000200124 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200124 (by decide +kernel)
/-- 木材統計調査規則 10_2条1項: 「前条第一項」 → 木材統計調査規則 -/
theorem fail_417M60000200124_cf4f928c : resolve T_417M60000200124 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200124 (by decide +kernel)
/-- 木材統計調査規則 10_2条1項: 「同条第二項」 → 木材統計調査規則 -/
theorem fail_417M60000200124_7cf11173 : resolve T_417M60000200124 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200124 (by decide +kernel)
/-- 木材統計調査規則 10_2条3項: 「第一項」 → 木材統計調査規則 -/
theorem fail_417M60000200124_006acb1c : resolve T_417M60000200124 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200124 (by decide +kernel)
/-- 木材統計調査規則 12条1項: 「第七条第一項」 → 木材統計調査規則 -/
theorem fail_417M60000200124_c25f745d : resolve T_417M60000200124 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200124 (by decide +kernel)
/-- 木材統計調査規則 14条1項: 「前条第一項」 → 木材統計調査規則 -/
theorem fail_417M60000200124_9f23f4e9 : resolve T_417M60000200124 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200124 (by decide +kernel)
/-- 木材統計調査規則 14条2項: 「前条第二項」 → 木材統計調査規則 -/
theorem fail_417M60000200124_fb705da3 : resolve T_417M60000200124 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200124 (by decide +kernel)
/-- 木材統計調査規則 14条3項: 「前条第三項」 → 木材統計調査規則 -/
theorem fail_417M60000200124_96917f74 : resolve T_417M60000200124 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200124 (by decide +kernel)
/-- 木材統計調査規則 14条4項: 「前条第四項」 → 木材統計調査規則 -/
theorem fail_417M60000200124_8ba26aca : resolve T_417M60000200124 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200124 (by decide +kernel)
/-- 木材統計調査規則 16条1項: 「第十四条第一項」 → 木材統計調査規則 -/
theorem fail_417M60000200124_30db7234 : resolve T_417M60000200124 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200124 (by decide +kernel)
/-- 木材統計調査規則 16条1項: 「第二項」 → 木材統計調査規則 -/
theorem fail_417M60000200124_6e6c2f4a : resolve T_417M60000200124 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200124 (by decide +kernel)
/-- 木材統計調査規則 16条1項: 「第十四条第三項」 → 木材統計調査規則 -/
theorem fail_417M60000200124_3ccd073b : resolve T_417M60000200124 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200124 (by decide +kernel)
/-- 木材統計調査規則 16条1項: 「第四項」 → 木材統計調査規則 -/
theorem fail_417M60000200124_2403999e : resolve T_417M60000200124 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000200124 (by decide +kernel)
theorem below_T_417M60000202003 : treeBelow 10000 T_417M60000202003 = true := by decide +kernel
/-- 内閣府及び農林水産省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 4条3項: 「第一項」 → 内閣府及び農林水産省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_417M60000202003_c6017826 : resolve T_417M60000202003 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000202003 (by decide +kernel)
/-- 内閣府及び農林水産省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 12条1項: 「前条第一項」 → 内閣府及び農林水産省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_417M60000202003_955803bc : resolve T_417M60000202003 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000202003 (by decide +kernel)
theorem below_T_417M60000202006 : treeBelow 10000 T_417M60000202006 = true := by decide +kernel
/-- 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 4条3項: 「第一項」 → 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -/
theorem fail_417M60000202006_68276f97 : resolve T_417M60000202006 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000202006 (by decide +kernel)
/-- 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 5条3項: 「第二条第一項」 → 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -/
theorem fail_417M60000202006_4c1dea87 : resolve T_417M60000202006 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000202006 (by decide +kernel)
/-- 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 5条3項: 「第二項」 → 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -/
theorem fail_417M60000202006_a0541bcd : resolve T_417M60000202006 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000202006 (by decide +kernel)
/-- 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 5条3項: 「前条第三項」 → 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -/
theorem fail_417M60000202006_b2dfcedd : resolve T_417M60000202006 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000202006 (by decide +kernel)
/-- 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 5条3項: 「同条第二項」 → 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -/
theorem fail_417M60000202006_1eae7b6a : resolve T_417M60000202006 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000202006 (by decide +kernel)
/-- 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 31条1項: 「第二十三条」 → 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -/
theorem fail_417M60000202006_dbda6326 : resolve T_417M60000202006 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000202006 (by decide +kernel)
/-- 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 32条1項: 「第十九条」 → 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -/
theorem fail_417M60000202006_a741522c : resolve T_417M60000202006 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000202006 (by decide +kernel)
/-- 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 32条1項: 「第二十条」 → 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -/
theorem fail_417M60000202006_a399fcdc : resolve T_417M60000202006 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000202006 (by decide +kernel)
/-- 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 32条2項: 「第二十一条」 → 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -/
theorem fail_417M60000202006_793dceef : resolve T_417M60000202006 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000202006 (by decide +kernel)
/-- 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 34条1項: 「第二十二条」 → 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -/
theorem fail_417M60000202006_805aa7d8 : resolve T_417M60000202006 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000202006 (by decide +kernel)
/-- 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 34条3項: 「第一項」 → 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -/
theorem fail_417M60000202006_a6f3ae5e : resolve T_417M60000202006 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000202006 (by decide +kernel)
/-- 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 44条3項: 「第一項」 → 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -/
theorem fail_417M60000202006_eef2a2d2 : resolve T_417M60000202006 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000202006 (by decide +kernel)
/-- 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 46条1項: 「第三十九条」 → 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -/
theorem fail_417M60000202006_2e4c5741 : resolve T_417M60000202006 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000202006 (by decide +kernel)
/-- 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 46条1項: 「第四十条」 → 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -/
theorem fail_417M60000202006_69016184 : resolve T_417M60000202006 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000202006 (by decide +kernel)
/-- 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 49条1項: 「第十四条」 → 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -/
theorem fail_417M60000202006_44b519af : resolve T_417M60000202006 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000202006 (by decide +kernel)
/-- 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 49条1項: 「第三十七条」 → 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -/
theorem fail_417M60000202006_87aa0f01 : resolve T_417M60000202006 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000202006 (by decide +kernel)
/-- 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 49条3項: 「第一項」 → 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -/
theorem fail_417M60000202006_20ee602f : resolve T_417M60000202006 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000202006 (by decide +kernel)
/-- 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 58条1項: 「第五十三条」 → 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -/
theorem fail_417M60000202006_761e4be9 : resolve T_417M60000202006 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000202006 (by decide +kernel)
/-- 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -条2項: 「第三十二条第三項」 → 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -/
theorem fail_417M60000202006_c98657cd : resolve T_417M60000202006 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000202006 (by decide +kernel)
/-- 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -条3項: 「第四十三条第二項」 → 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -/
theorem fail_417M60000202006_7aed3240 : resolve T_417M60000202006 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000202006 (by decide +kernel)
/-- 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -条4項: 「第五十条第二項」 → 農業信用基金協会の事業報告書、貸借対照表及び損益計算書並びに計算に関する命令 -/
theorem fail_417M60000202006_bc4b9f6f : resolve T_417M60000202006 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000202006 (by decide +kernel)
theorem below_T_417M60000302001 : treeBelow 10000 T_417M60000302001 = true := by decide +kernel
/-- 協同組織金融機関の優先出資に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 4条3項: 「第一項」 → 協同組織金融機関の優先出資に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 -/
theorem fail_417M60000302001_2f27ee2b : resolve T_417M60000302001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000302001 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 9条1項: 「前条第一項」 → 協同組織金融機関の優先出資に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 -/
theorem fail_417M60000302001_f9c4ada0 : resolve T_417M60000302001 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000302001 (by decide +kernel)
theorem below_T_417M60000400007 : treeBelow 10000 T_417M60000400007 = true := by decide +kernel
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律に基づく指定発給機関に関する省令 2条2項: 「前項第三号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律に基づく指定発給機関に関する省令 -/
theorem fail_417M60000400007_e921088f : resolve T_417M60000400007 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000400007 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律に基づく指定発給機関に関する省令 2条2項: 「第四号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律に基づく指定発給機関に関する省令 -/
theorem fail_417M60000400007_0e9e6ab3 : resolve T_417M60000400007 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000400007 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律に基づく指定発給機関に関する省令 2条3項: 「第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律に基づく指定発給機関に関する省令 -/
theorem fail_417M60000400007_c6bb16b6 : resolve T_417M60000400007 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000400007 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律に基づく指定発給機関に関する省令 2条3項: 「第四条第三項第一号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律に基づく指定発給機関に関する省令 -/
theorem fail_417M60000400007_0dbce841 : resolve T_417M60000400007 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000400007 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律に基づく指定発給機関に関する省令 2条4項: 「前項第五号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律に基づく指定発給機関に関する省令 -/
theorem fail_417M60000400007_484b2664 : resolve T_417M60000400007 ⟨[10002], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000400007 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律に基づく指定発給機関に関する省令 5条1項: 「第三項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律に基づく指定発給機関に関する省令 -/
theorem fail_417M60000400007_75926d56 : resolve T_417M60000400007 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000400007 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律に基づく指定発給機関に関する省令 5条1項: 「第三条」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律に基づく指定発給機関に関する省令 -/
theorem fail_417M60000400007_bbf457b8 : resolve T_417M60000400007 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000400007 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律に基づく指定発給機関に関する省令 8条2項: 「前項第二号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律に基づく指定発給機関に関する省令 -/
theorem fail_417M60000400007_7843840d : resolve T_417M60000400007 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000400007 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律に基づく指定発給機関に関する省令 8条2項: 「第六号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律に基づく指定発給機関に関する省令 -/
theorem fail_417M60000400007_6aeedcce : resolve T_417M60000400007 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000400007 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律に基づく指定発給機関に関する省令 -条2項: 「第二条」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律に基づく指定発給機関に関する省令 -/
theorem fail_417M60000400007_407f9685 : resolve T_417M60000400007 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000400007 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律に基づく指定発給機関に関する省令 -条2項: 「第四条」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律に基づく指定発給機関に関する省令 -/
theorem fail_417M60000400007_a15db05c : resolve T_417M60000400007 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000400007 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律に基づく指定発給機関に関する省令 -条2項: 「第七条」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律に基づく指定発給機関に関する省令 -/
theorem fail_417M60000400007_36372a0d : resolve T_417M60000400007 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000400007 (by decide +kernel)
theorem below_T_417M60000400009 : treeBelow 10000 T_417M60000400009 = true := by decide +kernel
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 3条1項: 「第四条の二」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 -/
theorem fail_417M60000400009_d5e21459 : resolve T_417M60000400009 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000400009 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 3条1項: 「第六条の二」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 -/
theorem fail_417M60000400009_6c9bf06e : resolve T_417M60000400009 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000400009 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 3条6項: 「第三項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 -/
theorem fail_417M60000400009_e321a22d : resolve T_417M60000400009 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000400009 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 3条6項: 「第四条の二第二項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 -/
theorem fail_417M60000400009_4dd5e3bd : resolve T_417M60000400009 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000400009 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 4条2項: 「前条第七項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 -/
theorem fail_417M60000400009_21d4c246 : resolve T_417M60000400009 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000400009 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 4条2項: 「第八項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 -/
theorem fail_417M60000400009_0c594e57 : resolve T_417M60000400009 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000400009 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 4_2条1項: 「第六条第三項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 -/
theorem fail_417M60000400009_99cbf6c9 : resolve T_417M60000400009 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000400009 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 4_2条5項: 「第三項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 -/
theorem fail_417M60000400009_ce0c766f : resolve T_417M60000400009 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000400009 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 4_2条7項: 「第一項第一号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 -/
theorem fail_417M60000400009_b90fca32 : resolve T_417M60000400009 ⟨[10004,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000400009 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 4_2条7項: 「第二号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 -/
theorem fail_417M60000400009_58656c46 : resolve T_417M60000400009 ⟨[10004,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000400009 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 4_2条8項: 「第三条第六項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 -/
theorem fail_417M60000400009_2e74f116 : resolve T_417M60000400009 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000400009 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 5条2項: 「同条第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 -/
theorem fail_417M60000400009_106f2e67 : resolve T_417M60000400009 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000400009 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 5条2項: 「同条第四項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 -/
theorem fail_417M60000400009_51881209 : resolve T_417M60000400009 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000400009 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 6条3項: 「同項第二号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 -/
theorem fail_417M60000400009_7a4a6cb2 : resolve T_417M60000400009 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000400009 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 6条4項: 「第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 -/
theorem fail_417M60000400009_d11ff95f : resolve T_417M60000400009 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000400009 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 6条4項: 「第五条」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 -/
theorem fail_417M60000400009_2cc751a5 : resolve T_417M60000400009 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000400009 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 7条1項: 「第十一号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 -/
theorem fail_417M60000400009_3cbb8d40 : resolve T_417M60000400009 ⟨[10007], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_417M60000400009 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 7条1項: 「第三号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 -/
theorem fail_417M60000400009_b34ffedb : resolve T_417M60000400009 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000400009 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 7条9項: 「第二十五条」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 -/
theorem fail_417M60000400009_20974420 : resolve T_417M60000400009 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000400009 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 7条11項: 「第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 -/
theorem fail_417M60000400009_05af6166 : resolve T_417M60000400009 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000400009 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 8条3項: 「第一項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 -/
theorem fail_417M60000400009_c58a80d4 : resolve T_417M60000400009 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000400009 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 12条4項: 「第二項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 -/
theorem fail_417M60000400009_30c17c55 : resolve T_417M60000400009 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000400009 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 14条1項: 「第四条の二第五項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 -/
theorem fail_417M60000400009_97de1c90 : resolve T_417M60000400009 ⟨[10004,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000400009 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 16条2項: 「第十四条第一号」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 -/
theorem fail_417M60000400009_214e0db7 : resolve T_417M60000400009 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000400009 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 22条4項: 「第二項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 -/
theorem fail_417M60000400009_7d8f4d52 : resolve T_417M60000400009 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000400009 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 -条2項: 「第六条第四項」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 -/
theorem fail_417M60000400009_84d2468a : resolve T_417M60000400009 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000400009 (by decide +kernel)
/-- 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 -条2項: 「第七条」 → 経済連携協定に基づく特定原産地証明書の発給等に関する法律施行規則 -/
theorem fail_417M60000400009_db9667ef : resolve T_417M60000400009 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000400009 (by decide +kernel)
theorem below_T_417M60000400022 : treeBelow 10000 T_417M60000400022 = true := by decide +kernel
/-- 深海底鉱山保安規則 3条1項: 「第三条」 → 深海底鉱山保安規則 -/
theorem fail_417M60000400022_f137e774 : resolve T_417M60000400022 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000400022 (by decide +kernel)
theorem below_T_417M60000400032 : treeBelow 10000 T_417M60000400032 = true := by decide +kernel
/-- 経済産業省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 4条3項: 「第一項」 → 経済産業省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_417M60000400032_2915d057 : resolve T_417M60000400032 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000400032 (by decide +kernel)
/-- 経済産業省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 12条1項: 「前条第一項」 → 経済産業省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_417M60000400032_d8b88d5a : resolve T_417M60000400032 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000400032 (by decide +kernel)
theorem below_T_417M60000400074 : treeBelow 10000 T_417M60000400074 = true := by decide +kernel
/-- 有限責任事業組合契約に関する法律施行規則 8条1項: 「次条第一項」 → 有限責任事業組合契約に関する法律施行規則 -/
theorem fail_417M60000400074_6172645a : resolve T_417M60000400074 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000400074 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行規則 10条1項: 「第二号」 → 有限責任事業組合契約に関する法律施行規則 -/
theorem fail_417M60000400074_54a16b8c : resolve T_417M60000400074 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000400074 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行規則 11条1項: 「第三号」 → 有限責任事業組合契約に関する法律施行規則 -/
theorem fail_417M60000400074_2c454222 : resolve T_417M60000400074 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000400074 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行規則 12条1項: 「第二号」 → 有限責任事業組合契約に関する法律施行規則 -/
theorem fail_417M60000400074_edc627c3 : resolve T_417M60000400074 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000400074 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行規則 12条1項: 「前条第一項第一号」 → 有限責任事業組合契約に関する法律施行規則 -/
theorem fail_417M60000400074_bb421bf7 : resolve T_417M60000400074 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000400074 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行規則 36条2項: 「第三条」 → 有限責任事業組合契約に関する法律施行規則 -/
theorem fail_417M60000400074_a51b699e : resolve T_417M60000400074 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000400074 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行規則 36条3項: 「第一項」 → 有限責任事業組合契約に関する法律施行規則 -/
theorem fail_417M60000400074_d324544c : resolve T_417M60000400074 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000400074 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行規則 36条4項: 「前項第二号」 → 有限責任事業組合契約に関する法律施行規則 -/
theorem fail_417M60000400074_f521e38c : resolve T_417M60000400074 ⟨[10036], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000400074 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行規則 36条4項: 「同項第一号」 → 有限責任事業組合契約に関する法律施行規則 -/
theorem fail_417M60000400074_163f184c : resolve T_417M60000400074 ⟨[10036], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000400074 (by decide +kernel)
theorem below_T_417M60000400082 : treeBelow 10000 T_417M60000400082 = true := by decide +kernel
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行規則 28条4項: 「第一項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行規則 -/
theorem fail_417M60000400082_68d1b3d0 : resolve T_417M60000400082 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000400082 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行規則 28条4項: 「第二項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行規則 -/
theorem fail_417M60000400082_24b02d55 : resolve T_417M60000400082 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000400082 (by decide +kernel)
theorem below_T_417M60000402004 : treeBelow 10000 T_417M60000402004 = true := by decide +kernel
/-- 信用保証協会法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 4条3項: 「第一項」 → 信用保証協会法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_417M60000402004_a3a2d1e4 : resolve T_417M60000402004 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000402004 (by decide +kernel)
theorem below_T_417M60000480002 : treeBelow 10000 T_417M60000480002 = true := by decide +kernel
/-- 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 7_3条3項: 「第二号」 → 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 -/
theorem fail_417M60000480002_7f61d919 : resolve T_417M60000480002 ⟨[10007,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000480002 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 7_3条4項: 「前項第五号」 → 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 -/
theorem fail_417M60000480002_5e8f5dc8 : resolve T_417M60000480002 ⟨[10007,3], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000480002 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 8条1項: 「第七号」 → 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 -/
theorem fail_417M60000480002_a907e286 : resolve T_417M60000480002 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000480002 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 9条1項: 「前条第一項」 → 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 -/
theorem fail_417M60000480002_13696e0d : resolve T_417M60000480002 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000480002 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 10条1項: 「第三号」 → 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 -/
theorem fail_417M60000480002_fb230ac9 : resolve T_417M60000480002 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000480002 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 11条3項: 「第一項」 → 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 -/
theorem fail_417M60000480002_64cd4cd0 : resolve T_417M60000480002 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000480002 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 11条3項: 「第一項第五号」 → 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 -/
theorem fail_417M60000480002_42279429 : resolve T_417M60000480002 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000480002 (by decide +kernel)
theorem below_T_417M60000600003 : treeBelow 10000 T_417M60000600003 = true := by decide +kernel
/-- 租税特別措置法施行規則 19_8条1項: 「第百条の五」 → 商品先物取引法施行規則 -/
theorem fail_332M50000040015_d861c77b : resolve T_417M60000600003 ⟨[10100,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 所得税法施行規則 90_5条1項: 「第百条の五」 → 商品先物取引法施行規則 -/
theorem fail_340M50000040011_d861c77b : resolve T_417M60000600003 ⟨[10100,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条1項: 「第九十八条第一項第一号」 → 商品先物取引法施行規則 -/
theorem fail_344M50000048001_cbf13ca6 : resolve T_417M60000600003 ⟨[10098], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条1項: 「第九十八条の三第一項第一号」 → 商品先物取引法施行規則 -/
theorem fail_344M50000048001_6bb3ae77 : resolve T_417M60000600003 ⟨[10098,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 1条1項: 「第五号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_ce3b4882 : resolve T_417M60000600003 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 1条1項: 「第一条の六第五号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_1be4e550 : resolve T_417M60000600003 ⟨[10001,6], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 1条1項: 「第百二条の二第一号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_24364723 : resolve T_417M60000600003 ⟨[10102,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 1条1項: 「第一条の六第八号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_daec71c4 : resolve T_417M60000600003 ⟨[10001,6], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 1条1項: 「第三十八条第六項第一号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_eb282193 : resolve T_417M60000600003 ⟨[10038], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 1_2条1項: 「前条第一項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_3df1cad0 : resolve T_417M60000600003 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 1_11条1項: 「第七十一条第三号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_eb501aaa : resolve T_417M60000600003 ⟨[10071], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 1_12条1項: 「第三十六条の九」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_31c53913 : resolve T_417M60000600003 ⟨[10036,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 1_12条1項: 「第三十六条の十二第二号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_2fba7e3b : resolve T_417M60000600003 ⟨[10036,12], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 1_14条1項: 「第五十五条の七」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_e22ceda1 : resolve T_417M60000600003 ⟨[10055,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 2_2条1項: 「第七条」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_d8cb5ba5 : resolve T_417M60000600003 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 2_2条1項: 「第四十一条」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_d75833d1 : resolve T_417M60000600003 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 2_2条1項: 「第五十一条」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_7fd5ee9b : resolve T_417M60000600003 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 2_2条1項: 「第九十条の三」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_fc3cb29b : resolve T_417M60000600003 ⟨[10090,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 2_2条1項: 「第百九条の二」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_49cbc8f4 : resolve T_417M60000600003 ⟨[10109,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 3_4条1項: 「前条第一号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_9ff83c0e : resolve T_417M60000600003 ⟨[10003,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 7条1項: 「第二条の三第一項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_906cd3a6 : resolve T_417M60000600003 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 8条1項: 「第二条の三第一項第二号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_fb4986b1 : resolve T_417M60000600003 ⟨[10002,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 10条1項: 「第二十六条」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_82a68240 : resolve T_417M60000600003 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 10_2条1項: 「第二十条」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_65940555 : resolve T_417M60000600003 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 14条1項: 「第二号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_b69edbf1 : resolve T_417M60000600003 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 14条3項: 「第十六条の八」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_b0173f19 : resolve T_417M60000600003 ⟨[10016,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 14条3項: 「第十六条の六」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_7e7dca20 : resolve T_417M60000600003 ⟨[10016,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 14条3項: 「第一号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_09ccbfaf : resolve T_417M60000600003 ⟨[10014], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 16_4条1項: 「第三項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_519cc262 : resolve T_417M60000600003 ⟨[10016,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 16_4条1項: 「前条第二項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_c6f3759a : resolve T_417M60000600003 ⟨[10016,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 16_4条3項: 「前条第一項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_916391b0 : resolve T_417M60000600003 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 24条1項: 「第六十条の六」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_4bf979f8 : resolve T_417M60000600003 ⟨[10060,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 24条1項: 「第六十条の七」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_3b81d5e8 : resolve T_417M60000600003 ⟨[10060,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 24条1項: 「第六十条の九」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_b74f35f8 : resolve T_417M60000600003 ⟨[10060,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 24条1項: 「第六十条の十二」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_cfacb900 : resolve T_417M60000600003 ⟨[10060,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 24条2項: 「前項第二号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_9771a721 : resolve T_417M60000600003 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 25条1項: 「前条第一項第一号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_a4af41f8 : resolve T_417M60000600003 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 25条2項: 「前条第二項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_25a1a30a : resolve T_417M60000600003 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 25条2項: 「前項第二号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_b777a01e : resolve T_417M60000600003 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 27_2条3項: 「第一項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_2eda9c2e : resolve T_417M60000600003 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 27_2条3項: 「第一号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_b82066b1 : resolve T_417M60000600003 ⟨[10027,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 27_2条3項: 「第二号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_443225c8 : resolve T_417M60000600003 ⟨[10027,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 27_3条3項: 「第一項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_b4f55c7c : resolve T_417M60000600003 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 27_3条3項: 「第一号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_01ed9d8b : resolve T_417M60000600003 ⟨[10027,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 27_3条3項: 「第二号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_27500e3c : resolve T_417M60000600003 ⟨[10027,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 28条2項: 「第六号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_f6980e4e : resolve T_417M60000600003 ⟨[10028], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 31条1項: 「第三十六条の十」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_0bb85db0 : resolve T_417M60000600003 ⟨[10036,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 32条3項: 「第一項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_118e971d : resolve T_417M60000600003 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 36_5条1項: 「第二条」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_90b01c94 : resolve T_417M60000600003 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 36_7条2項: 「第八十二条第一項第三号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_2dbf54f5 : resolve T_417M60000600003 ⟨[10082], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 36_7条2項: 「第二項第十三号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_9a1e3799 : resolve T_417M60000600003 ⟨[10082], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 36_7条2項: 「第三号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_b1527eda : resolve T_417M60000600003 ⟨[10036,7], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 36_8条1項: 「第三十一条の二」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_152064cf : resolve T_417M60000600003 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 36_11条1項: 「第二十九条の二」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_53097bd0 : resolve T_417M60000600003 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 36_11条1項: 「第三十一条の三」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_19bcc342 : resolve T_417M60000600003 ⟨[10031,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 36_11条1項: 「第三十六条の七」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_3589bb6d : resolve T_417M60000600003 ⟨[10036,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 36_11条1項: 「同条第二項第一号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_2e9fa857 : resolve T_417M60000600003 ⟨[10036,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 36_11条1項: 「第二十九条の二第一号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_d84f125f : resolve T_417M60000600003 ⟨[10029,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 38条1項: 「第一号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_38516a21 : resolve T_417M60000600003 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 38条1項: 「第六号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_3f35ea37 : resolve T_417M60000600003 ⟨[10038], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 38条1項: 「第七号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_9cd7ea72 : resolve T_417M60000600003 ⟨[10038], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 38条1項: 「第十号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_84eec41f : resolve T_417M60000600003 ⟨[10038], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 38条1項: 「第八号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_583e09ea : resolve T_417M60000600003 ⟨[10038], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 38条1項: 「第五項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_61d5b3c4 : resolve T_417M60000600003 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 38条2項: 「前項第二号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_526b0be6 : resolve T_417M60000600003 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 38条2項: 「同項第九号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_6551dbb8 : resolve T_417M60000600003 ⟨[10038], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 38条2項: 「第三号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_77931317 : resolve T_417M60000600003 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 38条2項: 「第百条の二第二項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_d536fb03 : resolve T_417M60000600003 ⟨[10100,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 38条3項: 「第一項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_3871b834 : resolve T_417M60000600003 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 38条6項: 「第四項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_64dc9d30 : resolve T_417M60000600003 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 38条7項: 「第四項第三号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_aced5b68 : resolve T_417M60000600003 ⟨[10038], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 38条7項: 「第五項第三号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_ba020e12 : resolve T_417M60000600003 ⟨[10038], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 38条10項: 「第一項第五号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_137a7b7d : resolve T_417M60000600003 ⟨[10038], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 38条11項: 「第三号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_c279bc69 : resolve T_417M60000600003 ⟨[10038], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 40条1項: 「第四十三条」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_94a6cf42 : resolve T_417M60000600003 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 41条3項: 「第一項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_576258a4 : resolve T_417M60000600003 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 41条3項: 「第六項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_3972f4da : resolve T_417M60000600003 ⟨[10041], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 41条5項: 「第三項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_605c8080 : resolve T_417M60000600003 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 42条2項: 「第七項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_76800c51 : resolve T_417M60000600003 ⟨[10041], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 43条2項: 「第七十四条第二項第二号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_04ff35bd : resolve T_417M60000600003 ⟨[10074], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 43条2項: 「第三号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_54645318 : resolve T_417M60000600003 ⟨[10074], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 44条1項: 「第四十五条の二第一項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_ce0a7617 : resolve T_417M60000600003 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 44条4項: 「第二項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_3240cec2 : resolve T_417M60000600003 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 45条1項: 「前条第二項第一号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_9d14eca6 : resolve T_417M60000600003 ⟨[10044], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 45条1項: 「同条第三項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_1784e210 : resolve T_417M60000600003 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 45条1項: 「第五項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_f79bc3bf : resolve T_417M60000600003 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 45条1項: 「第六項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_99ebf567 : resolve T_417M60000600003 ⟨[10044], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 45_3条1項: 「同条第一項第一号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_31da19d4 : resolve T_417M60000600003 ⟨[10045,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 45_3条1項: 「同項第四号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_b6186489 : resolve T_417M60000600003 ⟨[10045,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 45_3条1項: 「第五号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_8fd82916 : resolve T_417M60000600003 ⟨[10045,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 45_3条1項: 「同条第二項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_ac673f23 : resolve T_417M60000600003 ⟨[10045,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 45_3条1項: 「第三項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_56ef2ab3 : resolve T_417M60000600003 ⟨[10045,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 51条1項: 「前条第二項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_d0fded82 : resolve T_417M60000600003 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 51条1項: 「第百十四条」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_1a281ea9 : resolve T_417M60000600003 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 51条1項: 「前条第三項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_28f14873 : resolve T_417M60000600003 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 55_2条1項: 「第五十五条の五」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_172cad39 : resolve T_417M60000600003 ⟨[10055,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 55_9条1項: 「第六十条の三」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_179d1ec4 : resolve T_417M60000600003 ⟨[10060,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 55_10条1項: 「第一号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_583f65bd : resolve T_417M60000600003 ⟨[10055,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 56_3条1項: 「第一号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_ffb46915 : resolve T_417M60000600003 ⟨[10056,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 58条1項: 「第五十六条の三」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_a7d69e51 : resolve T_417M60000600003 ⟨[10056,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 59_2条1項: 「第四号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_c80057a5 : resolve T_417M60000600003 ⟨[10059,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 59_4条1項: 「第五十七条」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_51a6a884 : resolve T_417M60000600003 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 59_8条1項: 「第四号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_fc611b9c : resolve T_417M60000600003 ⟨[10059,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 59_9条1項: 「第一号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_9c232abf : resolve T_417M60000600003 ⟨[10059,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 59_9条1項: 「第二号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_70768606 : resolve T_417M60000600003 ⟨[10059,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 59_9条2項: 「第一号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_943c01a2 : resolve T_417M60000600003 ⟨[10059,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 59_9条2項: 「第二号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_de2b2c83 : resolve T_417M60000600003 ⟨[10059,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 59_10条1項: 「第一号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_0b40dcda : resolve T_417M60000600003 ⟨[10059,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 59_10条1項: 「第六号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_794367b7 : resolve T_417M60000600003 ⟨[10059,10], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 59_10条1項: 「第七号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_7d223182 : resolve T_417M60000600003 ⟨[10059,10], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 60_4条1項: 「第六十条の十三」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_682ed8b5 : resolve T_417M60000600003 ⟨[10060,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 60_6条1項: 「第十六条第一項第一号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_9578e9df : resolve T_417M60000600003 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 60_6条3項: 「第一項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_9cfdff5c : resolve T_417M60000600003 ⟨[10060,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 60_9条1項: 「次条第一項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_57666247 : resolve T_417M60000600003 ⟨[10060,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 60_9条1項: 「第六十条の十一第一項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_ec57c025 : resolve T_417M60000600003 ⟨[10060,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 60_9条3項: 「第一項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_431520ec : resolve T_417M60000600003 ⟨[10060,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 60_9条3項: 「第六十条の十一」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_11bdd891 : resolve T_417M60000600003 ⟨[10060,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 60_9条3項: 「同項第一号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_3ae6ca1d : resolve T_417M60000600003 ⟨[10060,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 60_10条1項: 「第六十条の六第三項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_77873571 : resolve T_417M60000600003 ⟨[10060,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 60_10条1項: 「前条第一項第二号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_1a0b25c6 : resolve T_417M60000600003 ⟨[10060,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 60_10条2項: 「次条第二項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_eae9e0a9 : resolve T_417M60000600003 ⟨[10060,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 60_10条2項: 「前条第二項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_00bdb996 : resolve T_417M60000600003 ⟨[10060,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 62条1項: 「第二十八条第一項第五号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_b9c8134d : resolve T_417M60000600003 ⟨[10028], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 69条2項: 「第六十六条第一号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_18e6a243 : resolve T_417M60000600003 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 69条2項: 「第七号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_95a926db : resolve T_417M60000600003 ⟨[10066], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 73条5項: 「第一項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_f51eed44 : resolve T_417M60000600003 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 80条1項: 「第八十二条」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_44b80dd0 : resolve T_417M60000600003 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 82条1項: 「第八十条第一項第十六号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_ddc1ee77 : resolve T_417M60000600003 ⟨[10080], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 82条1項: 「第八十条第一項第十七号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_ddec12dd : resolve T_417M60000600003 ⟨[10080], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 82条2項: 「前項第一号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_fd3872e2 : resolve T_417M60000600003 ⟨[10082], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 82条2項: 「前項第二号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_9dc822a9 : resolve T_417M60000600003 ⟨[10082], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 82条2項: 「前項第四号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_d37c6862 : resolve T_417M60000600003 ⟨[10082], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 82条2項: 「前項第五号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_daadf0cd : resolve T_417M60000600003 ⟨[10082], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 82条2項: 「前項第六号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_94c61065 : resolve T_417M60000600003 ⟨[10082], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 82条2項: 「前項第七号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_4794d047 : resolve T_417M60000600003 ⟨[10082], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 82条2項: 「前項第八号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_a8013ec1 : resolve T_417M60000600003 ⟨[10082], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 82条3項: 「第三十八条」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_947f9690 : resolve T_417M60000600003 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 82条3項: 「第一項第九号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_d29dc410 : resolve T_417M60000600003 ⟨[10082], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 90条5項: 「第三項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_884db3ce : resolve T_417M60000600003 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 90_3条2項: 「前項第一号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_4f721eb0 : resolve T_417M60000600003 ⟨[10090,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 90_3条2項: 「同項第二号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_37c324d1 : resolve T_417M60000600003 ⟨[10090,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 90_4条1項: 「前条第一項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_d93692bb : resolve T_417M60000600003 ⟨[10090,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 90_4条1項: 「第九十条の六第一項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_6811a929 : resolve T_417M60000600003 ⟨[10090,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 90_6条3項: 「第一項第一号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_6eccddbd : resolve T_417M60000600003 ⟨[10090,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 90_7条1項: 「次条第二項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_f1d03cf0 : resolve T_417M60000600003 ⟨[10090,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 90_7条1項: 「第九十条の九」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_e3ddce18 : resolve T_417M60000600003 ⟨[10090,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 90_11条1項: 「第九十条の十三第二項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_85eeba93 : resolve T_417M60000600003 ⟨[10090,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 90_11条1項: 「第九十条の十四」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_315ace0b : resolve T_417M60000600003 ⟨[10090,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 90_12条1項: 「次条第一項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_5f85b09a : resolve T_417M60000600003 ⟨[10090,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 90_12条1項: 「第九十条の十四第二項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_a79c3e5c : resolve T_417M60000600003 ⟨[10090,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 90_19条1項: 「次条第二項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_3c07b0ae : resolve T_417M60000600003 ⟨[10090,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 90_19条1項: 「第九十条の二十一」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_566b2ead : resolve T_417M60000600003 ⟨[10090,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 98条1項: 「第九十八条の三」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_8b84b0f7 : resolve T_417M60000600003 ⟨[10098,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 98条1項: 「第百三十九条」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_ea372917 : resolve T_417M60000600003 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 98条1項: 「第百三十九条第一項第三号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_976f0894 : resolve T_417M60000600003 ⟨[10139], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 98条1項: 「第五号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_c4711d36 : resolve T_417M60000600003 ⟨[10139], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 98条1項: 「第百三十九条第一項第四号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_0f6db28d : resolve T_417M60000600003 ⟨[10139], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 98条3項: 「第一項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_d8269094 : resolve T_417M60000600003 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 98_2条1項: 「第九十七条第一項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_c1976a5f : resolve T_417M60000600003 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 98_3条1項: 「第三項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_4aa1951d : resolve T_417M60000600003 ⟨[10098,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 98_3条3項: 「第一項第二号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_5b529070 : resolve T_417M60000600003 ⟨[10098,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 98_3条4項: 「第一項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_394b5aea : resolve T_417M60000600003 ⟨[10098,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 99条1項: 「第百条の二第一項第二号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_cf03dd52 : resolve T_417M60000600003 ⟨[10100,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 100条1項: 「第百十七条第一項第一号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_2e6e3759 : resolve T_417M60000600003 ⟨[10117], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 100条4項: 「前項第一号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_00ffa54b : resolve T_417M60000600003 ⟨[10100], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 100条6項: 「第三項第二号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_112d61b4 : resolve T_417M60000600003 ⟨[10100], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 100_3条1項: 「第百二十六条の十一」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_d38e46bb : resolve T_417M60000600003 ⟨[10126,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 100_3条1項: 「第百条の七」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_6ea033b5 : resolve T_417M60000600003 ⟨[10100,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 100_3条1項: 「第百二十六条の十一第四号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_9ee1a086 : resolve T_417M60000600003 ⟨[10126,11], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 100_5条1項: 「第百二十六条の十三」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_b26eaaf1 : resolve T_417M60000600003 ⟨[10126,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 100_5条1項: 「第百二十六条の十五」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_1445cee8 : resolve T_417M60000600003 ⟨[10126,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 100_5条1項: 「第百二十六条の十六」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_d9f35a14 : resolve T_417M60000600003 ⟨[10126,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 102条1項: 「前条第一号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_3e224dda : resolve T_417M60000600003 ⟨[10101], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 102条1項: 「第二号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_31147479 : resolve T_417M60000600003 ⟨[10101], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 102条1項: 「第五号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_01e8b84e : resolve T_417M60000600003 ⟨[10101], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 102条1項: 「第七号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_f6ac2d14 : resolve T_417M60000600003 ⟨[10101], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 102条1項: 「同条第三号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_394d9df6 : resolve T_417M60000600003 ⟨[10101], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 102条1項: 「第四号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_10aa1190 : resolve T_417M60000600003 ⟨[10101], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 102条1項: 「第百二十六条」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_85afaa90 : resolve T_417M60000600003 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 102条2項: 「前項第一号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_a7651997 : resolve T_417M60000600003 ⟨[10102], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 102条3項: 「第一項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_37c54216 : resolve T_417M60000600003 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 102_2条1項: 「第九十条の十一第四号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_3a0dea29 : resolve T_417M60000600003 ⟨[10090,11], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 102_2条1項: 「第百十一条」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_01b26917 : resolve T_417M60000600003 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 102_2条1項: 「第百一条」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_3fb0400c : resolve T_417M60000600003 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 103条1項: 「第八号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_55081ab8 : resolve T_417M60000600003 ⟨[10103], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 103条1項: 「第四項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_54a4dc7c : resolve T_417M60000600003 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 103条1項: 「前条第二号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_4b7b695d : resolve T_417M60000600003 ⟨[10102,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 103条1項: 「第三号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_1be64b88 : resolve T_417M60000600003 ⟨[10102,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 103条2項: 「前項第十九号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_c86430e8 : resolve T_417M60000600003 ⟨[10103], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 103条2項: 「第二十号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_8ea4ff15 : resolve T_417M60000600003 ⟨[10103], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 103条3項: 「第三十九条」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_e5a08c41 : resolve T_417M60000600003 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 103条5項: 「次項第一号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_48592490 : resolve T_417M60000600003 ⟨[10103], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 103条5項: 「次項第二号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_43f749c0 : resolve T_417M60000600003 ⟨[10103], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 103条7項: 「第一項第二十六号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_372e1b6c : resolve T_417M60000600003 ⟨[10103], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 103条8項: 「第五項第二号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_54810c9b : resolve T_417M60000600003 ⟨[10103], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 103条9項: 「第五項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_1d78153a : resolve T_417M60000600003 ⟨[10103], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 103条9項: 「第六項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_4d130026 : resolve T_417M60000600003 ⟨[10103], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 103条10項: 「第八項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_7723885e : resolve T_417M60000600003 ⟨[10103], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 103_3条1項: 「第百二十六条の二十第一項第二号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_399bd7d3 : resolve T_417M60000600003 ⟨[10126,20], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 103_3条1項: 「第百六十九条第一項第二号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_5d6bef18 : resolve T_417M60000600003 ⟨[10169], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 103_3条1項: 「第百二十六条の二十第一項第七号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_154d6988 : resolve T_417M60000600003 ⟨[10126,20], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 103_3条1項: 「第百六十九条第一項第六号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_92ed28f0 : resolve T_417M60000600003 ⟨[10169], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 103_3条1項: 「第百二十六条の二十第一項第八号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_82314cf2 : resolve T_417M60000600003 ⟨[10126,20], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 103_3条1項: 「第百六十九条第一項第七号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_b9333f3d : resolve T_417M60000600003 ⟨[10169], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 103_3条1項: 「第百三条の五」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_96bdb0d7 : resolve T_417M60000600003 ⟨[10103,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 103_3条1項: 「第百十二条第一項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_43dc7dbe : resolve T_417M60000600003 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 103_3条1項: 「第百十二条第一項第三号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_3ef2de02 : resolve T_417M60000600003 ⟨[10112], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 103_3条1項: 「第四号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_9b18a1f9 : resolve T_417M60000600003 ⟨[10112], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 103_3条2項: 「前項第九号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_27c5fbe8 : resolve T_417M60000600003 ⟨[10103,3], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 103_3条2項: 「前項第十号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_f2d93979 : resolve T_417M60000600003 ⟨[10103,3], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 103_3条3項: 「第一項第四号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_71f2eeb1 : resolve T_417M60000600003 ⟨[10103,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 103_3条3項: 「第五号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_24a16926 : resolve T_417M60000600003 ⟨[10103,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 105条1項: 「前条第一項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_08e9ffbc : resolve T_417M60000600003 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 105条2項: 「前条第二項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_c308fafc : resolve T_417M60000600003 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 106条1項: 「第百四条第一項第六号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_c1e70f1b : resolve T_417M60000600003 ⟨[10104], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 106条1項: 「第九号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_04f375c6 : resolve T_417M60000600003 ⟨[10104], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 106条1項: 「同項第十二号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_a7851914 : resolve T_417M60000600003 ⟨[10104], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 106条1項: 「第百五条第一項第一号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_dabe1769 : resolve T_417M60000600003 ⟨[10105], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 106条1項: 「第四号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_571d17a2 : resolve T_417M60000600003 ⟨[10105], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 106条2項: 「第百四条第一項第四号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_d68598bb : resolve T_417M60000600003 ⟨[10104], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 109条1項: 「第十号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_bd47bd87 : resolve T_417M60000600003 ⟨[10109], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 109条2項: 「前項第十四号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_62faf730 : resolve T_417M60000600003 ⟨[10109], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 109条3項: 「第一項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_763fe6e9 : resolve T_417M60000600003 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 109_2条2項: 「前項第一号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_a5b47895 : resolve T_417M60000600003 ⟨[10109,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 109_2条5項: 「第九十条の三第二項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_45fa7213 : resolve T_417M60000600003 ⟨[10090,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 109_2条5項: 「第三号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_f4186889 : resolve T_417M60000600003 ⟨[10090,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 109_2条5項: 「第四号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_620bf44c : resolve T_417M60000600003 ⟨[10090,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 109_2条5項: 「第二項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_4a149beb : resolve T_417M60000600003 ⟨[10109,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 109_2条6項: 「第三項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_eccc9208 : resolve T_417M60000600003 ⟨[10109,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 109_2条6項: 「第四項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_0f2adc5b : resolve T_417M60000600003 ⟨[10109,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 109_2条6項: 「第九十条の三第三項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_5cf02725 : resolve T_417M60000600003 ⟨[10090,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 110_2条3項: 「第一項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_a627adcf : resolve T_417M60000600003 ⟨[10110,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 113条2項: 「前項第一号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_2772fcc3 : resolve T_417M60000600003 ⟨[10113], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 113条2項: 「同項第二号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_0f5297c1 : resolve T_417M60000600003 ⟨[10113], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 114条1項: 「前条第一項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_6730f5d4 : resolve T_417M60000600003 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 114条1項: 「同条第二項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_0f8ac7fe : resolve T_417M60000600003 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 124条1項: 「第八十一条」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_9001e663 : resolve T_417M60000600003 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 124条2項: 「前項第一号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_b1fb0cf6 : resolve T_417M60000600003 ⟨[10124], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 126_2条1項: 「第百二十六条の二十」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_29395733 : resolve T_417M60000600003 ⟨[10126,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 126_2条1項: 「第百二十六条の二十二」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_2cb5076e : resolve T_417M60000600003 ⟨[10126,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 126_3条1項: 「前条第三号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_4b4c11b2 : resolve T_417M60000600003 ⟨[10126,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 126_4条3項: 「前条第一項第五号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_a90d048c : resolve T_417M60000600003 ⟨[10126,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 126_4条3項: 「前条第一項第三号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_bcf55adc : resolve T_417M60000600003 ⟨[10126,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 126_20条1項: 「第百十二条第二項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_19491d34 : resolve T_417M60000600003 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 126_20条1項: 「第百十二条第二項第三号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_45e402ae : resolve T_417M60000600003 ⟨[10112], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 126_20条1項: 「第四号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_854c9f02 : resolve T_417M60000600003 ⟨[10112], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 126_20条2項: 「前項第九号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_881f709f : resolve T_417M60000600003 ⟨[10126,20], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 126_20条2項: 「前項第十号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_d5d19b77 : resolve T_417M60000600003 ⟨[10126,20], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 126_20条3項: 「第一項第四号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_9e886d03 : resolve T_417M60000600003 ⟨[10126,20], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 126_20条3項: 「第五号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_e7f90796 : resolve T_417M60000600003 ⟨[10126,20], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 126_27条1項: 「前条第二項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_3af781d0 : resolve T_417M60000600003 ⟨[10126,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 137条1項: 「第九十八条第一項第二号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_6c70c8c1 : resolve T_417M60000600003 ⟨[10098], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 139条1項: 「第九十八条第一項第一号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_cbf13ca6 : resolve T_417M60000600003 ⟨[10098], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 139条1項: 「第百三十七条」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_daf2fce3 : resolve T_417M60000600003 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 140条1項: 「前条第一項第一号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_f356d6a9 : resolve T_417M60000600003 ⟨[10139], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 142条1項: 「第百四十六条」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_7f230b1b : resolve T_417M60000600003 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 142条1項: 「第百四十七条第二項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_9ab60c31 : resolve T_417M60000600003 ⟨[10147], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 144条1項: 「第一号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_bf8b8265 : resolve T_417M60000600003 ⟨[10144], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 147条1項: 「第百四十三条」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_c39d3321 : resolve T_417M60000600003 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 147条1項: 「第百四十条第一項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_af560761 : resolve T_417M60000600003 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 151条2項: 「第百四十二条」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_9167fe15 : resolve T_417M60000600003 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 152条1項: 「前条第一項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_1505da22 : resolve T_417M60000600003 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 160条1項: 「前条第一項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_88dc3ece : resolve T_417M60000600003 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 160条1項: 「同条第二項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_334b7fa2 : resolve T_417M60000600003 ⟨[10159], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 161条1項: 「第百五十九条第一項第二号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_06df447d : resolve T_417M60000600003 ⟨[10159], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 161条1項: 「第三号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_91b9586c : resolve T_417M60000600003 ⟨[10159], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 163条1項: 「第百五十八条」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_f1955d83 : resolve T_417M60000600003 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 163条1項: 「第百六十一条」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_5553991d : resolve T_417M60000600003 ⟨[10161], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 163条1項: 「第百五十八条第三号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_b30e675c : resolve T_417M60000600003 ⟨[10158], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 163条1項: 「第百五十八条の二第二号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_32e67aeb : resolve T_417M60000600003 ⟨[10158,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 163条1項: 「第百六十条」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_fbf0252a : resolve T_417M60000600003 ⟨[10160], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 168条2項: 「第四項第四号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_fca00b5b : resolve T_417M60000600003 ⟨[10168], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 168条3項: 「第一項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_cb90bade : resolve T_417M60000600003 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 169条1項: 「第百七十条の二」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_6262f259 : resolve T_417M60000600003 ⟨[10170,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 169条1項: 「第百十二条第三項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_afd6f95b : resolve T_417M60000600003 ⟨[10112], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 169条2項: 「前項第八号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_0344c117 : resolve T_417M60000600003 ⟨[10169], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 169条2項: 「同項第一号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_fe0e9b2d : resolve T_417M60000600003 ⟨[10112], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 169条2項: 「前項第九号」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_db38f2f1 : resolve T_417M60000600003 ⟨[10169], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 172条1項: 「前条第二項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_414c5229 : resolve T_417M60000600003 ⟨[10171], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 178条3項: 「第一項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_df3f5e4a : resolve T_417M60000600003 ⟨[10178], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法施行規則 179条1項: 「前条第二項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600003_542ca58b : resolve T_417M60000600003 ⟨[10178], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第三十二条第四項」 → 商品先物取引法施行規則 -/
theorem fail_417M60000600007_27f28906 : resolve T_417M60000600003 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 177条1項: 「第九十八条第一項第二号」 → 商品先物取引法施行規則 -/
theorem fail_419M60000002052_6c70c8c1 : resolve T_417M60000600003 ⟨[10098], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 特定委託者保護基金に関する省令 2条1項: 「第百三十五条第七号」 → 商品先物取引法施行規則 -/
theorem fail_501M60000600009_d911aee0 : resolve T_417M60000600003 ⟨[10135], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 特定委託者保護基金に関する省令 2条1項: 「第百四十条第一号」 → 商品先物取引法施行規則 -/
theorem fail_501M60000600009_1e4428fc : resolve T_417M60000600003 ⟨[10140], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 特定委託者保護基金に関する省令 2条1項: 「同条第二号」 → 商品先物取引法施行規則 -/
theorem fail_501M60000600009_6edd0f80 : resolve T_417M60000600003 ⟨[10140], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 特定委託者保護基金に関する省令 2条1項: 「同条第三号」 → 商品先物取引法施行規則 -/
theorem fail_501M60000600009_de6ed629 : resolve T_417M60000600003 ⟨[10140], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
/-- 特定委託者保護基金に関する省令 2条1項: 「第百五十五条」 → 商品先物取引法施行規則 -/
theorem fail_501M60000600009_8e04f877 : resolve T_417M60000600003 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600003 (by decide +kernel)
theorem below_T_417M60000600007 : treeBelow 10000 T_417M60000600007 = true := by decide +kernel
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「次条第三項」 → 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_417M60000600007_e94547e4 : resolve T_417M60000600007 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600007 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 4条3項: 「第一項」 → 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_417M60000600007_6b981120 : resolve T_417M60000600007 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600007 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第五条」 → 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_417M60000600007_ae4681ff : resolve T_417M60000600007 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600007 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第十条」 → 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_417M60000600007_ff6d9faf : resolve T_417M60000600007 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600007 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 12条1項: 「前条第一項」 → 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_417M60000600007_5ac28405 : resolve T_417M60000600007 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000600007 (by decide +kernel)
theorem below_T_417M60000800002 : treeBelow 10000 T_417M60000800002 = true := by decide +kernel
/-- 内航海運業報告規則 -条1項: 「第三条」 → 内航海運業報告規則 -/
theorem fail_417M60000800002_3c6c86c5 : resolve T_417M60000800002 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800002 (by decide +kernel)
theorem below_T_417M60000800026 : treeBelow 10000 T_417M60000800026 = true := by decide +kernel
/-- 国土交通省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 4条1項: 「第六条」 → 国土交通省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_417M60000800026_bd9fc05f : resolve T_417M60000800026 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800026 (by decide +kernel)
/-- 国土交通省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 4条1項: 「第十一条第一項第二号」 → 国土交通省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_417M60000800026_a379aab6 : resolve T_417M60000800026 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000800026 (by decide +kernel)
/-- 国土交通省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 4条3項: 「第一項」 → 国土交通省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_417M60000800026_989148e0 : resolve T_417M60000800026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800026 (by decide +kernel)
/-- 国土交通省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 12条1項: 「前条第一項」 → 国土交通省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_417M60000800026_488d8ee2 : resolve T_417M60000800026 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800026 (by decide +kernel)
/-- 国土交通省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 2条1項: 「第三条」 → 国土交通省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_417M60000800026_24978ca3 : resolve T_417M60000800026 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800026 (by decide +kernel)
/-- 国土交通省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 2条1項: 「第八条」 → 国土交通省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_417M60000800026_827c82e7 : resolve T_417M60000800026 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800026 (by decide +kernel)
/-- 国土交通省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 2条1項: 「第十一条」 → 国土交通省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_417M60000800026_3a4677b0 : resolve T_417M60000800026 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800026 (by decide +kernel)
/-- 船員法の一部を改正する法律の一部の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 14条1項: 「第三条」 → 国土交通省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_425M60000800031_24978ca3 : resolve T_417M60000800026 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800026 (by decide +kernel)
/-- 船員法の一部を改正する法律の一部の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 14条1項: 「第六条」 → 国土交通省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_425M60000800031_bd9fc05f : resolve T_417M60000800026 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800026 (by decide +kernel)
/-- 船員法の一部を改正する法律の一部の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 14条1項: 「第八条」 → 国土交通省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_425M60000800031_827c82e7 : resolve T_417M60000800026 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800026 (by decide +kernel)
/-- 船員法の一部を改正する法律の一部の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 14条1項: 「第十一条」 → 国土交通省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_425M60000800031_3a4677b0 : resolve T_417M60000800026 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800026 (by decide +kernel)
theorem below_T_417M60000800047 : treeBelow 10000 T_417M60000800047 = true := by decide +kernel
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行規則 3条1項: 「第一号」 → 北方領土問題等の解決の促進のための特別措置に関する法律施行規則 -/
theorem fail_417M60000800047_c10d3dce : resolve T_417M60000800047 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000800047 (by decide +kernel)
theorem below_T_417M60000800060 : treeBelow 10000 T_417M60000800060 = true := by decide +kernel
/-- 放射性同位元素等に係る登録運搬方法確認機関に関する省令 15条1項: 「第十七条第一項第三号」 → 放射性同位元素等に係る登録運搬方法確認機関に関する省令 -/
theorem fail_417M60000800060_be13441a : resolve T_417M60000800060 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000800060 (by decide +kernel)
/-- 放射性同位元素等に係る登録運搬方法確認機関に関する省令 15条1項: 「第二条」 → 放射性同位元素等に係る登録運搬方法確認機関に関する省令 -/
theorem fail_417M60000800060_b2b6a7ea : resolve T_417M60000800060 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800060 (by decide +kernel)
theorem below_T_417M60000800063 : treeBelow 10000 T_417M60000800063 = true := by decide +kernel
/-- 高速道路株式会社法施行規則 2条1項: 「第二号」 → 高速道路株式会社法施行規則 -/
theorem fail_417M60000800063_96a6e650 : resolve T_417M60000800063 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000800063 (by decide +kernel)
/-- 高速道路株式会社法施行規則 3条1項: 「第二号」 → 高速道路株式会社法施行規則 -/
theorem fail_417M60000800063_881fe403 : resolve T_417M60000800063 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000800063 (by decide +kernel)
/-- 高速道路株式会社法施行規則 3条1項: 「第三号」 → 高速道路株式会社法施行規則 -/
theorem fail_417M60000800063_16356b3e : resolve T_417M60000800063 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000800063 (by decide +kernel)
/-- 高速道路株式会社法施行規則 11条3項: 「第一項」 → 高速道路株式会社法施行規則 -/
theorem fail_417M60000800063_0fc61576 : resolve T_417M60000800063 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800063 (by decide +kernel)
/-- 高速道路株式会社法施行規則 19条1項: 「第一号」 → 高速道路株式会社法施行規則 -/
theorem fail_417M60000800063_809373c2 : resolve T_417M60000800063 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000800063 (by decide +kernel)
/-- 高速道路株式会社法施行規則 19条1項: 「第四号」 → 高速道路株式会社法施行規則 -/
theorem fail_417M60000800063_d05540c1 : resolve T_417M60000800063 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000800063 (by decide +kernel)
/-- 高速道路株式会社法施行規則 19条1項: 「第五号」 → 高速道路株式会社法施行規則 -/
theorem fail_417M60000800063_c8d77a66 : resolve T_417M60000800063 ⟨[10019], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000800063 (by decide +kernel)
/-- 高速道路株式会社法施行規則 19条2項: 「第一号」 → 高速道路株式会社法施行規則 -/
theorem fail_417M60000800063_c975a648 : resolve T_417M60000800063 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000800063 (by decide +kernel)
theorem below_T_417M60000800064 : treeBelow 10000 T_417M60000800064 = true := by decide +kernel
/-- 高速道路株式会社法施行規則 9条1項: 「第二十条第一項」 → 独立行政法人日本高速道路保有・債務返済機構に関する省令 -/
theorem fail_417M60000800063_5b89930d : resolve T_417M60000800064 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800064 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 6条1項: 「第一号」 → 独立行政法人日本高速道路保有・債務返済機構に関する省令 -/
theorem fail_417M60000800064_f45f53b3 : resolve T_417M60000800064 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000800064 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 6条1項: 「第二号」 → 独立行政法人日本高速道路保有・債務返済機構に関する省令 -/
theorem fail_417M60000800064_ee8b8134 : resolve T_417M60000800064 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000800064 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 6条1項: 「第四号」 → 独立行政法人日本高速道路保有・債務返済機構に関する省令 -/
theorem fail_417M60000800064_a9e5edd6 : resolve T_417M60000800064 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000800064 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 8条3項: 「第一項」 → 独立行政法人日本高速道路保有・債務返済機構に関する省令 -/
theorem fail_417M60000800064_0e121f22 : resolve T_417M60000800064 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800064 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 13_2条3項: 「第二号」 → 独立行政法人日本高速道路保有・債務返済機構に関する省令 -/
theorem fail_417M60000800064_3e627ea1 : resolve T_417M60000800064 ⟨[10013,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000800064 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 13_2条4項: 「前項第五号」 → 独立行政法人日本高速道路保有・債務返済機構に関する省令 -/
theorem fail_417M60000800064_afe85955 : resolve T_417M60000800064 ⟨[10013,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000800064 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 16_2条1項: 「第七号」 → 独立行政法人日本高速道路保有・債務返済機構に関する省令 -/
theorem fail_417M60000800064_59e5182d : resolve T_417M60000800064 ⟨[10016,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000800064 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 16_3条1項: 「前条第一項」 → 独立行政法人日本高速道路保有・債務返済機構に関する省令 -/
theorem fail_417M60000800064_916d51b0 : resolve T_417M60000800064 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800064 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 16_4条1項: 「第三号」 → 独立行政法人日本高速道路保有・債務返済機構に関する省令 -/
theorem fail_417M60000800064_88e2274b : resolve T_417M60000800064 ⟨[10016,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000800064 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 16_5条3項: 「第一項」 → 独立行政法人日本高速道路保有・債務返済機構に関する省令 -/
theorem fail_417M60000800064_2073edc9 : resolve T_417M60000800064 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800064 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 16_5条3項: 「第一項第五号」 → 独立行政法人日本高速道路保有・債務返済機構に関する省令 -/
theorem fail_417M60000800064_31e43b72 : resolve T_417M60000800064 ⟨[10016,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000800064 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び国土交通省関係省令の整備等に関する省令 4条1項: 「第二十条第一項第一号」 → 独立行政法人日本高速道路保有・債務返済機構に関する省令 -/
theorem fail_417M60000800066_68a6490f : resolve T_417M60000800064 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000800064 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び国土交通省関係省令の整備等に関する省令 4条1項: 「第四号」 → 独立行政法人日本高速道路保有・債務返済機構に関する省令 -/
theorem fail_417M60000800066_4538e51f : resolve T_417M60000800064 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000800064 (by decide +kernel)
theorem below_T_417M60000800065 : treeBelow 10000 T_417M60000800065 = true := by decide +kernel
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 9条1項: 「第九条」 → 高速道路事業等会計規則 -/
theorem fail_417M60000800064_1fd88233 : resolve T_417M60000800065 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800065 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 9条1項: 「第十条」 → 高速道路事業等会計規則 -/
theorem fail_417M60000800064_97a90761 : resolve T_417M60000800065 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800065 (by decide +kernel)
/-- 高速道路事業等会計規則 9条1項: 「第二十四条第三項」 → 高速道路事業等会計規則 -/
theorem fail_417M60000800065_ebe31410 : resolve T_417M60000800065 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800065 (by decide +kernel)
/-- 高速道路事業等会計規則 16条1項: 「第二十条第三号」 → 高速道路事業等会計規則 -/
theorem fail_417M60000800065_71ff47a3 : resolve T_417M60000800065 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000800065 (by decide +kernel)
/-- 高速道路事業等会計規則 17条3項: 「第十一条」 → 高速道路事業等会計規則 -/
theorem fail_417M60000800065_887f79c1 : resolve T_417M60000800065 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800065 (by decide +kernel)
/-- 高速道路事業等会計規則 20条1項: 「第十六条第三項」 → 高速道路事業等会計規則 -/
theorem fail_417M60000800065_79a932f7 : resolve T_417M60000800065 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800065 (by decide +kernel)
/-- 高速道路事業等会計規則 22条1項: 「前条第二項」 → 高速道路事業等会計規則 -/
theorem fail_417M60000800065_6a8f7776 : resolve T_417M60000800065 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800065 (by decide +kernel)
/-- 高速道路事業等会計規則 -条2項: 「第四条」 → 高速道路事業等会計規則 -/
theorem fail_417M60000800065_21c93144 : resolve T_417M60000800065 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800065 (by decide +kernel)
/-- 高速道路事業等会計規則 -条3項: 「第二条第三項」 → 高速道路事業等会計規則 -/
theorem fail_417M60000800065_1d446777 : resolve T_417M60000800065 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800065 (by decide +kernel)
theorem below_T_417M60000800066 : treeBelow 10000 T_417M60000800066 = true := by decide +kernel
/-- 日本道路公団等の民営化に伴う経過措置及び国土交通省関係省令の整備等に関する省令 -条1項: 「第一条」 → 日本道路公団等の民営化に伴う経過措置及び国土交通省関係省令の整備等に関する省令 -/
theorem fail_417M60000800066_ed0574cd : resolve T_417M60000800066 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800066 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び国土交通省関係省令の整備等に関する省令 -条1項: 「第四条」 → 日本道路公団等の民営化に伴う経過措置及び国土交通省関係省令の整備等に関する省令 -/
theorem fail_417M60000800066_f34771dd : resolve T_417M60000800066 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800066 (by decide +kernel)
theorem below_T_417M60000800080 : treeBelow 10000 T_417M60000800080 = true := by decide +kernel
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行規則 5条1項: 「次条第一項」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行規則 -/
theorem fail_417M60000800080_ad8c5a0a : resolve T_417M60000800080 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800080 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行規則 -条2項: 「第一条」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行規則 -/
theorem fail_417M60000800080_e497204c : resolve T_417M60000800080 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800080 (by decide +kernel)
theorem below_T_417M60000800082 : treeBelow 10000 T_417M60000800082 = true := by decide +kernel
/-- 都市鉄道等利便増進法施行規則 3条1項: 「第一号」 → 都市鉄道等利便増進法施行規則 -/
theorem fail_417M60000800082_0ff88dfd : resolve T_417M60000800082 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000800082 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 9条2項: 「第六条第三項」 → 都市鉄道等利便増進法施行規則 -/
theorem fail_417M60000800082_0585ead5 : resolve T_417M60000800082 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800082 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 11条1項: 「前条第一項」 → 都市鉄道等利便増進法施行規則 -/
theorem fail_417M60000800082_1c225285 : resolve T_417M60000800082 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800082 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 11条1項: 「同条第二項」 → 都市鉄道等利便増進法施行規則 -/
theorem fail_417M60000800082_5a1b314e : resolve T_417M60000800082 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800082 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 11条1項: 「同項第三号」 → 都市鉄道等利便増進法施行規則 -/
theorem fail_417M60000800082_3ba5fac2 : resolve T_417M60000800082 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000800082 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 11条2項: 「同項第七号」 → 都市鉄道等利便増進法施行規則 -/
theorem fail_417M60000800082_3035d0e2 : resolve T_417M60000800082 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60000800082 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 11条2項: 「第九号」 → 都市鉄道等利便増進法施行規則 -/
theorem fail_417M60000800082_a9694a23 : resolve T_417M60000800082 ⟨[10011], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417M60000800082 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 11条2項: 「第十一号」 → 都市鉄道等利便増進法施行規則 -/
theorem fail_417M60000800082_f1acabcf : resolve T_417M60000800082 ⟨[10011], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_417M60000800082 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 12条1項: 「前条第一項第五号」 → 都市鉄道等利便増進法施行規則 -/
theorem fail_417M60000800082_7cfe5808 : resolve T_417M60000800082 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000800082 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 14条1項: 「前条第一項第一号」 → 都市鉄道等利便増進法施行規則 -/
theorem fail_417M60000800082_069b0772 : resolve T_417M60000800082 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000800082 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 15条1項: 「第十三条第一項第二号」 → 都市鉄道等利便増進法施行規則 -/
theorem fail_417M60000800082_53eefad5 : resolve T_417M60000800082 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000800082 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 18条2項: 「第十一条第一項」 → 都市鉄道等利便増進法施行規則 -/
theorem fail_417M60000800082_2c0831e5 : resolve T_417M60000800082 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800082 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 18条2項: 「第十三条第一項」 → 都市鉄道等利便増進法施行規則 -/
theorem fail_417M60000800082_7ab58ec2 : resolve T_417M60000800082 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800082 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 23条2項: 「前条第二項」 → 都市鉄道等利便増進法施行規則 -/
theorem fail_417M60000800082_9140c217 : resolve T_417M60000800082 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800082 (by decide +kernel)
theorem below_T_417M60000800100 : treeBelow 10000 T_417M60000800100 = true := by decide +kernel
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 4_2条2項: 「第一号」 → 国土交通省関係物資の流通の効率化に関する法律施行規則 -/
theorem fail_417M60000800100_606258bf : resolve T_417M60000800100 ⟨[10004,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000800100 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 4_2条2項: 「第三号」 → 国土交通省関係物資の流通の効率化に関する法律施行規則 -/
theorem fail_417M60000800100_b6854ab7 : resolve T_417M60000800100 ⟨[10004,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000800100 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 4_2条3項: 「第一項」 → 国土交通省関係物資の流通の効率化に関する法律施行規則 -/
theorem fail_417M60000800100_b1e86bfd : resolve T_417M60000800100 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800100 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 4_2条4項: 「第二項」 → 国土交通省関係物資の流通の効率化に関する法律施行規則 -/
theorem fail_417M60000800100_16e67460 : resolve T_417M60000800100 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800100 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 4_2条6項: 「第二十条」 → 国土交通省関係物資の流通の効率化に関する法律施行規則 -/
theorem fail_417M60000800100_9c307a0a : resolve T_417M60000800100 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800100 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 4_4条1項: 「第五号」 → 国土交通省関係物資の流通の効率化に関する法律施行規則 -/
theorem fail_417M60000800100_a9d38798 : resolve T_417M60000800100 ⟨[10004,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000800100 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 4_5条3項: 「第四条の二第三項」 → 国土交通省関係物資の流通の効率化に関する法律施行規則 -/
theorem fail_417M60000800100_83be9040 : resolve T_417M60000800100 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800100 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 4_5条3項: 「第六項」 → 国土交通省関係物資の流通の効率化に関する法律施行規則 -/
theorem fail_417M60000800100_75cac9fd : resolve T_417M60000800100 ⟨[10004,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800100 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 5条2項: 「次条第二項」 → 国土交通省関係物資の流通の効率化に関する法律施行規則 -/
theorem fail_417M60000800100_490b3b1e : resolve T_417M60000800100 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800100 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 5条2項: 「次条第一項」 → 国土交通省関係物資の流通の効率化に関する法律施行規則 -/
theorem fail_417M60000800100_19fd2ed6 : resolve T_417M60000800100 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800100 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 20条1項: 「第四条の二」 → 国土交通省関係物資の流通の効率化に関する法律施行規則 -/
theorem fail_417M60000800100_4aa20373 : resolve T_417M60000800100 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800100 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 20条1項: 「第四条の五」 → 国土交通省関係物資の流通の効率化に関する法律施行規則 -/
theorem fail_417M60000800100_53f9dc0f : resolve T_417M60000800100 ⟨[10004,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000800100 (by decide +kernel)
theorem below_T_417M60000900003 : treeBelow 10000 T_417M60000900003 = true := by decide +kernel
/-- 船員災害防止活動の促進に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 4条1項: 「第六条第一項第二号」 → 船員災害防止活動の促進に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_417M60000900003_ad8ff96d : resolve T_417M60000900003 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000900003 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「前条第一項」 → 船員災害防止活動の促進に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_417M60000900003_aab83bc0 : resolve T_417M60000900003 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000900003 (by decide +kernel)
theorem below_T_417M60000A00003 : treeBelow 10000 T_417M60000A00003 = true := by decide +kernel
/-- 農住組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 4条1項: 「第六条」 → 農住組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_417M60000A00003_4b43c769 : resolve T_417M60000A00003 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000A00003 (by decide +kernel)
/-- 農住組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 4条1項: 「第十一条第一項第二号」 → 農住組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_417M60000A00003_37388f5c : resolve T_417M60000A00003 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000A00003 (by decide +kernel)
/-- 農住組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 4条3項: 「第一項」 → 農住組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_417M60000A00003_b40b7fc8 : resolve T_417M60000A00003 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000A00003 (by decide +kernel)
/-- 農住組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 12条1項: 「前条第一項」 → 農住組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_417M60000A00003_43b541e5 : resolve T_417M60000A00003 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000A00003 (by decide +kernel)
theorem below_T_417M60000E00001 : treeBelow 10000 T_417M60000E00001 = true := by decide +kernel
/-- 物資の流通の効率化に関する法律施行規則 2条2項: 「前項第一号」 → 物資の流通の効率化に関する法律施行規則 -/
theorem fail_417M60000E00001_a5a9959f : resolve T_417M60000E00001 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000E00001 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 2条2項: 「前項第五号」 → 物資の流通の効率化に関する法律施行規則 -/
theorem fail_417M60000E00001_b15ba078 : resolve T_417M60000E00001 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000E00001 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 2条2項: 「第六号」 → 物資の流通の効率化に関する法律施行規則 -/
theorem fail_417M60000E00001_da33c093 : resolve T_417M60000E00001 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000E00001 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 2条4項: 「第二項第一号」 → 物資の流通の効率化に関する法律施行規則 -/
theorem fail_417M60000E00001_16b9d63b : resolve T_417M60000E00001 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000E00001 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 2条4項: 「第八号」 → 物資の流通の効率化に関する法律施行規則 -/
theorem fail_417M60000E00001_095fb84e : resolve T_417M60000E00001 ⟨[10002], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60000E00001 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 2条4項: 「前項第二号」 → 物資の流通の効率化に関する法律施行規則 -/
theorem fail_417M60000E00001_b63a9b2b : resolve T_417M60000E00001 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000E00001 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 2条4項: 「前項第一号」 → 物資の流通の効率化に関する法律施行規則 -/
theorem fail_417M60000E00001_fea6cdc6 : resolve T_417M60000E00001 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60000E00001 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 3条3項: 「第一項」 → 物資の流通の効率化に関する法律施行規則 -/
theorem fail_417M60000E00001_e028e1df : resolve T_417M60000E00001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000E00001 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 3条4項: 「第五条第二項」 → 物資の流通の効率化に関する法律施行規則 -/
theorem fail_417M60000E00001_dad4166c : resolve T_417M60000E00001 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000E00001 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 3条5項: 「次条第五項」 → 物資の流通の効率化に関する法律施行規則 -/
theorem fail_417M60000E00001_629a1989 : resolve T_417M60000E00001 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000E00001 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 4条2項: 「前条第二項」 → 物資の流通の効率化に関する法律施行規則 -/
theorem fail_417M60000E00001_ea774ea3 : resolve T_417M60000E00001 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000E00001 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 4条3項: 「第一項」 → 物資の流通の効率化に関する法律施行規則 -/
theorem fail_417M60000E00001_18c6ec7b : resolve T_417M60000E00001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000E00001 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 4条5項: 「前条第五項」 → 物資の流通の効率化に関する法律施行規則 -/
theorem fail_417M60000E00001_e5c38bf5 : resolve T_417M60000E00001 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000E00001 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 5条3項: 「第一項」 → 物資の流通の効率化に関する法律施行規則 -/
theorem fail_417M60000E00001_7f69ce7b : resolve T_417M60000E00001 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000E00001 (by decide +kernel)
theorem below_T_417M60000F00006 : treeBelow 10000 T_417M60000F00006 = true := by decide +kernel
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 1条2項: 「前項第二号」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_298aaabf : resolve T_417M60000F00006 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 1条4項: 「第五条」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_86432e25 : resolve T_417M60000F00006 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 1条4項: 「第八条」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_57326d5e : resolve T_417M60000F00006 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 1条4項: 「第十七条」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_ed74e65a : resolve T_417M60000F00006 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 1条4項: 「第二十二条」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_0b767dd6 : resolve T_417M60000F00006 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 1条4項: 「第二十三条」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_231898fa : resolve T_417M60000F00006 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 1条4項: 「第二十七条」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_40036b26 : resolve T_417M60000F00006 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 1条4項: 「第二十八条第一項」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_5c9262f5 : resolve T_417M60000F00006 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 1条4項: 「第二十九条」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_245d6b4e : resolve T_417M60000F00006 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 1条4項: 「第三十三条」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_8b2051e1 : resolve T_417M60000F00006 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 2条2項: 「前項第五号」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_be179271 : resolve T_417M60000F00006 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 5条1項: 「第五号」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_4f7b65b0 : resolve T_417M60000F00006 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 5条1項: 「第七条」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_b5ca5256 : resolve T_417M60000F00006 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 7条1項: 「同条第二号」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_94463136 : resolve T_417M60000F00006 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 10条1項: 「第十二条」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_3001a71d : resolve T_417M60000F00006 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 11条1項: 「第四項」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_a12664e0 : resolve T_417M60000F00006 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 11条1項: 「第五項」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_e9758dc9 : resolve T_417M60000F00006 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 11条4項: 「第一項第二号」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_e1afc6a7 : resolve T_417M60000F00006 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 11条5項: 「第二項」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_6a7b1eff : resolve T_417M60000F00006 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 11条5項: 「第一項」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_7e649a99 : resolve T_417M60000F00006 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 12条1項: 「第二条」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_21c0277a : resolve T_417M60000F00006 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 13条1項: 「第九条」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_3a8a94f2 : resolve T_417M60000F00006 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 14条2項: 「第二十一条」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_aed8272b : resolve T_417M60000F00006 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 15条2項: 「次項第二号」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_69cb617f : resolve T_417M60000F00006 ⟨[10015], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 15条2項: 「第三号」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_ccbdd6b5 : resolve T_417M60000F00006 ⟨[10015], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 15条2項: 「第六項」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_efc55e15 : resolve T_417M60000F00006 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 15条2項: 「次条第一項第二号」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_38dbe0c2 : resolve T_417M60000F00006 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 15条2項: 「次条第一項第三号」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_6ced166a : resolve T_417M60000F00006 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 15条4項: 「前項第四号」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_bf991925 : resolve T_417M60000F00006 ⟨[10015], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 15条5項: 「第三項第五号」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_cbe9ceab : resolve T_417M60000F00006 ⟨[10015], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 15条7項: 「第二項」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_9827168e : resolve T_417M60000F00006 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 16条1項: 「第十条第一項」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_2ae63fba : resolve T_417M60000F00006 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 18条1項: 「第十五条第一項」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_f6c254b5 : resolve T_417M60000F00006 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 18条3項: 「第一項第三号」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_e4eb93d2 : resolve T_417M60000F00006 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 19条2項: 「第十一条」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_c4501024 : resolve T_417M60000F00006 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 22条3項: 「同条第七項」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_dff03391 : resolve T_417M60000F00006 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 22条4項: 「第一項第三号」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_c3c1a968 : resolve T_417M60000F00006 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 22条4項: 「第六号」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_deda53d3 : resolve T_417M60000F00006 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 22条4項: 「第九号」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_3e0f047f : resolve T_417M60000F00006 ⟨[10022], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 22条4項: 「第十号」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_2e9aa1c6 : resolve T_417M60000F00006 ⟨[10022], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 23条1項: 「前条第一項」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_dc1e392e : resolve T_417M60000F00006 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 23条1項: 「第二項」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_ff8b2cff : resolve T_417M60000F00006 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 23条1項: 「第五項」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_33a66fb4 : resolve T_417M60000F00006 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 23条1項: 「次条第一項」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_1f597ae4 : resolve T_417M60000F00006 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 23条1項: 「第三項」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_5a06b566 : resolve T_417M60000F00006 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 23条1項: 「第三項」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_c73b965b : resolve T_417M60000F00006 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 23条1項: 「第四項」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_90cc6a3c : resolve T_417M60000F00006 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 26条1項: 「第二十五条」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_c58d4adc : resolve T_417M60000F00006 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 27条2項: 「第四号」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_9ef44f2c : resolve T_417M60000F00006 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 27条2項: 「第五号」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_123bd7a6 : resolve T_417M60000F00006 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 27条3項: 「第一項」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_a098dc60 : resolve T_417M60000F00006 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 36条1項: 「第三十四条」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_417M60000F00006_1ea75aa5 : resolve T_417M60000F00006 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 5条1項: 「第五条」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60000F00006_86432e25 : resolve T_417M60000F00006 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 5条1項: 「第五条」 → 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 -/
theorem fail_501M60001F8A002_86432e25 : resolve T_417M60000F00006 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00006 (by decide +kernel)
theorem below_T_417M60000F00007 : treeBelow 10000 T_417M60000F00007 = true := by decide +kernel
/-- 産業標準化法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「次条第一項」 → 産業標準化法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_417M60000F00007_8e3f0f6a : resolve T_417M60000F00007 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00007 (by decide +kernel)
/-- 産業標準化法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「次条第一項」 → 産業標準化法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_417M60000F00007_b6c196b9 : resolve T_417M60000F00007 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F00007 (by decide +kernel)
theorem below_T_417M60000F40003 : treeBelow 10000 T_417M60000F40003 = true := by decide +kernel
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 4条3項: 「第一項」 → 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_417M60000F40003_975cf42d : resolve T_417M60000F40003 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F40003 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 12条1項: 「前条第一項」 → 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_417M60000F40003_1d1aba7a : resolve T_417M60000F40003 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F40003 (by decide +kernel)
theorem below_T_417M60000F42004 : treeBelow 10000 T_417M60000F42004 = true := by decide +kernel
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 4条3項: 「第一項」 → 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_417M60000F42004_e54c5225 : resolve T_417M60000F42004 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F42004 (by decide +kernel)
/-- 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 12条1項: 「前条第一項」 → 中小企業等協同組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_417M60000F42004_13e9616e : resolve T_417M60000F42004 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60000F42004 (by decide +kernel)
theorem below_T_417M60001000005 : treeBelow 10000 T_417M60001000005 = true := by decide +kernel
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律第二十三条第一項に規定する個体等登録機関に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 11条1項: 「前条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律第二十三条第一項に規定する個体等登録機関に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 -/
theorem fail_417M60001000005_b7cd92f5 : resolve T_417M60001000005 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000005 (by decide +kernel)
theorem below_T_417M60001000009 : treeBelow 10000 T_417M60001000009 = true := by decide +kernel
/-- 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 4条3項: 「第一項」 → 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_417M60001000009_3786d5ce : resolve T_417M60001000009 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000009 (by decide +kernel)
/-- 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 11条1項: 「前条第一項」 → 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_417M60001000009_37cd0982 : resolve T_417M60001000009 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000009 (by decide +kernel)
theorem below_T_417M60001000019 : treeBelow 10000 T_417M60001000019 = true := by decide +kernel
/-- 地方環境局組織規則 5条1項: 「第三号」 → 地方環境局組織規則 -/
theorem fail_417M60001000019_af7dd51f : resolve T_417M60001000019 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60001000019 (by decide +kernel)
/-- 地方環境局組織規則 5条1項: 「第六条第一号」 → 地方環境局組織規則 -/
theorem fail_417M60001000019_b039d4a1 : resolve T_417M60001000019 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60001000019 (by decide +kernel)
/-- 地方環境局組織規則 6条1項: 「第五十九条」 → 地方環境局組織規則 -/
theorem fail_417M60001000019_9249fcac : resolve T_417M60001000019 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000019 (by decide +kernel)
/-- 地方環境局組織規則 6条1項: 「第六十条」 → 地方環境局組織規則 -/
theorem fail_417M60001000019_9158b550 : resolve T_417M60001000019 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000019 (by decide +kernel)
/-- 地方環境局組織規則 10条1項: 「第三号」 → 地方環境局組織規則 -/
theorem fail_417M60001000019_9db98ec4 : resolve T_417M60001000019 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60001000019 (by decide +kernel)
/-- 地方環境局組織規則 10条1項: 「第四号」 → 地方環境局組織規則 -/
theorem fail_417M60001000019_df1c8387 : resolve T_417M60001000019 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60001000019 (by decide +kernel)
/-- 地方環境局組織規則 10条1項: 「第十一号」 → 地方環境局組織規則 -/
theorem fail_417M60001000019_80f8b15b : resolve T_417M60001000019 ⟨[10010], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_417M60001000019 (by decide +kernel)
/-- 地方環境局組織規則 10条1項: 「第三十六号」 → 地方環境局組織規則 -/
theorem fail_417M60001000019_0583f79c : resolve T_417M60001000019 ⟨[10010], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_417M60001000019 (by decide +kernel)
/-- 地方環境局組織規則 11条1項: 「第八号」 → 地方環境局組織規則 -/
theorem fail_417M60001000019_6fbb2a55 : resolve T_417M60001000019 ⟨[10011], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60001000019 (by decide +kernel)
/-- 地方環境局組織規則 13条1項: 「第十四条第一号」 → 地方環境局組織規則 -/
theorem fail_417M60001000019_a4a81c82 : resolve T_417M60001000019 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60001000019 (by decide +kernel)
/-- 地方環境局組織規則 13条1項: 「第十四条第二号」 → 地方環境局組織規則 -/
theorem fail_417M60001000019_47d6aed2 : resolve T_417M60001000019 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60001000019 (by decide +kernel)
/-- 地方環境局組織規則 13条1項: 「第十四条第三号」 → 地方環境局組織規則 -/
theorem fail_417M60001000019_042cfba3 : resolve T_417M60001000019 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60001000019 (by decide +kernel)
/-- 地方環境局組織規則 13条1項: 「第二十三条」 → 地方環境局組織規則 -/
theorem fail_417M60001000019_65beaa6c : resolve T_417M60001000019 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000019 (by decide +kernel)
/-- 地方環境局組織規則 13条1項: 「第十四条第五号」 → 地方環境局組織規則 -/
theorem fail_417M60001000019_ef2d84fb : resolve T_417M60001000019 ⟨[10014], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60001000019 (by decide +kernel)
/-- 地方環境局組織規則 13条1項: 「第十四条第六号」 → 地方環境局組織規則 -/
theorem fail_417M60001000019_46fb8e7c : resolve T_417M60001000019 ⟨[10014], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60001000019 (by decide +kernel)
/-- 地方環境局組織規則 13条1項: 「第八号」 → 地方環境局組織規則 -/
theorem fail_417M60001000019_d4ceebd1 : resolve T_417M60001000019 ⟨[10013], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60001000019 (by decide +kernel)
/-- 地方環境局組織規則 13条1項: 「第十四条第八号」 → 地方環境局組織規則 -/
theorem fail_417M60001000019_5faa368c : resolve T_417M60001000019 ⟨[10014], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60001000019 (by decide +kernel)
/-- 地方環境局組織規則 13条1項: 「第十七条」 → 地方環境局組織規則 -/
theorem fail_417M60001000019_75718a96 : resolve T_417M60001000019 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000019 (by decide +kernel)
/-- 地方環境局組織規則 14条1項: 「第十四条第十号」 → 地方環境局組織規則 -/
theorem fail_417M60001000019_d0592105 : resolve T_417M60001000019 ⟨[10014], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417M60001000019 (by decide +kernel)
/-- 地方環境局組織規則 15条1項: 「第三十一条」 → 地方環境局組織規則 -/
theorem fail_417M60001000019_697af4d7 : resolve T_417M60001000019 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000019 (by decide +kernel)
/-- 地方環境局組織規則 15条1項: 「第三十五条」 → 地方環境局組織規則 -/
theorem fail_417M60001000019_c8373024 : resolve T_417M60001000019 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000019 (by decide +kernel)
/-- 地方環境局組織規則 63条3項: 「第六十五条」 → 地方環境局組織規則 -/
theorem fail_417M60001000019_31dfa9a7 : resolve T_417M60001000019 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000019 (by decide +kernel)
/-- 地方環境局組織規則 63条3項: 「第四十九条」 → 地方環境局組織規則 -/
theorem fail_417M60001000019_f0bf24d9 : resolve T_417M60001000019 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000019 (by decide +kernel)
/-- 地方環境局組織規則 63条3項: 「第五十条」 → 地方環境局組織規則 -/
theorem fail_417M60001000019_61932590 : resolve T_417M60001000019 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000019 (by decide +kernel)
/-- 地方環境局組織規則 63条3項: 「第五十一条」 → 地方環境局組織規則 -/
theorem fail_417M60001000019_e8d7238e : resolve T_417M60001000019 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000019 (by decide +kernel)
/-- 地方環境局組織規則 63条3項: 「第五十六条第一号」 → 地方環境局組織規則 -/
theorem fail_417M60001000019_8234dc87 : resolve T_417M60001000019 ⟨[10056], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60001000019 (by decide +kernel)
/-- 地方環境局組織規則 63条3項: 「第三号」 → 地方環境局組織規則 -/
theorem fail_417M60001000019_aba977dc : resolve T_417M60001000019 ⟨[10056], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60001000019 (by decide +kernel)
/-- 地方環境局組織規則 2条1項: 「第一条」 → 地方環境局組織規則 -/
theorem fail_417M60001000019_a86f38e4 : resolve T_417M60001000019 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000019 (by decide +kernel)
/-- 地方環境局組織規則 3条1項: 「第七条第一項」 → 地方環境局組織規則 -/
theorem fail_417M60001000019_565ad18d : resolve T_417M60001000019 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000019 (by decide +kernel)
/-- 地方環境局組織規則 4条1項: 「第七条第二項」 → 地方環境局組織規則 -/
theorem fail_417M60001000019_2c29dfee : resolve T_417M60001000019 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000019 (by decide +kernel)
/-- 地方環境局組織規則 7条1項: 「第四十一条第一項」 → 地方環境局組織規則 -/
theorem fail_417M60001000019_8cf033c2 : resolve T_417M60001000019 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000019 (by decide +kernel)
/-- 地方環境局組織規則 11条1項: 「第四十一条第二項」 → 地方環境局組織規則 -/
theorem fail_417M60001000019_28021357 : resolve T_417M60001000019 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000019 (by decide +kernel)
/-- 地方環境局組織規則 11条2項: 「第四十七条第二項」 → 地方環境局組織規則 -/
theorem fail_417M60001000019_26c481ae : resolve T_417M60001000019 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000019 (by decide +kernel)
/-- 地方環境局組織規則 11条2項: 「第五十三条第二項」 → 地方環境局組織規則 -/
theorem fail_417M60001000019_dff8d6af : resolve T_417M60001000019 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000019 (by decide +kernel)
/-- 地方環境局組織規則 12条1項: 「第四十七条第一項」 → 地方環境局組織規則 -/
theorem fail_417M60001000019_c99e7317 : resolve T_417M60001000019 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000019 (by decide +kernel)
/-- 地方環境局組織規則 16条1項: 「第五十三条第一項」 → 地方環境局組織規則 -/
theorem fail_417M60001000019_36e41721 : resolve T_417M60001000019 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000019 (by decide +kernel)
/-- 地方環境局組織規則 24条1項: 「第六十三条第二項」 → 地方環境局組織規則 -/
theorem fail_417M60001000019_867a56b4 : resolve T_417M60001000019 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000019 (by decide +kernel)
theorem below_T_417M60001000022 : treeBelow 10000 T_417M60001000022 = true := by decide +kernel
/-- 下水道法第四十条第二項の規定により地方環境局長に委任する権限を定める省令 -条1項: 「第五号」 → 下水道法第四十条第二項の規定により地方環境局長に委任する権限を定める省令 -/
theorem fail_417M60001000022_6ea2ac47 : resolve T_417M60001000022 ⟨[10000], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60001000022 (by decide +kernel)
/-- 下水道法第四十条第二項の規定により地方環境局長に委任する権限を定める省令 -条2項: 「第一号」 → 下水道法第四十条第二項の規定により地方環境局長に委任する権限を定める省令 -/
theorem fail_417M60001000022_2d99147c : resolve T_417M60001000022 ⟨[10000], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60001000022 (by decide +kernel)
/-- 下水道法第四十条第二項の規定により地方環境局長に委任する権限を定める省令 -条2項: 「第四号」 → 下水道法第四十条第二項の規定により地方環境局長に委任する権限を定める省令 -/
theorem fail_417M60001000022_36ac8c09 : resolve T_417M60001000022 ⟨[10000], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60001000022 (by decide +kernel)
theorem below_T_417M60001000028 : treeBelow 10000 T_417M60001000028 = true := by decide +kernel
/-- 廃棄物海洋投入処分の許可等に関する省令 1条3項: 「第一項」 → 廃棄物海洋投入処分の許可等に関する省令 -/
theorem fail_417M60001000028_dbe438a7 : resolve T_417M60001000028 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000028 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 6条3項: 「第一号」 → 廃棄物海洋投入処分の許可等に関する省令 -/
theorem fail_417M60001000028_f718be6e : resolve T_417M60001000028 ⟨[10006], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60001000028 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 6条3項: 「第二号」 → 廃棄物海洋投入処分の許可等に関する省令 -/
theorem fail_417M60001000028_c455fb2f : resolve T_417M60001000028 ⟨[10006], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60001000028 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 8条1項: 「第一条第二項第一号」 → 廃棄物海洋投入処分の許可等に関する省令 -/
theorem fail_417M60001000028_51edb772 : resolve T_417M60001000028 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60001000028 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 8条1項: 「第一条第二項第二号」 → 廃棄物海洋投入処分の許可等に関する省令 -/
theorem fail_417M60001000028_a068a3b6 : resolve T_417M60001000028 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60001000028 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 8条1項: 「第一条第二項第三号」 → 廃棄物海洋投入処分の許可等に関する省令 -/
theorem fail_417M60001000028_ba0613ea : resolve T_417M60001000028 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60001000028 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 8条1項: 「第一条第二項第四号」 → 廃棄物海洋投入処分の許可等に関する省令 -/
theorem fail_417M60001000028_0024b10b : resolve T_417M60001000028 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60001000028 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 8条1項: 「第一条第二項第五号」 → 廃棄物海洋投入処分の許可等に関する省令 -/
theorem fail_417M60001000028_2d60e500 : resolve T_417M60001000028 ⟨[10001], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60001000028 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 8条1項: 「第一条第三項第一号」 → 廃棄物海洋投入処分の許可等に関する省令 -/
theorem fail_417M60001000028_61b8e6fd : resolve T_417M60001000028 ⟨[10001], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60001000028 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 8条1項: 「第一条第三項第二号」 → 廃棄物海洋投入処分の許可等に関する省令 -/
theorem fail_417M60001000028_f4868c2f : resolve T_417M60001000028 ⟨[10001], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60001000028 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 9条2項: 「第二条」 → 廃棄物海洋投入処分の許可等に関する省令 -/
theorem fail_417M60001000028_73ec876b : resolve T_417M60001000028 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000028 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 9条2項: 「第四条」 → 廃棄物海洋投入処分の許可等に関する省令 -/
theorem fail_417M60001000028_c4029ddd : resolve T_417M60001000028 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000028 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 9条3項: 「第一項」 → 廃棄物海洋投入処分の許可等に関する省令 -/
theorem fail_417M60001000028_aa4e423e : resolve T_417M60001000028 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000028 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 9条3項: 「第一条第二項」 → 廃棄物海洋投入処分の許可等に関する省令 -/
theorem fail_417M60001000028_a32d3b9d : resolve T_417M60001000028 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000028 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 9条3項: 「第一条第三項」 → 廃棄物海洋投入処分の許可等に関する省令 -/
theorem fail_417M60001000028_2915695c : resolve T_417M60001000028 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000028 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 10条1項: 「第八条」 → 廃棄物海洋投入処分の許可等に関する省令 -/
theorem fail_417M60001000028_0a11bcdd : resolve T_417M60001000028 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000028 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 11条1項: 「第六条」 → 廃棄物海洋投入処分の許可等に関する省令 -/
theorem fail_417M60001000028_72849e90 : resolve T_417M60001000028 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000028 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 12条3項: 「第一項」 → 廃棄物海洋投入処分の許可等に関する省令 -/
theorem fail_417M60001000028_199ba294 : resolve T_417M60001000028 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000028 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 16条1項: 「第十二条」 → 廃棄物海洋投入処分の許可等に関する省令 -/
theorem fail_417M60001000028_e1a178dc : resolve T_417M60001000028 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000028 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 19条1項: 「第十二条第二項第一号」 → 廃棄物海洋投入処分の許可等に関する省令 -/
theorem fail_417M60001000028_17f0f7eb : resolve T_417M60001000028 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60001000028 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 19条1項: 「第二号」 → 廃棄物海洋投入処分の許可等に関する省令 -/
theorem fail_417M60001000028_73660e72 : resolve T_417M60001000028 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60001000028 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 19条1項: 「第十二条第二項第三号」 → 廃棄物海洋投入処分の許可等に関する省令 -/
theorem fail_417M60001000028_95c625e2 : resolve T_417M60001000028 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60001000028 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 19条1項: 「第十二条第三項第一号」 → 廃棄物海洋投入処分の許可等に関する省令 -/
theorem fail_417M60001000028_bfad9eba : resolve T_417M60001000028 ⟨[10012], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60001000028 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 19条1項: 「第十二条第三項第二号」 → 廃棄物海洋投入処分の許可等に関する省令 -/
theorem fail_417M60001000028_dfa56463 : resolve T_417M60001000028 ⟨[10012], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60001000028 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 20条2項: 「第十四条」 → 廃棄物海洋投入処分の許可等に関する省令 -/
theorem fail_417M60001000028_46ea356f : resolve T_417M60001000028 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000028 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 20条2項: 「第十六条」 → 廃棄物海洋投入処分の許可等に関する省令 -/
theorem fail_417M60001000028_4620f678 : resolve T_417M60001000028 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000028 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 20条3項: 「第一項」 → 廃棄物海洋投入処分の許可等に関する省令 -/
theorem fail_417M60001000028_bb4f53b1 : resolve T_417M60001000028 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000028 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 20条3項: 「第十二条第二項」 → 廃棄物海洋投入処分の許可等に関する省令 -/
theorem fail_417M60001000028_8d919d05 : resolve T_417M60001000028 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000028 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 20条3項: 「第十二条第三項」 → 廃棄物海洋投入処分の許可等に関する省令 -/
theorem fail_417M60001000028_8d00fcea : resolve T_417M60001000028 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000028 (by decide +kernel)
/-- 廃棄物海洋投入処分の許可等に関する省令 21条1項: 「第十九条」 → 廃棄物海洋投入処分の許可等に関する省令 -/
theorem fail_417M60001000028_343052f6 : resolve T_417M60001000028 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001000028 (by decide +kernel)
theorem below_T_417M60001200002 : treeBelow 10000 T_417M60001200002 = true := by decide +kernel
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 2条1項: 「第十条」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_011f2804 : resolve T_417M60001200002 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 2条1項: 「同条第一号」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_fa1476ee : resolve T_417M60001200002 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 2条1項: 「第五号」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_f5c107de : resolve T_417M60001200002 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 4条1項: 「第八条第二号」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_6c44df6f : resolve T_417M60001200002 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 4条2項: 「第六条第三号」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_629cf1d4 : resolve T_417M60001200002 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 4条2項: 「第五号」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_0ee71d24 : resolve T_417M60001200002 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 4条5項: 「第三項」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_be84ab87 : resolve T_417M60001200002 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 4条5項: 「第七項」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_44780581 : resolve T_417M60001200002 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 4条7項: 「第一項第一号」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_c877c7d6 : resolve T_417M60001200002 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 4条7項: 「同項第五号」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_7b7f5676 : resolve T_417M60001200002 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 4条8項: 「第五項」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_532a4438 : resolve T_417M60001200002 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 4条10項: 「第二号」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_512db7bc : resolve T_417M60001200002 ⟨[10004], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 9条1項: 「第五条」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_b3e4d2eb : resolve T_417M60001200002 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 10条1項: 「第一号」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_07f48f15 : resolve T_417M60001200002 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 11条1項: 「第二条第二十一号」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_6e5d7824 : resolve T_417M60001200002 ⟨[10002], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 11_2条2項: 「次条第六号」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_a6551a05 : resolve T_417M60001200002 ⟨[10011,3], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 11_2条2項: 「第八号」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_6a791290 : resolve T_417M60001200002 ⟨[10011,3], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 11_2条3項: 「第十一条の四」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_3d14c383 : resolve T_417M60001200002 ⟨[10011,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 11_2条3項: 「第五項」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_a67fd0e2 : resolve T_417M60001200002 ⟨[10011,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 11_2条5項: 「第一項第一号」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_4101bb3b : resolve T_417M60001200002 ⟨[10011,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 11_2条5項: 「同項第四号」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_d555230f : resolve T_417M60001200002 ⟨[10011,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 11_2条6項: 「第三項」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_40f0d018 : resolve T_417M60001200002 ⟨[10011,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 11_2条7項: 「第二号」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_89134afe : resolve T_417M60001200002 ⟨[10011,2], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 11_5条1項: 「第一号」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_bed2cb44 : resolve T_417M60001200002 ⟨[10011,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 12条5項: 「第二項」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_0c1e8b9a : resolve T_417M60001200002 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 13条1項: 「第四条第二項」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_ca6d1d07 : resolve T_417M60001200002 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 22条1項: 「第二十三条第二項」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_52e9f7a9 : resolve T_417M60001200002 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 22条1項: 「第十六号」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_09c3ba42 : resolve T_417M60001200002 ⟨[10022], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 22条1項: 「第五条第一項第一号」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_f1bf6369 : resolve T_417M60001200002 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 22条1項: 「同条第二項」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_29d6c281 : resolve T_417M60001200002 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 22条1項: 「第九号」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_e0e3b913 : resolve T_417M60001200002 ⟨[10022], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 22条1項: 「第一号」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_19c8728f : resolve T_417M60001200002 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 23条2項: 「第二十二条」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_8933515a : resolve T_417M60001200002 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 23条3項: 「第二十二条第一号」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_9d20f0fd : resolve T_417M60001200002 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 23条3項: 「第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_d0832bc1 : resolve T_417M60001200002 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 24条1項: 「同条第三項」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_a48aa9c7 : resolve T_417M60001200002 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 24条1項: 「同条第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_c39b2a79 : resolve T_417M60001200002 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 24条3項: 「第二十三条第一項第一号」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_b293116b : resolve T_417M60001200002 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 24条3項: 「同項第三号」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_405769f1 : resolve T_417M60001200002 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 26条1項: 「前条第二項」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_5777c20e : resolve T_417M60001200002 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 26条1項: 「同条第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_f9f51a41 : resolve T_417M60001200002 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 26条3項: 「前条第一項第一号」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_193f83a0 : resolve T_417M60001200002 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 29_5条1項: 「第一号」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_7cddca8f : resolve T_417M60001200002 ⟨[10029,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第三号」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_58c839b1 : resolve T_417M60001200002 ⟨[10036], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第六号」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_bc0ce7be : resolve T_417M60001200002 ⟨[10036], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第十一号」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_aefcaaa0 : resolve T_417M60001200002 ⟨[10036], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第十二号」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_0e755edf : resolve T_417M60001200002 ⟨[10036], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第十三号」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_385faa5c : resolve T_417M60001200002 ⟨[10036], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第十八号」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_0d17bfb5 : resolve T_417M60001200002 ⟨[10036], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第二十六号」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_b5b0cf91 : resolve T_417M60001200002 ⟨[10036], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第三十一号」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_8c9c5c89 : resolve T_417M60001200002 ⟨[10036], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第三十三号」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_bd4982a2 : resolve T_417M60001200002 ⟨[10036], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第二十二号」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_fbd1aa8c : resolve T_417M60001200002 ⟨[10002], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第十項」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_fd23d914 : resolve T_417M60001200002 ⟨[10004], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第七条第二号」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_ac1edb3a : resolve T_417M60001200002 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第七項」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_3b86f02e : resolve T_417M60001200002 ⟨[10011,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第十一条の五」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_7f453c97 : resolve T_417M60001200002 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第二十三条の二」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_45577693 : resolve T_417M60001200002 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第二十四条第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_a6e04002 : resolve T_417M60001200002 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第三項」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_2cb583bf : resolve T_417M60001200002 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第二十五条」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_97910064 : resolve T_417M60001200002 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第二十六条第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_ba3a1596 : resolve T_417M60001200002 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第三項」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_fc68fae5 : resolve T_417M60001200002 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第二十九条の二」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_494336a7 : resolve T_417M60001200002 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第二十九条の三第一項」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_44dc9f69 : resolve T_417M60001200002 ⟨[10029,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「同条第二項」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_076b346c : resolve T_417M60001200002 ⟨[10029,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 36条1項: 「第二十九条の四」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_417M60001200002_46a1d0f4 : resolve T_417M60001200002 ⟨[10029,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 1条2項: 「第二十五条第二項」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_506M60001A00001_5777c20e : resolve T_417M60001200002 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 1条2項: 「同項第三号」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_506M60001A00001_9315c515 : resolve T_417M60001200002 ⟨[10025], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 1条2項: 「第四号」 → 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 -/
theorem fail_506M60001A00001_0f0105f7 : resolve T_417M60001200002 ⟨[10025], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60001200002 (by decide +kernel)
theorem below_T_417M60001400003 : treeBelow 10000 T_417M60001400003 = true := by decide +kernel
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律第三十三条の十五第一項に規定する事業登録機関及び第三十三条の二十六第一項に規定する認定機関に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 4条3項: 「第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律第三十三条の十五第一項に規定する事業登録機関及び第三十三条の二十六第一項に規定する認定機関に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 -/
theorem fail_417M60001400003_49fcaeec : resolve T_417M60001400003 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001400003 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律第三十三条の十五第一項に規定する事業登録機関及び第三十三条の二十六第一項に規定する認定機関に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 11条1項: 「前条第一項」 → 絶滅のおそれのある野生動植物の種の保存に関する法律第三十三条の十五第一項に規定する事業登録機関及び第三十三条の二十六第一項に規定する認定機関に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 -/
theorem fail_417M60001400003_27eb93c2 : resolve T_417M60001400003 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001400003 (by decide +kernel)
theorem below_T_417M60001400004 : treeBelow 10000 T_417M60001400004 = true := by decide +kernel
/-- 使用済自動車の再資源化等に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 4条1項: 「第六条」 → 使用済自動車の再資源化等に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_417M60001400004_94c1fe92 : resolve T_417M60001400004 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001400004 (by decide +kernel)
theorem below_T_417M60001740003 : treeBelow 10000 T_417M60001740003 = true := by decide +kernel
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 11条1項: 「前条第一項」 → 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_417M60001740003_a5f3bb0b : resolve T_417M60001740003 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60001740003 (by decide +kernel)
theorem below_T_417M60200000005 : treeBelow 10000 T_417M60200000005 = true := by decide +kernel
/-- 公正取引委員会の審査に関する規則 7条3項: 「第一項」 → 公正取引委員会の審査に関する規則 -/
theorem fail_417M60200000005_63622175 : resolve T_417M60200000005 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60200000005 (by decide +kernel)
/-- 公正取引委員会の審査に関する規則 10条3項: 「第一項」 → 公正取引委員会の審査に関する規則 -/
theorem fail_417M60200000005_c329f4fa : resolve T_417M60200000005 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60200000005 (by decide +kernel)
/-- 公正取引委員会の審査に関する規則 11条4項: 「第二項」 → 公正取引委員会の審査に関する規則 -/
theorem fail_417M60200000005_568d9136 : resolve T_417M60200000005 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60200000005 (by decide +kernel)
/-- 公正取引委員会の審査に関する規則 15条3項: 「第一項」 → 公正取引委員会の審査に関する規則 -/
theorem fail_417M60200000005_ccd98552 : resolve T_417M60200000005 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60200000005 (by decide +kernel)
/-- 公正取引委員会の審査に関する規則 16条2項: 「前条第三項」 → 公正取引委員会の審査に関する規則 -/
theorem fail_417M60200000005_1d5c5495 : resolve T_417M60200000005 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60200000005 (by decide +kernel)
/-- 公正取引委員会の審査に関する規則 23_2条1項: 「次条第一項第三号」 → 公正取引委員会の審査に関する規則 -/
theorem fail_417M60200000005_99b76710 : resolve T_417M60200000005 ⟨[10023,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60200000005 (by decide +kernel)
/-- 公正取引委員会の審査に関する規則 23_2条1項: 「次条第一項第五号」 → 公正取引委員会の審査に関する規則 -/
theorem fail_417M60200000005_3cc62839 : resolve T_417M60200000005 ⟨[10023,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60200000005 (by decide +kernel)
/-- 公正取引委員会の審査に関する規則 23_2条2項: 「次条第一項第六号」 → 公正取引委員会の審査に関する規則 -/
theorem fail_417M60200000005_3f3492b2 : resolve T_417M60200000005 ⟨[10023,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417M60200000005 (by decide +kernel)
/-- 公正取引委員会の審査に関する規則 23_3条2項: 「前条第一項」 → 公正取引委員会の審査に関する規則 -/
theorem fail_417M60200000005_1a46a7e3 : resolve T_417M60200000005 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60200000005 (by decide +kernel)
/-- 公正取引委員会の審査に関する規則 23_3条2項: 「前項第二号」 → 公正取引委員会の審査に関する規則 -/
theorem fail_417M60200000005_26f6d16a : resolve T_417M60200000005 ⟨[10023,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60200000005 (by decide +kernel)
/-- 公正取引委員会の審査に関する規則 23_4条1項: 「前条第一項」 → 公正取引委員会の審査に関する規則 -/
theorem fail_417M60200000005_f0558fa0 : resolve T_417M60200000005 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60200000005 (by decide +kernel)
/-- 公正取引委員会の審査に関する規則 23_5条1項: 「第十八条」 → 公正取引委員会の審査に関する規則 -/
theorem fail_417M60200000005_1c550438 : resolve T_417M60200000005 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60200000005 (by decide +kernel)
/-- 公正取引委員会の審査に関する規則 23_5条1項: 「同条第一項」 → 公正取引委員会の審査に関する規則 -/
theorem fail_417M60200000005_f034595b : resolve T_417M60200000005 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60200000005 (by decide +kernel)
/-- 公正取引委員会の審査に関する規則 26条1項: 「第三十条」 → 公正取引委員会の審査に関する規則 -/
theorem fail_417M60200000005_9be15905 : resolve T_417M60200000005 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60200000005 (by decide +kernel)
/-- 公正取引委員会の審査に関する規則 26条5項: 「第三項」 → 公正取引委員会の審査に関する規則 -/
theorem fail_417M60200000005_7adc84ce : resolve T_417M60200000005 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60200000005 (by decide +kernel)
/-- 公正取引委員会の審査に関する規則 26条6項: 「前項第二号」 → 公正取引委員会の審査に関する規則 -/
theorem fail_417M60200000005_dbeda190 : resolve T_417M60200000005 ⟨[10026], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60200000005 (by decide +kernel)
/-- 公正取引委員会の審査に関する規則 27条1項: 「前条第四項」 → 公正取引委員会の審査に関する規則 -/
theorem fail_417M60200000005_ee8cb0bb : resolve T_417M60200000005 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60200000005 (by decide +kernel)
/-- 公正取引委員会の審査に関する規則 28条1項: 「第二十六条第五項」 → 公正取引委員会の審査に関する規則 -/
theorem fail_417M60200000005_54c78301 : resolve T_417M60200000005 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60200000005 (by decide +kernel)
/-- 公正取引委員会の審査に関する規則 28条1項: 「同項第一号」 → 公正取引委員会の審査に関する規則 -/
theorem fail_417M60200000005_eee91a60 : resolve T_417M60200000005 ⟨[10026], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60200000005 (by decide +kernel)
/-- 公正取引委員会の審査に関する規則 28条3項: 「第一項」 → 公正取引委員会の審査に関する規則 -/
theorem fail_417M60200000005_7bbb3c1f : resolve T_417M60200000005 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60200000005 (by decide +kernel)
/-- 公正取引委員会の審査に関する規則 29条3項: 「第一項」 → 公正取引委員会の審査に関する規則 -/
theorem fail_417M60200000005_86d76803 : resolve T_417M60200000005 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60200000005 (by decide +kernel)
/-- 公正取引委員会の審査に関する規則 29条3項: 「第一号」 → 公正取引委員会の審査に関する規則 -/
theorem fail_417M60200000005_b1381aaa : resolve T_417M60200000005 ⟨[10029], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60200000005 (by decide +kernel)
/-- 公正取引委員会の審査に関する規則 30条1項: 「第二十七条第一項」 → 公正取引委員会の審査に関する規則 -/
theorem fail_417M60200000005_0395c239 : resolve T_417M60200000005 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60200000005 (by decide +kernel)
/-- 公正取引委員会の審査に関する規則 30条1項: 「第二項」 → 公正取引委員会の審査に関する規則 -/
theorem fail_417M60200000005_2f1ae0db : resolve T_417M60200000005 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60200000005 (by decide +kernel)
/-- 公正取引委員会の意見聴取に関する規則 13条1項: 「第十一条第一項」 → 公正取引委員会の審査に関する規則 -/
theorem fail_427M60200000001_f5a749fd : resolve T_417M60200000005 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60200000005 (by decide +kernel)
/-- 公正取引委員会の意見聴取に関する規則 13条1項: 「第十三条第一項」 → 公正取引委員会の審査に関する規則 -/
theorem fail_427M60200000001_98963396 : resolve T_417M60200000005 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60200000005 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する規則 4条1項: 「第九条第二項第四号」 → 公正取引委員会の審査に関する規則 -/
theorem fail_507M60200000002_03173a1e : resolve T_417M60200000005 ⟨[10009], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417M60200000005 (by decide +kernel)
theorem below_T_417M60200000006 : treeBelow 10000 T_417M60200000006 = true := by decide +kernel
/-- 公正取引委員会の犯則事件の調査に関する規則 4条3項: 「第一項」 → 公正取引委員会の犯則事件の調査に関する規則 -/
theorem fail_417M60200000006_367a1c3a : resolve T_417M60200000006 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60200000006 (by decide +kernel)
theorem below_T_417M60400000005 : treeBelow 10000 T_417M60400000005 = true := by decide +kernel
/-- 国家公安委員会個人情報管理規則 8条3項: 「第一項」 → 国家公安委員会個人情報管理規則 -/
theorem fail_417M60400000005_1fd75091 : resolve T_417M60400000005 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60400000005 (by decide +kernel)
/-- 国家公安委員会個人情報管理規則 8条4項: 「第二項」 → 国家公安委員会個人情報管理規則 -/
theorem fail_417M60400000005_08a95045 : resolve T_417M60400000005 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60400000005 (by decide +kernel)
theorem below_T_417M60400000007 : treeBelow 10000 T_417M60400000007 = true := by decide +kernel
/-- 国家公安委員会の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「第一項」 → 国家公安委員会の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 -/
theorem fail_417M60400000007_1aa44b38 : resolve T_417M60400000007 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60400000007 (by decide +kernel)
theorem below_T_417M60400000011 : treeBelow 10000 T_417M60400000011 = true := by decide +kernel
/-- 携帯音声通信役務提供契約に係る契約者確認に関する規則 2条1項: 「前条第二項」 → 携帯音声通信役務提供契約に係る契約者確認に関する規則 -/
theorem fail_417M60400000011_c4ac0735 : resolve T_417M60400000011 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60400000011 (by decide +kernel)
/-- 携帯音声通信役務提供契約に係る契約者確認に関する規則 2条1項: 「第四項」 → 携帯音声通信役務提供契約に係る契約者確認に関する規則 -/
theorem fail_417M60400000011_09e3a456 : resolve T_417M60400000011 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60400000011 (by decide +kernel)
/-- 携帯音声通信役務提供契約に係る契約者確認に関する規則 2条3項: 「第一項」 → 携帯音声通信役務提供契約に係る契約者確認に関する規則 -/
theorem fail_417M60400000011_3e20bf50 : resolve T_417M60400000011 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60400000011 (by decide +kernel)
theorem below_T_417M60400000015 : treeBelow 10000 T_417M60400000015 = true := by decide +kernel
/-- ＤＮＡ型記録取扱規則 2条1項: 「次条第一項」 → ＤＮＡ型記録取扱規則 -/
theorem fail_417M60400000015_9d965b24 : resolve T_417M60400000015 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60400000015 (by decide +kernel)
/-- ＤＮＡ型記録取扱規則 2条1項: 「第二項」 → ＤＮＡ型記録取扱規則 -/
theorem fail_417M60400000015_e20b8178 : resolve T_417M60400000015 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60400000015 (by decide +kernel)
/-- ＤＮＡ型記録取扱規則 2条1項: 「次条第三項」 → ＤＮＡ型記録取扱規則 -/
theorem fail_417M60400000015_763e7b8d : resolve T_417M60400000015 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60400000015 (by decide +kernel)
/-- ＤＮＡ型記録取扱規則 3条3項: 「第五条第二項」 → ＤＮＡ型記録取扱規則 -/
theorem fail_417M60400000015_8ef49775 : resolve T_417M60400000015 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60400000015 (by decide +kernel)
/-- ＤＮＡ型記録取扱規則 4条2項: 「第四項」 → ＤＮＡ型記録取扱規則 -/
theorem fail_417M60400000015_708feb57 : resolve T_417M60400000015 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417M60400000015 (by decide +kernel)
/-- ＤＮＡ型記録取扱規則 5条2項: 「前条第二項」 → ＤＮＡ型記録取扱規則 -/
theorem fail_417M60400000015_21e401ba : resolve T_417M60400000015 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60400000015 (by decide +kernel)
/-- 行方不明者発見活動に関する規則 24_2条1項: 「第二条第三号」 → ＤＮＡ型記録取扱規則 -/
theorem fail_421M60400000013_466845f9 : resolve T_417M60400000015 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60400000015 (by decide +kernel)
/-- 行方不明者発見活動に関する規則 24_2条2項: 「第二条第二号」 → ＤＮＡ型記録取扱規則 -/
theorem fail_421M60400000013_a76e51ee : resolve T_417M60400000015 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60400000015 (by decide +kernel)
/-- 行方不明者発見活動に関する規則 24_2条4項: 「第二条第九号」 → ＤＮＡ型記録取扱規則 -/
theorem fail_421M60400000013_27ab2689 : resolve T_417M60400000015 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417M60400000015 (by decide +kernel)
/-- 死体取扱規則 4条1項: 「第二条第三号」 → ＤＮＡ型記録取扱規則 -/
theorem fail_425M60400000004_466845f9 : resolve T_417M60400000015 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417M60400000015 (by decide +kernel)
/-- 死体取扱規則 4条2項: 「第二条第二号」 → ＤＮＡ型記録取扱規則 -/
theorem fail_425M60400000004_a76e51ee : resolve T_417M60400000015 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60400000015 (by decide +kernel)
/-- 死体取扱規則 4条4項: 「第二条第五号」 → ＤＮＡ型記録取扱規則 -/
theorem fail_425M60400000004_a88489d0 : resolve T_417M60400000015 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417M60400000015 (by decide +kernel)
theorem below_T_417M60400000020 : treeBelow 10000 T_417M60400000020 = true := by decide +kernel
/-- 警備員指導教育責任者及び機械警備業務管理者に係る講習等に関する規則 3条1項: 「第四条」 → 警備員等の検定等に関する規則 -/
theorem fail_358M50400000002_fa76e211 : resolve T_417M60400000020 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60400000020 (by decide +kernel)
/-- 警備員等の検定等に関する規則 4条1項: 「第一条」 → 警備員等の検定等に関する規則 -/
theorem fail_417M60400000020_83c6f76d : resolve T_417M60400000020 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60400000020 (by decide +kernel)
/-- 警備員等の検定等に関する規則 9条3項: 「第一項」 → 警備員等の検定等に関する規則 -/
theorem fail_417M60400000020_2a821b07 : resolve T_417M60400000020 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60400000020 (by decide +kernel)
/-- 警備員等の検定等に関する規則 9条4項: 「前条第一号」 → 警備員等の検定等に関する規則 -/
theorem fail_417M60400000020_2a585b7f : resolve T_417M60400000020 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417M60400000020 (by decide +kernel)
/-- 警備員等の検定等に関する規則 9条4項: 「第二号」 → 警備員等の検定等に関する規則 -/
theorem fail_417M60400000020_df368ec0 : resolve T_417M60400000020 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60400000020 (by decide +kernel)
/-- 警備員等の検定等に関する規則 11条1項: 「第五条第二項」 → 警備員等の検定等に関する規則 -/
theorem fail_417M60400000020_9a3e66ba : resolve T_417M60400000020 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60400000020 (by decide +kernel)
/-- 警備員等の検定等に関する規則 14条3項: 「第一項」 → 警備員等の検定等に関する規則 -/
theorem fail_417M60400000020_4046fa92 : resolve T_417M60400000020 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60400000020 (by decide +kernel)
/-- 警備員等の検定等に関する規則 14条3項: 「次条第二項」 → 警備員等の検定等に関する規則 -/
theorem fail_417M60400000020_ad97800a : resolve T_417M60400000020 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60400000020 (by decide +kernel)
/-- 警備員等の検定等に関する規則 14条3項: 「第十一条」 → 警備員等の検定等に関する規則 -/
theorem fail_417M60400000020_20eee17a : resolve T_417M60400000020 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60400000020 (by decide +kernel)
/-- 警備員等の検定等に関する規則 14条3項: 「第十七条第十三号」 → 警備員等の検定等に関する規則 -/
theorem fail_417M60400000020_7a615e58 : resolve T_417M60400000020 ⟨[10017], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_417M60400000020 (by decide +kernel)
/-- 警備員等の検定等に関する規則 14条3項: 「第九条第四項第二号」 → 警備員等の検定等に関する規則 -/
theorem fail_417M60400000020_42cab9bd : resolve T_417M60400000020 ⟨[10009], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417M60400000020 (by decide +kernel)
/-- 警備員等の検定等に関する規則 15条5項: 「第一項」 → 警備員等の検定等に関する規則 -/
theorem fail_417M60400000020_35602aee : resolve T_417M60400000020 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417M60400000020 (by decide +kernel)
/-- 警備員等の検定等に関する規則 15条5項: 「第三項」 → 警備員等の検定等に関する規則 -/
theorem fail_417M60400000020_9fa464c0 : resolve T_417M60400000020 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417M60400000020 (by decide +kernel)
/-- 警備員等の検定等に関する規則 15条5項: 「第十四条第二項」 → 警備員等の検定等に関する規則 -/
theorem fail_417M60400000020_5a2ed5dc : resolve T_417M60400000020 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60400000020 (by decide +kernel)
/-- 警備員等の検定等に関する規則 17条1項: 「次条第七号」 → 警備員等の検定等に関する規則 -/
theorem fail_417M60400000020_ad5e8d5c : resolve T_417M60400000020 ⟨[10018], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417M60400000020 (by decide +kernel)
/-- 警備員等の検定等に関する規則 2条1項: 「第二条」 → 警備員等の検定等に関する規則 -/
theorem fail_417M60400000020_22924008 : resolve T_417M60400000020 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60400000020 (by decide +kernel)
/-- 警備員等の検定等に関する規則 5条1項: 「第三条」 → 警備員等の検定等に関する規則 -/
theorem fail_417M60400000020_5a72c0f2 : resolve T_417M60400000020 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417M60400000020 (by decide +kernel)
/-- 警備員等の検定等に関する規則 8条2項: 「第六条第二項」 → 警備員等の検定等に関する規則 -/
theorem fail_417M60400000020_4e447159 : resolve T_417M60400000020 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417M60400000020 (by decide +kernel)
/-- 警備員等の検定等に関する規則 8条2項: 「第五項」 → 警備員等の検定等に関する規則 -/
theorem fail_417M60400000020_2464be8c : resolve T_417M60400000020 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417M60400000020 (by decide +kernel)
theorem below_T_417R00000003001 : treeBelow 10000 T_417R00000003001 = true := by decide +kernel
/-- 日本学術会議事務局組織規則 4条1項: 「第六号」 → 日本学術会議事務局組織規則 -/
theorem fail_417R00000003001_ead58a6c : resolve T_417R00000003001 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417R00000003001 (by decide +kernel)
/-- 日本学術会議事務局組織規則 4条1項: 「第七号」 → 日本学術会議事務局組織規則 -/
theorem fail_417R00000003001_02a858b1 : resolve T_417R00000003001 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417R00000003001 (by decide +kernel)
/-- 日本学術会議事務局組織規則 4条1項: 「第十号」 → 日本学術会議事務局組織規則 -/
theorem fail_417R00000003001_20a78785 : resolve T_417R00000003001 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417R00000003001 (by decide +kernel)
/-- 日本学術会議事務局組織規則 5条1項: 「前条第十二号」 → 日本学術会議事務局組織規則 -/
theorem fail_417R00000003001_4167996a : resolve T_417R00000003001 ⟨[10004], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_417R00000003001 (by decide +kernel)
/-- 日本学術会議事務局組織規則 5条1項: 「第六号」 → 日本学術会議事務局組織規則 -/
theorem fail_417R00000003001_eb9554cf : resolve T_417R00000003001 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417R00000003001 (by decide +kernel)
/-- 日本学術会議事務局組織規則 2条1項: 「第一条第四項」 → 日本学術会議事務局組織規則 -/
theorem fail_417R00000003001_908385f2 : resolve T_417R00000003001 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417R00000003001 (by decide +kernel)
/-- 日本学術会議事務局組織規則 2条1項: 「第四条第八号」 → 日本学術会議事務局組織規則 -/
theorem fail_417R00000003001_d079c42a : resolve T_417R00000003001 ⟨[10004], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417R00000003001 (by decide +kernel)
/-- 日本学術会議事務局組織規則 2条1項: 「第五条第四号」 → 日本学術会議事務局組織規則 -/
theorem fail_417R00000003001_b1e43979 : resolve T_417R00000003001 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417R00000003001 (by decide +kernel)
theorem below_T_417R00000003003 : treeBelow 10000 T_417R00000003003 = true := by decide +kernel
/-- 日本学術会議会則 8条1項: 「前条第一項」 → 日本学術会議会則 -/
theorem fail_417R00000003003_91b82a28 : resolve T_417R00000003003 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417R00000003003 (by decide +kernel)
/-- 日本学術会議会則 8条1項: 「第四項」 → 日本学術会議会則 -/
theorem fail_417R00000003003_cdd9403c : resolve T_417R00000003003 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417R00000003003 (by decide +kernel)
/-- 日本学術会議会則 8条4項: 「第二項」 → 日本学術会議会則 -/
theorem fail_417R00000003003_869d9748 : resolve T_417R00000003003 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417R00000003003 (by decide +kernel)
/-- 日本学術会議会則 9条3項: 「第一項」 → 日本学術会議会則 -/
theorem fail_417R00000003003_d7b8afc4 : resolve T_417R00000003003 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417R00000003003 (by decide +kernel)
/-- 日本学術会議会則 12条3項: 「第一項」 → 日本学術会議会則 -/
theorem fail_417R00000003003_e21aaa29 : resolve T_417R00000003003 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417R00000003003 (by decide +kernel)
/-- 日本学術会議会則 13条2項: 「第九条第三項」 → 日本学術会議会則 -/
theorem fail_417R00000003003_c7e2121d : resolve T_417R00000003003 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417R00000003003 (by decide +kernel)
/-- 日本学術会議会則 14条2項: 「第十条第二項」 → 日本学術会議会則 -/
theorem fail_417R00000003003_cd5722b3 : resolve T_417R00000003003 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417R00000003003 (by decide +kernel)
/-- 日本学術会議会則 19条1項: 「第二条」 → 日本学術会議会則 -/
theorem fail_417R00000003003_8aad2587 : resolve T_417R00000003003 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417R00000003003 (by decide +kernel)
/-- 日本学術会議会則 19条1項: 「第三条」 → 日本学術会議会則 -/
theorem fail_417R00000003003_2a47ff28 : resolve T_417R00000003003 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417R00000003003 (by decide +kernel)
/-- 日本学術会議会則 21条3項: 「第十八条」 → 日本学術会議会則 -/
theorem fail_417R00000003003_a29c75e5 : resolve T_417R00000003003 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_417R00000003003 (by decide +kernel)
/-- 日本学術会議会則 21条3項: 「第一項」 → 日本学術会議会則 -/
theorem fail_417R00000003003_b793e1df : resolve T_417R00000003003 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417R00000003003 (by decide +kernel)
/-- 日本学術会議会則 21条3項: 「第五項」 → 日本学術会議会則 -/
theorem fail_417R00000003003_72d48b8b : resolve T_417R00000003003 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417R00000003003 (by decide +kernel)
/-- 日本学術会議会則 27条1項: 「第十六条第一項」 → 日本学術会議会則 -/
theorem fail_417R00000003003_1b58c07e : resolve T_417R00000003003 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417R00000003003 (by decide +kernel)
/-- 日本学術会議会則 3条1項: 「第八条」 → 日本学術会議会則 -/
theorem fail_417R00000003003_ada71f32 : resolve T_417R00000003003 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_417R00000003003 (by decide +kernel)
/-- 日本学術会議会則 3条2項: 「第八条第一項」 → 日本学術会議会則 -/
theorem fail_417R00000003003_fd62a57e : resolve T_417R00000003003 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417R00000003003 (by decide +kernel)
theorem below_T_418AC0000000004 : treeBelow 10000 T_418AC0000000004 = true := by decide +kernel
/-- 健康保険法施行規則 98条1項: 「第四条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_215M10000008036_761690de : resolve T_418AC0000000004 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 健康保険法施行規則 156_2条2項: 「第十一条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_215M10000008036_0c982731 : resolve T_418AC0000000004 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 船員保険法施行規則 86条1項: 「第四条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_315M10000100005_761690de : resolve T_418AC0000000004 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 船員保険法施行規則 188_2条2項: 「第十一条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_315M10000100005_0c982731 : resolve T_418AC0000000004 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 予算決算及び会計令 28_2条1項: 「第三十八条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_322IO0000000165_713a8ac3 : resolve T_418AC0000000004 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 予算決算及び会計令 28_2条1項: 「第三十七条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_322IO0000000165_bdc8c426 : resolve T_418AC0000000004 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条2項: 「第十四条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_323AC0000000129_6efffc7d : resolve T_418AC0000000004 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条2項: 「第十四条第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_323AC0000000129_b2febbc9 : resolve T_418AC0000000004 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 歳入徴収官事務規程 3条3項: 「第三十八条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_327M50000040141_713a8ac3 : resolve T_418AC0000000004 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条1項: 「第三十七条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_327M50000040141_bdc8c426 : resolve T_418AC0000000004 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 37_4条2項: 「第十一条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_328M50000080028_0c982731 : resolve T_418AC0000000004 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第三十二条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_330CO0000000255_79d4e748 : resolve T_418AC0000000004 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 125_2_2条2項: 「第十一条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_333M50000040054_0c982731 : resolve T_418AC0000000004 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 国民健康保険法施行規則 27_4_2条1項: 「第四条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_333M50000100053_761690de : resolve T_418AC0000000004 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 国民健康保険法施行規則 44_2条2項: 「第十一条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_333M50000100053_0c982731 : resolve T_418AC0000000004 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 165_2条2項: 「第十一条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_337M5000008A001_0c982731 : resolve T_418AC0000000004 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律に基づく労働保険料等の納付手続の特例に関する省令 2条1項: 「第三十八条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_347M50000040017_713a8ac3 : resolve T_418AC0000000004 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 37条1項: 「第三十五条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_347M50002000008_e88d7822 : resolve T_418AC0000000004 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 111条1項: 「第七十五条第一項第一号」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_348AC0000000111_baad2617 : resolve T_418AC0000000004 ⟨[10075], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 労働保険事務組合に対する報奨金に関する政令 1条2項: 「第三十八条第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_348CO0000000195_837f9d43 : resolve T_418AC0000000004 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 労働保険事務組合に対する報奨金に関する政令 1条2項: 「第三十七条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_348CO0000000195_bdc8c426 : resolve T_418AC0000000004 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 労働保険事務組合に対する報奨金に関する政令 1条2項: 「第三十八条第三項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_348CO0000000195_359bf257 : resolve T_418AC0000000004 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 労働保険事務組合に対する報奨金に関する政令 1条2項: 「第三十八条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_348CO0000000195_713a8ac3 : resolve T_418AC0000000004 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 労働保険事務組合に対する報奨金に関する省令 2条2項: 「第三十八条第三項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_348M50002000023_359bf257 : resolve T_418AC0000000004 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 労働保険事務組合に対する報奨金に関する省令 2条2項: 「第三十七条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_348M50002000023_bdc8c426 : resolve T_418AC0000000004 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 労働保険事務組合に対する報奨金に関する省令 2条2項: 「第三十八条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_348M50002000023_713a8ac3 : resolve T_418AC0000000004 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第四条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_351M50000100036_761690de : resolve T_418AC0000000004 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 訪問看護療養費及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第四条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_404M50000100005_761690de : resolve T_418AC0000000004 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 介護保険法施行規則 83_2条1項: 「第四条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_411M50000100036_761690de : resolve T_418AC0000000004 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 介護給付費及び公費負担医療等に関する費用等の請求に関する命令 1条2項: 「第四条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_412M50000100020_761690de : resolve T_418AC0000000004 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条149項: 「第五十九条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_414M60000008013_b1030a1d : resolve T_418AC0000000004 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条279項: 「第三条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_414M60000008013_6164ff71 : resolve T_418AC0000000004 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条279項: 「第四条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_414M60000008013_ec948f6c : resolve T_418AC0000000004 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 10条1項: 「第四条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_415AC0000000043_761690de : resolve T_418AC0000000004 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 10条1項: 「第三条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_415AC0000000043_6164ff71 : resolve T_418AC0000000004 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 10条1項: 「第四十七条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_415AC0000000043_6fd1dc75 : resolve T_418AC0000000004 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 16_2条1項: 「第三十一条第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_415AC0000000043_36c83fa9 : resolve T_418AC0000000004 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 2条3項: 「第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_c0a44b79 : resolve T_418AC0000000004 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 4条2項: 「第十七条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_02b07656 : resolve T_418AC0000000004 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 4条2項: 「第二十条第一項第二号」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_d2849744 : resolve T_418AC0000000004 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 5条3項: 「第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_83b3213e : resolve T_418AC0000000004 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 7条1項: 「前条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_794c805e : resolve T_418AC0000000004 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 7条1項: 「第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_39e8347b : resolve T_418AC0000000004 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 8条1項: 「前条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_c3495bfb : resolve T_418AC0000000004 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 8条3項: 「第六条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_adb00ff3 : resolve T_418AC0000000004 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 10条1項: 「第七条第三項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_2142172e : resolve T_418AC0000000004 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 10条1項: 「第八条第三項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_3e6a099e : resolve T_418AC0000000004 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 10条1項: 「第七条第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_56bfe3dd : resolve T_418AC0000000004 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 10条1項: 「第八条第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_ef3d18fb : resolve T_418AC0000000004 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 11条1項: 「第十三条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_8ba34b2e : resolve T_418AC0000000004 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 15条1項: 「第十一条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_0c982731 : resolve T_418AC0000000004 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 15条3項: 「第十二条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_b070ed1c : resolve T_418AC0000000004 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 15条4項: 「第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_2163c441 : resolve T_418AC0000000004 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 15条4項: 「第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_afe505e2 : resolve T_418AC0000000004 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 18条3項: 「第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_b71d8c76 : resolve T_418AC0000000004 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 19条3項: 「前条第四項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_4635bfe9 : resolve T_418AC0000000004 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 19条3項: 「第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_70c1255e : resolve T_418AC0000000004 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 20条1項: 「第五十九条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_b1030a1d : resolve T_418AC0000000004 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 20条2項: 「第十六条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_17deb3c1 : resolve T_418AC0000000004 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 20条3項: 「第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_6c830461 : resolve T_418AC0000000004 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 21条2項: 「第十八条第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_d8cb88df : resolve T_418AC0000000004 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 21条2項: 「第三項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_1aa5b82d : resolve T_418AC0000000004 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 23条3項: 「第十九条第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_7eac9ae1 : resolve T_418AC0000000004 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 23条3項: 「第二十一条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_3728520a : resolve T_418AC0000000004 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 24条1項: 「第二十二条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_6b23688e : resolve T_418AC0000000004 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 24条2項: 「第十条第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_2ef589bd : resolve T_418AC0000000004 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 30条1項: 「第四条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_761690de : resolve T_418AC0000000004 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 31条2項: 「次条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_79d4e748 : resolve T_418AC0000000004 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 31条2項: 「同条第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_1517a231 : resolve T_418AC0000000004 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 31条2項: 「第三十六条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_809c8d08 : resolve T_418AC0000000004 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 31条2項: 「第四十七条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_6fd1dc75 : resolve T_418AC0000000004 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 31条2項: 「第二十七条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_b6eded91 : resolve T_418AC0000000004 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 34条1項: 「次条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_e88d7822 : resolve T_418AC0000000004 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 49条1項: 「前条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_ce4f28b7 : resolve T_418AC0000000004 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 50_2条3項: 「第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_388edc25 : resolve T_418AC0000000004 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 50_3条5項: 「第四号」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_a0e5a5ba : resolve T_418AC0000000004 ⟨[10050,3], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 50_6条3項: 「第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_b2950ed6 : resolve T_418AC0000000004 ⟨[10050,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 54条1項: 「第五十二条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_7c457651 : resolve T_418AC0000000004 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 55条2項: 「第五十条の六第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_c0004db3 : resolve T_418AC0000000004 ⟨[10050,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 55条2項: 「同条第三項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_adea5add : resolve T_418AC0000000004 ⟨[10050,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 55条3項: 「第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_9c37ebd9 : resolve T_418AC0000000004 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 59条4項: 「第六十二条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_99fa7a75 : resolve T_418AC0000000004 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 59条5項: 「第六十一条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_afda3571 : resolve T_418AC0000000004 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 59条5項: 「第六十二条第二号」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_c378cec7 : resolve T_418AC0000000004 ⟨[10062], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 60条3項: 「前条第三項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_ac36664f : resolve T_418AC0000000004 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 61条1項: 「前条第一項第三号」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_7f1a6c01 : resolve T_418AC0000000004 ⟨[10060], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 63条2項: 「同項第二号」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_57cd02a2 : resolve T_418AC0000000004 ⟨[10063], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 63条2項: 「第三号」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_933e3ec3 : resolve T_418AC0000000004 ⟨[10063], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 63条3項: 「第六十条第三項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_d5a43da2 : resolve T_418AC0000000004 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 66条4項: 「第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_3f25ba74 : resolve T_418AC0000000004 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 66条4項: 「第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_e54c0f4d : resolve T_418AC0000000004 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 67条1項: 「第二十八条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_cd6eef7c : resolve T_418AC0000000004 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 67条1項: 「第二十九条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_c491cd27 : resolve T_418AC0000000004 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 69条2項: 「第四条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_ec948f6c : resolve T_418AC0000000004 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 69条2項: 「第二十二条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_20f588ff : resolve T_418AC0000000004 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 69条2項: 「第二十五条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_ddd665f5 : resolve T_418AC0000000004 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 72条1項: 「第七十条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_1810f0d5 : resolve T_418AC0000000004 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 72条1項: 「第六十四条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_33a7e7dd : resolve T_418AC0000000004 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 73条4項: 「第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_7fa1ca2c : resolve T_418AC0000000004 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 75条1項: 「第二号」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_de852ee4 : resolve T_418AC0000000004 ⟨[10075], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 75条2項: 「前項第一号」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_baad2617 : resolve T_418AC0000000004 ⟨[10075], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 87条1項: 「第五十八条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_f0f9c818 : resolve T_418AC0000000004 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 88条1項: 「第三十八条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_713a8ac3 : resolve T_418AC0000000004 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 88条1項: 「第七十三条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_37dc2dc6 : resolve T_418AC0000000004 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 88条2項: 「第三十八条第三項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_359bf257 : resolve T_418AC0000000004 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 89条1項: 「第五十六条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_eb738442 : resolve T_418AC0000000004 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 89条2項: 「第七十三条第三項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_63c314ab : resolve T_418AC0000000004 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 89条2項: 「第七十四条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_8fa34c67 : resolve T_418AC0000000004 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 90条1項: 「第八十八条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_36030442 : resolve T_418AC0000000004 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 90条1項: 「第一項第一号」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_43892d41 : resolve T_418AC0000000004 ⟨[10089], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 90条1項: 「第二項第一号」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_adc3278f : resolve T_418AC0000000004 ⟨[10089], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 91条1項: 「第五十条の二第四項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418AC0000000004_957d9096 : resolve T_418AC0000000004 ⟨[10050,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律施行令 1条1項: 「第二条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418CO0000000037_c0a44b79 : resolve T_418AC0000000004 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律施行令 2条1項: 「第六条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418CO0000000037_794c805e : resolve T_418AC0000000004 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律施行令 2条1項: 「第七条第三項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418CO0000000037_2142172e : resolve T_418AC0000000004 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律施行令 2条1項: 「第八条第三項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418CO0000000037_3e6a099e : resolve T_418AC0000000004 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律施行令 3条1項: 「第十二条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418CO0000000037_1b5b5d02 : resolve T_418AC0000000004 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律施行令 3条1項: 「第十五条第三項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418CO0000000037_ade1f33b : resolve T_418AC0000000004 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律施行令 4条1項: 「第十四条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418CO0000000037_6efffc7d : resolve T_418AC0000000004 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律施行令 5条1項: 「第十六条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418CO0000000037_17deb3c1 : resolve T_418AC0000000004 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律施行令 6条1項: 「第十九条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418CO0000000037_70c1255e : resolve T_418AC0000000004 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律施行令 7条1項: 「第二十条第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418CO0000000037_c58c56bc : resolve T_418AC0000000004 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律施行令 8条1項: 「第二十六条第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418CO0000000037_5df2c41a : resolve T_418AC0000000004 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律施行令 10条1項: 「第三十六条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418CO0000000037_809c8d08 : resolve T_418AC0000000004 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律施行令 10条1項: 「第三十七条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418CO0000000037_bdc8c426 : resolve T_418AC0000000004 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律施行令 10条1項: 「第三十八条第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418CO0000000037_837f9d43 : resolve T_418AC0000000004 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律施行令 10条1項: 「第三十四条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418CO0000000037_418dcdf7 : resolve T_418AC0000000004 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律施行令 11条1項: 「第三条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418CO0000000037_6164ff71 : resolve T_418AC0000000004 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律施行令 11条1項: 「第三十二条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418CO0000000037_79d4e748 : resolve T_418AC0000000004 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律施行令 11条1項: 「同条第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418CO0000000037_1517a231 : resolve T_418AC0000000004 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律施行令 11条1項: 「第四十七条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418CO0000000037_6fd1dc75 : resolve T_418AC0000000004 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律施行令 11条1項: 「第三十五条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418CO0000000037_e88d7822 : resolve T_418AC0000000004 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律施行令 12条1項: 「第三十八条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418CO0000000037_713a8ac3 : resolve T_418AC0000000004 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律施行令 14条1項: 「第四十八条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418CO0000000037_ce4f28b7 : resolve T_418AC0000000004 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律施行令 15条1項: 「第五十九条第三項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418CO0000000037_ac36664f : resolve T_418AC0000000004 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律施行令 16条1項: 「第五十九条第四項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418CO0000000037_102a9215 : resolve T_418AC0000000004 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律施行令 16条1項: 「第六十二条第一号」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418CO0000000037_c4909699 : resolve T_418AC0000000004 ⟨[10062], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律施行令 16条1項: 「第六十二条第二号」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418CO0000000037_c378cec7 : resolve T_418AC0000000004 ⟨[10062], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律施行令 17条1項: 「第六十九条第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418CO0000000037_8afc9743 : resolve T_418AC0000000004 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律施行令 17条1項: 「同条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418CO0000000037_b8370c5c : resolve T_418AC0000000004 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律施行令 19条1項: 「第六十九条第三項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418CO0000000037_ebccfb14 : resolve T_418AC0000000004 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 1条1項: 「第三十五条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60000100039_e88d7822 : resolve T_418AC0000000004 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 1条1項: 「第三十八条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60000100039_713a8ac3 : resolve T_418AC0000000004 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 1条4項: 「第六十五条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60000100039_4850092c : resolve T_418AC0000000004 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 1条4項: 「第六十六条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60000100039_ccd9a27b : resolve T_418AC0000000004 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 1条4項: 「第七十条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60000100039_1810f0d5 : resolve T_418AC0000000004 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 1条4項: 「第七十一条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60000100039_39d33dc8 : resolve T_418AC0000000004 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 1条4項: 「第七十三条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60000100039_dc04bad4 : resolve T_418AC0000000004 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 1条4項: 「第七十四条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60000100039_5b9f53ed : resolve T_418AC0000000004 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 1条6項: 「第五十九条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60000100039_b1030a1d : resolve T_418AC0000000004 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2条1項: 「第二条第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60000100039_6ae64021 : resolve T_418AC0000000004 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_2条1項: 「第三十七条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60000100039_bdc8c426 : resolve T_418AC0000000004 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_2条1項: 「第三十七条第三項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60000100039_43616c70 : resolve T_418AC0000000004 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_7条1項: 「第三十八条第三項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60000100039_359bf257 : resolve T_418AC0000000004 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_10条2項: 「第三十八条第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60000100039_837f9d43 : resolve T_418AC0000000004 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 3条1項: 「第六十条第一項第二号」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60000100039_dc2ecf0b : resolve T_418AC0000000004 ⟨[10060], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 4条1項: 「第六十九条第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60000100039_8afc9743 : resolve T_418AC0000000004 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 5条1項: 「第五十九条第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60000100039_63e89eb9 : resolve T_418AC0000000004 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 7条1項: 「第六十一条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60000100039_afda3571 : resolve T_418AC0000000004 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 7条1項: 「第六十四条第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60000100039_954a4ad1 : resolve T_418AC0000000004 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 9条1項: 「第六十二条第一号」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60000100039_c4909699 : resolve T_418AC0000000004 ⟨[10062], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 9条3項: 「第六十二条第二号」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60000100039_c378cec7 : resolve T_418AC0000000004 ⟨[10062], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 15条1項: 「第六十一条第一項第二号」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60000100039_23c12ab0 : resolve T_418AC0000000004 ⟨[10061], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 15条1項: 「第六十条第一項第三号」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60000100039_7f1a6c01 : resolve T_418AC0000000004 ⟨[10060], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 19条1項: 「第六十四条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60000100039_33a7e7dd : resolve T_418AC0000000004 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 24条1項: 「第六十六条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60000100039_3f25ba74 : resolve T_418AC0000000004 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 25条1項: 「第六十六条第四項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60000100039_461de50f : resolve T_418AC0000000004 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 26条1項: 「第七十三条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60000100039_37dc2dc6 : resolve T_418AC0000000004 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 26条1項: 「第七十四条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60000100039_8fa34c67 : resolve T_418AC0000000004 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 27条1項: 「第七十三条第四項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60000100039_84b636b1 : resolve T_418AC0000000004 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 27条1項: 「第七十四条第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60000100039_f11b758b : resolve T_418AC0000000004 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 27条1項: 「第五十条の六第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60000100039_c0004db3 : resolve T_418AC0000000004 ⟨[10050,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 1条1項: 「第四条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60001000003_761690de : resolve T_418AC0000000004 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 3条1項: 「第五条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60001000003_83b3213e : resolve T_418AC0000000004 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 4条1項: 「第七条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60001000003_c3495bfb : resolve T_418AC0000000004 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 4条1項: 「第八条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60001000003_ae30f445 : resolve T_418AC0000000004 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 4条4項: 「第七条第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60001000003_56bfe3dd : resolve T_418AC0000000004 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 4条4項: 「第八条第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60001000003_ef3d18fb : resolve T_418AC0000000004 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 9条1項: 「第六条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60001000003_794c805e : resolve T_418AC0000000004 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 9条1項: 「第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60001000003_39e8347b : resolve T_418AC0000000004 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 9条1項: 「第十二条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60001000003_1b5b5d02 : resolve T_418AC0000000004 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 10条1項: 「第十一条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60001000003_0c982731 : resolve T_418AC0000000004 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 11条1項: 「第十三条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60001000003_8ba34b2e : resolve T_418AC0000000004 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 12条1項: 「第十五条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60001000003_2163c441 : resolve T_418AC0000000004 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 12条1項: 「第十五条第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60001000003_afe505e2 : resolve T_418AC0000000004 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 15条1項: 「第十八条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60001000003_b71d8c76 : resolve T_418AC0000000004 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 23条1項: 「第二十二条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60001000003_6b23688e : resolve T_418AC0000000004 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 32条1項: 「第四十九条第三項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60001000003_a945fa32 : resolve T_418AC0000000004 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 32条1項: 「第四十七条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60001000003_6fd1dc75 : resolve T_418AC0000000004 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 33条1項: 「第四十九条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60001000003_1af4e88f : resolve T_418AC0000000004 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 33条1項: 「第五十条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60001000003_f24151ff : resolve T_418AC0000000004 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 35条3項: 「第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60001000003_ee186848 : resolve T_418AC0000000004 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 36条1項: 「第五十条の二第四項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60001000003_957d9096 : resolve T_418AC0000000004 ⟨[10050,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 37条1項: 「第五十条の五」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60001000003_696ed422 : resolve T_418AC0000000004 ⟨[10050,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 38条1項: 「第五十条の六第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60001000003_c0004db3 : resolve T_418AC0000000004 ⟨[10050,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 38条2項: 「第五十五条第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60001000003_f4c87936 : resolve T_418AC0000000004 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 38条3項: 「第五十六条第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_418M60001000003_3477a4c5 : resolve T_418AC0000000004 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 53_2条1項: 「第四条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_419M60000100129_761690de : resolve T_418AC0000000004 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 118_3条2項: 「第十一条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_419M60000100129_0c982731 : resolve T_418AC0000000004 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 84条1項: 「第三十五条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_423AC0000000040_e88d7822 : resolve T_418AC0000000004 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 84条1項: 「第三十八条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_423AC0000000040_713a8ac3 : resolve T_418AC0000000004 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 84条1項: 「第三十七条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_423AC0000000040_bdc8c426 : resolve T_418AC0000000004 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 60_2_2条1項: 「第四条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_426M6000000A005_761690de : resolve T_418AC0000000004 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 60_2_2条1項: 「第四条第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_426M6000000A005_d777ef3e : resolve T_418AC0000000004 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 60_2_2条1項: 「第七条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_426M6000000A005_c3495bfb : resolve T_418AC0000000004 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 60_2_2条1項: 「第八条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_426M6000000A005_ae30f445 : resolve T_418AC0000000004 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 60_2_2条1項: 「第九条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_426M6000000A005_2076a0b2 : resolve T_418AC0000000004 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 60_3条1項: 「第五十九条第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_426M6000000A005_63e89eb9 : resolve T_418AC0000000004 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 60_3条1項: 「第六十四条第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_426M6000000A005_954a4ad1 : resolve T_418AC0000000004 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条6項: 「第五十九条第一項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_426M60000100072_b1030a1d : resolve T_418AC0000000004 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条6項: 「同条第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_426M60000100072_63e89eb9 : resolve T_418AC0000000004 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 24条2項: 「第十一条」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_506M60002000004_0c982731 : resolve T_418AC0000000004 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 150条1項: 「第五十九条第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_506M60004008009_63e89eb9 : resolve T_418AC0000000004 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 150条1項: 「第六十四条第二項」 → 石綿による健康被害の救済に関する法律 -/
theorem fail_506M60004008009_954a4ad1 : resolve T_418AC0000000004 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000004 (by decide +kernel)
theorem below_T_418AC0000000011 : treeBelow 10000 T_418AC0000000011 = true := by decide +kernel
/-- 平成十八年度における財政運営のための公債の発行の特例等に関する法律 2条3項: 「第一項」 → 平成十八年度における財政運営のための公債の発行の特例等に関する法律 -/
theorem fail_418AC0000000011_2ca25ef4 : resolve T_418AC0000000011 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000011 (by decide +kernel)
/-- 平成十八年度における財政運営のための公債の発行の特例等に関する法律 3条3項: 「第一項」 → 平成十八年度における財政運営のための公債の発行の特例等に関する法律 -/
theorem fail_418AC0000000011_624f47d3 : resolve T_418AC0000000011 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000011 (by decide +kernel)
/-- 平成十八年度における財政運営のための公債の発行の特例等に関する法律 7条3項: 「第一項」 → 平成十八年度における財政運営のための公債の発行の特例等に関する法律 -/
theorem fail_418AC0000000011_ea689184 : resolve T_418AC0000000011 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000011 (by decide +kernel)
/-- 平成十八年度における財政運営のための公債の発行の特例等に関する法律 -条2項: 「第七条」 → 平成十八年度における財政運営のための公債の発行の特例等に関する法律 -/
theorem fail_418AC0000000011_81f1359e : resolve T_418AC0000000011 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000011 (by decide +kernel)
/-- 平成十八年度における財政運営のための公債の発行の特例等に関する法律 -条2項: 「同条第二項」 → 平成十八年度における財政運営のための公債の発行の特例等に関する法律 -/
theorem fail_418AC0000000011_abc5c390 : resolve T_418AC0000000011 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000011 (by decide +kernel)
/-- 平成十八年度における財政運営のための公債の発行の特例等に関する法律の規定による国家公務員共済組合の事務に要する費用の負担の特例に関する政令 1条1項: 「第七条第一項」 → 平成十八年度における財政運営のための公債の発行の特例等に関する法律 -/
theorem fail_418CO0000000145_ea689184 : resolve T_418AC0000000011 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000011 (by decide +kernel)
theorem below_S_418AC0000000011 : treeBelow 10000 S_418AC0000000011 = true := by decide +kernel
/-- 平成十八年度における財政運営のための公債の発行の特例等に関する法律の規定による国家公務員共済組合の事務に要する費用の負担の特例に関する政令 2条1項: 「附則第二項」 → 平成十八年度における財政運営のための公債の発行の特例等に関する法律 -/
theorem fail_418CO0000000145_21339632 : resolve S_418AC0000000011 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_418AC0000000011 (by decide +kernel)
theorem below_T_418AC0000000022 : treeBelow 10000 T_418AC0000000022 = true := by decide +kernel
/-- 独立行政法人消防研究所の解散に関する法律 -条4項: 「第一項」 → 独立行政法人消防研究所の解散に関する法律 -/
theorem fail_418AC0000000022_c128647e : resolve T_418AC0000000022 ⟨[10000], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000022 (by decide +kernel)
theorem below_T_418AC0000000047 : treeBelow 10000 T_418AC0000000047 = true := by decide +kernel
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 4条1項: 「第十一条」 → 簡素で効率的な政府を実現するための行政改革の推進に関する法律 -/
theorem fail_418AC0000000047_2ab96ce0 : resolve T_418AC0000000047 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000047 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 4条1項: 「第六条第一項」 → 簡素で効率的な政府を実現するための行政改革の推進に関する法律 -/
theorem fail_418AC0000000047_e6446acd : resolve T_418AC0000000047 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000047 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 5条1項: 「前条第四号」 → 簡素で効率的な政府を実現するための行政改革の推進に関する法律 -/
theorem fail_418AC0000000047_505c9cba : resolve T_418AC0000000047 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000047 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 11条2項: 「第八条第二項」 → 簡素で効率的な政府を実現するための行政改革の推進に関する法律 -/
theorem fail_418AC0000000047_63537746 : resolve T_418AC0000000047 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000047 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 11条2項: 「第九条第二項」 → 簡素で効率的な政府を実現するための行政改革の推進に関する法律 -/
theorem fail_418AC0000000047_acf5d890 : resolve T_418AC0000000047 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000047 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 11条2項: 「前条第二項」 → 簡素で効率的な政府を実現するための行政改革の推進に関する法律 -/
theorem fail_418AC0000000047_cdd26d32 : resolve T_418AC0000000047 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000047 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 11条3項: 「第一項」 → 簡素で効率的な政府を実現するための行政改革の推進に関する法律 -/
theorem fail_418AC0000000047_712f4a5f : resolve T_418AC0000000047 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000047 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 13条1項: 「第五条」 → 簡素で効率的な政府を実現するための行政改革の推進に関する法律 -/
theorem fail_418AC0000000047_ca6d2921 : resolve T_418AC0000000047 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000047 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 14条1項: 「第五十二条」 → 簡素で効率的な政府を実現するための行政改革の推進に関する法律 -/
theorem fail_418AC0000000047_fa6427d4 : resolve T_418AC0000000047 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000047 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 16条1項: 「第十四条」 → 簡素で効率的な政府を実現するための行政改革の推進に関する法律 -/
theorem fail_418AC0000000047_62197761 : resolve T_418AC0000000047 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000047 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 20条4項: 「第一項」 → 簡素で効率的な政府を実現するための行政改革の推進に関する法律 -/
theorem fail_418AC0000000047_05146e88 : resolve T_418AC0000000047 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000047 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 22条1項: 「次条第一項」 → 簡素で効率的な政府を実現するための行政改革の推進に関する法律 -/
theorem fail_418AC0000000047_c70dbd0d : resolve T_418AC0000000047 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000047 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 38条2項: 「第七条第一項」 → 簡素で効率的な政府を実現するための行政改革の推進に関する法律 -/
theorem fail_418AC0000000047_fe7ad872 : resolve T_418AC0000000047 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000047 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 45条1項: 「前条第一項」 → 簡素で効率的な政府を実現するための行政改革の推進に関する法律 -/
theorem fail_418AC0000000047_8f3a3260 : resolve T_418AC0000000047 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000047 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 45条1項: 「第五十条」 → 簡素で効率的な政府を実現するための行政改革の推進に関する法律 -/
theorem fail_418AC0000000047_453e1577 : resolve T_418AC0000000047 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000047 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 50条1項: 「第二十八条」 → 簡素で効率的な政府を実現するための行政改革の推進に関する法律 -/
theorem fail_418AC0000000047_a1aae48c : resolve T_418AC0000000047 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000047 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 50条1項: 「第三十三条第二項」 → 簡素で効率的な政府を実現するための行政改革の推進に関する法律 -/
theorem fail_418AC0000000047_b5b07675 : resolve T_418AC0000000047 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000047 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 62条1項: 「第五十八条」 → 簡素で効率的な政府を実現するための行政改革の推進に関する法律 -/
theorem fail_418AC0000000047_08d24ff6 : resolve T_418AC0000000047 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000047 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 62条1項: 「第六十条」 → 簡素で効率的な政府を実現するための行政改革の推進に関する法律 -/
theorem fail_418AC0000000047_350785a0 : resolve T_418AC0000000047 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000047 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 63条1項: 「第五十一条」 → 簡素で効率的な政府を実現するための行政改革の推進に関する法律 -/
theorem fail_418AC0000000047_5ea3fc14 : resolve T_418AC0000000047 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000047 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 -条2項: 「第二十二条」 → 簡素で効率的な政府を実現するための行政改革の推進に関する法律 -/
theorem fail_418AC0000000047_5a97bb94 : resolve T_418AC0000000047 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000047 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律第五十三条第一項の法人並びに同法第五十四条第一項の特殊法人及び認可法人を定める政令 1条1項: 「第五十三条第一項」 → 簡素で効率的な政府を実現するための行政改革の推進に関する法律 -/
theorem fail_418CO0000000207_fe7aaec2 : resolve T_418AC0000000047 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000047 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律第五十三条第一項の法人並びに同法第五十四条第一項の特殊法人及び認可法人を定める政令 2条1項: 「第五十四条第一項」 → 簡素で効率的な政府を実現するための行政改革の推進に関する法律 -/
theorem fail_418CO0000000207_5f68e978 : resolve T_418AC0000000047 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000047 (by decide +kernel)
/-- 地方公共団体金融機構法 30条2項: 「第三十八条第二項」 → 簡素で効率的な政府を実現するための行政改革の推進に関する法律 -/
theorem fail_419AC0000000064_aeea726d : resolve T_418AC0000000047 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000047 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 33条1項: 「第五十三条第一項」 → 簡素で効率的な政府を実現するための行政改革の推進に関する法律 -/
theorem fail_420AC0100000063_fe7aaec2 : resolve T_418AC0000000047 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_418AC0000000047 (by decide +kernel)

end JpLaw