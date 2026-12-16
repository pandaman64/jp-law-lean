import JpLaw.Basic
import JpLaw.Data.D013
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_332AC0000000167 : treeBelow 10000 T_332AC0000000167 = true := by decide +kernel
/-- 自動車事故報告規則 2条1項: 「第二条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_326M50000800104_287f4385 : resolve T_332AC0000000167 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 自動車事故報告規則 2条1項: 「同条第五項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_326M50000800104_abff6f91 : resolve T_332AC0000000167 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 自動車事故報告規則 2条1項: 「同条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_326M50000800104_3840c50e : resolve T_332AC0000000167 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 航空法施行規則 194条5項: 「第十八条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_327M50000800056_d5b33c4f : resolve T_332AC0000000167 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 3条1項: 「第十二条の五第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_f8a9a542 : resolve T_332AC0000000167 ⟨[10012,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 3条1項: 「第三条の三」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_f8533bd5 : resolve T_332AC0000000167 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 3条1項: 「第十二条の六」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_180f1ad3 : resolve T_332AC0000000167 ⟨[10012,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 3条1項: 「第十二条の五第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_d9759a87 : resolve T_332AC0000000167 ⟨[10012,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 3条1項: 「第四条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_7544b93b : resolve T_332AC0000000167 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 3_2条1項: 「前条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_7138ba7e : resolve T_332AC0000000167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 3_2条2項: 「同項第二号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_d7c3f17e : resolve T_332AC0000000167 ⟨[10003,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 3_2条2項: 「第五号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_06095213 : resolve T_332AC0000000167 ⟨[10003,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 3_2条3項: 「第一項第一号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_fc7c0430 : resolve T_332AC0000000167 ⟨[10003,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 3_3条1項: 「前条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_22d5c78d : resolve T_332AC0000000167 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 4条2項: 「同項第二号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_e2aca62b : resolve T_332AC0000000167 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 4条2項: 「第三号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_9979dfdf : resolve T_332AC0000000167 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 4条3項: 「第一項第一号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_090a9297 : resolve T_332AC0000000167 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 5条1項: 「前条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_ed6616ff : resolve T_332AC0000000167 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 5条1項: 「第二十六条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_14497536 : resolve T_332AC0000000167 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 10条1項: 「同条第二項第一号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_1cf9bbb6 : resolve T_332AC0000000167 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 10条2項: 「第三条第二項第二号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_36412074 : resolve T_332AC0000000167 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 10条2項: 「第七号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_14f06c92 : resolve T_332AC0000000167 ⟨[10003], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 10条3項: 「第六条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_d304f837 : resolve T_332AC0000000167 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 10条3項: 「第八条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_d686fe24 : resolve T_332AC0000000167 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 10条4項: 「第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_66fb5728 : resolve T_332AC0000000167 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 10条6項: 「第三条第二項第四号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_893182c4 : resolve T_332AC0000000167 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 11条1項: 「同条第二項第一号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_c1d7990a : resolve T_332AC0000000167 ⟨[10004,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 11条2項: 「第四条の二第二項第二号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_e06ab82a : resolve T_332AC0000000167 ⟨[10004,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 11条2項: 「第七号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_1c04e187 : resolve T_332AC0000000167 ⟨[10004,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 11条3項: 「第七条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_9939c736 : resolve T_332AC0000000167 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 11条4項: 「第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_769d01a6 : resolve T_332AC0000000167 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 12_2条1項: 「次条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_6a4885ff : resolve T_332AC0000000167 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 12_3条2項: 「次条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_706cf8b5 : resolve T_332AC0000000167 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 12_5条3項: 「第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_57a23dc6 : resolve T_332AC0000000167 ⟨[10012,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 12_6条1項: 「第十九条第五項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_72afe000 : resolve T_332AC0000000167 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 12_7条1項: 「第十二条の四」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_874fe6cf : resolve T_332AC0000000167 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 12_8条3項: 「第八条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_014ba29a : resolve T_332AC0000000167 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 12_8条3項: 「第十条第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_f2ee58e6 : resolve T_332AC0000000167 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 12_8条3項: 「第十一条第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_d2a0ea9b : resolve T_332AC0000000167 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 12_9条3項: 「第六条第一号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_0a3d1efe : resolve T_332AC0000000167 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 12_9条3項: 「第三号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_554dca83 : resolve T_332AC0000000167 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 12_9条3項: 「第七条第一号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_a021e97d : resolve T_332AC0000000167 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 12_9条3項: 「第三号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_e1313fc4 : resolve T_332AC0000000167 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 12_10条1項: 「第二十条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_af99913c : resolve T_332AC0000000167 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 12_10条1項: 「第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_8256ee46 : resolve T_332AC0000000167 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 12_10条1項: 「同条第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_86adf152 : resolve T_332AC0000000167 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 12_10条1項: 「第二十五条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_2e6064b1 : resolve T_332AC0000000167 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 12_10条1項: 「第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_06e15d86 : resolve T_332AC0000000167 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 12_10条1項: 「同条第四項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_133d62f7 : resolve T_332AC0000000167 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 14条2項: 「前条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_1de16c09 : resolve T_332AC0000000167 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 18条3項: 「第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_7c8974a7 : resolve T_332AC0000000167 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 18条7項: 「第五項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_0ce8a325 : resolve T_332AC0000000167 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 18条8項: 「第六項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_a03015b8 : resolve T_332AC0000000167 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 19_2条1項: 「前条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_df00f6d3 : resolve T_332AC0000000167 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 19_2条2項: 「前条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_b5c5ceb9 : resolve T_332AC0000000167 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 25条2項: 「前項第三号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_c6710b2e : resolve T_332AC0000000167 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 25条2項: 「第四号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_31fd0284 : resolve T_332AC0000000167 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 25_2条1項: 「第十五条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_b11378ed : resolve T_332AC0000000167 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 25_2条1項: 「第十七条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_d66c05be : resolve T_332AC0000000167 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 25_2条1項: 「第二十条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_8ca40848 : resolve T_332AC0000000167 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 25_2条1項: 「第二十三条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_3b491e39 : resolve T_332AC0000000167 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 25_2条2項: 「第十八条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_8b68ce76 : resolve T_332AC0000000167 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 25_2条2項: 「同条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_d5b33c4f : resolve T_332AC0000000167 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 25_2条2項: 「同条第四項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_bb637943 : resolve T_332AC0000000167 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 25_2条2項: 「同条第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_bb4068d1 : resolve T_332AC0000000167 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 25_2条4項: 「同項第一号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_3c62bb07 : resolve T_332AC0000000167 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 25_2条5項: 「前条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_60b4c191 : resolve T_332AC0000000167 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 25_4条1項: 「前条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_5c4ecf76 : resolve T_332AC0000000167 ⟨[10025,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 25_5条1項: 「同条第八項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_16e00ac9 : resolve T_332AC0000000167 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 25_8条1項: 「第二十二条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_b7c4024b : resolve T_332AC0000000167 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 25_9条1項: 「第二十五条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_18aaeddd : resolve T_332AC0000000167 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条1項: 「第五条第一項第二号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_ec51e9e7 : resolve T_332AC0000000167 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条1項: 「第三号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_d102ddb1 : resolve T_332AC0000000167 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条1項: 「同条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_fa4cb205 : resolve T_332AC0000000167 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条1項: 「第十条第五項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_4be07523 : resolve T_332AC0000000167 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条1項: 「第六項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_72a37ec4 : resolve T_332AC0000000167 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条1項: 「第十二条の八第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_c1b3afea : resolve T_332AC0000000167 ⟨[10012,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条1項: 「第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_900d5d8b : resolve T_332AC0000000167 ⟨[10012,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条1項: 「第十二条の九第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_ba7a943b : resolve T_332AC0000000167 ⟨[10012,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条1項: 「第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_90d92f6a : resolve T_332AC0000000167 ⟨[10012,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条1項: 「第十三条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_1e3d488e : resolve T_332AC0000000167 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条1項: 「第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_19850c1b : resolve T_332AC0000000167 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条1項: 「第十四条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_9c09f3b9 : resolve T_332AC0000000167 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条1項: 「第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_1a6c9596 : resolve T_332AC0000000167 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条1項: 「第十五条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_a1ccd81c : resolve T_332AC0000000167 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条1項: 「第十六条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_b3bef3d8 : resolve T_332AC0000000167 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条1項: 「第十七条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_4aee8c20 : resolve T_332AC0000000167 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条1項: 「第十五条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_46505060 : resolve T_332AC0000000167 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条1項: 「第十六条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_166d56fc : resolve T_332AC0000000167 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条1項: 「第十七条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_7e9372a9 : resolve T_332AC0000000167 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条1項: 「第十九条第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_34613c09 : resolve T_332AC0000000167 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条1項: 「第十九条の二第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_c5f02fbd : resolve T_332AC0000000167 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条1項: 「第二十四条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_25e2a4b2 : resolve T_332AC0000000167 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条1項: 「第二十五条の六第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_bdb91f68 : resolve T_332AC0000000167 ⟨[10025,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条1項: 「第二十五条の三第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_cd0ebc23 : resolve T_332AC0000000167 ⟨[10025,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条1項: 「第二十五条の六第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_955dad47 : resolve T_332AC0000000167 ⟨[10025,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条1項: 「第二十九条第一号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_d1702836 : resolve T_332AC0000000167 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条1項: 「第五号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_e6813a7e : resolve T_332AC0000000167 ⟨[10029], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条1項: 「第三十条第一号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_c2b17cfe : resolve T_332AC0000000167 ⟨[10030], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条1項: 「第四号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_5c3bb3b1 : resolve T_332AC0000000167 ⟨[10030], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条1項: 「第三十四条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_c8e2be9f : resolve T_332AC0000000167 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条1項: 「第三十七条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_80ce59b8 : resolve T_332AC0000000167 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条1項: 「第三十七条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_555528ae : resolve T_332AC0000000167 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条1項: 「第三十八条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_a6d36c75 : resolve T_332AC0000000167 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条1項: 「第三十八条の二第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_1b7b4471 : resolve T_332AC0000000167 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条1項: 「第三十八条の三」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_080e98f8 : resolve T_332AC0000000167 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条2項: 「第三条の二第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_8acb8265 : resolve T_332AC0000000167 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条2項: 「第四条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_626ed62f : resolve T_332AC0000000167 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条2項: 「第十四条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_0b69284d : resolve T_332AC0000000167 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条2項: 「第十六条第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_c5f95252 : resolve T_332AC0000000167 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条2項: 「第十九条第四項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_bf0e6693 : resolve T_332AC0000000167 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条2項: 「第二十九条第二号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_3467a4ef : resolve T_332AC0000000167 ⟨[10029], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条2項: 「第四号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_f6348c42 : resolve T_332AC0000000167 ⟨[10029], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条2項: 「第三十条第二号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_8327152f : resolve T_332AC0000000167 ⟨[10030], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26条2項: 「第三号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_b90fbbc3 : resolve T_332AC0000000167 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26_2条3項: 「第五条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_1c88aee8 : resolve T_332AC0000000167 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26_2条3項: 「第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_009b3ae7 : resolve T_332AC0000000167 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26_2条8項: 「第四項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_9965a1f6 : resolve T_332AC0000000167 ⟨[10026,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 26_4条3項: 「第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_5302f078 : resolve T_332AC0000000167 ⟨[10026,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 27条3項: 「第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_6e0f1043 : resolve T_332AC0000000167 ⟨[10026,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 27条3項: 「第七項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_aeb42736 : resolve T_332AC0000000167 ⟨[10026,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 27条3項: 「第二十六条の三第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_1b7933d4 : resolve T_332AC0000000167 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 28条1項: 「前条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_496abc1f : resolve T_332AC0000000167 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 28条1項: 「第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_f1c20b8e : resolve T_332AC0000000167 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 28条4項: 「第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_02f2f331 : resolve T_332AC0000000167 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 28条4項: 「第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_86c14f40 : resolve T_332AC0000000167 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 28条7項: 「第十六条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_dd7d7f16 : resolve T_332AC0000000167 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 28条7項: 「第十九条の二」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_5a4a5176 : resolve T_332AC0000000167 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 28条7項: 「第二十五条の二第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_81340382 : resolve T_332AC0000000167 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 28条7項: 「第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_bcb7224c : resolve T_332AC0000000167 ⟨[10025,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 28条7項: 「第二十五条の三」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_77ebf48a : resolve T_332AC0000000167 ⟨[10025,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 28条7項: 「第二十五条の七」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_a5d05f13 : resolve T_332AC0000000167 ⟨[10025,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 28条7項: 「第二十五条の九」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_8743582f : resolve T_332AC0000000167 ⟨[10025,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 28条7項: 「次条第八号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_9e550348 : resolve T_332AC0000000167 ⟨[10029], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 28条7項: 「第三十条第九号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_50ecfa98 : resolve T_332AC0000000167 ⟨[10030], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 28条7項: 「第十号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_dffb6e03 : resolve T_332AC0000000167 ⟨[10030], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 28条7項: 「第三十条の二」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_220206b4 : resolve T_332AC0000000167 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 28条7項: 「第三十一条の二」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_f94155d2 : resolve T_332AC0000000167 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 28条7項: 「第三十三条の三」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_9dea2c4a : resolve T_332AC0000000167 ⟨[10033,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 28条7項: 「第三十八条の二」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_f150978e : resolve T_332AC0000000167 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 28条7項: 「第三十八条の四」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_32561c43 : resolve T_332AC0000000167 ⟨[10038,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 28条7項: 「第四十二条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_35ea737a : resolve T_332AC0000000167 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 28条7項: 「第四十三条の二」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_0bc56913 : resolve T_332AC0000000167 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 28条7項: 「第四十八条の二」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_678146f1 : resolve T_332AC0000000167 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 28条8項: 「第三十三条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_1648c367 : resolve T_332AC0000000167 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 28条8項: 「第三十条第八号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_df03d992 : resolve T_332AC0000000167 ⟨[10030], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 30条1項: 「第三十三条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_8f68e5fc : resolve T_332AC0000000167 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 30条1項: 「第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_187c23ac : resolve T_332AC0000000167 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 34条1項: 「次条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_b78a0087 : resolve T_332AC0000000167 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 34条1項: 「第三号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_692f916e : resolve T_332AC0000000167 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 38_3条1項: 「第三十六条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_2c43d249 : resolve T_332AC0000000167 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 38_3条1項: 「第三十六条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_99ab0ad7 : resolve T_332AC0000000167 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 38_3条1項: 「第三十六条の二第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_22355fe6 : resolve T_332AC0000000167 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 39条1項: 「第十二条の二第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_c54c6bdf : resolve T_332AC0000000167 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 40条1項: 「第四十一条の十二」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_391cbc23 : resolve T_332AC0000000167 ⟨[10041,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41条1項: 「第四十一条の十九の二第三号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_11a3f247 : resolve T_332AC0000000167 ⟨[10041,19,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41条1項: 「第四十一条の二十一の二第三号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_b1a992c4 : resolve T_332AC0000000167 ⟨[10041,21,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_4条1項: 「第四十一条第二項第二号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_76e356b8 : resolve T_332AC0000000167 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_4条1項: 「第五号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_63ffa9be : resolve T_332AC0000000167 ⟨[10041], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_5条3項: 「第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_493d1c5a : resolve T_332AC0000000167 ⟨[10041,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_7条1項: 「第五十八条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_7010ee74 : resolve T_332AC0000000167 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_7条2項: 「第二号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_7aeb32ff : resolve T_332AC0000000167 ⟨[10041,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_7条2項: 「第四号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_b115d4ab : resolve T_332AC0000000167 ⟨[10041,7], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_10条1項: 「第四十一条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_58c0175b : resolve T_332AC0000000167 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_11条1項: 「第四十一条の三」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_c612862d : resolve T_332AC0000000167 ⟨[10041,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_12条1項: 「第四十条第一号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_b826b895 : resolve T_332AC0000000167 ⟨[10040], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_12条1項: 「第三号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_dd730461 : resolve T_332AC0000000167 ⟨[10040], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_12条1項: 「第四十一条の四」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_fc44b763 : resolve T_332AC0000000167 ⟨[10041,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_12条1項: 「第四十一条の六」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_afd36728 : resolve T_332AC0000000167 ⟨[10041,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_12条1項: 「第四十一条の七第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_89fbad45 : resolve T_332AC0000000167 ⟨[10041,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_12条1項: 「第四十一条の五第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_b1b1b178 : resolve T_332AC0000000167 ⟨[10041,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_12条1項: 「第四十一条の八第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_4aec44e7 : resolve T_332AC0000000167 ⟨[10041,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_12条1項: 「第四十一条の十」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_b4c5ccef : resolve T_332AC0000000167 ⟨[10041,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_12条1項: 「第四十一条の七第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_b3729b22 : resolve T_332AC0000000167 ⟨[10041,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_16条1項: 「第四十条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_a206cc34 : resolve T_332AC0000000167 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_16条1項: 「第四十一条の十四」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_86b3aa4b : resolve T_332AC0000000167 ⟨[10041,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_16条1項: 「第四十一条第一項第一号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_a835050c : resolve T_332AC0000000167 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_16条1項: 「同条第二項第三号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_5ab0d682 : resolve T_332AC0000000167 ⟨[10041], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_16条1項: 「同項第三号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_decf6c42 : resolve T_332AC0000000167 ⟨[10041], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_16条1項: 「同条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_16c3d617 : resolve T_332AC0000000167 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_16条1項: 「第四十一条の三第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_04feac60 : resolve T_332AC0000000167 ⟨[10041,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_17条1項: 「第十二条の十」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_0859e357 : resolve T_332AC0000000167 ⟨[10012,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_20条1項: 「第四十一条の二」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_4412e14a : resolve T_332AC0000000167 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_20条1項: 「第四十一条の八第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_079552be : resolve T_332AC0000000167 ⟨[10041,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_23条1項: 「第十九条の二第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_a4fcb641 : resolve T_332AC0000000167 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_25条1項: 「第三十三条の三第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_28c4106c : resolve T_332AC0000000167 ⟨[10033,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_27条1項: 「第三十五条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_6d346176 : resolve T_332AC0000000167 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_28条1項: 「第三十五条第七項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_d06fa207 : resolve T_332AC0000000167 ⟨[10035], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_29条2項: 「第三十五条第九項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_7a42d253 : resolve T_332AC0000000167 ⟨[10035], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_30条1項: 「第四十一条の八」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_410e4752 : resolve T_332AC0000000167 ⟨[10041,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_30条1項: 「第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_a1828a4c : resolve T_332AC0000000167 ⟨[10041,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_30条1項: 「第四十一条の九第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_5a3ff1d2 : resolve T_332AC0000000167 ⟨[10041,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_30条1項: 「第四十一条の十一」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_34f83d54 : resolve T_332AC0000000167 ⟨[10041,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_32条1項: 「第三十五条第八項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_db6a7bd3 : resolve T_332AC0000000167 ⟨[10035], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_36条1項: 「第三十六条の二第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_c620b481 : resolve T_332AC0000000167 ⟨[10036,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_37条1項: 「第三十六条の二第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_56bfb350 : resolve T_332AC0000000167 ⟨[10036,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_40条1項: 「第四十一条の七」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_a0aa5b3a : resolve T_332AC0000000167 ⟨[10041,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_40条1項: 「第四十一条の十三」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_fbe2a616 : resolve T_332AC0000000167 ⟨[10041,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_40条1項: 「第四十一条の十四第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_ff2fbb63 : resolve T_332AC0000000167 ⟨[10041,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 41_40条1項: 「第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_e317fc68 : resolve T_332AC0000000167 ⟨[10041,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 42条3項: 「第三十条の二第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_40379aa2 : resolve T_332AC0000000167 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 43_2条4項: 「第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_4e70de19 : resolve T_332AC0000000167 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 43_2条4項: 「第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_c92ae14f : resolve T_332AC0000000167 ⟨[10043,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 43_3条2項: 「前条第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_b16e88c9 : resolve T_332AC0000000167 ⟨[10043,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 43_3条2項: 「第四項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_65c567e0 : resolve T_332AC0000000167 ⟨[10043,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 44条1項: 「第二十六条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_1a65cf47 : resolve T_332AC0000000167 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 44条2項: 「第十二条の七第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_f358298c : resolve T_332AC0000000167 ⟨[10012,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 44条2項: 「第三十五条第六項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_2c08a3dc : resolve T_332AC0000000167 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 44条2項: 「第四十一条の十六」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_53e1aa56 : resolve T_332AC0000000167 ⟨[10041,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 44条2項: 「第四十一条の十八」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_43ef5b46 : resolve T_332AC0000000167 ⟨[10041,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 44条2項: 「第四十一条の二十」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_716ce0fd : resolve T_332AC0000000167 ⟨[10041,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 44条2項: 「第四十一条の二十二」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_d2ef8f70 : resolve T_332AC0000000167 ⟨[10041,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 44条2項: 「第四十一条の二十四」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_3882c9e0 : resolve T_332AC0000000167 ⟨[10041,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 44条2項: 「第四十一条の二十六」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_21cafa0b : resolve T_332AC0000000167 ⟨[10041,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 44条2項: 「第四十一条の三十」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_de2a4060 : resolve T_332AC0000000167 ⟨[10041,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 44条2項: 「第四十一条の三十四」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_1778e717 : resolve T_332AC0000000167 ⟨[10041,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 44条2項: 「第四十一条の四十」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_2193c8b4 : resolve T_332AC0000000167 ⟨[10041,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 44条2項: 「第四十一条の四十六」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_09b4ce4d : resolve T_332AC0000000167 ⟨[10041,46], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 45条1項: 「第四項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_868d66e9 : resolve T_332AC0000000167 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 45_2条1項: 「同条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_012d5aac : resolve T_332AC0000000167 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 45_2条1項: 「第四十一条の三十九」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_72b98b54 : resolve T_332AC0000000167 ⟨[10041,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 45_2条1項: 「第四十一条の四十五」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_16539b4e : resolve T_332AC0000000167 ⟨[10041,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 46条1項: 「第二十一条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_edd1299b : resolve T_332AC0000000167 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 47条1項: 「第十四条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_c9c10b3d : resolve T_332AC0000000167 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 47条1項: 「第四条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_ce680f4b : resolve T_332AC0000000167 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 47条2項: 「第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_a861847c : resolve T_332AC0000000167 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 47条2項: 「第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_15c544e7 : resolve T_332AC0000000167 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 47条2項: 「第十条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_63bbb490 : resolve T_332AC0000000167 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 47条2項: 「第十一条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_e1403ad2 : resolve T_332AC0000000167 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 47条2項: 「第二十八条第五項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_6c671dae : resolve T_332AC0000000167 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 48_2条1項: 「第二十五条の四第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_b009bb86 : resolve T_332AC0000000167 ⟨[10025,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 48_2条1項: 「第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_2f5fe126 : resolve T_332AC0000000167 ⟨[10025,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 48_2条1項: 「第三十八条の二第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_846f6b7b : resolve T_332AC0000000167 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 48_2条2項: 「第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_d27a4c3e : resolve T_332AC0000000167 ⟨[10025,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 48_2条5項: 「第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_87526ce5 : resolve T_332AC0000000167 ⟨[10048,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 48_3条1項: 「第四項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_75ce041c : resolve T_332AC0000000167 ⟨[10048,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 48_3条1項: 「第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_cd919eff : resolve T_332AC0000000167 ⟨[10033,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 49条1項: 「第三十六条の三第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_3c627d0e : resolve T_332AC0000000167 ⟨[10036,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 52条1項: 「第九条第四項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_2db86760 : resolve T_332AC0000000167 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 52条1項: 「第十二条の七第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_4593ccc3 : resolve T_332AC0000000167 ⟨[10012,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 52条1項: 「第二十九条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_2a74f194 : resolve T_332AC0000000167 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 52条1項: 「第三十条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_730b3c85 : resolve T_332AC0000000167 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 52条1項: 「第三十一条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_c352a50c : resolve T_332AC0000000167 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 52条1項: 「第二十五条の二第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_a7c833ae : resolve T_332AC0000000167 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 52条1項: 「第二十五条の五」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_6137b4d6 : resolve T_332AC0000000167 ⟨[10025,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 52条1項: 「同条第六項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_a1327cfe : resolve T_332AC0000000167 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 52条1項: 「第五十三条の二」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_e7ab6cc5 : resolve T_332AC0000000167 ⟨[10053,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 52条1項: 「第四十二条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_e2d2617f : resolve T_332AC0000000167 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 52条1項: 「第四十八条の二第四項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_a118e5d1 : resolve T_332AC0000000167 ⟨[10048,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 52条1項: 「第五項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_21729422 : resolve T_332AC0000000167 ⟨[10048,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 54条1項: 「第三条の三第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_ac723440 : resolve T_332AC0000000167 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 54条1項: 「第十三条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_fbd410b0 : resolve T_332AC0000000167 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 54条1項: 「第七項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_cd2e72c5 : resolve T_332AC0000000167 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 54条1項: 「第二十六条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_1a59bed5 : resolve T_332AC0000000167 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 55条1項: 「第三十六条の三第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_b3ff5728 : resolve T_332AC0000000167 ⟨[10036,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 55条1項: 「第二十五条の二第四項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_cc6b3baf : resolve T_332AC0000000167 ⟨[10025,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 55条1項: 「第二十五条の八」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_59130d4b : resolve T_332AC0000000167 ⟨[10025,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 55条1項: 「第二十五条の九第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_1427a6db : resolve T_332AC0000000167 ⟨[10025,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 55条1項: 「同条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_874a4c3f : resolve T_332AC0000000167 ⟨[10025,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 55条1項: 「第三十二条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_a9fec4a8 : resolve T_332AC0000000167 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 55条1項: 「第四項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_19bd774e : resolve T_332AC0000000167 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 55条1項: 「第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_30e4bff8 : resolve T_332AC0000000167 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 56条1項: 「第四十二条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_0e1bbd62 : resolve T_332AC0000000167 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 56条1項: 「第四十三条の三第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_006d66a5 : resolve T_332AC0000000167 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 57条1項: 「第五十一条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_a950546e : resolve T_332AC0000000167 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 57条1項: 「第五十二条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_971a1769 : resolve T_332AC0000000167 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 57条1項: 「第五十三条第二号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_597a9fd5 : resolve T_332AC0000000167 ⟨[10053], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 59条1項: 「同条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_e58b4e59 : resolve T_332AC0000000167 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 59条1項: 「第二十六条の二第八項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_1869fbd1 : resolve T_332AC0000000167 ⟨[10026,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 59条1項: 「第三十四条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_5f323e51 : resolve T_332AC0000000167 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 59条1項: 「第三十七条第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_21b86d5d : resolve T_332AC0000000167 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 60条1項: 「第三条の三第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_f1af4f4f : resolve T_332AC0000000167 ⟨[10003,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 60条1項: 「第十条第四項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_9d6fad2d : resolve T_332AC0000000167 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 60条1項: 「第十一条第四項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_43d51d21 : resolve T_332AC0000000167 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 60条1項: 「第二十一条第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_6875e37b : resolve T_332AC0000000167 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 60条1項: 「第二十六条の三第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_69d71ab8 : resolve T_332AC0000000167 ⟨[10026,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 62条1項: 「第五十五条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_ff017489 : resolve T_332AC0000000167 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 62条1項: 「第五十七条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_de985147 : resolve T_332AC0000000167 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 62条2項: 「次条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_248f2bc7 : resolve T_332AC0000000167 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 62条3項: 「前項第二号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_ef565004 : resolve T_332AC0000000167 ⟨[10062], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 63条1項: 「前条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_0fe60280 : resolve T_332AC0000000167 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 66条1項: 「第六十二条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_d74e1e7f : resolve T_332AC0000000167 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 66条1項: 「第六十四条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332AC0000000167_2e5e1c2a : resolve T_332AC0000000167 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 87条7項: 「第十八条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_332M50000800030_d5b33c4f : resolve T_332AC0000000167 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 1条1項: 「第二条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_287f4385 : resolve T_332AC0000000167 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 1_2条1項: 「第二条第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_61b8f2e8 : resolve T_332AC0000000167 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 2条1項: 「第二条第五項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_abff6f91 : resolve T_332AC0000000167 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 3条1項: 「第三条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_7138ba7e : resolve T_332AC0000000167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 4条1項: 「第三条の二第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_22d5c78d : resolve T_332AC0000000167 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 5条1項: 「第三条の三第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_ac723440 : resolve T_332AC0000000167 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 6条1項: 「第四条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_ce680f4b : resolve T_332AC0000000167 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 7条1項: 「第四条の二第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_ed6616ff : resolve T_332AC0000000167 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 8条1項: 「第十条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_66fb5728 : resolve T_332AC0000000167 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 9条1項: 「第十条第六項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_72a37ec4 : resolve T_332AC0000000167 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 10条1項: 「第十一条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_769d01a6 : resolve T_332AC0000000167 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 11条1項: 「第十二条の二第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_c54c6bdf : resolve T_332AC0000000167 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 12条1項: 「第十二条の二第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_012d5aac : resolve T_332AC0000000167 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 13条1項: 「第十二条の八第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_c1b3afea : resolve T_332AC0000000167 ⟨[10012,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 14条1項: 「第十二条の九第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_ba7a943b : resolve T_332AC0000000167 ⟨[10012,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 14条1項: 「第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_90d92f6a : resolve T_332AC0000000167 ⟨[10012,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 14条1項: 「第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_900d5d8b : resolve T_332AC0000000167 ⟨[10012,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 15条1項: 「第十二条の十」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_0859e357 : resolve T_332AC0000000167 ⟨[10012,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 16条1項: 「第十八条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_d5b33c4f : resolve T_332AC0000000167 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 17条1項: 「第十八条第五項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_0ce8a325 : resolve T_332AC0000000167 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 18条1項: 「同条第六項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_a03015b8 : resolve T_332AC0000000167 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 19条1項: 「第十九条の二第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_c5f02fbd : resolve T_332AC0000000167 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 19条1項: 「第三十条の二第一項第二号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_5995e5fc : resolve T_332AC0000000167 ⟨[10030,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 19_2条1項: 「第二十五条の三第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_5c4ecf76 : resolve T_332AC0000000167 ⟨[10025,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 19_3条1項: 「第二十五条の五」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_6137b4d6 : resolve T_332AC0000000167 ⟨[10025,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 19_3条1項: 「第十八条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_8b68ce76 : resolve T_332AC0000000167 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 20条1項: 「第二十六条の四第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_5302f078 : resolve T_332AC0000000167 ⟨[10026,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 20_2条1項: 「第二十八条第七項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_35b94f3e : resolve T_332AC0000000167 ⟨[10028], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 20_2条1項: 「第十六条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_dd7d7f16 : resolve T_332AC0000000167 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 20_2条1項: 「第十九条の二」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_5a4a5176 : resolve T_332AC0000000167 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 20_2条1項: 「第二十四条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_25e2a4b2 : resolve T_332AC0000000167 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 20_2条1項: 「第二十五条の二第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_81340382 : resolve T_332AC0000000167 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 20_2条1項: 「第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_bcb7224c : resolve T_332AC0000000167 ⟨[10025,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 20_2条1項: 「第二十五条の三」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_77ebf48a : resolve T_332AC0000000167 ⟨[10025,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 20_2条1項: 「第二十五条の七」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_a5d05f13 : resolve T_332AC0000000167 ⟨[10025,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 20_2条1項: 「第二十五条の九」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_8743582f : resolve T_332AC0000000167 ⟨[10025,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 20_2条1項: 「第二十七条第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_f1c20b8e : resolve T_332AC0000000167 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 20_2条1項: 「第二十九条第八号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_9e550348 : resolve T_332AC0000000167 ⟨[10029], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 20_2条1項: 「第三十条第九号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_50ecfa98 : resolve T_332AC0000000167 ⟨[10030], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 20_2条1項: 「第十号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_dffb6e03 : resolve T_332AC0000000167 ⟨[10030], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 20_2条1項: 「第三十条の二」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_220206b4 : resolve T_332AC0000000167 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 20_2条1項: 「第三十一条の二」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_f94155d2 : resolve T_332AC0000000167 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 20_2条1項: 「第三十三条の三」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_9dea2c4a : resolve T_332AC0000000167 ⟨[10033,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 20_2条1項: 「第三十八条の二」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_f150978e : resolve T_332AC0000000167 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 20_2条1項: 「第三十八条の四」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_32561c43 : resolve T_332AC0000000167 ⟨[10038,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 20_2条1項: 「第四十二条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_35ea737a : resolve T_332AC0000000167 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 20_2条1項: 「第四十三条の二」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_0bc56913 : resolve T_332AC0000000167 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 20_2条1項: 「第四十八条の二」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_678146f1 : resolve T_332AC0000000167 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 20_2条1項: 「第三十三条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_1648c367 : resolve T_332AC0000000167 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 20_3条1項: 「第三十三条の二」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_169e78fa : resolve T_332AC0000000167 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 20_4条1項: 「第三十三条の三第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_149790d5 : resolve T_332AC0000000167 ⟨[10033,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 21条1項: 「第四十一条の二第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_05f73c61 : resolve T_332AC0000000167 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 21条1項: 「第四十一条の十六」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_53e1aa56 : resolve T_332AC0000000167 ⟨[10041,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 21条1項: 「第四十一条の十八」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_43ef5b46 : resolve T_332AC0000000167 ⟨[10041,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 21条1項: 「第四十一条の二十」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_716ce0fd : resolve T_332AC0000000167 ⟨[10041,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 21条1項: 「第四十一条の二十二」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_d2ef8f70 : resolve T_332AC0000000167 ⟨[10041,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 21条1項: 「第四十一条の二十四」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_3882c9e0 : resolve T_332AC0000000167 ⟨[10041,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 21条1項: 「第四十一条の二十六」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_21cafa0b : resolve T_332AC0000000167 ⟨[10041,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 21条1項: 「第四十一条の三十」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_de2a4060 : resolve T_332AC0000000167 ⟨[10041,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 21条1項: 「第四十一条の三十四」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_1778e717 : resolve T_332AC0000000167 ⟨[10041,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 21条1項: 「第四十一条の四十」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_2193c8b4 : resolve T_332AC0000000167 ⟨[10041,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 21条1項: 「第四十一条の四十六」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_09b4ce4d : resolve T_332AC0000000167 ⟨[10041,46], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 31条1項: 「第四十九条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_38c5677e : resolve T_332AC0000000167 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 31条2項: 「第四十九条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_19d84d66 : resolve T_332AC0000000167 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 32条1項: 「第六十二条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_0fe60280 : resolve T_332AC0000000167 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 33条1項: 「第六十二条第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_7119f7fc : resolve T_332AC0000000167 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 35条1項: 「第六十二条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_98d15ae3 : resolve T_332AC0000000167 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 35条1項: 「第六十三条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_248f2bc7 : resolve T_332AC0000000167 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 35条1項: 「第六十四条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_2ebd7b16 : resolve T_332AC0000000167 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行令 35条2項: 「第六十五条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335CO0000000259_85ca616f : resolve T_332AC0000000167 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 1条1項: 「第十条第六項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_72a37ec4 : resolve T_332AC0000000167 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 2条1項: 「第三条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_b81dfb0f : resolve T_332AC0000000167 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 2条2項: 「第三条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_7138ba7e : resolve T_332AC0000000167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 2条3項: 「第五条第二項第一号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_4fcf413f : resolve T_332AC0000000167 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 3条1項: 「第三条の二第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_22d5c78d : resolve T_332AC0000000167 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 4条1項: 「第三条の二第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_8acb8265 : resolve T_332AC0000000167 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 5条1項: 「第三条の三第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_ac723440 : resolve T_332AC0000000167 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 5条1項: 「第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_f1af4f4f : resolve T_332AC0000000167 ⟨[10003,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 6条1項: 「第四条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_ce680f4b : resolve T_332AC0000000167 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 6_2条1項: 「第四条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_626ed62f : resolve T_332AC0000000167 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 7条1項: 「第四条の二第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_8d842de5 : resolve T_332AC0000000167 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 7条3項: 「第四条の二第二項第七号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_1c04e187 : resolve T_332AC0000000167 ⟨[10004,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 9_2条1項: 「第十条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_66fb5728 : resolve T_332AC0000000167 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 10_2条1項: 「第三条の二第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_a861847c : resolve T_332AC0000000167 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 10_2条1項: 「第四条第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_15c544e7 : resolve T_332AC0000000167 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 10_2条1項: 「第十条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_63bbb490 : resolve T_332AC0000000167 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 10_2条1項: 「第十一条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_e1403ad2 : resolve T_332AC0000000167 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 10_3条1項: 「第十条第五項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_4be07523 : resolve T_332AC0000000167 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14条1項: 「第十二条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_5ec25690 : resolve T_332AC0000000167 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_2条1項: 「第十二条の二第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_aace8461 : resolve T_332AC0000000167 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_2条2項: 「第十二条の二第四項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_3728ffbb : resolve T_332AC0000000167 ⟨[10012,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_3条1項: 「第十二条の三第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_6a4885ff : resolve T_332AC0000000167 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_3条1項: 「第十二条の四第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_74dcb95a : resolve T_332AC0000000167 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_3条4項: 「第十二条の三第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_611cf890 : resolve T_332AC0000000167 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_4条1項: 「第十二条の四第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_706cf8b5 : resolve T_332AC0000000167 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_5条1項: 「第十二条の五第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_57a23dc6 : resolve T_332AC0000000167 ⟨[10012,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_6条1項: 「第十二条の六」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_180f1ad3 : resolve T_332AC0000000167 ⟨[10012,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_7条1項: 「第六条第一号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_0a3d1efe : resolve T_332AC0000000167 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_8条1項: 「第七条第一号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_a021e97d : resolve T_332AC0000000167 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_9条1項: 「第六条第二号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_709d9b0f : resolve T_332AC0000000167 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_9条1項: 「第十三条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_1de16c09 : resolve T_332AC0000000167 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_10条1項: 「第七条第二号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_11c5456c : resolve T_332AC0000000167 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_11条1項: 「第六条第三号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_554dca83 : resolve T_332AC0000000167 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_11条1項: 「第七条第三号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_e1313fc4 : resolve T_332AC0000000167 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_12条1項: 「第四条の二第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_ed6616ff : resolve T_332AC0000000167 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_12条1項: 「第十一条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_769d01a6 : resolve T_332AC0000000167 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_12条1項: 「第七条第四号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_c417cef6 : resolve T_332AC0000000167 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_13条1項: 「第十二条の八第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_c1b3afea : resolve T_332AC0000000167 ⟨[10012,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_13条2項: 「第十二条の八第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_900d5d8b : resolve T_332AC0000000167 ⟨[10012,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_17条1項: 「第十二条の九第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_ba7a943b : resolve T_332AC0000000167 ⟨[10012,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_17条2項: 「第十二条の十」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_0859e357 : resolve T_332AC0000000167 ⟨[10012,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_17条2項: 「第三条第二項第一号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_1cf9bbb6 : resolve T_332AC0000000167 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_18条1項: 「第十二条の九第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_90d92f6a : resolve T_332AC0000000167 ⟨[10012,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 14_20条2項: 「第四条の二第二項第一号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_c1d7990a : resolve T_332AC0000000167 ⟨[10004,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 15条1項: 「第十五条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_a1ccd81c : resolve T_332AC0000000167 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 15条1項: 「第三十五条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_b78a0087 : resolve T_332AC0000000167 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 17条1項: 「第十六条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_b3bef3d8 : resolve T_332AC0000000167 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18条1項: 「第十七条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_4aee8c20 : resolve T_332AC0000000167 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_2条1項: 「第十八条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_7c8974a7 : resolve T_332AC0000000167 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_5条1項: 「第十八条第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_bb4068d1 : resolve T_332AC0000000167 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 18_15条1項: 「第十八条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_d5b33c4f : resolve T_332AC0000000167 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 19条1項: 「第十九条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_b5c5ceb9 : resolve T_332AC0000000167 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 19条5項: 「第十九条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_df00f6d3 : resolve T_332AC0000000167 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 19_2条1項: 「第十九条の二第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_a4fcb641 : resolve T_332AC0000000167 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 20条1項: 「第二十条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_af99913c : resolve T_332AC0000000167 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 20条2項: 「第二十条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_8256ee46 : resolve T_332AC0000000167 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 20条4項: 「第二十条第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_86adf152 : resolve T_332AC0000000167 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 21条1項: 「第二十一条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_edd1299b : resolve T_332AC0000000167 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 21条1項: 「第二十五条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_18aaeddd : resolve T_332AC0000000167 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 21条3項: 「第二十一条第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_6875e37b : resolve T_332AC0000000167 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 21_2条1項: 「第二十二条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_b7c4024b : resolve T_332AC0000000167 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 22条1項: 「第二十三条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_4ca935d3 : resolve T_332AC0000000167 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 22条2項: 「第二十三条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_ac65772c : resolve T_332AC0000000167 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 23条1項: 「第二十四条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_25e2a4b2 : resolve T_332AC0000000167 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24条1項: 「第二十五条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_2e6064b1 : resolve T_332AC0000000167 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24条1項: 「第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_60b4c191 : resolve T_332AC0000000167 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24条1項: 「第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_06e15d86 : resolve T_332AC0000000167 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24条1項: 「第三十三条の三第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_28c4106c : resolve T_332AC0000000167 ⟨[10033,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24条1項: 「第三十三条の三第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_cd919eff : resolve T_332AC0000000167 ⟨[10033,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24条2項: 「第二十六条の二第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_009b3ae7 : resolve T_332AC0000000167 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24条2項: 「第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_6e0f1043 : resolve T_332AC0000000167 ⟨[10026,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24条2項: 「第四項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_9965a1f6 : resolve T_332AC0000000167 ⟨[10026,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24条2項: 「第七項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_aeb42736 : resolve T_332AC0000000167 ⟨[10026,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24条2項: 「第二十六条の三第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_1b7933d4 : resolve T_332AC0000000167 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24条3項: 「第二十五条第四項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_133d62f7 : resolve T_332AC0000000167 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_2条1項: 「第二十五条の三第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_5c4ecf76 : resolve T_332AC0000000167 ⟨[10025,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_2条2項: 「第二十五条の四第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_b009bb86 : resolve T_332AC0000000167 ⟨[10025,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_3条1項: 「第二十五条の七」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_a5d05f13 : resolve T_332AC0000000167 ⟨[10025,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_3条1項: 「第二十五条の九」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_8743582f : resolve T_332AC0000000167 ⟨[10025,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_3条3項: 「第二十五条の四第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_2f5fe126 : resolve T_332AC0000000167 ⟨[10025,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_4条1項: 「第二十五条の五」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_6137b4d6 : resolve T_332AC0000000167 ⟨[10025,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_8条1項: 「第二十五条の六第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_bdb91f68 : resolve T_332AC0000000167 ⟨[10025,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_9条1項: 「第二十五条の六第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_955dad47 : resolve T_332AC0000000167 ⟨[10025,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_10条3項: 「第二十八条第七項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_35b94f3e : resolve T_332AC0000000167 ⟨[10028], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_11条1項: 「第二十五条の八」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_59130d4b : resolve T_332AC0000000167 ⟨[10025,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_12条1項: 「第二十五条の九第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_1427a6db : resolve T_332AC0000000167 ⟨[10025,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_12条2項: 「第六項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_f234969a : resolve T_332AC0000000167 ⟨[10026,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_2_12条3項: 「第二十五条の九第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_874a4c3f : resolve T_332AC0000000167 ⟨[10025,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_4条1項: 「第二十六条の二第八項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_1869fbd1 : resolve T_332AC0000000167 ⟨[10026,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 24_5条1項: 「第二十六条の三第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_69d71ab8 : resolve T_332AC0000000167 ⟨[10026,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 25条1項: 「第二十七条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_496abc1f : resolve T_332AC0000000167 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 25条2項: 「第二十七条第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_f1c20b8e : resolve T_332AC0000000167 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 26条1項: 「第二十八条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_86c14f40 : resolve T_332AC0000000167 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 26条1項: 「第三十四条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_c8e2be9f : resolve T_332AC0000000167 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 26条2項: 「第二十八条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_02f2f331 : resolve T_332AC0000000167 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 26条5項: 「第二十八条第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_b511ab98 : resolve T_332AC0000000167 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 26条6項: 「第二十八条第五項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_6c671dae : resolve T_332AC0000000167 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 27条1項: 「第二十九条第六号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_53232e7d : resolve T_332AC0000000167 ⟨[10029], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 27条1項: 「第七号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_5ed9da64 : resolve T_332AC0000000167 ⟨[10029], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 27条1項: 「第八号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_9e550348 : resolve T_332AC0000000167 ⟨[10029], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 28条1項: 「第三十条第六号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_16425f28 : resolve T_332AC0000000167 ⟨[10030], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 28条1項: 「第十号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_dffb6e03 : resolve T_332AC0000000167 ⟨[10030], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 28_2条1項: 「第三十一条第一項第二号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_0fc53b2a : resolve T_332AC0000000167 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 28_3条1項: 「第三十一条の二」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_f94155d2 : resolve T_332AC0000000167 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 29条1項: 「第三十三条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_8f68e5fc : resolve T_332AC0000000167 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 31条1項: 「第三十四条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_5f323e51 : resolve T_332AC0000000167 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 31_2条1項: 「第三十五条第七項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_d06fa207 : resolve T_332AC0000000167 ⟨[10035], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 31_3条1項: 「第三十五条第八項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_db6a7bd3 : resolve T_332AC0000000167 ⟨[10035], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 32条1項: 「第三十六条の二第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_22355fe6 : resolve T_332AC0000000167 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 32条4項: 「第三十六条の二第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_c620b481 : resolve T_332AC0000000167 ⟨[10036,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 33条1項: 「第三十七条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_555528ae : resolve T_332AC0000000167 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 33条2項: 「第三十七条第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_21b86d5d : resolve T_332AC0000000167 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 35条1項: 「第三十五条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_6d346176 : resolve T_332AC0000000167 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 38_2条1項: 「第三十六条の三第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_b3ff5728 : resolve T_332AC0000000167 ⟨[10036,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 38_3条1項: 「第三十六条の三第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_3c627d0e : resolve T_332AC0000000167 ⟨[10036,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 38_4条1項: 「第三十八条の二第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_1b7b4471 : resolve T_332AC0000000167 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 38_6条1項: 「第三十八条の二第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_846f6b7b : resolve T_332AC0000000167 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 38_7条1項: 「第三十八条の三」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_080e98f8 : resolve T_332AC0000000167 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 38_9条1項: 「第三十六条の三」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_317748f9 : resolve T_332AC0000000167 ⟨[10036,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 40条1項: 「第四十三条の二第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_4e70de19 : resolve T_332AC0000000167 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 41条1項: 「第四十三条の二第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_b16e88c9 : resolve T_332AC0000000167 ⟨[10043,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 41条1項: 「同条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_c92ae14f : resolve T_332AC0000000167 ⟨[10043,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 41_2条1項: 「第四十七条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_bf8b82dd : resolve T_332AC0000000167 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 41_2条1項: 「第三条の三」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_335M50000002056_f8533bd5 : resolve T_332AC0000000167 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性医薬品の製造及び取扱規則 12条1項: 「第三十五条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_336M50000100004_b78a0087 : resolve T_332AC0000000167 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 5条5項: 「第二十条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_338RJNJ10005000_8ca40848 : resolve T_332AC0000000167 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 6条1項: 「第六条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_338RJNJ10005000_d304f837 : resolve T_332AC0000000167 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 16条1項: 「第十五条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_338RJNJ10005000_b11378ed : resolve T_332AC0000000167 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 16条1項: 「第十九条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_338RJNJ10005000_2cfa2335 : resolve T_332AC0000000167 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 沖縄の復帰に伴う科学技術庁関係法令の適用の経過措置に関する政令 2条1項: 「第二条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_347CO0000000102_287f4385 : resolve T_332AC0000000167 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 沖縄の復帰に伴う科学技術庁関係法令の適用の経過措置に関する政令 2条1項: 「第三条の二第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_347CO0000000102_22d5c78d : resolve T_332AC0000000167 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 沖縄の復帰に伴う科学技術庁関係法令の適用の経過措置に関する政令 2条1項: 「第三条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_347CO0000000102_7138ba7e : resolve T_332AC0000000167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 沖縄の復帰に伴う科学技術庁関係法令の適用の経過措置に関する政令 2条3項: 「第十五条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_347CO0000000102_b11378ed : resolve T_332AC0000000167 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 沖縄の復帰に伴う科学技術庁関係法令の適用の経過措置に関する政令 2条3項: 「第十一条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_347CO0000000102_e1403ad2 : resolve T_332AC0000000167 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 沖縄の復帰に伴う科学技術庁関係法令の適用の経過措置に関する政令 2条3項: 「第十九条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_347CO0000000102_b5c5ceb9 : resolve T_332AC0000000167 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 沖縄の復帰に伴う科学技術庁関係法令の適用の経過措置に関する政令 2条4項: 「第二十九条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_347CO0000000102_2a74f194 : resolve T_332AC0000000167 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 沖縄の復帰に伴う科学技術庁関係法令の適用の経過措置に関する政令 2条5項: 「第三十条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_347CO0000000102_730b3c85 : resolve T_332AC0000000167 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 電離放射線障害防止規則 48条1項: 「第三十五条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_347M50002000041_b78a0087 : resolve T_332AC0000000167 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 作業環境測定法施行規則 17条1項: 「第三十四条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_350M50002000020_c8e2be9f : resolve T_332AC0000000167 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 作業環境測定法施行規則 17条1項: 「第三十五条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_350M50002000020_b78a0087 : resolve T_332AC0000000167 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 20条1項: 「第十八条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_352M50000800033_d5b33c4f : resolve T_332AC0000000167 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 22条1項: 「第十八条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_352M50000800033_7c8974a7 : resolve T_332AC0000000167 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 22条1項: 「第四項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_352M50000800033_bb637943 : resolve T_332AC0000000167 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の運搬の届出等に関する内閣府令 2条1項: 「第十八条第五項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_356M50000002030_0ce8a325 : resolve T_332AC0000000167 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の運搬の届出等に関する内閣府令 2条1項: 「第二十五条の五」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_356M50000002030_6137b4d6 : resolve T_332AC0000000167 ⟨[10025,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の運搬の届出等に関する内閣府令 3条1項: 「第十八条第六項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_356M50000002030_a03015b8 : resolve T_332AC0000000167 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の運搬の届出等に関する内閣府令 4条1項: 「第十八条第八項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_356M50000002030_16e00ac9 : resolve T_332AC0000000167 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の運搬の届出等に関する内閣府令 5条1項: 「第三十一条の二」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_356M50000002030_f94155d2 : resolve T_332AC0000000167 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の運搬の届出等に関する内閣府令 5条1項: 「第十八条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_356M50000002030_7c8974a7 : resolve T_332AC0000000167 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の運搬の届出等に関する内閣府令 6条1項: 「第四十二条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_356M50000002030_e2d2617f : resolve T_332AC0000000167 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の運搬の届出等に関する内閣府令 6条1項: 「第二十八条第七項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_356M50000002030_35b94f3e : resolve T_332AC0000000167 ⟨[10028], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の事業所外運搬に係る危険時における措置に関する規則 1条1項: 「第三十三条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_356M50000800022_8f68e5fc : resolve T_332AC0000000167 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の事業所外運搬に係る危険時における措置に関する規則 1条1項: 「第十八条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_356M50000800022_7c8974a7 : resolve T_332AC0000000167 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の事業所外運搬に係る危険時における措置に関する規則 1条1項: 「第二十五条の五」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_356M50000800022_6137b4d6 : resolve T_332AC0000000167 ⟨[10025,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の事業所外運搬に係る危険時における措置に関する規則 2条1項: 「第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_356M50000800022_187c23ac : resolve T_332AC0000000167 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 8条8項: 「第五十条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_362CO0000000053_93a419a8 : resolve T_332AC0000000167 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 8条8項: 「第三条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_362CO0000000053_7138ba7e : resolve T_332AC0000000167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 8条1項: 「第三十三条の二」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_363M50000002001_169e78fa : resolve T_332AC0000000167 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 獣医療法施行規則 1条1項: 「第九条第二項第一号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_404M50000200044_db27c1f3 : resolve T_332AC0000000167 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 獣医療法施行規則 1条1項: 「第三十四条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_404M50000200044_c8e2be9f : resolve T_332AC0000000167 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 獣医療法施行規則 1条1項: 「第三条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_404M50000200044_0383b9de : resolve T_332AC0000000167 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 獣医療法施行規則 1条1項: 「第十二条の五第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_404M50000200044_f8a9a542 : resolve T_332AC0000000167 ⟨[10012,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 獣医療法施行規則 1条1項: 「同条第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_404M50000200044_d9759a87 : resolve T_332AC0000000167 ⟨[10012,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 獣医療法施行規則 7条2項: 「第三十五条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_404M50000200044_6d346176 : resolve T_332AC0000000167 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 獣医療法施行規則 7_2条1項: 「第二十一条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_404M50000200044_edd1299b : resolve T_332AC0000000167 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 獣医療法施行規則 16_2条1項: 「第二十二条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_404M50000200044_b7c4024b : resolve T_332AC0000000167 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 獣医療法施行規則 16_2条2項: 「第三十六条の二第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_404M50000200044_22355fe6 : resolve T_332AC0000000167 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律第六十二条第二項第一号に規定する担保金の提供等に関する命令 1条1項: 「第六十二条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_408M50000802003_d74e1e7f : resolve T_332AC0000000167 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律第六十二条第二項第一号に規定する担保金の提供等に関する命令 1条1項: 「第六十四条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_408M50000802003_2e5e1c2a : resolve T_332AC0000000167 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律第六十二条第二項第一号に規定する担保金の提供等に関する命令 2条1項: 「第六十二条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_408M50000802003_0fe60280 : resolve T_332AC0000000167 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律第六十二条第二項第一号に規定する担保金の提供等に関する命令 2条1項: 「第六十二条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_408M50000802003_98d15ae3 : resolve T_332AC0000000167 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律第六十二条第二項第一号に規定する担保金の提供等に関する命令 6条1項: 「第六十四条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_408M50000802003_deb90efb : resolve T_332AC0000000167 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 21_2条1項: 「第二条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_409M50000002053_287f4385 : resolve T_332AC0000000167 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 21_2条1項: 「第三十三条の三第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_409M50000002053_28c4106c : resolve T_332AC0000000167 ⟨[10033,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条281項: 「第三十五条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_414M60000008013_6d346176 : resolve T_332AC0000000167 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条281項: 「第四項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_414M60000008013_868d66e9 : resolve T_332AC0000000167 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条281項: 「第三十五条第六項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_414M60000008013_2c08a3dc : resolve T_332AC0000000167 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条281項: 「第三十五条第九項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_414M60000008013_7a42d253 : resolve T_332AC0000000167 ⟨[10035], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第五十条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_415CO0000000478_93a419a8 : resolve T_332AC0000000167 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 28条1項: 「第二条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_416CO0000000275_287f4385 : resolve T_332AC0000000167 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 28条1項: 「第一条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_416CO0000000275_98389412 : resolve T_332AC0000000167 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 28条1項: 「第三十二条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_416CO0000000275_a9fec4a8 : resolve T_332AC0000000167 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 28条1項: 「第二十八条第七項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_416CO0000000275_35b94f3e : resolve T_332AC0000000167 ⟨[10028], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 住宅用防災警報器及び住宅用防災報知設備に係る技術上の規格を定める省令 8条1項: 「第十二条の五第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000008011_57a23dc6 : resolve T_332AC0000000167 ⟨[10012,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 2条1項: 「第三十九条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_86fc8ac7 : resolve T_332AC0000000167 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 2条1項: 「第四十条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_a206cc34 : resolve T_332AC0000000167 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 2条1項: 「第四十一条第一項第三号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_decf6c42 : resolve T_332AC0000000167 ⟨[10041], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 2条1項: 「第四十一条第一項第一号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_a835050c : resolve T_332AC0000000167 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 2条1項: 「第二号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_99ce3ec5 : resolve T_332AC0000000167 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 3条1項: 「第四十一条の二第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_05f73c61 : resolve T_332AC0000000167 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 4条1項: 「第四十一条の三第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_04feac60 : resolve T_332AC0000000167 ⟨[10041,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 4条1項: 「第十二条の二第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_aace8461 : resolve T_332AC0000000167 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 4条1項: 「同条第四項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_3728ffbb : resolve T_332AC0000000167 ⟨[10012,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 4条1項: 「第十二条の三第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_6a4885ff : resolve T_332AC0000000167 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 6条1項: 「第四十一条の四」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_fc44b763 : resolve T_332AC0000000167 ⟨[10041,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 7条1項: 「第四十一条の五第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_493d1c5a : resolve T_332AC0000000167 ⟨[10041,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 8条1項: 「第四十一条の五第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_1b10336b : resolve T_332AC0000000167 ⟨[10041,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 9条1項: 「第四十一条の六」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_afd36728 : resolve T_332AC0000000167 ⟨[10041,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 10条1項: 「第四十一条の七第二項第三号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_7ed4cde8 : resolve T_332AC0000000167 ⟨[10041,7], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 10条2項: 「第四十一条の七第二項第四号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_b115d4ab : resolve T_332AC0000000167 ⟨[10041,7], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 11条1項: 「第四十一条の八第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_079552be : resolve T_332AC0000000167 ⟨[10041,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 13条1項: 「第四十一条の十三」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_fbe2a616 : resolve T_332AC0000000167 ⟨[10041,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 14条1項: 「第四十一条の十四第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_e317fc68 : resolve T_332AC0000000167 ⟨[10041,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 16条1項: 「第四十一条の十五」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_d104205d : resolve T_332AC0000000167 ⟨[10041,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 16条1項: 「第四十一条の十六」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_53e1aa56 : resolve T_332AC0000000167 ⟨[10041,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 18条1項: 「第三条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_7138ba7e : resolve T_332AC0000000167 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 18条1項: 「第四条の二第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_ed6616ff : resolve T_332AC0000000167 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 18条1項: 「第十条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_66fb5728 : resolve T_332AC0000000167 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 18条1項: 「第十一条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_769d01a6 : resolve T_332AC0000000167 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 18条1項: 「第八条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_014ba29a : resolve T_332AC0000000167 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 18条1項: 「第十条第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_f2ee58e6 : resolve T_332AC0000000167 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 18条1項: 「第十一条第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_d2a0ea9b : resolve T_332AC0000000167 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 18条1項: 「第六条第一号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_0a3d1efe : resolve T_332AC0000000167 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 18条1項: 「第三号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_554dca83 : resolve T_332AC0000000167 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 18条1項: 「第七条第一号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_a021e97d : resolve T_332AC0000000167 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 18条1項: 「第三号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_e1313fc4 : resolve T_332AC0000000167 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 30条1項: 「第四十一条の十七」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_159a1a8c : resolve T_332AC0000000167 ⟨[10041,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 30条1項: 「第四十一条の十八」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_43ef5b46 : resolve T_332AC0000000167 ⟨[10041,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 32条1項: 「第二十条第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_86adf152 : resolve T_332AC0000000167 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 32条1項: 「第二十五条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_2e6064b1 : resolve T_332AC0000000167 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 32条1項: 「第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_06e15d86 : resolve T_332AC0000000167 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 44条1項: 「第四十一条の二十一」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_c4f692d2 : resolve T_332AC0000000167 ⟨[10041,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 44条1項: 「第四十一条の二十二」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_d2ef8f70 : resolve T_332AC0000000167 ⟨[10041,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 44条1項: 「第四十一条の二十一の二第三号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_b1a992c4 : resolve T_332AC0000000167 ⟨[10041,21,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 44条1項: 「第四十一条の二十一の二第一号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_ff692486 : resolve T_332AC0000000167 ⟨[10041,21,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 44条1項: 「第二号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_b326d404 : resolve T_332AC0000000167 ⟨[10041,21,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 58条1項: 「第四十一条の二十三」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_a1b76c1d : resolve T_332AC0000000167 ⟨[10041,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 58条1項: 「第四十一条の二十四」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_3882c9e0 : resolve T_332AC0000000167 ⟨[10041,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 60条1項: 「第十九条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_b5c5ceb9 : resolve T_332AC0000000167 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 72条1項: 「第四十一条の二十五」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_d0adc9ac : resolve T_332AC0000000167 ⟨[10041,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 72条1項: 「第四十一条の二十六」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_21cafa0b : resolve T_332AC0000000167 ⟨[10041,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 74条1項: 「第三十三条の三第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_cd919eff : resolve T_332AC0000000167 ⟨[10033,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 74条1項: 「同条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_28c4106c : resolve T_332AC0000000167 ⟨[10033,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 86条1項: 「第四十一条の二十七」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_bc69e494 : resolve T_332AC0000000167 ⟨[10041,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 86条1項: 「第四十一条の三十」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_de2a4060 : resolve T_332AC0000000167 ⟨[10041,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 86条1項: 「第四十一条の二十八第二号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_7bf75c7c : resolve T_332AC0000000167 ⟨[10041,28], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 86条1項: 「第四十一条の二十八第三号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_2562d843 : resolve T_332AC0000000167 ⟨[10041,28], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 88条1項: 「第四十一条の二十九第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_99fd6032 : resolve T_332AC0000000167 ⟨[10041,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 99条1項: 「第四十一条の三十一」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_fa682bed : resolve T_332AC0000000167 ⟨[10041,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 99条1項: 「第四十一条の三十四」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_1778e717 : resolve T_332AC0000000167 ⟨[10041,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 99条1項: 「第四十一条の三十二第二号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_d38e8462 : resolve T_332AC0000000167 ⟨[10041,32], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 111条1項: 「第四十一条の三十五」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_8f897ec3 : resolve T_332AC0000000167 ⟨[10041,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 111条1項: 「第四十一条の四十」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_2193c8b4 : resolve T_332AC0000000167 ⟨[10041,40], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 111条1項: 「第四十一条の三十六第二号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_c1e0e248 : resolve T_332AC0000000167 ⟨[10041,36], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 115条1項: 「第四十一条の三十八第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_ba592f48 : resolve T_332AC0000000167 ⟨[10041,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 116条1項: 「第四十一条の三十八第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_f5da09b7 : resolve T_332AC0000000167 ⟨[10041,38], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 117条1項: 「第四十一条の三十九」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_72b98b54 : resolve T_332AC0000000167 ⟨[10041,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 122条1項: 「第四十一条の四十一」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_2bdc6eb3 : resolve T_332AC0000000167 ⟨[10041,41], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 122条1項: 「第四十一条の四十六」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_09b4ce4d : resolve T_332AC0000000167 ⟨[10041,46], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 122条1項: 「第四十一条の四十二第二号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_801317c1 : resolve T_332AC0000000167 ⟨[10041,42], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 126条1項: 「第四十一条の四十四第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_ee085a5c : resolve T_332AC0000000167 ⟨[10041,44], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 127条1項: 「第四十一条の四十四第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_047c42de : resolve T_332AC0000000167 ⟨[10041,44], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 128条1項: 「第四十一条の四十五」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_16539b4e : resolve T_332AC0000000167 ⟨[10041,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 133条1項: 「第四十三条の三第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_e36d3d89 : resolve T_332AC0000000167 ⟨[10043,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 登録認証機関等に関する規則 133条1項: 「第四十三条の二第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000080037_b16e88c9 : resolve T_332AC0000000167 ⟨[10043,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等に係る登録運搬方法確認機関に関する省令 2条1項: 「第十八条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000800060_d5b33c4f : resolve T_332AC0000000167 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等に係る登録運搬方法確認機関に関する省令 2条1項: 「第二十五条の五」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000800060_6137b4d6 : resolve T_332AC0000000167 ⟨[10025,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等に係る登録運搬方法確認機関に関する省令 2条1項: 「第十八条第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000800060_bb4068d1 : resolve T_332AC0000000167 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等に係る登録運搬方法確認機関に関する省令 3条1項: 「第四十一条の十九」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000800060_eedd2afd : resolve T_332AC0000000167 ⟨[10041,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等に係る登録運搬方法確認機関に関する省令 3条2項: 「第四十一条の十九の二第一号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000800060_f09875df : resolve T_332AC0000000167 ⟨[10041,19,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等に係る登録運搬方法確認機関に関する省令 3条2項: 「第四十一条の十九の二第二号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000800060_562603b9 : resolve T_332AC0000000167 ⟨[10041,19,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等に係る登録運搬方法確認機関に関する省令 3条2項: 「第四十一条の十九の二第三号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000800060_11a3f247 : resolve T_332AC0000000167 ⟨[10041,19,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等に係る登録運搬方法確認機関に関する省令 3条2項: 「第四十一条の二十」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000800060_716ce0fd : resolve T_332AC0000000167 ⟨[10041,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等に係る登録運搬方法確認機関に関する省令 3条2項: 「第四十条」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000800060_a206cc34 : resolve T_332AC0000000167 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等に係る登録運搬方法確認機関に関する省令 4条1項: 「第四十一条第二項第五号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000800060_63ffa9be : resolve T_332AC0000000167 ⟨[10041], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等に係る登録運搬方法確認機関に関する省令 5条1項: 「第四十一条の二」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000800060_4412e14a : resolve T_332AC0000000167 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等に係る登録運搬方法確認機関に関する省令 6条1項: 「第四十一条の三第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000800060_04feac60 : resolve T_332AC0000000167 ⟨[10041,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等に係る登録運搬方法確認機関に関する省令 7条1項: 「第四十一条の四」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000800060_fc44b763 : resolve T_332AC0000000167 ⟨[10041,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等に係る登録運搬方法確認機関に関する省令 9条1項: 「第四十一条の五第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000800060_493d1c5a : resolve T_332AC0000000167 ⟨[10041,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等に係る登録運搬方法確認機関に関する省令 10条1項: 「第四十一条の五第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000800060_1b10336b : resolve T_332AC0000000167 ⟨[10041,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等に係る登録運搬方法確認機関に関する省令 11条1項: 「第四十一条の六」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000800060_afd36728 : resolve T_332AC0000000167 ⟨[10041,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等に係る登録運搬方法確認機関に関する省令 12条1項: 「第四十一条の七第二項第三号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000800060_7ed4cde8 : resolve T_332AC0000000167 ⟨[10041,7], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等に係る登録運搬方法確認機関に関する省令 13条1項: 「第四十一条の七第二項第四号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000800060_b115d4ab : resolve T_332AC0000000167 ⟨[10041,7], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等に係る登録運搬方法確認機関に関する省令 14条1項: 「第四十一条の八第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000800060_079552be : resolve T_332AC0000000167 ⟨[10041,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等に係る登録運搬方法確認機関に関する省令 15条1項: 「第四十一条の十三」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000800060_fbe2a616 : resolve T_332AC0000000167 ⟨[10041,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等に係る登録運搬方法確認機関に関する省令 16条1項: 「第四十一条の十四第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_417M60000800060_e317fc68 : resolve T_332AC0000000167 ⟨[10041,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 3条1項: 「第三条第二項第五号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_425M60000480002_57a61448 : resolve T_332AC0000000167 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 3条1項: 「同項第六号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_425M60000480002_25a58390 : resolve T_332AC0000000167 ⟨[10003], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 3条1項: 「同項第七号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_425M60000480002_14f06c92 : resolve T_332AC0000000167 ⟨[10003], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 3条1項: 「第四条の二第二項第四号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_425M60000480002_9e8e7f28 : resolve T_332AC0000000167 ⟨[10004,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 3条1項: 「同項第五号」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_425M60000480002_922c27ad : resolve T_332AC0000000167 ⟨[10004,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 核燃料取扱主任者試験の実施細目等に関する規則 3条1項: 「第三十五条第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_425M60080000020_b78a0087 : resolve T_332AC0000000167 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_5条1項: 「第三十五条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_426M6000000A005_6d346176 : resolve T_332AC0000000167 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_5条1項: 「同条第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_426M6000000A005_e8a54b0a : resolve T_332AC0000000167 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_5条1項: 「同条第四項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_426M6000000A005_868d66e9 : resolve T_332AC0000000167 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_5条1項: 「第三十五条第六項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_426M6000000A005_2c08a3dc : resolve T_332AC0000000167 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 原子力利用における安全対策の強化のための核原料物質、核燃料物質及び原子炉の規制に関する法律等の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 5条1項: 「第二十五条の五」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_430CO0000000319_6137b4d6 : resolve T_332AC0000000167 ⟨[10025,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 原子力利用における安全対策の強化のための核原料物質、核燃料物質及び原子炉の規制に関する法律等の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 5条1項: 「第二十五条の六第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_430CO0000000319_955dad47 : resolve T_332AC0000000167 ⟨[10025,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律第三十一条の二に規定する国土交通大臣への報告に関する規則 -条1項: 「第三十一条の二」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_430M60000800002_f94155d2 : resolve T_332AC0000000167 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第四十三条の二第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_503M60000800068_4e70de19 : resolve T_332AC0000000167 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第四十三条の三第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_503M60000800068_006d66a5 : resolve T_332AC0000000167 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 原子力規制委員会の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する規則 -条1項: 「第四十三条の二第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_505M60080000001_4e70de19 : resolve T_332AC0000000167 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 原子力規制委員会の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する規則 -条1項: 「第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_505M60080000001_c92ae14f : resolve T_332AC0000000167 ⟨[10043,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 原子力規制委員会の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する規則 -条1項: 「第四十三条の三第一項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_505M60080000001_006d66a5 : resolve T_332AC0000000167 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 63_3条1項: 「第三十五条第二項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_506M60004008009_6d346176 : resolve T_332AC0000000167 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 63_3条1項: 「同条第三項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_506M60004008009_e8a54b0a : resolve T_332AC0000000167 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 63_3条1項: 「同条第四項」 → 放射性同位元素等の規制に関する法律 -/
theorem fail_506M60004008009_868d66e9 : resolve T_332AC0000000167 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000167 (by decide +kernel)
theorem below_T_332AC0000000172 : treeBelow 10000 T_332AC0000000172 = true := by decide +kernel
/-- 国際海上物品運送法 1条1項: 「第十六条」 → 国際海上物品運送法 -/
theorem fail_332AC0000000172_6ed3c195 : resolve T_332AC0000000172 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000172 (by decide +kernel)
/-- 国際海上物品運送法 6条4項: 「第一項」 → 国際海上物品運送法 -/
theorem fail_332AC0000000172_5b2a8f74 : resolve T_332AC0000000172 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000172 (by decide +kernel)
/-- 国際海上物品運送法 9条3項: 「第一項」 → 国際海上物品運送法 -/
theorem fail_332AC0000000172_b7725c8d : resolve T_332AC0000000172 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000172 (by decide +kernel)
/-- 国際海上物品運送法 9条4項: 「第十六条第三項」 → 国際海上物品運送法 -/
theorem fail_332AC0000000172_adc65843 : resolve T_332AC0000000172 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000172 (by decide +kernel)
/-- 国際海上物品運送法 9条4項: 「同条第一項」 → 国際海上物品運送法 -/
theorem fail_332AC0000000172_e1e99646 : resolve T_332AC0000000172 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000172 (by decide +kernel)
/-- 国際海上物品運送法 9条7項: 「第五項」 → 国際海上物品運送法 -/
theorem fail_332AC0000000172_60472885 : resolve T_332AC0000000172 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000172 (by decide +kernel)
/-- 国際海上物品運送法 10条1項: 「第八条」 → 国際海上物品運送法 -/
theorem fail_332AC0000000172_63fd95a6 : resolve T_332AC0000000172 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000172 (by decide +kernel)
/-- 国際海上物品運送法 10条1項: 「第四項」 → 国際海上物品運送法 -/
theorem fail_332AC0000000172_139efc1e : resolve T_332AC0000000172 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000172 (by decide +kernel)
/-- 国際海上物品運送法 11条1項: 「第三条」 → 国際海上物品運送法 -/
theorem fail_332AC0000000172_87175219 : resolve T_332AC0000000172 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000172 (by decide +kernel)
/-- 国際海上物品運送法 11条1項: 「第五条」 → 国際海上物品運送法 -/
theorem fail_332AC0000000172_63cfc59d : resolve T_332AC0000000172 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000172 (by decide +kernel)
/-- 国際海上物品運送法 11条1項: 「第七条」 → 国際海上物品運送法 -/
theorem fail_332AC0000000172_7cb492db : resolve T_332AC0000000172 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000172 (by decide +kernel)
/-- 国際海上物品運送法 11条3項: 「第一項」 → 国際海上物品運送法 -/
theorem fail_332AC0000000172_c6416ce0 : resolve T_332AC0000000172 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000172 (by decide +kernel)
/-- 国際海上物品運送法 15条1項: 「第一条」 → 国際海上物品運送法 -/
theorem fail_332AC0000000172_77f086e2 : resolve T_332AC0000000172 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000172 (by decide +kernel)
/-- 国際海上物品運送法 16条1項: 「第三条第二項」 → 国際海上物品運送法 -/
theorem fail_332AC0000000172_1161cb64 : resolve T_332AC0000000172 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000172 (by decide +kernel)
/-- 国際海上物品運送法 16条1項: 「第六条第四項」 → 国際海上物品運送法 -/
theorem fail_332AC0000000172_3b463f2a : resolve T_332AC0000000172 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000172 (by decide +kernel)
/-- 国際海上物品運送法 16条1項: 「第十条」 → 国際海上物品運送法 -/
theorem fail_332AC0000000172_23d42e50 : resolve T_332AC0000000172 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000172 (by decide +kernel)
/-- 国際海上物品運送法 16条4項: 「第三項」 → 国際海上物品運送法 -/
theorem fail_332AC0000000172_b461f029 : resolve T_332AC0000000172 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000172 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第十一条第一項」 → 国際海上物品運送法 -/
theorem fail_421M60000002048_c6416ce0 : resolve T_332AC0000000172 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000172 (by decide +kernel)
theorem below_T_332AC0000000177 : treeBelow 10000 T_332AC0000000177 = true := by decide +kernel
/-- 地方自治法施行令 169_4条1項: 「第三条第五項」 → 水道法 -/
theorem fail_322CO0000000016_1e94eefa : resolve T_332AC0000000177 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 地方自治法施行令 174_41条1項: 「第三十六条」 → 水道法 -/
theorem fail_322CO0000000016_a897876d : resolve T_332AC0000000177 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 地方自治法施行令 174_41条1項: 「第十条第一項」 → 水道法 -/
theorem fail_322CO0000000016_acf36995 : resolve T_332AC0000000177 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 予算決算及び会計令 102_2条1項: 「第三条第五項」 → 水道法 -/
theorem fail_322IO0000000165_1e94eefa : resolve T_332AC0000000177 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 国有財産法施行令 12_5条1項: 「第三条第五項」 → 水道法 -/
theorem fail_323CO0000000246_1e94eefa : resolve T_332AC0000000177 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 食品衛生法施行規則 67条1項: 「第三条第二項」 → 水道法 -/
theorem fail_323M40000100023_3525ab33 : resolve T_332AC0000000177 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 食品衛生法施行規則 67条1項: 「同条第六項」 → 水道法 -/
theorem fail_323M40000100023_e50c109a : resolve T_332AC0000000177 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 食品衛生法施行規則 67条1項: 「同条第七項」 → 水道法 -/
theorem fail_323M40000100023_28f5cff7 : resolve T_332AC0000000177 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 食品衛生法施行規則 67条1項: 「第二十条第三項」 → 水道法 -/
theorem fail_323M40000100023_e8509e44 : resolve T_332AC0000000177 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 地方税法 701_34条3項: 「第三条第八項」 → 水道法 -/
theorem fail_325AC0000000226_ba1c6a30 : resolve T_332AC0000000177 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 地方税法施行令 51_16_2条1項: 「第三条第八項」 → 水道法 -/
theorem fail_325CO0000000245_ba1c6a30 : resolve T_332AC0000000177 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「第十六条」 → 水道法 -/
theorem fail_325CO0000000338_1b4e87ec : resolve T_332AC0000000177 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 建築基準法施行令 129_2_4条2項: 「第三条第九項」 → 水道法 -/
theorem fail_325CO0000000338_0cf137f9 : resolve T_332AC0000000177 ⟨[10003], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 建築基準法施行令 130_4条1項: 「第三条第二項」 → 水道法 -/
theorem fail_325CO0000000338_3525ab33 : resolve T_332AC0000000177 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 1条1項: 「第三条第八項」 → 水道法 -/
theorem fail_326CO0000000107_ba1c6a30 : resolve T_332AC0000000177 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 1条1項: 「同条第二項」 → 水道法 -/
theorem fail_326CO0000000107_3525ab33 : resolve T_332AC0000000177 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 1条1項: 「同条第四項」 → 水道法 -/
theorem fail_326CO0000000107_3738da2c : resolve T_332AC0000000177 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 公共土木施設災害復旧事業費国庫負担法施行令 1条1項: 「同条第一項」 → 水道法 -/
theorem fail_326CO0000000107_c1365646 : resolve T_332AC0000000177 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- と畜場法施行規則 3条1項: 「第三条第二項」 → 水道法 -/
theorem fail_328M50000100044_3525ab33 : resolve T_332AC0000000177 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- と畜場法施行規則 3条1項: 「同条第六項」 → 水道法 -/
theorem fail_328M50000100044_e50c109a : resolve T_332AC0000000177 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- と畜場法施行規則 3条1項: 「同条第七項」 → 水道法 -/
theorem fail_328M50000100044_28f5cff7 : resolve T_332AC0000000177 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 2条1項: 「第三条第八項」 → 水道法 -/
theorem fail_331AC0000000082_ba1c6a30 : resolve T_332AC0000000177 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 都市公園法施行規則 6条1項: 「第三条第八項」 → 水道法 -/
theorem fail_331M50004000030_ba1c6a30 : resolve T_332AC0000000177 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 都市公園法施行規則 6条1項: 「同条第六項」 → 水道法 -/
theorem fail_331M50004000030_e50c109a : resolve T_332AC0000000177 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 3条5項: 「第六条第一項」 → 水道法 -/
theorem fail_332AC0000000177_4cd0db32 : resolve T_332AC0000000177 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 3条5項: 「第二十六条」 → 水道法 -/
theorem fail_332AC0000000177_ea50c8e6 : resolve T_332AC0000000177 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 5_3条2項: 「第七号」 → 水道法 -/
theorem fail_332AC0000000177_4d8f88d8 : resolve T_332AC0000000177 ⟨[10005,3], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 5_3条7項: 「次条第一項」 → 水道法 -/
theorem fail_332AC0000000177_eb9e587d : resolve T_332AC0000000177 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 5_3条10項: 「第四項」 → 水道法 -/
theorem fail_332AC0000000177_05829664 : resolve T_332AC0000000177 ⟨[10005,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 7条4項: 「第一項」 → 水道法 -/
theorem fail_332AC0000000177_2e673ae1 : resolve T_332AC0000000177 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 8条1項: 「第五条」 → 水道法 -/
theorem fail_332AC0000000177_caf892df : resolve T_332AC0000000177 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 8条1項: 「第十四条第二項」 → 水道法 -/
theorem fail_332AC0000000177_7be0f2a6 : resolve T_332AC0000000177 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 10条2項: 「第七条」 → 水道法 -/
theorem fail_332AC0000000177_9314aacb : resolve T_332AC0000000177 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 10条3項: 「第一項」 → 水道法 -/
theorem fail_332AC0000000177_acf36995 : resolve T_332AC0000000177 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 11条3項: 「第一項」 → 水道法 -/
theorem fail_332AC0000000177_03c59714 : resolve T_332AC0000000177 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 15条2項: 「第四十条第一項」 → 水道法 -/
theorem fail_332AC0000000177_65a95a1b : resolve T_332AC0000000177 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 19条2項: 「第二十二条の二第二項」 → 水道法 -/
theorem fail_332AC0000000177_62a75bdd : resolve T_332AC0000000177 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 19条2項: 「第十三条第一項」 → 水道法 -/
theorem fail_332AC0000000177_a227ebb2 : resolve T_332AC0000000177 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 19条2項: 「第十六条」 → 水道法 -/
theorem fail_332AC0000000177_1b4e87ec : resolve T_332AC0000000177 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 19条2項: 「次条第一項」 → 水道法 -/
theorem fail_332AC0000000177_ef0db78d : resolve T_332AC0000000177 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 19条2項: 「第二十一条第一項」 → 水道法 -/
theorem fail_332AC0000000177_932ed5f3 : resolve T_332AC0000000177 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 19条2項: 「第二十二条」 → 水道法 -/
theorem fail_332AC0000000177_829943c5 : resolve T_332AC0000000177 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 19条2項: 「第二十二条の三第一項」 → 水道法 -/
theorem fail_332AC0000000177_18aa1b14 : resolve T_332AC0000000177 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 19条2項: 「第二十三条第一項」 → 水道法 -/
theorem fail_332AC0000000177_33d83a78 : resolve T_332AC0000000177 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 19条2項: 「第三十七条」 → 水道法 -/
theorem fail_332AC0000000177_e11cb1ff : resolve T_332AC0000000177 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 20_2条1項: 「前条第三項」 → 水道法 -/
theorem fail_332AC0000000177_e8509e44 : resolve T_332AC0000000177 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 20_3条1項: 「第二十条の十三」 → 水道法 -/
theorem fail_332AC0000000177_e506ca19 : resolve T_332AC0000000177 ⟨[10020,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 20_4条1項: 「第二十条の二」 → 水道法 -/
theorem fail_332AC0000000177_3b385668 : resolve T_332AC0000000177 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 20_10条2項: 「第二号」 → 水道法 -/
theorem fail_332AC0000000177_de7afe28 : resolve T_332AC0000000177 ⟨[10020,10], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 20_10条2項: 「第四号」 → 水道法 -/
theorem fail_332AC0000000177_160e3c9a : resolve T_332AC0000000177 ⟨[10020,10], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 20_11条1項: 「第二十条の四第一項」 → 水道法 -/
theorem fail_332AC0000000177_25115c88 : resolve T_332AC0000000177 ⟨[10020,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 20_12条1項: 「第二十条の六第一項」 → 水道法 -/
theorem fail_332AC0000000177_b79087b0 : resolve T_332AC0000000177 ⟨[10020,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 20_12条1項: 「第二項」 → 水道法 -/
theorem fail_332AC0000000177_5fd9afeb : resolve T_332AC0000000177 ⟨[10020,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 20_13条1項: 「第二十条の三第一号」 → 水道法 -/
theorem fail_332AC0000000177_6723872f : resolve T_332AC0000000177 ⟨[10020,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 20_13条1項: 「第三号」 → 水道法 -/
theorem fail_332AC0000000177_42c5bd02 : resolve T_332AC0000000177 ⟨[10020,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 20_13条1項: 「第二十条の七」 → 水道法 -/
theorem fail_332AC0000000177_54614d6f : resolve T_332AC0000000177 ⟨[10020,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 20_13条1項: 「第二十条の九」 → 水道法 -/
theorem fail_332AC0000000177_703001c0 : resolve T_332AC0000000177 ⟨[10020,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 20_13条1項: 「第二十条の十第一項」 → 水道法 -/
theorem fail_332AC0000000177_539e3a3c : resolve T_332AC0000000177 ⟨[10020,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 20_13条1項: 「第二十条の十第二項」 → 水道法 -/
theorem fail_332AC0000000177_6da6debf : resolve T_332AC0000000177 ⟨[10020,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 20_13条1項: 「第二十条の十一」 → 水道法 -/
theorem fail_332AC0000000177_05941c78 : resolve T_332AC0000000177 ⟨[10020,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 20_15条3項: 「第一項」 → 水道法 -/
theorem fail_332AC0000000177_1fb301f8 : resolve T_332AC0000000177 ⟨[10020,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 24_3条3項: 「第一項」 → 水道法 -/
theorem fail_332AC0000000177_964bde5c : resolve T_332AC0000000177 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 24_3条4項: 「第十九条第二項」 → 水道法 -/
theorem fail_332AC0000000177_5cbeed00 : resolve T_332AC0000000177 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 24_3条6項: 「第二項」 → 水道法 -/
theorem fail_332AC0000000177_72baeee0 : resolve T_332AC0000000177 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 24_3条6項: 「第十七条」 → 水道法 -/
theorem fail_332AC0000000177_7a0d045b : resolve T_332AC0000000177 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 24_3条6項: 「第二十条」 → 水道法 -/
theorem fail_332AC0000000177_9b5bf7a9 : resolve T_332AC0000000177 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 24_3条6項: 「第二十二条の三」 → 水道法 -/
theorem fail_332AC0000000177_e7bdef7b : resolve T_332AC0000000177 ⟨[10022,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 24_3条6項: 「第二十五条の九」 → 水道法 -/
theorem fail_332AC0000000177_0c701647 : resolve T_332AC0000000177 ⟨[10025,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 24_3条6項: 「第三十六条第二項」 → 水道法 -/
theorem fail_332AC0000000177_61e504bc : resolve T_332AC0000000177 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 24_3条6項: 「第三十九条」 → 水道法 -/
theorem fail_332AC0000000177_ef2a341b : resolve T_332AC0000000177 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 24_3条6項: 「第二項」 → 水道法 -/
theorem fail_332AC0000000177_bfacc5a6 : resolve T_332AC0000000177 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 24_3条6項: 「第三項」 → 水道法 -/
theorem fail_332AC0000000177_2f4be841 : resolve T_332AC0000000177 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 24_3条6項: 「第四十条の二第一項」 → 水道法 -/
theorem fail_332AC0000000177_a4cdee26 : resolve T_332AC0000000177 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 24_3条6項: 「第二項」 → 水道法 -/
theorem fail_332AC0000000177_e1d791d9 : resolve T_332AC0000000177 ⟨[10040,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 24_3条7項: 「第二十五条の十一第一項」 → 水道法 -/
theorem fail_332AC0000000177_0a68d0f7 : resolve T_332AC0000000177 ⟨[10025,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 24_3条7項: 「同項第五号」 → 水道法 -/
theorem fail_332AC0000000177_561d6ff6 : resolve T_332AC0000000177 ⟨[10025,11], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 24_3条8項: 「同条第一項」 → 水道法 -/
theorem fail_332AC0000000177_6a446a53 : resolve T_332AC0000000177 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 24_5条1項: 「前条第一項」 → 水道法 -/
theorem fail_332AC0000000177_e483970e : resolve T_332AC0000000177 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 24_5条2項: 「次条第一項」 → 水道法 -/
theorem fail_332AC0000000177_8cbfd4ff : resolve T_332AC0000000177 ⟨[10024,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 24_5条3項: 「第一項」 → 水道法 -/
theorem fail_332AC0000000177_c1c7b73e : resolve T_332AC0000000177 ⟨[10024,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 24_6条1項: 「第二十四条の八第一項」 → 水道法 -/
theorem fail_332AC0000000177_56355781 : resolve T_332AC0000000177 ⟨[10024,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 24_6条1項: 「第一号」 → 水道法 -/
theorem fail_332AC0000000177_88aded2f : resolve T_332AC0000000177 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 24_6条1項: 「第二号」 → 水道法 -/
theorem fail_332AC0000000177_7250bcb2 : resolve T_332AC0000000177 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 24_6条1項: 「第四号」 → 水道法 -/
theorem fail_332AC0000000177_7b74d8af : resolve T_332AC0000000177 ⟨[10014], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 24_7条3項: 「第二十四条の三第五項」 → 水道法 -/
theorem fail_332AC0000000177_700dbbe7 : resolve T_332AC0000000177 ⟨[10024,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 24_8条1項: 「第十四条第一項」 → 水道法 -/
theorem fail_332AC0000000177_9694e7b5 : resolve T_332AC0000000177 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 24_8条1項: 「第五項」 → 水道法 -/
theorem fail_332AC0000000177_c8a076f0 : resolve T_332AC0000000177 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 24_8条1項: 「第十五条第二項」 → 水道法 -/
theorem fail_332AC0000000177_7ed2bf02 : resolve T_332AC0000000177 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 24_8条1項: 「第三項」 → 水道法 -/
theorem fail_332AC0000000177_c2794759 : resolve T_332AC0000000177 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 24_8条1項: 「第二十三条第二項」 → 水道法 -/
theorem fail_332AC0000000177_49812e8c : resolve T_332AC0000000177 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 24_8条1項: 「第二十四条第三項」 → 水道法 -/
theorem fail_332AC0000000177_6ac17667 : resolve T_332AC0000000177 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 24_8条1項: 「第五項」 → 水道法 -/
theorem fail_332AC0000000177_29876f53 : resolve T_332AC0000000177 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 24_8条1項: 「第八項」 → 水道法 -/
theorem fail_332AC0000000177_b1d16a82 : resolve T_332AC0000000177 ⟨[10040], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 24_8条2項: 「第十二条」 → 水道法 -/
theorem fail_332AC0000000177_016d8266 : resolve T_332AC0000000177 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 24_8条2項: 「第二十二条の四」 → 水道法 -/
theorem fail_332AC0000000177_42c9863a : resolve T_332AC0000000177 ⟨[10022,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 24_8条2項: 「第三十六条第一項」 → 水道法 -/
theorem fail_332AC0000000177_51a51ec5 : resolve T_332AC0000000177 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 24_8条2項: 「第二十二条の四第一項」 → 水道法 -/
theorem fail_332AC0000000177_550967cf : resolve T_332AC0000000177 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 25条1項: 「第十九条第三項」 → 水道法 -/
theorem fail_332AC0000000177_4c8e749b : resolve T_332AC0000000177 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 25条2項: 「第二十四条第一項」 → 水道法 -/
theorem fail_332AC0000000177_dc82e439 : resolve T_332AC0000000177 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 25_2条1項: 「第十六条の二第一項」 → 水道法 -/
theorem fail_332AC0000000177_4040f238 : resolve T_332AC0000000177 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 25_2条2項: 「第二十五条の四第一項」 → 水道法 -/
theorem fail_332AC0000000177_8b191f63 : resolve T_332AC0000000177 ⟨[10025,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 25_3_2条4項: 「第一項」 → 水道法 -/
theorem fail_332AC0000000177_9cd88d48 : resolve T_332AC0000000177 ⟨[10025,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 25_4条1項: 「第三項」 → 水道法 -/
theorem fail_332AC0000000177_2a47eb3e : resolve T_332AC0000000177 ⟨[10025,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 25_9条1項: 「第十七条第一項」 → 水道法 -/
theorem fail_332AC0000000177_6b9dfb20 : resolve T_332AC0000000177 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 25_11条1項: 「第二十五条の三第一項」 → 水道法 -/
theorem fail_332AC0000000177_2b9cfddb : resolve T_332AC0000000177 ⟨[10025,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 25_11条1項: 「第二項」 → 水道法 -/
theorem fail_332AC0000000177_81d091e7 : resolve T_332AC0000000177 ⟨[10025,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 25_11条1項: 「第二十五条の七」 → 水道法 -/
theorem fail_332AC0000000177_936acfdc : resolve T_332AC0000000177 ⟨[10025,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 25_11条1項: 「第二十五条の八」 → 水道法 -/
theorem fail_332AC0000000177_9b07792e : resolve T_332AC0000000177 ⟨[10025,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 25_11条2項: 「第二十五条の三第二項」 → 水道法 -/
theorem fail_332AC0000000177_a223f96f : resolve T_332AC0000000177 ⟨[10025,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 25_13条1項: 「前条第二項」 → 水道法 -/
theorem fail_332AC0000000177_d9bf4088 : resolve T_332AC0000000177 ⟨[10025,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 25_13条2項: 「第二十五条の二十四第一項」 → 水道法 -/
theorem fail_332AC0000000177_8b4268f2 : resolve T_332AC0000000177 ⟨[10025,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 25_13条2項: 「第二項」 → 水道法 -/
theorem fail_332AC0000000177_d5c9f1ed : resolve T_332AC0000000177 ⟨[10025,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 25_13条2項: 「第二十五条の十五第二項」 → 水道法 -/
theorem fail_332AC0000000177_14d66c1b : resolve T_332AC0000000177 ⟨[10025,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 25_14条1項: 「第二十五条の十二第一項」 → 水道法 -/
theorem fail_332AC0000000177_48168d2f : resolve T_332AC0000000177 ⟨[10025,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 25_15条2項: 「第二十五条の十八第一項」 → 水道法 -/
theorem fail_332AC0000000177_b01109bf : resolve T_332AC0000000177 ⟨[10025,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 25_22条3項: 「第一項」 → 水道法 -/
theorem fail_332AC0000000177_5f84c2ef : resolve T_332AC0000000177 ⟨[10025,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 25_23条3項: 「第一項」 → 水道法 -/
theorem fail_332AC0000000177_da4dbc04 : resolve T_332AC0000000177 ⟨[10025,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 25_24条1項: 「第二十五条の十三第二項第一号」 → 水道法 -/
theorem fail_332AC0000000177_7877209a : resolve T_332AC0000000177 ⟨[10025,13], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 25_24条1項: 「第三号」 → 水道法 -/
theorem fail_332AC0000000177_1ab08756 : resolve T_332AC0000000177 ⟨[10025,13], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 25_24条2項: 「第二十五条の十三第一項」 → 水道法 -/
theorem fail_332AC0000000177_f7b82321 : resolve T_332AC0000000177 ⟨[10025,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 25_24条2項: 「第二十五条の十六第四項」 → 水道法 -/
theorem fail_332AC0000000177_6ed131fb : resolve T_332AC0000000177 ⟨[10025,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 25_24条2項: 「第二十五条の十八第三項」 → 水道法 -/
theorem fail_332AC0000000177_5231c405 : resolve T_332AC0000000177 ⟨[10025,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 25_24条2項: 「第二十五条の二十一」 → 水道法 -/
theorem fail_332AC0000000177_d65d91eb : resolve T_332AC0000000177 ⟨[10025,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 25_24条2項: 「第二十五条の十六第一項」 → 水道法 -/
theorem fail_332AC0000000177_8dc9ab2c : resolve T_332AC0000000177 ⟨[10025,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 25_24条2項: 「第二十五条の十九」 → 水道法 -/
theorem fail_332AC0000000177_5208b3f0 : resolve T_332AC0000000177 ⟨[10025,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 25_24条2項: 「第二十五条の二十」 → 水道法 -/
theorem fail_332AC0000000177_ec5ff228 : resolve T_332AC0000000177 ⟨[10025,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 25_25条1項: 「第二十五条の十五第一項」 → 水道法 -/
theorem fail_332AC0000000177_b25558d9 : resolve T_332AC0000000177 ⟨[10025,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 25_25条1項: 「第二十五条の十九第一項」 → 水道法 -/
theorem fail_332AC0000000177_1ea48abd : resolve T_332AC0000000177 ⟨[10025,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 27条4項: 「第一項」 → 水道法 -/
theorem fail_332AC0000000177_9bd2cdc4 : resolve T_332AC0000000177 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 29条2項: 「第九条第二項」 → 水道法 -/
theorem fail_332AC0000000177_dd898108 : resolve T_332AC0000000177 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 30条3項: 「第一項」 → 水道法 -/
theorem fail_332AC0000000177_83c096f9 : resolve T_332AC0000000177 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 31条1項: 「第三項」 → 水道法 -/
theorem fail_332AC0000000177_8226f4c5 : resolve T_332AC0000000177 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 31条1項: 「第十三条」 → 水道法 -/
theorem fail_332AC0000000177_47346209 : resolve T_332AC0000000177 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 31条1項: 「第十九条」 → 水道法 -/
theorem fail_332AC0000000177_04424293 : resolve T_332AC0000000177 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 31条1項: 「第二項第三号」 → 水道法 -/
theorem fail_332AC0000000177_5e20c292 : resolve T_332AC0000000177 ⟨[10019], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 31条1項: 「第二十三条」 → 水道法 -/
theorem fail_332AC0000000177_ab8b5e4c : resolve T_332AC0000000177 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 31条1項: 「第二十四条の二」 → 水道法 -/
theorem fail_332AC0000000177_5bfe2eb6 : resolve T_332AC0000000177 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 31条1項: 「第二十四条の三」 → 水道法 -/
theorem fail_332AC0000000177_f56e54db : resolve T_332AC0000000177 ⟨[10024,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 31条1項: 「第七項」 → 水道法 -/
theorem fail_332AC0000000177_78defeb2 : resolve T_332AC0000000177 ⟨[10024,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 31条1項: 「第二十四条の四」 → 水道法 -/
theorem fail_332AC0000000177_57d6c4bc : resolve T_332AC0000000177 ⟨[10024,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 31条1項: 「第二十四条の五」 → 水道法 -/
theorem fail_332AC0000000177_dfbb6b53 : resolve T_332AC0000000177 ⟨[10024,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 31条1項: 「第二十四条の六」 → 水道法 -/
theorem fail_332AC0000000177_5977aeb9 : resolve T_332AC0000000177 ⟨[10024,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 31条1項: 「第一項第二号」 → 水道法 -/
theorem fail_332AC0000000177_34615bb8 : resolve T_332AC0000000177 ⟨[10024,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 31条1項: 「第二十四条の七」 → 水道法 -/
theorem fail_332AC0000000177_a5d9adb9 : resolve T_332AC0000000177 ⟨[10024,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 31条1項: 「第二十四条の八」 → 水道法 -/
theorem fail_332AC0000000177_69ee5bd2 : resolve T_332AC0000000177 ⟨[10024,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 31条1項: 「第三項」 → 水道法 -/
theorem fail_332AC0000000177_c7cce8d1 : resolve T_332AC0000000177 ⟨[10024,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 31条1項: 「第二十四条の九」 → 水道法 -/
theorem fail_332AC0000000177_92460608 : resolve T_332AC0000000177 ⟨[10024,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 31条1項: 「第二十四条の十三」 → 水道法 -/
theorem fail_332AC0000000177_8a69fd04 : resolve T_332AC0000000177 ⟨[10024,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 33条4項: 「第一項」 → 水道法 -/
theorem fail_332AC0000000177_090e9da9 : resolve T_332AC0000000177 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 34条1項: 「第七号」 → 水道法 -/
theorem fail_332AC0000000177_4f9980c9 : resolve T_332AC0000000177 ⟨[10019], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 34条1項: 「第二十二条の二」 → 水道法 -/
theorem fail_332AC0000000177_eed99bb1 : resolve T_332AC0000000177 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 34_3条1項: 「前条第二項」 → 水道法 -/
theorem fail_332AC0000000177_850c78dd : resolve T_332AC0000000177 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 34_4条1項: 「第二十条の五」 → 水道法 -/
theorem fail_332AC0000000177_53da8631 : resolve T_332AC0000000177 ⟨[10020,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 34_4条1項: 「第二十条の十六」 → 水道法 -/
theorem fail_332AC0000000177_589dc0b6 : resolve T_332AC0000000177 ⟨[10020,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 35条3項: 「第一項」 → 水道法 -/
theorem fail_332AC0000000177_c8a8499b : resolve T_332AC0000000177 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 36条3項: 「第三十四条の二第一項」 → 水道法 -/
theorem fail_332AC0000000177_bc509562 : resolve T_332AC0000000177 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 37条1項: 「第三項」 → 水道法 -/
theorem fail_332AC0000000177_84b0571c : resolve T_332AC0000000177 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 39条5項: 「第一項」 → 水道法 -/
theorem fail_332AC0000000177_4c96ea3c : resolve T_332AC0000000177 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 40条5項: 「第四十八条」 → 水道法 -/
theorem fail_332AC0000000177_30acd91f : resolve T_332AC0000000177 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 40条6項: 「第四項」 → 水道法 -/
theorem fail_332AC0000000177_d8c850eb : resolve T_332AC0000000177 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 40条9項: 「第三十九条第四項」 → 水道法 -/
theorem fail_332AC0000000177_75eff00f : resolve T_332AC0000000177 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 40条9項: 「第五項」 → 水道法 -/
theorem fail_332AC0000000177_eecac058 : resolve T_332AC0000000177 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 42条5項: 「第三項」 → 水道法 -/
theorem fail_332AC0000000177_ee60eed4 : resolve T_332AC0000000177 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 45_4条1項: 「第五条第四項」 → 水道法 -/
theorem fail_332AC0000000177_90c3172d : resolve T_332AC0000000177 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 45_4条1項: 「第五項第八号」 → 水道法 -/
theorem fail_332AC0000000177_4bd0ea24 : resolve T_332AC0000000177 ⟨[10007], some 5, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 45_4条1項: 「第八条第二項」 → 水道法 -/
theorem fail_332AC0000000177_dbd42a20 : resolve T_332AC0000000177 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 45_4条1項: 「第十条第二項」 → 水道法 -/
theorem fail_332AC0000000177_5be0bec2 : resolve T_332AC0000000177 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 45_4条1項: 「第十条第一項第一号」 → 水道法 -/
theorem fail_332AC0000000177_2515e719 : resolve T_332AC0000000177 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 45_4条1項: 「第三項」 → 水道法 -/
theorem fail_332AC0000000177_d8a0135b : resolve T_332AC0000000177 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 45_4条1項: 「第三十一条」 → 水道法 -/
theorem fail_332AC0000000177_95cca1c6 : resolve T_332AC0000000177 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 45_4条1項: 「第三十四条第一項」 → 水道法 -/
theorem fail_332AC0000000177_46b6a9b0 : resolve T_332AC0000000177 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 45_4条1項: 「第五項第七号」 → 水道法 -/
theorem fail_332AC0000000177_28307804 : resolve T_332AC0000000177 ⟨[10027], some 5, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 45_4条1項: 「第二十八条第二項」 → 水道法 -/
theorem fail_332AC0000000177_57eb6162 : resolve T_332AC0000000177 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 45_4条1項: 「第三十条第二項」 → 水道法 -/
theorem fail_332AC0000000177_5646f8d2 : resolve T_332AC0000000177 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 45_4条1項: 「第三十条第一項第一号」 → 水道法 -/
theorem fail_332AC0000000177_e027a9c8 : resolve T_332AC0000000177 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 45_4条1項: 「第三項」 → 水道法 -/
theorem fail_332AC0000000177_7ff76c7f : resolve T_332AC0000000177 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 45_4条1項: 「第四項第八号」 → 水道法 -/
theorem fail_332AC0000000177_926b37e1 : resolve T_332AC0000000177 ⟨[10033], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 45_4条1項: 「第五十条第三項」 → 水道法 -/
theorem fail_332AC0000000177_c25aeb1e : resolve T_332AC0000000177 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 45_4条1項: 「第三十四条の二」 → 水道法 -/
theorem fail_332AC0000000177_6d3d6302 : resolve T_332AC0000000177 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 45_4条1項: 「第三十三条第五項」 → 水道法 -/
theorem fail_332AC0000000177_87c28f5e : resolve T_332AC0000000177 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 45_4条5項: 「第一項第一号」 → 水道法 -/
theorem fail_332AC0000000177_87afaab1 : resolve T_332AC0000000177 ⟨[10045,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 45_4条5項: 「第二号」 → 水道法 -/
theorem fail_332AC0000000177_ceab4c4e : resolve T_332AC0000000177 ⟨[10045,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 46条2項: 「第三十二条」 → 水道法 -/
theorem fail_332AC0000000177_5060fbbf : resolve T_332AC0000000177 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 46条2項: 「第三項」 → 水道法 -/
theorem fail_332AC0000000177_a8e06b6c : resolve T_332AC0000000177 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 46条2項: 「第二十四条の三第二項」 → 水道法 -/
theorem fail_332AC0000000177_d0d9fc03 : resolve T_332AC0000000177 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 46条2項: 「第三十六条」 → 水道法 -/
theorem fail_332AC0000000177_a897876d : resolve T_332AC0000000177 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 48条1項: 「第四十条」 → 水道法 -/
theorem fail_332AC0000000177_ebc17d0d : resolve T_332AC0000000177 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 50条1項: 「第五十二条」 → 水道法 -/
theorem fail_332AC0000000177_df37f5b9 : resolve T_332AC0000000177 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 50条1項: 「第五十三条」 → 水道法 -/
theorem fail_332AC0000000177_5f0e3abe : resolve T_332AC0000000177 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 50条1項: 「第五十四条」 → 水道法 -/
theorem fail_332AC0000000177_9f2c66e1 : resolve T_332AC0000000177 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 50条1項: 「第五十五条」 → 水道法 -/
theorem fail_332AC0000000177_893e4839 : resolve T_332AC0000000177 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 50条1項: 「第五十六条」 → 水道法 -/
theorem fail_332AC0000000177_924724a2 : resolve T_332AC0000000177 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 50条3項: 「第三十三条」 → 水道法 -/
theorem fail_332AC0000000177_55051fa6 : resolve T_332AC0000000177 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 50条3項: 「同条第二項」 → 水道法 -/
theorem fail_332AC0000000177_25a7bed6 : resolve T_332AC0000000177 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 50条4項: 「第四十八条の二第一項」 → 水道法 -/
theorem fail_332AC0000000177_0da3f7f6 : resolve T_332AC0000000177 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 53条1項: 「第十五条第一項」 → 水道法 -/
theorem fail_332AC0000000177_2dd2e43e : resolve T_332AC0000000177 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 53条1項: 「第二十四条の三第三項」 → 水道法 -/
theorem fail_332AC0000000177_c2e57872 : resolve T_332AC0000000177 ⟨[10024,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 53条1項: 「第二十四条の七第一項」 → 水道法 -/
theorem fail_332AC0000000177_645fda61 : resolve T_332AC0000000177 ⟨[10024,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 53条1項: 「第三項」 → 水道法 -/
theorem fail_332AC0000000177_dce39461 : resolve T_332AC0000000177 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 53_2条1項: 「第三十四条の四」 → 水道法 -/
theorem fail_332AC0000000177_78829e26 : resolve T_332AC0000000177 ⟨[10034,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 53_3条1項: 「第二十五条の十七第一項」 → 水道法 -/
theorem fail_332AC0000000177_6f29f937 : resolve T_332AC0000000177 ⟨[10025,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 54条1項: 「第九条第一項」 → 水道法 -/
theorem fail_332AC0000000177_3f61e0ea : resolve T_332AC0000000177 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 54条1項: 「第二十九条第一項」 → 水道法 -/
theorem fail_332AC0000000177_e2ae82cf : resolve T_332AC0000000177 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 55条1項: 「第七条第四項第七号」 → 水道法 -/
theorem fail_332AC0000000177_6a051597 : resolve T_332AC0000000177 ⟨[10007], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 55条1項: 「第十四条第六項」 → 水道法 -/
theorem fail_332AC0000000177_7dc2c1e2 : resolve T_332AC0000000177 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 55条1項: 「第三十八条第二項」 → 水道法 -/
theorem fail_332AC0000000177_445093bf : resolve T_332AC0000000177 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 55_2条1項: 「第二十条の十四」 → 水道法 -/
theorem fail_332AC0000000177_b62d8ee3 : resolve T_332AC0000000177 ⟨[10020,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 56条1項: 「第五十三条の二」 → 水道法 -/
theorem fail_332AC0000000177_165d7d59 : resolve T_332AC0000000177 ⟨[10053,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 56条1項: 「第五十五条の二」 → 水道法 -/
theorem fail_332AC0000000177_fbacc52b : resolve T_332AC0000000177 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法 57条1項: 「第二十五条の五第三項」 → 水道法 -/
theorem fail_332AC0000000177_da1e0f5a : resolve T_332AC0000000177 ⟨[10025,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 租税特別措置法施行令 22条1項: 「第四十二条第一項」 → 水道法 -/
theorem fail_332CO0000000043_a0388604 : resolve T_332AC0000000177 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 1条1項: 「第三条第六項」 → 水道法 -/
theorem fail_332CO0000000336_e50c109a : resolve T_332AC0000000177 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 1条2項: 「第三条第六項第二号」 → 水道法 -/
theorem fail_332CO0000000336_8d49abf4 : resolve T_332AC0000000177 ⟨[10003], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 2条1項: 「第三条第七項」 → 水道法 -/
theorem fail_332CO0000000336_28f5cff7 : resolve T_332AC0000000177 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 3条1項: 「第三条第十項」 → 水道法 -/
theorem fail_332CO0000000336_83e006fd : resolve T_332AC0000000177 ⟨[10003], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 4条1項: 「第十一条第二項」 → 水道法 -/
theorem fail_332CO0000000336_80d3c7fe : resolve T_332AC0000000177 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 5条1項: 「第十二条第二項」 → 水道法 -/
theorem fail_332CO0000000336_c8a1b2a0 : resolve T_332AC0000000177 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 5条1項: 「第三十一条」 → 水道法 -/
theorem fail_332CO0000000336_95cca1c6 : resolve T_332AC0000000177 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 6条1項: 「第十六条」 → 水道法 -/
theorem fail_332CO0000000336_1b4e87ec : resolve T_332AC0000000177 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 7条1項: 「第十九条第三項」 → 水道法 -/
theorem fail_332CO0000000336_4c8e749b : resolve T_332AC0000000177 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 7条1項: 「第三十四条第一項」 → 水道法 -/
theorem fail_332CO0000000336_46b6a9b0 : resolve T_332AC0000000177 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 8条1項: 「第二十条の五第一項」 → 水道法 -/
theorem fail_332CO0000000336_e1f602ed : resolve T_332AC0000000177 ⟨[10020,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 8条1項: 「第三十四条の四」 → 水道法 -/
theorem fail_332CO0000000336_78829e26 : resolve T_332AC0000000177 ⟨[10034,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 9条1項: 「第二十四条の三第一項」 → 水道法 -/
theorem fail_332CO0000000336_964bde5c : resolve T_332AC0000000177 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 11条1項: 「第二十四条の三第五項」 → 水道法 -/
theorem fail_332CO0000000336_700dbbe7 : resolve T_332AC0000000177 ⟨[10024,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 12条1項: 「第四十四条」 → 水道法 -/
theorem fail_332CO0000000336_3fb65179 : resolve T_332AC0000000177 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 13条1項: 「第四十五条の三第一項」 → 水道法 -/
theorem fail_332CO0000000336_1bec6efb : resolve T_332AC0000000177 ⟨[10045,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 13条2項: 「第四十五条の三第二項」 → 水道法 -/
theorem fail_332CO0000000336_dc3c3bd6 : resolve T_332AC0000000177 ⟨[10045,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 14条1項: 「第六条第一項」 → 水道法 -/
theorem fail_332CO0000000336_4cd0db32 : resolve T_332AC0000000177 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 14条1項: 「第九条第一項」 → 水道法 -/
theorem fail_332CO0000000336_3f61e0ea : resolve T_332AC0000000177 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 14条1項: 「第十条第二項」 → 水道法 -/
theorem fail_332CO0000000336_5be0bec2 : resolve T_332AC0000000177 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 14条1項: 「第十条第一項」 → 水道法 -/
theorem fail_332CO0000000336_acf36995 : resolve T_332AC0000000177 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 14条1項: 「第三項」 → 水道法 -/
theorem fail_332CO0000000336_d8a0135b : resolve T_332AC0000000177 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 14条1項: 「第十一条第一項」 → 水道法 -/
theorem fail_332CO0000000336_03c59714 : resolve T_332AC0000000177 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 14条1項: 「第三項」 → 水道法 -/
theorem fail_332CO0000000336_8226f4c5 : resolve T_332AC0000000177 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 14条1項: 「第十三条第一項」 → 水道法 -/
theorem fail_332CO0000000336_a227ebb2 : resolve T_332AC0000000177 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 14条1項: 「第十四条第五項」 → 水道法 -/
theorem fail_332CO0000000336_c8a076f0 : resolve T_332AC0000000177 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 14条1項: 「第六項」 → 水道法 -/
theorem fail_332CO0000000336_7dc2c1e2 : resolve T_332AC0000000177 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 14条1項: 「第二十四条の三第二項」 → 水道法 -/
theorem fail_332CO0000000336_d0d9fc03 : resolve T_332AC0000000177 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 14条1項: 「第三十五条」 → 水道法 -/
theorem fail_332CO0000000336_1e33f2ab : resolve T_332AC0000000177 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 14条1項: 「第三十六条第一項」 → 水道法 -/
theorem fail_332CO0000000336_51a51ec5 : resolve T_332AC0000000177 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 14条1項: 「第二項」 → 水道法 -/
theorem fail_332CO0000000336_61e504bc : resolve T_332AC0000000177 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 14条1項: 「第三十七条」 → 水道法 -/
theorem fail_332CO0000000336_e11cb1ff : resolve T_332AC0000000177 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 14条1項: 「第三十八条」 → 水道法 -/
theorem fail_332CO0000000336_68cac8c2 : resolve T_332AC0000000177 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 14条1項: 「第三十九条第一項」 → 水道法 -/
theorem fail_332CO0000000336_4c96ea3c : resolve T_332AC0000000177 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 14条1項: 「第四十二条第一項」 → 水道法 -/
theorem fail_332CO0000000336_a0388604 : resolve T_332AC0000000177 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 14条1項: 「第三項」 → 水道法 -/
theorem fail_332CO0000000336_ee60eed4 : resolve T_332AC0000000177 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 14条2項: 「第二十六条」 → 水道法 -/
theorem fail_332CO0000000336_ea50c8e6 : resolve T_332AC0000000177 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 14条2項: 「第二十九条第一項」 → 水道法 -/
theorem fail_332CO0000000336_e2ae82cf : resolve T_332AC0000000177 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 14条2項: 「第三十条第二項」 → 水道法 -/
theorem fail_332CO0000000336_5646f8d2 : resolve T_332AC0000000177 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 14条2項: 「第三十条第一項」 → 水道法 -/
theorem fail_332CO0000000336_83c096f9 : resolve T_332AC0000000177 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 14条2項: 「第三項」 → 水道法 -/
theorem fail_332CO0000000336_7ff76c7f : resolve T_332AC0000000177 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 14条4項: 「第四十一条」 → 水道法 -/
theorem fail_332CO0000000336_ae2fe142 : resolve T_332AC0000000177 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行令 16条1項: 「第四十八条」 → 水道法 -/
theorem fail_332CO0000000336_30acd91f : resolve T_332AC0000000177 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第四十二条第一項」 → 水道法 -/
theorem fail_332M50000040015_a0388604 : resolve T_332AC0000000177 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 1_2条1項: 「第二条の二第一項」 → 水道法 -/
theorem fail_332M50000100045_76ed6d5e : resolve T_332AC0000000177 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 1_2条1項: 「同条第二項」 → 水道法 -/
theorem fail_332M50000100045_bba59d33 : resolve T_332AC0000000177 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 1_2条1項: 「第五条の三第五項」 → 水道法 -/
theorem fail_332M50000100045_bed8b2e0 : resolve T_332AC0000000177 ⟨[10005,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 1_2条1項: 「同条第一項」 → 水道法 -/
theorem fail_332M50000100045_07ad47a2 : resolve T_332AC0000000177 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 1_2条1項: 「第五条の二第一項」 → 水道法 -/
theorem fail_332M50000100045_b399346a : resolve T_332AC0000000177 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 1_3条1項: 「第七条第一項」 → 水道法 -/
theorem fail_332M50000100045_2e673ae1 : resolve T_332AC0000000177 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 1_3条1項: 「第六条第二項」 → 水道法 -/
theorem fail_332M50000100045_adca1fe2 : resolve T_332AC0000000177 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 2条1項: 「第七条第四項第八号」 → 水道法 -/
theorem fail_332M50000100045_fb19daf3 : resolve T_332AC0000000177 ⟨[10007], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 3条1項: 「第七条第五項第三号」 → 水道法 -/
theorem fail_332M50000100045_30b1e91c : resolve T_332AC0000000177 ⟨[10007], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 3条1項: 「第十条第二項」 → 水道法 -/
theorem fail_332M50000100045_5be0bec2 : resolve T_332AC0000000177 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 4条1項: 「第七条第五項第八号」 → 水道法 -/
theorem fail_332M50000100045_4bd0ea24 : resolve T_332AC0000000177 ⟨[10007], some 5, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 5条1項: 「第八条第二項」 → 水道法 -/
theorem fail_332M50000100045_dbd42a20 : resolve T_332AC0000000177 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 5条1項: 「同条第一項第一号」 → 水道法 -/
theorem fail_332M50000100045_a6d4fa2f : resolve T_332AC0000000177 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 6条1項: 「同条第一項第二号」 → 水道法 -/
theorem fail_332M50000100045_52f0720e : resolve T_332AC0000000177 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 7条1項: 「同条第一項第六号」 → 水道法 -/
theorem fail_332M50000100045_d2480750 : resolve T_332AC0000000177 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 7_2条1項: 「第十条第一項第一号」 → 水道法 -/
theorem fail_332M50000100045_2515e719 : resolve T_332AC0000000177 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 7_2条1項: 「第七条第四項」 → 水道法 -/
theorem fail_332M50000100045_3b773e52 : resolve T_332AC0000000177 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 7_2条1項: 「第十条第一項」 → 水道法 -/
theorem fail_332M50000100045_acf36995 : resolve T_332AC0000000177 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 7_2条1項: 「第三項」 → 水道法 -/
theorem fail_332M50000100045_d8a0135b : resolve T_332AC0000000177 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 8_2条2項: 「第十条第一項第二号」 → 水道法 -/
theorem fail_332M50000100045_ffacb0f2 : resolve T_332AC0000000177 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 8_3条1項: 「第十一条第一項」 → 水道法 -/
theorem fail_332M50000100045_03c59714 : resolve T_332AC0000000177 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 10条1項: 「第十三条第一項」 → 水道法 -/
theorem fail_332M50000100045_a227ebb2 : resolve T_332AC0000000177 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 12条1項: 「第十四条第三項」 → 水道法 -/
theorem fail_332M50000100045_eb0f2df5 : resolve T_332AC0000000177 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 12条1項: 「同条第二項第一号」 → 水道法 -/
theorem fail_332M50000100045_88aded2f : resolve T_332AC0000000177 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 12_3条1項: 「同条第二項第三号」 → 水道法 -/
theorem fail_332M50000100045_5f3eb886 : resolve T_332AC0000000177 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 12_3条1項: 「第十六条」 → 水道法 -/
theorem fail_332M50000100045_1b4e87ec : resolve T_332AC0000000177 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 12_4条1項: 「同条第二項第四号」 → 水道法 -/
theorem fail_332M50000100045_7b74d8af : resolve T_332AC0000000177 ⟨[10014], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 12_5条1項: 「同条第二項第五号」 → 水道法 -/
theorem fail_332M50000100045_4a334bda : resolve T_332AC0000000177 ⟨[10014], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 12_6条1項: 「第十四条第五項」 → 水道法 -/
theorem fail_332M50000100045_c8a076f0 : resolve T_332AC0000000177 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 13条1項: 「第十六条の二第三項」 → 水道法 -/
theorem fail_332M50000100045_3da984ee : resolve T_332AC0000000177 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 14_4条1項: 「第三条第二項」 → 水道法 -/
theorem fail_332M50000100045_3525ab33 : resolve T_332AC0000000177 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 14_4条1項: 「同条第四項」 → 水道法 -/
theorem fail_332M50000100045_3738da2c : resolve T_332AC0000000177 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 15条1項: 「第二十条第一項」 → 水道法 -/
theorem fail_332M50000100045_ef0db78d : resolve T_332AC0000000177 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 15条7項: 「第二十条第三項」 → 水道法 -/
theorem fail_332M50000100045_e8509e44 : resolve T_332AC0000000177 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 15条8項: 「第三十一条」 → 水道法 -/
theorem fail_332M50000100045_95cca1c6 : resolve T_332AC0000000177 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 15条8項: 「第三十四条第一項」 → 水道法 -/
theorem fail_332M50000100045_46b6a9b0 : resolve T_332AC0000000177 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 15_2条1項: 「第二十条の二」 → 水道法 -/
theorem fail_332M50000100045_3b385668 : resolve T_332AC0000000177 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 15_2条1項: 「第二十条の三」 → 水道法 -/
theorem fail_332M50000100045_e2926dfb : resolve T_332AC0000000177 ⟨[10020,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 15_2条1項: 「第二十条の四第一項第一号」 → 水道法 -/
theorem fail_332M50000100045_4b5f1841 : resolve T_332AC0000000177 ⟨[10020,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 15_2条1項: 「第二十条の四第一項第二号」 → 水道法 -/
theorem fail_332M50000100045_0211cab5 : resolve T_332AC0000000177 ⟨[10020,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 15_2条1項: 「第二十条の四第一項第三号」 → 水道法 -/
theorem fail_332M50000100045_eefd2737 : resolve T_332AC0000000177 ⟨[10020,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 15_3条1項: 「第二十条の五第一項」 → 水道法 -/
theorem fail_332M50000100045_e1f602ed : resolve T_332AC0000000177 ⟨[10020,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 15_4条1項: 「第二十条の六第二項」 → 水道法 -/
theorem fail_332M50000100045_5fd9afeb : resolve T_332AC0000000177 ⟨[10020,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 15_4条1項: 「第二十条の十四」 → 水道法 -/
theorem fail_332M50000100045_b62d8ee3 : resolve T_332AC0000000177 ⟨[10020,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 15_5条1項: 「第二十条の七」 → 水道法 -/
theorem fail_332M50000100045_54614d6f : resolve T_332AC0000000177 ⟨[10020,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 15_6条1項: 「第二十条の八第二項」 → 水道法 -/
theorem fail_332M50000100045_e9870670 : resolve T_332AC0000000177 ⟨[10020,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 15_6条1項: 「第二十条の十第二項第二号」 → 水道法 -/
theorem fail_332M50000100045_de7afe28 : resolve T_332AC0000000177 ⟨[10020,10], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 15_6条1項: 「第四号」 → 水道法 -/
theorem fail_332M50000100045_160e3c9a : resolve T_332AC0000000177 ⟨[10020,10], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 15_6条2項: 「第二十条の八第一項」 → 水道法 -/
theorem fail_332M50000100045_24179ddf : resolve T_332AC0000000177 ⟨[10020,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 15_7条1項: 「第二十条の九」 → 水道法 -/
theorem fail_332M50000100045_703001c0 : resolve T_332AC0000000177 ⟨[10020,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 15_8条1項: 「第二十条の十第二項第三号」 → 水道法 -/
theorem fail_332M50000100045_35ac8d12 : resolve T_332AC0000000177 ⟨[10020,10], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 16条1項: 「第二十一条第一項」 → 水道法 -/
theorem fail_332M50000100045_932ed5f3 : resolve T_332AC0000000177 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 16条4項: 「第二十一条第二項」 → 水道法 -/
theorem fail_332M50000100045_ae633315 : resolve T_332AC0000000177 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 17条1項: 「第二十二条」 → 水道法 -/
theorem fail_332M50000100045_829943c5 : resolve T_332AC0000000177 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 17_2条1項: 「第二十二条の二第一項」 → 水道法 -/
theorem fail_332M50000100045_211da2a4 : resolve T_332AC0000000177 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 17_3条1項: 「第二十二条の三第一項」 → 水道法 -/
theorem fail_332M50000100045_18aa1b14 : resolve T_332AC0000000177 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 17_4条1項: 「第二十二条の四第二項」 → 水道法 -/
theorem fail_332M50000100045_de4c0e86 : resolve T_332AC0000000177 ⟨[10022,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 17_5条1項: 「第二十四条の二」 → 水道法 -/
theorem fail_332M50000100045_5bfe2eb6 : resolve T_332AC0000000177 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 17_5条1項: 「第二十四条の三第一項」 → 水道法 -/
theorem fail_332M50000100045_964bde5c : resolve T_332AC0000000177 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 17_5条1項: 「第二十四条の四第一項」 → 水道法 -/
theorem fail_332M50000100045_e483970e : resolve T_332AC0000000177 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 17_7条1項: 「第二十四条の三第二項」 → 水道法 -/
theorem fail_332M50000100045_d0d9fc03 : resolve T_332AC0000000177 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 17_8条1項: 「第二十四条の三第六項」 → 水道法 -/
theorem fail_332M50000100045_9f4ea2ea : resolve T_332AC0000000177 ⟨[10024,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 17_9条1項: 「第二十四条の五第一項」 → 水道法 -/
theorem fail_332M50000100045_c1c7b73e : resolve T_332AC0000000177 ⟨[10024,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 17_10条1項: 「第二十四条の五第三項第十号」 → 水道法 -/
theorem fail_332M50000100045_4d95e8a2 : resolve T_332AC0000000177 ⟨[10024,5], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 17_11条1項: 「第二十四条の六第二項」 → 水道法 -/
theorem fail_332M50000100045_300a693e : resolve T_332AC0000000177 ⟨[10024,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 17_11条1項: 「同条第一項第一号」 → 水道法 -/
theorem fail_332M50000100045_fa02cd7b : resolve T_332AC0000000177 ⟨[10024,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 17_11条2項: 「同条第一項第二号」 → 水道法 -/
theorem fail_332M50000100045_34615bb8 : resolve T_332AC0000000177 ⟨[10024,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 17_11条3項: 「同条第一項第三号」 → 水道法 -/
theorem fail_332M50000100045_18c783e8 : resolve T_332AC0000000177 ⟨[10024,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 17_12条1項: 「第二十四条の八第一項」 → 水道法 -/
theorem fail_332M50000100045_56355781 : resolve T_332AC0000000177 ⟨[10024,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 17_12条2項: 「第二十四条の八第二項」 → 水道法 -/
theorem fail_332M50000100045_08fe0bce : resolve T_332AC0000000177 ⟨[10024,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 18条1項: 「第二十五条の二第二項」 → 水道法 -/
theorem fail_332M50000100045_62913ae7 : resolve T_332AC0000000177 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 18条2項: 「第二十五条の三第一項第三号」 → 水道法 -/
theorem fail_332M50000100045_563f54fc : resolve T_332AC0000000177 ⟨[10025,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 19条1項: 「第二十五条の二第二項第四号」 → 水道法 -/
theorem fail_332M50000100045_ad19c6b0 : resolve T_332AC0000000177 ⟨[10025,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 19条1項: 「第二十五条の五第一項」 → 水道法 -/
theorem fail_332M50000100045_7c452e64 : resolve T_332AC0000000177 ⟨[10025,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 20条1項: 「第二十五条の三第一項第二号」 → 水道法 -/
theorem fail_332M50000100045_12afbca3 : resolve T_332AC0000000177 ⟨[10025,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 21条1項: 「第十六条の二」 → 水道法 -/
theorem fail_332M50000100045_2890c837 : resolve T_332AC0000000177 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 22条1項: 「第二十五条の四第二項」 → 水道法 -/
theorem fail_332M50000100045_81d091e7 : resolve T_332AC0000000177 ⟨[10025,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 23条1項: 「第二十五条の四第三項第四号」 → 水道法 -/
theorem fail_332M50000100045_b4d10c33 : resolve T_332AC0000000177 ⟨[10025,4], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 29条1項: 「第二十五条の十二第一項」 → 水道法 -/
theorem fail_332M50000100045_48168d2f : resolve T_332AC0000000177 ⟨[10025,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 29条1項: 「第二十五条の六第一項」 → 水道法 -/
theorem fail_332M50000100045_95d52249 : resolve T_332AC0000000177 ⟨[10025,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 32条1項: 「第二十五条の六第二項」 → 水道法 -/
theorem fail_332M50000100045_7b052529 : resolve T_332AC0000000177 ⟨[10025,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 34条1項: 「第二十五条の七」 → 水道法 -/
theorem fail_332M50000100045_936acfdc : resolve T_332AC0000000177 ⟨[10025,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 36条1項: 「第二十五条の八」 → 水道法 -/
theorem fail_332M50000100045_9b07792e : resolve T_332AC0000000177 ⟨[10025,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 36条1項: 「第二十五条の四第一項」 → 水道法 -/
theorem fail_332M50000100045_8b191f63 : resolve T_332AC0000000177 ⟨[10025,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 36条1項: 「第二十五条の四第三項」 → 水道法 -/
theorem fail_332M50000100045_2a47eb3e : resolve T_332AC0000000177 ⟨[10025,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 36条1項: 「第二十五条の四第三項第三号」 → 水道法 -/
theorem fail_332M50000100045_6db78025 : resolve T_332AC0000000177 ⟨[10025,4], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 37条1項: 「第二十五条の十二第二項」 → 水道法 -/
theorem fail_332M50000100045_d9bf4088 : resolve T_332AC0000000177 ⟨[10025,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 38条1項: 「第二十五条の十四第二項」 → 水道法 -/
theorem fail_332M50000100045_22bce4d6 : resolve T_332AC0000000177 ⟨[10025,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 39条1項: 「第二十五条の十五第一項」 → 水道法 -/
theorem fail_332M50000100045_b25558d9 : resolve T_332AC0000000177 ⟨[10025,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 40条1項: 「第二十五条の十六第二項」 → 水道法 -/
theorem fail_332M50000100045_c04ecbd7 : resolve T_332AC0000000177 ⟨[10025,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 41条1項: 「第二十五条の十六第三項」 → 水道法 -/
theorem fail_332M50000100045_1f5f1fc2 : resolve T_332AC0000000177 ⟨[10025,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 42条1項: 「第二十五条の十八第一項」 → 水道法 -/
theorem fail_332M50000100045_b01109bf : resolve T_332AC0000000177 ⟨[10025,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 43条1項: 「第二十五条の十八第二項」 → 水道法 -/
theorem fail_332M50000100045_a7154ee4 : resolve T_332AC0000000177 ⟨[10025,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 44条1項: 「第二十五条の十九第一項」 → 水道法 -/
theorem fail_332M50000100045_1ea48abd : resolve T_332AC0000000177 ⟨[10025,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 45条1項: 「第二十五条の二十」 → 水道法 -/
theorem fail_332M50000100045_ec5ff228 : resolve T_332AC0000000177 ⟨[10025,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 47条1項: 「第二十五条の二十三第一項」 → 水道法 -/
theorem fail_332M50000100045_da4dbc04 : resolve T_332AC0000000177 ⟨[10025,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 48条1項: 「第二十五条の二十四第一項」 → 水道法 -/
theorem fail_332M50000100045_8b4268f2 : resolve T_332AC0000000177 ⟨[10025,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 48条1項: 「第二十五条の二十六第二項」 → 水道法 -/
theorem fail_332M50000100045_9c072e40 : resolve T_332AC0000000177 ⟨[10025,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 49条1項: 「第二十七条第一項」 → 水道法 -/
theorem fail_332M50000100045_9bd2cdc4 : resolve T_332AC0000000177 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 50条1項: 「第二十七条第四項第六号」 → 水道法 -/
theorem fail_332M50000100045_ca332e7c : resolve T_332AC0000000177 ⟨[10027], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 51条1項: 「第三十条第二項」 → 水道法 -/
theorem fail_332M50000100045_5646f8d2 : resolve T_332AC0000000177 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 51条1項: 「第二十七条第五項第七号」 → 水道法 -/
theorem fail_332M50000100045_28307804 : resolve T_332AC0000000177 ⟨[10027], some 5, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 51_2条1項: 「第二十八条第二項」 → 水道法 -/
theorem fail_332M50000100045_57eb6162 : resolve T_332AC0000000177 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 51_2条1項: 「同条第一項第一号」 → 水道法 -/
theorem fail_332M50000100045_99f0ebca : resolve T_332AC0000000177 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 51_3条1項: 「同条第一項第三号」 → 水道法 -/
theorem fail_332M50000100045_66ce172f : resolve T_332AC0000000177 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 51_4条1項: 「第三十条第一項第一号」 → 水道法 -/
theorem fail_332M50000100045_e027a9c8 : resolve T_332AC0000000177 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 51_4条1項: 「第二十七条第四項」 → 水道法 -/
theorem fail_332M50000100045_32b637c7 : resolve T_332AC0000000177 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 51_4条1項: 「第三十条第一項」 → 水道法 -/
theorem fail_332M50000100045_83c096f9 : resolve T_332AC0000000177 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 51_4条1項: 「第三項」 → 水道法 -/
theorem fail_332M50000100045_7ff76c7f : resolve T_332AC0000000177 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 51_5条2項: 「第三十条第一項第二号」 → 水道法 -/
theorem fail_332M50000100045_e8ea9880 : resolve T_332AC0000000177 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 53条1項: 「第三十三条第一項」 → 水道法 -/
theorem fail_332M50000100045_090e9da9 : resolve T_332AC0000000177 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 55条1項: 「第三十四条の二第一項」 → 水道法 -/
theorem fail_332M50000100045_bc509562 : resolve T_332AC0000000177 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 56条1項: 「第三十四条の二第二項」 → 水道法 -/
theorem fail_332M50000100045_850c78dd : resolve T_332AC0000000177 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 56_2条1項: 「第三十四条の四」 → 水道法 -/
theorem fail_332M50000100045_78829e26 : resolve T_332AC0000000177 ⟨[10034,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 57条1項: 「第二十条の十五第二項」 → 水道法 -/
theorem fail_332M50000100045_d8eb013c : resolve T_332AC0000000177 ⟨[10020,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 57条1項: 「第二十五条の二十二第二項」 → 水道法 -/
theorem fail_332M50000100045_899a3340 : resolve T_332AC0000000177 ⟨[10025,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 57条1項: 「第三十九条第四項」 → 水道法 -/
theorem fail_332M50000100045_75eff00f : resolve T_332AC0000000177 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 57条2項: 「第四十条第九項」 → 水道法 -/
theorem fail_332M50000100045_a45ac627 : resolve T_332AC0000000177 ⟨[10040], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 58条1項: 「第五条の三第八項」 → 水道法 -/
theorem fail_332M50000100045_dbb0c05d : resolve T_332AC0000000177 ⟨[10005,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 58条1項: 「同条第十項」 → 水道法 -/
theorem fail_332M50000100045_3391e25e : resolve T_332AC0000000177 ⟨[10005,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 58条1項: 「第四十五条の四第三項」 → 水道法 -/
theorem fail_332M50000100045_3bb572f3 : resolve T_332AC0000000177 ⟨[10045,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 60条1項: 「第二十条の十第一項」 → 水道法 -/
theorem fail_332M50000100045_539e3a3c : resolve T_332AC0000000177 ⟨[10020,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 60条1項: 「第二十二条の三」 → 水道法 -/
theorem fail_332M50000100045_e7bdef7b : resolve T_332AC0000000177 ⟨[10022,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法施行規則 64条1項: 「第二十条の十第二項第一号」 → 水道法 -/
theorem fail_332M50000100045_93cb5408 : resolve T_332AC0000000177 ⟨[10020,10], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 27_2条1項: 「第三条第五項」 → 水道法 -/
theorem fail_333M50000040054_1e94eefa : resolve T_332AC0000000177 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 危険物の規制に関する規則 22_3条3項: 「第三条第八項」 → 水道法 -/
theorem fail_334M50000002055_ba1c6a30 : resolve T_332AC0000000177 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 消防法施行規則 31_6条7項: 「第十二条第二項」 → 水道法 -/
theorem fail_336M50000008006_c8a1b2a0 : resolve T_332AC0000000177 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 消防法施行規則 31_6条7項: 「同条第一項」 → 水道法 -/
theorem fail_336M50000008006_7b0a6027 : resolve T_332AC0000000177 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 法人税法 45条1項: 「第三条第二項」 → 水道法 -/
theorem fail_340AC0000000034_3525ab33 : resolve T_332AC0000000177 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 所得税法施行令 6条1項: 「第三条第五項」 → 水道法 -/
theorem fail_340CO0000000096_1e94eefa : resolve T_332AC0000000177 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 法人税法施行令 13条1項: 「第三条第五項」 → 水道法 -/
theorem fail_340CO0000000097_1e94eefa : resolve T_332AC0000000177 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 登録免許税法施行令 14条1項: 「第六条第一項」 → 水道法 -/
theorem fail_342CO0000000146_4cd0db32 : resolve T_332AC0000000177 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 登録免許税法施行令 14条1項: 「第十条第一項」 → 水道法 -/
theorem fail_342CO0000000146_acf36995 : resolve T_332AC0000000177 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 登録免許税法施行令 14条2項: 「第二十六条」 → 水道法 -/
theorem fail_342CO0000000146_ea50c8e6 : resolve T_332AC0000000177 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 登録免許税法施行令 14条2項: 「第三十条第一項」 → 水道法 -/
theorem fail_342CO0000000146_83c096f9 : resolve T_332AC0000000177 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 建設業附属寄宿舎規程 18条2項: 「第三条第五項」 → 水道法 -/
theorem fail_342M50002000027_1e94eefa : resolve T_332AC0000000177 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 建設業附属寄宿舎規程 18条2項: 「第四条」 → 水道法 -/
theorem fail_342M50002000027_55e953cf : resolve T_332AC0000000177 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 離島振興法施行令 3条1項: 「第三条第八項」 → 水道法 -/
theorem fail_343CO0000000027_ba1c6a30 : resolve T_332AC0000000177 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 都市計画法施行令 9条2項: 「第三条第四項」 → 水道法 -/
theorem fail_344CO0000000158_3738da2c : resolve T_332AC0000000177 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第三条第二項」 → 水道法 -/
theorem fail_344CO0000000158_3525ab33 : resolve T_332AC0000000177 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「同条第八項」 → 水道法 -/
theorem fail_344CO0000000158_ba1c6a30 : resolve T_332AC0000000177 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 都市計画法施行令 23条1項: 「第三条第五項」 → 水道法 -/
theorem fail_344CO0000000158_1e94eefa : resolve T_332AC0000000177 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 都市再開発法施行令 46_17条1項: 「第三条第五項」 → 水道法 -/
theorem fail_344CO0000000232_1e94eefa : resolve T_332AC0000000177 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 都市計画法施行規則 43_7条1項: 「第三条第二項」 → 水道法 -/
theorem fail_344M50004000049_3525ab33 : resolve T_332AC0000000177 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 都市計画法施行規則 43_7条1項: 「同条第四項」 → 水道法 -/
theorem fail_344M50004000049_3738da2c : resolve T_332AC0000000177 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 都市計画法施行規則 43_7条1項: 「同条第八項」 → 水道法 -/
theorem fail_344M50004000049_ba1c6a30 : resolve T_332AC0000000177 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行令 2条1項: 「第三条第九項」 → 水道法 -/
theorem fail_345CO0000000304_0cf137f9 : resolve T_332AC0000000177 ⟨[10003], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行令 2条1項: 「第四条」 → 水道法 -/
theorem fail_345CO0000000304_55e953cf : resolve T_332AC0000000177 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 3_18条1項: 「第四条」 → 水道法 -/
theorem fail_346M50000100002_55e953cf : resolve T_332AC0000000177 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 4条1項: 「第三条第二項」 → 水道法 -/
theorem fail_346M50000100002_3525ab33 : resolve T_332AC0000000177 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 4条1項: 「同条第六項」 → 水道法 -/
theorem fail_346M50000100002_e50c109a : resolve T_332AC0000000177 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水質汚濁防止法施行規則 9_3条2項: 「第三条第二項」 → 水道法 -/
theorem fail_346M50000402002_3525ab33 : resolve T_332AC0000000177 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水質汚濁防止法施行規則 9_3条2項: 「同条第五項」 → 水道法 -/
theorem fail_346M50000402002_1e94eefa : resolve T_332AC0000000177 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水質汚濁防止法施行規則 9_3条2項: 「同条第四項」 → 水道法 -/
theorem fail_346M50000402002_3738da2c : resolve T_332AC0000000177 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水質汚濁防止法施行規則 9_3条2項: 「同条第六項」 → 水道法 -/
theorem fail_346M50000402002_e50c109a : resolve T_332AC0000000177 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 日本下水道事業団法 26条3項: 「第三十九条の三第一項」 → 水道法 -/
theorem fail_347AC0000000041_ec5a2054 : resolve T_332AC0000000177 ⟨[10039,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「第三条第二項」 → 水道法 -/
theorem fail_347CO0000000183_3525ab33 : resolve T_332AC0000000177 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「同条第四項」 → 水道法 -/
theorem fail_347CO0000000183_3738da2c : resolve T_332AC0000000177 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 新都市基盤整備法施行令 1条1項: 「第三条第二項」 → 水道法 -/
theorem fail_347CO0000000431_3525ab33 : resolve T_332AC0000000177 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 新都市基盤整備法施行令 1条1項: 「同条第四項」 → 水道法 -/
theorem fail_347CO0000000431_3738da2c : resolve T_332AC0000000177 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行規則 7条1項: 「第三条第八項」 → 水道法 -/
theorem fail_347M50000008028_ba1c6a30 : resolve T_332AC0000000177 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 労働安全衛生規則 627条2項: 「第三条第九項」 → 水道法 -/
theorem fail_347M50002000032_0cf137f9 : resolve T_332AC0000000177 ⟨[10003], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 労働安全衛生規則 627条2項: 「第四条」 → 水道法 -/
theorem fail_347M50002000032_55e953cf : resolve T_332AC0000000177 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 事務所衛生基準規則 9_2条1項: 「第四条」 → 水道法 -/
theorem fail_347M50002000043_55e953cf : resolve T_332AC0000000177 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 事務所衛生基準規則 13条2項: 「第三条第九項」 → 水道法 -/
theorem fail_347M50002000043_0cf137f9 : resolve T_332AC0000000177 ⟨[10003], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 日本下水道事業団法施行規則 1条1項: 「第三十九条の三第一項」 → 水道法 -/
theorem fail_347M50004000028_ec5a2054 : resolve T_332AC0000000177 ⟨[10039,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水源地域対策特別措置法 12条1項: 「第三条第二項」 → 水道法 -/
theorem fail_348AC0000000118_3525ab33 : resolve T_332AC0000000177 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水源地域対策特別措置法 12条1項: 「第三条第四項」 → 水道法 -/
theorem fail_348AC0000000118_3738da2c : resolve T_332AC0000000177 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 自然環境保全法施行規則 17条1項: 「第三条第八項」 → 水道法 -/
theorem fail_348M50000002062_ba1c6a30 : resolve T_332AC0000000177 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第三条第二項」 → 水道法 -/
theorem fail_353CO0000000385_3525ab33 : resolve T_332AC0000000177 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「同条第四項」 → 水道法 -/
theorem fail_353CO0000000385_3738da2c : resolve T_332AC0000000177 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「同条第六項」 → 水道法 -/
theorem fail_353CO0000000385_e50c109a : resolve T_332AC0000000177 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 3条1項: 「第三条第三項」 → 水道法 -/
theorem fail_355CO0000000156_d6175fad : resolve T_332AC0000000177 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 8条1項: 「第三条第二項」 → 水道法 -/
theorem fail_355M50004000012_3525ab33 : resolve T_332AC0000000177 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 8条1項: 「同条第四項」 → 水道法 -/
theorem fail_355M50004000012_3738da2c : resolve T_332AC0000000177 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 8条1項: 「同条第八項」 → 水道法 -/
theorem fail_355M50004000012_ba1c6a30 : resolve T_332AC0000000177 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 4条1項: 「第三条第二項」 → 水道法 -/
theorem fail_361CO0000000252_3525ab33 : resolve T_332AC0000000177 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 4条1項: 「同条第八項」 → 水道法 -/
theorem fail_361CO0000000252_ba1c6a30 : resolve T_332AC0000000177 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 消費税法施行令 5条1項: 「第三条第五項」 → 水道法 -/
theorem fail_363CO0000000360_1e94eefa : resolve T_332AC0000000177 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 集落地域整備法施行規則 1条1項: 「第三条第二項」 → 水道法 -/
theorem fail_363M50004000002_3525ab33 : resolve T_332AC0000000177 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 集落地域整備法施行規則 1条1項: 「同条第四項」 → 水道法 -/
theorem fail_363M50004000002_3738da2c : resolve T_332AC0000000177 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 集落地域整備法施行規則 1条1項: 「同条第八項」 → 水道法 -/
theorem fail_363M50004000002_ba1c6a30 : resolve T_332AC0000000177 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 1条1項: 「第三条第二項」 → 水道法 -/
theorem fail_402M50000100040_3525ab33 : resolve T_332AC0000000177 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 1条1項: 「同条第六項」 → 水道法 -/
theorem fail_402M50000100040_e50c109a : resolve T_332AC0000000177 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 1条1項: 「同条第七項」 → 水道法 -/
theorem fail_402M50000100040_28f5cff7 : resolve T_332AC0000000177 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 1条1項: 「第二十条第三項」 → 水道法 -/
theorem fail_402M50000100040_e8509e44 : resolve T_332AC0000000177 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第三条第八項」 → 水道法 -/
theorem fail_405M50000002009_ba1c6a30 : resolve T_332AC0000000177 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 2条1項: 「第六条第一項」 → 水道法 -/
theorem fail_406AC0000000008_4cd0db32 : resolve T_332AC0000000177 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 2条1項: 「第三条第二項」 → 水道法 -/
theorem fail_406AC0000000008_3525ab33 : resolve T_332AC0000000177 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 2条1項: 「同条第五項」 → 水道法 -/
theorem fail_406AC0000000008_1e94eefa : resolve T_332AC0000000177 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 2条2項: 「第三条第四項」 → 水道法 -/
theorem fail_406AC0000000008_3738da2c : resolve T_332AC0000000177 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 2条4項: 「第三条第一項」 → 水道法 -/
theorem fail_406AC0000000008_c1365646 : resolve T_332AC0000000177 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 4条1項: 「第四条第一項」 → 水道法 -/
theorem fail_406AC0000000008_dfe7c553 : resolve T_332AC0000000177 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 10条2項: 「第二十条第二項」 → 水道法 -/
theorem fail_406AC0000000008_6318f182 : resolve T_332AC0000000177 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 2条1項: 「第三条第一項」 → 水道法 -/
theorem fail_406AC0000000009_c1365646 : resolve T_332AC0000000177 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 2条1項: 「第四条第一項第三号」 → 水道法 -/
theorem fail_406AC0000000009_e415167a : resolve T_332AC0000000177 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 2条3項: 「第六条第一項」 → 水道法 -/
theorem fail_406AC0000000009_4cd0db32 : resolve T_332AC0000000177 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 2条3項: 「第三条第二項」 → 水道法 -/
theorem fail_406AC0000000009_3525ab33 : resolve T_332AC0000000177 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 2条3項: 「同条第五項」 → 水道法 -/
theorem fail_406AC0000000009_1e94eefa : resolve T_332AC0000000177 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 2条4項: 「第三条第四項」 → 水道法 -/
theorem fail_406AC0000000009_3738da2c : resolve T_332AC0000000177 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 23条1項: 「第二十条第二項」 → 水道法 -/
theorem fail_406AC0000000009_6318f182 : resolve T_332AC0000000177 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律施行令 1条1項: 「第四条第一項」 → 水道法 -/
theorem fail_406CO0000000134_dfe7c553 : resolve T_332AC0000000177 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律施行規則 1条1項: 「第四条第一項」 → 水道法 -/
theorem fail_406M50000100036_dfe7c553 : resolve T_332AC0000000177 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 21条1項: 「第三条第二項」 → 水道法 -/
theorem fail_407AC0000000016_3525ab33 : resolve T_332AC0000000177 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 21条1項: 「同条第一項」 → 水道法 -/
theorem fail_407AC0000000016_c1365646 : resolve T_332AC0000000177 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の厚生省関係規定の施行等に関する政令 2条1項: 「第三条第一項」 → 水道法 -/
theorem fail_407CO0000000042_c1365646 : resolve T_332AC0000000177 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 2条1項: 「第三条第二項」 → 水道法 -/
theorem fail_407CO0000000429_3525ab33 : resolve T_332AC0000000177 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 2条1項: 「同条第四項」 → 水道法 -/
theorem fail_407CO0000000429_3738da2c : resolve T_332AC0000000177 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法第二十五条の十二第一項に規定する指定試験機関を指定する省令 -条1項: 「第二十五条の十二第一項」 → 水道法 -/
theorem fail_409M50000100047_48168d2f : resolve T_332AC0000000177 ⟨[10025,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 24条1項: 「第三条第二項」 → 水道法 -/
theorem fail_409M50004000015_3525ab33 : resolve T_332AC0000000177 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 24条1項: 「同条第四項」 → 水道法 -/
theorem fail_409M50004000015_3738da2c : resolve T_332AC0000000177 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 24条1項: 「同条第八項」 → 水道法 -/
theorem fail_409M50004000015_ba1c6a30 : resolve T_332AC0000000177 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道施設の技術的基準を定める省令 1条1項: 「第四条」 → 水道法 -/
theorem fail_412M50000100015_55e953cf : resolve T_332AC0000000177 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 沖縄総合事務局組織規則 66条1項: 「第五条の三第八項」 → 水道法 -/
theorem fail_413M60000002004_dbb0c05d : resolve T_332AC0000000177 ⟨[10005,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 沖縄総合事務局組織規則 66条1項: 「同条第十項」 → 水道法 -/
theorem fail_413M60000002004_3391e25e : resolve T_332AC0000000177 ⟨[10005,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 沖縄総合事務局組織規則 66条1項: 「第十三条第一項」 → 水道法 -/
theorem fail_413M60000002004_a227ebb2 : resolve T_332AC0000000177 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 沖縄総合事務局組織規則 66条1項: 「第三十一条」 → 水道法 -/
theorem fail_413M60000002004_95cca1c6 : resolve T_332AC0000000177 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 沖縄総合事務局組織規則 66条1項: 「第十四条第五項」 → 水道法 -/
theorem fail_413M60000002004_c8a076f0 : resolve T_332AC0000000177 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 沖縄総合事務局組織規則 66条1項: 「第二十四条の三第二項」 → 水道法 -/
theorem fail_413M60000002004_d0d9fc03 : resolve T_332AC0000000177 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 沖縄総合事務局組織規則 66条1項: 「第三十四条の二第二項」 → 水道法 -/
theorem fail_413M60000002004_850c78dd : resolve T_332AC0000000177 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 地方整備局組織規則 8条1項: 「第五条の三第八項」 → 水道法 -/
theorem fail_413M60000800021_dbb0c05d : resolve T_332AC0000000177 ⟨[10005,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 地方整備局組織規則 8条1項: 「同条第十項」 → 水道法 -/
theorem fail_413M60000800021_3391e25e : resolve T_332AC0000000177 ⟨[10005,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 地方整備局組織規則 8条1項: 「第十三条第一項」 → 水道法 -/
theorem fail_413M60000800021_a227ebb2 : resolve T_332AC0000000177 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 地方整備局組織規則 8条1項: 「第三十一条」 → 水道法 -/
theorem fail_413M60000800021_95cca1c6 : resolve T_332AC0000000177 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 地方整備局組織規則 8条1項: 「第十四条第五項」 → 水道法 -/
theorem fail_413M60000800021_c8a076f0 : resolve T_332AC0000000177 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 地方整備局組織規則 8条1項: 「第二十四条の三第二項」 → 水道法 -/
theorem fail_413M60000800021_d0d9fc03 : resolve T_332AC0000000177 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 地方整備局組織規則 8条1項: 「第三十四条の二第二項」 → 水道法 -/
theorem fail_413M60000800021_850c78dd : resolve T_332AC0000000177 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 北海道開発局組織規則 3条1項: 「第五条の三第八項」 → 水道法 -/
theorem fail_413M60000800022_dbb0c05d : resolve T_332AC0000000177 ⟨[10005,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 北海道開発局組織規則 3条1項: 「同条第十項」 → 水道法 -/
theorem fail_413M60000800022_3391e25e : resolve T_332AC0000000177 ⟨[10005,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 北海道開発局組織規則 3条1項: 「第十三条第一項」 → 水道法 -/
theorem fail_413M60000800022_a227ebb2 : resolve T_332AC0000000177 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 北海道開発局組織規則 3条1項: 「第三十一条」 → 水道法 -/
theorem fail_413M60000800022_95cca1c6 : resolve T_332AC0000000177 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 北海道開発局組織規則 3条1項: 「第十四条第五項」 → 水道法 -/
theorem fail_413M60000800022_c8a076f0 : resolve T_332AC0000000177 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 北海道開発局組織規則 3条1項: 「第二十四条の三第二項」 → 水道法 -/
theorem fail_413M60000800022_d0d9fc03 : resolve T_332AC0000000177 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 北海道開発局組織規則 3条1項: 「第三十四条の二第二項」 → 水道法 -/
theorem fail_413M60000800022_850c78dd : resolve T_332AC0000000177 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第三条第二項」 → 水道法 -/
theorem fail_414CO0000000102_3525ab33 : resolve T_332AC0000000177 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「同条第四項」 → 水道法 -/
theorem fail_414CO0000000102_3738da2c : resolve T_332AC0000000177 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条246項: 「第二十五条の五第一項」 → 水道法 -/
theorem fail_414M60000008013_7c452e64 : resolve T_332AC0000000177 ⟨[10025,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条247項: 「第二十五条の六第一項」 → 水道法 -/
theorem fail_414M60000008013_95d52249 : resolve T_332AC0000000177 ⟨[10025,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条22項: 「第二十五条の二第一項」 → 水道法 -/
theorem fail_414M60000008013_272df88f : resolve T_332AC0000000177 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条22項: 「第二十五条の三の二第四項」 → 水道法 -/
theorem fail_414M60000008013_78f9dafb : resolve T_332AC0000000177 ⟨[10025,3,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条22項: 「第二十五条の七」 → 水道法 -/
theorem fail_414M60000008013_936acfdc : resolve T_332AC0000000177 ⟨[10025,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 土壌汚染対策法施行規則 30条1項: 「第三条第二項」 → 水道法 -/
theorem fail_414M60001000029_3525ab33 : resolve T_332AC0000000177 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 土壌汚染対策法施行規則 30条1項: 「同条第五項」 → 水道法 -/
theorem fail_414M60001000029_1e94eefa : resolve T_332AC0000000177 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 土壌汚染対策法施行規則 30条1項: 「同条第四項」 → 水道法 -/
theorem fail_414M60001000029_3738da2c : resolve T_332AC0000000177 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 土壌汚染対策法施行規則 30条1項: 「同条第六項」 → 水道法 -/
theorem fail_414M60001000029_e50c109a : resolve T_332AC0000000177 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 社会資本整備重点計画法 2条2項: 「第三条第八項」 → 水道法 -/
theorem fail_415AC0000000020_ba1c6a30 : resolve T_332AC0000000177 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第四条第二項」 → 水道法 -/
theorem fail_415AC0000000048_d2cfe287 : resolve T_332AC0000000177 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「同条第一項第一号」 → 水道法 -/
theorem fail_415AC0000000048_23cfa9d5 : resolve T_332AC0000000177 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第三号」 → 水道法 -/
theorem fail_415AC0000000048_e415167a : resolve T_332AC0000000177 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第三条第二項」 → 水道法 -/
theorem fail_415CO0000000324_3525ab33 : resolve T_332AC0000000177 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「同条第四項」 → 水道法 -/
theorem fail_415CO0000000324_3738da2c : resolve T_332AC0000000177 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「同条第六項」 → 水道法 -/
theorem fail_415CO0000000324_e50c109a : resolve T_332AC0000000177 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第八条第一項」 → 水道法 -/
theorem fail_415CO0000000486_b88fa98e : resolve T_332AC0000000177 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第六号」 → 水道法 -/
theorem fail_415CO0000000486_d2480750 : resolve T_332AC0000000177 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第九条第一項」 → 水道法 -/
theorem fail_415CO0000000486_3f61e0ea : resolve T_332AC0000000177 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第十四条第五項」 → 水道法 -/
theorem fail_415CO0000000486_c8a076f0 : resolve T_332AC0000000177 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第六項」 → 水道法 -/
theorem fail_415CO0000000486_7dc2c1e2 : resolve T_332AC0000000177 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第二十八条第一項」 → 水道法 -/
theorem fail_415CO0000000486_b6d4b5ea : resolve T_332AC0000000177 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第三号」 → 水道法 -/
theorem fail_415CO0000000486_66ce172f : resolve T_332AC0000000177 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第二十九条第一項」 → 水道法 -/
theorem fail_415CO0000000486_e2ae82cf : resolve T_332AC0000000177 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第三十八条第一項」 → 水道法 -/
theorem fail_415CO0000000486_59e161e4 : resolve T_332AC0000000177 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第五十五条」 → 水道法 -/
theorem fail_415CO0000000486_893e4839 : resolve T_332AC0000000177 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第一号」 → 水道法 -/
theorem fail_415CO0000000486_0b28f3e9 : resolve T_332AC0000000177 ⟨[10055], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 134条2項: 「第三条第五項」 → 水道法 -/
theorem fail_416AC0000000112_1e94eefa : resolve T_332AC0000000177 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 27条1項: 「第三条第二項」 → 水道法 -/
theorem fail_416CO0000000275_3525ab33 : resolve T_332AC0000000177 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 27条1項: 「同条第四項」 → 水道法 -/
theorem fail_416CO0000000275_3738da2c : resolve T_332AC0000000177 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第三条第二項」 → 水道法 -/
theorem fail_417CO0000000282_3525ab33 : resolve T_332AC0000000177 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「同条第四項」 → 水道法 -/
theorem fail_417CO0000000282_3738da2c : resolve T_332AC0000000177 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「同条第六項」 → 水道法 -/
theorem fail_417CO0000000282_e50c109a : resolve T_332AC0000000177 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 6条1項: 「第三条第二項」 → 水道法 -/
theorem fail_420M60000800091_3525ab33 : resolve T_332AC0000000177 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 6条1項: 「同条第四項」 → 水道法 -/
theorem fail_420M60000800091_3738da2c : resolve T_332AC0000000177 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 6条1項: 「同条第八項」 → 水道法 -/
theorem fail_420M60000800091_ba1c6a30 : resolve T_332AC0000000177 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 4条1項: 「第三条第五項」 → 水道法 -/
theorem fail_420M60000F5A001_1e94eefa : resolve T_332AC0000000177 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 3条1項: 「第三条第八項」 → 水道法 -/
theorem fail_423AC0000000040_ba1c6a30 : resolve T_332AC0000000177 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 3条1項: 「同条第二項」 → 水道法 -/
theorem fail_423AC0000000040_3525ab33 : resolve T_332AC0000000177 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 3条1項: 「同条第四項」 → 水道法 -/
theorem fail_423AC0000000040_3738da2c : resolve T_332AC0000000177 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 2条5項: 「第三条第五項」 → 水道法 -/
theorem fail_423AC1000000110_1e94eefa : resolve T_332AC0000000177 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 2条5項: 「同条第八項」 → 水道法 -/
theorem fail_423AC1000000110_ba1c6a30 : resolve T_332AC0000000177 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 1条1項: 「第三条第一項」 → 水道法 -/
theorem fail_423CO0000000134_c1365646 : resolve T_332AC0000000177 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 52条2項: 「第三条第五項」 → 水道法 -/
theorem fail_424AC0000000031_1e94eefa : resolve T_332AC0000000177 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 雨水の利用の推進に関する法律 2条1項: 「第三条第八項」 → 水道法 -/
theorem fail_426AC0100000017_ba1c6a30 : resolve T_332AC0000000177 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律に基づく子の住所等及び社会的背景に関する情報の提供の求めに関する政令 1条1項: 「第三条第五項」 → 水道法 -/
theorem fail_426CO0000000011_1e94eefa : resolve T_332AC0000000177 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_6条1項: 「第二十五条の五第一項」 → 水道法 -/
theorem fail_426M6000000A005_7c452e64 : resolve T_332AC0000000177 ⟨[10025,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_6条1項: 「第二十五条の六第一項」 → 水道法 -/
theorem fail_426M6000000A005_95d52249 : resolve T_332AC0000000177 ⟨[10025,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 4条1項: 「第二十五条の三の二第一項」 → 水道法 -/
theorem fail_431CO0000000154_9cd88d48 : resolve T_332AC0000000177 ⟨[10025,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 水道法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 4条1項: 「第十六条の二第一項」 → 水道法 -/
theorem fail_431CO0000000154_4040f238 : resolve T_332AC0000000177 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 32条2項: 「第三条第九項」 → 水道法 -/
theorem fail_503M60000A00006_0cf137f9 : resolve T_332AC0000000177 ⟨[10003], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 69条1項: 「第十六条」 → 水道法 -/
theorem fail_503M60000A00006_1b4e87ec : resolve T_332AC0000000177 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 50条1項: 「第三条第二項」 → 水道法 -/
theorem fail_504AC0000000043_3525ab33 : resolve T_332AC0000000177 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 50条1項: 「同条第四項」 → 水道法 -/
theorem fail_504AC0000000043_3738da2c : resolve T_332AC0000000177 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第三条第二項」 → 水道法 -/
theorem fail_504CO0000000394_3525ab33 : resolve T_332AC0000000177 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「同条第三項」 → 水道法 -/
theorem fail_504CO0000000394_d6175fad : resolve T_332AC0000000177 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「同条第四項」 → 水道法 -/
theorem fail_504CO0000000394_3738da2c : resolve T_332AC0000000177 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第三条第二項」 → 水道法 -/
theorem fail_505M60000800062_3525ab33 : resolve T_332AC0000000177 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「同条第三項」 → 水道法 -/
theorem fail_505M60000800062_d6175fad : resolve T_332AC0000000177 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「同条第四項」 → 水道法 -/
theorem fail_505M60000800062_3738da2c : resolve T_332AC0000000177 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 64条1項: 「第二十五条の五第一項」 → 水道法 -/
theorem fail_506M60004008009_7c452e64 : resolve T_332AC0000000177 ⟨[10025,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000177 (by decide +kernel)
theorem below_T_332AC0000000185 : treeBelow 10000 T_332AC0000000185 = true := by decide +kernel
/-- 地方税法 701_43条2項: 「第三条第一項第六号」 → 中小企業団体の組織に関する法律 -/
theorem fail_325AC0000000226_50011fab : resolve T_332AC0000000185 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 地方税法 701_43条2項: 「同項第七号」 → 中小企業団体の組織に関する法律 -/
theorem fail_325AC0000000226_3345fe00 : resolve T_332AC0000000185 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 地方税法施行令 36_4条1項: 「第五条」 → 中小企業団体の組織に関する法律 -/
theorem fail_325CO0000000245_a2fe9dd5 : resolve T_332AC0000000185 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業等協同組合法等による倉荷証券発行許可等に関する省令 1条1項: 「第十七条第八項」 → 中小企業団体の組織に関する法律 -/
theorem fail_327M50000800001_c74c70ea : resolve T_332AC0000000185 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業等協同組合法等による倉荷証券発行許可等に関する省令 1条1項: 「第三十三条」 → 中小企業団体の組織に関する法律 -/
theorem fail_327M50000800001_eb0640f3 : resolve T_332AC0000000185 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業等協同組合法等による倉荷証券発行許可等に関する省令 4条1項: 「第九十六条第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_327M50000800001_ffa856bd : resolve T_332AC0000000185 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業等協同組合法等による倉荷証券発行許可等に関する省令 4条1項: 「第九十七条第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_327M50000800001_d6c637ea : resolve T_332AC0000000185 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業等協同組合法等による倉荷証券発行許可等に関する省令 4条2項: 「第九十六条第五項」 → 中小企業団体の組織に関する法律 -/
theorem fail_327M50000800001_9a4a5e04 : resolve T_332AC0000000185 ⟨[10096], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業等協同組合法等による倉荷証券発行許可等に関する省令 4条2項: 「第九十七条第二項」 → 中小企業団体の組織に関する法律 -/
theorem fail_327M50000800001_76411ddc : resolve T_332AC0000000185 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業等協同組合法等による倉荷証券発行許可等に関する省令 8条1項: 「第四十七条第三項」 → 中小企業団体の組織に関する法律 -/
theorem fail_327M50000800001_11f29ac9 : resolve T_332AC0000000185 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5条1項: 「第二号の三」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_71c9684b : resolve T_332AC0000000185 ⟨[10005], some 1, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5条1項: 「第三号」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_371311a7 : resolve T_332AC0000000185 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_9条4項: 「第五条の五」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_2bf46c84 : resolve T_332AC0000000185 ⟨[10005,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_13条2項: 「第五条の十一」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_1914015d : resolve T_332AC0000000185 ⟨[10005,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_15条2項: 「第五条の六」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_89124e6f : resolve T_332AC0000000185 ⟨[10005,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_16条4項: 「第二項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_6a3c39a1 : resolve T_332AC0000000185 ⟨[10005,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_19条1項: 「次項第一号」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_ea83e9ff : resolve T_332AC0000000185 ⟨[10005,19], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_19条1項: 「第五条の八第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_155f32fa : resolve T_332AC0000000185 ⟨[10005,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_19条1項: 「同条第二項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_5abdfbe6 : resolve T_332AC0000000185 ⟨[10005,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_19条1項: 「第五条の二十三第三項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_b657c68e : resolve T_332AC0000000185 ⟨[10005,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 5_22条1項: 「次条第六項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_a6d417ca : resolve T_332AC0000000185 ⟨[10005,23], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 15条1項: 「第十三条第二号」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_e480f3a5 : resolve T_332AC0000000185 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 15条1項: 「同条第三号」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_3f7c39ad : resolve T_332AC0000000185 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 15条1項: 「同条第一号」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_86974fd7 : resolve T_332AC0000000185 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 17条2項: 「第六項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_9c867ad8 : resolve T_332AC0000000185 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 17条3項: 「前項第三号」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_8db8fbda : resolve T_332AC0000000185 ⟨[10017], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 17条4項: 「第二項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_61a1cc0c : resolve T_332AC0000000185 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 17条6項: 「第四項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_b25d6509 : resolve T_332AC0000000185 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 33条1項: 「第八項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_c74c70ea : resolve T_332AC0000000185 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 33条1項: 「第十七条の二」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_b2347dbc : resolve T_332AC0000000185 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 33条1項: 「第十七条第二項第一号」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_933c2e6a : resolve T_332AC0000000185 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 33条1項: 「第四号」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_236b2ec8 : resolve T_332AC0000000185 ⟨[10017], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 33条1項: 「第三項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_82891146 : resolve T_332AC0000000185 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 33条1項: 「第七項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_480e40e4 : resolve T_332AC0000000185 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 34条2項: 「第四十条」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_663161b0 : resolve T_332AC0000000185 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 37条1項: 「第三十四条第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_ec455175 : resolve T_332AC0000000185 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 42条2項: 「第十二条」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_00e99480 : resolve T_332AC0000000185 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 42条2項: 「第十六条」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_fa799072 : resolve T_332AC0000000185 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 42条2項: 「第三十三条」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_eb0640f3 : resolve T_332AC0000000185 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 42条3項: 「第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_3b12a0db : resolve T_332AC0000000185 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 42条5項: 「第三項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_434ffb1f : resolve T_332AC0000000185 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 43条1項: 「第七号」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_dadbdc33 : resolve T_332AC0000000185 ⟨[10043], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 43条1項: 「第九号」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_22a84062 : resolve T_332AC0000000185 ⟨[10043], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 43条1項: 「第十号」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_b21ff30b : resolve T_332AC0000000185 ⟨[10043], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 45条2項: 「第四十七条第二項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_b91c9e77 : resolve T_332AC0000000185 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 45条3項: 「第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_95b77b0c : resolve T_332AC0000000185 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 45条4項: 「第四十九条」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_d7df2e1f : resolve T_332AC0000000185 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 46条3項: 「第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_52de9864 : resolve T_332AC0000000185 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 46条3項: 「前条第三項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_474b77e8 : resolve T_332AC0000000185 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 46条3項: 「第四項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_4b1ca529 : resolve T_332AC0000000185 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 48条1項: 「前条第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_432dfe17 : resolve T_332AC0000000185 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 48条2項: 「第五号」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_1ed97cd9 : resolve T_332AC0000000185 ⟨[10048], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 49条1項: 「第四十五条第二項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_301df901 : resolve T_332AC0000000185 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 53条1項: 「第五十条」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_98e05dd7 : resolve T_332AC0000000185 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 53条1項: 「第四十六条第三項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_182e5114 : resolve T_332AC0000000185 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 69条3項: 「第六十七条」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_4279c785 : resolve T_332AC0000000185 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 93条3項: 「第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_9cea8645 : resolve T_332AC0000000185 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 95条1項: 「第五条の七第一項第一号」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_70561557 : resolve T_332AC0000000185 ⟨[10005,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 95条3項: 「第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_252d8213 : resolve T_332AC0000000185 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 95条5項: 「第五条の十七第二項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_cb051df0 : resolve T_332AC0000000185 ⟨[10005,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 95条6項: 「第九十八条の二第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_eea13926 : resolve T_332AC0000000185 ⟨[10098,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 96条3項: 「第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_ffa856bd : resolve T_332AC0000000185 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 96条7項: 「第九十九条第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_98a1a9f5 : resolve T_332AC0000000185 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 97条2項: 「前条第二項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_642866ad : resolve T_332AC0000000185 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 97条2項: 「第八項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_c18a8d93 : resolve T_332AC0000000185 ⟨[10096], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 97条2項: 「同条第五項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_9a4a5e04 : resolve T_332AC0000000185 ⟨[10096], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 97条2項: 「同条第六項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_bcce0db9 : resolve T_332AC0000000185 ⟨[10096], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 97条2項: 「同条第七項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_1103e36f : resolve T_332AC0000000185 ⟨[10096], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 98条1項: 「前条第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_d6c637ea : resolve T_332AC0000000185 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 98条1項: 「第百条第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_886ae985 : resolve T_332AC0000000185 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 98_2条1項: 「第九十五条第四項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_9b893921 : resolve T_332AC0000000185 ⟨[10095], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 98_2条1項: 「第五条の二十三第五項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_ade29fa0 : resolve T_332AC0000000185 ⟨[10005,23], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 99条1項: 「第五十四条」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_5c9a84d8 : resolve T_332AC0000000185 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 100条1項: 「第九十七条第二項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_76411ddc : resolve T_332AC0000000185 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 100条1項: 「第四十八条第二項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_aa8110ed : resolve T_332AC0000000185 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 100条2項: 「第五十一条第二項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_30e3b2a4 : resolve T_332AC0000000185 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 100_4条2項: 「第五条の十九第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_5933efd3 : resolve T_332AC0000000185 ⟨[10005,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 100_4条4項: 「第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_1d6b93f3 : resolve T_332AC0000000185 ⟨[10100,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 100_4条6項: 「前項第三号」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_48eef63d : resolve T_332AC0000000185 ⟨[10100,4], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 100_5条3項: 「第二号」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_0cbceba5 : resolve T_332AC0000000185 ⟨[10100,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 100_7条1項: 「前条第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_f897f390 : resolve T_332AC0000000185 ⟨[10100,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 100_10条2項: 「第百条の四第五項第六号」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_8d17a343 : resolve T_332AC0000000185 ⟨[10100,4], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 100_10条2項: 「同項第五号」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_664c034e : resolve T_332AC0000000185 ⟨[10100,4], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 100_10条3項: 「第百条の五」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_9e1821b6 : resolve T_332AC0000000185 ⟨[10100,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 100_12条2項: 「第二号」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_86650580 : resolve T_332AC0000000185 ⟨[10100,12], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 100_12条2項: 「第四号」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_c7b4b88c : resolve T_332AC0000000185 ⟨[10100,12], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 100_14条2項: 「第百条の五第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_ddec84cf : resolve T_332AC0000000185 ⟨[10100,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 100_14条2項: 「第百条の五第三項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_0b6d1e92 : resolve T_332AC0000000185 ⟨[10100,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 100_14条2項: 「同条第四項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_9d3afadc : resolve T_332AC0000000185 ⟨[10100,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 100_14条3項: 「第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_739d1ebc : resolve T_332AC0000000185 ⟨[10100,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 104条1項: 「第百条の十三」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_2eeeaa5f : resolve T_332AC0000000185 ⟨[10100,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 105条1項: 「前条第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_fdce3763 : resolve T_332AC0000000185 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 106条1項: 「第八条第三項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_874d788e : resolve T_332AC0000000185 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 106条1項: 「第七十一条」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_13775fb4 : resolve T_332AC0000000185 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 106条1項: 「第九十二条」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_ed63f5cd : resolve T_332AC0000000185 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 109条1項: 「第百六条」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_59fd91ee : resolve T_332AC0000000185 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 110条1項: 「第百条の四」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_c5f30af0 : resolve T_332AC0000000185 ⟨[10100,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 110条1項: 「第百条の十一」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_e5ba01a8 : resolve T_332AC0000000185 ⟨[10100,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 110条1項: 「第百条の十二第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_4e57bb70 : resolve T_332AC0000000185 ⟨[10100,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 110条1項: 「第百条の十二第二項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_c4d03509 : resolve T_332AC0000000185 ⟨[10100,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 111条1項: 「第九十五条第七項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_89fd6260 : resolve T_332AC0000000185 ⟨[10095], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 112条1項: 「第五条の二十」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_df627da7 : resolve T_332AC0000000185 ⟨[10005,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第五条の二十三第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_96454a1e : resolve T_332AC0000000185 ⟨[10005,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第三十八条第三項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_58c29da2 : resolve T_332AC0000000185 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第五条の二十三第二項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_fb9ca3f2 : resolve T_332AC0000000185 ⟨[10005,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第五条の二十三第四項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_35cf92a3 : resolve T_332AC0000000185 ⟨[10005,23], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 113条1項: 「第四十七条第三項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_11f29ac9 : resolve T_332AC0000000185 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 114条1項: 「第五条の四第三項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_e6508af5 : resolve T_332AC0000000185 ⟨[10005,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 114条1項: 「第八条第四項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_eb4be0b5 : resolve T_332AC0000000185 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 115条1項: 「第五条の四第二項」 → 中小企業団体の組織に関する法律 -/
theorem fail_332AC0000000185_197b5978 : resolve T_332AC0000000185 ⟨[10005,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 1条1項: 「第五条第三号」 → 中小企業団体の組織に関する法律 -/
theorem fail_333CO0000000045_6338f1f2 : resolve T_332AC0000000185 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 2条1項: 「第九条」 → 中小企業団体の組織に関する法律 -/
theorem fail_333CO0000000045_b4868995 : resolve T_332AC0000000185 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 3条1項: 「第十一条第二号」 → 中小企業団体の組織に関する法律 -/
theorem fail_333CO0000000045_cbc06b07 : resolve T_332AC0000000185 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 4条1項: 「第十七条第五項」 → 中小企業団体の組織に関する法律 -/
theorem fail_333CO0000000045_9042bb82 : resolve T_332AC0000000185 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 4条1項: 「第三十八条第三項」 → 中小企業団体の組織に関する法律 -/
theorem fail_333CO0000000045_58c29da2 : resolve T_332AC0000000185 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 5条1項: 「第十七条第六項」 → 中小企業団体の組織に関する法律 -/
theorem fail_333CO0000000045_9c867ad8 : resolve T_332AC0000000185 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 5条1項: 「第三十三条」 → 中小企業団体の組織に関する法律 -/
theorem fail_333CO0000000045_eb0640f3 : resolve T_332AC0000000185 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 6条1項: 「第三十六条第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_333CO0000000045_f2086aa2 : resolve T_332AC0000000185 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 8条1項: 「第百条の七第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_333CO0000000045_67bb3865 : resolve T_332AC0000000185 ⟨[10100,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 9条1項: 「第百条の七第三項」 → 中小企業団体の組織に関する法律 -/
theorem fail_333CO0000000045_4c32535a : resolve T_332AC0000000185 ⟨[10100,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 10条1項: 「第五条の七第二項」 → 中小企業団体の組織に関する法律 -/
theorem fail_333CO0000000045_de36e28a : resolve T_332AC0000000185 ⟨[10005,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 10条1項: 「第五条の十七第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_333CO0000000045_554f08ec : resolve T_332AC0000000185 ⟨[10005,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 10条1項: 「第五条の二十二」 → 中小企業団体の組織に関する法律 -/
theorem fail_333CO0000000045_c4473790 : resolve T_332AC0000000185 ⟨[10005,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 10条1項: 「第五条の二十三」 → 中小企業団体の組織に関する法律 -/
theorem fail_333CO0000000045_150c8b4a : resolve T_332AC0000000185 ⟨[10005,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 10条1項: 「第九十五条第四項」 → 中小企業団体の組織に関する法律 -/
theorem fail_333CO0000000045_9b893921 : resolve T_332AC0000000185 ⟨[10095], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 10条1項: 「第百条の十一」 → 中小企業団体の組織に関する法律 -/
theorem fail_333CO0000000045_e5ba01a8 : resolve T_332AC0000000185 ⟨[10100,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 10条2項: 「第十七条の二」 → 中小企業団体の組織に関する法律 -/
theorem fail_333CO0000000045_b2347dbc : resolve T_332AC0000000185 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 10条2項: 「第四十二条」 → 中小企業団体の組織に関する法律 -/
theorem fail_333CO0000000045_b17968ff : resolve T_332AC0000000185 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 10条2項: 「第四十七条」 → 中小企業団体の組織に関する法律 -/
theorem fail_333CO0000000045_8dd89754 : resolve T_332AC0000000185 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 10条2項: 「第五十四条」 → 中小企業団体の組織に関する法律 -/
theorem fail_333CO0000000045_5c9a84d8 : resolve T_332AC0000000185 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 10条2項: 「第六十九条第四項」 → 中小企業団体の組織に関する法律 -/
theorem fail_333CO0000000045_244cd488 : resolve T_332AC0000000185 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 10条2項: 「第七十一条」 → 中小企業団体の組織に関する法律 -/
theorem fail_333CO0000000045_13775fb4 : resolve T_332AC0000000185 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 10条2項: 「第六十七条」 → 中小企業団体の組織に関する法律 -/
theorem fail_333CO0000000045_4279c785 : resolve T_332AC0000000185 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 10条2項: 「第六十九条第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_333CO0000000045_9e0e65fa : resolve T_332AC0000000185 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 10条2項: 「第三項」 → 中小企業団体の組織に関する法律 -/
theorem fail_333CO0000000045_c5590958 : resolve T_332AC0000000185 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 10条2項: 「第九十二条」 → 中小企業団体の組織に関する法律 -/
theorem fail_333CO0000000045_ed63f5cd : resolve T_332AC0000000185 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 10条2項: 「第九十三条第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_333CO0000000045_9cea8645 : resolve T_332AC0000000185 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 10条2項: 「第九十六条第八項」 → 中小企業団体の組織に関する法律 -/
theorem fail_333CO0000000045_c18a8d93 : resolve T_332AC0000000185 ⟨[10096], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 10条2項: 「第九十七条第二項」 → 中小企業団体の組織に関する法律 -/
theorem fail_333CO0000000045_76411ddc : resolve T_332AC0000000185 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行令 10条2項: 「第九十六条第五項」 → 中小企業団体の組織に関する法律 -/
theorem fail_333CO0000000045_9a4a5e04 : resolve T_332AC0000000185 ⟨[10096], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 特殊海事損害の賠償の請求に関する特別措置法施行令 3条2項: 「第五条」 → 中小企業団体の組織に関する法律 -/
theorem fail_337CO0000000062_a2fe9dd5 : resolve T_332AC0000000185 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業支援法 2条1項: 「第三条第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_338AC0000000147_9aa6858d : resolve T_332AC0000000185 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 所得税法施行令 62条1項: 「第五条の二十第二項」 → 中小企業団体の組織に関する法律 -/
theorem fail_340CO0000000096_2e7f31bb : resolve T_332AC0000000185 ⟨[10005,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 登録免許税法施行令 27条1項: 「第五条」 → 中小企業団体の組織に関する法律 -/
theorem fail_342CO0000000146_a2fe9dd5 : resolve T_332AC0000000185 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 42条2項: 「第四十七条第二項」 → 中小企業団体の組織に関する法律 -/
theorem fail_346AC0000000129_b91c9e77 : resolve T_332AC0000000185 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 42条3項: 「第四十七条第三項」 → 中小企業団体の組織に関する法律 -/
theorem fail_346AC0000000129_11f29ac9 : resolve T_332AC0000000185 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 42条4項: 「第八条第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_346AC0000000129_eda6208d : resolve T_332AC0000000185 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 5条1項: 「第三条第一項第一号」 → 中小企業団体の組織に関する法律 -/
theorem fail_346M50010D40003_4a35ce10 : resolve T_332AC0000000185 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 5条1項: 「同項第二号」 → 中小企業団体の組織に関する法律 -/
theorem fail_346M50010D40003_f89754d2 : resolve T_332AC0000000185 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 5条1項: 「同項第八号」 → 中小企業団体の組織に関する法律 -/
theorem fail_346M50010D40003_62bc8f76 : resolve T_332AC0000000185 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小小売商業振興法 4条1項: 「第九条」 → 中小企業団体の組織に関する法律 -/
theorem fail_348AC0000000101_b4868995 : resolve T_332AC0000000185 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業倒産防止共済法施行令 1条2項: 「第十七条第二項第一号」 → 中小企業団体の組織に関する法律 -/
theorem fail_353CO0000000031_933c2e6a : resolve T_332AC0000000185 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 電気事業法施行規則 97_3条1項: 「第四十二条第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_407M50000400077_3b12a0db : resolve T_332AC0000000185 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 電気事業法施行規則 97_3条1項: 「第八条第二項」 → 中小企業団体の組織に関する法律 -/
theorem fail_407M50000400077_ff6dbb4b : resolve T_332AC0000000185 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業等経営強化法 28条1項: 「第五条の十五第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_411AC0000000018_141ea7cd : resolve T_332AC0000000185 ⟨[10005,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 3条1項: 「第三条第一項第八号」 → 中小企業団体の組織に関する法律 -/
theorem fail_415M60000442001_62bc8f76 : resolve T_332AC0000000185 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 28条1項: 「第十七条第二項第一号」 → 中小企業団体の組織に関する法律 -/
theorem fail_416M60000400074_933c2e6a : resolve T_332AC0000000185 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 28条1項: 「第四号」 → 中小企業団体の組織に関する法律 -/
theorem fail_416M60000400074_236b2ec8 : resolve T_332AC0000000185 ⟨[10017], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 28条1項: 「第三十三条」 → 中小企業団体の組織に関する法律 -/
theorem fail_416M60000400074_eb0640f3 : resolve T_332AC0000000185 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 会社法 943条1項: 「第五条の二十三第三項」 → 中小企業団体の組織に関する法律 -/
theorem fail_417AC0000000086_b657c68e : resolve T_332AC0000000185 ⟨[10005,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 会社法 943条1項: 「第四十七条第二項」 → 中小企業団体の組織に関する法律 -/
theorem fail_417AC0000000086_b91c9e77 : resolve T_332AC0000000185 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第五条の二十三第三項」 → 中小企業団体の組織に関する法律 -/
theorem fail_417M60000F40003_b657c68e : resolve T_332AC0000000185 ⟨[10005,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第四十七条第二項」 → 中小企業団体の組織に関する法律 -/
theorem fail_417M60000F40003_b91c9e77 : resolve T_332AC0000000185 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第五条の二十三第四項」 → 中小企業団体の組織に関する法律 -/
theorem fail_417M60000F40003_35cf92a3 : resolve T_332AC0000000185 ⟨[10005,23], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第四十七条第三項」 → 中小企業団体の組織に関する法律 -/
theorem fail_417M60000F40003_11f29ac9 : resolve T_332AC0000000185 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第四十六条第三項」 → 中小企業団体の組織に関する法律 -/
theorem fail_417M60000F40003_182e5114 : resolve T_332AC0000000185 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第百条の十二第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_417M60000F40003_4e57bb70 : resolve T_332AC0000000185 ⟨[10100,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 8条1項: 「第百条の十二第二項第一号」 → 中小企業団体の組織に関する法律 -/
theorem fail_417M60000F40003_9ecc9bee : resolve T_332AC0000000185 ⟨[10100,12], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 10条1項: 「第百条の十二第二項第二号」 → 中小企業団体の組織に関する法律 -/
theorem fail_417M60000F40003_86650580 : resolve T_332AC0000000185 ⟨[10100,12], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 電子公告に関する登記事項を定める省令 -条1項: 「第五条の二十三第五項」 → 中小企業団体の組織に関する法律 -/
theorem fail_418M60000010050_ade29fa0 : resolve T_332AC0000000185 ⟨[10005,23], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 電子公告に関する登記事項を定める省令 -条1項: 「第四十八条第二項第九号」 → 中小企業団体の組織に関する法律 -/
theorem fail_418M60000010050_a5fc16c3 : resolve T_332AC0000000185 ⟨[10048], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 28条1項: 「第五条の十五第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_419AC0000000040_141ea7cd : resolve T_332AC0000000185 ⟨[10005,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 1条1項: 「第五条の七第二項」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_de36e28a : resolve T_332AC0000000185 ⟨[10005,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 2条1項: 「第五条の十第二項」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_b1283d90 : resolve T_332AC0000000185 ⟨[10005,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 2条1項: 「第五条の二十三第二項」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_fb9ca3f2 : resolve T_332AC0000000185 ⟨[10005,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 2条1項: 「第四十七条第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_432dfe17 : resolve T_332AC0000000185 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 2条1項: 「第三十六条第二項」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_12639835 : resolve T_332AC0000000185 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 3条1項: 「第五条の十七第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_554f08ec : resolve T_332AC0000000185 ⟨[10005,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 4条1項: 「第四十二条第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_3b12a0db : resolve T_332AC0000000185 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 4条1項: 「第九条」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_b4868995 : resolve T_332AC0000000185 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 4条1項: 「第四十二条第二項第一号」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_0da2da7f : resolve T_332AC0000000185 ⟨[10042], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 4条1項: 「第十三条」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_f6ce6043 : resolve T_332AC0000000185 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 4条1項: 「第十七条第二項」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_61a1cc0c : resolve T_332AC0000000185 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 4条1項: 「第三十三条」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_eb0640f3 : resolve T_332AC0000000185 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 5条2項: 「第五条の二十三第三項」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_b657c68e : resolve T_332AC0000000185 ⟨[10005,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 5条2項: 「第四十七条第二項」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_b91c9e77 : resolve T_332AC0000000185 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 5条2項: 「第百条の十二第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_4e57bb70 : resolve T_332AC0000000185 ⟨[10100,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 7条1項: 「第五条の二十三第四項」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_35cf92a3 : resolve T_332AC0000000185 ⟨[10005,23], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 7条1項: 「第四十七条第三項」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_11f29ac9 : resolve T_332AC0000000185 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 7条1項: 「第四十六条第三項」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_182e5114 : resolve T_332AC0000000185 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 7条1項: 「第百条の十二第二項第三号」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_f96fe0d5 : resolve T_332AC0000000185 ⟨[10100,12], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 24条3項: 「第十七条第二項第二号」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_e3121898 : resolve T_332AC0000000185 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 25条2項: 「第十七条第一項第一号」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_3cb4e8a8 : resolve T_332AC0000000185 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 25条2項: 「第三十一条第二号」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_e5323ca3 : resolve T_332AC0000000185 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 26条3項: 「第五条の十一」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_1914015d : resolve T_332AC0000000185 ⟨[10005,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 26条3項: 「第三十七条第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_34de2b89 : resolve T_332AC0000000185 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 35条1項: 「第四十条」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_663161b0 : resolve T_332AC0000000185 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 44条4項: 「第五条の二十第二項」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_2e7f31bb : resolve T_332AC0000000185 ⟨[10005,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 60条3項: 「第五条の十四第二項」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_40fb81ca : resolve T_332AC0000000185 ⟨[10005,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 60条3項: 「第五条の二十三第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_96454a1e : resolve T_332AC0000000185 ⟨[10005,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 60条3項: 「第三十八条第三項」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_58c29da2 : resolve T_332AC0000000185 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 77条1項: 「第十七条第三項」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_82891146 : resolve T_332AC0000000185 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 78条1項: 「第十七条の二第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_272a781f : resolve T_332AC0000000185 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 78条1項: 「第十七条第四項」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_b25d6509 : resolve T_332AC0000000185 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 88条1項: 「第五条の二十三第六項」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_a6d417ca : resolve T_332AC0000000185 ⟨[10005,23], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 88条1項: 「第七十一条」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_13775fb4 : resolve T_332AC0000000185 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 91条1項: 「第九十三条第二項」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_08c7c2c5 : resolve T_332AC0000000185 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 92条1項: 「第九十五条第四項」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_9b893921 : resolve T_332AC0000000185 ⟨[10095], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 93条1項: 「第九十六条第五項」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_9a4a5e04 : resolve T_332AC0000000185 ⟨[10096], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 94条1項: 「第九十七条第二項」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_76411ddc : resolve T_332AC0000000185 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 94条1項: 「第九十七条第一項第二号」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_0639d915 : resolve T_332AC0000000185 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 95条1項: 「第九十五条第七項」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_89fd6260 : resolve T_332AC0000000185 ⟨[10095], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 95条1項: 「第九十六条第八項」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_c18a8d93 : resolve T_332AC0000000185 ⟨[10096], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 96条1項: 「第百条の八」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_697fd998 : resolve T_332AC0000000185 ⟨[10100,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 97条2項: 「第百条の四第五項第一号」 → 中小企業団体の組織に関する法律 -/
theorem fail_419M60000F40001_153bfccc : resolve T_332AC0000000185 ⟨[10100,4], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 商店街の活性化のための地域住民の需要に応じた事業活動の促進に関する法律 2条2項: 「第九条」 → 中小企業団体の組織に関する法律 -/
theorem fail_421AC0000000080_b4868995 : resolve T_332AC0000000185 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 3条1項: 「第三条第一項第八号」 → 中小企業団体の組織に関する法律 -/
theorem fail_421M6000044A001_62bc8f76 : resolve T_332AC0000000185 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 3条1項: 「同項第九号」 → 中小企業団体の組織に関する法律 -/
theorem fail_421M6000044A001_bb6b9537 : resolve T_332AC0000000185 ⟨[10003], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 産業競争力強化法 140_12条1項: 「第五条の十五第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_425AC0000000098_141ea7cd : resolve T_332AC0000000185 ⟨[10005,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 29条1項: 「第三条第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_428M60000110003_9aa6858d : resolve T_332AC0000000185 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 中小企業団体の組織に関する法律の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第九十三条第一項」 → 中小企業団体の組織に関する法律 -/
theorem fail_503M60000F40003_9cea8645 : resolve T_332AC0000000185 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律施行令 4条2項: 「第五条」 → 中小企業団体の組織に関する法律 -/
theorem fail_507CO0000000261_a2fe9dd5 : resolve T_332AC0000000185 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000185 (by decide +kernel)
theorem below_T_332AC0100000118 : treeBelow 10000 T_332AC0100000118 = true := by decide +kernel
/-- 特別支援学校への就学奨励に関する法律施行令 1条1項: 「第二条」 → 特別支援学校の幼稚部及び高等部における学校給食に関する法律 -/
theorem fail_329CO0000000157_fac7631d : resolve T_332AC0100000118 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0100000118 (by decide +kernel)
/-- 特別支援学校への就学奨励に関する法律施行令 1条1項: 「第五条第一項」 → 特別支援学校の幼稚部及び高等部における学校給食に関する法律 -/
theorem fail_329CO0000000157_4bee95d3 : resolve T_332AC0100000118 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0100000118 (by decide +kernel)
/-- 特別支援学校の幼稚部及び高等部における学校給食に関する法律施行令 -条1項: 「第二条」 → 特別支援学校の幼稚部及び高等部における学校給食に関する法律 -/
theorem fail_332CO0000000143_fac7631d : resolve T_332AC0100000118 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0100000118 (by decide +kernel)
/-- 特別支援学校の幼稚部及び高等部における学校給食に関する法律施行令 -条1項: 「第五条第一項」 → 特別支援学校の幼稚部及び高等部における学校給食に関する法律 -/
theorem fail_332CO0000000143_4bee95d3 : resolve T_332AC0100000118 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0100000118 (by decide +kernel)
/-- 学校保健安全法 6条1項: 「第六条」 → 特別支援学校の幼稚部及び高等部における学校給食に関する法律 -/
theorem fail_333AC0000000056_62d65e5d : resolve T_332AC0100000118 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0100000118 (by decide +kernel)
/-- 消費税法施行令 2_4条2項: 「第二条」 → 特別支援学校の幼稚部及び高等部における学校給食に関する法律 -/
theorem fail_363CO0000000360_fac7631d : resolve T_332AC0100000118 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0100000118 (by decide +kernel)
theorem below_T_332AC0100000143 : treeBelow 10000 T_332AC0100000143 = true := by decide +kernel
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償に関する法律 2条1項: 「第五条第二項」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償に関する法律 -/
theorem fail_332AC0100000143_d5920d18 : resolve T_332AC0100000143 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0100000143 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償に関する法律 2条1項: 「第十一条」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償に関する法律 -/
theorem fail_332AC0100000143_a75af0cf : resolve T_332AC0100000143 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0100000143 (by decide +kernel)
/-- 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償に関する法律 5条3項: 「第一項」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償に関する法律 -/
theorem fail_332AC0100000143_00882a12 : resolve T_332AC0100000143 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0100000143 (by decide +kernel)
/-- 児童扶養手当法施行令 6_4条1項: 「第四条第一項」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償に関する法律 -/
theorem fail_336CO0000000405_dc9a52a8 : resolve T_332AC0100000143 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0100000143 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第二条」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償に関する法律 -/
theorem fail_340M50000040011_a60a22b9 : resolve T_332AC0100000143 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0100000143 (by decide +kernel)
/-- 雇用保険法施行令 10条1項: 「第二条」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償に関する法律 -/
theorem fail_350CO0000000025_a60a22b9 : resolve T_332AC0100000143 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0100000143 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第二条」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償に関する法律 -/
theorem fail_418M60001000003_a60a22b9 : resolve T_332AC0100000143 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0100000143 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第三条第一号」 → 公立学校の学校医、学校歯科医及び学校薬剤師の公務災害補償に関する法律 -/
theorem fail_418M60001000003_7c229c31 : resolve T_332AC0100000143 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0100000143 (by decide +kernel)
theorem below_T_332AC1000000068 : treeBelow 10000 T_332AC1000000068 = true := by decide +kernel
/-- 高速自動車国道法 2条3項: 「第三条」 → 国土開発幹線自動車道建設法 -/
theorem fail_332AC0000000079_b2bc51fc : resolve T_332AC1000000068 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000068 (by decide +kernel)
/-- 高速自動車国道法 5条2項: 「第五条第一項」 → 国土開発幹線自動車道建設法 -/
theorem fail_332AC0000000079_7403d953 : resolve T_332AC1000000068 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000068 (by decide +kernel)
/-- 国土開発幹線自動車道建設法 3条1項: 「第一条」 → 国土開発幹線自動車道建設法 -/
theorem fail_332AC1000000068_4d800fb8 : resolve T_332AC1000000068 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000068 (by decide +kernel)
/-- 国土開発幹線自動車道建設法 13条4項: 「第二項第三号」 → 国土開発幹線自動車道建設法 -/
theorem fail_332AC1000000068_86ffd7bf : resolve T_332AC1000000068 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000068 (by decide +kernel)
/-- 国土開発幹線自動車道建設法施行令 1条1項: 「第五条第二項」 → 国土開発幹線自動車道建設法 -/
theorem fail_332CO0000000151_b4a03ff1 : resolve T_332AC1000000068 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000068 (by decide +kernel)
/-- 国土開発幹線自動車道建設法施行令 4条1項: 「第五条第三項」 → 国土開発幹線自動車道建設法 -/
theorem fail_332CO0000000151_cacd619f : resolve T_332AC1000000068 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000068 (by decide +kernel)
/-- 高速自動車国道法施行令 2条4項: 「第五条第一項」 → 国土開発幹線自動車道建設法 -/
theorem fail_332CO0000000205_7403d953 : resolve T_332AC1000000068 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000068 (by decide +kernel)
theorem below_T_332AC1000000162 : treeBelow 10000 T_332AC1000000162 = true := by decide +kernel
/-- 内航海運業法施行規則 3条3項: 「第三条」 → 内航海運組合法 -/
theorem fail_327M50000800042_0d4f4a64 : resolve T_332AC1000000162 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 8条1項: 「第一号」 → 内航海運組合法 -/
theorem fail_332AC1000000162_15dba478 : resolve T_332AC1000000162 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 8条1項: 「第六号」 → 内航海運組合法 -/
theorem fail_332AC1000000162_95997a51 : resolve T_332AC1000000162 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 9条4項: 「第一項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_aa9e43c4 : resolve T_332AC1000000162 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 10条2項: 「第十二条第二項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_87f4a49b : resolve T_332AC1000000162 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 10条2項: 「第十四条」 → 内航海運組合法 -/
theorem fail_332AC1000000162_7432a4e8 : resolve T_332AC1000000162 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 10条2項: 「第十五条」 → 内航海運組合法 -/
theorem fail_332AC1000000162_c662dcc9 : resolve T_332AC1000000162 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 11条1項: 「前条第一項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_7775a657 : resolve T_332AC1000000162 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 12条2項: 「第八条第一項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_c1077680 : resolve T_332AC1000000162 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 12条2項: 「第二条第二項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_4d4a94e4 : resolve T_332AC1000000162 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 12条3項: 「第一項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_ef83039b : resolve T_332AC1000000162 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 14条2項: 「第五十九条」 → 内航海運組合法 -/
theorem fail_332AC1000000162_527ea5f7 : resolve T_332AC1000000162 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 16条4項: 「第二項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_feaa30d8 : resolve T_332AC1000000162 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 18条1項: 「第六十五条第五項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_bf5f73a6 : resolve T_332AC1000000162 ⟨[10065], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 18条1項: 「同条第四項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_20d7fd8f : resolve T_332AC1000000162 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 18条1項: 「第十四条第一項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_f4b6cd6e : resolve T_332AC1000000162 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 18条1項: 「第十条第二項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_d92bc326 : resolve T_332AC1000000162 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 18条2項: 「前項第二号」 → 内航海運組合法 -/
theorem fail_332AC1000000162_72913ccf : resolve T_332AC1000000162 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 18条3項: 「第八条第一項第七号」 → 内航海運組合法 -/
theorem fail_332AC1000000162_eb214ab8 : resolve T_332AC1000000162 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 18条3項: 「第十三号」 → 内航海運組合法 -/
theorem fail_332AC1000000162_131041e2 : resolve T_332AC1000000162 ⟨[10008], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 21条2項: 「第四十五条」 → 内航海運組合法 -/
theorem fail_332AC1000000162_8e561b4e : resolve T_332AC1000000162 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 22条3項: 「第一項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_68605c1f : resolve T_332AC1000000162 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 27条6項: 「第一項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_eea8af16 : resolve T_332AC1000000162 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 28条2項: 「第五条」 → 内航海運組合法 -/
theorem fail_332AC1000000162_e3134a5c : resolve T_332AC1000000162 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 30条1項: 「第二十一条」 → 内航海運組合法 -/
theorem fail_332AC1000000162_50620560 : resolve T_332AC1000000162 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 34条5項: 「第二項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_8618a7df : resolve T_332AC1000000162 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 34_2条5項: 「第三十三条の二」 → 内航海運組合法 -/
theorem fail_332AC1000000162_04f709bc : resolve T_332AC1000000162 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 34_3条3項: 「第一項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_8046ee66 : resolve T_332AC1000000162 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 35条2項: 「第三十八条第一項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_ec819546 : resolve T_332AC1000000162 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 35条3項: 「第一項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_d6dc47ae : resolve T_332AC1000000162 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 37条4項: 「第一項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_585d934c : resolve T_332AC1000000162 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 37条4項: 「第二項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_8e08a9cd : resolve T_332AC1000000162 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 40条3項: 「第一項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_0ae04f97 : resolve T_332AC1000000162 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 40条5項: 「第四十三条第二項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_cb92f397 : resolve T_332AC1000000162 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 40条5項: 「第四十四条」 → 内航海運組合法 -/
theorem fail_332AC1000000162_32b49a50 : resolve T_332AC1000000162 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 47条3項: 「第二十八条第二項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_f3817f0c : resolve T_332AC1000000162 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 47条4項: 「第二項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_fd63b141 : resolve T_332AC1000000162 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 51条4項: 「第三十二条第三項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_2439adb0 : resolve T_332AC1000000162 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 51条4項: 「第五項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_661c5eeb : resolve T_332AC1000000162 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 51条6項: 「第二十一条第二項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_9018f0f0 : resolve T_332AC1000000162 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 51条6項: 「同条第五項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_e2b9b8ee : resolve T_332AC1000000162 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 52条1項: 「第六十四条第一項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_958e3277 : resolve T_332AC1000000162 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 52条2項: 「前項第一号」 → 内航海運組合法 -/
theorem fail_332AC1000000162_43599a39 : resolve T_332AC1000000162 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 52条2項: 「第四号」 → 内航海運組合法 -/
theorem fail_332AC1000000162_356be270 : resolve T_332AC1000000162 ⟨[10052], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 54条3項: 「第一項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_04b43dd1 : resolve T_332AC1000000162 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 55条1項: 「第三十二条の二」 → 内航海運組合法 -/
theorem fail_332AC1000000162_e3714e89 : resolve T_332AC1000000162 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 55条1項: 「第三十九条」 → 内航海運組合法 -/
theorem fail_332AC1000000162_58645db9 : resolve T_332AC1000000162 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 55条1項: 「第四項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_6814f01e : resolve T_332AC1000000162 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 58条1項: 「第四条」 → 内航海運組合法 -/
theorem fail_332AC1000000162_ce40f567 : resolve T_332AC1000000162 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 58条1項: 「第三号」 → 内航海運組合法 -/
theorem fail_332AC1000000162_85406288 : resolve T_332AC1000000162 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 58条1項: 「第六条」 → 内航海運組合法 -/
theorem fail_332AC1000000162_f6297d7c : resolve T_332AC1000000162 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 58条1項: 「第二十条」 → 内航海運組合法 -/
theorem fail_332AC1000000162_682e3ce7 : resolve T_332AC1000000162 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 58条1項: 「第七項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_c2a45d7f : resolve T_332AC1000000162 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 58条1項: 「第二十二条」 → 内航海運組合法 -/
theorem fail_332AC1000000162_4c6bd9f5 : resolve T_332AC1000000162 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 58条1項: 「第五十条」 → 内航海運組合法 -/
theorem fail_332AC1000000162_c956135d : resolve T_332AC1000000162 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 58条1項: 「第五十二条」 → 内航海運組合法 -/
theorem fail_332AC1000000162_b0be73b5 : resolve T_332AC1000000162 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 58条1項: 「第五十五条」 → 内航海運組合法 -/
theorem fail_332AC1000000162_ab27c049 : resolve T_332AC1000000162 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 58条1項: 「第九条」 → 内航海運組合法 -/
theorem fail_332AC1000000162_a50b8a1c : resolve T_332AC1000000162 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 58条1項: 「第十六条第三項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_ef139b13 : resolve T_332AC1000000162 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 58条1項: 「第四十九条」 → 内航海運組合法 -/
theorem fail_332AC1000000162_9d678c17 : resolve T_332AC1000000162 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 58条1項: 「第二十六条」 → 内航海運組合法 -/
theorem fail_332AC1000000162_00c863da : resolve T_332AC1000000162 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 58条1項: 「第二十八条第二項第一号」 → 内航海運組合法 -/
theorem fail_332AC1000000162_271d314d : resolve T_332AC1000000162 ⟨[10028], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 59条1項: 「第四号」 → 内航海運組合法 -/
theorem fail_332AC1000000162_49a78b5d : resolve T_332AC1000000162 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 59条2項: 「第八条第一項第五号」 → 内航海運組合法 -/
theorem fail_332AC1000000162_799e0d6c : resolve T_332AC1000000162 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 62条1項: 「前条第一項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_b6f11b47 : resolve T_332AC1000000162 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 64条1項: 「第二十八条第二項第三号」 → 内航海運組合法 -/
theorem fail_332AC1000000162_b135889a : resolve T_332AC1000000162 ⟨[10028], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 64条1項: 「第五十八条」 → 内航海運組合法 -/
theorem fail_332AC1000000162_7f5e21e8 : resolve T_332AC1000000162 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 72条1項: 「第六十七条第一項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_d81157e7 : resolve T_332AC1000000162 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 74条1項: 「第七条第一項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_236be6eb : resolve T_332AC1000000162 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 74条1項: 「第八条第二項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_2c71dd44 : resolve T_332AC1000000162 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 74条1項: 「第五十二条第二項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_ed229311 : resolve T_332AC1000000162 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 74条1項: 「第二十五条第二項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_9de2abc3 : resolve T_332AC1000000162 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 74条1項: 「第四十条第四項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_d5b24c1e : resolve T_332AC1000000162 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 74条1項: 「第二十七条第七項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_45bbaa98 : resolve T_332AC1000000162 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 74条1項: 「第三十四条第六項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_2d3c0295 : resolve T_332AC1000000162 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 74条1項: 「第四十九条の三」 → 内航海運組合法 -/
theorem fail_332AC1000000162_92321738 : resolve T_332AC1000000162 ⟨[10049,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 74条1項: 「第五十一条第四項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_158c0e2b : resolve T_332AC1000000162 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 74条1項: 「第三十六条第一項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_5288fbbb : resolve T_332AC1000000162 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 74条1項: 「第三十七条」 → 内航海運組合法 -/
theorem fail_332AC1000000162_99129322 : resolve T_332AC1000000162 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 74条1項: 「第三十八条」 → 内航海運組合法 -/
theorem fail_332AC1000000162_80ad43cc : resolve T_332AC1000000162 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 74条1項: 「第四十一条」 → 内航海運組合法 -/
theorem fail_332AC1000000162_2f23cf10 : resolve T_332AC1000000162 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 74条1項: 「第三十四条の三第三項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_e6603718 : resolve T_332AC1000000162 ⟨[10034,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 74条1項: 「第四十二条」 → 内航海運組合法 -/
theorem fail_332AC1000000162_be2b8a56 : resolve T_332AC1000000162 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法 75条1項: 「第六条第二項」 → 内航海運組合法 -/
theorem fail_332AC1000000162_302b2688 : resolve T_332AC1000000162 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行令 -条1項: 「第十条第一項」 → 内航海運組合法 -/
theorem fail_332CO0000000292_7775a657 : resolve T_332AC1000000162 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行令 -条1項: 「第十一条」 → 内航海運組合法 -/
theorem fail_332CO0000000292_def28828 : resolve T_332AC1000000162 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行令 -条1項: 「第十二条第一項」 → 内航海運組合法 -/
theorem fail_332CO0000000292_ef83039b : resolve T_332AC1000000162 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行令 -条1項: 「第三項」 → 内航海運組合法 -/
theorem fail_332CO0000000292_dab6b1f4 : resolve T_332AC1000000162 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行令 -条1項: 「第十四条第一項」 → 内航海運組合法 -/
theorem fail_332CO0000000292_f4b6cd6e : resolve T_332AC1000000162 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行令 -条1項: 「第十条第二項」 → 内航海運組合法 -/
theorem fail_332CO0000000292_d92bc326 : resolve T_332AC1000000162 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行令 -条1項: 「第十五条」 → 内航海運組合法 -/
theorem fail_332CO0000000292_c662dcc9 : resolve T_332AC1000000162 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行令 -条1項: 「第二十八条第一項」 → 内航海運組合法 -/
theorem fail_332CO0000000292_f6b2c9f0 : resolve T_332AC1000000162 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行令 -条1項: 「第四十四条」 → 内航海運組合法 -/
theorem fail_332CO0000000292_32b49a50 : resolve T_332AC1000000162 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行令 -条1項: 「第四十条第五項」 → 内航海運組合法 -/
theorem fail_332CO0000000292_c3b3ce17 : resolve T_332AC1000000162 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行令 -条1項: 「第四十七条第二項」 → 内航海運組合法 -/
theorem fail_332CO0000000292_fd63b141 : resolve T_332AC1000000162 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行令 -条1項: 「第四項」 → 内航海運組合法 -/
theorem fail_332CO0000000292_ddf182a4 : resolve T_332AC1000000162 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行令 -条1項: 「第五十二条第二項」 → 内航海運組合法 -/
theorem fail_332CO0000000292_ed229311 : resolve T_332AC1000000162 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行令 -条1項: 「第五十三条第二項」 → 内航海運組合法 -/
theorem fail_332CO0000000292_3aa5cffb : resolve T_332AC1000000162 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行令 -条1項: 「第五十八条」 → 内航海運組合法 -/
theorem fail_332CO0000000292_7f5e21e8 : resolve T_332AC1000000162 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行令 -条1項: 「第六十二条」 → 内航海運組合法 -/
theorem fail_332CO0000000292_6fbe5c91 : resolve T_332AC1000000162 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行令 -条1項: 「第六十三条第一項」 → 内航海運組合法 -/
theorem fail_332CO0000000292_2d829507 : resolve T_332AC1000000162 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行令 -条1項: 「第六十四条」 → 内航海運組合法 -/
theorem fail_332CO0000000292_71548f38 : resolve T_332AC1000000162 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行令 -条2項: 「第六十七条第一項」 → 内航海運組合法 -/
theorem fail_332CO0000000292_d81157e7 : resolve T_332AC1000000162 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行規則 1条1項: 「第十条第一項」 → 内航海運組合法 -/
theorem fail_332M50000800039_7775a657 : resolve T_332AC1000000162 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行規則 1条1項: 「第五十八条」 → 内航海運組合法 -/
theorem fail_332M50000800039_7f5e21e8 : resolve T_332AC1000000162 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行規則 3条1項: 「第十条第二項」 → 内航海運組合法 -/
theorem fail_332M50000800039_d92bc326 : resolve T_332AC1000000162 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行規則 3条1項: 「第十五条」 → 内航海運組合法 -/
theorem fail_332M50000800039_c662dcc9 : resolve T_332AC1000000162 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行規則 4条1項: 「第十二条第一項」 → 内航海運組合法 -/
theorem fail_332M50000800039_ef83039b : resolve T_332AC1000000162 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行規則 5条1項: 「第十六条第二項」 → 内航海運組合法 -/
theorem fail_332M50000800039_feaa30d8 : resolve T_332AC1000000162 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行規則 5条1項: 「第五十一条第六項」 → 内航海運組合法 -/
theorem fail_332M50000800039_2f0cdc63 : resolve T_332AC1000000162 ⟨[10051], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行規則 7条1項: 「第十九条」 → 内航海運組合法 -/
theorem fail_332M50000800039_ece09d5d : resolve T_332AC1000000162 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行規則 7_2条1項: 「第二十一条第三項」 → 内航海運組合法 -/
theorem fail_332M50000800039_4639711d : resolve T_332AC1000000162 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行規則 7_2条1項: 「第三十八条第三項」 → 内航海運組合法 -/
theorem fail_332M50000800039_d3d312ff : resolve T_332AC1000000162 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行規則 7_3条1項: 「第二十七条第七項」 → 内航海運組合法 -/
theorem fail_332M50000800039_45bbaa98 : resolve T_332AC1000000162 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行規則 8条1項: 「第二十八条第一項」 → 内航海運組合法 -/
theorem fail_332M50000800039_f6b2c9f0 : resolve T_332AC1000000162 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行規則 8_2条1項: 「第三十四条第六項」 → 内航海運組合法 -/
theorem fail_332M50000800039_2d3c0295 : resolve T_332AC1000000162 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行規則 8_2条1項: 「第五十五条」 → 内航海運組合法 -/
theorem fail_332M50000800039_ab27c049 : resolve T_332AC1000000162 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行規則 8_2条3項: 「第三十四条第七項」 → 内航海運組合法 -/
theorem fail_332M50000800039_e6260d6e : resolve T_332AC1000000162 ⟨[10034], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行規則 8_2条3項: 「第三十四条の三第三項」 → 内航海運組合法 -/
theorem fail_332M50000800039_e6603718 : resolve T_332AC1000000162 ⟨[10034,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行規則 8_2条3項: 「第四十一条」 → 内航海運組合法 -/
theorem fail_332M50000800039_2f23cf10 : resolve T_332AC1000000162 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行規則 8_7条1項: 「第四十三条第四項」 → 内航海運組合法 -/
theorem fail_332M50000800039_6814f01e : resolve T_332AC1000000162 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行規則 9条1項: 「第四十四条」 → 内航海運組合法 -/
theorem fail_332M50000800039_32b49a50 : resolve T_332AC1000000162 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行規則 9条1項: 「第四十条第五項」 → 内航海運組合法 -/
theorem fail_332M50000800039_c3b3ce17 : resolve T_332AC1000000162 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行規則 10条1項: 「第四十七条第二項」 → 内航海運組合法 -/
theorem fail_332M50000800039_fd63b141 : resolve T_332AC1000000162 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行規則 10_2条1項: 「第三十一条第一項第三号」 → 内航海運組合法 -/
theorem fail_332M50000800039_2ae26711 : resolve T_332AC1000000162 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行規則 10_2条2項: 「第四十七条第四項」 → 内航海運組合法 -/
theorem fail_332M50000800039_ddf182a4 : resolve T_332AC1000000162 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行規則 10_3条1項: 「第四十九条の三」 → 内航海運組合法 -/
theorem fail_332M50000800039_92321738 : resolve T_332AC1000000162 ⟨[10049,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行規則 11条1項: 「第五十二条第二項」 → 内航海運組合法 -/
theorem fail_332M50000800039_ed229311 : resolve T_332AC1000000162 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行規則 12条1項: 「第五十三条第二項」 → 内航海運組合法 -/
theorem fail_332M50000800039_3aa5cffb : resolve T_332AC1000000162 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行規則 12条1項: 「第五十四条第一項」 → 内航海運組合法 -/
theorem fail_332M50000800039_04b43dd1 : resolve T_332AC1000000162 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行規則 13条1項: 「第五十九条第一項」 → 内航海運組合法 -/
theorem fail_332M50000800039_dc83393d : resolve T_332AC1000000162 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行規則 13条1項: 「第二項」 → 内航海運組合法 -/
theorem fail_332M50000800039_e1a7686b : resolve T_332AC1000000162 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 内航海運組合法施行規則 13条1項: 「第八条第一項」 → 内航海運組合法 -/
theorem fail_332M50000800039_c1077680 : resolve T_332AC1000000162 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第六十七条第一項」 → 内航海運組合法 -/
theorem fail_503M60000800068_d81157e7 : resolve T_332AC1000000162 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000162 (by decide +kernel)
theorem below_T_332AC1000000163 : treeBelow 10000 T_332AC1000000163 = true := by decide +kernel
/-- 健康保険法施行規則 23_6条3項: 「第四条第三項」 → 美容師法 -/
theorem fail_215M10000008036_a65c6e8c : resolve T_332AC1000000163 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第四条第三項」 → 美容師法 -/
theorem fail_329M50000100037_a65c6e8c : resolve T_332AC1000000163 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 3条2項: 「第六条」 → 美容師法 -/
theorem fail_332AC1000000163_348dd979 : resolve T_332AC1000000163 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 3条2項: 「第十条第三項」 → 美容師法 -/
theorem fail_332AC1000000163_3e08530a : resolve T_332AC1000000163 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 4_3条1項: 「前条第二項」 → 美容師法 -/
theorem fail_332AC1000000163_d913871e : resolve T_332AC1000000163 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 4_3条1項: 「同条第一項」 → 美容師法 -/
theorem fail_332AC1000000163_114d4155 : resolve T_332AC1000000163 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 4_3条2項: 「第四条の十五第一項」 → 美容師法 -/
theorem fail_332AC1000000163_f0f3ccfb : resolve T_332AC1000000163 ⟨[10004,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 4_3条2項: 「第二項」 → 美容師法 -/
theorem fail_332AC1000000163_972e4ac7 : resolve T_332AC1000000163 ⟨[10004,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 4_3条2項: 「第四条の六第二項」 → 美容師法 -/
theorem fail_332AC1000000163_e7944650 : resolve T_332AC1000000163 ⟨[10004,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 4_6条2項: 「第四条の九第一項」 → 美容師法 -/
theorem fail_332AC1000000163_406a6bf1 : resolve T_332AC1000000163 ⟨[10004,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 4_13条3項: 「第一項」 → 美容師法 -/
theorem fail_332AC1000000163_7a01dcb1 : resolve T_332AC1000000163 ⟨[10004,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 4_14条3項: 「第一項」 → 美容師法 -/
theorem fail_332AC1000000163_ae258369 : resolve T_332AC1000000163 ⟨[10004,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 4_15条1項: 「第四条の三第二項第一号」 → 美容師法 -/
theorem fail_332AC1000000163_cb138059 : resolve T_332AC1000000163 ⟨[10004,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 4_15条1項: 「第三号」 → 美容師法 -/
theorem fail_332AC1000000163_28d81271 : resolve T_332AC1000000163 ⟨[10004,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 4_15条2項: 「第四条の三第一項」 → 美容師法 -/
theorem fail_332AC1000000163_7ff55d5d : resolve T_332AC1000000163 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 4_15条2項: 「第四条の七第四項」 → 美容師法 -/
theorem fail_332AC1000000163_09c38fa1 : resolve T_332AC1000000163 ⟨[10004,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 4_15条2項: 「第四条の九第三項」 → 美容師法 -/
theorem fail_332AC1000000163_34d7ea2b : resolve T_332AC1000000163 ⟨[10004,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 4_15条2項: 「第四条の十二」 → 美容師法 -/
theorem fail_332AC1000000163_5c77b7b3 : resolve T_332AC1000000163 ⟨[10004,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 4_15条2項: 「第四条の七第一項」 → 美容師法 -/
theorem fail_332AC1000000163_595354a8 : resolve T_332AC1000000163 ⟨[10004,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 4_15条2項: 「第四条の十」 → 美容師法 -/
theorem fail_332AC1000000163_c9914272 : resolve T_332AC1000000163 ⟨[10004,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 4_15条2項: 「第四条の十一」 → 美容師法 -/
theorem fail_332AC1000000163_cf6a81dd : resolve T_332AC1000000163 ⟨[10004,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 4_16条1項: 「第四条の六第一項」 → 美容師法 -/
theorem fail_332AC1000000163_f050bac4 : resolve T_332AC1000000163 ⟨[10004,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 4_16条1項: 「第四条の十第一項」 → 美容師法 -/
theorem fail_332AC1000000163_df122664 : resolve T_332AC1000000163 ⟨[10004,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 4_19条1項: 「第四条の二」 → 美容師法 -/
theorem fail_332AC1000000163_9454bfb3 : resolve T_332AC1000000163 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 5_2_2条1項: 「第三条第二項第一号」 → 美容師法 -/
theorem fail_332AC1000000163_7b9e8ae6 : resolve T_332AC1000000163 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 5_4条1項: 「第五条」 → 美容師法 -/
theorem fail_332AC1000000163_4b91834a : resolve T_332AC1000000163 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 5_4条1項: 「第五条の二第二項」 → 美容師法 -/
theorem fail_332AC1000000163_9b5cea49 : resolve T_332AC1000000163 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 5_5条1項: 「第四条の三」 → 美容師法 -/
theorem fail_332AC1000000163_b495e982 : resolve T_332AC1000000163 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 5_5条1項: 「第四条の四」 → 美容師法 -/
theorem fail_332AC1000000163_19e42eca : resolve T_332AC1000000163 ⟨[10004,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 5_5条1項: 「第四条の六」 → 美容師法 -/
theorem fail_332AC1000000163_6c89792f : resolve T_332AC1000000163 ⟨[10004,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 5_5条1項: 「第四条の八」 → 美容師法 -/
theorem fail_332AC1000000163_424cb74e : resolve T_332AC1000000163 ⟨[10004,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 5_5条1項: 「第四条の十七」 → 美容師法 -/
theorem fail_332AC1000000163_5a5cb366 : resolve T_332AC1000000163 ⟨[10004,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 5_5条1項: 「第四条の四第一項」 → 美容師法 -/
theorem fail_332AC1000000163_aca186cf : resolve T_332AC1000000163 ⟨[10004,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 5_5条1項: 「第四条の十五第二項第五号」 → 美容師法 -/
theorem fail_332AC1000000163_02a5019a : resolve T_332AC1000000163 ⟨[10004,15], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 5_5条1項: 「第四条の十六第一項」 → 美容師法 -/
theorem fail_332AC1000000163_5f216841 : resolve T_332AC1000000163 ⟨[10004,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 5_5条1項: 「第四条の八第一項」 → 美容師法 -/
theorem fail_332AC1000000163_cd396bd4 : resolve T_332AC1000000163 ⟨[10004,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 5_5条1項: 「第四条の十五第二項第二号」 → 美容師法 -/
theorem fail_332AC1000000163_e3cb830e : resolve T_332AC1000000163 ⟨[10004,15], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 5_5条1項: 「同項第三号」 → 美容師法 -/
theorem fail_332AC1000000163_44ea095b : resolve T_332AC1000000163 ⟨[10004,15], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 5_6条1項: 「第三条」 → 美容師法 -/
theorem fail_332AC1000000163_05844314 : resolve T_332AC1000000163 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 10条2項: 「第七条」 → 美容師法 -/
theorem fail_332AC1000000163_76759593 : resolve T_332AC1000000163 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 10条2項: 「第八条」 → 美容師法 -/
theorem fail_332AC1000000163_b3b61917 : resolve T_332AC1000000163 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 10条4項: 「第一項」 → 美容師法 -/
theorem fail_332AC1000000163_03d3e73f : resolve T_332AC1000000163 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 11条1項: 「第十二条の三第一項」 → 美容師法 -/
theorem fail_332AC1000000163_4027757f : resolve T_332AC1000000163 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 12条1項: 「第十三条」 → 美容師法 -/
theorem fail_332AC1000000163_d6703c5e : resolve T_332AC1000000163 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 12_2条1項: 「第十一条第一項」 → 美容師法 -/
theorem fail_332AC1000000163_56a9fe37 : resolve T_332AC1000000163 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 12_3条1項: 「第二項」 → 美容師法 -/
theorem fail_332AC1000000163_12d13367 : resolve T_332AC1000000163 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 14条2項: 「第四条の十三第二項」 → 美容師法 -/
theorem fail_332AC1000000163_52ed4059 : resolve T_332AC1000000163 ⟨[10004,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 14条2項: 「第三項」 → 美容師法 -/
theorem fail_332AC1000000163_bc39d66c : resolve T_332AC1000000163 ⟨[10004,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 15条1項: 「第十二条の三」 → 美容師法 -/
theorem fail_332AC1000000163_0066128b : resolve T_332AC1000000163 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 15条1項: 「第十条第二項」 → 美容師法 -/
theorem fail_332AC1000000163_2b9c73d1 : resolve T_332AC1000000163 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 17_2条1項: 「第五条の五」 → 美容師法 -/
theorem fail_332AC1000000163_fcf84d71 : resolve T_332AC1000000163 ⟨[10005,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 18条1項: 「第十一条」 → 美容師法 -/
theorem fail_332AC1000000163_63e2be9a : resolve T_332AC1000000163 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 18条1項: 「第十二条」 → 美容師法 -/
theorem fail_332AC1000000163_c756f9b2 : resolve T_332AC1000000163 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 18条1項: 「第十四条第一項」 → 美容師法 -/
theorem fail_332AC1000000163_63252847 : resolve T_332AC1000000163 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 18条1項: 「第十五条」 → 美容師法 -/
theorem fail_332AC1000000163_0cfecf6b : resolve T_332AC1000000163 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 19条1項: 「前条第二号」 → 美容師法 -/
theorem fail_332AC1000000163_62e12710 : resolve T_332AC1000000163 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 19条1項: 「第五号」 → 美容師法 -/
theorem fail_332AC1000000163_9ed69daf : resolve T_332AC1000000163 ⟨[10018], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法 20条1項: 「第四条第三項」 → 美容師法 -/
theorem fail_332AC1000000163_a65c6e8c : resolve T_332AC1000000163 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法施行令 2条1項: 「第四条の十八第一項」 → 美容師法 -/
theorem fail_332CO0000000277_dbd5d1ab : resolve T_332AC1000000163 ⟨[10004,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法施行令 3条1項: 「第五条の四第二項」 → 美容師法 -/
theorem fail_332CO0000000277_d90c53b5 : resolve T_332AC1000000163 ⟨[10005,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法施行令 4条1項: 「第七条」 → 美容師法 -/
theorem fail_332CO0000000277_76759593 : resolve T_332AC1000000163 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法施行令 5条1項: 「第十条第二項」 → 美容師法 -/
theorem fail_332CO0000000277_2b9c73d1 : resolve T_332AC1000000163 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第四条第三項」 → 美容師法 -/
theorem fail_335M50000100012_a65c6e8c : resolve T_332AC1000000163 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第四条第三項」 → 美容師法 -/
theorem fail_340CO0000000097_a65c6e8c : resolve T_332AC1000000163 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 11条1項: 「第三条第一項」 → 美容師法 -/
theorem fail_347CO0000000108_b60cec06 : resolve T_332AC1000000163 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条2項: 「第十条第二項」 → 美容師法 -/
theorem fail_347CO0000000108_2b9c73d1 : resolve T_332AC1000000163 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条2項: 「第三項」 → 美容師法 -/
theorem fail_347CO0000000108_3e08530a : resolve T_332AC1000000163 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条3項: 「第三条第二項」 → 美容師法 -/
theorem fail_347CO0000000108_32d6316e : resolve T_332AC1000000163 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条3項: 「第二号」 → 美容師法 -/
theorem fail_347CO0000000108_b886622e : resolve T_332AC1000000163 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条3項: 「第三号」 → 美容師法 -/
theorem fail_347CO0000000108_193cebf6 : resolve T_332AC1000000163 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 理容師法施行規則 11条1項: 「第四条第三項」 → 美容師法 -/
theorem fail_410M50000100004_a65c6e8c : resolve T_332AC1000000163 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 理容師法施行規則 13条2項: 「第三条」 → 美容師法 -/
theorem fail_410M50000100004_05844314 : resolve T_332AC1000000163 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 理容師法施行規則 19条1項: 「第二条第三項」 → 美容師法 -/
theorem fail_410M50000100004_00c49a28 : resolve T_332AC1000000163 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 理容師法施行規則 19条1項: 「第十一条第一項」 → 美容師法 -/
theorem fail_410M50000100004_56a9fe37 : resolve T_332AC1000000163 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 理容師養成施設指定規則 2条4項: 「第四条第三項」 → 美容師法 -/
theorem fail_410M50000100005_a65c6e8c : resolve T_332AC1000000163 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法施行規則 1条1項: 「第三条第一項」 → 美容師法 -/
theorem fail_410M50000100007_b60cec06 : resolve T_332AC1000000163 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法施行規則 1_2条1項: 「第三条第二項第一号」 → 美容師法 -/
theorem fail_410M50000100007_7b9e8ae6 : resolve T_332AC1000000163 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法施行規則 7条2項: 「第十条第一項」 → 美容師法 -/
theorem fail_410M50000100007_03d3e73f : resolve T_332AC1000000163 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法施行規則 7条2項: 「第三項」 → 美容師法 -/
theorem fail_410M50000100007_3e08530a : resolve T_332AC1000000163 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法施行規則 7条3項: 「第十条第二項」 → 美容師法 -/
theorem fail_410M50000100007_2b9c73d1 : resolve T_332AC1000000163 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法施行規則 9条1項: 「第五条の三第一項」 → 美容師法 -/
theorem fail_410M50000100007_70661bf0 : resolve T_332AC1000000163 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法施行規則 11条1項: 「第四条第三項」 → 美容師法 -/
theorem fail_410M50000100007_a65c6e8c : resolve T_332AC1000000163 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法施行規則 11条1項: 「同条第四項第一号」 → 美容師法 -/
theorem fail_410M50000100007_b8f7327c : resolve T_332AC1000000163 ⟨[10004], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法施行規則 11条1項: 「第二号」 → 美容師法 -/
theorem fail_410M50000100007_d8fde8ef : resolve T_332AC1000000163 ⟨[10004], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法施行規則 11条1項: 「同項第三号」 → 美容師法 -/
theorem fail_410M50000100007_d1b884f0 : resolve T_332AC1000000163 ⟨[10004], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法施行規則 18条1項: 「第四条の二第一項」 → 美容師法 -/
theorem fail_410M50000100007_114d4155 : resolve T_332AC1000000163 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法施行規則 19条1項: 「第十一条第一項」 → 美容師法 -/
theorem fail_410M50000100007_56a9fe37 : resolve T_332AC1000000163 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法施行規則 19条1項: 「第十二条の三第一項」 → 美容師法 -/
theorem fail_410M50000100007_4027757f : resolve T_332AC1000000163 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法施行規則 19条3項: 「同条第二項」 → 美容師法 -/
theorem fail_410M50000100007_12d13367 : resolve T_332AC1000000163 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法施行規則 20条1項: 「第十一条第二項」 → 美容師法 -/
theorem fail_410M50000100007_09291540 : resolve T_332AC1000000163 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法施行規則 20_2条1項: 「第十二条の二第二項」 → 美容師法 -/
theorem fail_410M50000100007_956b724f : resolve T_332AC1000000163 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法施行規則 24条1項: 「第八条第一号」 → 美容師法 -/
theorem fail_410M50000100007_bb997520 : resolve T_332AC1000000163 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法施行規則 24条1項: 「第二号」 → 美容師法 -/
theorem fail_410M50000100007_e1a802b4 : resolve T_332AC1000000163 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法施行規則 26条1項: 「第十三条第一号」 → 美容師法 -/
theorem fail_410M50000100007_60a68a5d : resolve T_332AC1000000163 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法施行規則 27条1項: 「第十三条第三号」 → 美容師法 -/
theorem fail_410M50000100007_39aef460 : resolve T_332AC1000000163 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法施行規則 28条1項: 「第十四条第一項」 → 美容師法 -/
theorem fail_410M50000100007_63252847 : resolve T_332AC1000000163 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法施行規則 28条1項: 「同条第二項」 → 美容師法 -/
theorem fail_410M50000100007_34426f9c : resolve T_332AC1000000163 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法施行規則 28条1項: 「第四条の十三第二項」 → 美容師法 -/
theorem fail_410M50000100007_52ed4059 : resolve T_332AC1000000163 ⟨[10004,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師養成施設指定規則 1条1項: 「第四条第三項」 → 美容師法 -/
theorem fail_410M50000100008_a65c6e8c : resolve T_332AC1000000163 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師養成施設指定規則 1_2条1項: 「第四条第四項」 → 美容師法 -/
theorem fail_410M50000100008_1bd0f643 : resolve T_332AC1000000163 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法に基づく指定試験機関及び指定登録機関に関する省令 1条1項: 「第四条の二第二項」 → 美容師法 -/
theorem fail_410M50000100009_d913871e : resolve T_332AC1000000163 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法に基づく指定試験機関及び指定登録機関に関する省令 2条1項: 「第四条の二第一項」 → 美容師法 -/
theorem fail_410M50000100009_114d4155 : resolve T_332AC1000000163 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法に基づく指定試験機関及び指定登録機関に関する省令 2条1項: 「第四条の四第二項」 → 美容師法 -/
theorem fail_410M50000100009_ebc3e659 : resolve T_332AC1000000163 ⟨[10004,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法に基づく指定試験機関及び指定登録機関に関する省令 3条1項: 「第四条の六第一項」 → 美容師法 -/
theorem fail_410M50000100009_f050bac4 : resolve T_332AC1000000163 ⟨[10004,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法に基づく指定試験機関及び指定登録機関に関する省令 4条1項: 「第四条の七第二項」 → 美容師法 -/
theorem fail_410M50000100009_ef3e437c : resolve T_332AC1000000163 ⟨[10004,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法に基づく指定試験機関及び指定登録機関に関する省令 4条1項: 「第四条第三項」 → 美容師法 -/
theorem fail_410M50000100009_a65c6e8c : resolve T_332AC1000000163 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法に基づく指定試験機関及び指定登録機関に関する省令 5条1項: 「第四条の七第三項」 → 美容師法 -/
theorem fail_410M50000100009_e2a9ae63 : resolve T_332AC1000000163 ⟨[10004,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法に基づく指定試験機関及び指定登録機関に関する省令 6条1項: 「第四条の九第一項」 → 美容師法 -/
theorem fail_410M50000100009_406a6bf1 : resolve T_332AC1000000163 ⟨[10004,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法に基づく指定試験機関及び指定登録機関に関する省令 7条1項: 「第四条の九第二項」 → 美容師法 -/
theorem fail_410M50000100009_2ea9b24f : resolve T_332AC1000000163 ⟨[10004,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法に基づく指定試験機関及び指定登録機関に関する省令 8条1項: 「第四条の十第一項」 → 美容師法 -/
theorem fail_410M50000100009_df122664 : resolve T_332AC1000000163 ⟨[10004,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法に基づく指定試験機関及び指定登録機関に関する省令 9条1項: 「第四条の十一」 → 美容師法 -/
theorem fail_410M50000100009_cf6a81dd : resolve T_332AC1000000163 ⟨[10004,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法に基づく指定試験機関及び指定登録機関に関する省令 11条1項: 「第四条の十四第一項」 → 美容師法 -/
theorem fail_410M50000100009_ae258369 : resolve T_332AC1000000163 ⟨[10004,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法に基づく指定試験機関及び指定登録機関に関する省令 12条1項: 「第四条の十五第一項」 → 美容師法 -/
theorem fail_410M50000100009_f0f3ccfb : resolve T_332AC1000000163 ⟨[10004,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法に基づく指定試験機関及び指定登録機関に関する省令 12条1項: 「第四条の十七第二項」 → 美容師法 -/
theorem fail_410M50000100009_55114da9 : resolve T_332AC1000000163 ⟨[10004,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法に基づく指定試験機関及び指定登録機関に関する省令 13条1項: 「第五条の五」 → 美容師法 -/
theorem fail_410M50000100009_fcf84d71 : resolve T_332AC1000000163 ⟨[10005,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法に基づく指定試験機関及び指定登録機関に関する省令 14条2項: 「第五条の三第一項」 → 美容師法 -/
theorem fail_410M50000100009_70661bf0 : resolve T_332AC1000000163 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 美容師法に基づく指定試験機関及び指定登録機関に関する省令 18条1項: 「第十条」 → 美容師法 -/
theorem fail_410M50000100009_69643221 : resolve T_332AC1000000163 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 理容師法第四条の二第一項及び美容師法第四条の二第一項に規定する指定試験機関を指定する省令 -条1項: 「第四条の二第一項」 → 美容師法 -/
theorem fail_412M50000100091_114d4155 : resolve T_332AC1000000163 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条134項: 「第三条第一項」 → 美容師法 -/
theorem fail_414M60000008013_b60cec06 : resolve T_332AC1000000163 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条134項: 「第五条の二第二項」 → 美容師法 -/
theorem fail_414M60000008013_9b5cea49 : resolve T_332AC1000000163 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条134項: 「第五条の四第一項」 → 美容師法 -/
theorem fail_414M60000008013_e7887e4f : resolve T_332AC1000000163 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条135項: 「第四条第一項」 → 美容師法 -/
theorem fail_414M60000008013_6b0ee13b : resolve T_332AC1000000163 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 健康増進法施行規則 14条1項: 「第四条第三項」 → 美容師法 -/
theorem fail_415M60000100086_a65c6e8c : resolve T_332AC1000000163 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_3条1項: 「第三条第一項」 → 美容師法 -/
theorem fail_426M6000000A005_b60cec06 : resolve T_332AC1000000163 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_3条1項: 「第四条第一項」 → 美容師法 -/
theorem fail_426M6000000A005_6b0ee13b : resolve T_332AC1000000163 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_3条1項: 「第十条第一項」 → 美容師法 -/
theorem fail_426M6000000A005_03d3e73f : resolve T_332AC1000000163 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_3条1項: 「第三項」 → 美容師法 -/
theorem fail_426M6000000A005_3e08530a : resolve T_332AC1000000163 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_3条1項: 「同条第四項」 → 美容師法 -/
theorem fail_426M6000000A005_8895e61a : resolve T_332AC1000000163 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十四条第一項」 → 美容師法 -/
theorem fail_503M60000100175_63252847 : resolve T_332AC1000000163 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 63条1項: 「第三条第一項」 → 美容師法 -/
theorem fail_506M60004008009_b60cec06 : resolve T_332AC1000000163 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000163 (by decide +kernel)
theorem below_T_332AC1000000164 : treeBelow 10000 T_332AC1000000164 = true := by decide +kernel
/-- 租税特別措置法 44_3条1項: 「第五十六条の三第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC0000000026_e85b4093 : resolve T_332AC1000000164 ⟨[10056,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 租税特別措置法 57_5条1項: 「第八条第一項第十号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC0000000026_20621542 : resolve T_332AC1000000164 ⟨[10008], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 租税特別措置法 57_5条1項: 「第五十四条第八号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC0000000026_3348a569 : resolve T_332AC1000000164 ⟨[10054], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 租税特別措置法 57_5条1項: 「第九号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC0000000026_4b8f71f1 : resolve T_332AC1000000164 ⟨[10054], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 租税特別措置法 57_5条1項: 「第十四条の四」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC0000000026_1937dc90 : resolve T_332AC1000000164 ⟨[10014,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 租税特別措置法 57_5条1項: 「第五十六条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC0000000026_77630fe7 : resolve T_332AC1000000164 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 8条1項: 「第一条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_ac664031 : resolve T_332AC1000000164 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 8条1項: 「第一号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_54613515 : resolve T_332AC1000000164 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 8条1項: 「第二号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_2c2ab29e : resolve T_332AC1000000164 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 8条2項: 「同項第六号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_e3790a6d : resolve T_332AC1000000164 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 8条2項: 「第七号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_8d9f296d : resolve T_332AC1000000164 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 8条2項: 「第十号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_20621542 : resolve T_332AC1000000164 ⟨[10008], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 8条3項: 「第一項第四号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_804c51e5 : resolve T_332AC1000000164 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 8条3項: 「第八号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_6dc35ce4 : resolve T_332AC1000000164 ⟨[10008], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 8条3項: 「第十二号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_06de0ca0 : resolve T_332AC1000000164 ⟨[10008], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 8条3項: 「第十三号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_49ac42cb : resolve T_332AC1000000164 ⟨[10008], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 8条4項: 「第一項第九号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_e0ae53e4 : resolve T_332AC1000000164 ⟨[10008], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 8_2条1項: 「第二条第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_54a26616 : resolve T_332AC1000000164 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 9条2項: 「第五十四条第一号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_6dfb7311 : resolve T_332AC1000000164 ⟨[10054], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 9条3項: 「第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_ee6e8a87 : resolve T_332AC1000000164 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 10条1項: 「第十三条第四項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_64bb486a : resolve T_332AC1000000164 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 10条1項: 「同条第三項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_d02624cc : resolve T_332AC1000000164 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 10条1項: 「次条第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_d89008cc : resolve T_332AC1000000164 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 10条2項: 「第二号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_67cbdee6 : resolve T_332AC1000000164 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 11条1項: 「第九条第三項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_beeb6ae2 : resolve T_332AC1000000164 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 13条2項: 「第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_b23d13c6 : resolve T_332AC1000000164 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 14_2条3項: 「第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_287f9c8e : resolve T_332AC1000000164 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 14_9条1項: 「第八条第一項第十一号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_2d6ad687 : resolve T_332AC1000000164 ⟨[10008], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 14_10条3項: 「第九条第五項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_639e33e6 : resolve T_332AC1000000164 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 14_10条3項: 「第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_3a9cc7d4 : resolve T_332AC1000000164 ⟨[10014,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 14_10条3項: 「第十条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_0a0992f1 : resolve T_332AC1000000164 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 14_10条3項: 「第十一条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_fe2bcf0c : resolve T_332AC1000000164 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 14_10条3項: 「第十二条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_1bf50c1c : resolve T_332AC1000000164 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 14_10条3項: 「第十三条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_e0d28b0e : resolve T_332AC1000000164 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 14_12条1項: 「前条第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_d43ed7ab : resolve T_332AC1000000164 ⟨[10014,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 14_12条1項: 「第三項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_9c93d313 : resolve T_332AC1000000164 ⟨[10014,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 16_2条5項: 「第十八条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_8979b39e : resolve T_332AC1000000164 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 17条2項: 「第四十三条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_c8db52b9 : resolve T_332AC1000000164 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 21_3条1項: 「前条第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_52f196e8 : resolve T_332AC1000000164 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 21_3条1項: 「第三項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_ef6358b4 : resolve T_332AC1000000164 ⟨[10021,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 21_5条2項: 「第二十一条の二」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_62a5b549 : resolve T_332AC1000000164 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 21_5条2項: 「第二十一条の三」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_f3193e7c : resolve T_332AC1000000164 ⟨[10021,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 23条6項: 「第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_c36fb0e7 : resolve T_332AC1000000164 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 23条8項: 「第十七条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_87277258 : resolve T_332AC1000000164 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 24条2項: 「第五条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_22655328 : resolve T_332AC1000000164 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 24条2項: 「第二十二条第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_36487093 : resolve T_332AC1000000164 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 28条1項: 「第七号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_2456c071 : resolve T_332AC1000000164 ⟨[10028], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 28条1項: 「第九号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_e802e419 : resolve T_332AC1000000164 ⟨[10028], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 28条1項: 「第十号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_a16bbd06 : resolve T_332AC1000000164 ⟨[10028], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 28条4項: 「第二十四条第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_036bb469 : resolve T_332AC1000000164 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 28条5項: 「第三項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_252648d7 : resolve T_332AC1000000164 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 29条8項: 「第三項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_b8450c8a : resolve T_332AC1000000164 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 30条3項: 「第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_447689c1 : resolve T_332AC1000000164 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 31条5項: 「第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_50cead04 : resolve T_332AC1000000164 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 34条2項: 「第三十六条第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_063d2f05 : resolve T_332AC1000000164 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 34条3項: 「第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_1ca4ac36 : resolve T_332AC1000000164 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 34条4項: 「第三十一条第六項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_685bf823 : resolve T_332AC1000000164 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 34_2条2項: 「前項第一号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_25e776d5 : resolve T_332AC1000000164 ⟨[10034,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 34_2条2項: 「前項第二号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_7646d574 : resolve T_332AC1000000164 ⟨[10034,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 34_2条2項: 「第三十九条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_e7e5f343 : resolve T_332AC1000000164 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 34_2条5項: 「第三十三条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_c5d183fa : resolve T_332AC1000000164 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 34_2条6項: 「第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_7ac9ec4e : resolve T_332AC1000000164 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 34_3条1項: 「第三項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_6d8f9e66 : resolve T_332AC1000000164 ⟨[10034,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 34_3条3項: 「第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_d0344ff2 : resolve T_332AC1000000164 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 34_4条5項: 「第三十条の二」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_b9cf0487 : resolve T_332AC1000000164 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 35条4項: 「第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_6013b933 : resolve T_332AC1000000164 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 35条4項: 「第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_abc8efc7 : resolve T_332AC1000000164 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 36条4項: 「第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_81bb413f : resolve T_332AC1000000164 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 38条3項: 「第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_1e6a9b70 : resolve T_332AC1000000164 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 38条5項: 「第四十一条第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_3db1257c : resolve T_332AC1000000164 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 38条5項: 「第四十二条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_6f1c8f6e : resolve T_332AC1000000164 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 39条1項: 「第三十四条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_327ab88b : resolve T_332AC1000000164 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 49条5項: 「第六項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_81ab7fe0 : resolve T_332AC1000000164 ⟨[10029], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 49条5項: 「第七項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_4215951f : resolve T_332AC1000000164 ⟨[10029], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 49条5項: 「第八項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_d2d8d2da : resolve T_332AC1000000164 ⟨[10029], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 49条6項: 「第十七条第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_06e3f7ca : resolve T_332AC1000000164 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 49条6項: 「同条第五項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_4ff09997 : resolve T_332AC1000000164 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 49_3条1項: 「前条第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_de103a9e : resolve T_332AC1000000164 ⟨[10049,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 49_4条3項: 「第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_a041b426 : resolve T_332AC1000000164 ⟨[10049,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 49_8条3項: 「第四十九条第六項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_2345ec99 : resolve T_332AC1000000164 ⟨[10049], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 49_8条3項: 「第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_d8c53263 : resolve T_332AC1000000164 ⟨[10049,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 49_8条5項: 「第二十五条の二第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_75c2a14c : resolve T_332AC1000000164 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 49_8条5項: 「第三項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_6d549c9c : resolve T_332AC1000000164 ⟨[10025,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 49_9条2項: 「第二十一条の四」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_1ebaaba1 : resolve T_332AC1000000164 ⟨[10021,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 49_9条2項: 「第四十九条の二」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_f15411ee : resolve T_332AC1000000164 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 49_9条2項: 「第四十九条の三」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_8a6efcc5 : resolve T_332AC1000000164 ⟨[10049,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 49_9条2項: 「前条第三項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_4bf45fcc : resolve T_332AC1000000164 ⟨[10049,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 49_9条2項: 「第四項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_418158ed : resolve T_332AC1000000164 ⟨[10049,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 49_9条3項: 「第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_7f3b27bd : resolve T_332AC1000000164 ⟨[10049,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 50条1項: 「第五十二条の三」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_8353f48d : resolve T_332AC1000000164 ⟨[10052,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 50条2項: 「前項第一号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_993c2299 : resolve T_332AC1000000164 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 52条1項: 「第二十九条の二」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_ba8e977d : resolve T_332AC1000000164 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 52条1項: 「第三十七条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_5ebe7dad : resolve T_332AC1000000164 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 52条1項: 「第四十二条の二」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_8e3b0c86 : resolve T_332AC1000000164 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 52_7条4項: 「第二号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_3c7cb3bc : resolve T_332AC1000000164 ⟨[10024], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 52_8条3項: 「第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_79f6e1f2 : resolve T_332AC1000000164 ⟨[10052,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 52_8条3項: 「第四十七条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_c241dab7 : resolve T_332AC1000000164 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 52_8条4項: 「第二十九条第四項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_f1a53102 : resolve T_332AC1000000164 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 52_9条1項: 「次条第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_466ce7ba : resolve T_332AC1000000164 ⟨[10052,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 52_9条1項: 「第七条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_8b1b507f : resolve T_332AC1000000164 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 52_10条1項: 「第四条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_6f6861c9 : resolve T_332AC1000000164 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 52_10条1項: 「第八条第三項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_7b83e073 : resolve T_332AC1000000164 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 52_10条1項: 「第十四条の九」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_bb27c206 : resolve T_332AC1000000164 ⟨[10014,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 52_10条1項: 「第四項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_07f8276d : resolve T_332AC1000000164 ⟨[10014,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 52_10条1項: 「第十四条の十二」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_632ea205 : resolve T_332AC1000000164 ⟨[10014,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 52_10条1項: 「第十五条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_47c88016 : resolve T_332AC1000000164 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 52_10条1項: 「第十六条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_1c4e971e : resolve T_332AC1000000164 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 52_10条1項: 「第十六条の二」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_a2f25d8e : resolve T_332AC1000000164 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 52_10条1項: 「第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_7e7a36cc : resolve T_332AC1000000164 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 52_10条1項: 「第十六条の三」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_dd7fd7bf : resolve T_332AC1000000164 ⟨[10016,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 52_10条1項: 「第十九条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_31763b15 : resolve T_332AC1000000164 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 52_10条1項: 「第二十一条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_3419ce89 : resolve T_332AC1000000164 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 52_10条1項: 「第四十九条の七」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_d6519285 : resolve T_332AC1000000164 ⟨[10049,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 52_10条1項: 「第五十条第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_588fdb32 : resolve T_332AC1000000164 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 52_10条1項: 「第五十一条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_1139d7e1 : resolve T_332AC1000000164 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 52_10条1項: 「第五十二条の二」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_fdeeb9b2 : resolve T_332AC1000000164 ⟨[10052,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 52_10条1項: 「第二号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_ae33a8dc : resolve T_332AC1000000164 ⟨[10052,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 52_10条1項: 「第七条第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_068e780f : resolve T_332AC1000000164 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 52_10条1項: 「第十四条の九第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_c3764151 : resolve T_332AC1000000164 ⟨[10014,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 52_10条1項: 「第二十一条第二項第一号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_8ee7066f : resolve T_332AC1000000164 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 52_10条1項: 「第二十二条第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_c7bf1334 : resolve T_332AC1000000164 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 52_10条1項: 「第二十八条第四項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_2025eda9 : resolve T_332AC1000000164 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 52_10条1項: 「第四十七条第三号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_b00ba57a : resolve T_332AC1000000164 ⟨[10047], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 52_10条1項: 「第四十九条第七項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_1102f426 : resolve T_332AC1000000164 ⟨[10049], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 54条1項: 「第八条第一項第三号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_83fb7dcb : resolve T_332AC1000000164 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 54条1項: 「第五十六条の三」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_eaf88c12 : resolve T_332AC1000000164 ⟨[10056,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 54条1項: 「第五十二条の十一」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_5ce2e27a : resolve T_332AC1000000164 ⟨[10052,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 56条1項: 「第二号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_65a3e6c0 : resolve T_332AC1000000164 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 56条1項: 「第八条第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_8b582a6f : resolve T_332AC1000000164 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 56条1項: 「第四項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_6ad8f65e : resolve T_332AC1000000164 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 56条1項: 「第八条の二」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_52fab666 : resolve T_332AC1000000164 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 56条1項: 「第二十一条の五第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_f77cd51f : resolve T_332AC1000000164 ⟨[10021,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 56条1項: 「第二十二条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_e7484719 : resolve T_332AC1000000164 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 56条1項: 「第二十七条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_ecb24ff7 : resolve T_332AC1000000164 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 56条1項: 「第二十八条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_869308a9 : resolve T_332AC1000000164 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 56条1項: 「第一項第三号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_fc7c7577 : resolve T_332AC1000000164 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 56条1項: 「第六号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_3d9cc89c : resolve T_332AC1000000164 ⟨[10028], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 56条1項: 「第二十九条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_e69e6bbc : resolve T_332AC1000000164 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 56条1項: 「第四十六条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_74e21aac : resolve T_332AC1000000164 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 56条1項: 「第四号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_e76bb642 : resolve T_332AC1000000164 ⟨[10047], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 56条1項: 「第四十七条の二」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_d206e32f : resolve T_332AC1000000164 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 56条1項: 「第四十八条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_87fbc6b5 : resolve T_332AC1000000164 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 56条1項: 「第十三条第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_445973a4 : resolve T_332AC1000000164 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 56条1項: 「同条第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_9e84abf7 : resolve T_332AC1000000164 ⟨[10014,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 56条1項: 「第三項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_5c9f5fd5 : resolve T_332AC1000000164 ⟨[10014,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 56条1項: 「同条第二項第三号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_eb8b6abf : resolve T_332AC1000000164 ⟨[10014,10], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 56条1項: 「第五十条第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_432e8591 : resolve T_332AC1000000164 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 56_3条4項: 「第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_e85b4093 : resolve T_332AC1000000164 ⟨[10056,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 56_6条1項: 「第九条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_86a2e949 : resolve T_332AC1000000164 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 57条3項: 「第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_b7c27c3a : resolve T_332AC1000000164 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 57条4項: 「前条第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_def9ef2d : resolve T_332AC1000000164 ⟨[10056,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 57_3条1項: 「次条第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_ad7d6691 : resolve T_332AC1000000164 ⟨[10057,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 57_3条3項: 「第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_958b4dc5 : resolve T_332AC1000000164 ⟨[10057,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 57_4条1項: 「第五十七条の十二」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_39b68fc6 : resolve T_332AC1000000164 ⟨[10057,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 57_10条1項: 「第五十七条の十二第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_1014bc51 : resolve T_332AC1000000164 ⟨[10057,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 57_11条1項: 「第五十七条の三第三項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_7e9ae77e : resolve T_332AC1000000164 ⟨[10057,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 57_11条1項: 「第五項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_8da4012c : resolve T_332AC1000000164 ⟨[10057,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 57_11条1項: 「第五十七条の四第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_f65f66fc : resolve T_332AC1000000164 ⟨[10057,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 57_11条1項: 「第五十七条の五」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_08516bdc : resolve T_332AC1000000164 ⟨[10057,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 57_11条1項: 「第五十七条の八」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_ee3c88df : resolve T_332AC1000000164 ⟨[10057,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 57_13条4項: 「第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_d518fdfd : resolve T_332AC1000000164 ⟨[10057,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 57_13条4項: 「第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_021e9b67 : resolve T_332AC1000000164 ⟨[10057,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 58条1項: 「第六十四条第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_b726b31c : resolve T_332AC1000000164 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 58条2項: 「第五十五条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_eef007b8 : resolve T_332AC1000000164 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 58条2項: 「第九条第四項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_5afb32ee : resolve T_332AC1000000164 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 58条2項: 「第五十六条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_77630fe7 : resolve T_332AC1000000164 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 58条2項: 「第五十六条の二第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_fee675f5 : resolve T_332AC1000000164 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 58条2項: 「第五十六条の六第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_c432bf42 : resolve T_332AC1000000164 ⟨[10056,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 60条1項: 「第五項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_d96aa879 : resolve T_332AC1000000164 ⟨[10060], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 60条3項: 「第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_c5368b8d : resolve T_332AC1000000164 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 60条4項: 「第五十七条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_6d274784 : resolve T_332AC1000000164 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 62条1項: 「第五十七条の六」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_362a20b9 : resolve T_332AC1000000164 ⟨[10057,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 62条1項: 「第五十七条の十一」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_c3b20472 : resolve T_332AC1000000164 ⟨[10057,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 62条1項: 「第三項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_d801432c : resolve T_332AC1000000164 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 62条3項: 「第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_c4642ffe : resolve T_332AC1000000164 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 62_2条1項: 「第五十七条の二」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_87da2e0c : resolve T_332AC1000000164 ⟨[10057,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 64_2条1項: 「第五十六条の三第五項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_64633cc0 : resolve T_332AC1000000164 ⟨[10056,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 64_2条1項: 「第五十七条第三項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_773f9a0f : resolve T_332AC1000000164 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 67_3条1項: 「第五十七条の七」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_e344e770 : resolve T_332AC1000000164 ⟨[10057,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 69条1項: 「第六十五条の二」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_1361c911 : resolve T_332AC1000000164 ⟨[10065,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 69条1項: 「第六十六条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_e484823b : resolve T_332AC1000000164 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 69条1項: 「第六十七条の三」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_19961f52 : resolve T_332AC1000000164 ⟨[10067,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 70条1項: 「第十四条の四」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_1937dc90 : resolve T_332AC1000000164 ⟨[10014,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 70条1項: 「第十四条の六」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_8d2320d8 : resolve T_332AC1000000164 ⟨[10014,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 70条1項: 「第二十一条第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_272ab637 : resolve T_332AC1000000164 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 70条1項: 「第三十八条第四項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_da7157ca : resolve T_332AC1000000164 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 70条1項: 「第二十三条第七項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_6d9f766a : resolve T_332AC1000000164 ⟨[10023], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 70条1項: 「第五十二条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_a76cfbee : resolve T_332AC1000000164 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 70条1項: 「第四十七条の三」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_6203bb51 : resolve T_332AC1000000164 ⟨[10047,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 70条1項: 「第二十八条第五項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_fbf40a4d : resolve T_332AC1000000164 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 70条1項: 「第二十九条第五項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_8183c93f : resolve T_332AC1000000164 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 70条1項: 「第三十二条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_6f6291a0 : resolve T_332AC1000000164 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 70条1項: 「第三十五条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_03c44f37 : resolve T_332AC1000000164 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 70条1項: 「第三十六条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_1ff34dad : resolve T_332AC1000000164 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 70条1項: 「第四十条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_3f43ca7e : resolve T_332AC1000000164 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 70条1項: 「第四十九条の三第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_86ff804f : resolve T_332AC1000000164 ⟨[10049,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 70条1項: 「第五十二条の七第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_d9ce6878 : resolve T_332AC1000000164 ⟨[10052,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 70条1項: 「第四十九条の四」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_021e4377 : resolve T_332AC1000000164 ⟨[10049,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 70条1項: 「第四十九条の五」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_6385e5d9 : resolve T_332AC1000000164 ⟨[10049,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 70条1項: 「第五十六条の三第四項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_d4dcb5d1 : resolve T_332AC1000000164 ⟨[10056,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 71条1項: 「第五十七条の三第四項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_0571911e : resolve T_332AC1000000164 ⟨[10057,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 71条1項: 「第五十七条の五第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_d9728c1a : resolve T_332AC1000000164 ⟨[10057,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 71条1項: 「第五十七条の四第三項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_881239cb : resolve T_332AC1000000164 ⟨[10057,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 71条1項: 「第五十七条の五第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_7942efe7 : resolve T_332AC1000000164 ⟨[10057,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 71条1項: 「第五十七条の十三第三項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_dff3c56f : resolve T_332AC1000000164 ⟨[10057,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 71条1項: 「第五十七条の十三第五項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_9874e00c : resolve T_332AC1000000164 ⟨[10057,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 -条2項: 「第二条第一項第七号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332AC1000000164_6d7a731b : resolve T_332AC1000000164 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 1条1項: 「第三条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_9cfe0d49 : resolve T_332AC1000000164 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 1条1項: 「第八条第一項第二号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_2c2ab29e : resolve T_332AC1000000164 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 1条1項: 「第三号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_83fb7dcb : resolve T_332AC1000000164 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 1条1項: 「第五十二条の四第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_1ef8cd36 : resolve T_332AC1000000164 ⟨[10052,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 2条1項: 「第十四条の十一第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_d43ed7ab : resolve T_332AC1000000164 ⟨[10014,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 2条1項: 「第五十六条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_77630fe7 : resolve T_332AC1000000164 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 4条1項: 「第三項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_9c93d313 : resolve T_332AC1000000164 ⟨[10014,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 4条1項: 「第五十二条の十第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_466ce7ba : resolve T_332AC1000000164 ⟨[10052,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 5条1項: 「第五十六条の三第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_e85b4093 : resolve T_332AC1000000164 ⟨[10056,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 7条1項: 「第五十九条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_047b3428 : resolve T_332AC1000000164 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 7条1項: 「第五十八条第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_d936157c : resolve T_332AC1000000164 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 8条1項: 「第六十三条第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_392e865f : resolve T_332AC1000000164 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 8条1項: 「第五十七条の四第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_ad7d6691 : resolve T_332AC1000000164 ⟨[10057,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 8条2項: 「第六十三条第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_dccff9ce : resolve T_332AC1000000164 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 8条2項: 「第五十七条の十」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_56c58363 : resolve T_332AC1000000164 ⟨[10057,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 9条1項: 「第九条第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_ee6e8a87 : resolve T_332AC1000000164 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 9条1項: 「第十一条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_fe2bcf0c : resolve T_332AC1000000164 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 9条1項: 「第十二条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_1bf50c1c : resolve T_332AC1000000164 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 9条1項: 「第十四条の十第三項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_750fb4fd : resolve T_332AC1000000164 ⟨[10014,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 9条1項: 「第十四条の二第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_287f9c8e : resolve T_332AC1000000164 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 9条1項: 「第三項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_43c0df48 : resolve T_332AC1000000164 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 9条1項: 「第十四条の十第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_3a9cc7d4 : resolve T_332AC1000000164 ⟨[10014,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 9条1項: 「第十四条の十二」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_632ea205 : resolve T_332AC1000000164 ⟨[10014,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 9条1項: 「第二十四条第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_86d57463 : resolve T_332AC1000000164 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 9条1項: 「第二十八条第三項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_252648d7 : resolve T_332AC1000000164 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 9条1項: 「第五項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_fbf40a4d : resolve T_332AC1000000164 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 9条1項: 「第四十二条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_6f1c8f6e : resolve T_332AC1000000164 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 9条1項: 「第三十八条第五項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_478564e0 : resolve T_332AC1000000164 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 9条1項: 「第四十九条第六項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_2345ec99 : resolve T_332AC1000000164 ⟨[10049], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 9条1項: 「第五十二条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_a76cfbee : resolve T_332AC1000000164 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 9条1項: 「第五十条第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_432e8591 : resolve T_332AC1000000164 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 9条1項: 「第五十二条の二」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_fdeeb9b2 : resolve T_332AC1000000164 ⟨[10052,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 9条1項: 「第五十二条の三」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_8353f48d : resolve T_332AC1000000164 ⟨[10052,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 9条1項: 「第五十二条の七第三項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_4aa27d07 : resolve T_332AC1000000164 ⟨[10052,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 9条1項: 「第四項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_d4dcb5d1 : resolve T_332AC1000000164 ⟨[10056,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 9条1項: 「第五十六条の六第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_c432bf42 : resolve T_332AC1000000164 ⟨[10056,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 9条1項: 「第六十条第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_c5368b8d : resolve T_332AC1000000164 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 9条1項: 「第四項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_78480dda : resolve T_332AC1000000164 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 9条1項: 「第五項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_d96aa879 : resolve T_332AC1000000164 ⟨[10060], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 9条1項: 「第六条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_69d57905 : resolve T_332AC1000000164 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 9条2項: 「第九条第三項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_beeb6ae2 : resolve T_332AC1000000164 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 9条2項: 「第五項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_639e33e6 : resolve T_332AC1000000164 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 9条2項: 「第十三条第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_445973a4 : resolve T_332AC1000000164 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 9条2項: 「第三項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_d02624cc : resolve T_332AC1000000164 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 9条2項: 「第十四条の十第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_616f4513 : resolve T_332AC1000000164 ⟨[10014,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 9条2項: 「第二十四条第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_036bb469 : resolve T_332AC1000000164 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 9条2項: 「第五十六条の六第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_def9ef2d : resolve T_332AC1000000164 ⟨[10056,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行令 9条2項: 「第五十六条の三第五項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332CO0000000279_64633cc0 : resolve T_332AC1000000164 ⟨[10056,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 1条1項: 「第二十四条第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_86d57463 : resolve T_332AC1000000164 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 2条1項: 「第二十八条第三項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_252648d7 : resolve T_332AC1000000164 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 2条2項: 「第八条第一項第六号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_e3790a6d : resolve T_332AC1000000164 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 2条2項: 「第七号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_8d9f296d : resolve T_332AC1000000164 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 2条4項: 「第四十九条の二第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_70499fd1 : resolve T_332AC1000000164 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 2条4項: 「第四十九条の九第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_6f75d561 : resolve T_332AC1000000164 ⟨[10049,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 2条4項: 「第四十九条の二第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_de103a9e : resolve T_332AC1000000164 ⟨[10049,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 2条4項: 「第四十九条の三第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_86ff804f : resolve T_332AC1000000164 ⟨[10049,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 2_2条1項: 「同条第一項第四号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_179799af : resolve T_332AC1000000164 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 2_2条2項: 「第二十八条第五項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_fbf40a4d : resolve T_332AC1000000164 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 2_3条1項: 「第八条の三第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_0c332814 : resolve T_332AC1000000164 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 3条1項: 「第九条第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_ee6e8a87 : resolve T_332AC1000000164 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 3条1項: 「第九条第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_24ffa5b3 : resolve T_332AC1000000164 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 4条1項: 「第九条第三項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_beeb6ae2 : resolve T_332AC1000000164 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 5条1項: 「第十二条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_1bf50c1c : resolve T_332AC1000000164 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 5_2条1項: 「第十四条の二第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_287f9c8e : resolve T_332AC1000000164 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 5_2条2項: 「第十四条の二第三項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_43c0df48 : resolve T_332AC1000000164 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 5_4条1項: 「第十四条の三」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_fdc6716c : resolve T_332AC1000000164 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 5_4条1項: 「第四十九条の四第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_a041b426 : resolve T_332AC1000000164 ⟨[10049,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 5_5条1項: 「第十四条の四」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_1937dc90 : resolve T_332AC1000000164 ⟨[10014,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 5_7条1項: 「第十四条の六」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_8d2320d8 : resolve T_332AC1000000164 ⟨[10014,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 5_9条1項: 「第十四条の十第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_3a9cc7d4 : resolve T_332AC1000000164 ⟨[10014,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 5_9条1項: 「第十四条の十第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_616f4513 : resolve T_332AC1000000164 ⟨[10014,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 5_11条1項: 「第十四条の十第三項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_750fb4fd : resolve T_332AC1000000164 ⟨[10014,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 5_12条1項: 「第十四条の十一第三項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_9c93d313 : resolve T_332AC1000000164 ⟨[10014,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 5_13条1項: 「第十四条の十二第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_4b90647b : resolve T_332AC1000000164 ⟨[10014,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 5_14条1項: 「第十七条第三項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_fc58f3af : resolve T_332AC1000000164 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 5_15条1項: 「第四十一条第四項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_5d48e92a : resolve T_332AC1000000164 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 5_16条1項: 「第二十三条第七項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_6d9f766a : resolve T_332AC1000000164 ⟨[10023], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 5_17条1項: 「第三十一条第六項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_685bf823 : resolve T_332AC1000000164 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 5_17条1項: 「第五十二条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_a76cfbee : resolve T_332AC1000000164 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 5_17条3項: 「第三十一条第七項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_14c937ab : resolve T_332AC1000000164 ⟨[10031], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 5_17条3項: 「第三十四条の二第四項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_f82f3403 : resolve T_332AC1000000164 ⟨[10034,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 5_18条1項: 「第三十四条の三第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_d0344ff2 : resolve T_332AC1000000164 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 5_19条1項: 「第三十九条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_e7e5f343 : resolve T_332AC1000000164 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 7条1項: 「第四十二条」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_6f1c8f6e : resolve T_332AC1000000164 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 7条1項: 「第三十八条第五項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_478564e0 : resolve T_332AC1000000164 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 7_2条1項: 「第四十七条の三」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_6203bb51 : resolve T_332AC1000000164 ⟨[10047,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 8条1項: 「第五十条第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_432e8591 : resolve T_332AC1000000164 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 9条1項: 「第五十条第一項第二号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_b3da0b0b : resolve T_332AC1000000164 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 9条1項: 「第三号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_0cf0b5a9 : resolve T_332AC1000000164 ⟨[10050], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 9_7条1項: 「第五十六条の六第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_c432bf42 : resolve T_332AC1000000164 ⟨[10056,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 10条1項: 「第五十七条第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_b7c27c3a : resolve T_332AC1000000164 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 10_2条1項: 「第六十条第四項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_78480dda : resolve T_332AC1000000164 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 10_3条1項: 「第十四条の十一第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_d43ed7ab : resolve T_332AC1000000164 ⟨[10014,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 13_2条1項: 「第五十二条の四第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_1ef8cd36 : resolve T_332AC1000000164 ⟨[10052,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 13_3条1項: 「第五十二条の七第三項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_4aa27d07 : resolve T_332AC1000000164 ⟨[10052,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 13_3条1項: 「第五十二条の七第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_d9ce6878 : resolve T_332AC1000000164 ⟨[10052,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 13_3条2項: 「第五十二条の八第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_79f6e1f2 : resolve T_332AC1000000164 ⟨[10052,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 15条1項: 「第五十六条の三第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_e85b4093 : resolve T_332AC1000000164 ⟨[10056,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 17条1項: 「第五十七条の三第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_958b4dc5 : resolve T_332AC1000000164 ⟨[10057,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 17条2項: 「第五十七条の四第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_ad7d6691 : resolve T_332AC1000000164 ⟨[10057,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 18条1項: 「第五十七条の四第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_f65f66fc : resolve T_332AC1000000164 ⟨[10057,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 19条1項: 「第五十七条の五第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_d9728c1a : resolve T_332AC1000000164 ⟨[10057,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 19条2項: 「第五十七条の五第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_7942efe7 : resolve T_332AC1000000164 ⟨[10057,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 20_2条1項: 「第五十七条の九」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_ded22935 : resolve T_332AC1000000164 ⟨[10057,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 20_2条1項: 「第五十七条の十」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_56c58363 : resolve T_332AC1000000164 ⟨[10057,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 21条1項: 「第五十七条の十二第三項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_4719de4f : resolve T_332AC1000000164 ⟨[10057,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 22条1項: 「第五十七条の十五」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_a10f5945 : resolve T_332AC1000000164 ⟨[10057,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 23条1項: 「第五十七条の十三第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_d518fdfd : resolve T_332AC1000000164 ⟨[10057,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 25条1項: 「第五十七条の十三第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_021e9b67 : resolve T_332AC1000000164 ⟨[10057,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 27条1項: 「第五十七条の十三第三項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_dff3c56f : resolve T_332AC1000000164 ⟨[10057,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 29条1項: 「第六十条第二項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_332M50000100037_578c58c4 : resolve T_332AC1000000164 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 法人税法施行令 84条1項: 「第八条第一項第十号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_340CO0000000097_20621542 : resolve T_332AC1000000164 ⟨[10008], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 法人税法施行令 84条1項: 「第五十四条第八号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_340CO0000000097_3348a569 : resolve T_332AC1000000164 ⟨[10054], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 法人税法施行令 84条1項: 「第九号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_340CO0000000097_4b8f71f1 : resolve T_332AC1000000164 ⟨[10054], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 4条1項: 「第五十六条の三第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_347CO0000000186_e85b4093 : resolve T_332AC1000000164 ⟨[10056,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 4条1項: 「第五十七条の三第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_347CO0000000186_958b4dc5 : resolve T_332AC1000000164 ⟨[10057,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 4条1項: 「第五十六条の二第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_347CO0000000186_fee675f5 : resolve T_332AC1000000164 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 厚生労働省設置法 4条1項: 「第二条第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_411AC0000000097_54a26616 : resolve T_332AC1000000164 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 厚生労働省組織令 5条1項: 「第二条第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_412CO0000000252_54a26616 : resolve T_332AC1000000164 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 28条1項: 「第八条第一項第六号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_416M60000400074_e3790a6d : resolve T_332AC1000000164 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 28条1項: 「第五十二条の五第一号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_416M60000400074_0941d307 : resolve T_332AC1000000164 ⟨[10052,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 28条1項: 「第五十四条第四号」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_416M60000400074_4bb15df7 : resolve T_332AC1000000164 ⟨[10054], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 8条1項: 「第五十六条の三第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_420CO0000000143_e85b4093 : resolve T_332AC1000000164 ⟨[10056,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 8条1項: 「第五十七条の三第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_420CO0000000143_958b4dc5 : resolve T_332AC1000000164 ⟨[10057,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 10条1項: 「第五十六条の二第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_420CO0000000143_fee675f5 : resolve T_332AC1000000164 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第六十条第一項」 → 生活衛生関係営業の運営の適正化及び振興に関する法律 -/
theorem fail_503M60000100175_c5368b8d : resolve T_332AC1000000164 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC1000000164 (by decide +kernel)
theorem below_T_332CO0000000009 : treeBelow 10000 T_332CO0000000009 = true := by decide +kernel
/-- 家畜取引法施行規則 7_2条1項: 「第一条第一項第三号」 → 家畜取引法施行令 -/
theorem fail_331M50010000043_4098026a : resolve T_332CO0000000009 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000009 (by decide +kernel)
/-- 家畜取引法施行規則 7_3条1項: 「第一条第二項」 → 家畜取引法施行令 -/
theorem fail_331M50010000043_daa5426b : resolve T_332CO0000000009 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000009 (by decide +kernel)
/-- 家畜取引法施行規則 17条1項: 「第二条」 → 家畜取引法施行令 -/
theorem fail_331M50010000043_2d81f3b0 : resolve T_332CO0000000009 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000009 (by decide +kernel)
theorem below_T_332CO0000000012 : treeBelow 10000 T_332CO0000000012 = true := by decide +kernel
/-- 鉱害賠償供託金配当令 5条1項: 「前条第一項」 → 鉱害賠償供託金配当令 -/
theorem fail_332CO0000000012_bcdf1aef : resolve T_332CO0000000012 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000012 (by decide +kernel)
/-- 鉱害賠償供託金配当令 8条1項: 「第六条第一項」 → 鉱害賠償供託金配当令 -/
theorem fail_332CO0000000012_6651798b : resolve T_332CO0000000012 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000012 (by decide +kernel)
/-- 鉱害賠償供託金配当令 9条1項: 「第三条」 → 鉱害賠償供託金配当令 -/
theorem fail_332CO0000000012_b401de9b : resolve T_332CO0000000012 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000012 (by decide +kernel)
/-- 鉱害賠償供託金配当令 9条1項: 「第五条第二項」 → 鉱害賠償供託金配当令 -/
theorem fail_332CO0000000012_f8a41a4e : resolve T_332CO0000000012 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000012 (by decide +kernel)
/-- 鉱害賠償供託金配当令施行規則 1条1項: 「第一条」 → 鉱害賠償供託金配当令 -/
theorem fail_332M50000410001_e6395bb2 : resolve T_332CO0000000012 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000012 (by decide +kernel)
/-- 鉱害賠償供託金配当令施行規則 2条1項: 「第四条第一項」 → 鉱害賠償供託金配当令 -/
theorem fail_332M50000410001_bcdf1aef : resolve T_332CO0000000012 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000012 (by decide +kernel)
/-- 鉱害賠償供託金配当令施行規則 3条1項: 「第五条第二項」 → 鉱害賠償供託金配当令 -/
theorem fail_332M50000410001_f8a41a4e : resolve T_332CO0000000012 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000012 (by decide +kernel)
/-- 鉱害賠償供託金配当令施行規則 10条1項: 「第七条」 → 鉱害賠償供託金配当令 -/
theorem fail_332M50000410001_8bda5f9e : resolve T_332CO0000000012 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000012 (by decide +kernel)
/-- 鉱害賠償供託金配当令施行規則 12条2項: 「第九条」 → 鉱害賠償供託金配当令 -/
theorem fail_332M50000410001_f469cd1b : resolve T_332CO0000000012 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000012 (by decide +kernel)
/-- 鉱害賠償供託金配当令施行規則 13条1項: 「第三条」 → 鉱害賠償供託金配当令 -/
theorem fail_332M50000410001_b401de9b : resolve T_332CO0000000012 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000012 (by decide +kernel)
/-- 鉱害賠償供託金配当令施行規則 13条1項: 「第五条」 → 鉱害賠償供託金配当令 -/
theorem fail_332M50000410001_d57cbc56 : resolve T_332CO0000000012 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000012 (by decide +kernel)
/-- 鉱害賠償供託金配当令施行規則 13条1項: 「第六条第一項」 → 鉱害賠償供託金配当令 -/
theorem fail_332M50000410001_6651798b : resolve T_332CO0000000012 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000012 (by decide +kernel)
theorem below_T_332CO0000000025 : treeBelow 10000 T_332CO0000000025 = true := by decide +kernel
/-- 夜間課程を置く高等学校における学校給食に関する法律施行令 2条1項: 「第四条」 → 夜間課程を置く高等学校における学校給食に関する法律施行令 -/
theorem fail_332CO0000000025_8733770c : resolve T_332CO0000000025 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000025 (by decide +kernel)
/-- 夜間課程を置く高等学校における学校給食に関する法律施行令 4条1項: 「前条第一項」 → 夜間課程を置く高等学校における学校給食に関する法律施行令 -/
theorem fail_332CO0000000025_d7659494 : resolve T_332CO0000000025 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000025 (by decide +kernel)
/-- 夜間課程を置く高等学校における学校給食に関する法律施行規則 1条1項: 「第三条第一項第三号」 → 夜間課程を置く高等学校における学校給食に関する法律施行令 -/
theorem fail_332M50000080006_a6e6a12b : resolve T_332CO0000000025 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000025 (by decide +kernel)
/-- 夜間課程を置く高等学校における学校給食に関する法律施行規則 1条1項: 「第一条」 → 夜間課程を置く高等学校における学校給食に関する法律施行令 -/
theorem fail_332M50000080006_d8260379 : resolve T_332CO0000000025 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000025 (by decide +kernel)
/-- 夜間課程を置く高等学校における学校給食に関する法律施行規則 2条1項: 「第四条」 → 夜間課程を置く高等学校における学校給食に関する法律施行令 -/
theorem fail_332M50000080006_8733770c : resolve T_332CO0000000025 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000025 (by decide +kernel)
/-- 夜間課程を置く高等学校における学校給食に関する法律施行規則 2条1項: 「第三条第一項」 → 夜間課程を置く高等学校における学校給食に関する法律施行令 -/
theorem fail_332M50000080006_d7659494 : resolve T_332CO0000000025 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332CO0000000025 (by decide +kernel)

end JpLaw