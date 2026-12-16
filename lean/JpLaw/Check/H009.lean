import JpLaw.Basic
import JpLaw.Data.D002
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_322AC0000000132 : treeBelow 10000 T_322AC0000000132 = true := by decide +kernel
/-- 担保付社債信託法 5条1項: 「第十条」 → 農業協同組合法 -/
theorem fail_138AC0000000052_7e9926b6 : resolve T_322AC0000000132 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 担保付社債信託法 5条1項: 「第七項第六号」 → 農業協同組合法 -/
theorem fail_138AC0000000052_393a0d16 : resolve T_322AC0000000132 ⟨[10010], some 7, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業動産信用法施行令 2条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_308IO0000000307_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 5条1項: 「第七条第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_e3d006b5 : resolve T_322AC0000000132 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条1項: 「第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_4646b370 : resolve T_322AC0000000132 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条1項: 「第十一条の五十第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_9f2434dd : resolve T_322AC0000000132 ⟨[10011,50], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条3項: 「第一項第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条3項: 「第三号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条3項: 「第十一条の五十第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_d3e56f0f : resolve T_322AC0000000132 ⟨[10011,50], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条4項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_7929cd34 : resolve T_322AC0000000132 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条4項: 「第十号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条6項: 「第六号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_174f17f6 : resolve T_322AC0000000132 ⟨[10010], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条6項: 「第六号の二」 → 農業協同組合法 -/
theorem fail_322AC0000000132_eb5b609f : resolve T_322AC0000000132 ⟨[10010], some 6, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条6項: 「第七号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_47bc9de4 : resolve T_322AC0000000132 ⟨[10010], some 6, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条6項: 「第十一条の十二」 → 農業協同組合法 -/
theorem fail_322AC0000000132_78aa542f : resolve T_322AC0000000132 ⟨[10011,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条6項: 「次項第七号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_1b8880bd : resolve T_322AC0000000132 ⟨[10010], some 7, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条6項: 「第十二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_e336fd3c : resolve T_322AC0000000132 ⟨[10010], some 6, some [12]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条6項: 「第十二号の二」 → 農業協同組合法 -/
theorem fail_322AC0000000132_cf7ca2b8 : resolve T_322AC0000000132 ⟨[10010], some 6, some [12,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条6項: 「第三号の二」 → 農業協同組合法 -/
theorem fail_322AC0000000132_49a65e44 : resolve T_322AC0000000132 ⟨[10010], some 6, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条9項: 「第六号の三」 → 農業協同組合法 -/
theorem fail_322AC0000000132_825a5173 : resolve T_322AC0000000132 ⟨[10010], some 6, some [6,3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条9項: 「第十五号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_7f0a4e58 : resolve T_322AC0000000132 ⟨[10010], some 6, some [15]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条9項: 「第十二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_c8f0b794 : resolve T_322AC0000000132 ⟨[10010], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条10項: 「第十六号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_078a0531 : resolve T_322AC0000000132 ⟨[10010], some 6, some [16]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条11項: 「第六項第五号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_3aa071c0 : resolve T_322AC0000000132 ⟨[10010], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条15項: 「第六項第十号の二」 → 農業協同組合法 -/
theorem fail_322AC0000000132_5f484cc6 : resolve T_322AC0000000132 ⟨[10010], some 6, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条16項: 「第七項第四号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_8352f0f7 : resolve T_322AC0000000132 ⟨[10010], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条16項: 「第六号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_393a0d16 : resolve T_322AC0000000132 ⟨[10010], some 7, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条17項: 「第六項第三号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_c00d3c31 : resolve T_322AC0000000132 ⟨[10010], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条17項: 「第四号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_4c55d106 : resolve T_322AC0000000132 ⟨[10010], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条17項: 「第七項第五号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_79614b9f : resolve T_322AC0000000132 ⟨[10010], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条17項: 「第二十三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_3d5fd6aa : resolve T_322AC0000000132 ⟨[10010], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条17項: 「第六項第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_356a4138 : resolve T_322AC0000000132 ⟨[10010], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条17項: 「第十七号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_0d02d4bd : resolve T_322AC0000000132 ⟨[10010], some 6, some [17]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条17項: 「第七項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_c9594022 : resolve T_322AC0000000132 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条17項: 「第八項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_c983ad9b : resolve T_322AC0000000132 ⟨[10010], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条17項: 「第二十四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_4d148277 : resolve T_322AC0000000132 ⟨[10010], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条17項: 「第六項第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_9b400f0d : resolve T_322AC0000000132 ⟨[10010], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条20項: 「第十七項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_a74df0bb : resolve T_322AC0000000132 ⟨[10010], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条21項: 「第一項第八号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_23ff95f1 : resolve T_322AC0000000132 ⟨[10010], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条22項: 「第十二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_77cc0ca3 : resolve T_322AC0000000132 ⟨[10010], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条22項: 「第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_8212f8ac : resolve T_322AC0000000132 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条22項: 「第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_7df05653 : resolve T_322AC0000000132 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条22項: 「第五項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_e7e1537d : resolve T_322AC0000000132 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条22項: 「第十八項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_0f2a365c : resolve T_322AC0000000132 ⟨[10010], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条22項: 「同項第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_ccd88ac7 : resolve T_322AC0000000132 ⟨[10010], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条23項: 「同項第四号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_32a042da : resolve T_322AC0000000132 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10条23項: 「第六項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_194b1a60 : resolve T_322AC0000000132 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10_3条2項: 「第十二条第一項第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_e56c3501 : resolve T_322AC0000000132 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 10_3条2項: 「第四号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_8f817671 : resolve T_322AC0000000132 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_2条2項: 「前項第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_70d48084 : resolve T_322AC0000000132 ⟨[10011,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_2条2項: 「第百一条第一項第二十三号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_dad16029 : resolve T_322AC0000000132 ⟨[10101], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_4条1項: 「第四号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_748ebbee : resolve T_322AC0000000132 ⟨[10011,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_4条1項: 「第十一条の二第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_ebcc3786 : resolve T_322AC0000000132 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_4条1項: 「第九十二条の二第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_9f011ef7 : resolve T_322AC0000000132 ⟨[10092,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_4条1項: 「第十一条の十第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_6e2e6619 : resolve T_322AC0000000132 ⟨[10011,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_4条1項: 「第十一条の九」 → 農業協同組合法 -/
theorem fail_322AC0000000132_17c2f411 : resolve T_322AC0000000132 ⟨[10011,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_5条1項: 「次条第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_99bd8e57 : resolve T_322AC0000000132 ⟨[10011,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_5条1項: 「第九十二条の五」 → 農業協同組合法 -/
theorem fail_322AC0000000132_bd1c2d15 : resolve T_322AC0000000132 ⟨[10092,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_6条1項: 「第九十二条の五の二第二項第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_45499c7c : resolve T_322AC0000000132 ⟨[10092,5,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_7条1項: 「第九十二条の八第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_4f8c9cf9 : resolve T_322AC0000000132 ⟨[10092,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_7条1項: 「第九十二条の六第五項第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_83effbb5 : resolve T_322AC0000000132 ⟨[10092,6], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_7条1項: 「同条第一項第八号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_dfebe073 : resolve T_322AC0000000132 ⟨[10092,6], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_7条1項: 「第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_1f98479e : resolve T_322AC0000000132 ⟨[10011,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_7条1項: 「第十一条の三十第一項第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_9e3910f8 : resolve T_322AC0000000132 ⟨[10011,30], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_7条1項: 「第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_83e04e05 : resolve T_322AC0000000132 ⟨[10011,30], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_7条2項: 「第十一条の三十第二項第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_28e4662a : resolve T_322AC0000000132 ⟨[10011,30], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_7条3項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_1660ef0d : resolve T_322AC0000000132 ⟨[10011,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_7条4項: 「第一項第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_f0ec3cd3 : resolve T_322AC0000000132 ⟨[10011,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_7条4項: 「同項第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_ff8ae78b : resolve T_322AC0000000132 ⟨[10011,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_7条4項: 「第九十二条の六第五項第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_b1a63b20 : resolve T_322AC0000000132 ⟨[10092,6], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_7条4項: 「第十一条の三十第四項第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_ee68b375 : resolve T_322AC0000000132 ⟨[10011,30], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_7条4項: 「第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_b3571d17 : resolve T_322AC0000000132 ⟨[10011,30], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_7条4項: 「第九十二条の六第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_e8118805 : resolve T_322AC0000000132 ⟨[10092,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_8条4項: 「第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_e5ac68d8 : resolve T_322AC0000000132 ⟨[10011,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_8条5項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_3cdc4880 : resolve T_322AC0000000132 ⟨[10011,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_10条1項: 「第九十二条の二第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_de24b5dc : resolve T_322AC0000000132 ⟨[10092,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_12条1項: 「同条第六項第八号の二」 → 農業協同組合法 -/
theorem fail_322AC0000000132_c89ed5e6 : resolve T_322AC0000000132 ⟨[10010], some 6, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_13条3項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_5dd85ccc : resolve T_322AC0000000132 ⟨[10011,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_18条1項: 「第九十二条の六第五項第三号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_196d0af8 : resolve T_322AC0000000132 ⟨[10092,6], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_19条2項: 「前項第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_75970c5d : resolve T_322AC0000000132 ⟨[10011,19], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_19条2項: 「第九十七条の四第二項第三号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_3a4a5b7f : resolve T_322AC0000000132 ⟨[10097,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_19条5項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_d2110fed : resolve T_322AC0000000132 ⟨[10011,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_19条10項: 「第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_4beab64f : resolve T_322AC0000000132 ⟨[10011,19], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_20条1項: 「第十一条の二十四」 → 農業協同組合法 -/
theorem fail_322AC0000000132_9c1b79c8 : resolve T_322AC0000000132 ⟨[10011,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_20条2項: 「第十一条の二十七」 → 農業協同組合法 -/
theorem fail_322AC0000000132_a64af13d : resolve T_322AC0000000132 ⟨[10011,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_24条1項: 「第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_b624b38e : resolve T_322AC0000000132 ⟨[10011,24], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_24条1項: 「第四号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_ba7df528 : resolve T_322AC0000000132 ⟨[10011,24], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_24条1項: 「第十一条の二十第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_66ab5d9d : resolve T_322AC0000000132 ⟨[10011,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_28条3項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_058ed4f7 : resolve T_322AC0000000132 ⟨[10011,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_30条1項: 「第九十二条の九第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_6068dd08 : resolve T_322AC0000000132 ⟨[10092,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_30条3項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_7958c110 : resolve T_322AC0000000132 ⟨[10011,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_30条4項: 「同項第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_ffe829e7 : resolve T_322AC0000000132 ⟨[10011,30], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_34条1項: 「第十一条の三十六」 → 農業協同組合法 -/
theorem fail_322AC0000000132_992963f3 : resolve T_322AC0000000132 ⟨[10011,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_39条1項: 「第三十条の二第五項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_dc233f03 : resolve T_322AC0000000132 ⟨[10030,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_40条4項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_6f7531ef : resolve T_322AC0000000132 ⟨[10011,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_46条1項: 「第十一条の四十二第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_47747139 : resolve T_322AC0000000132 ⟨[10011,42], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_49条1項: 「第十条第一項第十四号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_17b1cfd7 : resolve T_322AC0000000132 ⟨[10010], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_50条1項: 「第十条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_7e9926b6 : resolve T_322AC0000000132 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_50条3項: 「同条第二項第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_0b4972b3 : resolve T_322AC0000000132 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_50条3項: 「第三号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_0b62565d : resolve T_322AC0000000132 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_51条5項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_0661d2b0 : resolve T_322AC0000000132 ⟨[10011,51], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_51条5項: 「第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_0cd7c50c : resolve T_322AC0000000132 ⟨[10011,51], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_52条3項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_b1f9ef7f : resolve T_322AC0000000132 ⟨[10011,52], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_53条1項: 「前条第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_79cd33bc : resolve T_322AC0000000132 ⟨[10011,52], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_55条2項: 「第四十六条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_76aa5d17 : resolve T_322AC0000000132 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_55条3項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_00d67904 : resolve T_322AC0000000132 ⟨[10011,55], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_55条3項: 「第四十三条の六第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_0cb63e25 : resolve T_322AC0000000132 ⟨[10043,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_55条3項: 「第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_7b4898d5 : resolve T_322AC0000000132 ⟨[10043,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_56条1項: 「第四十六条第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_3eda43b3 : resolve T_322AC0000000132 ⟨[10046], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_56条1項: 「第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_2272f2e9 : resolve T_322AC0000000132 ⟨[10046], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_56条1項: 「第四号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_52d37474 : resolve T_322AC0000000132 ⟨[10046], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_56条1項: 「前条第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_d5d3ec80 : resolve T_322AC0000000132 ⟨[10011,55], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_56条3項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_7e423437 : resolve T_322AC0000000132 ⟨[10011,56], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_57条1項: 「第十一条の六十三第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_abe7a59d : resolve T_322AC0000000132 ⟨[10011,63], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_57条1項: 「第十一条の五十五第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_2a177890 : resolve T_322AC0000000132 ⟨[10011,55], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_57条3項: 「前項第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_ac1ef9df : resolve T_322AC0000000132 ⟨[10011,57], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_57条3項: 「第四号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_5c472529 : resolve T_322AC0000000132 ⟨[10011,57], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_58条5項: 「次条第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_b9c6f862 : resolve T_322AC0000000132 ⟨[10011,59], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_58条5項: 「第九十九条の十一」 → 農業協同組合法 -/
theorem fail_322AC0000000132_5fe1f417 : resolve T_322AC0000000132 ⟨[10099,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_61条1項: 「第十一条の五十六第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_6bbb9398 : resolve T_322AC0000000132 ⟨[10011,56], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_62条1項: 「前条第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_0f171af6 : resolve T_322AC0000000132 ⟨[10011,61], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_62条4項: 「第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_742c7d4f : resolve T_322AC0000000132 ⟨[10011,62], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_64条1項: 「第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_3aa81af0 : resolve T_322AC0000000132 ⟨[10011,64], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_64条1項: 「第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_6260c2a4 : resolve T_322AC0000000132 ⟨[10011,64], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_64条1項: 「次条第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_9beff39d : resolve T_322AC0000000132 ⟨[10011,65], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_64条1項: 「次項第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_70e4ebca : resolve T_322AC0000000132 ⟨[10011,64], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_64条1項: 「次項第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_58630bd3 : resolve T_322AC0000000132 ⟨[10011,64], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_64条1項: 「次項第三号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_6fbcb8e1 : resolve T_322AC0000000132 ⟨[10011,64], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_64条3項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_0d0ed9bc : resolve T_322AC0000000132 ⟨[10011,64], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_65条1項: 「前条第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_c470ea52 : resolve T_322AC0000000132 ⟨[10011,64], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_65条1項: 「前条第一項第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_fd82e662 : resolve T_322AC0000000132 ⟨[10011,64], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_65条4項: 「第五十条の二第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_d2e0f3c8 : resolve T_322AC0000000132 ⟨[10050,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_65条4項: 「第六十五条第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_fe9521a4 : resolve T_322AC0000000132 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_65条7項: 「第十一条の二第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_da4a116d : resolve T_322AC0000000132 ⟨[10011,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_66条1項: 「第十号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_98754e01 : resolve T_322AC0000000132 ⟨[10011,66], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_66条1項: 「第七項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_8d45b9a7 : resolve T_322AC0000000132 ⟨[10011,66], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_66条1項: 「次条第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_88984360 : resolve T_322AC0000000132 ⟨[10011,66,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_66条1項: 「第四号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_d148c032 : resolve T_322AC0000000132 ⟨[10011,66], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_66条1項: 「第五号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_b4ad627a : resolve T_322AC0000000132 ⟨[10011,66], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_66条1項: 「第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_2697c964 : resolve T_322AC0000000132 ⟨[10011,66], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_66条1項: 「第一号の二」 → 農業協同組合法 -/
theorem fail_322AC0000000132_e2dd9a3c : resolve T_322AC0000000132 ⟨[10011,66], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_66条1項: 「同項第三号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_06461e34 : resolve T_322AC0000000132 ⟨[10010], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_66条1項: 「第八号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_fc04008f : resolve T_322AC0000000132 ⟨[10011,66], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_66条1項: 「第十一条の六十七第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_1c6b647f : resolve T_322AC0000000132 ⟨[10011,67], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_66条1項: 「第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_46f19668 : resolve T_322AC0000000132 ⟨[10011,67], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_66条1項: 「同条第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_b4c6e9ed : resolve T_322AC0000000132 ⟨[10011,67], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_66条2項: 「第四号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_8877ed9e : resolve T_322AC0000000132 ⟨[10011,66], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_66条3項: 「第十一条の六十四第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_d2f98834 : resolve T_322AC0000000132 ⟨[10011,64], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_66条3項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_9d37b7d7 : resolve T_322AC0000000132 ⟨[10011,66], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_66条4項: 「第九号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_3e7d9b32 : resolve T_322AC0000000132 ⟨[10011,66], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_66条4項: 「第二項第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_5c2581f1 : resolve T_322AC0000000132 ⟨[10011,66], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_66条6項: 「第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_15f5d073 : resolve T_322AC0000000132 ⟨[10011,66], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_66条8項: 「第五項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_4520765e : resolve T_322AC0000000132 ⟨[10011,66], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_66条8項: 「第六項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_d38213c2 : resolve T_322AC0000000132 ⟨[10011,66], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_67条1項: 「同項第七号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_cdfacb8f : resolve T_322AC0000000132 ⟨[10011,66], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_67条2項: 「第十一条の六十五第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_ded6c518 : resolve T_322AC0000000132 ⟨[10011,65], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_67条2項: 「第七項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_a8c78316 : resolve T_322AC0000000132 ⟨[10011,65], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_67条2項: 「同条第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_03fa7ec8 : resolve T_322AC0000000132 ⟨[10011,65], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_67条2項: 「同条第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_59c3e4f1 : resolve T_322AC0000000132 ⟨[10011,65], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_67条2項: 「同条第五項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_621cd4f8 : resolve T_322AC0000000132 ⟨[10011,65], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_67条2項: 「第六項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_09011e7d : resolve T_322AC0000000132 ⟨[10011,65], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_67条3項: 「第十一条の六十六第一項第六号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_82e03651 : resolve T_322AC0000000132 ⟨[10011,66], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_68条1項: 「第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_caf425af : resolve T_322AC0000000132 ⟨[10011,68], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_68条1項: 「次条第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_24f8feef : resolve T_322AC0000000132 ⟨[10011,69], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_68条1項: 「同条第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_7a9c0ee4 : resolve T_322AC0000000132 ⟨[10011,69], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_68条2項: 「前項第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_8949aae1 : resolve T_322AC0000000132 ⟨[10011,68], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_68条2項: 「第二号の二」 → 農業協同組合法 -/
theorem fail_322AC0000000132_8426c8e1 : resolve T_322AC0000000132 ⟨[10011,68], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_68条3項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_b376fce8 : resolve T_322AC0000000132 ⟨[10011,68], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_68条4項: 「第三号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_36c34d42 : resolve T_322AC0000000132 ⟨[10011,68], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_68条4項: 「第五号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_8e4139f7 : resolve T_322AC0000000132 ⟨[10011,68], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_68条4項: 「第二項第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_2ba3a9cf : resolve T_322AC0000000132 ⟨[10011,68], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_68条4項: 「第六項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_fe708649 : resolve T_322AC0000000132 ⟨[10011,68], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_68条4項: 「第二項第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_73b00d31 : resolve T_322AC0000000132 ⟨[10011,68], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_68条5項: 「第八項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_d3c06034 : resolve T_322AC0000000132 ⟨[10011,66], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_68条5項: 「第九項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_eb9246eb : resolve T_322AC0000000132 ⟨[10011,66], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 11_69条3項: 「前条第一項第四号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_1d6c0aa6 : resolve T_322AC0000000132 ⟨[10011,68], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 13条4項: 「第十七条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_ad26d373 : resolve T_322AC0000000132 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 20条4項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_bca4d7d0 : resolve T_322AC0000000132 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 20条4項: 「第十四条第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_12fe698b : resolve T_322AC0000000132 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 20条4項: 「第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_bfefd0b8 : resolve T_322AC0000000132 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 22条1項: 「前条第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_e4fdd75a : resolve T_322AC0000000132 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 26条2項: 「第二十二条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_63409274 : resolve T_322AC0000000132 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 26条2項: 「第二十四条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_047cd45a : resolve T_322AC0000000132 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 27条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_c5cf6534 : resolve T_322AC0000000132 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 27条1項: 「第四号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_e0c6b9a0 : resolve T_322AC0000000132 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 28条1項: 「第六号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_b8ba868f : resolve T_322AC0000000132 ⟨[10028], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 28条1項: 「第八号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_89494440 : resolve T_322AC0000000132 ⟨[10028], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 28条1項: 「第九号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_a36c0bc0 : resolve T_322AC0000000132 ⟨[10028], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 28条2項: 「前項第十号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_40728a58 : resolve T_322AC0000000132 ⟨[10028], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 28条3項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_67602bde : resolve T_322AC0000000132 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 29_2条3項: 「前項第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_700b431d : resolve T_322AC0000000132 ⟨[10029,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 29_2条3項: 「第四号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_aa11d7bd : resolve T_322AC0000000132 ⟨[10029,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 29_2条4項: 「第二項第三号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_5d16c1aa : resolve T_322AC0000000132 ⟨[10029,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 29_2条4項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_b9672a8d : resolve T_322AC0000000132 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 30条6項: 「第十六条第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_87c2bbc6 : resolve T_322AC0000000132 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 30条10項: 「第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_7f94fa4d : resolve T_322AC0000000132 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 30条12項: 「第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_b46d7b28 : resolve T_322AC0000000132 ⟨[10030], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 30_2条4項: 「前条第十一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_d60e1280 : resolve T_322AC0000000132 ⟨[10030], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 30_2条4項: 「第十三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_fb723192 : resolve T_322AC0000000132 ⟨[10030], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 30_2条4項: 「同条第十二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_45f7e011 : resolve T_322AC0000000132 ⟨[10030], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 30_2条5項: 「前条第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_b3a4d58e : resolve T_322AC0000000132 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 30_2条6項: 「第十項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_b427fbcd : resolve T_322AC0000000132 ⟨[10030], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 31条3項: 「第七十条の三第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_c62df971 : resolve T_322AC0000000132 ⟨[10070,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 31条3項: 「第五十一条第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_00037202 : resolve T_322AC0000000132 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 33条5項: 「第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_e35fd414 : resolve T_322AC0000000132 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 34条7項: 「第三十五条の二第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_fd8c1366 : resolve T_322AC0000000132 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 34条9項: 「第七項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_2317aa4c : resolve T_322AC0000000132 ⟨[10034], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 35条2項: 「次項第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_7aa5a307 : resolve T_322AC0000000132 ⟨[10035], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 35条3項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_43278dfa : resolve T_322AC0000000132 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 35条6項: 「第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_03ed45df : resolve T_322AC0000000132 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 35_2条1項: 「第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_d52a2b25 : resolve T_322AC0000000132 ⟨[10035,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 35_2条4項: 「第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_ac4ad95b : resolve T_322AC0000000132 ⟨[10035,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 35_6条3項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_bb587e60 : resolve T_322AC0000000132 ⟨[10035,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 35_6条4項: 「第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_a144cb37 : resolve T_322AC0000000132 ⟨[10035,6], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 35_6条4項: 「第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_dcb0d4f1 : resolve T_322AC0000000132 ⟨[10035,6], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 35_6条7項: 「第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_e4b94691 : resolve T_322AC0000000132 ⟨[10035,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 35_6条9項: 「第三十六条第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_a887e40c : resolve T_322AC0000000132 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 35_6条9項: 「第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_31cbe8c5 : resolve T_322AC0000000132 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 35_7条1項: 「第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_373cf612 : resolve T_322AC0000000132 ⟨[10035,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 35_7条2項: 「前項第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_db2eefbb : resolve T_322AC0000000132 ⟨[10035,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 35_7条2項: 「前項第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_f826b1f1 : resolve T_322AC0000000132 ⟨[10035,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 35_7条6項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_0a4a0637 : resolve T_322AC0000000132 ⟨[10035,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 35_8条1項: 「第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_fb1f6e4d : resolve T_322AC0000000132 ⟨[10035,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 35_8条3項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_962bb1cf : resolve T_322AC0000000132 ⟨[10035,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 36条4項: 「第十三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_7fb00e33 : resolve T_322AC0000000132 ⟨[10036], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 36条6項: 「第三十七条の二第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_34ca17e1 : resolve T_322AC0000000132 ⟨[10037,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 36条7項: 「第四十三条の六の二」 → 農業協同組合法 -/
theorem fail_322AC0000000132_83cab67c : resolve T_322AC0000000132 ⟨[10043,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 36条10項: 「次項第三号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_a6431ac5 : resolve T_322AC0000000132 ⟨[10036], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 36条10項: 「第四号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_dd469db2 : resolve T_322AC0000000132 ⟨[10036], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 36条12項: 「前項第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_0f48e48c : resolve T_322AC0000000132 ⟨[10036], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 37_3条1項: 「第三十条の三」 → 農業協同組合法 -/
theorem fail_322AC0000000132_8b0ba215 : resolve T_322AC0000000132 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 37_3条2項: 「第三十五条の六」 → 農業協同組合法 -/
theorem fail_322AC0000000132_0a24c236 : resolve T_322AC0000000132 ⟨[10035,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 37_3条2項: 「第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_4f75b7f2 : resolve T_322AC0000000132 ⟨[10035,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 37_3条2項: 「同条第七項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_a916c441 : resolve T_322AC0000000132 ⟨[10035,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 37_3条2項: 「第八項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_0bda7154 : resolve T_322AC0000000132 ⟨[10035,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 37_3条2項: 「同条第九項第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_ce5beadc : resolve T_322AC0000000132 ⟨[10035,6], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 37_3条2項: 「同条第十項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_6fd31d8c : resolve T_322AC0000000132 ⟨[10035,6], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 38条4項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_26d5dd0c : resolve T_322AC0000000132 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 38条4項: 「第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_0e16e4ad : resolve T_322AC0000000132 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 38条5項: 「第四十三条の三第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_e7d8c93c : resolve T_322AC0000000132 ⟨[10043,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 38条5項: 「第四十三条の四第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_9363c40d : resolve T_322AC0000000132 ⟨[10043,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 38条6項: 「第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_f3790b68 : resolve T_322AC0000000132 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 38条7項: 「第五項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_1b0f6060 : resolve T_322AC0000000132 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 39条1項: 「次条第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_4d3d8397 : resolve T_322AC0000000132 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 40条2項: 「第四十三条の六」 → 農業協同組合法 -/
theorem fail_322AC0000000132_cef69fe6 : resolve T_322AC0000000132 ⟨[10043,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 40条2項: 「第四十三条の七」 → 農業協同組合法 -/
theorem fail_322AC0000000132_9d913ff7 : resolve T_322AC0000000132 ⟨[10043,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 43条3項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_8cc55dfa : resolve T_322AC0000000132 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 43条4項: 「第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_b0d9bc0d : resolve T_322AC0000000132 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 43_3条2項: 「第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_b605b63f : resolve T_322AC0000000132 ⟨[10043,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 43_5条2項: 「第四十八条の二第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_a4f68638 : resolve T_322AC0000000132 ⟨[10048,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 43_6条3項: 「前条第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_ed931cca : resolve T_322AC0000000132 ⟨[10043,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 43_6条4項: 「前条第一項第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_f7fd9740 : resolve T_322AC0000000132 ⟨[10043,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 43_6_2条1項: 「前条第五項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_cbc1b374 : resolve T_322AC0000000132 ⟨[10043,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 43_6_2条1項: 「第百一条第一項第四十号の二」 → 農業協同組合法 -/
theorem fail_322AC0000000132_0d49b24f : resolve T_322AC0000000132 ⟨[10101], some 1, some [40,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 44条3項: 「第五十九条第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_4a23aff7 : resolve T_322AC0000000132 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 44条3項: 「第六十条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_40741909 : resolve T_322AC0000000132 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 44条3項: 「第六十一条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_d39fa211 : resolve T_322AC0000000132 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 44条4項: 「第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_38420e9e : resolve T_322AC0000000132 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 44条5項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_9d30284e : resolve T_322AC0000000132 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 46条1項: 「第五十条の二第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_0d41a0ec : resolve T_322AC0000000132 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 46条1項: 「第五十条の四第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_610aa807 : resolve T_322AC0000000132 ⟨[10050,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 46条1項: 「同条第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_9f1ebcff : resolve T_322AC0000000132 ⟨[10050,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 46_3条1項: 「第四十三条の五」 → 農業協同組合法 -/
theorem fail_322AC0000000132_0fee3473 : resolve T_322AC0000000132 ⟨[10043,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 46_4条3項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_94e68bc6 : resolve T_322AC0000000132 ⟨[10046,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 46_4条3項: 「次項第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_ed691f55 : resolve T_322AC0000000132 ⟨[10046,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 48条6項: 「第三十条第五項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_81e3402d : resolve T_322AC0000000132 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 48条6項: 「第九項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_cb889758 : resolve T_322AC0000000132 ⟨[10030], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 48条7項: 「第十六条第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_543b3d0e : resolve T_322AC0000000132 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 48条7項: 「同条第六項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_cb8e936a : resolve T_322AC0000000132 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 48_2条3項: 「第四十三条の三第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_ee909f49 : resolve T_322AC0000000132 ⟨[10043,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 48_2条4項: 「第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_6c23bb46 : resolve T_322AC0000000132 ⟨[10048,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 48_2条5項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_af0d97b2 : resolve T_322AC0000000132 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 49条2項: 「第三号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_c7c9767a : resolve T_322AC0000000132 ⟨[10049], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 49条3項: 「第九十七条の四第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_ac07b136 : resolve T_322AC0000000132 ⟨[10097,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 49条3項: 「同項第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_0f339374 : resolve T_322AC0000000132 ⟨[10097,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 50_2条4項: 「第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_57aa4be2 : resolve T_322AC0000000132 ⟨[10050,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 50_2条4項: 「第四十九条第二項第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_99edd576 : resolve T_322AC0000000132 ⟨[10049], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 50_3条3項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_b60931d8 : resolve T_322AC0000000132 ⟨[10050,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 50_4条4項: 「第四十九条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_843e129d : resolve T_322AC0000000132 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 50_4条4項: 「第五十条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_8fd9ec33 : resolve T_322AC0000000132 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 50_4条5項: 「第五十条の二第七項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_a18b408d : resolve T_322AC0000000132 ⟨[10050,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 51条5項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_9f4d5486 : resolve T_322AC0000000132 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 51条5項: 「第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_a84e5159 : resolve T_322AC0000000132 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 51条7項: 「第十条第一項第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_393eaee6 : resolve T_322AC0000000132 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 51条7項: 「第十三号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_46cebc99 : resolve T_322AC0000000132 ⟨[10010], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 52条1項: 「前条第七項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_3fd2aab2 : resolve T_322AC0000000132 ⟨[10051], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 52_2条1項: 「第十一条の八」 → 農業協同組合法 -/
theorem fail_322AC0000000132_05dc6e0d : resolve T_322AC0000000132 ⟨[10011,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 52_2条1項: 「第十一条の十一」 → 農業協同組合法 -/
theorem fail_322AC0000000132_a3b01134 : resolve T_322AC0000000132 ⟨[10011,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 52_2条1項: 「第十一条の三十二」 → 農業協同組合法 -/
theorem fail_322AC0000000132_4a66395c : resolve T_322AC0000000132 ⟨[10011,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 52_2条1項: 「第十一条の三十八」 → 農業協同組合法 -/
theorem fail_322AC0000000132_9e1ca10f : resolve T_322AC0000000132 ⟨[10011,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 52_2条1項: 「第五十条の五」 → 農業協同組合法 -/
theorem fail_322AC0000000132_8e0bfa6e : resolve T_322AC0000000132 ⟨[10050,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 54_2条2項: 「第九十四条の二」 → 農業協同組合法 -/
theorem fail_322AC0000000132_afd04aeb : resolve T_322AC0000000132 ⟨[10094,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 54_2条2項: 「第九十八条第六項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_7ccca283 : resolve T_322AC0000000132 ⟨[10098], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 54_3条4項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_d4d45d1c : resolve T_322AC0000000132 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 54_3条4項: 「第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_060c1d9d : resolve T_322AC0000000132 ⟨[10054,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 54_4条3項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_20fa24af : resolve T_322AC0000000132 ⟨[10054,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 54_4条4項: 「第四十八条の二」 → 農業協同組合法 -/
theorem fail_322AC0000000132_ef05707e : resolve T_322AC0000000132 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 54_4条4項: 「第六十二条第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_7b559e68 : resolve T_322AC0000000132 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 54_5条3項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_cb6861b4 : resolve T_322AC0000000132 ⟨[10054,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 54_5条3項: 「第二十二条第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_64adc14c : resolve T_322AC0000000132 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 54_5条3項: 「第二十三条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_851789f0 : resolve T_322AC0000000132 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 54_5条3項: 「第二十五条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_c1774826 : resolve T_322AC0000000132 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 54_5条3項: 「前条第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_648a1b4a : resolve T_322AC0000000132 ⟨[10054,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 58条7項: 「第十六条第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_d8a36640 : resolve T_322AC0000000132 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 58条7項: 「第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_7619de7c : resolve T_322AC0000000132 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 58条7項: 「第七項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_ee5f2d7d : resolve T_322AC0000000132 ⟨[10016], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 58条7項: 「第四十五条第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_293f19f7 : resolve T_322AC0000000132 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 58条7項: 「第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_4cf2b9ec : resolve T_322AC0000000132 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 58条7項: 「第四十六条の二」 → 農業協同組合法 -/
theorem fail_322AC0000000132_98846016 : resolve T_322AC0000000132 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 58条7項: 「第四十六条の四」 → 農業協同組合法 -/
theorem fail_322AC0000000132_f554e165 : resolve T_322AC0000000132 ⟨[10046,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 58条7項: 「同条第五項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_83045ed2 : resolve T_322AC0000000132 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 58条7項: 「第四十六条の三」 → 農業協同組合法 -/
theorem fail_322AC0000000132_06c9a4fa : resolve T_322AC0000000132 ⟨[10046,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 60条1項: 「前条第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_8291e2ff : resolve T_322AC0000000132 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 61条3項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_4828b02e : resolve T_322AC0000000132 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 61条5項: 「第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_5dea862b : resolve T_322AC0000000132 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 64条1項: 「第九十五条の二」 → 農業協同組合法 -/
theorem fail_322AC0000000132_33121bda : resolve T_322AC0000000132 ⟨[10095,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 64条4項: 「第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_25ffe686 : resolve T_322AC0000000132 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 64条4項: 「次条第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_d57dbb2c : resolve T_322AC0000000132 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 64条4項: 「第六十四条の三」 → 農業協同組合法 -/
theorem fail_322AC0000000132_61338ea2 : resolve T_322AC0000000132 ⟨[10064,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 64条4項: 「第一項第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_64689d13 : resolve T_322AC0000000132 ⟨[10064], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 64条5項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_53ac8439 : resolve T_322AC0000000132 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 64条5項: 「第十二条第一項第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_31ddb60d : resolve T_322AC0000000132 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 64条5項: 「同条第二項第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_e3e3b796 : resolve T_322AC0000000132 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 64条6項: 「第九十五条第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_9f509d46 : resolve T_322AC0000000132 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 64条7項: 「第七十条第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_1a09c143 : resolve T_322AC0000000132 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 64条7項: 「第七十条第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_de2702dc : resolve T_322AC0000000132 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 64条7項: 「第七十条第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_d5a62208 : resolve T_322AC0000000132 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 64条8項: 「前項第三号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_f2bac181 : resolve T_322AC0000000132 ⟨[10064], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 64_3条1項: 「第四号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_ba9b940d : resolve T_322AC0000000132 ⟨[10064], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 64_3条3項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_2cbeb9ce : resolve T_322AC0000000132 ⟨[10064,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 65条4項: 「第五十条第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_17aa3377 : resolve T_322AC0000000132 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 65条4項: 「第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_2da3007c : resolve T_322AC0000000132 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 65条4項: 「同項第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_f405c7cc : resolve T_322AC0000000132 ⟨[10049], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 65_2条1項: 「第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_4845242f : resolve T_322AC0000000132 ⟨[10065,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 65_2条1項: 「前条第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_117770cf : resolve T_322AC0000000132 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 65_2条3項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_4a3e383c : resolve T_322AC0000000132 ⟨[10065,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 65_3条1項: 「第六十五条第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_f7648c20 : resolve T_322AC0000000132 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 65_3条1項: 「第四十九条第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_a34cd35d : resolve T_322AC0000000132 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 65_3条3項: 「前項第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_90a8e870 : resolve T_322AC0000000132 ⟨[10065,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 65_3条3項: 「第四号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_fdf873a3 : resolve T_322AC0000000132 ⟨[10065,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 66条3項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_bebe8e4c : resolve T_322AC0000000132 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 66条4項: 「第三十条の二第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_fa02e7a4 : resolve T_322AC0000000132 ⟨[10030,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 68_2条3項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_7136db1d : resolve T_322AC0000000132 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 68_2条4項: 「前項第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_6ee324c4 : resolve T_322AC0000000132 ⟨[10068,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 68_2条4項: 「第四号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_cc1273ac : resolve T_322AC0000000132 ⟨[10068,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 70条2項: 「第六十五条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_1f510d38 : resolve T_322AC0000000132 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 70条2項: 「第六十五条の三」 → 農業協同組合法 -/
theorem fail_322AC0000000132_81edbc78 : resolve T_322AC0000000132 ⟨[10065,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 70条2項: 「第六十七条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_f9d46932 : resolve T_322AC0000000132 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 70条2項: 「第六十八条の二」 → 農業協同組合法 -/
theorem fail_322AC0000000132_93dcffe5 : resolve T_322AC0000000132 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 70条2項: 「第六十五条第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_68cdeb18 : resolve T_322AC0000000132 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 70_3条5項: 「第六十五条の四第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_02488844 : resolve T_322AC0000000132 ⟨[10065,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 70_3条5項: 「第六十六条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_8adb713f : resolve T_322AC0000000132 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 70_3条5項: 「同条第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_2d30a8f8 : resolve T_322AC0000000132 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 70_3条5項: 「第六十五条の三第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_d16e1df8 : resolve T_322AC0000000132 ⟨[10065,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 70_3条5項: 「同項第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_00b33917 : resolve T_322AC0000000132 ⟨[10065,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 70_3条5項: 「同項第三号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_4495955a : resolve T_322AC0000000132 ⟨[10065,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 70_3条5項: 「同条第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_cc63c51d : resolve T_322AC0000000132 ⟨[10068,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 70_3条5項: 「第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_d648d075 : resolve T_322AC0000000132 ⟨[10068,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 70_4条3項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_71794dba : resolve T_322AC0000000132 ⟨[10070,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 70_5条2項: 「第七十条の三第五項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_09d99a56 : resolve T_322AC0000000132 ⟨[10070,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 70_5条3項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_fe2fe496 : resolve T_322AC0000000132 ⟨[10070,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 70_5条4項: 「第七十条の三第二項第五号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_71f05ccd : resolve T_322AC0000000132 ⟨[10070,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 70_8条1項: 「第七十条の二」 → 農業協同組合法 -/
theorem fail_322AC0000000132_6f589c71 : resolve T_322AC0000000132 ⟨[10070,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 71条1項: 「第六十四条第七項第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_81db3eac : resolve T_322AC0000000132 ⟨[10064], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 71条2項: 「第六十四条第六項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_bef41211 : resolve T_322AC0000000132 ⟨[10064], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 71条2項: 「第七十二条の三」 → 農業協同組合法 -/
theorem fail_322AC0000000132_1177e14e : resolve T_322AC0000000132 ⟨[10072,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_2条3項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_d5f7a9ff : resolve T_322AC0000000132 ⟨[10072,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_3条1項: 「第二十七条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_ffd99f30 : resolve T_322AC0000000132 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_3条1項: 「第二十九条の二」 → 農業協同組合法 -/
theorem fail_322AC0000000132_dcadfe06 : resolve T_322AC0000000132 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_3条1項: 「第三十条の四」 → 農業協同組合法 -/
theorem fail_322AC0000000132_2b15bbd1 : resolve T_322AC0000000132 ⟨[10030,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_3条1項: 「第三十条の五第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_7f3bd8aa : resolve T_322AC0000000132 ⟨[10030,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_3条1項: 「第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_34ef03a0 : resolve T_322AC0000000132 ⟨[10030,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_3条1項: 「第三十二条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_7517f07b : resolve T_322AC0000000132 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_3条1項: 「第三十三条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_61669cea : resolve T_322AC0000000132 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_3条1項: 「第三十四条第五項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_81b2a9ec : resolve T_322AC0000000132 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_3条1項: 「第六項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_e6d481a5 : resolve T_322AC0000000132 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_3条1項: 「第三十五条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_6320167a : resolve T_322AC0000000132 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_3条1項: 「第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_74bf8100 : resolve T_322AC0000000132 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_3条1項: 「第三十五条の二」 → 農業協同組合法 -/
theorem fail_322AC0000000132_697456f4 : resolve T_322AC0000000132 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_3条1項: 「第三十五条の三第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_4e645649 : resolve T_322AC0000000132 ⟨[10035,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_3条1項: 「第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_c3c89e7b : resolve T_322AC0000000132 ⟨[10035,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_3条1項: 「第三十五条の四」 → 農業協同組合法 -/
theorem fail_322AC0000000132_764d5f66 : resolve T_322AC0000000132 ⟨[10035,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_3条1項: 「第三十五条の五第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_218e28a5 : resolve T_322AC0000000132 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_3条1項: 「第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_c6dd39fa : resolve T_322AC0000000132 ⟨[10035,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_3条1項: 「第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_b7feea40 : resolve T_322AC0000000132 ⟨[10035,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_3条1項: 「第九項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_db09525d : resolve T_322AC0000000132 ⟨[10035,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_3条1項: 「第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_ee06e829 : resolve T_322AC0000000132 ⟨[10035,6], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_3条1項: 「第三十六条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_20705171 : resolve T_322AC0000000132 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_3条1項: 「第十項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_d126ba58 : resolve T_322AC0000000132 ⟨[10036], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_3条1項: 「第三十九条第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_af542efb : resolve T_322AC0000000132 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_3条1項: 「第四十三条の四」 → 農業協同組合法 -/
theorem fail_322AC0000000132_08746c59 : resolve T_322AC0000000132 ⟨[10043,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_3条1項: 「第四十三条の五第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_585c68cb : resolve T_322AC0000000132 ⟨[10043,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_3条1項: 「第四十六条の四第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_11ccdaad : resolve T_322AC0000000132 ⟨[10046,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_3条1項: 「第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_046da1b8 : resolve T_322AC0000000132 ⟨[10046,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_3条1項: 「同条第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_fb7a9da6 : resolve T_322AC0000000132 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_3条1項: 「同条第九項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_15ad8049 : resolve T_322AC0000000132 ⟨[10036], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_9条1項: 「第九条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_953cebd1 : resolve T_322AC0000000132 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_10条2項: 「同項第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_8e6e5d62 : resolve T_322AC0000000132 ⟨[10072,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_10条3項: 「第一項第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_eaa17253 : resolve T_322AC0000000132 ⟨[10072,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_13条1項: 「第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_7aca2ee0 : resolve T_322AC0000000132 ⟨[10072,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_13条3項: 「第一項第四号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_7118028d : resolve T_322AC0000000132 ⟨[10072,13], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_16条1項: 「第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_4f5ed40c : resolve T_322AC0000000132 ⟨[10072,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_16条1項: 「第二十八条第一項第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_e4cb40fc : resolve T_322AC0000000132 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_16条1項: 「第十一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_fbbf74fc : resolve T_322AC0000000132 ⟨[10028], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_16条1項: 「第十二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_961ccf59 : resolve T_322AC0000000132 ⟨[10028], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_16条2項: 「第二十八条第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_8f6d51ec : resolve T_322AC0000000132 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_17条4項: 「第七十二条の三十四第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_74bba852 : resolve T_322AC0000000132 ⟨[10072,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_25条2項: 「第七十二条の二十九第一項第三号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_06ef2e1d : resolve T_322AC0000000132 ⟨[10072,29], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_25条5項: 「前項第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_7690821f : resolve T_322AC0000000132 ⟨[10072,25], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_25条5項: 「第四号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_c280c144 : resolve T_322AC0000000132 ⟨[10072,25], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_31条1項: 「第七十三条第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_fe3bd270 : resolve T_322AC0000000132 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_32条3項: 「第七十二条の十七第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_2462d6d7 : resolve T_322AC0000000132 ⟨[10072,17], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_34条1項: 「第七十三条第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_801f7378 : resolve T_322AC0000000132 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_34条2項: 「第六十四条第一項第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_a5276550 : resolve T_322AC0000000132 ⟨[10064], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_34条2項: 「第五号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_78d3f6f7 : resolve T_322AC0000000132 ⟨[10064], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_35条1項: 「第七十二条の三十」 → 農業協同組合法 -/
theorem fail_322AC0000000132_63e7b7f9 : resolve T_322AC0000000132 ⟨[10072,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_37条1項: 「第七十一条第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_6e029937 : resolve T_322AC0000000132 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_40条4項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_03ef6c70 : resolve T_322AC0000000132 ⟨[10072,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_42条4項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_0ca885ec : resolve T_322AC0000000132 ⟨[10072,42], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 72_47条1項: 「第七十二条の三十七」 → 農業協同組合法 -/
theorem fail_322AC0000000132_d64ae422 : resolve T_322AC0000000132 ⟨[10072,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 73条1項: 「第十三条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_3249fa07 : resolve T_322AC0000000132 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 73条1項: 「第十四条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_8c0248d7 : resolve T_322AC0000000132 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 73条1項: 「第十八条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_9406ec3b : resolve T_322AC0000000132 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 73条1項: 「第二十条第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_bec61823 : resolve T_322AC0000000132 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 73条1項: 「第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_16ef33b3 : resolve T_322AC0000000132 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 73条1項: 「第二十一条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_3d3b11e2 : resolve T_322AC0000000132 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 73条1項: 「第十三条第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_0e7e95ff : resolve T_322AC0000000132 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 73条1項: 「第二十二条第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_cb6fa437 : resolve T_322AC0000000132 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 73条2項: 「第三十一条第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_f8a50a5f : resolve T_322AC0000000132 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 73条2項: 「第六項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_7d8aa16d : resolve T_322AC0000000132 ⟨[10051], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 73条2項: 「第五十三条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_0ccc1d37 : resolve T_322AC0000000132 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 73条2項: 「第五十四条第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_88e6409a : resolve T_322AC0000000132 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 73条2項: 「第五十四条の四」 → 農業協同組合法 -/
theorem fail_322AC0000000132_204e0373 : resolve T_322AC0000000132 ⟨[10054,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 73条2項: 「第五十四条の五」 → 農業協同組合法 -/
theorem fail_322AC0000000132_9b49d944 : resolve T_322AC0000000132 ⟨[10054,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 73条2項: 「同条第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_f2c9c483 : resolve T_322AC0000000132 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 73条2項: 「第五十四条の四第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_64c4f281 : resolve T_322AC0000000132 ⟨[10054,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 73条2項: 「同条第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_decd6c4b : resolve T_322AC0000000132 ⟨[10054,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 73条2項: 「第五十四条の五第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_645d753e : resolve T_322AC0000000132 ⟨[10054,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 73条2項: 「同条第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_3c81c795 : resolve T_322AC0000000132 ⟨[10054,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 73条3項: 「第六十二条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_3b8f57aa : resolve T_322AC0000000132 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 73条3項: 「第六十三条第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_d3d9d62d : resolve T_322AC0000000132 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 73条3項: 「第六十二条第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_2d234509 : resolve T_322AC0000000132 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 73条4項: 「第六十四条の二」 → 農業協同組合法 -/
theorem fail_322AC0000000132_9917d16e : resolve T_322AC0000000132 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 73条4項: 「第六十五条の四第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_b84050c7 : resolve T_322AC0000000132 ⟨[10065,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 73条4項: 「第六十九条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_5370ada9 : resolve T_322AC0000000132 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 73条4項: 「第七十二条第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_f65de1d1 : resolve T_322AC0000000132 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 73条4項: 「第六十四条の三第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_9e58b658 : resolve T_322AC0000000132 ⟨[10064,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 73_3条3項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_c09afe91 : resolve T_322AC0000000132 ⟨[10073,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 73_3条3項: 「第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_0611cba7 : resolve T_322AC0000000132 ⟨[10043,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 73_3条3項: 「第七十二条の二十八第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_33b91ada : resolve T_322AC0000000132 ⟨[10072,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 73_3条5項: 「前項第三号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_f4bb5992 : resolve T_322AC0000000132 ⟨[10073,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 73_4条3項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_7bfdc7dd : resolve T_322AC0000000132 ⟨[10073,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 73_8条2項: 「第七十三条の三第四項第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_a282f269 : resolve T_322AC0000000132 ⟨[10073,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 73_8条2項: 「第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_33ec3373 : resolve T_322AC0000000132 ⟨[10073,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 73_8条3項: 「第七十三条の三第四項第六号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_1a4ad2b7 : resolve T_322AC0000000132 ⟨[10073,3], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 73_8条3項: 「同項第五号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_830cdeb3 : resolve T_322AC0000000132 ⟨[10073,3], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 73_8条4項: 「第七十三条の三第六項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_74eacc96 : resolve T_322AC0000000132 ⟨[10073,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 74条3項: 「前項第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_0cfbb38b : resolve T_322AC0000000132 ⟨[10074], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 74条3項: 「第四号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_6f0429ce : resolve T_322AC0000000132 ⟨[10074], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 79条2項: 「前条第二項第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_f865bf3b : resolve T_322AC0000000132 ⟨[10078], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 79条2項: 「第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_aa4daacb : resolve T_322AC0000000132 ⟨[10078], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 79条3項: 「前条第二項第五号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_772ac5b0 : resolve T_322AC0000000132 ⟨[10078], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 80条1項: 「第七十三条の三第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_88629b13 : resolve T_322AC0000000132 ⟨[10073,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 80条1項: 「第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_f7359227 : resolve T_322AC0000000132 ⟨[10073,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 80条1項: 「第七十三条の八第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_5e848123 : resolve T_322AC0000000132 ⟨[10073,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 80条1項: 「第五項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_9a837ce5 : resolve T_322AC0000000132 ⟨[10073,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 80条1項: 「第七十三条の九」 → 農業協同組合法 -/
theorem fail_322AC0000000132_cf96705d : resolve T_322AC0000000132 ⟨[10073,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 80条1項: 「第七十六条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_c4a19381 : resolve T_322AC0000000132 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 80条1項: 「第七十四条第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_293a324b : resolve T_322AC0000000132 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 81条1項: 「次条第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_d468c392 : resolve T_322AC0000000132 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 81条1項: 「第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_1212b38f : resolve T_322AC0000000132 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 81条1項: 「第八十三条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_d73b23bf : resolve T_322AC0000000132 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 81条1項: 「第八十五条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_97cccfea : resolve T_322AC0000000132 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 82条3項: 「前項第三号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_15dbba33 : resolve T_322AC0000000132 ⟨[10082], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 84条3項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_a62441c3 : resolve T_322AC0000000132 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 85条1項: 「第八十二条第二項第九号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_e6b75190 : resolve T_322AC0000000132 ⟨[10082], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 85条1項: 「第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_8aadfc38 : resolve T_322AC0000000132 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 85条2項: 「第八十二条第二項第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_80c8049f : resolve T_322AC0000000132 ⟨[10082], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 85条2項: 「第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_9f5ee5f7 : resolve T_322AC0000000132 ⟨[10082], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 85条3項: 「第八十二条第二項第五号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_0d812c14 : resolve T_322AC0000000132 ⟨[10082], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 85条3項: 「同項第四号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_eaca17f2 : resolve T_322AC0000000132 ⟨[10082], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 86条1項: 「第七十三条の四」 → 農業協同組合法 -/
theorem fail_322AC0000000132_18eecada : resolve T_322AC0000000132 ⟨[10073,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 86条1項: 「第七十三条の七」 → 農業協同組合法 -/
theorem fail_322AC0000000132_e6cc79eb : resolve T_322AC0000000132 ⟨[10073,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 86条1項: 「第七十四条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_8473fbee : resolve T_322AC0000000132 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 86条1項: 「第七十三条の五第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_ac42986c : resolve T_322AC0000000132 ⟨[10073,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 86条1項: 「第七十三条の六」 → 農業協同組合法 -/
theorem fail_322AC0000000132_f9cb2610 : resolve T_322AC0000000132 ⟨[10073,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 86条1項: 「第七十三条の七第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_f069346d : resolve T_322AC0000000132 ⟨[10073,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 86条1項: 「同条第二項第三号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_2c796cd2 : resolve T_322AC0000000132 ⟨[10074], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 87条1項: 「第十条第一項第十一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_2ece15c9 : resolve T_322AC0000000132 ⟨[10010], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 89条3項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_90225982 : resolve T_322AC0000000132 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 91条1項: 「第八十八条第二項第七号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_834b166d : resolve T_322AC0000000132 ⟨[10088], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 91条2項: 「第八十八条第二項第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_ab22eff3 : resolve T_322AC0000000132 ⟨[10088], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 91条2項: 「第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_e4e77356 : resolve T_322AC0000000132 ⟨[10088], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 91条3項: 「第八十八条第二項第四号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_cf56f247 : resolve T_322AC0000000132 ⟨[10088], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 91条4項: 「前条第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_fa4cd103 : resolve T_322AC0000000132 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 92条1項: 「第七十三条の十」 → 農業協同組合法 -/
theorem fail_322AC0000000132_bdd87223 : resolve T_322AC0000000132 ⟨[10073,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 92_2条3項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_38ecaa6f : resolve T_322AC0000000132 ⟨[10092,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 92_3条2項: 「第十一条の四」 → 農業協同組合法 -/
theorem fail_322AC0000000132_8b85bf7b : resolve T_322AC0000000132 ⟨[10011,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 92_3条2項: 「第九十三条第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_c99ad91f : resolve T_322AC0000000132 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 92_3条2項: 「第九十八条第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_a802ddb8 : resolve T_322AC0000000132 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 92_3条2項: 「次条第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_8a938d28 : resolve T_322AC0000000132 ⟨[10092,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 92_5_2条2項: 「第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_10e24163 : resolve T_322AC0000000132 ⟨[10092,5,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 92_5_3条1項: 「前条第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_31a7089c : resolve T_322AC0000000132 ⟨[10092,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 92_5_3条1項: 「同条第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_f9730d21 : resolve T_322AC0000000132 ⟨[10092,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 92_5_3条3項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_6105d87e : resolve T_322AC0000000132 ⟨[10092,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 92_5_4条3項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_2438d18d : resolve T_322AC0000000132 ⟨[10092,5,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 92_5_6条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_43de7783 : resolve T_322AC0000000132 ⟨[10092,5,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 92_5_6条1項: 「第四号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_bfd6474d : resolve T_322AC0000000132 ⟨[10092,5,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 92_5_6条1項: 「第百条の五第五号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_806b4963 : resolve T_322AC0000000132 ⟨[10100,5], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 92_5_7条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_44f9c132 : resolve T_322AC0000000132 ⟨[10092,5,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 92_5_8条2項: 「次条第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_17eae4f2 : resolve T_322AC0000000132 ⟨[10092,5,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 92_5_8条4項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_b2c20218 : resolve T_322AC0000000132 ⟨[10092,5,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 92_5_8条6項: 「第九十二条の五の三」 → 農業協同組合法 -/
theorem fail_322AC0000000132_0409b6f1 : resolve T_322AC0000000132 ⟨[10092,5,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 92_6条1項: 「第四号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_053768af : resolve T_322AC0000000132 ⟨[10092,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 92_6条3項: 「同項第五号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_372c480e : resolve T_322AC0000000132 ⟨[10092,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 92_6条3項: 「第七号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_7ac96dd6 : resolve T_322AC0000000132 ⟨[10092,6], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 92_7条1項: 「第百条の四」 → 農業協同組合法 -/
theorem fail_322AC0000000132_3bfbc6e6 : resolve T_322AC0000000132 ⟨[10100,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 92_7条1項: 「第八号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_b419454f : resolve T_322AC0000000132 ⟨[10092,7], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 92_8条1項: 「第百三条第三号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_40456190 : resolve T_322AC0000000132 ⟨[10103], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 93条2項: 「第九十九条の七」 → 農業協同組合法 -/
theorem fail_322AC0000000132_6851c018 : resolve T_322AC0000000132 ⟨[10099,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 93条2項: 「第百条の六第一項第四号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_9917556a : resolve T_322AC0000000132 ⟨[10100,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 94条6項: 「前条第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_0bc21930 : resolve T_322AC0000000132 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 94条7項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_dddcdfbd : resolve T_322AC0000000132 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 94条7項: 「第五項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_cde7526d : resolve T_322AC0000000132 ⟨[10094], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 94_2条4項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_80afb687 : resolve T_322AC0000000132 ⟨[10094,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 94_2条4項: 「第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_7d01db89 : resolve T_322AC0000000132 ⟨[10094,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 95条1項: 「第九十三条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_754f4ee1 : resolve T_322AC0000000132 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 95条1項: 「第九十四条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_f2baa34f : resolve T_322AC0000000132 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 95条3項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_b5b2a2bb : resolve T_322AC0000000132 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 95条3項: 「第十一条第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_6f46e811 : resolve T_322AC0000000132 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 95条3項: 「第十一条の十七第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_b4ee913d : resolve T_322AC0000000132 ⟨[10011,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 95条3項: 「第十一条の四十八第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_bad2da3e : resolve T_322AC0000000132 ⟨[10011,48], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 97条1項: 「第五号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_cc0febf2 : resolve T_322AC0000000132 ⟨[10097], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 97条1項: 「第六号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_b834f090 : resolve T_322AC0000000132 ⟨[10097], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 97条1項: 「第七号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_e3a31ad0 : resolve T_322AC0000000132 ⟨[10097], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 97条1項: 「第八号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_d7667234 : resolve T_322AC0000000132 ⟨[10097], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 97条1項: 「第十一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_78d74b11 : resolve T_322AC0000000132 ⟨[10097], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 97_4条3項: 「同項第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_6637ce46 : resolve T_322AC0000000132 ⟨[10097,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 98条1項: 「第六十八条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_e163b2a7 : resolve T_322AC0000000132 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 98条1項: 「第九十四条第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_145463f2 : resolve T_322AC0000000132 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 98条2項: 「第八項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_61c9ac3f : resolve T_322AC0000000132 ⟨[10098], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 98条2項: 「第十一条の二第一項第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_4c07abf9 : resolve T_322AC0000000132 ⟨[10011,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 98条3項: 「第九十三条第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_d4e51961 : resolve T_322AC0000000132 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 98条3項: 「第九十二条の四」 → 農業協同組合法 -/
theorem fail_322AC0000000132_3256be66 : resolve T_322AC0000000132 ⟨[10092,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 98条5項: 「第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_8c81c669 : resolve T_322AC0000000132 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 98条8項: 「同条第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_ae889eff : resolve T_322AC0000000132 ⟨[10011,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 98条11項: 「第九項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_7852391f : resolve T_322AC0000000132 ⟨[10098], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 98条12項: 「第九十七条第十二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_4797ad59 : resolve T_322AC0000000132 ⟨[10097], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 98条12項: 「第九十七条の二」 → 農業協同組合法 -/
theorem fail_322AC0000000132_f64483c4 : resolve T_322AC0000000132 ⟨[10097,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 98条12項: 「第八十二条第二項第十号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_4f47794b : resolve T_322AC0000000132 ⟨[10082], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 98条12項: 「第八十六条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_f05d5db4 : resolve T_322AC0000000132 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 98条12項: 「第八十八条第二項第八号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_00f13331 : resolve T_322AC0000000132 ⟨[10088], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 98条12項: 「第九十二条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_aeb96bf7 : resolve T_322AC0000000132 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 98条12項: 「第八十八条第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_2e0d1293 : resolve T_322AC0000000132 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 98条12項: 「第九十四条の二第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_e8a94151 : resolve T_322AC0000000132 ⟨[10094,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 98条15項: 「第十三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_7acd5249 : resolve T_322AC0000000132 ⟨[10098], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 98_2条1項: 「第九十五条第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_256538e0 : resolve T_322AC0000000132 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 98_3条1項: 「第九十七条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_6d07ea4a : resolve T_322AC0000000132 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 98_3条1項: 「第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_913264f7 : resolve T_322AC0000000132 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 98_3条1項: 「第六十四条第七項第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_f9ae77e8 : resolve T_322AC0000000132 ⟨[10064], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 98_5条1項: 「第九十八条第十五項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_c4d5fa72 : resolve T_322AC0000000132 ⟨[10098], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 99条3項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_b505184f : resolve T_322AC0000000132 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 99_2条1項: 「第十一条の三」 → 農業協同組合法 -/
theorem fail_322AC0000000132_c0583059 : resolve T_322AC0000000132 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 99_2条1項: 「第十一条の五」 → 農業協同組合法 -/
theorem fail_322AC0000000132_6046571f : resolve T_322AC0000000132 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 99_2条1項: 「第九十二条の五の八第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_e8aa5f89 : resolve T_322AC0000000132 ⟨[10092,5,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 99_5条1項: 「第五十四条の二第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_3aa9b84e : resolve T_322AC0000000132 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 99_5条1項: 「第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_2f45851f : resolve T_322AC0000000132 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 99_6条1項: 「第五十四条の三第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_d00b74e7 : resolve T_322AC0000000132 ⟨[10054,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 99_8条1項: 「第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_ae7a507f : resolve T_322AC0000000132 ⟨[10011,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 99_9条1項: 「同条第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_478d8cd9 : resolve T_322AC0000000132 ⟨[10011,24], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 99_9条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_f726d39e : resolve T_322AC0000000132 ⟨[10011,24], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 99_10条1項: 「前条第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_91f54f8d : resolve T_322AC0000000132 ⟨[10099,9], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 100条1項: 「第十一条の六十」 → 農業協同組合法 -/
theorem fail_322AC0000000132_37e96c4c : resolve T_322AC0000000132 ⟨[10011,60], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 100_5条1項: 「第九十七条の四第五項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_078c9995 : resolve T_322AC0000000132 ⟨[10097,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 100_6条1項: 「第九十九条の二第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_5fc19a1c : resolve T_322AC0000000132 ⟨[10099,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 100_6条1項: 「第九十九条の三」 → 農業協同組合法 -/
theorem fail_322AC0000000132_51363d32 : resolve T_322AC0000000132 ⟨[10099,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 100_6条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_e898ce62 : resolve T_322AC0000000132 ⟨[10099,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 100_6条1項: 「第九十九条の四」 → 農業協同組合法 -/
theorem fail_322AC0000000132_f083ce18 : resolve T_322AC0000000132 ⟨[10099,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 100_6条1項: 「第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_c6eb3875 : resolve T_322AC0000000132 ⟨[10099,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 100_6条1項: 「第九十九条の六」 → 農業協同組合法 -/
theorem fail_322AC0000000132_d98d6e5b : resolve T_322AC0000000132 ⟨[10099,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 100_6条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_9eedb23a : resolve T_322AC0000000132 ⟨[10099,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 100_6条1項: 「第九十九条の八第一号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_0ed78055 : resolve T_322AC0000000132 ⟨[10099,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 100_6条1項: 「第九十九条の五」 → 農業協同組合法 -/
theorem fail_322AC0000000132_49156ca3 : resolve T_322AC0000000132 ⟨[10099,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 100_6条1項: 「第九十九条の二」 → 農業協同組合法 -/
theorem fail_322AC0000000132_75872330 : resolve T_322AC0000000132 ⟨[10099,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 100_6条1項: 「第九十九条の八第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000132_cd23fd85 : resolve T_322AC0000000132 ⟨[10099,8], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 100_6条1項: 「第九十九条の九」 → 農業協同組合法 -/
theorem fail_322AC0000000132_78ff7da9 : resolve T_322AC0000000132 ⟨[10099,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 100_6条1項: 「第百条の二」 → 農業協同組合法 -/
theorem fail_322AC0000000132_4cb1b7e1 : resolve T_322AC0000000132 ⟨[10100,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 100_7条1項: 「第八十条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_3df87130 : resolve T_322AC0000000132 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 100_7条1項: 「第七十三条の三第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_f3509824 : resolve T_322AC0000000132 ⟨[10073,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 100_7条1項: 「第五項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_cf29ae60 : resolve T_322AC0000000132 ⟨[10073,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 100_7条1項: 「第七十八条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_7b848f1f : resolve T_322AC0000000132 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 100_7条1項: 「第八十二条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_9185c88c : resolve T_322AC0000000132 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 100_7条1項: 「第八十八条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_7be1e6df : resolve T_322AC0000000132 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 100_7条1項: 「第七十八条第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_fccdbf8f : resolve T_322AC0000000132 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 100_7条1項: 「第七十三条の九第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_e9456278 : resolve T_322AC0000000132 ⟨[10073,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 100_7条1項: 「第七十四条第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_993f81bd : resolve T_322AC0000000132 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第九条第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_ecc0ed59 : resolve T_322AC0000000132 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第七十二条の九」 → 農業協同組合法 -/
theorem fail_322AC0000000132_0363dfa4 : resolve T_322AC0000000132 ⟨[10072,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第十一条第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_ca2163f3 : resolve T_322AC0000000132 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第十一条の十七第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_d2585b49 : resolve T_322AC0000000132 ⟨[10011,17], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第十一条の四十二第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_b59d66f7 : resolve T_322AC0000000132 ⟨[10011,42], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第十一条の四十八第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_f63d553b : resolve T_322AC0000000132 ⟨[10011,48], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第十一条の五十一第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_537175c1 : resolve T_322AC0000000132 ⟨[10011,51], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第四十四条第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_745b4f32 : resolve T_322AC0000000132 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第六十四条第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_fdce36e3 : resolve T_322AC0000000132 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第五項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_eae54715 : resolve T_322AC0000000132 ⟨[10064], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第八項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_0243c3e8 : resolve T_322AC0000000132 ⟨[10064], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第六十四条の三第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_a413a866 : resolve T_322AC0000000132 ⟨[10064,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第七十二条の二十九第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_f5cc3cd1 : resolve T_322AC0000000132 ⟨[10072,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第七十二条の三十二第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_406e71f2 : resolve T_322AC0000000132 ⟨[10072,32], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第七十二条の三十四第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_3b277db3 : resolve T_322AC0000000132 ⟨[10072,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第七十二条の三十五第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_c6be757f : resolve T_322AC0000000132 ⟨[10072,35], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第九十二条の三第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_c181d932 : resolve T_322AC0000000132 ⟨[10092,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第九十二条の五の八第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_8b7a2aac : resolve T_322AC0000000132 ⟨[10092,5,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第十一条の三十四」 → 農業協同組合法 -/
theorem fail_322AC0000000132_c7690f5b : resolve T_322AC0000000132 ⟨[10011,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第十一条の三十九第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_19344fb4 : resolve T_322AC0000000132 ⟨[10011,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「同条第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_4ea36fa2 : resolve T_322AC0000000132 ⟨[10011,39], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第十一条の四十一」 → 農業協同組合法 -/
theorem fail_322AC0000000132_0524637e : resolve T_322AC0000000132 ⟨[10011,41], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第十一条の五十三」 → 農業協同組合法 -/
theorem fail_322AC0000000132_f847fd1d : resolve T_322AC0000000132 ⟨[10011,53], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第十一条の五十六第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_ce3868c1 : resolve T_322AC0000000132 ⟨[10011,56], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第十一条の六十二第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_6a7ead5e : resolve T_322AC0000000132 ⟨[10011,62], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第十一条の六十三第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_0e006907 : resolve T_322AC0000000132 ⟨[10011,63], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第十一条の五十七第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_0b6b4a8c : resolve T_322AC0000000132 ⟨[10011,57], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第十六条第八項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_db27d078 : resolve T_322AC0000000132 ⟨[10016], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第五十八条第七項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_70b349cb : resolve T_322AC0000000132 ⟨[10058], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第二十七条第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_1ba6c006 : resolve T_322AC0000000132 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第七十三条第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_1aa180cc : resolve T_322AC0000000132 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_70e8a5d1 : resolve T_322AC0000000132 ⟨[10046,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第六十八条の二第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_b818d25e : resolve T_322AC0000000132 ⟨[10068,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第七十二条の二十五第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_fb7a9f47 : resolve T_322AC0000000132 ⟨[10072,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第十一条の五十七第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_890e956b : resolve T_322AC0000000132 ⟨[10011,57], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第二十七条第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_35a4d989 : resolve T_322AC0000000132 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第二十九条の二第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_566b487c : resolve T_322AC0000000132 ⟨[10029,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第三十五条第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_0d2bca7c : resolve T_322AC0000000132 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第三十六条第十一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_82cad8b1 : resolve T_322AC0000000132 ⟨[10036], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第六十五条の三第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_e7e4bc58 : resolve T_322AC0000000132 ⟨[10065,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第七十二条の二十五第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_048bd4db : resolve T_322AC0000000132 ⟨[10072,25], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第十一条の六十二第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_04777db1 : resolve T_322AC0000000132 ⟨[10011,62], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第十一条の六十七第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_10a47803 : resolve T_322AC0000000132 ⟨[10011,67], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第十一条の六十九第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_9fa32144 : resolve T_322AC0000000132 ⟨[10011,69], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「同条第五項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_b902c977 : resolve T_322AC0000000132 ⟨[10011,68], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第十九条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_449740bb : resolve T_322AC0000000132 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第二十一条第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_077ff7b2 : resolve T_322AC0000000132 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第三十四条第八項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_f9604d1b : resolve T_322AC0000000132 ⟨[10034], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第三十八条第六項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_fb39bcb2 : resolve T_322AC0000000132 ⟨[10038], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第四十三条第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_5a33965d : resolve T_322AC0000000132 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第三十条第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_e8d2208d : resolve T_322AC0000000132 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第三十条第十四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_abc3c373 : resolve T_322AC0000000132 ⟨[10030], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第三十条第十五項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_b6f9514c : resolve T_322AC0000000132 ⟨[10030], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第三十条の五第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_be03404b : resolve T_322AC0000000132 ⟨[10030,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第七十二条の十七第五項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_74691167 : resolve T_322AC0000000132 ⟨[10072,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第三十五条の五第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_54d30538 : resolve T_322AC0000000132 ⟨[10035,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第三十五条の五第五項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_988f4e31 : resolve T_322AC0000000132 ⟨[10035,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第三十五条の六第五項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_8bc14b6d : resolve T_322AC0000000132 ⟨[10035,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第五十条の六第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_d57b7d10 : resolve T_322AC0000000132 ⟨[10050,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第三十七条の三第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_347d30c0 : resolve T_322AC0000000132 ⟨[10037,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第四十三条の二」 → 農業協同組合法 -/
theorem fail_322AC0000000132_4926d785 : resolve T_322AC0000000132 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第四十三条の四第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_8f942fe4 : resolve T_322AC0000000132 ⟨[10043,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第五十条の二第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_26b058fc : resolve T_322AC0000000132 ⟨[10050,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第五十条の四第四項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_493b751d : resolve T_322AC0000000132 ⟨[10050,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第五十条の四第五項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_0720a3db : resolve T_322AC0000000132 ⟨[10050,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第五十条の三第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_c13553b3 : resolve T_322AC0000000132 ⟨[10050,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第六十五条の二第三項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_057fd68d : resolve T_322AC0000000132 ⟨[10065,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第五項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_b4f0f3e2 : resolve T_322AC0000000132 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第五十二条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_8948f4e4 : resolve T_322AC0000000132 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第七十二条の三十一」 → 農業協同組合法 -/
theorem fail_322AC0000000132_36952354 : resolve T_322AC0000000132 ⟨[10072,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条1項: 「第九十七条の三第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_edb4bf1a : resolve T_322AC0000000132 ⟨[10097,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条2項: 「第十一条の五十八第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_c2148e27 : resolve T_322AC0000000132 ⟨[10011,58], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 101条3項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_1ea2fb27 : resolve T_322AC0000000132 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 102条1項: 「第十一条の二十五第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_f70a30f8 : resolve T_322AC0000000132 ⟨[10011,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 103条1項: 「第三条第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_7dcc02d9 : resolve T_322AC0000000132 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 103条1項: 「第七十二条の五第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_7b6854e4 : resolve T_322AC0000000132 ⟨[10072,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 104条1項: 「第九十九条の十第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_410ab952 : resolve T_322AC0000000132 ⟨[10099,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 104条1項: 「第百六条」 → 農業協同組合法 -/
theorem fail_322AC0000000132_b07b64cd : resolve T_322AC0000000132 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 104条3項: 「第九十九条の十第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_cb1142b9 : resolve T_322AC0000000132 ⟨[10099,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 104条4項: 「第一項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_ff7aaa51 : resolve T_322AC0000000132 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 104条4項: 「第二項」 → 農業協同組合法 -/
theorem fail_322AC0000000132_7bc77218 : resolve T_322AC0000000132 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法 -条2項: 「第十一条の六十六の二」 → 農業協同組合法 -/
theorem fail_322AC0000000132_5e1ea0b2 : resolve T_322AC0000000132 ⟨[10011,66,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業保険法 114条2項: 「第十条」 → 農業協同組合法 -/
theorem fail_322AC0000000185_7e9926b6 : resolve T_322AC0000000132 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業保険法 215条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_322AC0000000185_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業保険法 215条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_322AC0000000185_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融商品取引法 2条2項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_323AC0000000025_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融商品取引法 2条2項: 「第四条」 → 農業協同組合法 -/
theorem fail_323AC0000000025_f31543c3 : resolve T_322AC0000000132 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 医療法施行規則 33_15条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_323M40000100050_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 医療法施行規則 33_15条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_323M40000100050_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 消費生活協同組合法施行規則 35条1項: 「第十一条の五」 → 農業協同組合法 -/
theorem fail_323M40000341001_6046571f : resolve T_322AC0000000132 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 消費生活協同組合法施行規則 35条1項: 「第十一条の二十七」 → 農業協同組合法 -/
theorem fail_323M40000341001_a64af13d : resolve T_322AC0000000132 ⟨[10011,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 中小企業等協同組合法施行法 13条2項: 「第五十九条」 → 農業協同組合法 -/
theorem fail_324AC0000000182_6280691a : resolve T_322AC0000000132 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 中小企業等協同組合法施行法 13条2項: 「第六十一条」 → 農業協同組合法 -/
theorem fail_324AC0000000182_d39fa211 : resolve T_322AC0000000132 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 中小企業等協同組合法施行法 13条3項: 「第七十四条第二項」 → 農業協同組合法 -/
theorem fail_324AC0000000182_993f81bd : resolve T_322AC0000000132 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 中小企業等協同組合法施行法 13条4項: 「第七十四条第三項」 → 農業協同組合法 -/
theorem fail_324AC0000000182_b30da89c : resolve T_322AC0000000132 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 中小企業等協同組合法施行法 13条4項: 「第八十二条第一項」 → 農業協同組合法 -/
theorem fail_324AC0000000182_d468c392 : resolve T_322AC0000000132 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 中小企業等協同組合法施行法 13条4項: 「第八十三条」 → 農業協同組合法 -/
theorem fail_324AC0000000182_d73b23bf : resolve T_322AC0000000132 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 中小企業等協同組合法施行法 13条4項: 「第八十四条」 → 農業協同組合法 -/
theorem fail_324AC0000000182_3988fe08 : resolve T_322AC0000000132 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 調査査察部等の所掌事務の範囲を定める省令 -条1項: 「第七十二条の十第一項第二号」 → 農業協同組合法 -/
theorem fail_324M50000040049_8e6e5d62 : resolve T_322AC0000000132 ⟨[10072,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 地方税法 34条7項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_325AC0000000226_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 地方税法 72_4条3項: 「第七十二条の十三第一項第一号」 → 農業協同組合法 -/
theorem fail_325AC0000000226_7aca2ee0 : resolve T_322AC0000000132 ⟨[10072,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 地方税法 72_24_7条7項: 「第七十二条の十第一項第二号」 → 農業協同組合法 -/
theorem fail_325AC0000000226_8e6e5d62 : resolve T_322AC0000000132 ⟨[10072,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 地方税法 73_7条1項: 「第七十条第一項」 → 農業協同組合法 -/
theorem fail_325AC0000000226_1a09c143 : resolve T_322AC0000000132 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 相続税法施行令 1_2条1項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_325CO0000000071_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 地方税法施行令 7_15_10条1項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_325CO0000000245_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 地方税法施行令 17条1項: 「第七十二条の十三第一項第二号」 → 農業協同組合法 -/
theorem fail_325CO0000000245_657a1a11 : resolve T_322AC0000000132 ⟨[10072,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 地方税法施行令 17条1項: 「第七十二条の十三第一項第四号」 → 農業協同組合法 -/
theorem fail_325CO0000000245_7118028d : resolve T_322AC0000000132 ⟨[10072,13], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 地方税法施行令 52_2_2条1項: 「第七十二条の十第一項第一号」 → 農業協同組合法 -/
theorem fail_325CO0000000245_eaa17253 : resolve T_322AC0000000132 ⟨[10072,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 商品先物取引法施行令 23条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_325CO0000000280_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_7条1項: 「第三条第一項」 → 農業協同組合法 -/
theorem fail_325M50000400088_16e9c5cc : resolve T_322AC0000000132 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可等に関する省令 1条1項: 「第十一条の十三第一項」 → 農業協同組合法 -/
theorem fail_325M50010800006_5dd85ccc : resolve T_322AC0000000132 ⟨[10011,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可等に関する省令 5条1項: 「第十一条の十三第四項」 → 農業協同組合法 -/
theorem fail_325M50010800006_ae889eff : resolve T_322AC0000000132 ⟨[10011,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可等に関する省令 6条1項: 「第六十八条」 → 農業協同組合法 -/
theorem fail_325M50010800006_e163b2a7 : resolve T_322AC0000000132 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可等に関する省令 6条1項: 「第七十条第一項」 → 農業協同組合法 -/
theorem fail_325M50010800006_1a09c143 : resolve T_322AC0000000132 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可等に関する省令 6条1項: 「第七十条の五第一項」 → 農業協同組合法 -/
theorem fail_325M50010800006_fe2fe496 : resolve T_322AC0000000132 ⟨[10070,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可等に関する省令 6条2項: 「第七十条の三第一項」 → 農業協同組合法 -/
theorem fail_325M50010800006_c62df971 : resolve T_322AC0000000132 ⟨[10070,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 放送法施行規則 48条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_325M50080000010_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 放送法施行規則 48条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_325M50080000010_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農地法 2条3項: 「第七十二条の十第一項第一号」 → 農業協同組合法 -/
theorem fail_327AC0000000229_eaa17253 : resolve T_322AC0000000132 ⟨[10072,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農地法 3条1項: 「第十条第三項」 → 農業協同組合法 -/
theorem fail_327AC0000000229_7df05653 : resolve T_322AC0000000132 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農地法 3条2項: 「第十条第二項」 → 農業協同組合法 -/
theorem fail_327AC0000000229_8212f8ac : resolve T_322AC0000000132 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農地法 3条2項: 「第十一条の五十第一項第一号」 → 農業協同組合法 -/
theorem fail_327AC0000000229_b9dba2a1 : resolve T_322AC0000000132 ⟨[10011,50], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農地法施行令 2条2項: 「第七十二条の十第一項第二号」 → 農業協同組合法 -/
theorem fail_327CO0000000445_8e6e5d62 : resolve T_322AC0000000132 ⟨[10072,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農地法施行規則 11条2項: 「第十条第二項」 → 農業協同組合法 -/
theorem fail_327M50010000079_8212f8ac : resolve T_322AC0000000132 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農地法施行規則 11条2項: 「第十一条の五十第一項第一号」 → 農業協同組合法 -/
theorem fail_327M50010000079_b9dba2a1 : resolve T_322AC0000000132 ⟨[10011,50], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農地法施行規則 47条1項: 「第十条第五項」 → 農業協同組合法 -/
theorem fail_327M50010000079_e7e1537d : resolve T_322AC0000000132 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 貿易保険法施行令 2条9項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_328CO0000000141_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 2条2項: 「第九十三条」 → 農業協同組合法 -/
theorem fail_328CO0000000411_754f4ee1 : resolve T_322AC0000000132 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 2条2項: 「第九十五条」 → 農業協同組合法 -/
theorem fail_328CO0000000411_7ffe9a53 : resolve T_322AC0000000132 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 2条6項: 「第二条第二項」 → 農業協同組合法 -/
theorem fail_328CO0000000411_a184c1b5 : resolve T_322AC0000000132 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律 19_3条1項: 「第十条第一項第十四号」 → 農業協同組合法 -/
theorem fail_329AC0000000182_17b1cfd7 : resolve T_322AC0000000132 ⟨[10010], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 地方税法施行規則 1_14条1項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_329M50000002023_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 住宅融資保険法 2条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_330AC0000000063_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 住宅融資保険法 2条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_330AC0000000063_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 自動車損害賠償保障法 24条2項: 「第十条第十七項」 → 農業協同組合法 -/
theorem fail_330AC0000000097_a74df0bb : resolve T_322AC0000000132 ⟨[10010], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 自動車損害賠償保障法 27条1項: 「第九十八条第一項」 → 農業協同組合法 -/
theorem fail_330AC0000000097_26273598 : resolve T_322AC0000000132 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 自動車損害賠償保障法 27条1項: 「同条第十五項」 → 農業協同組合法 -/
theorem fail_330AC0000000097_c4d5fa72 : resolve T_322AC0000000132 ⟨[10098], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 自動車損害賠償保障法 27条1項: 「第十一条の十七第一項」 → 農業協同組合法 -/
theorem fail_330AC0000000097_b4ee913d : resolve T_322AC0000000132 ⟨[10011,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 自動車損害賠償保障法 27条2項: 「第十一条の十七第三項」 → 農業協同組合法 -/
theorem fail_330AC0000000097_44769490 : resolve T_322AC0000000132 ⟨[10011,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 自動車損害賠償保障法 28_2条1項: 「第九十四条の二第二項」 → 農業協同組合法 -/
theorem fail_330AC0000000097_7d01db89 : resolve T_322AC0000000132 ⟨[10094,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 自動車損害賠償保障法 28_2条1項: 「第九十五条」 → 農業協同組合法 -/
theorem fail_330AC0000000097_7ffe9a53 : resolve T_322AC0000000132 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 自動車損害賠償保障法 28_2条2項: 「第十一条の十七第二項」 → 農業協同組合法 -/
theorem fail_330AC0000000097_bf25a390 : resolve T_322AC0000000132 ⟨[10011,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 自動車損害賠償保障法 77条2項: 「第十条」 → 農業協同組合法 -/
theorem fail_330AC0000000097_7e9926b6 : resolve T_322AC0000000132 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 海上運送法施行令 1条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_330CO0000000276_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 海上運送法施行令 1条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_330CO0000000276_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業改良資金融通法 3条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_331AC0000000102_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業改良資金融通法 3条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_331AC0000000102_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第十一条の四十八第一項」 → 農業協同組合法 -/
theorem fail_332AC0000000026_bad2da3e : resolve T_322AC0000000132 ⟨[10011,48], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第十条第五項第三号」 → 農業協同組合法 -/
theorem fail_332AC0000000026_61565a04 : resolve T_322AC0000000132 ⟨[10010], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 租税特別措置法 57_5条1項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_332AC0000000026_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 租税特別措置法 57_5条1項: 「第十一条の三十二」 → 農業協同組合法 -/
theorem fail_332AC0000000026_4a66395c : resolve T_322AC0000000132 ⟨[10011,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条18項: 「第十一条の四十八第一項」 → 農業協同組合法 -/
theorem fail_332CO0000000043_bad2da3e : resolve T_322AC0000000132 ⟨[10011,48], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条18項: 「第十条第五項第三号」 → 農業協同組合法 -/
theorem fail_332CO0000000043_61565a04 : resolve T_322AC0000000132 ⟨[10010], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 租税特別措置法施行令 52_3条3項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_332CO0000000043_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- たばこ耕作組合法 8条5項: 「第九十八条」 → 農業協同組合法 -/
theorem fail_333AC1000000135_ab89750e : resolve T_322AC0000000132 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 中小企業等協同組合法施行令 28_4条1項: 「第九十二条の六第一項」 → 農業協同組合法 -/
theorem fail_333CO0000000043_e8118805 : resolve T_322AC0000000132 ⟨[10092,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 国民年金法 128条3項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_334AC0000000141_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合合併助成法 2条2項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_336AC0000000048_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合合併助成法 2条2項: 「第三号」 → 農業協同組合法 -/
theorem fail_336AC0000000048_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合合併助成法 10条2項: 「第六十五条第二項」 → 農業協同組合法 -/
theorem fail_336AC0000000048_fe9521a4 : resolve T_322AC0000000132 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業近代化資金融通法 2条2項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_336AC0000000202_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業近代化資金融通法 2条2項: 「第三号」 → 農業協同組合法 -/
theorem fail_336AC0000000202_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業近代化資金融通法 2条2項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_336AC0000000202_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業信用保証保険法 2条2項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_336AC0000000204_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業信用保証保険法 2条2項: 「第三号」 → 農業協同組合法 -/
theorem fail_336AC0000000204_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業信用保証保険法 2条2項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_336AC0000000204_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業信用保証保険法 13条2項: 「第十条」 → 農業協同組合法 -/
theorem fail_336AC0000000204_7e9926b6 : resolve T_322AC0000000132 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合合併助成法施行令 2条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_336CO0000000167_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合合併助成法施行令 2条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_336CO0000000167_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 1条1項: 「第十条第七項第四号」 → 農業協同組合法 -/
theorem fail_337CO0000000271_8352f0f7 : resolve T_322AC0000000132 ⟨[10010], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 1条2項: 「第十条第七項第五号」 → 農業協同組合法 -/
theorem fail_337CO0000000271_79614b9f : resolve T_322AC0000000132 ⟨[10010], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 1条2項: 「第六号」 → 農業協同組合法 -/
theorem fail_337CO0000000271_393a0d16 : resolve T_322AC0000000132 ⟨[10010], some 7, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 1条3項: 「第三条」 → 農業協同組合法 -/
theorem fail_337CO0000000271_20ed8c8d : resolve T_322AC0000000132 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 1条3項: 「第十二条」 → 農業協同組合法 -/
theorem fail_337CO0000000271_92a6ad9d : resolve T_322AC0000000132 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 1条3項: 「第五十六条」 → 農業協同組合法 -/
theorem fail_337CO0000000271_5428e061 : resolve T_322AC0000000132 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 1条3項: 「第七十条」 → 農業協同組合法 -/
theorem fail_337CO0000000271_c0859436 : resolve T_322AC0000000132 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 2条1項: 「第十条第十七項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_a74df0bb : resolve T_322AC0000000132 ⟨[10010], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 2条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_337CO0000000271_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 2条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_337CO0000000271_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 2条1項: 「第六項第一号」 → 農業協同組合法 -/
theorem fail_337CO0000000271_9b400f0d : resolve T_322AC0000000132 ⟨[10010], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 2条1項: 「第十条第一項第六号」 → 農業協同組合法 -/
theorem fail_337CO0000000271_b585078a : resolve T_322AC0000000132 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 2条1項: 「同条第二項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_8212f8ac : resolve T_322AC0000000132 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 2条1項: 「第十条第一項第八号」 → 農業協同組合法 -/
theorem fail_337CO0000000271_23ff95f1 : resolve T_322AC0000000132 ⟨[10010], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 2条1項: 「第十条第一項第九号」 → 農業協同組合法 -/
theorem fail_337CO0000000271_1a22d1cd : resolve T_322AC0000000132 ⟨[10010], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 2条1項: 「第十一号」 → 農業協同組合法 -/
theorem fail_337CO0000000271_2ece15c9 : resolve T_322AC0000000132 ⟨[10010], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 2条1項: 「第十二号」 → 農業協同組合法 -/
theorem fail_337CO0000000271_77cc0ca3 : resolve T_322AC0000000132 ⟨[10010], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 2条1項: 「同条第三項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_7df05653 : resolve T_322AC0000000132 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 3条1項: 「第十条第十八項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_0f2a365c : resolve T_322AC0000000132 ⟨[10010], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 4条1項: 「第十条第二十項第二号」 → 農業協同組合法 -/
theorem fail_337CO0000000271_10a51ba2 : resolve T_322AC0000000132 ⟨[10010], some 20, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 5条1項: 「第十条の三第二項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_e0df6a81 : resolve T_322AC0000000132 ⟨[10010,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 5条1項: 「第十二条第一項第二号」 → 農業協同組合法 -/
theorem fail_337CO0000000271_e56c3501 : resolve T_322AC0000000132 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 5条1項: 「第四号」 → 農業協同組合法 -/
theorem fail_337CO0000000271_8f817671 : resolve T_322AC0000000132 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 6条1項: 「第十一条の五」 → 農業協同組合法 -/
theorem fail_337CO0000000271_6046571f : resolve T_322AC0000000132 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 10条1項: 「第十一条の八第一項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_3cdc4880 : resolve T_322AC0000000132 ⟨[10011,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 10条1項: 「第十一条の二第二項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_ebcc3786 : resolve T_322AC0000000132 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 10条5項: 「第十一条の二第三項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_da4a116d : resolve T_322AC0000000132 ⟨[10011,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 10条8項: 「第二項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_e5ac68d8 : resolve T_322AC0000000132 ⟨[10011,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 10条11項: 「第十一条の八第三項第一号」 → 農業協同組合法 -/
theorem fail_337CO0000000271_ba1ca48c : resolve T_322AC0000000132 ⟨[10011,8], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 10条12項: 「第十一条の八第三項第二号」 → 農業協同組合法 -/
theorem fail_337CO0000000271_5fba349e : resolve T_322AC0000000132 ⟨[10011,8], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 11条1項: 「第十一条の十第二項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_bfa60dfb : resolve T_322AC0000000132 ⟨[10011,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 11条1項: 「第九十二条の二第三項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_9f011ef7 : resolve T_322AC0000000132 ⟨[10092,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 11条1項: 「第九十二条の二第二項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_de24b5dc : resolve T_322AC0000000132 ⟨[10092,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 12条1項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_337CO0000000271_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 12条1項: 「第十一条の二十七」 → 農業協同組合法 -/
theorem fail_337CO0000000271_a64af13d : resolve T_322AC0000000132 ⟨[10011,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 16条1項: 「第十一条の三十一第二項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_82bef3be : resolve T_322AC0000000132 ⟨[10011,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 17条1項: 「第十一条の五十二第四項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_622eb10c : resolve T_322AC0000000132 ⟨[10011,52], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 18条1項: 「第十一条の五十四第二項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_261d0aee : resolve T_322AC0000000132 ⟨[10011,54], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 19条1項: 「第十六条第二項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_87c2bbc6 : resolve T_322AC0000000132 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 19条2項: 「第四十八条第七項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_9e30f9c6 : resolve T_322AC0000000132 ⟨[10048], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 20条1項: 「第十六条第八項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_db27d078 : resolve T_322AC0000000132 ⟨[10016], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 20条1項: 「第五十八条第七項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_70b349cb : resolve T_322AC0000000132 ⟨[10058], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 20条1項: 「第十一条の十九第二項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_eb63c22b : resolve T_322AC0000000132 ⟨[10011,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 21条1項: 「第三十条の二第二項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_66fad437 : resolve T_322AC0000000132 ⟨[10030,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 21条1項: 「第十二条第二項第二号」 → 農業協同組合法 -/
theorem fail_337CO0000000271_0b4972b3 : resolve T_322AC0000000132 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 21条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_337CO0000000271_0b62565d : resolve T_322AC0000000132 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 22条1項: 「第三十七条の二第一項第一号」 → 農業協同組合法 -/
theorem fail_337CO0000000271_c705983f : resolve T_322AC0000000132 ⟨[10037,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 22条2項: 「第三十七条の二第一項第二号」 → 農業協同組合法 -/
theorem fail_337CO0000000271_96df25e7 : resolve T_322AC0000000132 ⟨[10037,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 23条1項: 「第三十七条の二第四項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_a20dd608 : resolve T_322AC0000000132 ⟨[10037,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 24条1項: 「第四十三条の六第二項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_7b4898d5 : resolve T_322AC0000000132 ⟨[10043,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 24条1項: 「第四十条第二項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_2de39247 : resolve T_322AC0000000132 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 25条1項: 「第四十四条第五項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_4e500ab0 : resolve T_322AC0000000132 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 26条1項: 「第四十九条第二項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_a34cd35d : resolve T_322AC0000000132 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 26条1項: 「第五十条の二第四項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_26b058fc : resolve T_322AC0000000132 ⟨[10050,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 26条1項: 「第五十条の四第四項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_493b751d : resolve T_322AC0000000132 ⟨[10050,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 26条1項: 「第五十四条の五第三項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_3c81c795 : resolve T_322AC0000000132 ⟨[10054,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 26条1項: 「第六十五条第四項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_f7648c20 : resolve T_322AC0000000132 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 26条1項: 「第七十条第二項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_de2702dc : resolve T_322AC0000000132 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 26条1項: 「第七十条の三第五項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_09d99a56 : resolve T_322AC0000000132 ⟨[10070,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 27条1項: 「第五十条の二第三項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_d2e0f3c8 : resolve T_322AC0000000132 ⟨[10050,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 27条1項: 「第十一条第二項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_8b6510e4 : resolve T_322AC0000000132 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 28条1項: 「第五十二条第二項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_68dd93e2 : resolve T_322AC0000000132 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 32条1項: 「第十条第九項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_6c4263d3 : resolve T_322AC0000000132 ⟨[10010], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 33条1項: 「第七十三条第二項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_fe3bd270 : resolve T_322AC0000000132 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 33条1項: 「第二十三条」 → 農業協同組合法 -/
theorem fail_337CO0000000271_851789f0 : resolve T_322AC0000000132 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 33条1項: 「第二十五条」 → 農業協同組合法 -/
theorem fail_337CO0000000271_c1774826 : resolve T_322AC0000000132 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 35条1項: 「第六十五条第一項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_117770cf : resolve T_322AC0000000132 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 35条1項: 「第十条第四項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_4646b370 : resolve T_322AC0000000132 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 35条1項: 「第六十五条の二第一項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_4a3e383c : resolve T_322AC0000000132 ⟨[10065,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 35条1項: 「第三十条の二第五項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_dc233f03 : resolve T_322AC0000000132 ⟨[10030,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 35条3項: 「第七十三条第四項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_801f7378 : resolve T_322AC0000000132 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 38条1項: 「第七十条の五第二項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_266bc447 : resolve T_322AC0000000132 ⟨[10070,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 38条1項: 「第三項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_a441443b : resolve T_322AC0000000132 ⟨[10070,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 39条1項: 「第七十二条の三」 → 農業協同組合法 -/
theorem fail_337CO0000000271_1177e14e : resolve T_322AC0000000132 ⟨[10072,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 40条1項: 「第七十二条の十三第一項第四号」 → 農業協同組合法 -/
theorem fail_337CO0000000271_7118028d : resolve T_322AC0000000132 ⟨[10072,13], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 40条1項: 「第二条第一項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_a5b2df79 : resolve T_322AC0000000132 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 41条1項: 「第七十二条の三十一第二項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_1421d4fd : resolve T_322AC0000000132 ⟨[10072,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 42条1項: 「第七十三条の五第一項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_a8e0020d : resolve T_322AC0000000132 ⟨[10073,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 42条1項: 「第七十三条第一項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_1aa180cc : resolve T_322AC0000000132 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 42条1項: 「第二十条第二項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_bec61823 : resolve T_322AC0000000132 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 42条1項: 「第七十三条の三第一項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_c09afe91 : resolve T_322AC0000000132 ⟨[10073,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 42条1項: 「第七十二条の二十五第一項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_99e147c5 : resolve T_322AC0000000132 ⟨[10072,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 43条1項: 「第八十六条」 → 農業協同組合法 -/
theorem fail_337CO0000000271_f05d5db4 : resolve T_322AC0000000132 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 43条1項: 「第七十三条の五第三項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_ac42986c : resolve T_322AC0000000132 ⟨[10073,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 44条1項: 「第九十条第一項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_fa4cd103 : resolve T_322AC0000000132 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 45条1項: 「第九十二条の三第一項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_5d4e79a5 : resolve T_322AC0000000132 ⟨[10092,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 46条1項: 「第九十二条の三第二項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_1d4e7611 : resolve T_322AC0000000132 ⟨[10092,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 46条1項: 「第九十二条の四第一項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_8a938d28 : resolve T_322AC0000000132 ⟨[10092,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 47条1項: 「第九十二条の五」 → 農業協同組合法 -/
theorem fail_337CO0000000271_bd1c2d15 : resolve T_322AC0000000132 ⟨[10092,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 49条1項: 「第九十二条の五の六」 → 農業協同組合法 -/
theorem fail_337CO0000000271_bb81e90d : resolve T_322AC0000000132 ⟨[10092,5,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 49条1項: 「第九十二条の五の六第二号」 → 農業協同組合法 -/
theorem fail_337CO0000000271_2df038f3 : resolve T_322AC0000000132 ⟨[10092,5,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 49_2条1項: 「第九十二条の五の九第一項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_17eae4f2 : resolve T_322AC0000000132 ⟨[10092,5,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 49_5条1項: 「第九十二条の五の七」 → 農業協同組合法 -/
theorem fail_337CO0000000271_33776116 : resolve T_322AC0000000132 ⟨[10092,5,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 49_6条1項: 「第九十二条の五の三第一項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_6105d87e : resolve T_322AC0000000132 ⟨[10092,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 49_6条1項: 「第九十二条の五の八第六項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_2592e2fb : resolve T_322AC0000000132 ⟨[10092,5,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 50条1項: 「第九十二条の六第一項第二号」 → 農業協同組合法 -/
theorem fail_337CO0000000271_d738b6e9 : resolve T_322AC0000000132 ⟨[10092,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 50条1項: 「第四号」 → 農業協同組合法 -/
theorem fail_337CO0000000271_053768af : resolve T_322AC0000000132 ⟨[10092,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 50条1項: 「第九十二条の八第一項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_4f8c9cf9 : resolve T_322AC0000000132 ⟨[10092,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 50条1項: 「第九十二条の九第一項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_6068dd08 : resolve T_322AC0000000132 ⟨[10092,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 51条1項: 「第九十二条の六第一項第八号」 → 農業協同組合法 -/
theorem fail_337CO0000000271_dfebe073 : resolve T_322AC0000000132 ⟨[10092,6], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 55条1項: 「第九十三条第二項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_c99ad91f : resolve T_322AC0000000132 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 57条1項: 「第九十八条第六項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_7ccca283 : resolve T_322AC0000000132 ⟨[10098], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 58条1項: 「第九十八条第十三項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_7acd5249 : resolve T_322AC0000000132 ⟨[10098], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 58条1項: 「第十一条第一項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_6f46e811 : resolve T_322AC0000000132 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 58条1項: 「第六十条第一項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_1ff93e17 : resolve T_322AC0000000132 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 58条1項: 「第九十五条第三項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_9f509d46 : resolve T_322AC0000000132 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 58条1項: 「第九十五条の二」 → 農業協同組合法 -/
theorem fail_337CO0000000271_33121bda : resolve T_322AC0000000132 ⟨[10095,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 58条1項: 「第九十八条の三」 → 農業協同組合法 -/
theorem fail_337CO0000000271_aaf8f70a : resolve T_322AC0000000132 ⟨[10098,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 59条1項: 「第九十三条第一項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_d4e51961 : resolve T_322AC0000000132 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「第十一条第三項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_913264f7 : resolve T_322AC0000000132 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「第十一条の九」 → 農業協同組合法 -/
theorem fail_337CO0000000271_17c2f411 : resolve T_322AC0000000132 ⟨[10011,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「第十一条の六十五第二項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_ded6c518 : resolve T_322AC0000000132 ⟨[10011,65], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「第十一条の六十七第二項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_10a47803 : resolve T_322AC0000000132 ⟨[10011,67], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「第十一条の六十六第四項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_15f5d073 : resolve T_322AC0000000132 ⟨[10011,66], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「同条第六項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_d38213c2 : resolve T_322AC0000000132 ⟨[10011,66], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「第五項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_4520765e : resolve T_322AC0000000132 ⟨[10011,66], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「第七項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_8d45b9a7 : resolve T_322AC0000000132 ⟨[10011,66], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「第四十四条第二項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_38420e9e : resolve T_322AC0000000132 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「第六十四条第二項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_25ffe686 : resolve T_322AC0000000132 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「第六十五条第二項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_fe9521a4 : resolve T_322AC0000000132 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「第七十条の三第三項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_ad162d7a : resolve T_322AC0000000132 ⟨[10070,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「第七十条第一項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_1a09c143 : resolve T_322AC0000000132 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「第九十七条の三第一項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_edb4bf1a : resolve T_322AC0000000132 ⟨[10097,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「第十一条第四項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_ca2163f3 : resolve T_322AC0000000132 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「第四十四条第四項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_745b4f32 : resolve T_322AC0000000132 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「第五十条の二第七項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_a18b408d : resolve T_322AC0000000132 ⟨[10050,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「第六十四条第五項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_eae54715 : resolve T_322AC0000000132 ⟨[10064], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「第八項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_0243c3e8 : resolve T_322AC0000000132 ⟨[10064], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「第九十七条」 → 農業協同組合法 -/
theorem fail_337CO0000000271_6d07ea4a : resolve T_322AC0000000132 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「第三号」 → 農業協同組合法 -/
theorem fail_337CO0000000271_29347a88 : resolve T_322AC0000000132 ⟨[10097], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「第八号」 → 農業協同組合法 -/
theorem fail_337CO0000000271_d3fa6f42 : resolve T_322AC0000000132 ⟨[10097], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「第十二号」 → 農業協同組合法 -/
theorem fail_337CO0000000271_4797ad59 : resolve T_322AC0000000132 ⟨[10097], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「第五十四条の二第一項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_3aa9b84e : resolve T_322AC0000000132 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「第二項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_2f45851f : resolve T_322AC0000000132 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「第七十条の三第四項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_b0a7ccb4 : resolve T_322AC0000000132 ⟨[10070,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「第五十九条第二項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_4a23aff7 : resolve T_322AC0000000132 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「第七十一条第二項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_5e7b09e7 : resolve T_322AC0000000132 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「第九十四条第一項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_dddcdfbd : resolve T_322AC0000000132 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「第五項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_cde7526d : resolve T_322AC0000000132 ⟨[10094], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「第九十四条の二第一項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_80afb687 : resolve T_322AC0000000132 ⟨[10094,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「第二項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_7d01db89 : resolve T_322AC0000000132 ⟨[10094,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「第九十五条第一項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_b5b2a2bb : resolve T_322AC0000000132 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 59条2項: 「第九十六条第一項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_d3569fcf : resolve T_322AC0000000132 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 60条1項: 「第九十二条の二第一項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_38ecaa6f : resolve T_322AC0000000132 ⟨[10092,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 60条1項: 「第九十二条の三第三項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_c181d932 : resolve T_322AC0000000132 ⟨[10092,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 61条1項: 「第九十二条の五の八第三項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_1c46dac8 : resolve T_322AC0000000132 ⟨[10092,5,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 61条1項: 「第九十二条の五の八第二項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_8b7a2aac : resolve T_322AC0000000132 ⟨[10092,5,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 61条1項: 「第九十二条の五の八第四項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_e8aa5f89 : resolve T_322AC0000000132 ⟨[10092,5,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 63条1項: 「第三項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_145463f2 : resolve T_322AC0000000132 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 63条1項: 「第二項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_256538e0 : resolve T_322AC0000000132 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 63条1項: 「第九十八条第一項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_26273598 : resolve T_322AC0000000132 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 63条3項: 「第十一条の十九第一項第四号」 → 農業協同組合法 -/
theorem fail_337CO0000000271_905a9ce0 : resolve T_322AC0000000132 ⟨[10011,19], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令 63条4項: 「第九十四条第二項」 → 農業協同組合法 -/
theorem fail_337CO0000000271_16996ec5 : resolve T_322AC0000000132 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 組合等登記令 29条2項: 「第七十三条の三第一項」 → 農業協同組合法 -/
theorem fail_339CO0000000029_c09afe91 : resolve T_322AC0000000132 ⟨[10073,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 組合等登記令 29条2項: 「第七十八条第一項」 → 農業協同組合法 -/
theorem fail_339CO0000000029_fccdbf8f : resolve T_322AC0000000132 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 組合等登記令 29条2項: 「第八十二条第一項」 → 農業協同組合法 -/
theorem fail_339CO0000000029_d468c392 : resolve T_322AC0000000132 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 組合等登記令 29条2項: 「第八十八条第一項」 → 農業協同組合法 -/
theorem fail_339CO0000000029_2e0d1293 : resolve T_322AC0000000132 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 宅地建物取引業法施行令 8条1項: 「第十一条の六十六第一項第四号」 → 農業協同組合法 -/
theorem fail_339CO0000000383_d148c032 : resolve T_322AC0000000132 ⟨[10011,66], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 宅地建物取引業法施行令 8条1項: 「第十一条の二第二項」 → 農業協同組合法 -/
theorem fail_339CO0000000383_ebcc3786 : resolve T_322AC0000000132 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 所得税法 76条5項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_340AC0000000033_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 法人税法 84条2項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_340AC0000000034_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 法人税法 84条2項: 「第十一条の三十二」 → 農業協同組合法 -/
theorem fail_340AC0000000034_4a66395c : resolve T_322AC0000000132 ⟨[10011,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 所得税法施行令 11_3条1項: 「第十条第一項第十一号」 → 農業協同組合法 -/
theorem fail_340CO0000000096_2ece15c9 : resolve T_322AC0000000132 ⟨[10010], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 所得税法施行令 51_5条1項: 「同項第十二号」 → 農業協同組合法 -/
theorem fail_340CO0000000096_77cc0ca3 : resolve T_322AC0000000132 ⟨[10010], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 所得税法施行令 62条1項: 「第七十二条の十第一項第二号」 → 農業協同組合法 -/
theorem fail_340CO0000000096_8e6e5d62 : resolve T_322AC0000000132 ⟨[10072,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 所得税法施行令 62条1項: 「第七十二条の三十一第二項」 → 農業協同組合法 -/
theorem fail_340CO0000000096_1421d4fd : resolve T_322AC0000000132 ⟨[10072,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 所得税法施行令 210条1項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_340CO0000000096_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 法人税法施行令 2条1項: 「第十条第一項第十一号」 → 農業協同組合法 -/
theorem fail_340CO0000000097_2ece15c9 : resolve T_322AC0000000132 ⟨[10010], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 法人税法施行令 2条1項: 「同項第十二号」 → 農業協同組合法 -/
theorem fail_340CO0000000097_77cc0ca3 : resolve T_322AC0000000132 ⟨[10010], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 法人税法施行令 84条1項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_340CO0000000097_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 法人税法施行令 119_2条3項: 「第十一条の三十二」 → 農業協同組合法 -/
theorem fail_340CO0000000097_4a66395c : resolve T_322AC0000000132 ⟨[10011,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 小規模企業共済法施行令 1条2項: 「第七十二条の十第一項第二号」 → 農業協同組合法 -/
theorem fail_340CO0000000185_8e6e5d62 : resolve T_322AC0000000132 ⟨[10072,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融商品取引法施行令 18_4条1項: 「第五十四条の三第一項」 → 農業協同組合法 -/
theorem fail_340CO0000000321_d4d45d1c : resolve T_322AC0000000132 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融商品取引法施行令 18_4条1項: 「第二項」 → 農業協同組合法 -/
theorem fail_340CO0000000321_060c1d9d : resolve T_322AC0000000132 ⟨[10054,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融商品取引法施行令 19_9条1項: 「第九十二条の六第一項」 → 農業協同組合法 -/
theorem fail_340CO0000000321_e8118805 : resolve T_322AC0000000132 ⟨[10092,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 所得税法施行規則 17条1項: 「第十条第一項第十二号」 → 農業協同組合法 -/
theorem fail_340M50000040011_77cc0ca3 : resolve T_322AC0000000132 ⟨[10010], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 所得税法施行規則 17条2項: 「第四十四条第二項」 → 農業協同組合法 -/
theorem fail_340M50000040011_38420e9e : resolve T_322AC0000000132 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 所得税法施行規則 17条2項: 「同条第四項」 → 農業協同組合法 -/
theorem fail_340M50000040011_745b4f32 : resolve T_322AC0000000132 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 所得税法施行規則 18_4条1項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_340M50000040011_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 所得税法施行規則 18_4条3項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_340M50000040011_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 所得税法施行規則 18_4条3項: 「第六十五条第二項」 → 農業協同組合法 -/
theorem fail_340M50000040011_fe9521a4 : resolve T_322AC0000000132 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 法人税法施行規則 2条1項: 「第十条第一項第十二号」 → 農業協同組合法 -/
theorem fail_340M50000040012_77cc0ca3 : resolve T_322AC0000000132 ⟨[10010], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 法人税法施行規則 2条2項: 「第四十四条第二項」 → 農業協同組合法 -/
theorem fail_340M50000040012_38420e9e : resolve T_322AC0000000132 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 法人税法施行規則 2条2項: 「同条第四項」 → 農業協同組合法 -/
theorem fail_340M50000040012_745b4f32 : resolve T_322AC0000000132 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 法人税法施行規則 3_2条1項: 「第七十二条の十第一項第二号」 → 農業協同組合法 -/
theorem fail_340M50000040012_8e6e5d62 : resolve T_322AC0000000132 ⟨[10072,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 法人税法施行規則 25_4_2条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_340M50000040012_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 法人税法施行規則 25_4_2条1項: 「第十号」 → 農業協同組合法 -/
theorem fail_340M50000040012_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 法人税法施行規則 25_4_2条1項: 「第十一条の二第二項」 → 農業協同組合法 -/
theorem fail_340M50000040012_ebcc3786 : resolve T_322AC0000000132 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 法人税法施行規則 25_4_2条1項: 「第十条第六項第六号」 → 農業協同組合法 -/
theorem fail_340M50000040012_174f17f6 : resolve T_322AC0000000132 ⟨[10010], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 法人税法施行規則 25_4_2条1項: 「第十一条の六十六第一項第五号」 → 農業協同組合法 -/
theorem fail_340M50000040012_b4ad627a : resolve T_322AC0000000132 ⟨[10011,66], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 法人税法施行規則 26_14条2項: 「第十一条の三十七第一項」 → 農業協同組合法 -/
theorem fail_340M50000040012_e99cf5cb : resolve T_322AC0000000132 ⟨[10011,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 小規模企業共済法施行規則 1条1項: 「第七十二条の十第一項第二号」 → 農業協同組合法 -/
theorem fail_340M50000400050_8e6e5d62 : resolve T_322AC0000000132 ⟨[10072,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 19条1項: 「第七十二条の十第一項第一号」 → 農業協同組合法 -/
theorem fail_340M50010000043_eaa17253 : resolve T_322AC0000000132 ⟨[10072,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行令 6条1項: 「第十条第一項第八号」 → 農業協同組合法 -/
theorem fail_342CO0000000003_23ff95f1 : resolve T_322AC0000000132 ⟨[10010], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 印紙税法施行令 29条1項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_342CO0000000108_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 信用金庫法施行令 9_6条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_343CO0000000142_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 信用金庫法施行令 13_5条1項: 「第九十二条の五の六」 → 農業協同組合法 -/
theorem fail_343CO0000000142_bb81e90d : resolve T_322AC0000000132 ⟨[10092,5,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 信用金庫法施行令 13_5条2項: 「第九十二条の五の七」 → 農業協同組合法 -/
theorem fail_343CO0000000142_33776116 : resolve T_322AC0000000132 ⟨[10092,5,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 信用金庫法施行令 13_8条1項: 「第九十二条の六第一項」 → 農業協同組合法 -/
theorem fail_343CO0000000142_e8118805 : resolve T_322AC0000000132 ⟨[10092,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行規則 11条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_345M50000040043_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行規則 11条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_345M50000040043_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法 2条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_346AC0000000032_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 勤労者財産形成促進法 6条1項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_346AC0000000092_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 勤労者財産形成促進法 6_3条3項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_346AC0000000092_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 勤労者財産形成促進法 7_2条2項: 「第十条」 → 農業協同組合法 -/
theorem fail_346AC0000000092_7e9926b6 : resolve T_322AC0000000132 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 預金保険法施行令 14_9条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_346CO0000000111_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行令 1条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_346CO0000000250_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行令 1条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_346CO0000000250_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行令 1条1項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_346CO0000000250_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 5条1項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_346CO0000000332_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 国有林野の活用に関する法律施行規則 5条1項: 「第七十二条の十第一項第二号」 → 農業協同組合法 -/
theorem fail_346M50010000061_8e6e5d62 : resolve T_322AC0000000132 ⟨[10072,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 6条5項: 「第十二条第一項」 → 農業協同組合法 -/
theorem fail_347CO0000000158_ba8d03a2 : resolve T_322AC0000000132 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 1_2条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_347M50000042001_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 1_2条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_347M50000042001_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 1_2条1項: 「同項第十号」 → 農業協同組合法 -/
theorem fail_347M50000042001_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_348AC0000000053_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条4項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_348AC0000000053_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条4項: 「同項第四号」 → 農業協同組合法 -/
theorem fail_348AC0000000053_32a042da : resolve T_322AC0000000132 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条4項: 「同条第二十三項」 → 農業協同組合法 -/
theorem fail_348AC0000000053_3d5fd6aa : resolve T_322AC0000000132 ⟨[10010], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条4項: 「同条第六項」 → 農業協同組合法 -/
theorem fail_348AC0000000053_194b1a60 : resolve T_322AC0000000132 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条4項: 「第七項」 → 農業協同組合法 -/
theorem fail_348AC0000000053_c9594022 : resolve T_322AC0000000132 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条4項: 「第二十四項」 → 農業協同組合法 -/
theorem fail_348AC0000000053_4d148277 : resolve T_322AC0000000132 ⟨[10010], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 49条2項: 「第六十四条第五項」 → 農業協同組合法 -/
theorem fail_348AC0000000053_eae54715 : resolve T_322AC0000000132 ⟨[10064], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 49条2項: 「第七項」 → 農業協同組合法 -/
theorem fail_348AC0000000053_3a0fb40f : resolve T_322AC0000000132 ⟨[10064], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 49条2項: 「第一号」 → 農業協同組合法 -/
theorem fail_348AC0000000053_81db3eac : resolve T_322AC0000000132 ⟨[10064], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 57条3項: 「第八項」 → 農業協同組合法 -/
theorem fail_348AC0000000053_0243c3e8 : resolve T_322AC0000000132 ⟨[10064], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 57条3項: 「第六十四条第七項第二号」 → 農業協同組合法 -/
theorem fail_348AC0000000053_f9ae77e8 : resolve T_322AC0000000132 ⟨[10064], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 62条2項: 「第十一条の二第二項」 → 農業協同組合法 -/
theorem fail_348AC0000000053_ebcc3786 : resolve T_322AC0000000132 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 85条1項: 「第六十三条の二」 → 農業協同組合法 -/
theorem fail_348AC0000000053_00912538 : resolve T_322AC0000000132 ⟨[10063,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 85条1項: 「第五十条第三項」 → 農業協同組合法 -/
theorem fail_348AC0000000053_8043e854 : resolve T_322AC0000000132 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 85条1項: 「第五十条の二第四項」 → 農業協同組合法 -/
theorem fail_348AC0000000053_26b058fc : resolve T_322AC0000000132 ⟨[10050,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 85条1項: 「第五十条の四第四項」 → 農業協同組合法 -/
theorem fail_348AC0000000053_493b751d : resolve T_322AC0000000132 ⟨[10050,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 85条1項: 「第六十九条」 → 農業協同組合法 -/
theorem fail_348AC0000000053_5370ada9 : resolve T_322AC0000000132 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 85条1項: 「第四十七条」 → 農業協同組合法 -/
theorem fail_348AC0000000053_3cbed6c2 : resolve T_322AC0000000132 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 89条1項: 「第三十七条の二第三項」 → 農業協同組合法 -/
theorem fail_348AC0000000053_34ca17e1 : resolve T_322AC0000000132 ⟨[10037,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 93条1項: 「第四十六条」 → 農業協同組合法 -/
theorem fail_348AC0000000053_76aa5d17 : resolve T_322AC0000000132 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 93条1項: 「第四十八条第七項」 → 農業協同組合法 -/
theorem fail_348AC0000000053_9e30f9c6 : resolve T_322AC0000000132 ⟨[10048], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条1項: 「第五十条の二第一項」 → 農業協同組合法 -/
theorem fail_348AC0000000053_0d41a0ec : resolve T_322AC0000000132 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条1項: 「第四十五条第一項」 → 農業協同組合法 -/
theorem fail_348AC0000000053_2f36bd00 : resolve T_322AC0000000132 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条2項: 「第三十四条第七項」 → 農業協同組合法 -/
theorem fail_348AC0000000053_2317aa4c : resolve T_322AC0000000132 ⟨[10034], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条2項: 「第九項」 → 農業協同組合法 -/
theorem fail_348AC0000000053_de58e717 : resolve T_322AC0000000132 ⟨[10034], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条2項: 「第三十七条の三第一項」 → 農業協同組合法 -/
theorem fail_348AC0000000053_347d30c0 : resolve T_322AC0000000132 ⟨[10037,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条2項: 「第三十八条」 → 農業協同組合法 -/
theorem fail_348AC0000000053_956203db : resolve T_322AC0000000132 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条3項: 「第三十条第四項」 → 農業協同組合法 -/
theorem fail_348AC0000000053_7f94fa4d : resolve T_322AC0000000132 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条3項: 「第十項」 → 農業協同組合法 -/
theorem fail_348AC0000000053_b427fbcd : resolve T_322AC0000000132 ⟨[10030], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条3項: 「第三十条の二第六項」 → 農業協同組合法 -/
theorem fail_348AC0000000053_2dc7894a : resolve T_322AC0000000132 ⟨[10030,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条3項: 「第三十条第十一項」 → 農業協同組合法 -/
theorem fail_348AC0000000053_d60e1280 : resolve T_322AC0000000132 ⟨[10030], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条3項: 「第十四項」 → 農業協同組合法 -/
theorem fail_348AC0000000053_abc3c373 : resolve T_322AC0000000132 ⟨[10030], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条4項: 「第三十条の二第五項」 → 農業協同組合法 -/
theorem fail_348AC0000000053_dc233f03 : resolve T_322AC0000000132 ⟨[10030,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 113条1項: 「第四十三条の六」 → 農業協同組合法 -/
theorem fail_348AC0000000053_cef69fe6 : resolve T_322AC0000000132 ⟨[10043,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 114条3項: 「第四十九条」 → 農業協同組合法 -/
theorem fail_348AC0000000053_843e129d : resolve T_322AC0000000132 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 114条3項: 「第五十条」 → 農業協同組合法 -/
theorem fail_348AC0000000053_8fd9ec33 : resolve T_322AC0000000132 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 132条4項: 「第百一条第一項」 → 農業協同組合法 -/
theorem fail_348AC0000000053_1ea2fb27 : resolve T_322AC0000000132 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 3条1項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_348CO0000000201_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法施行令 4条1項: 「第十条第一項第一号」 → 農業協同組合法 -/
theorem fail_348CO0000000274_393eaee6 : resolve T_322AC0000000132 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法施行令 4条1項: 「第二号」 → 農業協同組合法 -/
theorem fail_348CO0000000274_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 42条1項: 「第九十四条の二第三項」 → 農業協同組合法 -/
theorem fail_348M50010040001_e8a94151 : resolve T_322AC0000000132 ⟨[10094,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 林業・木材産業改善資金助成法施行令 3条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_351CO0000000131_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 林業・木材産業改善資金助成法施行令 3条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_351CO0000000131_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業経営基盤強化促進法 14_6条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_355AC0000000065_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業経営基盤強化促進法 14_6条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_355AC0000000065_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業経営基盤強化促進法 23条1項: 「第七十二条の十第一項第一号」 → 農業協同組合法 -/
theorem fail_355AC0000000065_eaa17253 : resolve T_322AC0000000132 ⟨[10072,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業経営基盤強化促進法 29条1項: 「第七十二条の十第一項」 → 農業協同組合法 -/
theorem fail_355AC0000000065_6d3ab9c8 : resolve T_322AC0000000132 ⟨[10072,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 外国為替に関する省令 2条2項: 「第十条第六項第十三号」 → 農業協同組合法 -/
theorem fail_355M50000040044_3e6aa330 : resolve T_322AC0000000132 ⟨[10010], some 6, some [13]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 銀行法 52_60_6条1項: 「第九十二条の四第一項」 → 農業協同組合法 -/
theorem fail_356AC0000000059_8a938d28 : resolve T_322AC0000000132 ⟨[10092,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 銀行法 52_60_6条1項: 「第九十二条の二第一項」 → 農業協同組合法 -/
theorem fail_356AC0000000059_38ecaa6f : resolve T_322AC0000000132 ⟨[10092,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 銀行法 52_61_5条1項: 「第九十二条の五の九第一項」 → 農業協同組合法 -/
theorem fail_356AC0000000059_17eae4f2 : resolve T_322AC0000000132 ⟨[10092,5,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 銀行法 52_61_5条1項: 「第九十二条の五の二第一項」 → 農業協同組合法 -/
theorem fail_356AC0000000059_31a7089c : resolve T_322AC0000000132 ⟨[10092,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 銀行法 52_61_5条1項: 「第九十二条の五の八第四項」 → 農業協同組合法 -/
theorem fail_356AC0000000059_e8aa5f89 : resolve T_322AC0000000132 ⟨[10092,5,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 銀行法 52_61_5条1項: 「第九十二条の五の二第二項」 → 農業協同組合法 -/
theorem fail_356AC0000000059_f9730d21 : resolve T_322AC0000000132 ⟨[10092,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農住組合法施行規則 17条2項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_356M50004202001_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農住組合法施行規則 17条2項: 「第三号」 → 農業協同組合法 -/
theorem fail_356M50004202001_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 銀行法施行令 4_2_2条2項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_357CO0000000040_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 銀行法施行令 16_11条1項: 「第九十二条の五の六」 → 農業協同組合法 -/
theorem fail_357CO0000000040_bb81e90d : resolve T_322AC0000000132 ⟨[10092,5,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 銀行法施行令 16_11条2項: 「第九十二条の五の七」 → 農業協同組合法 -/
theorem fail_357CO0000000040_33776116 : resolve T_322AC0000000132 ⟨[10092,5,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 銀行法施行令 16_16条1項: 「第九十二条の六第一項」 → 農業協同組合法 -/
theorem fail_357CO0000000040_e8118805 : resolve T_322AC0000000132 ⟨[10092,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 長期信用銀行法施行令 4条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_357CO0000000042_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 長期信用銀行法施行令 6_5_2条1項: 「第九十二条の六第一項」 → 農業協同組合法 -/
theorem fail_357CO0000000042_e8118805 : resolve T_322AC0000000132 ⟨[10092,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_4条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_357CO0000000044_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_10条1項: 「第九十二条の五の六」 → 農業協同組合法 -/
theorem fail_357CO0000000044_bb81e90d : resolve T_322AC0000000132 ⟨[10092,5,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_10条2項: 「第九十二条の五の七」 → 農業協同組合法 -/
theorem fail_357CO0000000044_33776116 : resolve T_322AC0000000132 ⟨[10092,5,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_19条1項: 「第九十二条の六第一項」 → 農業協同組合法 -/
theorem fail_357CO0000000044_e8118805 : resolve T_322AC0000000132 ⟨[10092,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 労働金庫法施行令 4_6条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_357CO0000000046_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 労働金庫法施行令 7_2_4条1項: 「第九十二条の五の六」 → 農業協同組合法 -/
theorem fail_357CO0000000046_bb81e90d : resolve T_322AC0000000132 ⟨[10092,5,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 労働金庫法施行令 7_2_4条2項: 「第九十二条の五の七」 → 農業協同組合法 -/
theorem fail_357CO0000000046_33776116 : resolve T_322AC0000000132 ⟨[10092,5,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 労働金庫法施行令 7_2_7条1項: 「第九十二条の六第一項」 → 農業協同組合法 -/
theorem fail_357CO0000000046_e8118805 : resolve T_322AC0000000132 ⟨[10092,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 銀行法施行規則 13条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_357M50000040010_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 銀行法施行規則 14_11_14条1項: 「第十一条の五」 → 農業協同組合法 -/
theorem fail_357M50000040010_6046571f : resolve T_322AC0000000132 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 銀行法施行規則 14_11_14条1項: 「第十一条の二十七」 → 農業協同組合法 -/
theorem fail_357M50000040010_a64af13d : resolve T_322AC0000000132 ⟨[10011,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 銀行法施行規則 17_3条2項: 「第十一条第二項」 → 農業協同組合法 -/
theorem fail_357M50000040010_8b6510e4 : resolve T_322AC0000000132 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第九十二条の四第一項」 → 農業協同組合法 -/
theorem fail_357M50000040010_8a938d28 : resolve T_322AC0000000132 ⟨[10092,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第九十二条の二第一項」 → 農業協同組合法 -/
theorem fail_357M50000040010_38ecaa6f : resolve T_322AC0000000132 ⟨[10092,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第九十五条の二」 → 農業協同組合法 -/
theorem fail_357M50000040010_33121bda : resolve T_322AC0000000132 ⟨[10095,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第九十五条第二項」 → 農業協同組合法 -/
theorem fail_357M50000040010_256538e0 : resolve T_322AC0000000132 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 銀行法施行規則 34_43条2項: 「第九十二条の二第三項」 → 農業協同組合法 -/
theorem fail_357M50000040010_9f011ef7 : resolve T_322AC0000000132 ⟨[10092,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 長期信用銀行法施行規則 4条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_357M50000040013_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第十一条第二項」 → 農業協同組合法 -/
theorem fail_357M50000040013_8b6510e4 : resolve T_322AC0000000132 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_16条1項: 「第九十二条の四第一項」 → 農業協同組合法 -/
theorem fail_357M50000040013_8a938d28 : resolve T_322AC0000000132 ⟨[10092,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_16条1項: 「第九十二条の二第一項」 → 農業協同組合法 -/
theorem fail_357M50000040013_38ecaa6f : resolve T_322AC0000000132 ⟨[10092,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_16条1項: 「第九十五条の二」 → 農業協同組合法 -/
theorem fail_357M50000040013_33121bda : resolve T_322AC0000000132 ⟨[10095,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_16条1項: 「第九十五条第二項」 → 農業協同組合法 -/
theorem fail_357M50000040013_256538e0 : resolve T_322AC0000000132 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_22条2項: 「第九十二条の二第三項」 → 農業協同組合法 -/
theorem fail_357M50000040013_9f011ef7 : resolve T_322AC0000000132 ⟨[10092,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_12条1項: 「第十一条の五」 → 農業協同組合法 -/
theorem fail_357M50000040013_6046571f : resolve T_322AC0000000132 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_12条1項: 「第十一条の二十七」 → 農業協同組合法 -/
theorem fail_357M50000040013_a64af13d : resolve T_322AC0000000132 ⟨[10011,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_357M50000040015_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第九十二条の四第一項」 → 農業協同組合法 -/
theorem fail_357M50000040015_8a938d28 : resolve T_322AC0000000132 ⟨[10092,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第九十二条の二第一項」 → 農業協同組合法 -/
theorem fail_357M50000040015_38ecaa6f : resolve T_322AC0000000132 ⟨[10092,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第九十五条の二」 → 農業協同組合法 -/
theorem fail_357M50000040015_33121bda : resolve T_322AC0000000132 ⟨[10095,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第九十五条第二項」 → 農業協同組合法 -/
theorem fail_357M50000040015_256538e0 : resolve T_322AC0000000132 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 信用金庫法施行規則 149条2項: 「第九十二条の二第三項」 → 農業協同組合法 -/
theorem fail_357M50000040015_9f011ef7 : resolve T_322AC0000000132 ⟨[10092,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 信用金庫法施行規則 170_12条1項: 「第十一条の五」 → 農業協同組合法 -/
theorem fail_357M50000040015_6046571f : resolve T_322AC0000000132 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 信用金庫法施行規則 170_12条1項: 「第十一条の二十七」 → 農業協同組合法 -/
theorem fail_357M50000040015_a64af13d : resolve T_322AC0000000132 ⟨[10011,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条4項: 「第九十二条の二第三項」 → 農業協同組合法 -/
theorem fail_357M50000040016_9f011ef7 : resolve T_322AC0000000132 ⟨[10092,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_11条1項: 「第十一条の五」 → 農業協同組合法 -/
theorem fail_357M50000040016_6046571f : resolve T_322AC0000000132 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_11条1項: 「第十一条の二十七」 → 農業協同組合法 -/
theorem fail_357M50000040016_a64af13d : resolve T_322AC0000000132 ⟨[10011,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_357M50002040001_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第九十二条の四第一項」 → 農業協同組合法 -/
theorem fail_357M50002040001_8a938d28 : resolve T_322AC0000000132 ⟨[10092,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第九十二条の二第一項」 → 農業協同組合法 -/
theorem fail_357M50002040001_38ecaa6f : resolve T_322AC0000000132 ⟨[10092,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第九十五条の二」 → 農業協同組合法 -/
theorem fail_357M50002040001_33121bda : resolve T_322AC0000000132 ⟨[10095,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第九十五条第二項」 → 農業協同組合法 -/
theorem fail_357M50002040001_256538e0 : resolve T_322AC0000000132 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 労働金庫法施行規則 131条2項: 「第九十二条の二第三項」 → 農業協同組合法 -/
theorem fail_357M50002040001_9f011ef7 : resolve T_322AC0000000132 ⟨[10092,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 労働金庫法施行規則 152_12条1項: 「第十一条の五」 → 農業協同組合法 -/
theorem fail_357M50002040001_6046571f : resolve T_322AC0000000132 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 労働金庫法施行規則 152_12条1項: 「第十一条の二十七」 → 農業協同組合法 -/
theorem fail_357M50002040001_a64af13d : resolve T_322AC0000000132 ⟨[10011,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 貸金業法施行令 4_4条1項: 「第九十二条の六第一項」 → 農業協同組合法 -/
theorem fail_358CO0000000181_e8118805 : resolve T_322AC0000000132 ⟨[10092,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 預託等取引に関する法律施行令 2条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_361CO0000000340_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_8条1項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_362CO0000000335_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 消費税法施行令 10条3項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_363CO0000000360_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 消費税法施行令 70_9条2項: 「第四条」 → 農業協同組合法 -/
theorem fail_363CO0000000360_f31543c3 : resolve T_322AC0000000132 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 消費税法施行規則 26_5条1項: 「第七十二条の六」 → 農業協同組合法 -/
theorem fail_363M50000040053_12b32302 : resolve T_322AC0000000132 ⟨[10072,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律 5条1項: 「第十条」 → 農業協同組合法 -/
theorem fail_401AC0000000058_7e9926b6 : resolve T_322AC0000000132 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 国民年金基金令 20条1項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_402CO0000000304_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 国民年金基金令 30_2条3項: 「第十一条の三十二」 → 農業協同組合法 -/
theorem fail_402CO0000000304_4a66395c : resolve T_322AC0000000132 ⟨[10011,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 国民年金基金規則 28条1項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_402M50000100058_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 国民年金基金規則 28条1項: 「第十一条の三十二」 → 農業協同組合法 -/
theorem fail_402M50000100058_4a66395c : resolve T_322AC0000000132 ⟨[10011,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 地価税法施行令 17条6項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_403CO0000000174_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 地価税法施行令 17条6項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_403CO0000000174_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第九十二条の四第一項」 → 農業協同組合法 -/
theorem fail_404M50000040069_8a938d28 : resolve T_322AC0000000132 ⟨[10092,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第九十二条の三第二項」 → 農業協同組合法 -/
theorem fail_404M50000040069_1d4e7611 : resolve T_322AC0000000132 ⟨[10092,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第九十二条の五の九第一項」 → 農業協同組合法 -/
theorem fail_404M50000040069_17eae4f2 : resolve T_322AC0000000132 ⟨[10092,5,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第九十二条の五の八第六項」 → 農業協同組合法 -/
theorem fail_404M50000040069_2592e2fb : resolve T_322AC0000000132 ⟨[10092,5,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第九十二条の八第一項」 → 農業協同組合法 -/
theorem fail_404M50000040069_4f8c9cf9 : resolve T_322AC0000000132 ⟨[10092,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第九十二条の九第一項」 → 農業協同組合法 -/
theorem fail_404M50000040069_6068dd08 : resolve T_322AC0000000132 ⟨[10092,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 2条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_405AC0000000044_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 19条1項: 「第五十一条第七項」 → 農業協同組合法 -/
theorem fail_405AC0000000044_3fd2aab2 : resolve T_322AC0000000132 ⟨[10051], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 22条5項: 「第四十一条」 → 農業協同組合法 -/
theorem fail_405AC0000000044_6307e1fe : resolve T_322AC0000000132 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 41条5項: 「第四十六条」 → 農業協同組合法 -/
theorem fail_405AC0000000044_76aa5d17 : resolve T_322AC0000000132 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 43条2項: 「第十条の三」 → 農業協同組合法 -/
theorem fail_405AC0000000044_c5806cc9 : resolve T_322AC0000000132 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 43条2項: 「第十一条の十八第一号」 → 農業協同組合法 -/
theorem fail_405AC0000000044_e33ce87d : resolve T_322AC0000000132 ⟨[10011,18], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 43条2項: 「第五十一条第二項」 → 農業協同組合法 -/
theorem fail_405AC0000000044_f2c9c483 : resolve T_322AC0000000132 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 43条2項: 「第五十二条第一項第一号」 → 農業協同組合法 -/
theorem fail_405AC0000000044_3c3043ff : resolve T_322AC0000000132 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 43条3項: 「第五十二条第一項」 → 農業協同組合法 -/
theorem fail_405AC0000000044_c33f9a8e : resolve T_322AC0000000132 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 43条3項: 「同項第二号」 → 農業協同組合法 -/
theorem fail_405AC0000000044_8386e925 : resolve T_322AC0000000132 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 44条3項: 「第五十一条第五項」 → 農業協同組合法 -/
theorem fail_405AC0000000044_b4f0f3e2 : resolve T_322AC0000000132 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 2条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_405CO0000000031_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 2条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_405CO0000000031_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 10条1項: 「第五十四条の三第一項」 → 農業協同組合法 -/
theorem fail_405CO0000000031_d4d45d1c : resolve T_322AC0000000132 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 10条1項: 「第二項」 → 農業協同組合法 -/
theorem fail_405CO0000000031_060c1d9d : resolve T_322AC0000000132 ⟨[10054,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 15条1項: 「第九十二条の六第一項」 → 農業協同組合法 -/
theorem fail_405CO0000000031_e8118805 : resolve T_322AC0000000132 ⟨[10092,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 水産業協同組合法施行令 24_2条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_405CO0000000328_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 水産業協同組合法施行令 24_9条1項: 「第九十二条の五の六」 → 農業協同組合法 -/
theorem fail_405CO0000000328_bb81e90d : resolve T_322AC0000000132 ⟨[10092,5,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 水産業協同組合法施行令 24_9条2項: 「第九十二条の五の七」 → 農業協同組合法 -/
theorem fail_405CO0000000328_33776116 : resolve T_322AC0000000132 ⟨[10092,5,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 水産業協同組合法施行令 24_14条1項: 「第九十二条の六第一項」 → 農業協同組合法 -/
theorem fail_405CO0000000328_e8118805 : resolve T_322AC0000000132 ⟨[10092,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_405CO0000000398_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条1項: 「第二十九条の二第一項」 → 農業協同組合法 -/
theorem fail_405CO0000000398_b9672a8d : resolve T_322AC0000000132 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条1項: 「第三十五条第一項」 → 農業協同組合法 -/
theorem fail_405CO0000000398_43278dfa : resolve T_322AC0000000132 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条1項: 「第二項」 → 農業協同組合法 -/
theorem fail_405CO0000000398_74bf8100 : resolve T_322AC0000000132 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条1項: 「第四十六条の四第二項」 → 農業協同組合法 -/
theorem fail_405CO0000000398_11ccdaad : resolve T_322AC0000000132 ⟨[10046,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条1項: 「第三項」 → 農業協同組合法 -/
theorem fail_405CO0000000398_70e8a5d1 : resolve T_322AC0000000132 ⟨[10046,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条2項: 「第二十七条第二項」 → 農業協同組合法 -/
theorem fail_405CO0000000398_1ba6c006 : resolve T_322AC0000000132 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条3項: 「第三十六条第九項」 → 農業協同組合法 -/
theorem fail_405CO0000000398_15ad8049 : resolve T_322AC0000000132 ⟨[10036], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条3項: 「第十項」 → 農業協同組合法 -/
theorem fail_405CO0000000398_d126ba58 : resolve T_322AC0000000132 ⟨[10036], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_405M50000040010_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第九十二条の四第一項」 → 農業協同組合法 -/
theorem fail_405M50000040010_8a938d28 : resolve T_322AC0000000132 ⟨[10092,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第九十二条の二第一項」 → 農業協同組合法 -/
theorem fail_405M50000040010_38ecaa6f : resolve T_322AC0000000132 ⟨[10092,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第九十五条の二」 → 農業協同組合法 -/
theorem fail_405M50000040010_33121bda : resolve T_322AC0000000132 ⟨[10095,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第九十五条第二項」 → 農業協同組合法 -/
theorem fail_405M50000040010_256538e0 : resolve T_322AC0000000132 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 89条2項: 「第九十二条の二第三項」 → 農業協同組合法 -/
theorem fail_405M50000040010_9f011ef7 : resolve T_322AC0000000132 ⟨[10092,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_45条1項: 「第十一条の五」 → 農業協同組合法 -/
theorem fail_405M50000040010_6046571f : resolve T_322AC0000000132 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_45条1項: 「第十一条の二十七」 → 農業協同組合法 -/
theorem fail_405M50000040010_a64af13d : resolve T_322AC0000000132 ⟨[10011,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 1条1項: 「第十条第六項第六号」 → 農業協同組合法 -/
theorem fail_405M50000240001_174f17f6 : resolve T_322AC0000000132 ⟨[10010], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 1条1項: 「第十条第六項第十二号」 → 農業協同組合法 -/
theorem fail_405M50000240001_e336fd3c : resolve T_322AC0000000132 ⟨[10010], some 6, some [12]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 1条1項: 「第十三号」 → 農業協同組合法 -/
theorem fail_405M50000240001_3e6aa330 : resolve T_322AC0000000132 ⟨[10010], some 6, some [13]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 1_2条1項: 「第十条第六項第六号の二」 → 農業協同組合法 -/
theorem fail_405M50000240001_eb5b609f : resolve T_322AC0000000132 ⟨[10010], some 6, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 1_2_2条1項: 「第十条第六項第八号の二」 → 農業協同組合法 -/
theorem fail_405M50000240001_c89ed5e6 : resolve T_322AC0000000132 ⟨[10010], some 6, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 1_2_2条1項: 「同項第八号」 → 農業協同組合法 -/
theorem fail_405M50000240001_c5799ecf : resolve T_322AC0000000132 ⟨[10010], some 6, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 1_2_4条1項: 「第十条第六項第十二号の二」 → 農業協同組合法 -/
theorem fail_405M50000240001_cf7ca2b8 : resolve T_322AC0000000132 ⟨[10010], some 6, some [12,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 1_3条3項: 「第十条第六項第十四号」 → 農業協同組合法 -/
theorem fail_405M50000240001_997518d2 : resolve T_322AC0000000132 ⟨[10010], some 6, some [14]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 2条1項: 「第十条第七項第七号」 → 農業協同組合法 -/
theorem fail_405M50000240001_1b8880bd : resolve T_322AC0000000132 ⟨[10010], some 7, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 5_2条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_405M50000240001_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 6条1項: 「第十条第十七項」 → 農業協同組合法 -/
theorem fail_405M50000240001_a74df0bb : resolve T_322AC0000000132 ⟨[10010], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 6条1項: 「第十条第六項第三号」 → 農業協同組合法 -/
theorem fail_405M50000240001_c00d3c31 : resolve T_322AC0000000132 ⟨[10010], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 6条1項: 「第七十条第一項」 → 農業協同組合法 -/
theorem fail_405M50000240001_1a09c143 : resolve T_322AC0000000132 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 6条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_405M50000240001_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 6条1項: 「第十条第六項第四号」 → 農業協同組合法 -/
theorem fail_405M50000240001_4c55d106 : resolve T_322AC0000000132 ⟨[10010], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 6条1項: 「第十条第七項第五号」 → 農業協同組合法 -/
theorem fail_405M50000240001_79614b9f : resolve T_322AC0000000132 ⟨[10010], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 6条1項: 「第六号」 → 農業協同組合法 -/
theorem fail_405M50000240001_393a0d16 : resolve T_322AC0000000132 ⟨[10010], some 7, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 6条1項: 「第十条第二十三項」 → 農業協同組合法 -/
theorem fail_405M50000240001_3d5fd6aa : resolve T_322AC0000000132 ⟨[10010], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 6_2条1項: 「第十条第十八項」 → 農業協同組合法 -/
theorem fail_405M50000240001_0f2a365c : resolve T_322AC0000000132 ⟨[10010], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 6_2条1項: 「第九十四条の二第三項」 → 農業協同組合法 -/
theorem fail_405M50000240001_e8a94151 : resolve T_322AC0000000132 ⟨[10094,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 6_2条2項: 「第十条第十九項」 → 農業協同組合法 -/
theorem fail_405M50000240001_ca8ef86b : resolve T_322AC0000000132 ⟨[10010], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 6_3条1項: 「第十条第二十項第三号」 → 農業協同組合法 -/
theorem fail_405M50000240001_a17cc68f : resolve T_322AC0000000132 ⟨[10010], some 20, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 6_4条1項: 「第十条第二十三項第一号」 → 農業協同組合法 -/
theorem fail_405M50000240001_00139c00 : resolve T_322AC0000000132 ⟨[10010], some 23, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 6_5条1項: 「第十条第二十四項第二号」 → 農業協同組合法 -/
theorem fail_405M50000240001_9d1f0197 : resolve T_322AC0000000132 ⟨[10010], some 24, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 7条1項: 「第十一条第二項」 → 農業協同組合法 -/
theorem fail_405M50000240001_8b6510e4 : resolve T_322AC0000000132 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 8条1項: 「第十一条第三項」 → 農業協同組合法 -/
theorem fail_405M50000240001_913264f7 : resolve T_322AC0000000132 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 8条1項: 「第十一条の十二」 → 農業協同組合法 -/
theorem fail_405M50000240001_78aa542f : resolve T_322AC0000000132 ⟨[10011,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 9条1項: 「第十一条の二第一項第二号」 → 農業協同組合法 -/
theorem fail_405M50000240001_70d48084 : resolve T_322AC0000000132 ⟨[10011,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10条1項: 「第十一条の四第三号」 → 農業協同組合法 -/
theorem fail_405M50000240001_f76a67bb : resolve T_322AC0000000132 ⟨[10011,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10条1項: 「第九十二条の二第三項」 → 農業協同組合法 -/
theorem fail_405M50000240001_9f011ef7 : resolve T_322AC0000000132 ⟨[10092,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10条1項: 「第十一条の二第二項」 → 農業協同組合法 -/
theorem fail_405M50000240001_ebcc3786 : resolve T_322AC0000000132 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_3条1項: 「第十一条の四第四号」 → 農業協同組合法 -/
theorem fail_405M50000240001_c2923c54 : resolve T_322AC0000000132 ⟨[10011,4], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_4条1項: 「第十一条の五」 → 農業協同組合法 -/
theorem fail_405M50000240001_6046571f : resolve T_322AC0000000132 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_4条1項: 「第十一条の六第一項」 → 農業協同組合法 -/
theorem fail_405M50000240001_99bd8e57 : resolve T_322AC0000000132 ⟨[10011,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_14条1項: 「第十一条の二十七」 → 農業協同組合法 -/
theorem fail_405M50000240001_a64af13d : resolve T_322AC0000000132 ⟨[10011,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_23条1項: 「第九十二条の五」 → 農業協同組合法 -/
theorem fail_405M50000240001_bd1c2d15 : resolve T_322AC0000000132 ⟨[10092,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_25条1項: 「第十条第六項第十五号」 → 農業協同組合法 -/
theorem fail_405M50000240001_7f0a4e58 : resolve T_322AC0000000132 ⟨[10010], some 6, some [15]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_25条1項: 「第九十二条の八第一項」 → 農業協同組合法 -/
theorem fail_405M50000240001_4f8c9cf9 : resolve T_322AC0000000132 ⟨[10092,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_25条1項: 「第十一条の七第一項第一号」 → 農業協同組合法 -/
theorem fail_405M50000240001_f0ec3cd3 : resolve T_322AC0000000132 ⟨[10011,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_25条1項: 「第九十二条の六第一項第八号」 → 農業協同組合法 -/
theorem fail_405M50000240001_dfebe073 : resolve T_322AC0000000132 ⟨[10092,6], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_25条1項: 「第十一条の七第一項第二号」 → 農業協同組合法 -/
theorem fail_405M50000240001_ff8ae78b : resolve T_322AC0000000132 ⟨[10011,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_25条1項: 「同条第二項第一号」 → 農業協同組合法 -/
theorem fail_405M50000240001_04979bfb : resolve T_322AC0000000132 ⟨[10011,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_25条1項: 「同条第二項第二号」 → 農業協同組合法 -/
theorem fail_405M50000240001_e013716c : resolve T_322AC0000000132 ⟨[10011,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 11条2項: 「第十一条の十九第二項」 → 農業協同組合法 -/
theorem fail_405M50000240001_eb63c22b : resolve T_322AC0000000132 ⟨[10011,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 12条4項: 「第八項」 → 農業協同組合法 -/
theorem fail_405M50000240001_c983ad9b : resolve T_322AC0000000132 ⟨[10010], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 14_2条1項: 「第九十二条の三第二項」 → 農業協同組合法 -/
theorem fail_405M50000240001_1d4e7611 : resolve T_322AC0000000132 ⟨[10092,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 14_2条1項: 「同条第一項」 → 農業協同組合法 -/
theorem fail_405M50000240001_5d4e79a5 : resolve T_322AC0000000132 ⟨[10092,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 14_2条1項: 「第九十二条の二第二項」 → 農業協同組合法 -/
theorem fail_405M50000240001_de24b5dc : resolve T_322AC0000000132 ⟨[10092,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 14_10条1項: 「第九十二条の五の五」 → 農業協同組合法 -/
theorem fail_405M50000240001_720a7c2b : resolve T_322AC0000000132 ⟨[10092,5,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 14_10条1項: 「第九十二条の五の二第二項」 → 農業協同組合法 -/
theorem fail_405M50000240001_f9730d21 : resolve T_322AC0000000132 ⟨[10092,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 14_10条1項: 「第九十二条の五の二第二項第一号」 → 農業協同組合法 -/
theorem fail_405M50000240001_10e24163 : resolve T_322AC0000000132 ⟨[10092,5,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 14_10条1項: 「第九十二条の五の二第二項第二号」 → 農業協同組合法 -/
theorem fail_405M50000240001_45499c7c : resolve T_322AC0000000132 ⟨[10092,5,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 14_10条2項: 「第九十二条の五の三第一項」 → 農業協同組合法 -/
theorem fail_405M50000240001_6105d87e : resolve T_322AC0000000132 ⟨[10092,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 15条1項: 「第十一条の七第一項」 → 農業協同組合法 -/
theorem fail_405M50000240001_1660ef0d : resolve T_322AC0000000132 ⟨[10011,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 15_3条1項: 「第九十二条の六第五項第二号」 → 農業協同組合法 -/
theorem fail_405M50000240001_83effbb5 : resolve T_322AC0000000132 ⟨[10092,6], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 15_3条1項: 「第九十二条の六第一項」 → 農業協同組合法 -/
theorem fail_405M50000240001_e8118805 : resolve T_322AC0000000132 ⟨[10092,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 15_3条1項: 「同条第四項」 → 農業協同組合法 -/
theorem fail_405M50000240001_0f70a744 : resolve T_322AC0000000132 ⟨[10092,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 15_3条1項: 「同条第五項第三号」 → 農業協同組合法 -/
theorem fail_405M50000240001_196d0af8 : resolve T_322AC0000000132 ⟨[10092,6], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 15_3条1項: 「第九十二条の六第一項第一号」 → 農業協同組合法 -/
theorem fail_405M50000240001_a50bd24b : resolve T_322AC0000000132 ⟨[10092,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 15_3条3項: 「第九十二条の九第一項」 → 農業協同組合法 -/
theorem fail_405M50000240001_6068dd08 : resolve T_322AC0000000132 ⟨[10092,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 15_6条1項: 「第五十四条の二第二項」 → 農業協同組合法 -/
theorem fail_405M50000240001_2f45851f : resolve T_322AC0000000132 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 16条5項: 「第十一条の八第一項」 → 農業協同組合法 -/
theorem fail_405M50000240001_3cdc4880 : resolve T_322AC0000000132 ⟨[10011,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 17条2項: 「第十一条の二第一項第一号」 → 農業協同組合法 -/
theorem fail_405M50000240001_4c07abf9 : resolve T_322AC0000000132 ⟨[10011,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 19条1項: 「第十一条の八第二項」 → 農業協同組合法 -/
theorem fail_405M50000240001_e5ac68d8 : resolve T_322AC0000000132 ⟨[10011,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 22_2条1項: 「第十一条の八第三項第二号」 → 農業協同組合法 -/
theorem fail_405M50000240001_5fba349e : resolve T_322AC0000000132 ⟨[10011,8], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 23条1項: 「第十一条の十第一項」 → 農業協同組合法 -/
theorem fail_405M50000240001_6e2e6619 : resolve T_322AC0000000132 ⟨[10011,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 24条1項: 「第十一条の十第二項」 → 農業協同組合法 -/
theorem fail_405M50000240001_bfa60dfb : resolve T_322AC0000000132 ⟨[10011,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 28条2項: 「第十一条の四」 → 農業協同組合法 -/
theorem fail_405M50000240001_8b85bf7b : resolve T_322AC0000000132 ⟨[10011,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 33条1項: 「第十一条の六十四第一項」 → 農業協同組合法 -/
theorem fail_405M50000240001_0d0ed9bc : resolve T_322AC0000000132 ⟨[10011,64], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条1項: 「第十一条の六十六第一項第一号の二」 → 農業協同組合法 -/
theorem fail_405M50000240001_e2dd9a3c : resolve T_322AC0000000132 ⟨[10011,66], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条1項: 「第十一条の六十六第一項第一号」 → 農業協同組合法 -/
theorem fail_405M50000240001_2697c964 : resolve T_322AC0000000132 ⟨[10011,66], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条1項: 「第十一条の六十六第一項第二号」 → 農業協同組合法 -/
theorem fail_405M50000240001_c9080e82 : resolve T_322AC0000000132 ⟨[10011,66], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条1項: 「同項第三号」 → 農業協同組合法 -/
theorem fail_405M50000240001_c79a1021 : resolve T_322AC0000000132 ⟨[10011,66], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条1項: 「同項第四号」 → 農業協同組合法 -/
theorem fail_405M50000240001_d148c032 : resolve T_322AC0000000132 ⟨[10011,66], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条1項: 「第十条第七項」 → 農業協同組合法 -/
theorem fail_405M50000240001_c9594022 : resolve T_322AC0000000132 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条1項: 「同項第三号」 → 農業協同組合法 -/
theorem fail_405M50000240001_06461e34 : resolve T_322AC0000000132 ⟨[10010], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条3項: 「第三号の二」 → 農業協同組合法 -/
theorem fail_405M50000240001_bf68bcc4 : resolve T_322AC0000000132 ⟨[10011,66], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条4項: 「第十一条の六十六第一項第五号」 → 農業協同組合法 -/
theorem fail_405M50000240001_b4ad627a : resolve T_322AC0000000132 ⟨[10011,66], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条5項: 「第十一条の六十六第一項第六号」 → 農業協同組合法 -/
theorem fail_405M50000240001_82e03651 : resolve T_322AC0000000132 ⟨[10011,66], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条6項: 「第十一条の六十六第一項第七号」 → 農業協同組合法 -/
theorem fail_405M50000240001_cdfacb8f : resolve T_322AC0000000132 ⟨[10011,66], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条8項: 「第十一条の六十六第一項第八号」 → 農業協同組合法 -/
theorem fail_405M50000240001_fc04008f : resolve T_322AC0000000132 ⟨[10011,66], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条12項: 「第十一条の六十七第一項」 → 農業協同組合法 -/
theorem fail_405M50000240001_b4c6e9ed : resolve T_322AC0000000132 ⟨[10011,67], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条15項: 「第十一条の六十六第一項第九号」 → 農業協同組合法 -/
theorem fail_405M50000240001_3e7d9b32 : resolve T_322AC0000000132 ⟨[10011,66], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条15項: 「第十一条の六十六第一項」 → 農業協同組合法 -/
theorem fail_405M50000240001_9d37b7d7 : resolve T_322AC0000000132 ⟨[10011,66], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条16項: 「第十一条の六十六第一項第十号」 → 農業協同組合法 -/
theorem fail_405M50000240001_98754e01 : resolve T_322AC0000000132 ⟨[10011,66], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条17項: 「第十一条の六十六第四項」 → 農業協同組合法 -/
theorem fail_405M50000240001_15f5d073 : resolve T_322AC0000000132 ⟨[10011,66], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条18項: 「第十一条の二第三項」 → 農業協同組合法 -/
theorem fail_405M50000240001_da4a116d : resolve T_322AC0000000132 ⟨[10011,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条1項: 「第十一条の六十六第二項第一号」 → 農業協同組合法 -/
theorem fail_405M50000240001_5c2581f1 : resolve T_322AC0000000132 ⟨[10011,66], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「第十一条の六十六第二項第二号」 → 農業協同組合法 -/
theorem fail_405M50000240001_b4b93795 : resolve T_322AC0000000132 ⟨[10011,66], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「同条第六項」 → 農業協同組合法 -/
theorem fail_405M50000240001_194b1a60 : resolve T_322AC0000000132 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「第二十四項」 → 農業協同組合法 -/
theorem fail_405M50000240001_4d148277 : resolve T_322AC0000000132 ⟨[10010], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「第十条第九項第一号」 → 農業協同組合法 -/
theorem fail_405M50000240001_f85f73fe : resolve T_322AC0000000132 ⟨[10010], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条3項: 「第十一条の六十六第二項第三号」 → 農業協同組合法 -/
theorem fail_405M50000240001_9a846b05 : resolve T_322AC0000000132 ⟨[10011,66], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条4項: 「第十一条の六十六第二項第四号」 → 農業協同組合法 -/
theorem fail_405M50000240001_8877ed9e : resolve T_322AC0000000132 ⟨[10011,66], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 36条1項: 「第十一条の六十六第三項」 → 農業協同組合法 -/
theorem fail_405M50000240001_3d4fd132 : resolve T_322AC0000000132 ⟨[10011,66], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 36条1項: 「第十一条の六十四第三項」 → 農業協同組合法 -/
theorem fail_405M50000240001_d2f98834 : resolve T_322AC0000000132 ⟨[10011,64], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 38条3項: 「第十一条の六十六第五項」 → 農業協同組合法 -/
theorem fail_405M50000240001_4520765e : resolve T_322AC0000000132 ⟨[10011,66], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 38条4項: 「第十一条の六十六第六項」 → 農業協同組合法 -/
theorem fail_405M50000240001_d38213c2 : resolve T_322AC0000000132 ⟨[10011,66], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 40条1項: 「第十一条の六十六第九項」 → 農業協同組合法 -/
theorem fail_405M50000240001_eb9246eb : resolve T_322AC0000000132 ⟨[10011,66], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 40条1項: 「第十一条の五十七第一項」 → 農業協同組合法 -/
theorem fail_405M50000240001_0b6b4a8c : resolve T_322AC0000000132 ⟨[10011,57], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 40_2条1項: 「第十一条の六十六の二第二項第一号」 → 農業協同組合法 -/
theorem fail_405M50000240001_0740fb5d : resolve T_322AC0000000132 ⟨[10011,66,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 40_2条1項: 「第十一条の六十六の二第一項」 → 農業協同組合法 -/
theorem fail_405M50000240001_88984360 : resolve T_322AC0000000132 ⟨[10011,66,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 40_2条2項: 「第十一条の六十六の二第二項第三号」 → 農業協同組合法 -/
theorem fail_405M50000240001_4a4d21cf : resolve T_322AC0000000132 ⟨[10011,66,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 40_2条3項: 「第十一条の六十六の二第二項第四号」 → 農業協同組合法 -/
theorem fail_405M50000240001_635f4fec : resolve T_322AC0000000132 ⟨[10011,66,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 41条1項: 「第十一条の六十七第二項」 → 農業協同組合法 -/
theorem fail_405M50000240001_10a47803 : resolve T_322AC0000000132 ⟨[10011,67], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 41条1項: 「第十一条の六十五第二項」 → 農業協同組合法 -/
theorem fail_405M50000240001_ded6c518 : resolve T_322AC0000000132 ⟨[10011,65], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 43条1項: 「第十一条の六十五第四項第一号」 → 農業協同組合法 -/
theorem fail_405M50000240001_215bc442 : resolve T_322AC0000000132 ⟨[10011,65], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 43条1項: 「第五十条の二第三項」 → 農業協同組合法 -/
theorem fail_405M50000240001_d2e0f3c8 : resolve T_322AC0000000132 ⟨[10050,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 44条1項: 「第十一条の六十七第四項」 → 農業協同組合法 -/
theorem fail_405M50000240001_46f19668 : resolve T_322AC0000000132 ⟨[10011,67], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 50条1項: 「第五十条の二第四項」 → 農業協同組合法 -/
theorem fail_405M50000240001_26b058fc : resolve T_322AC0000000132 ⟨[10050,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 50条1項: 「第四十九条第二項」 → 農業協同組合法 -/
theorem fail_405M50000240001_a34cd35d : resolve T_322AC0000000132 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 50条1項: 「同条第三項」 → 農業協同組合法 -/
theorem fail_405M50000240001_2d30a8f8 : resolve T_322AC0000000132 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 50条1項: 「第九十七条の四第二項」 → 農業協同組合法 -/
theorem fail_405M50000240001_ac07b136 : resolve T_322AC0000000132 ⟨[10097,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 50条1項: 「同項第二号」 → 農業協同組合法 -/
theorem fail_405M50000240001_0f339374 : resolve T_322AC0000000132 ⟨[10097,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 50条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_405M50000240001_3a4a5b7f : resolve T_322AC0000000132 ⟨[10097,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 51条1項: 「第十一条の六十五第一項」 → 農業協同組合法 -/
theorem fail_405M50000240001_9beff39d : resolve T_322AC0000000132 ⟨[10011,65], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57条1項: 「第六十五条第二項」 → 農業協同組合法 -/
theorem fail_405M50000240001_fe9521a4 : resolve T_322AC0000000132 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57条1項: 「第六十五条第四項」 → 農業協同組合法 -/
theorem fail_405M50000240001_f7648c20 : resolve T_322AC0000000132 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57条1項: 「第四十八条の二第一項」 → 農業協同組合法 -/
theorem fail_405M50000240001_af0d97b2 : resolve T_322AC0000000132 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57条1項: 「第四十八条の二第二項」 → 農業協同組合法 -/
theorem fail_405M50000240001_6c23bb46 : resolve T_322AC0000000132 ⟨[10048,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_2条1項: 「第九十二条の四」 → 農業協同組合法 -/
theorem fail_405M50000240001_3256be66 : resolve T_322AC0000000132 ⟨[10092,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第九十二条の二第一項」 → 農業協同組合法 -/
theorem fail_405M50000240001_38ecaa6f : resolve T_322AC0000000132 ⟨[10092,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第九十二条の二第二項第一号」 → 農業協同組合法 -/
theorem fail_405M50000240001_88faacde : resolve T_322AC0000000132 ⟨[10092,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_405M50000240001_e0cc2ba8 : resolve T_322AC0000000132 ⟨[10092,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第九十二条の二第二項第二号」 → 農業協同組合法 -/
theorem fail_405M50000240001_e6706968 : resolve T_322AC0000000132 ⟨[10092,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第四号」 → 農業協同組合法 -/
theorem fail_405M50000240001_4e90a355 : resolve T_322AC0000000132 ⟨[10092,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第九十五条の二」 → 農業協同組合法 -/
theorem fail_405M50000240001_33121bda : resolve T_322AC0000000132 ⟨[10095,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第九十二条の四第一項」 → 農業協同組合法 -/
theorem fail_405M50000240001_8a938d28 : resolve T_322AC0000000132 ⟨[10092,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第九十五条第二項」 → 農業協同組合法 -/
theorem fail_405M50000240001_256538e0 : resolve T_322AC0000000132 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_22条1項: 「第十一条の九」 → 農業協同組合法 -/
theorem fail_405M50000240001_17c2f411 : resolve T_322AC0000000132 ⟨[10011,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_26条1項: 「第五十四条の三第一項」 → 農業協同組合法 -/
theorem fail_405M50000240001_d4d45d1c : resolve T_322AC0000000132 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_26条1項: 「第二項」 → 農業協同組合法 -/
theorem fail_405M50000240001_060c1d9d : resolve T_322AC0000000132 ⟨[10054,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_26条1項: 「第五十四条の三第三項」 → 農業協同組合法 -/
theorem fail_405M50000240001_04144a3f : resolve T_322AC0000000132 ⟨[10054,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_20条1項: 「第九十二条の五の三第二項第三号」 → 農業協同組合法 -/
theorem fail_405M50000240001_e70170dd : resolve T_322AC0000000132 ⟨[10092,5,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_20条1項: 「第九十二条の五の八第六項」 → 農業協同組合法 -/
theorem fail_405M50000240001_2592e2fb : resolve T_322AC0000000132 ⟨[10092,5,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_21条1項: 「第九十二条の五の三第二項」 → 農業協同組合法 -/
theorem fail_405M50000240001_1b437426 : resolve T_322AC0000000132 ⟨[10092,5,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_22条1項: 「第九十二条の五の四第一項」 → 農業協同組合法 -/
theorem fail_405M50000240001_2438d18d : resolve T_322AC0000000132 ⟨[10092,5,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_23条1項: 「第九十二条の五の四第二項」 → 農業協同組合法 -/
theorem fail_405M50000240001_12a5bc60 : resolve T_322AC0000000132 ⟨[10092,5,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_24条1項: 「第九十二条の五の六」 → 農業協同組合法 -/
theorem fail_405M50000240001_bb81e90d : resolve T_322AC0000000132 ⟨[10092,5,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_25条1項: 「第九十二条の五の七」 → 農業協同組合法 -/
theorem fail_405M50000240001_33776116 : resolve T_322AC0000000132 ⟨[10092,5,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_26条1項: 「第九十二条の五の八第二項」 → 農業協同組合法 -/
theorem fail_405M50000240001_8b7a2aac : resolve T_322AC0000000132 ⟨[10092,5,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_27条1項: 「第九十二条の五の九第一項」 → 農業協同組合法 -/
theorem fail_405M50000240001_17eae4f2 : resolve T_322AC0000000132 ⟨[10092,5,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_45条1項: 「第九十二条の五の二第一項」 → 農業協同組合法 -/
theorem fail_405M50000240001_31a7089c : resolve T_322AC0000000132 ⟨[10092,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_32条1項: 「第九十二条の六第一項第四号」 → 農業協同組合法 -/
theorem fail_405M50000240001_053768af : resolve T_322AC0000000132 ⟨[10092,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_32_2条1項: 「同項第七号」 → 農業協同組合法 -/
theorem fail_405M50000240001_7ac96dd6 : resolve T_322AC0000000132 ⟨[10092,6], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_33条1項: 「同条第二項」 → 農業協同組合法 -/
theorem fail_405M50000240001_69e3d7de : resolve T_322AC0000000132 ⟨[10092,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_35条3項: 「第九十二条の六第五項第一号」 → 農業協同組合法 -/
theorem fail_405M50000240001_b1a63b20 : resolve T_322AC0000000132 ⟨[10092,6], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_37条1項: 「第九十二条の七第八号」 → 農業協同組合法 -/
theorem fail_405M50000240001_b25b5d75 : resolve T_322AC0000000132 ⟨[10092,7], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_37条1項: 「第九十二条の六第三項」 → 農業協同組合法 -/
theorem fail_405M50000240001_56da7786 : resolve T_322AC0000000132 ⟨[10092,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_38条1項: 「第九十二条の七第四号」 → 農業協同組合法 -/
theorem fail_405M50000240001_b922ce17 : resolve T_322AC0000000132 ⟨[10092,7], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 58条1項: 「第九十七条第十二号」 → 農業協同組合法 -/
theorem fail_405M50000240001_4797ad59 : resolve T_322AC0000000132 ⟨[10097], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 58条1項: 「第九十七条第六号」 → 農業協同組合法 -/
theorem fail_405M50000240001_3eec9b07 : resolve T_322AC0000000132 ⟨[10097], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 58条1項: 「第九十七条第七号」 → 農業協同組合法 -/
theorem fail_405M50000240001_458df4ae : resolve T_322AC0000000132 ⟨[10097], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 58条1項: 「同条第八号」 → 農業協同組合法 -/
theorem fail_405M50000240001_d3fa6f42 : resolve T_322AC0000000132 ⟨[10097], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 58条1項: 「第一号」 → 農業協同組合法 -/
theorem fail_405M50000240001_9b400f0d : resolve T_322AC0000000132 ⟨[10010], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 58条1項: 「第二号」 → 農業協同組合法 -/
theorem fail_405M50000240001_356a4138 : resolve T_322AC0000000132 ⟨[10010], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 58条4項: 「第九十七条」 → 農業協同組合法 -/
theorem fail_405M50000240001_6d07ea4a : resolve T_322AC0000000132 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_15条1項: 「第十一条の五」 → 農業協同組合法 -/
theorem fail_405M50000240002_6046571f : resolve T_322AC0000000132 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_15条1項: 「第十一条の二十七」 → 農業協同組合法 -/
theorem fail_405M50000240002_a64af13d : resolve T_322AC0000000132 ⟨[10011,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条3項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_405M50000240002_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条4項: 「第十一条第二項」 → 農業協同組合法 -/
theorem fail_405M50000240002_8b6510e4 : resolve T_322AC0000000132 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第九十二条の四第一項」 → 農業協同組合法 -/
theorem fail_405M50000240002_8a938d28 : resolve T_322AC0000000132 ⟨[10092,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第九十二条の二第一項」 → 農業協同組合法 -/
theorem fail_405M50000240002_38ecaa6f : resolve T_322AC0000000132 ⟨[10092,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第九十五条の二」 → 農業協同組合法 -/
theorem fail_405M50000240002_33121bda : resolve T_322AC0000000132 ⟨[10095,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第九十五条第二項」 → 農業協同組合法 -/
theorem fail_405M50000240002_256538e0 : resolve T_322AC0000000132 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_13条2項: 「第九十二条の二第三項」 → 農業協同組合法 -/
theorem fail_405M50000240002_9f011ef7 : resolve T_322AC0000000132 ⟨[10092,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 計量法施行規則 83_2条1項: 「第三条第一項」 → 農業協同組合法 -/
theorem fail_405M50000400069_16e9c5cc : resolve T_322AC0000000132 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 指定定期検査機関、指定検定機関、指定計量証明検査機関及び特定計量証明認定機関の指定等に関する省令 2_2条1項: 「第三条第一項」 → 農業協同組合法 -/
theorem fail_405M50000400072_16e9c5cc : resolve T_322AC0000000132 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 不動産特定共同事業法施行令 16条1項: 「第十一条の六十六第一項第四号」 → 農業協同組合法 -/
theorem fail_406CO0000000413_d148c032 : resolve T_322AC0000000132 ⟨[10011,66], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 不動産特定共同事業法施行令 16条1項: 「第十一条の二第二項」 → 農業協同組合法 -/
theorem fail_406CO0000000413_ebcc3786 : resolve T_322AC0000000132 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 4条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_406M50000040015_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 4条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_406M50000040016_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 1条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_406M50000240001_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可の取消しに係る聴聞手続規則 1条1項: 「第十一条の十三第四項」 → 農業協同組合法 -/
theorem fail_406M50000A00003_ae889eff : resolve T_322AC0000000132 ⟨[10011,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 4条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_406M50002040001_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 保険業法施行令 13_8条2項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_407CO0000000425_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 保険業法施行令 39条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_407CO0000000425_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 保険業法施行令 44_9条1項: 「第九十二条の六第一項」 → 農業協同組合法 -/
theorem fail_407CO0000000425_e8118805 : resolve T_322AC0000000132 ⟨[10092,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 42条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_407M50004000028_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 42条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_407M50004000028_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 11条2項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_407M50004040002_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 2条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_408AC0000000118_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 2条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_408AC0000000118_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 2条3項: 「同項第四号」 → 農業協同組合法 -/
theorem fail_408AC0000000118_32a042da : resolve T_322AC0000000132 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 2条3項: 「同条第二十三項」 → 農業協同組合法 -/
theorem fail_408AC0000000118_3d5fd6aa : resolve T_322AC0000000132 ⟨[10010], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 2条3項: 「同条第六項」 → 農業協同組合法 -/
theorem fail_408AC0000000118_194b1a60 : resolve T_322AC0000000132 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 2条3項: 「第七項」 → 農業協同組合法 -/
theorem fail_408AC0000000118_c9594022 : resolve T_322AC0000000132 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 2条3項: 「第二十四項」 → 農業協同組合法 -/
theorem fail_408AC0000000118_4d148277 : resolve T_322AC0000000132 ⟨[10010], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 9条4項: 「第四十六条」 → 農業協同組合法 -/
theorem fail_408AC0000000118_76aa5d17 : resolve T_322AC0000000132 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 9_2条1項: 「第十二条第二項第二号」 → 農業協同組合法 -/
theorem fail_408AC0000000118_0b4972b3 : resolve T_322AC0000000132 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 9_2条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_408AC0000000118_0b62565d : resolve T_322AC0000000132 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 14条2項: 「第二十二条」 → 農業協同組合法 -/
theorem fail_408AC0000000118_63409274 : resolve T_322AC0000000132 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 14条2項: 「第二十二条第二項」 → 農業協同組合法 -/
theorem fail_408AC0000000118_64adc14c : resolve T_322AC0000000132 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 26条3項: 「第四十五条第一項」 → 農業協同組合法 -/
theorem fail_408AC0000000118_2f36bd00 : resolve T_322AC0000000132 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 42条1項: 「同条第六項第八号」 → 農業協同組合法 -/
theorem fail_408AC0000000118_c5799ecf : resolve T_322AC0000000132 ⟨[10010], some 6, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律 42条4項: 「第九十二条の二第一項」 → 農業協同組合法 -/
theorem fail_408AC0000000118_38ecaa6f : resolve T_322AC0000000132 ⟨[10092,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 保険業法施行規則 20_3条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_408M50000040005_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 保険業法施行規則 31_9条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_408M50000040005_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 保険業法施行規則 51条1項: 「第九十二条の二第二項」 → 農業協同組合法 -/
theorem fail_408M50000040005_de24b5dc : resolve T_322AC0000000132 ⟨[10092,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 保険業法施行規則 52_13_12条1項: 「第十一条の五」 → 農業協同組合法 -/
theorem fail_408M50000040005_6046571f : resolve T_322AC0000000132 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 保険業法施行規則 52_13_12条1項: 「第十一条の二十七」 → 農業協同組合法 -/
theorem fail_408M50000040005_a64af13d : resolve T_322AC0000000132 ⟨[10011,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 保険業法施行規則 52_23条4項: 「第九十二条の二第三項」 → 農業協同組合法 -/
theorem fail_408M50000040005_9f011ef7 : resolve T_322AC0000000132 ⟨[10092,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 保険業法施行規則 56_2条2項: 「第十一条第二項」 → 農業協同組合法 -/
theorem fail_408M50000040005_8b6510e4 : resolve T_322AC0000000132 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行令 7条1項: 「第五十一条第一項」 → 農業協同組合法 -/
theorem fail_409CO0000000008_9f4d5486 : resolve T_322AC0000000132 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 5_3条1項: 「第七十二条の三」 → 農業協同組合法 -/
theorem fail_409M50000240001_1177e14e : resolve T_322AC0000000132 ⟨[10072,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 5_3条1項: 「第三十六条第七項」 → 農業協同組合法 -/
theorem fail_409M50000240001_82fb125c : resolve T_322AC0000000132 ⟨[10036], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 5_3条1項: 「第七十二条第一項」 → 農業協同組合法 -/
theorem fail_409M50000240001_f65de1d1 : resolve T_322AC0000000132 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第九十四条の二第三項」 → 農業協同組合法 -/
theorem fail_409M50000240001_e8a94151 : resolve T_322AC0000000132 ⟨[10094,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第五十四条の二第二項」 → 農業協同組合法 -/
theorem fail_409M50000240001_2f45851f : resolve T_322AC0000000132 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_409M50000240001_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第十一条の五」 → 農業協同組合法 -/
theorem fail_409M50000240001_6046571f : resolve T_322AC0000000132 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第九十二条の四第一項」 → 農業協同組合法 -/
theorem fail_409M50000240001_8a938d28 : resolve T_322AC0000000132 ⟨[10092,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第九十二条の二第一項」 → 農業協同組合法 -/
theorem fail_409M50000240001_38ecaa6f : resolve T_322AC0000000132 ⟨[10092,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第九十五条の二」 → 農業協同組合法 -/
theorem fail_409M50000240001_33121bda : resolve T_322AC0000000132 ⟨[10095,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第九十五条第二項」 → 農業協同組合法 -/
theorem fail_409M50000240001_256538e0 : resolve T_322AC0000000132 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第十一条の十九第二項」 → 農業協同組合法 -/
theorem fail_409M50000240001_eb63c22b : resolve T_322AC0000000132 ⟨[10011,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第九十二条の二第三項」 → 農業協同組合法 -/
theorem fail_409M50000240001_9f011ef7 : resolve T_322AC0000000132 ⟨[10092,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第十一条の七第一項」 → 農業協同組合法 -/
theorem fail_409M50000240001_1660ef0d : resolve T_322AC0000000132 ⟨[10011,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第十一条の四第三号」 → 農業協同組合法 -/
theorem fail_409M50000240001_f76a67bb : resolve T_322AC0000000132 ⟨[10011,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第十一条の九」 → 農業協同組合法 -/
theorem fail_409M50000240001_17c2f411 : resolve T_322AC0000000132 ⟨[10011,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第五十四条の三第一項」 → 農業協同組合法 -/
theorem fail_409M50000240001_d4d45d1c : resolve T_322AC0000000132 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第二項」 → 農業協同組合法 -/
theorem fail_409M50000240001_060c1d9d : resolve T_322AC0000000132 ⟨[10054,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第十一条の五十七第一項」 → 農業協同組合法 -/
theorem fail_409M50000240001_0b6b4a8c : resolve T_322AC0000000132 ⟨[10011,57], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 11条2項: 「第三条第一項」 → 農業協同組合法 -/
theorem fail_409M50000400011_16e9c5cc : resolve T_322AC0000000132 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 11条2項: 「同条第二項」 → 農業協同組合法 -/
theorem fail_409M50000400011_7dcc02d9 : resolve T_322AC0000000132 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 18条1項: 「第三条第一項」 → 農業協同組合法 -/
theorem fail_409M50000400023_16e9c5cc : resolve T_322AC0000000132 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 資産の流動化に関する法律 181条2項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_410AC0000000105_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 資産の流動化に関する法律 181条2項: 「同条第六項第九号」 → 農業協同組合法 -/
theorem fail_410AC0000000105_a47edcba : resolve T_322AC0000000132 ⟨[10010], some 6, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 土地の再評価に関する法律 3条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_410AC1000000034_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 2条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_410AC1000000126_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融庁設置法 4条1項: 「第九十二条の二第二項」 → 農業協同組合法 -/
theorem fail_410AC1000000130_de24b5dc : resolve T_322AC0000000132 ⟨[10092,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融庁設置法 4条1項: 「第九十二条の五の二第二項」 → 農業協同組合法 -/
theorem fail_410AC1000000130_f9730d21 : resolve T_322AC0000000132 ⟨[10092,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融庁設置法 4条1項: 「第九十二条の五の七」 → 農業協同組合法 -/
theorem fail_410AC1000000130_33776116 : resolve T_322AC0000000132 ⟨[10092,5,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 53条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_410AC1000000132_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 2条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_410AC1000000143_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融庁組織令 7条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_410CO0000000392_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融庁組織令 7条1項: 「第九十二条の二第二項」 → 農業協同組合法 -/
theorem fail_410CO0000000392_de24b5dc : resolve T_322AC0000000132 ⟨[10092,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融庁組織令 8条1項: 「第九十二条の五の二第二項」 → 農業協同組合法 -/
theorem fail_410CO0000000392_f9730d21 : resolve T_322AC0000000132 ⟨[10092,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融庁組織令 8条1項: 「第九十二条の五の七」 → 農業協同組合法 -/
theorem fail_410CO0000000392_33776116 : resolve T_322AC0000000132 ⟨[10092,5,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融庁組織規則 11条2項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_410M50000002081_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融庁組織規則 11条2項: 「第九十二条の二第二項」 → 農業協同組合法 -/
theorem fail_410M50000002081_de24b5dc : resolve T_322AC0000000132 ⟨[10092,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 44条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_410M50000040124_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 44条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_410M50000040124_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 2条7項: 「第九十四条の二第三項」 → 農業協同組合法 -/
theorem fail_410R00000005003_e8a94151 : resolve T_322AC0000000132 ⟨[10094,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 2条8項: 「第五十四条の二第二項」 → 農業協同組合法 -/
theorem fail_410R00000005003_2f45851f : resolve T_322AC0000000132 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行令 1条1項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_411CO0000000014_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 2条4項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_412AC0000000095_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 8条1項: 「第十一条第二項」 → 農業協同組合法 -/
theorem fail_412AC0000000095_8b6510e4 : resolve T_322AC0000000132 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 8条1項: 「第四十六条」 → 農業協同組合法 -/
theorem fail_412AC0000000095_76aa5d17 : resolve T_322AC0000000132 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 8条1項: 「第五十条の二第一項」 → 農業協同組合法 -/
theorem fail_412AC0000000095_0d41a0ec : resolve T_322AC0000000132 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_412AC0000000101_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「同項第二号」 → 農業協同組合法 -/
theorem fail_412AC0000000101_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「同条第六項第一号」 → 農業協同組合法 -/
theorem fail_412AC0000000101_9b400f0d : resolve T_322AC0000000132 ⟨[10010], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第二号」 → 農業協同組合法 -/
theorem fail_412AC0000000101_356a4138 : resolve T_322AC0000000132 ⟨[10010], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「同条第二十項」 → 農業協同組合法 -/
theorem fail_412AC0000000101_25b4f5e8 : resolve T_322AC0000000132 ⟨[10010], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第九十二条の二第二項」 → 農業協同組合法 -/
theorem fail_412AC0000000101_de24b5dc : resolve T_322AC0000000132 ⟨[10092,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第九十二条の五の二第二項」 → 農業協同組合法 -/
theorem fail_412AC0000000101_f9730d21 : resolve T_322AC0000000132 ⟨[10092,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第九十二条の二第三項」 → 農業協同組合法 -/
theorem fail_412AC0000000101_9f011ef7 : resolve T_322AC0000000132 ⟨[10092,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第九十二条の四第一項」 → 農業協同組合法 -/
theorem fail_412AC0000000101_8a938d28 : resolve T_322AC0000000132 ⟨[10092,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第九十二条の二第一項」 → 農業協同組合法 -/
theorem fail_412AC0000000101_38ecaa6f : resolve T_322AC0000000132 ⟨[10092,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第九十五条の二」 → 農業協同組合法 -/
theorem fail_412AC0000000101_33121bda : resolve T_322AC0000000132 ⟨[10095,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第九十五条第二項」 → 農業協同組合法 -/
theorem fail_412AC0000000101_256538e0 : resolve T_322AC0000000132 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 18条1項: 「第九十二条の五の九第一項」 → 農業協同組合法 -/
theorem fail_412AC0000000101_17eae4f2 : resolve T_322AC0000000132 ⟨[10092,5,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 18条1項: 「第九十二条の五の二第一項」 → 農業協同組合法 -/
theorem fail_412AC0000000101_31a7089c : resolve T_322AC0000000132 ⟨[10092,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 18条1項: 「第九十二条の五の八第四項」 → 農業協同組合法 -/
theorem fail_412AC0000000101_e8aa5f89 : resolve T_322AC0000000132 ⟨[10092,5,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 18条2項: 「第九十二条の五の八」 → 農業協同組合法 -/
theorem fail_412AC0000000101_6aa9624e : resolve T_322AC0000000132 ⟨[10092,5,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第十条第一項第十五号」 → 農業協同組合法 -/
theorem fail_412CO0000000484_dcbeeca6 : resolve T_322AC0000000132 ⟨[10010], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「同項第二号」 → 農業協同組合法 -/
theorem fail_412CO0000000484_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_412CO0000000484_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「同条第六項第十七号」 → 農業協同組合法 -/
theorem fail_412CO0000000484_0d02d4bd : resolve T_322AC0000000132 ⟨[10010], some 6, some [17]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「同項第一号」 → 農業協同組合法 -/
theorem fail_412CO0000000484_9b400f0d : resolve T_322AC0000000132 ⟨[10010], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第二号」 → 農業協同組合法 -/
theorem fail_412CO0000000484_356a4138 : resolve T_322AC0000000132 ⟨[10010], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第九十二条の四第一項」 → 農業協同組合法 -/
theorem fail_412CO0000000484_8a938d28 : resolve T_322AC0000000132 ⟨[10092,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 12条3項: 「第十一条の五」 → 農業協同組合法 -/
theorem fail_412CO0000000484_6046571f : resolve T_322AC0000000132 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 12条3項: 「第十一条の二十七」 → 農業協同組合法 -/
theorem fail_412CO0000000484_a64af13d : resolve T_322AC0000000132 ⟨[10011,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 16条1項: 「第九十二条の二第三項」 → 農業協同組合法 -/
theorem fail_412CO0000000484_9f011ef7 : resolve T_322AC0000000132 ⟨[10092,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 16条1項: 「第九十二条の三第三項」 → 農業協同組合法 -/
theorem fail_412CO0000000484_c181d932 : resolve T_322AC0000000132 ⟨[10092,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 16条1項: 「第九十二条の二第二項」 → 農業協同組合法 -/
theorem fail_412CO0000000484_de24b5dc : resolve T_322AC0000000132 ⟨[10092,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 16条1項: 「第九十二条の三第一項」 → 農業協同組合法 -/
theorem fail_412CO0000000484_5d4e79a5 : resolve T_322AC0000000132 ⟨[10092,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 42条1項: 「第九十二条の六第一項」 → 農業協同組合法 -/
theorem fail_412CO0000000484_e8118805 : resolve T_322AC0000000132 ⟨[10092,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 35条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_412M50000002128_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 68条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_412M50000002128_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 112条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_412M50000002129_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 184条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_412M50000002129_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令第六十三条第三項から第五項までの規定による主務大臣に対する報告等に関する命令 -条2項: 「第九十五条第一項」 → 農業協同組合法 -/
theorem fail_412M50000242004_b5b2a2bb : resolve T_322AC0000000132 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行令第六十三条第三項から第五項までの規定による主務大臣に対する報告等に関する命令 -条2項: 「第二項」 → 農業協同組合法 -/
theorem fail_412M50000242004_256538e0 : resolve T_322AC0000000132 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 1条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_412M50000242013_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 1条1項: 「第九十四条の二第三項」 → 農業協同組合法 -/
theorem fail_412M50000242013_e8a94151 : resolve T_322AC0000000132 ⟨[10094,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 1条2項: 「第五十四条の二第二項」 → 農業協同組合法 -/
theorem fail_412M50000242013_2f45851f : resolve T_322AC0000000132 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 1条3項: 「第十一条の二第一項」 → 農業協同組合法 -/
theorem fail_412M50000242013_34920555 : resolve T_322AC0000000132 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 1条3項: 「同条第一項第一号」 → 農業協同組合法 -/
theorem fail_412M50000242013_4c07abf9 : resolve T_322AC0000000132 ⟨[10011,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 1条4項: 「第十一条の二第一項第二号」 → 農業協同組合法 -/
theorem fail_412M50000242013_70d48084 : resolve T_322AC0000000132 ⟨[10011,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 6条1項: 「第九十八条の三」 → 農業協同組合法 -/
theorem fail_412M50000242013_aaf8f70a : resolve T_322AC0000000132 ⟨[10098,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 会社分割に伴う労働契約の承継等に関する法律施行規則 5条1項: 「第七十条の三第一項」 → 農業協同組合法 -/
theorem fail_412M50002000048_c62df971 : resolve T_322AC0000000132 ⟨[10070,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 確定給付企業年金法 65条1項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_413AC0000000050_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 44条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_413AC0000000075_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 確定拠出年金法 8条1項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_413AC0000000088_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫法 3条5項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_413AC0000000093_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫法 95_5_5条1項: 「第九十二条の五の三第一項」 → 農業協同組合法 -/
theorem fail_413AC0000000093_6105d87e : resolve T_322AC0000000132 ⟨[10092,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫法 95_5_5条1項: 「第九十二条の五の二第二項」 → 農業協同組合法 -/
theorem fail_413AC0000000093_f9730d21 : resolve T_322AC0000000132 ⟨[10092,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫法 95_5_6条3項: 「第九十二条の五の四第一項」 → 農業協同組合法 -/
theorem fail_413AC0000000093_2438d18d : resolve T_322AC0000000132 ⟨[10092,5,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 確定拠出年金法施行令 14条1項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_413CO0000000248_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫法施行令 44条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_413CO0000000285_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫法施行令 51条1項: 「第九十二条の五の六」 → 農業協同組合法 -/
theorem fail_413CO0000000285_bb81e90d : resolve T_322AC0000000132 ⟨[10092,5,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫法施行令 51条2項: 「第九十二条の五の七」 → 農業協同組合法 -/
theorem fail_413CO0000000285_33776116 : resolve T_322AC0000000132 ⟨[10092,5,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫法施行令 55条1項: 「第九十二条の六第一項」 → 農業協同組合法 -/
theorem fail_413CO0000000285_e8118805 : resolve T_322AC0000000132 ⟨[10092,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 確定給付企業年金法施行令 45条6項: 「第十一条の三十二」 → 農業協同組合法 -/
theorem fail_413CO0000000424_4a66395c : resolve T_322AC0000000132 ⟨[10011,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 確定給付企業年金法施行令 56条1項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_413CO0000000424_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 沖縄総合事務局組織規則 23条1項: 「第九十二条の二第二項」 → 農業協同組合法 -/
theorem fail_413M60000002004_de24b5dc : resolve T_322AC0000000132 ⟨[10092,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 沖縄総合事務局組織規則 23条1項: 「第九十二条の五の二第二項」 → 農業協同組合法 -/
theorem fail_413M60000002004_f9730d21 : resolve T_322AC0000000132 ⟨[10092,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 財務省組織規則 196条1項: 「第九十二条の二第二項」 → 農業協同組合法 -/
theorem fail_413M60000040001_de24b5dc : resolve T_322AC0000000132 ⟨[10092,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 財務省組織規則 196条1項: 「第九十二条の五の二第二項」 → 農業協同組合法 -/
theorem fail_413M60000040001_f9730d21 : resolve T_322AC0000000132 ⟨[10092,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 財務省組織規則 470条1項: 「第七十二条の十第一項第二号」 → 農業協同組合法 -/
theorem fail_413M60000040001_8e6e5d62 : resolve T_322AC0000000132 ⟨[10072,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 41条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_413M60000042010_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 銀行等保有株式取得機構に関する命令 41条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_413M60000042010_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 確定拠出年金法施行規則 18_4条4項: 「第十一条の十七」 → 農業協同組合法 -/
theorem fail_413M60000100175_d99d9aec : resolve T_322AC0000000132 ⟨[10011,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 4条1項: 「第九十五条第一項」 → 農業協同組合法 -/
theorem fail_413M60000102006_b5b2a2bb : resolve T_322AC0000000132 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 4条1項: 「第九十五条の二」 → 農業協同組合法 -/
theorem fail_413M60000102006_33121bda : resolve T_322AC0000000132 ⟨[10095,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫法施行規則 74条2項: 「第十一条の六十四第一項」 → 農業協同組合法 -/
theorem fail_413M60000202016_0d0ed9bc : resolve T_322AC0000000132 ⟨[10011,64], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫法施行規則 74条2項: 「第十一条の六十六第一項」 → 農業協同組合法 -/
theorem fail_413M60000202016_9d37b7d7 : resolve T_322AC0000000132 ⟨[10011,66], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_12条1項: 「第十一条の五」 → 農業協同組合法 -/
theorem fail_413M60000202016_6046571f : resolve T_322AC0000000132 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_12条1項: 「第十一条の二十七」 → 農業協同組合法 -/
theorem fail_413M60000202016_a64af13d : resolve T_322AC0000000132 ⟨[10011,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「第十一条第二項」 → 農業協同組合法 -/
theorem fail_413M60000202016_8b6510e4 : resolve T_322AC0000000132 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第九十二条の四第一項」 → 農業協同組合法 -/
theorem fail_413M60000202016_8a938d28 : resolve T_322AC0000000132 ⟨[10092,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第九十二条の二第一項」 → 農業協同組合法 -/
theorem fail_413M60000202016_38ecaa6f : resolve T_322AC0000000132 ⟨[10092,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第九十五条の二」 → 農業協同組合法 -/
theorem fail_413M60000202016_33121bda : resolve T_322AC0000000132 ⟨[10095,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第九十五条第二項」 → 農業協同組合法 -/
theorem fail_413M60000202016_256538e0 : resolve T_322AC0000000132 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫法施行規則 129条2項: 「第九十二条の二第三項」 → 農業協同組合法 -/
theorem fail_413M60000202016_9f011ef7 : resolve T_322AC0000000132 ⟨[10092,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_9条1項: 「第九十二条の五の三第一項」 → 農業協同組合法 -/
theorem fail_413M60000202016_6105d87e : resolve T_322AC0000000132 ⟨[10092,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_9条1項: 「第九十二条の五の八第六項」 → 農業協同組合法 -/
theorem fail_413M60000202016_2592e2fb : resolve T_322AC0000000132 ⟨[10092,5,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_9条1項: 「第九十二条の五の二第二項」 → 農業協同組合法 -/
theorem fail_413M60000202016_f9730d21 : resolve T_322AC0000000132 ⟨[10092,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_18条2項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_413M60000202016_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林漁業法人等に対する投資の円滑化に関する特別措置法 9条1項: 「第七十二条の十三第一項」 → 農業協同組合法 -/
theorem fail_414AC0000000052_eeb79066 : resolve T_322AC0000000132 ⟨[10072,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 10条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_414AC0000000127_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 10条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_414AC0000000127_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 2条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_414AC0000000190_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 2条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_414AC0000000190_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 2条3項: 「第四十八条第一項」 → 農業協同組合法 -/
theorem fail_414AC0000000190_71b7d2f6 : resolve T_322AC0000000132 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 15条2項: 「第五十条の二第二項」 → 農業協同組合法 -/
theorem fail_414AC0000000190_57aa4be2 : resolve T_322AC0000000132 ⟨[10050,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 15条2項: 「同項第四号」 → 農業協同組合法 -/
theorem fail_414AC0000000190_32a042da : resolve T_322AC0000000132 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 15条2項: 「同条第二十三項」 → 農業協同組合法 -/
theorem fail_414AC0000000190_3d5fd6aa : resolve T_322AC0000000132 ⟨[10010], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 15条2項: 「同条第六項」 → 農業協同組合法 -/
theorem fail_414AC0000000190_194b1a60 : resolve T_322AC0000000132 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 15条2項: 「第七項」 → 農業協同組合法 -/
theorem fail_414AC0000000190_c9594022 : resolve T_322AC0000000132 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 15条2項: 「第二十四項」 → 農業協同組合法 -/
theorem fail_414AC0000000190_4d148277 : resolve T_322AC0000000132 ⟨[10010], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 6条1項: 「第七十三条の三第一項」 → 農業協同組合法 -/
theorem fail_414CO0000000045_c09afe91 : resolve T_322AC0000000132 ⟨[10073,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 6条1項: 「第七十八条第一項」 → 農業協同組合法 -/
theorem fail_414CO0000000045_fccdbf8f : resolve T_322AC0000000132 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 6条1項: 「第八十二条第一項」 → 農業協同組合法 -/
theorem fail_414CO0000000045_d468c392 : resolve T_322AC0000000132 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 6条1項: 「第八十八条第一項」 → 農業協同組合法 -/
theorem fail_414CO0000000045_2e0d1293 : resolve T_322AC0000000132 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 2条1項: 「第十一条の二第二項」 → 農業協同組合法 -/
theorem fail_414M60000002088_ebcc3786 : resolve T_322AC0000000132 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 2条1項: 「第十一条の六十六第四項」 → 農業協同組合法 -/
theorem fail_414M60000002088_15f5d073 : resolve T_322AC0000000132 ⟨[10011,66], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 2条1項: 「第九十八条第一項」 → 農業協同組合法 -/
theorem fail_414M60000002088_26273598 : resolve T_322AC0000000132 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条7項: 「第九十二条の二第一項」 → 農業協同組合法 -/
theorem fail_414M60000008013_38ecaa6f : resolve T_322AC0000000132 ⟨[10092,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条7項: 「第九十二条の四第一項」 → 農業協同組合法 -/
theorem fail_414M60000008013_8a938d28 : resolve T_322AC0000000132 ⟨[10092,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条7項: 「第九十二条の五の二第一項」 → 農業協同組合法 -/
theorem fail_414M60000008013_31a7089c : resolve T_322AC0000000132 ⟨[10092,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条7項: 「第九十二条の五の九第一項」 → 農業協同組合法 -/
theorem fail_414M60000008013_17eae4f2 : resolve T_322AC0000000132 ⟨[10092,5,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 確定給付企業年金法施行規則 70条1項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_414M60000100022_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 確定給付企業年金法施行規則 70条1項: 「第十一条の三十二」 → 農業協同組合法 -/
theorem fail_414M60000100022_4a66395c : resolve T_322AC0000000132 ⟨[10011,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林水産省の職員が検査の際に携帯する身分証明書の様式を定める省令 -条1項: 「第九十四条第一項」 → 農業協同組合法 -/
theorem fail_414M60000200083_dddcdfbd : resolve T_322AC0000000132 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林水産省の職員が検査の際に携帯する身分証明書の様式を定める省令 -条1項: 「第五項」 → 農業協同組合法 -/
theorem fail_414M60000200083_cde7526d : resolve T_322AC0000000132 ⟨[10094], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林水産省の職員が検査の際に携帯する身分証明書の様式を定める省令 -条1項: 「第九十二条の八第一項」 → 農業協同組合法 -/
theorem fail_414M60000200083_4f8c9cf9 : resolve T_322AC0000000132 ⟨[10092,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林水産省の職員が検査の際に携帯する身分証明書の様式を定める省令 -条1項: 「第九十二条の九第一項」 → 農業協同組合法 -/
theorem fail_414M60000200083_6068dd08 : resolve T_322AC0000000132 ⟨[10092,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 2条1項: 「第十一条の二第二項」 → 農業協同組合法 -/
theorem fail_414M60000202014_ebcc3786 : resolve T_322AC0000000132 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 2条1項: 「第十一条の六十六第四項」 → 農業協同組合法 -/
theorem fail_414M60000202014_15f5d073 : resolve T_322AC0000000132 ⟨[10011,66], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 2条1項: 「第九十八条第一項」 → 農業協同組合法 -/
theorem fail_414M60000202014_26273598 : resolve T_322AC0000000132 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 5条1項: 「第五十四条の二第二項」 → 農業協同組合法 -/
theorem fail_414M60000202014_2f45851f : resolve T_322AC0000000132 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 5条2項: 「第九十四条の二第三項」 → 農業協同組合法 -/
theorem fail_414M60000202014_e8a94151 : resolve T_322AC0000000132 ⟨[10094,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 3条2項: 「第十条第三項」 → 農業協同組合法 -/
theorem fail_415CO0000000343_7df05653 : resolve T_322AC0000000132 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法施行令 3条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_415CO0000000344_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法施行令 3条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_415CO0000000344_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 24条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_415M60000100152_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 24条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_415M60000100152_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 24条1項: 「第七十二条の十第一項第二号」 → 農業協同組合法 -/
theorem fail_415M60000200095_8e6e5d62 : resolve T_322AC0000000132 ⟨[10072,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 3条1項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_415M60000442001_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 2条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_416AC0000000128_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 2条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_416AC0000000128_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 2条1項: 「第七十二条の十第一項第二号」 → 農業協同組合法 -/
theorem fail_416CO0000000182_8e6e5d62 : resolve T_322AC0000000132 ⟨[10072,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 信託業法施行令 18_5条1項: 「第九十二条の六第一項」 → 農業協同組合法 -/
theorem fail_416CO0000000427_e8118805 : resolve T_322AC0000000132 ⟨[10092,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 2条1項: 「第十一条の二第二項」 → 農業協同組合法 -/
theorem fail_416M60000002067_ebcc3786 : resolve T_322AC0000000132 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 2条1項: 「第十一条の六十六第四項」 → 農業協同組合法 -/
theorem fail_416M60000002067_15f5d073 : resolve T_322AC0000000132 ⟨[10011,66], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 2条1項: 「第九十八条第一項」 → 農業協同組合法 -/
theorem fail_416M60000002067_26273598 : resolve T_322AC0000000132 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 信託業法施行規則 30_2条2項: 「第十一条の五」 → 農業協同組合法 -/
theorem fail_416M60000002107_6046571f : resolve T_322AC0000000132 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 信託業法施行規則 30_12条1項: 「第十一条の二十七」 → 農業協同組合法 -/
theorem fail_416M60000002107_a64af13d : resolve T_322AC0000000132 ⟨[10011,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 信託業法施行規則 40条4項: 「第九十二条の二第三項」 → 農業協同組合法 -/
theorem fail_416M60000002107_9f011ef7 : resolve T_322AC0000000132 ⟨[10092,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 96_5条1項: 「第十一条の二第二項」 → 農業協同組合法 -/
theorem fail_416M60000102007_ebcc3786 : resolve T_322AC0000000132 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 2条1項: 「第十一条の二第二項」 → 農業協同組合法 -/
theorem fail_416M60000202007_ebcc3786 : resolve T_322AC0000000132 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 2条1項: 「第十一条の六十六第四項」 → 農業協同組合法 -/
theorem fail_416M60000202007_15f5d073 : resolve T_322AC0000000132 ⟨[10011,66], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 2条1項: 「第九十八条第一項」 → 農業協同組合法 -/
theorem fail_416M60000202007_26273598 : resolve T_322AC0000000132 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 11条1項: 「第五十四条の二第二項」 → 農業協同組合法 -/
theorem fail_416M60000202007_2f45851f : resolve T_322AC0000000132 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 11条2項: 「第九十四条の二第三項」 → 農業協同組合法 -/
theorem fail_416M60000202007_e8a94151 : resolve T_322AC0000000132 ⟨[10094,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 会社法 943条1項: 「第九十七条の四第五項」 → 農業協同組合法 -/
theorem fail_417AC0000000086_078c9995 : resolve T_322AC0000000132 ⟨[10097,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 地域再生法施行規則 5条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_417M60000002053_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 地域再生法施行規則 5条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_417M60000002053_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 1条1項: 「第十条第三項第二号」 → 農業協同組合法 -/
theorem fail_417M60000200027_206c40f7 : resolve T_322AC0000000132 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 2条1項: 「第十条第八項」 → 農業協同組合法 -/
theorem fail_417M60000200027_c983ad9b : resolve T_322AC0000000132 ⟨[10010], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 2条1項: 「第十一条の六十八第一項第一号」 → 農業協同組合法 -/
theorem fail_417M60000200027_8949aae1 : resolve T_322AC0000000132 ⟨[10011,68], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 3条1項: 「第十条第二十一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_be392dc1 : resolve T_322AC0000000132 ⟨[10010], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 4条1項: 「第十条の三第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_4afcf841 : resolve T_322AC0000000132 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 5条1項: 「第十一条の二第三項」 → 農業協同組合法 -/
theorem fail_417M60000200027_da4a116d : resolve T_322AC0000000132 ⟨[10011,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 5条1項: 「第十一条の六十五第七項」 → 農業協同組合法 -/
theorem fail_417M60000200027_a8c78316 : resolve T_322AC0000000132 ⟨[10011,65], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 5条1項: 「第十一条の六十七第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_10a47803 : resolve T_322AC0000000132 ⟨[10011,67], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 5条1項: 「第十一条の六十九第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_9fa32144 : resolve T_322AC0000000132 ⟨[10011,69], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 5条1項: 「第十一条の二第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_ebcc3786 : resolve T_322AC0000000132 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 5条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_417M60000200027_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 5条1項: 「第十一条の六十六第一項第二号」 → 農業協同組合法 -/
theorem fail_417M60000200027_c9080e82 : resolve T_322AC0000000132 ⟨[10011,66], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 6条1項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_417M60000200027_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 7条1項: 「第十一条の九」 → 農業協同組合法 -/
theorem fail_417M60000200027_17c2f411 : resolve T_322AC0000000132 ⟨[10011,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 7条1項: 「第十一条の四第三号」 → 農業協同組合法 -/
theorem fail_417M60000200027_f76a67bb : resolve T_322AC0000000132 ⟨[10011,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 9条1項: 「第十一条の九第一号」 → 農業協同組合法 -/
theorem fail_417M60000200027_0a807bee : resolve T_322AC0000000132 ⟨[10011,9], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 10条1項: 「第十一条の九第二号」 → 農業協同組合法 -/
theorem fail_417M60000200027_a67b9fd3 : resolve T_322AC0000000132 ⟨[10011,9], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 11条1項: 「第十一条の十七第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_bf25a390 : resolve T_322AC0000000132 ⟨[10011,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 11条1項: 「第十一条の三十五第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_3499fee4 : resolve T_322AC0000000132 ⟨[10011,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 11条1項: 「第十一条の三十七第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_e99cf5cb : resolve T_322AC0000000132 ⟨[10011,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 11条1項: 「第十一条の三十二」 → 農業協同組合法 -/
theorem fail_417M60000200027_4a66395c : resolve T_322AC0000000132 ⟨[10011,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 12条1項: 「第十一条の十七第三項」 → 農業協同組合法 -/
theorem fail_417M60000200027_44769490 : resolve T_322AC0000000132 ⟨[10011,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 13条1項: 「第十一条の十八第一号」 → 農業協同組合法 -/
theorem fail_417M60000200027_e33ce87d : resolve T_322AC0000000132 ⟨[10011,18], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 13条1項: 「第十一条の三十四第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_1f1f7181 : resolve T_322AC0000000132 ⟨[10011,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 13条1項: 「第五十四条の二第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_2f45851f : resolve T_322AC0000000132 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 13条2項: 「第十一条の十八」 → 農業協同組合法 -/
theorem fail_417M60000200027_08be6fd3 : resolve T_322AC0000000132 ⟨[10011,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 14条1項: 「第十一条の十八第二号」 → 農業協同組合法 -/
theorem fail_417M60000200027_feba9ec5 : resolve T_322AC0000000132 ⟨[10011,18], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 14条1項: 「第十条第六項第十三号」 → 農業協同組合法 -/
theorem fail_417M60000200027_3e6aa330 : resolve T_322AC0000000132 ⟨[10010], some 6, some [13]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 15条1項: 「第十一条の十九第一項第一号」 → 農業協同組合法 -/
theorem fail_417M60000200027_75970c5d : resolve T_322AC0000000132 ⟨[10011,19], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 15条3項: 「第十一条の十九第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_d2110fed : resolve T_322AC0000000132 ⟨[10011,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 16条1項: 「第十一条の十九第一項第四号」 → 農業協同組合法 -/
theorem fail_417M60000200027_905a9ce0 : resolve T_322AC0000000132 ⟨[10011,19], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 17条1項: 「第十一条の十九第一項第五号」 → 農業協同組合法 -/
theorem fail_417M60000200027_61a34d12 : resolve T_322AC0000000132 ⟨[10011,19], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 17条1項: 「第二条第三項」 → 農業協同組合法 -/
theorem fail_417M60000200027_b1d7c714 : resolve T_322AC0000000132 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 18条1項: 「第十一条の十九第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_eb63c22b : resolve T_322AC0000000132 ⟨[10011,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 20条1項: 「第十一条の十九第三項」 → 農業協同組合法 -/
theorem fail_417M60000200027_fea20627 : resolve T_322AC0000000132 ⟨[10011,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 21条1項: 「第十一条の十九第五項」 → 農業協同組合法 -/
theorem fail_417M60000200027_c88672c0 : resolve T_322AC0000000132 ⟨[10011,19], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 21_2条1項: 「第十一条の二十第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_66ab5d9d : resolve T_322AC0000000132 ⟨[10011,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 21_2条3項: 「第十一条の五十七第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_0b6b4a8c : resolve T_322AC0000000132 ⟨[10011,57], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 21_2条3項: 「第九十二条の九第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_6068dd08 : resolve T_322AC0000000132 ⟨[10092,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 21_2条3項: 「第九十二条の六第五項第三号」 → 農業協同組合法 -/
theorem fail_417M60000200027_196d0af8 : resolve T_322AC0000000132 ⟨[10092,6], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 21_2条3項: 「第九十二条の六第一項第八号」 → 農業協同組合法 -/
theorem fail_417M60000200027_dfebe073 : resolve T_322AC0000000132 ⟨[10092,6], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 21_2条3項: 「第十一条の三十第二項第一号」 → 農業協同組合法 -/
theorem fail_417M60000200027_640d49fb : resolve T_322AC0000000132 ⟨[10011,30], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 21_2条3項: 「同項第二号」 → 農業協同組合法 -/
theorem fail_417M60000200027_28e4662a : resolve T_322AC0000000132 ⟨[10011,30], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 21_2条12項: 「第十一条の二十第三項第三号」 → 農業協同組合法 -/
theorem fail_417M60000200027_75b65939 : resolve T_322AC0000000132 ⟨[10011,20], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 21_3条1項: 「第十一条の二十一」 → 農業協同組合法 -/
theorem fail_417M60000200027_1f9a40c5 : resolve T_322AC0000000132 ⟨[10011,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 21_4条1項: 「第十一条の二十二」 → 農業協同組合法 -/
theorem fail_417M60000200027_269a55ff : resolve T_322AC0000000132 ⟨[10011,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 21_8条1項: 「第十一条の二十三第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_a7543c14 : resolve T_322AC0000000132 ⟨[10011,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 22条1項: 「第十一条の二十四第四号」 → 農業協同組合法 -/
theorem fail_417M60000200027_b359f82f : resolve T_322AC0000000132 ⟨[10011,24], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 22条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_417M60000200027_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 22_2条1項: 「第十一条の二十五第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_f70a30f8 : resolve T_322AC0000000132 ⟨[10011,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 22_6条1項: 「第十一条の二十七」 → 農業協同組合法 -/
theorem fail_417M60000200027_a64af13d : resolve T_322AC0000000132 ⟨[10011,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 22_18条1項: 「第十一条の五」 → 農業協同組合法 -/
theorem fail_417M60000200027_6046571f : resolve T_322AC0000000132 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 22_32条1項: 「第十一条の三十第一項第一号」 → 農業協同組合法 -/
theorem fail_417M60000200027_9e3910f8 : resolve T_322AC0000000132 ⟨[10011,30], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 22_32条1項: 「第十一条の三十第一項第二号」 → 農業協同組合法 -/
theorem fail_417M60000200027_ffe829e7 : resolve T_322AC0000000132 ⟨[10011,30], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 23条1項: 「第十一条の二十九」 → 農業協同組合法 -/
theorem fail_417M60000200027_26efe8eb : resolve T_322AC0000000132 ⟨[10011,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 25条1項: 「第十条第六項第六号」 → 農業協同組合法 -/
theorem fail_417M60000200027_174f17f6 : resolve T_322AC0000000132 ⟨[10010], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 30条1項: 「第十一条の三十第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_7958c110 : resolve T_322AC0000000132 ⟨[10011,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 30_7条1項: 「第九十二条の六第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_e8118805 : resolve T_322AC0000000132 ⟨[10092,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 30_7条1項: 「同条第四項」 → 農業協同組合法 -/
theorem fail_417M60000200027_0f70a744 : resolve T_322AC0000000132 ⟨[10092,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 30_7条1項: 「同条第五項第二号」 → 農業協同組合法 -/
theorem fail_417M60000200027_83effbb5 : resolve T_322AC0000000132 ⟨[10092,6], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 30_7条1項: 「第九十二条の六第一項第一号」 → 農業協同組合法 -/
theorem fail_417M60000200027_a50bd24b : resolve T_322AC0000000132 ⟨[10092,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 30_7条3項: 「第九十二条の八第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_4f8c9cf9 : resolve T_322AC0000000132 ⟨[10092,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 30_8条1項: 「第十一条の三十一第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_a441d330 : resolve T_322AC0000000132 ⟨[10011,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 30_9条1項: 「第十一条の三十一第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_82bef3be : resolve T_322AC0000000132 ⟨[10011,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 31条1項: 「第十一条の三十三」 → 農業協同組合法 -/
theorem fail_417M60000200027_cd1d17ee : resolve T_322AC0000000132 ⟨[10011,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 37条1項: 「第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_b82d6f01 : resolve T_322AC0000000132 ⟨[10011,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 37条1項: 「第十条第四項」 → 農業協同組合法 -/
theorem fail_417M60000200027_4646b370 : resolve T_322AC0000000132 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 37条1項: 「第十条第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_8212f8ac : resolve T_322AC0000000132 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 37条1項: 「第三十六条第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_31cbe8c5 : resolve T_322AC0000000132 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 41条1項: 「第十一条の三十七第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_6eceae79 : resolve T_322AC0000000132 ⟨[10011,37], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 42条1項: 「第十一条の三十六」 → 農業協同組合法 -/
theorem fail_417M60000200027_992963f3 : resolve T_322AC0000000132 ⟨[10011,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 42条1項: 「第十一条の三十八」 → 農業協同組合法 -/
theorem fail_417M60000200027_9e1ca10f : resolve T_322AC0000000132 ⟨[10011,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 42条1項: 「第十条第九項」 → 農業協同組合法 -/
theorem fail_417M60000200027_6c4263d3 : resolve T_322AC0000000132 ⟨[10010], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 44条1項: 「第十一条の三十九第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_19344fb4 : resolve T_322AC0000000132 ⟨[10011,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 46条1項: 「第十一条の三十九第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_4ea36fa2 : resolve T_322AC0000000132 ⟨[10011,39], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 47条1項: 「第十一条の四十第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_6f7531ef : resolve T_322AC0000000132 ⟨[10011,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 48条1項: 「第十一条の四十第一項第一号」 → 農業協同組合法 -/
theorem fail_417M60000200027_967b2263 : resolve T_322AC0000000132 ⟨[10011,40], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 48_2条1項: 「第十一条の四十第一項第三号」 → 農業協同組合法 -/
theorem fail_417M60000200027_f2c42e29 : resolve T_322AC0000000132 ⟨[10011,40], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 49条2項: 「同条第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_780bb065 : resolve T_322AC0000000132 ⟨[10011,40], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 50条1項: 「第十一条の四十二第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_75db8d22 : resolve T_322AC0000000132 ⟨[10011,42], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 50条2項: 「第十一条の四十二第三項」 → 農業協同組合法 -/
theorem fail_417M60000200027_c42d95f8 : resolve T_322AC0000000132 ⟨[10011,42], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 51条1項: 「第十一条の四十八第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_02478e0a : resolve T_322AC0000000132 ⟨[10011,48], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 51条2項: 「第十一条の四十八第三項」 → 農業協同組合法 -/
theorem fail_417M60000200027_e7647ae5 : resolve T_322AC0000000132 ⟨[10011,48], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 51_2条1項: 「第十一条の五十第一項第二号」 → 農業協同組合法 -/
theorem fail_417M60000200027_df92f844 : resolve T_322AC0000000132 ⟨[10011,50], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 52条1項: 「第十一条の五十一第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_6a65e20f : resolve T_322AC0000000132 ⟨[10011,51], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 52条2項: 「第十一条の五十一第三項」 → 農業協同組合法 -/
theorem fail_417M60000200027_0cd7c50c : resolve T_322AC0000000132 ⟨[10011,51], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 53条1項: 「第十一条の五十二第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_b1f9ef7f : resolve T_322AC0000000132 ⟨[10011,52], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 54条1項: 「第十一条の五十五第三項」 → 農業協同組合法 -/
theorem fail_417M60000200027_9d62cec2 : resolve T_322AC0000000132 ⟨[10011,55], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 56条1項: 「第十一条の五十八第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_8514e3b8 : resolve T_322AC0000000132 ⟨[10011,58], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 56条1項: 「同条第三項」 → 農業協同組合法 -/
theorem fail_417M60000200027_a58b6b8d : resolve T_322AC0000000132 ⟨[10011,58], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 56条1項: 「同条第五項」 → 農業協同組合法 -/
theorem fail_417M60000200027_37baf0bc : resolve T_322AC0000000132 ⟨[10011,58], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 57条1項: 「第十一条の六十一第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_0f171af6 : resolve T_322AC0000000132 ⟨[10011,61], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 57条1項: 「第十一条の五十五第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_00d67904 : resolve T_322AC0000000132 ⟨[10011,55], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 58条1項: 「第十一条の六十二第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_742c7d4f : resolve T_322AC0000000132 ⟨[10011,62], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 59条1項: 「第十一条の六十二第四項」 → 農業協同組合法 -/
theorem fail_417M60000200027_7c415624 : resolve T_322AC0000000132 ⟨[10011,62], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 59条1項: 「第十一条の六十二第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_6a7ead5e : resolve T_322AC0000000132 ⟨[10011,62], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 60条1項: 「第十一条の六十三第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_abe7a59d : resolve T_322AC0000000132 ⟨[10011,63], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 61条1項: 「第十一条の六十四第二項第一号」 → 農業協同組合法 -/
theorem fail_417M60000200027_70e4ebca : resolve T_322AC0000000132 ⟨[10011,64], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 61条1項: 「同条第一項第一号」 → 農業協同組合法 -/
theorem fail_417M60000200027_3aa81af0 : resolve T_322AC0000000132 ⟨[10011,64], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 61条2項: 「第十一条の六十四第二項第二号」 → 農業協同組合法 -/
theorem fail_417M60000200027_58630bd3 : resolve T_322AC0000000132 ⟨[10011,64], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 61条3項: 「第十一条の六十四第二項第三号」 → 農業協同組合法 -/
theorem fail_417M60000200027_6fbcb8e1 : resolve T_322AC0000000132 ⟨[10011,64], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 61条4項: 「同条第一項第二号」 → 農業協同組合法 -/
theorem fail_417M60000200027_fd82e662 : resolve T_322AC0000000132 ⟨[10011,64], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 61条4項: 「第十一条第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_8b6510e4 : resolve T_322AC0000000132 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 61条4項: 「同条第六項」 → 農業協同組合法 -/
theorem fail_417M60000200027_194b1a60 : resolve T_322AC0000000132 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 61条4項: 「同項第八号」 → 農業協同組合法 -/
theorem fail_417M60000200027_c5799ecf : resolve T_322AC0000000132 ⟨[10010], some 6, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 61条4項: 「第八号の二」 → 農業協同組合法 -/
theorem fail_417M60000200027_c89ed5e6 : resolve T_322AC0000000132 ⟨[10010], some 6, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 61条4項: 「第十条第二十三項第一号」 → 農業協同組合法 -/
theorem fail_417M60000200027_00139c00 : resolve T_322AC0000000132 ⟨[10010], some 23, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 61条4項: 「第十一条の六十四第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_0d0ed9bc : resolve T_322AC0000000132 ⟨[10011,64], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 62条1項: 「第十一条の六十四第三項」 → 農業協同組合法 -/
theorem fail_417M60000200027_d2f98834 : resolve T_322AC0000000132 ⟨[10011,64], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 63条1項: 「第十一条の六十五第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_ded6c518 : resolve T_322AC0000000132 ⟨[10011,65], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 63条2項: 「第十一条の六十五第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_9beff39d : resolve T_322AC0000000132 ⟨[10011,65], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 65条1項: 「第十一条の六十五第四項第一号」 → 農業協同組合法 -/
theorem fail_417M60000200027_215bc442 : resolve T_322AC0000000132 ⟨[10011,65], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 65条1項: 「第五十条の二第三項」 → 農業協同組合法 -/
theorem fail_417M60000200027_d2e0f3c8 : resolve T_322AC0000000132 ⟨[10050,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 66条1項: 「第十一条の六十八第一項第四号」 → 農業協同組合法 -/
theorem fail_417M60000200027_1d6c0aa6 : resolve T_322AC0000000132 ⟨[10011,68], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 66条3項: 「第十一条の六十九第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_7a9c0ee4 : resolve T_322AC0000000132 ⟨[10011,69], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 66条5項: 「第十一条の六十八第一項第五号」 → 農業協同組合法 -/
theorem fail_417M60000200027_8e4139f7 : resolve T_322AC0000000132 ⟨[10011,68], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 66条5項: 「同項第三号」 → 農業協同組合法 -/
theorem fail_417M60000200027_36c34d42 : resolve T_322AC0000000132 ⟨[10011,68], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 66条5項: 「同条第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_67f31d8c : resolve T_322AC0000000132 ⟨[10011,68], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 67条1項: 「第十一条の六十八第二項第一号」 → 農業協同組合法 -/
theorem fail_417M60000200027_2ba3a9cf : resolve T_322AC0000000132 ⟨[10011,68], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 67条2項: 「第十一条の六十八第二項第二号」 → 農業協同組合法 -/
theorem fail_417M60000200027_73b00d31 : resolve T_322AC0000000132 ⟨[10011,68], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 67条2項: 「第十一条の六十八第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_b376fce8 : resolve T_322AC0000000132 ⟨[10011,68], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 67条2項: 「第十条第九項第一号」 → 農業協同組合法 -/
theorem fail_417M60000200027_f85f73fe : resolve T_322AC0000000132 ⟨[10010], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 68条1項: 「第十一条の六十八第三項」 → 農業協同組合法 -/
theorem fail_417M60000200027_46e5afad : resolve T_322AC0000000132 ⟨[10011,68], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 69条1項: 「第十一条の六十八第四項」 → 農業協同組合法 -/
theorem fail_417M60000200027_caf425af : resolve T_322AC0000000132 ⟨[10011,68], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 70条3項: 「第十一条の六十八第五項」 → 農業協同組合法 -/
theorem fail_417M60000200027_b902c977 : resolve T_322AC0000000132 ⟨[10011,68], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 70条3項: 「第十一条の六十六第五項」 → 農業協同組合法 -/
theorem fail_417M60000200027_4520765e : resolve T_322AC0000000132 ⟨[10011,66], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 70条3項: 「第六項」 → 農業協同組合法 -/
theorem fail_417M60000200027_d38213c2 : resolve T_322AC0000000132 ⟨[10011,66], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 72条1項: 「第十一条の六十六第九項」 → 農業協同組合法 -/
theorem fail_417M60000200027_eb9246eb : resolve T_322AC0000000132 ⟨[10011,66], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 74_2条1項: 「第十一条の六十九第四項」 → 農業協同組合法 -/
theorem fail_417M60000200027_ff1e2757 : resolve T_322AC0000000132 ⟨[10011,69], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 75条1項: 「第十六条第八項」 → 農業協同組合法 -/
theorem fail_417M60000200027_db27d078 : resolve T_322AC0000000132 ⟨[10016], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 75条1項: 「第五十八条第七項」 → 農業協同組合法 -/
theorem fail_417M60000200027_70b349cb : resolve T_322AC0000000132 ⟨[10058], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 76_2条1項: 「第三十条第十二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_45f7e011 : resolve T_322AC0000000132 ⟨[10030], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 76_2条1項: 「第六十六条第三項」 → 農業協同組合法 -/
theorem fail_417M60000200027_687ee0ee : resolve T_322AC0000000132 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 76_2条1項: 「第七十条の三第五項」 → 農業協同組合法 -/
theorem fail_417M60000200027_09d99a56 : resolve T_322AC0000000132 ⟨[10070,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 76_2条1項: 「同項第一号」 → 農業協同組合法 -/
theorem fail_417M60000200027_b46d7b28 : resolve T_322AC0000000132 ⟨[10030], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 76_2条1項: 「第十二条第一項第一号」 → 農業協同組合法 -/
theorem fail_417M60000200027_31ddb60d : resolve T_322AC0000000132 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 76_2条2項: 「第三十条の二第四項」 → 農業協同組合法 -/
theorem fail_417M60000200027_fa02e7a4 : resolve T_322AC0000000132 ⟨[10030,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 76_2条2項: 「第六十六条第四項」 → 農業協同組合法 -/
theorem fail_417M60000200027_0f5ceeb6 : resolve T_322AC0000000132 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 77条1項: 「第三十条第十四項」 → 農業協同組合法 -/
theorem fail_417M60000200027_abc3c373 : resolve T_322AC0000000132 ⟨[10030], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 78条1項: 「第三十条第十五項」 → 農業協同組合法 -/
theorem fail_417M60000200027_b6f9514c : resolve T_322AC0000000132 ⟨[10030], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 78_2条1項: 「第三十条の四第一項第二号」 → 農業協同組合法 -/
theorem fail_417M60000200027_ec0bba6c : resolve T_322AC0000000132 ⟨[10030,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 79条1項: 「第三十条の五第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_be03404b : resolve T_322AC0000000132 ⟨[10030,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 79条1項: 「第三十条の二第五項」 → 農業協同組合法 -/
theorem fail_417M60000200027_dc233f03 : resolve T_322AC0000000132 ⟨[10030,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 80条1項: 「第三十三条第三項」 → 農業協同組合法 -/
theorem fail_417M60000200027_e35fd414 : resolve T_322AC0000000132 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 80条1項: 「第七十二条の三」 → 農業協同組合法 -/
theorem fail_417M60000200027_1177e14e : resolve T_322AC0000000132 ⟨[10072,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 80条2項: 「第三十三条第六項」 → 農業協同組合法 -/
theorem fail_417M60000200027_3f9bfa5e : resolve T_322AC0000000132 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 80条2項: 「第三十五条の五第五項」 → 農業協同組合法 -/
theorem fail_417M60000200027_988f4e31 : resolve T_322AC0000000132 ⟨[10035,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 80条2項: 「第三十五条の二第四項」 → 農業協同組合法 -/
theorem fail_417M60000200027_d52a2b25 : resolve T_322AC0000000132 ⟨[10035,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 80条2項: 「第三十五条の五第三項」 → 農業協同組合法 -/
theorem fail_417M60000200027_c6dd39fa : resolve T_322AC0000000132 ⟨[10035,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 80条2項: 「第三十五条の七第四項」 → 農業協同組合法 -/
theorem fail_417M60000200027_373cf612 : resolve T_322AC0000000132 ⟨[10035,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 81条1項: 「第三十五条の五第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_218e28a5 : resolve T_322AC0000000132 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 81条1項: 「第九十三条第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_c99ad91f : resolve T_322AC0000000132 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 83条1項: 「第三十五条の六第四項第二号」 → 農業協同組合法 -/
theorem fail_417M60000200027_dcb0d4f1 : resolve T_322AC0000000132 ⟨[10035,6], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 83条1項: 「第三十七条の三第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_7d43d913 : resolve T_322AC0000000132 ⟨[10037,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 83条1項: 「第三十五条の六第四項」 → 農業協同組合法 -/
theorem fail_417M60000200027_e4b94691 : resolve T_322AC0000000132 ⟨[10035,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 84条1項: 「第三十五条の六第七項」 → 農業協同組合法 -/
theorem fail_417M60000200027_a916c441 : resolve T_322AC0000000132 ⟨[10035,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 84_2条1項: 「第三十五条の八第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_962bb1cf : resolve T_322AC0000000132 ⟨[10035,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 85条1項: 「第四十一条」 → 農業協同組合法 -/
theorem fail_417M60000200027_6307e1fe : resolve T_322AC0000000132 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 87条1項: 「第三十六条第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_a887e40c : resolve T_322AC0000000132 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 87条1項: 「第三十七条第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_9ddfcc11 : resolve T_322AC0000000132 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 98条2項: 「第五十一条第三項」 → 農業協同組合法 -/
theorem fail_417M60000200027_a84e5159 : resolve T_322AC0000000132 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 98条2項: 「第五十四条第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_f45092a5 : resolve T_322AC0000000132 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 98条4項: 「第五十一条第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_9f4d5486 : resolve T_322AC0000000132 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 106条1項: 「第十条第一項第四号」 → 農業協同組合法 -/
theorem fail_417M60000200027_32a042da : resolve T_322AC0000000132 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 106条1項: 「第八号」 → 農業協同組合法 -/
theorem fail_417M60000200027_23ff95f1 : resolve T_322AC0000000132 ⟨[10010], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 106条1項: 「第十条第一項第十一号」 → 農業協同組合法 -/
theorem fail_417M60000200027_2ece15c9 : resolve T_322AC0000000132 ⟨[10010], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 108条4項: 「第五十二条第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_68dd93e2 : resolve T_322AC0000000132 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 120条1項: 「第五十一条第七項」 → 農業協同組合法 -/
theorem fail_417M60000200027_3fd2aab2 : resolve T_322AC0000000132 ⟨[10051], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 123条1項: 「第七十条の三第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_c62df971 : resolve T_322AC0000000132 ⟨[10070,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 126_2条1項: 「第三十七条の二第三項」 → 農業協同組合法 -/
theorem fail_417M60000200027_34ca17e1 : resolve T_322AC0000000132 ⟨[10037,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 131_5条1項: 「第七十条の三第二項第三号」 → 農業協同組合法 -/
theorem fail_417M60000200027_f19f6718 : resolve T_322AC0000000132 ⟨[10070,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 131_5条1項: 「第七十条の三第二項第一号」 → 農業協同組合法 -/
theorem fail_417M60000200027_1258578f : resolve T_322AC0000000132 ⟨[10070,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 138条2項: 「第十一条の二第一項第一号」 → 農業協同組合法 -/
theorem fail_417M60000200027_4c07abf9 : resolve T_322AC0000000132 ⟨[10011,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 139条1項: 「第二項第一号」 → 農業協同組合法 -/
theorem fail_417M60000200027_e3e3b796 : resolve T_322AC0000000132 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 139条1項: 「第十六条第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_d8a36640 : resolve T_322AC0000000132 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 139条1項: 「第三十条第三項」 → 農業協同組合法 -/
theorem fail_417M60000200027_e8d2208d : resolve T_322AC0000000132 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 139条1項: 「第三十五条の七第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_0a4a0637 : resolve T_322AC0000000132 ⟨[10035,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 139条1項: 「第三十五条の七第一項第一号」 → 農業協同組合法 -/
theorem fail_417M60000200027_db2eefbb : resolve T_322AC0000000132 ⟨[10035,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 139条1項: 「第三十五条の七第一項第二号」 → 農業協同組合法 -/
theorem fail_417M60000200027_f826b1f1 : resolve T_322AC0000000132 ⟨[10035,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 139条1項: 「第九十二条の二第三項」 → 農業協同組合法 -/
theorem fail_417M60000200027_9f011ef7 : resolve T_322AC0000000132 ⟨[10092,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 139条1項: 「第九十二条の二第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_de24b5dc : resolve T_322AC0000000132 ⟨[10092,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 143条2項: 「第五号」 → 農業協同組合法 -/
theorem fail_417M60000200027_9663011b : resolve T_322AC0000000132 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 143条2項: 「同項第六号」 → 農業協同組合法 -/
theorem fail_417M60000200027_b585078a : resolve T_322AC0000000132 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 143条2項: 「第三項」 → 農業協同組合法 -/
theorem fail_417M60000200027_7df05653 : resolve T_322AC0000000132 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 143条2項: 「第十一条の五十第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_d3e56f0f : resolve T_322AC0000000132 ⟨[10011,50], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 143条2項: 「第十条第一項第十二号」 → 農業協同組合法 -/
theorem fail_417M60000200027_77cc0ca3 : resolve T_322AC0000000132 ⟨[10010], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 144条1項: 「第三十六条第五項」 → 農業協同組合法 -/
theorem fail_417M60000200027_1c95ecd1 : resolve T_322AC0000000132 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 156条1項: 「第三十七条の三第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_347d30c0 : resolve T_322AC0000000132 ⟨[10037,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 157条1項: 「第三十六条第七項」 → 農業協同組合法 -/
theorem fail_417M60000200027_82fb125c : resolve T_322AC0000000132 ⟨[10036], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 157条2項: 「第四十三条の六第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_0cb63e25 : resolve T_322AC0000000132 ⟨[10043,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 157条2項: 「第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_7b4898d5 : resolve T_322AC0000000132 ⟨[10043,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 158条1項: 「第三十七条の二第四項」 → 農業協同組合法 -/
theorem fail_417M60000200027_a20dd608 : resolve T_322AC0000000132 ⟨[10037,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 159条1項: 「第四十三条の三第四項」 → 農業協同組合法 -/
theorem fail_417M60000200027_b605b63f : resolve T_322AC0000000132 ⟨[10043,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 159条1項: 「第四十八条の二第三項」 → 農業協同組合法 -/
theorem fail_417M60000200027_ba4cb2f3 : resolve T_322AC0000000132 ⟨[10048,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 160条1項: 「第四十三条の五第一項第三号」 → 農業協同組合法 -/
theorem fail_417M60000200027_101ea3fa : resolve T_322AC0000000132 ⟨[10043,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 160条1項: 「第四十三条の二」 → 農業協同組合法 -/
theorem fail_417M60000200027_4926d785 : resolve T_322AC0000000132 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 160条1項: 「第四十三条の五第一項第一号」 → 農業協同組合法 -/
theorem fail_417M60000200027_9eca42cf : resolve T_322AC0000000132 ⟨[10043,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 160条1項: 「第四十三条の六第五項」 → 農業協同組合法 -/
theorem fail_417M60000200027_cbc1b374 : resolve T_322AC0000000132 ⟨[10043,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 160条1項: 「第四十三条の六の二」 → 農業協同組合法 -/
theorem fail_417M60000200027_83cab67c : resolve T_322AC0000000132 ⟨[10043,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 160条1項: 「第十六条第三項」 → 農業協同組合法 -/
theorem fail_417M60000200027_543b3d0e : resolve T_322AC0000000132 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 160条1項: 「第五十条の四第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_9f1ebcff : resolve T_322AC0000000132 ⟨[10050,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 160条1項: 「第七十条第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_1a09c143 : resolve T_322AC0000000132 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 160条1項: 「第七十三条の三第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_c09afe91 : resolve T_322AC0000000132 ⟨[10073,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 160条1項: 「第七十八条第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_fccdbf8f : resolve T_322AC0000000132 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 160条1項: 「第八十二条第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_d468c392 : resolve T_322AC0000000132 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 166条1項: 「第三十四条第七項」 → 農業協同組合法 -/
theorem fail_417M60000200027_2317aa4c : resolve T_322AC0000000132 ⟨[10034], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 166条2項: 「第三十八条第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_26d5dd0c : resolve T_322AC0000000132 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 166条2項: 「第五項」 → 農業協同組合法 -/
theorem fail_417M60000200027_1b0f6060 : resolve T_322AC0000000132 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 166条3項: 「第三十八条第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_0e16e4ad : resolve T_322AC0000000132 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 168条1項: 「第三十五条の四第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_2b317699 : resolve T_322AC0000000132 ⟨[10035,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 171条1項: 「第四十三条の五第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_ed931cca : resolve T_322AC0000000132 ⟨[10043,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 171条2項: 「第四十四条第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_9d30284e : resolve T_322AC0000000132 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 171条2項: 「第三十六条第六項」 → 農業協同組合法 -/
theorem fail_417M60000200027_c659d190 : resolve T_322AC0000000132 ⟨[10036], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 171条2項: 「第七十条第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_de2702dc : resolve T_322AC0000000132 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 171条2項: 「第六十五条の三第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_d16e1df8 : resolve T_322AC0000000132 ⟨[10065,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 171条2項: 「第七十二条第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_f65de1d1 : resolve T_322AC0000000132 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 175条1項: 「第四十四条第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_38420e9e : resolve T_322AC0000000132 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 175条1項: 「第十一条の十二」 → 農業協同組合法 -/
theorem fail_417M60000200027_78aa542f : resolve T_322AC0000000132 ⟨[10011,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 175条1項: 「第十一条の六十六第八項」 → 農業協同組合法 -/
theorem fail_417M60000200027_d3c06034 : resolve T_322AC0000000132 ⟨[10011,66], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 176条1項: 「第四十四条第五項」 → 農業協同組合法 -/
theorem fail_417M60000200027_4e500ab0 : resolve T_322AC0000000132 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 177条1項: 「第四十六条の二」 → 農業協同組合法 -/
theorem fail_417M60000200027_98846016 : resolve T_322AC0000000132 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 178条1項: 「第四十六条の四第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_94e68bc6 : resolve T_322AC0000000132 ⟨[10046,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 180条1項: 「第四十九条第二項第二号」 → 農業協同組合法 -/
theorem fail_417M60000200027_f405c7cc : resolve T_322AC0000000132 ⟨[10049], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 180条1項: 「第五十条の二第四項」 → 農業協同組合法 -/
theorem fail_417M60000200027_26b058fc : resolve T_322AC0000000132 ⟨[10050,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 180条1項: 「第五十条の四第四項」 → 農業協同組合法 -/
theorem fail_417M60000200027_493b751d : resolve T_322AC0000000132 ⟨[10050,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 180条1項: 「第五十四条の五第三項」 → 農業協同組合法 -/
theorem fail_417M60000200027_3c81c795 : resolve T_322AC0000000132 ⟨[10054,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 180条1項: 「第四十九条第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_a34cd35d : resolve T_322AC0000000132 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 180条2項: 「第六十五条第四項」 → 農業協同組合法 -/
theorem fail_417M60000200027_f7648c20 : resolve T_322AC0000000132 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 181条1項: 「第五十条の三第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_b60931d8 : resolve T_322AC0000000132 ⟨[10050,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 182条1項: 「第五十条の六第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_d57b7d10 : resolve T_322AC0000000132 ⟨[10050,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 196条3項: 「第二十一条第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_e4fdd75a : resolve T_322AC0000000132 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 196条3項: 「第二十六条第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_14803dc1 : resolve T_322AC0000000132 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 196条3項: 「第四十九条第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_3319699f : resolve T_322AC0000000132 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 196条3項: 「同条第三項」 → 農業協同組合法 -/
theorem fail_417M60000200027_bdee559a : resolve T_322AC0000000132 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 196_2条1項: 「第五十一条第四項」 → 農業協同組合法 -/
theorem fail_417M60000200027_00037202 : resolve T_322AC0000000132 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 196_2条6項: 「第五十一条」 → 農業協同組合法 -/
theorem fail_417M60000200027_634d2d86 : resolve T_322AC0000000132 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 199条1項: 「第五十二条第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_c33f9a8e : resolve T_322AC0000000132 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 200条1項: 「第五十二条第一項第五号」 → 農業協同組合法 -/
theorem fail_417M60000200027_2cb06f13 : resolve T_322AC0000000132 ⟨[10052], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 200条1項: 「第五十二条第一項第二号」 → 農業協同組合法 -/
theorem fail_417M60000200027_8386e925 : resolve T_322AC0000000132 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 200条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_417M60000200027_52379b5d : resolve T_322AC0000000132 ⟨[10052], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 202条1項: 「第五十四条の二第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_3aa9b84e : resolve T_322AC0000000132 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 204条1項: 「第五十四条の三第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_d4d45d1c : resolve T_322AC0000000132 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 204条1項: 「第十一条の七第一項第一号」 → 農業協同組合法 -/
theorem fail_417M60000200027_f0ec3cd3 : resolve T_322AC0000000132 ⟨[10011,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 204条1項: 「第十一条の七第一項第二号」 → 農業協同組合法 -/
theorem fail_417M60000200027_ff8ae78b : resolve T_322AC0000000132 ⟨[10011,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 204条1項: 「第十条第六項第十五号」 → 農業協同組合法 -/
theorem fail_417M60000200027_7f0a4e58 : resolve T_322AC0000000132 ⟨[10010], some 6, some [15]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 205条1項: 「第五十四条の三第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_060c1d9d : resolve T_322AC0000000132 ⟨[10054,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 207条1項: 「第五十四条の三第六項」 → 農業協同組合法 -/
theorem fail_417M60000200027_ccf02eb9 : resolve T_322AC0000000132 ⟨[10054,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 208条1項: 「第六十四条第四項」 → 農業協同組合法 -/
theorem fail_417M60000200027_fdce36e3 : resolve T_322AC0000000132 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 208_2条1項: 「第六十四条の二第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_d57dbb2c : resolve T_322AC0000000132 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 208_3条1項: 「第六十四条の三第三項」 → 農業協同組合法 -/
theorem fail_417M60000200027_a413a866 : resolve T_322AC0000000132 ⟨[10064,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 209_2条1項: 「第七十条の三第二項第四号」 → 農業協同組合法 -/
theorem fail_417M60000200027_ca83a5a1 : resolve T_322AC0000000132 ⟨[10070,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 209_2条1項: 「第六号」 → 農業協同組合法 -/
theorem fail_417M60000200027_8afe7eb8 : resolve T_322AC0000000132 ⟨[10070,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 210条1項: 「第六十八条の二第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_7136db1d : resolve T_322AC0000000132 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 210条1項: 「第四十九条」 → 農業協同組合法 -/
theorem fail_417M60000200027_843e129d : resolve T_322AC0000000132 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 210条1項: 「第五十条第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_17aa3377 : resolve T_322AC0000000132 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 210条1項: 「第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_2da3007c : resolve T_322AC0000000132 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 210条1項: 「第六十五条の四第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_b84050c7 : resolve T_322AC0000000132 ⟨[10065,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 210条1項: 「第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_02488844 : resolve T_322AC0000000132 ⟨[10065,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 210条1項: 「第六十五条第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_117770cf : resolve T_322AC0000000132 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 210_3条1項: 「第七十条の三第二項第七号」 → 農業協同組合法 -/
theorem fail_417M60000200027_ce63e6af : resolve T_322AC0000000132 ⟨[10070,3], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 211条1項: 「第七十二条の二第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_d5f7a9ff : resolve T_322AC0000000132 ⟨[10072,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 215条1項: 「第七十二条の十第一項第二号」 → 農業協同組合法 -/
theorem fail_417M60000200027_8e6e5d62 : resolve T_322AC0000000132 ⟨[10072,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 217条1項: 「第七十二条の二十五第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_99e147c5 : resolve T_322AC0000000132 ⟨[10072,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 217_3条1項: 「第七十二条の三十四第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_3b277db3 : resolve T_322AC0000000132 ⟨[10072,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 217_3条1項: 「第七十三条第四項」 → 農業協同組合法 -/
theorem fail_417M60000200027_801f7378 : resolve T_322AC0000000132 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 217_3条1項: 「第六十四条第一項第三号」 → 農業協同組合法 -/
theorem fail_417M60000200027_0d635914 : resolve T_322AC0000000132 ⟨[10064], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 217_3条1項: 「第六十四条第一項第一号」 → 農業協同組合法 -/
theorem fail_417M60000200027_64689d13 : resolve T_322AC0000000132 ⟨[10064], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 217_4条1項: 「第七十三条第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_fe3bd270 : resolve T_322AC0000000132 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 219条1項: 「第七十三条の三第四項第十一号」 → 農業協同組合法 -/
theorem fail_417M60000200027_3987f514 : resolve T_322AC0000000132 ⟨[10073,3], some 4, some [11]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 220条1項: 「第七十三条の三第六項」 → 農業協同組合法 -/
theorem fail_417M60000200027_74eacc96 : resolve T_322AC0000000132 ⟨[10073,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 220条2項: 「第八十条」 → 農業協同組合法 -/
theorem fail_417M60000200027_3df87130 : resolve T_322AC0000000132 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 221条1項: 「第七十三条の五第三項」 → 農業協同組合法 -/
theorem fail_417M60000200027_ac42986c : resolve T_322AC0000000132 ⟨[10073,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 222条1項: 「第七十三条の六」 → 農業協同組合法 -/
theorem fail_417M60000200027_f9cb2610 : resolve T_322AC0000000132 ⟨[10073,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 222条3項: 「第七十三条の四第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_7bfdc7dd : resolve T_322AC0000000132 ⟨[10073,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 223条1項: 「第七十三条の十」 → 農業協同組合法 -/
theorem fail_417M60000200027_bdd87223 : resolve T_322AC0000000132 ⟨[10073,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 223_2条1項: 「第九十二条の六第一項第四号」 → 農業協同組合法 -/
theorem fail_417M60000200027_053768af : resolve T_322AC0000000132 ⟨[10092,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 223_2_2条1項: 「同項第七号」 → 農業協同組合法 -/
theorem fail_417M60000200027_7ac96dd6 : resolve T_322AC0000000132 ⟨[10092,6], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 223_3条1項: 「同条第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_69e3d7de : resolve T_322AC0000000132 ⟨[10092,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 223_5条3項: 「第九十二条の六第五項第一号」 → 農業協同組合法 -/
theorem fail_417M60000200027_b1a63b20 : resolve T_322AC0000000132 ⟨[10092,6], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 223_7条1項: 「第九十二条の七第八号」 → 農業協同組合法 -/
theorem fail_417M60000200027_b25b5d75 : resolve T_322AC0000000132 ⟨[10092,7], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 223_7条1項: 「第九十二条の六第三項」 → 農業協同組合法 -/
theorem fail_417M60000200027_56da7786 : resolve T_322AC0000000132 ⟨[10092,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 223_8条1項: 「第九十二条の七第四号」 → 農業協同組合法 -/
theorem fail_417M60000200027_b922ce17 : resolve T_322AC0000000132 ⟨[10092,7], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 224条1項: 「第九十四条の二第四項」 → 農業協同組合法 -/
theorem fail_417M60000200027_aed93e00 : resolve T_322AC0000000132 ⟨[10094,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 226条1項: 「第九十七条第一号」 → 農業協同組合法 -/
theorem fail_417M60000200027_92cc9514 : resolve T_322AC0000000132 ⟨[10097], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 227条1項: 「第九十七条第二号」 → 農業協同組合法 -/
theorem fail_417M60000200027_fffe0c55 : resolve T_322AC0000000132 ⟨[10097], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 228条1項: 「第九十七条第三号」 → 農業協同組合法 -/
theorem fail_417M60000200027_29347a88 : resolve T_322AC0000000132 ⟨[10097], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 228条1項: 「第五号」 → 農業協同組合法 -/
theorem fail_417M60000200027_141d4dcc : resolve T_322AC0000000132 ⟨[10097], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 229条1項: 「第九十七条第六号」 → 農業協同組合法 -/
theorem fail_417M60000200027_3eec9b07 : resolve T_322AC0000000132 ⟨[10097], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 229条1項: 「第八号」 → 農業協同組合法 -/
theorem fail_417M60000200027_d3fa6f42 : resolve T_322AC0000000132 ⟨[10097], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 229条1項: 「第十一条の六十六第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_9d37b7d7 : resolve T_322AC0000000132 ⟨[10011,66], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 229条1項: 「第十一条の六十七第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_b4c6e9ed : resolve T_322AC0000000132 ⟨[10011,67], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 230条1項: 「第九十七条第九号」 → 農業協同組合法 -/
theorem fail_417M60000200027_eae6e0c8 : resolve T_322AC0000000132 ⟨[10097], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 230条1項: 「第十一号」 → 農業協同組合法 -/
theorem fail_417M60000200027_0a59df39 : resolve T_322AC0000000132 ⟨[10097], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 231条1項: 「第九十七条第十二号」 → 農業協同組合法 -/
theorem fail_417M60000200027_4797ad59 : resolve T_322AC0000000132 ⟨[10097], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 231条1項: 「第九十七条第四号」 → 農業協同組合法 -/
theorem fail_417M60000200027_e3f10d7b : resolve T_322AC0000000132 ⟨[10097], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 231条1項: 「第九十七条第十号」 → 農業協同組合法 -/
theorem fail_417M60000200027_5f56e998 : resolve T_322AC0000000132 ⟨[10097], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 231条1項: 「第三十七条の二第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_95e92c07 : resolve T_322AC0000000132 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 231条5項: 「第十一条の四」 → 農業協同組合法 -/
theorem fail_417M60000200027_8b85bf7b : resolve T_322AC0000000132 ⟨[10011,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 231条5項: 「第九十二条の四」 → 農業協同組合法 -/
theorem fail_417M60000200027_3256be66 : resolve T_322AC0000000132 ⟨[10092,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 231条5項: 「第九十二条の五」 → 農業協同組合法 -/
theorem fail_417M60000200027_bd1c2d15 : resolve T_322AC0000000132 ⟨[10092,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 231条5項: 「第十一条の二十四」 → 農業協同組合法 -/
theorem fail_417M60000200027_9c1b79c8 : resolve T_322AC0000000132 ⟨[10011,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 232条2項: 「第十条第六項第五号」 → 農業協同組合法 -/
theorem fail_417M60000200027_3aa071c0 : resolve T_322AC0000000132 ⟨[10010], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 234条1項: 「第十一条の五十七第二項第三号」 → 農業協同組合法 -/
theorem fail_417M60000200027_2e728bd7 : resolve T_322AC0000000132 ⟨[10011,57], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 234条1項: 「第二十七条第三項第二号」 → 農業協同組合法 -/
theorem fail_417M60000200027_d99fde44 : resolve T_322AC0000000132 ⟨[10027], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 234条1項: 「第七十三条第一項」 → 農業協同組合法 -/
theorem fail_417M60000200027_1aa180cc : resolve T_322AC0000000132 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 234条1項: 「第二十九条の二第二項第三号」 → 農業協同組合法 -/
theorem fail_417M60000200027_5d16c1aa : resolve T_322AC0000000132 ⟨[10029,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 234条1項: 「第三十五条第三項第二号」 → 農業協同組合法 -/
theorem fail_417M60000200027_7aa5a307 : resolve T_322AC0000000132 ⟨[10035], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 234条1項: 「第三十六条第十一項第三号」 → 農業協同組合法 -/
theorem fail_417M60000200027_a6431ac5 : resolve T_322AC0000000132 ⟨[10036], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 234条1項: 「第四十六条の四第四項第二号」 → 農業協同組合法 -/
theorem fail_417M60000200027_ed691f55 : resolve T_322AC0000000132 ⟨[10046,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 234条1項: 「第六十五条の三第二項第三号」 → 農業協同組合法 -/
theorem fail_417M60000200027_b8c32f1f : resolve T_322AC0000000132 ⟨[10065,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 234条1項: 「第六十八条の二第三項第三号」 → 農業協同組合法 -/
theorem fail_417M60000200027_7a279f0a : resolve T_322AC0000000132 ⟨[10068,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 234条1項: 「第七十二条の二十五第四項第三号」 → 農業協同組合法 -/
theorem fail_417M60000200027_8a73e32e : resolve T_322AC0000000132 ⟨[10072,25], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 234条1項: 「第七十四条第二項第三号」 → 農業協同組合法 -/
theorem fail_417M60000200027_2c796cd2 : resolve T_322AC0000000132 ⟨[10074], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 234条2項: 「第五十四条の三第四項」 → 農業協同組合法 -/
theorem fail_417M60000200027_d00b74e7 : resolve T_322AC0000000132 ⟨[10054,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 235条1項: 「第二十九条の二第四項」 → 農業協同組合法 -/
theorem fail_417M60000200027_9d530d13 : resolve T_322AC0000000132 ⟨[10029,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 235条1項: 「第三十五条第二項」 → 農業協同組合法 -/
theorem fail_417M60000200027_74bf8100 : resolve T_322AC0000000132 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 235条1項: 「第三十六条第十項」 → 農業協同組合法 -/
theorem fail_417M60000200027_d126ba58 : resolve T_322AC0000000132 ⟨[10036], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 235条1項: 「第四十六条の四第三項」 → 農業協同組合法 -/
theorem fail_417M60000200027_70e8a5d1 : resolve T_322AC0000000132 ⟨[10046,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法施行規則 236条1項: 「第三十三条第四項」 → 農業協同組合法 -/
theorem fail_417M60000200027_2920a26e : resolve T_322AC0000000132 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 商品先物取引法施行規則 90_11条1項: 「第十一条の五」 → 農業協同組合法 -/
theorem fail_417M60000600003_6046571f : resolve T_322AC0000000132 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 商品先物取引法施行規則 90_11条1項: 「第十一条の二十七」 → 農業協同組合法 -/
theorem fail_417M60000600003_a64af13d : resolve T_322AC0000000132 ⟨[10011,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 会社法施行規則 7条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_418M60000010012_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 会社法施行規則 170条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_418M60000010012_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 22条1項: 「第九十八条第一項」 → 農業協同組合法 -/
theorem fail_419AC0000000022_26273598 : resolve T_322AC0000000132 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 23条1項: 「第九十八条第二項」 → 農業協同組合法 -/
theorem fail_419AC0000000022_a802ddb8 : resolve T_322AC0000000132 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 24条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_419AC0000000022_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 35条1項: 「第九十二条の二第三項」 → 農業協同組合法 -/
theorem fail_419AC1000000133_9f011ef7 : resolve T_322AC0000000132 ⟨[10092,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 35条2項: 「第十一条の二第二項」 → 農業協同組合法 -/
theorem fail_419AC1000000133_ebcc3786 : resolve T_322AC0000000132 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 39条1項: 「第九十八条第一項」 → 農業協同組合法 -/
theorem fail_419AC1000000133_26273598 : resolve T_322AC0000000132 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 19条1項: 「第九十二条の五の六」 → 農業協同組合法 -/
theorem fail_419CO0000000367_bb81e90d : resolve T_322AC0000000132 ⟨[10092,5,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 19条2項: 「第九十二条の五の七」 → 農業協同組合法 -/
theorem fail_419CO0000000367_33776116 : resolve T_322AC0000000132 ⟨[10092,5,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 23条1項: 「第九十二条の六第一項」 → 農業協同組合法 -/
theorem fail_419CO0000000367_e8118805 : resolve T_322AC0000000132 ⟨[10092,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 62条1項: 「第十一条の五」 → 農業協同組合法 -/
theorem fail_419M60000002052_6046571f : resolve T_322AC0000000132 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 62条1項: 「第十一条の二十七」 → 農業協同組合法 -/
theorem fail_419M60000002052_a64af13d : resolve T_322AC0000000132 ⟨[10011,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 68条1項: 「第九十二条の二第二項」 → 農業協同組合法 -/
theorem fail_419M60000002052_de24b5dc : resolve T_322AC0000000132 ⟨[10092,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第十一条の十第一項」 → 農業協同組合法 -/
theorem fail_419M60000002052_6e2e6619 : resolve T_322AC0000000132 ⟨[10011,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第十一条の三十一第一項」 → 農業協同組合法 -/
theorem fail_419M60000002052_a441d330 : resolve T_322AC0000000132 ⟨[10011,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第九十二条の二第三項」 → 農業協同組合法 -/
theorem fail_419M60000002052_9f011ef7 : resolve T_322AC0000000132 ⟨[10092,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 153条1項: 「第十一条の八第二項」 → 農業協同組合法 -/
theorem fail_419M60000002052_e5ac68d8 : resolve T_322AC0000000132 ⟨[10011,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 154条1項: 「第十一条の六十四第一項」 → 農業協同組合法 -/
theorem fail_419M60000002052_0d0ed9bc : resolve T_322AC0000000132 ⟨[10011,64], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 154条1項: 「同項第一号」 → 農業協同組合法 -/
theorem fail_419M60000002052_3aa81af0 : resolve T_322AC0000000132 ⟨[10011,64], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 154条1項: 「第十一条の六十六第一項第五号」 → 農業協同組合法 -/
theorem fail_419M60000002052_b4ad627a : resolve T_322AC0000000132 ⟨[10011,66], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律施行規則 54条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_419M60000010028_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 20条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_419M60000840001_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 20条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_419M60000840001_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_420CO0000000020_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「同項第三号」 → 農業協同組合法 -/
theorem fail_420CO0000000020_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「同項第十号」 → 農業協同組合法 -/
theorem fail_420CO0000000020_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「同条第六項」 → 農業協同組合法 -/
theorem fail_420CO0000000020_194b1a60 : resolve T_322AC0000000132 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「第七項」 → 農業協同組合法 -/
theorem fail_420CO0000000020_c9594022 : resolve T_322AC0000000132 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 15条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_420CO0000000143_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 15条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_420CO0000000143_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 4条1項: 「第九十二条の二第三項」 → 農業協同組合法 -/
theorem fail_420CO0000000192_9f011ef7 : resolve T_322AC0000000132 ⟨[10092,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 4条1項: 「第十一条の二第二項」 → 農業協同組合法 -/
theorem fail_420CO0000000192_ebcc3786 : resolve T_322AC0000000132 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行令 2条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_420CO0000000200_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行令 2条1項: 「同項第十号」 → 農業協同組合法 -/
theorem fail_420CO0000000200_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行令 3条1項: 「第九十二条の二第一項」 → 農業協同組合法 -/
theorem fail_420CO0000000200_38ecaa6f : resolve T_322AC0000000132 ⟨[10092,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 独立行政法人国際協力機構法施行令 1条1項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_420CO0000000258_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 電子記録債権法施行令 13条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_420CO0000000325_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 水産業協同組合法施行規則 32条1項: 「第十一条の五」 → 農業協同組合法 -/
theorem fail_420M60000200010_6046571f : resolve T_322AC0000000132 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 水産業協同組合法施行規則 32条1項: 「第十一条の二十七」 → 農業協同組合法 -/
theorem fail_420M60000200010_a64af13d : resolve T_322AC0000000132 ⟨[10011,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 48条1項: 「第十一条の五」 → 農業協同組合法 -/
theorem fail_420M60000442001_6046571f : resolve T_322AC0000000132 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 48条1項: 「第十一条の二十七」 → 農業協同組合法 -/
theorem fail_420M60000442001_a64af13d : resolve T_322AC0000000132 ⟨[10011,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「第十一条第二項」 → 農業協同組合法 -/
theorem fail_420M60000442001_8b6510e4 : resolve T_322AC0000000132 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 15条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_420M60000740004_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 15条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_420M60000740004_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 15条1項: 「同項第十号」 → 農業協同組合法 -/
theorem fail_420M60000740004_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 15条3項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_420M60001F42001_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条1項: 「第九十二条の二第三項」 → 農業協同組合法 -/
theorem fail_420M60001F42001_9f011ef7 : resolve T_322AC0000000132 ⟨[10092,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条1項: 「第九十二条の二第二項」 → 農業協同組合法 -/
theorem fail_420M60001F42001_de24b5dc : resolve T_322AC0000000132 ⟨[10092,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 36条1項: 「第十一条の五」 → 農業協同組合法 -/
theorem fail_420M60001F42001_6046571f : resolve T_322AC0000000132 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 36条1項: 「第十一条の二十七」 → 農業協同組合法 -/
theorem fail_420M60001F42001_a64af13d : resolve T_322AC0000000132 ⟨[10011,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 資金決済に関する法律 2条32項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_421AC0000000059_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 無尽業法施行令 4条1項: 「第九十二条の六第一項」 → 農業協同組合法 -/
theorem fail_421CO0000000307_e8118805 : resolve T_322AC0000000132 ⟨[10092,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融庁設置法第四条第一項第三号エに規定する指定紛争解決機関を定める政令 -条1項: 「第九十二条の六第一項」 → 農業協同組合法 -/
theorem fail_421CO0000000308_e8118805 : resolve T_322AC0000000132 ⟨[10092,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融庁設置法第四条第一項第三号エに規定する指定紛争解決機関を定める政令 -条1項: 「第九十二条の八第一項」 → 農業協同組合法 -/
theorem fail_421CO0000000308_4f8c9cf9 : resolve T_322AC0000000132 ⟨[10092,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第十一条の十九第十項」 → 農業協同組合法 -/
theorem fail_421M60000002048_39dc31f7 : resolve T_322AC0000000132 ⟨[10011,19], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 3条1項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_421M6000044A001_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第九十二条の四第一項」 → 農業協同組合法 -/
theorem fail_422CO0000000019_8a938d28 : resolve T_322AC0000000132 ⟨[10092,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第九十二条の二第一項」 → 農業協同組合法 -/
theorem fail_422CO0000000019_38ecaa6f : resolve T_322AC0000000132 ⟨[10092,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第九十五条の二」 → 農業協同組合法 -/
theorem fail_422CO0000000019_33121bda : resolve T_322AC0000000132 ⟨[10095,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第九十五条第二項」 → 農業協同組合法 -/
theorem fail_422CO0000000019_256538e0 : resolve T_322AC0000000132 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 資金決済に関する法律施行令 26条1項: 「第九十二条の六第一項」 → 農業協同組合法 -/
theorem fail_422CO0000000019_e8118805 : resolve T_322AC0000000132 ⟨[10092,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律施行令 2条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_422CO0000000183_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律施行令 2条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_422CO0000000183_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_422M60000002003_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 31条7項: 「第九十四条の二第三項」 → 農業協同組合法 -/
theorem fail_422M60000002003_e8a94151 : resolve T_322AC0000000132 ⟨[10094,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_422M60000002004_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 15条7項: 「第九十四条の二第三項」 → 農業協同組合法 -/
theorem fail_422M60000002004_e8a94151 : resolve T_322AC0000000132 ⟨[10094,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 37条3項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_423CO0000000112_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 1条1項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_423CO0000000221_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 総合特別区域法施行規則 4条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_423M60000002039_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 総合特別区域法施行規則 4条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_423M60000002039_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 3条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_423M60000002069_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 3条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_423M60000002069_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 22条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_423M60001F9A001_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 福島復興再生特別措置法 17_25条3項: 「第十一条の五十第一項第一号」 → 農業協同組合法 -/
theorem fail_424AC0000000025_b9dba2a1 : resolve T_322AC0000000132 ⟨[10011,50], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 3条1項: 「第七十二条の十第一項第二号」 → 農業協同組合法 -/
theorem fail_424M60000200033_8e6e5d62 : resolve T_322AC0000000132 ⟨[10072,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 4条1項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_424M6000064E001_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 18条5項: 「第十一条の五十第一項第一号」 → 農業協同組合法 -/
theorem fail_425AC0000000101_b9dba2a1 : resolve T_322AC0000000132 ⟨[10011,50], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 26条1項: 「第二十一条第一項第一号」 → 農業協同組合法 -/
theorem fail_425AC0000000101_0fbf8f6a : resolve T_322AC0000000132 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 26条1項: 「第二十一条第一項」 → 農業協同組合法 -/
theorem fail_425AC0000000101_e4fdd75a : resolve T_322AC0000000132 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 26条1項: 「第十六条第一項」 → 農業協同組合法 -/
theorem fail_425AC0000000101_d8a36640 : resolve T_322AC0000000132 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 26条2項: 「第七十三条第一項」 → 農業協同組合法 -/
theorem fail_425AC0000000101_1aa180cc : resolve T_322AC0000000132 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律 26条2項: 「第七十二条の十第一項第一号」 → 農業協同組合法 -/
theorem fail_425AC0000000101_eaa17253 : resolve T_322AC0000000132 ⟨[10072,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 産業競争力強化法施行令 9条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_426CO0000000013_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 産業競争力強化法施行令 9条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_426CO0000000013_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 18条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_426M60000002020_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 18条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_426M60000002020_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 12条2項: 「第十一条の五十第一項第一号」 → 農業協同組合法 -/
theorem fail_426M60000200015_b9dba2a1 : resolve T_322AC0000000132 ⟨[10011,50], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 14条1項: 「第十条第二項」 → 農業協同組合法 -/
theorem fail_426M60000200015_8212f8ac : resolve T_322AC0000000132 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 14条1項: 「第七十二条の十第一項第二号」 → 農業協同組合法 -/
theorem fail_426M60000200015_8e6e5d62 : resolve T_322AC0000000132 ⟨[10072,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法施行令 7条1項: 「第十条第一項第十号」 → 農業協同組合法 -/
theorem fail_427CO0000000356_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 2条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_428AC1000000101_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 10条5項: 「第九十二条の二第三項」 → 農業協同組合法 -/
theorem fail_428AC1000000101_9f011ef7 : resolve T_322AC0000000132 ⟨[10092,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 43条2項: 「第十一条の二第二項」 → 農業協同組合法 -/
theorem fail_428AC1000000101_ebcc3786 : resolve T_322AC0000000132 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 50条1項: 「第九十八条第一項」 → 農業協同組合法 -/
theorem fail_428AC1000000101_26273598 : resolve T_322AC0000000132 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 存続都道府県中央会等の組織変更の登記に関する政令 1条3項: 「第四十九条第二項」 → 農業協同組合法 -/
theorem fail_428CO0000000028_a34cd35d : resolve T_322AC0000000132 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 存続都道府県中央会等の組織変更の登記に関する政令 1条3項: 「同条第三項」 → 農業協同組合法 -/
theorem fail_428CO0000000028_2d30a8f8 : resolve T_322AC0000000132 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 1条1項: 「第八十四条第一項」 → 農業協同組合法 -/
theorem fail_428M60000300001_a62441c3 : resolve T_322AC0000000132 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 1条1項: 「第八十二条第一項」 → 農業協同組合法 -/
theorem fail_428M60000300001_d468c392 : resolve T_322AC0000000132 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 1条1項: 「第八十二条第二項第一号」 → 農業協同組合法 -/
theorem fail_428M60000300001_80c8049f : resolve T_322AC0000000132 ⟨[10082], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 1条1項: 「第八十六条」 → 農業協同組合法 -/
theorem fail_428M60000300001_f05d5db4 : resolve T_322AC0000000132 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 1条1項: 「第四十八条の二第二項」 → 農業協同組合法 -/
theorem fail_428M60000300001_6c23bb46 : resolve T_322AC0000000132 ⟨[10048,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 1条1項: 「第三十六条第二項」 → 農業協同組合法 -/
theorem fail_428M60000300001_31cbe8c5 : resolve T_322AC0000000132 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 1条1項: 「第四十四条第一項」 → 農業協同組合法 -/
theorem fail_428M60000300001_9d30284e : resolve T_322AC0000000132 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 1条1項: 「第三十七条の二第四項」 → 農業協同組合法 -/
theorem fail_428M60000300001_a20dd608 : resolve T_322AC0000000132 ⟨[10037,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 1条1項: 「第三十六条第六項」 → 農業協同組合法 -/
theorem fail_428M60000300001_c659d190 : resolve T_322AC0000000132 ⟨[10036], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 1条1項: 「第四十九条第二項」 → 農業協同組合法 -/
theorem fail_428M60000300001_a34cd35d : resolve T_322AC0000000132 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 1条1項: 「同条第三項」 → 農業協同組合法 -/
theorem fail_428M60000300001_2d30a8f8 : resolve T_322AC0000000132 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 1条1項: 「第九十七条の四第二項」 → 農業協同組合法 -/
theorem fail_428M60000300001_ac07b136 : resolve T_322AC0000000132 ⟨[10097,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 1条1項: 「同項第二号」 → 農業協同組合法 -/
theorem fail_428M60000300001_0f339374 : resolve T_322AC0000000132 ⟨[10097,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 1条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_428M60000300001_3a4a5b7f : resolve T_322AC0000000132 ⟨[10097,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 1条1項: 「第五十条第二項」 → 農業協同組合法 -/
theorem fail_428M60000300001_2da3007c : resolve T_322AC0000000132 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 1条2項: 「第八十九条第一項」 → 農業協同組合法 -/
theorem fail_428M60000300001_90225982 : resolve T_322AC0000000132 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 1条2項: 「第八十八条第一項」 → 農業協同組合法 -/
theorem fail_428M60000300001_2e0d1293 : resolve T_322AC0000000132 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 1条2項: 「第八十八条第二項第一号」 → 農業協同組合法 -/
theorem fail_428M60000300001_ab22eff3 : resolve T_322AC0000000132 ⟨[10088], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 1条2項: 「第九十二条」 → 農業協同組合法 -/
theorem fail_428M60000300001_aeb96bf7 : resolve T_322AC0000000132 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 2条1項: 「第四十九条第二項第二号」 → 農業協同組合法 -/
theorem fail_428M60000300001_f405c7cc : resolve T_322AC0000000132 ⟨[10049], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 3条1項: 「第七十三条の六」 → 農業協同組合法 -/
theorem fail_428M60000300001_f9cb2610 : resolve T_322AC0000000132 ⟨[10073,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 3条2項: 「第八十一条」 → 農業協同組合法 -/
theorem fail_428M60000300001_9b6d4944 : resolve T_322AC0000000132 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 3条3項: 「第八十五条第一項」 → 農業協同組合法 -/
theorem fail_428M60000300001_b3d4d304 : resolve T_322AC0000000132 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 3条3項: 「第八十三条」 → 農業協同組合法 -/
theorem fail_428M60000300001_d73b23bf : resolve T_322AC0000000132 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 3条3項: 「第七十三条の四第一項」 → 農業協同組合法 -/
theorem fail_428M60000300001_7bfdc7dd : resolve T_322AC0000000132 ⟨[10073,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 3条4項: 「第五十一条第三項」 → 農業協同組合法 -/
theorem fail_428M60000300001_a84e5159 : resolve T_322AC0000000132 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 3条4項: 「第五十一条第一項」 → 農業協同組合法 -/
theorem fail_428M60000300001_9f4d5486 : resolve T_322AC0000000132 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 4条1項: 「第七十四条第二項第三号」 → 農業協同組合法 -/
theorem fail_428M60000300001_2c796cd2 : resolve T_322AC0000000132 ⟨[10074], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 5条1項: 「第九十条第一項」 → 農業協同組合法 -/
theorem fail_428M60000300001_fa4cd103 : resolve T_322AC0000000132 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 農業協同組合法の規定による消費生活協同組合又は医療法人への組織変更に関する省令 6条1項: 「第七十三条の十」 → 農業協同組合法 -/
theorem fail_428M60000300001_bdd87223 : resolve T_322AC0000000132 ⟨[10073,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 5条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_429CO0000000024_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 5条1項: 「第九十二条の二第三項」 → 農業協同組合法 -/
theorem fail_429CO0000000024_9f011ef7 : resolve T_322AC0000000132 ⟨[10092,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行令 5条1項: 「第十一条の二第二項」 → 農業協同組合法 -/
theorem fail_429CO0000000024_ebcc3786 : resolve T_322AC0000000132 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 4条3項: 「第十一条の五十第一項」 → 農業協同組合法 -/
theorem fail_430AC0000000068_d3e56f0f : resolve T_322AC0000000132 ⟨[10011,50], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 4条3項: 「第一号」 → 農業協同組合法 -/
theorem fail_430AC0000000068_b9dba2a1 : resolve T_322AC0000000132 ⟨[10011,50], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第百条の六第一項」 → 農業協同組合法 -/
theorem fail_431CO0000000072_c98626b6 : resolve T_322AC0000000132 ⟨[10100,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律施行令 3条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_502CO0000000256_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律施行令 3条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_502CO0000000256_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律 25条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_503AC0000000039_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律 25条1項: 「第九十八条第一項」 → 農業協同組合法 -/
theorem fail_503AC0000000039_26273598 : resolve T_322AC0000000132 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 造船法施行令 1条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_503CO0000000234_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 造船法施行令 1条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_503CO0000000234_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 29条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_503M60000002035_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 46条1項: 「第九十二条の二第三項」 → 農業協同組合法 -/
theorem fail_503M60000002035_9f011ef7 : resolve T_322AC0000000132 ⟨[10092,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 46条1項: 「同条第二項」 → 農業協同組合法 -/
theorem fail_503M60000002035_de24b5dc : resolve T_322AC0000000132 ⟨[10092,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 46条1項: 「第九十二条の三第三項」 → 農業協同組合法 -/
theorem fail_503M60000002035_c181d932 : resolve T_322AC0000000132 ⟨[10092,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 46条1項: 「同条第一項」 → 農業協同組合法 -/
theorem fail_503M60000002035_5d4e79a5 : resolve T_322AC0000000132 ⟨[10092,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 53条1項: 「第十一条の四第三号」 → 農業協同組合法 -/
theorem fail_503M60000002035_f76a67bb : resolve T_322AC0000000132 ⟨[10011,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 54条1項: 「第十一条の九」 → 農業協同組合法 -/
theorem fail_503M60000002035_17c2f411 : resolve T_322AC0000000132 ⟨[10011,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 77条1項: 「第十一条の五」 → 農業協同組合法 -/
theorem fail_503M60000002035_6046571f : resolve T_322AC0000000132 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 77条1項: 「第十一条の二十七」 → 農業協同組合法 -/
theorem fail_503M60000002035_a64af13d : resolve T_322AC0000000132 ⟨[10011,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 2条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_504CO0000000394_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 2条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_504CO0000000394_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 21条2項: 「第九十五条の二」 → 農業協同組合法 -/
theorem fail_505M60000002048_33121bda : resolve T_322AC0000000132 ⟨[10095,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 55条1項: 「第十一条の五」 → 農業協同組合法 -/
theorem fail_505M60000002048_6046571f : resolve T_322AC0000000132 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 55条1項: 「第十一条の二十七」 → 農業協同組合法 -/
theorem fail_505M60000002048_a64af13d : resolve T_322AC0000000132 ⟨[10011,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 17条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_505M60000100072_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 2条3項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_506AC0000000052_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行令 4条1項: 「第十条第一項第三号」 → 農業協同組合法 -/
theorem fail_506CO0000000020_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第十条第六項第三号」 → 農業協同組合法 -/
theorem fail_506M60000002090_c00d3c31 : resolve T_322AC0000000132 ⟨[10010], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第十六号」 → 農業協同組合法 -/
theorem fail_506M60000002090_078a0531 : resolve T_322AC0000000132 ⟨[10010], some 6, some [16]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「同項第十七号」 → 農業協同組合法 -/
theorem fail_506M60000002090_0d02d4bd : resolve T_322AC0000000132 ⟨[10010], some 6, some [17]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「同条第七項第五号」 → 農業協同組合法 -/
theorem fail_506M60000002090_79614b9f : resolve T_322AC0000000132 ⟨[10010], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第七号」 → 農業協同組合法 -/
theorem fail_506M60000002090_1b8880bd : resolve T_322AC0000000132 ⟨[10010], some 7, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「同条第一項第四号」 → 農業協同組合法 -/
theorem fail_506M60000002090_32a042da : resolve T_322AC0000000132 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「同条第二十三項」 → 農業協同組合法 -/
theorem fail_506M60000002090_3d5fd6aa : resolve T_322AC0000000132 ⟨[10010], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「同条第二十四項」 → 農業協同組合法 -/
theorem fail_506M60000002090_4d148277 : resolve T_322AC0000000132 ⟨[10010], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 国土交通省・財務省関係高齢者の居住の安定確保に関する法律施行規則 1条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_506M60000840004_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 国土交通省・財務省関係高齢者の居住の安定確保に関する法律施行規則 1条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_506M60000840004_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 11条1項: 「第九十二条の六第一項」 → 農業協同組合法 -/
theorem fail_507CO0000000243_e8118805 : resolve T_322AC0000000132 ⟨[10092,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 4条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_507M60000002067_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 4条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_507M60000002067_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 12条2項: 「第二十八条第一項」 → 農業協同組合法 -/
theorem fail_507M60000002067_67602bde : resolve T_322AC0000000132 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 株式会社国際協力銀行法施行規則 10条1項: 「第十条第一項第二号」 → 農業協同組合法 -/
theorem fail_508M60000042005_24a77010 : resolve T_322AC0000000132 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 株式会社国際協力銀行法施行規則 10条1項: 「第三号」 → 農業協同組合法 -/
theorem fail_508M60000042005_24991280 : resolve T_322AC0000000132 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
/-- 株式会社国際協力銀行法施行規則 10条1項: 「同項第十号」 → 農業協同組合法 -/
theorem fail_508M60000042005_9776e00e : resolve T_322AC0000000132 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000132 (by decide +kernel)
theorem below_T_322AC0000000135 : treeBelow 10000 T_322AC0000000135 = true := by decide +kernel
/-- 海難審判法 3条1項: 「第八条」 → 海難審判法 -/
theorem fail_322AC0000000135_026b125f : resolve T_322AC0000000135 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000135 (by decide +kernel)
/-- 海難審判法 3条1項: 「第二十八条第一項」 → 海難審判法 -/
theorem fail_322AC0000000135_0c80d913 : resolve T_322AC0000000135 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000135 (by decide +kernel)
/-- 海難審判法 4条1項: 「第四十九条」 → 海難審判法 -/
theorem fail_322AC0000000135_eee99bb1 : resolve T_322AC0000000135 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000135 (by decide +kernel)
/-- 海難審判法 4条1項: 「第五十一条」 → 海難審判法 -/
theorem fail_322AC0000000135_26bc6932 : resolve T_322AC0000000135 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000135 (by decide +kernel)
/-- 海難審判法 17条3項: 「第一項」 → 海難審判法 -/
theorem fail_322AC0000000135_ca764ece : resolve T_322AC0000000135 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000135 (by decide +kernel)
/-- 海難審判法 27条2項: 「前項第二号」 → 海難審判法 -/
theorem fail_322AC0000000135_70b2e363 : resolve T_322AC0000000135 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000135 (by decide +kernel)
/-- 海難審判法 36条1項: 「前条第一項」 → 海難審判法 -/
theorem fail_322AC0000000135_7202655d : resolve T_322AC0000000135 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000135 (by decide +kernel)
/-- 海難審判法 39条1項: 「第六条」 → 海難審判法 -/
theorem fail_322AC0000000135_7fe7e23b : resolve T_322AC0000000135 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000135 (by decide +kernel)
/-- 海難審判法 39条1項: 「第十六条第二項」 → 海難審判法 -/
theorem fail_322AC0000000135_a7a2210e : resolve T_322AC0000000135 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000135 (by decide +kernel)
/-- 海難審判法 45条1項: 「前条第一項」 → 海難審判法 -/
theorem fail_322AC0000000135_b24f9a33 : resolve T_322AC0000000135 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000135 (by decide +kernel)
/-- 海難審判法 57条1項: 「第三十二条第二項」 → 海難審判法 -/
theorem fail_322AC0000000135_c06e1f7b : resolve T_322AC0000000135 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000135 (by decide +kernel)
/-- 海難審判法施行令 4条1項: 「第五十二条第二項」 → 海難審判法 -/
theorem fail_323CO0000000054_eaff8343 : resolve T_322AC0000000135 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000135 (by decide +kernel)
/-- 海難審判法施行規則 5条1項: 「第十六条第一項」 → 海難審判法 -/
theorem fail_323M40000800008_a616e9e9 : resolve T_322AC0000000135 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000135 (by decide +kernel)
/-- 海難審判法施行規則 33条1項: 「第二十一条第一項」 → 海難審判法 -/
theorem fail_323M40000800008_b6045dd6 : resolve T_322AC0000000135 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000135 (by decide +kernel)
/-- 海難審判法施行規則 48条1項: 「第三十五条第二項第一号」 → 海難審判法 -/
theorem fail_323M40000800008_b88d48ab : resolve T_322AC0000000135 ⟨[10035], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000135 (by decide +kernel)
/-- 海難審判法施行規則 92条1項: 「第二十八条第一項」 → 海難審判法 -/
theorem fail_323M40000800008_0c80d913 : resolve T_322AC0000000135 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000135 (by decide +kernel)
/-- 海難審判法施行規則 93条1項: 「第五十二条第一項」 → 海難審判法 -/
theorem fail_323M40000800008_4b1b7082 : resolve T_322AC0000000135 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000135 (by decide +kernel)
/-- 水先法施行規則 6条1項: 「第四十九条」 → 海難審判法 -/
theorem fail_324M50000804001_eee99bb1 : resolve T_322AC0000000135 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000135 (by decide +kernel)
/-- 水先法施行規則 7_2条1項: 「第三条」 → 海難審判法 -/
theorem fail_324M50000804001_5c16586b : resolve T_322AC0000000135 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000135 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 6条1項: 「第三条」 → 海難審判法 -/
theorem fail_326AC0000000149_5c16586b : resolve T_322AC0000000135 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000135 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 30_3条2項: 「第四条」 → 海難審判法 -/
theorem fail_326AC0000000149_a73f5592 : resolve T_322AC0000000135 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000135 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 14条1項: 「第三条」 → 海難審判法 -/
theorem fail_326M50000800091_5c16586b : resolve T_322AC0000000135 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000135 (by decide +kernel)
/-- 国土交通省設置法 4条1項: 「第九条」 → 海難審判法 -/
theorem fail_411AC0000000100_7f8eae35 : resolve T_322AC0000000135 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000135 (by decide +kernel)
/-- 海難審判所組織規則 7条1項: 「第十六条第三項」 → 海難審判法 -/
theorem fail_413M60000800005_c00c1783 : resolve T_322AC0000000135 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000135 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条276項: 「第二十九条」 → 海難審判法 -/
theorem fail_414M60000008013_20578201 : resolve T_322AC0000000135 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000135 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条276項: 「第四十九条」 → 海難審判法 -/
theorem fail_414M60000008013_eee99bb1 : resolve T_322AC0000000135 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000135 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条276項: 「第五十条」 → 海難審判法 -/
theorem fail_414M60000008013_cb7001e7 : resolve T_322AC0000000135 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000135 (by decide +kernel)
theorem below_T_322AC0000000141 : treeBelow 10000 T_322AC0000000141 = true := by decide +kernel
/-- 職業安定法 4条6項: 「第三十九条」 → 職業安定法 -/
theorem fail_322AC0000000141_493343fa : resolve T_322AC0000000141 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 4条6項: 「第三号」 → 職業安定法 -/
theorem fail_322AC0000000141_ad5b9f8e : resolve T_322AC0000000141 ⟨[10004], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 4条6項: 「第五条の三第一項」 → 職業安定法 -/
theorem fail_322AC0000000141_104acd7d : resolve T_322AC0000000141 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 4条6項: 「第五条の四第一項」 → 職業安定法 -/
theorem fail_322AC0000000141_10fa2a4b : resolve T_322AC0000000141 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 4条6項: 「第二項」 → 職業安定法 -/
theorem fail_322AC0000000141_e7b8489b : resolve T_322AC0000000141 ⟨[10005,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 4条6項: 「第五条の五第一項」 → 職業安定法 -/
theorem fail_322AC0000000141_37cb03c0 : resolve T_322AC0000000141 ⟨[10005,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 4条6項: 「第四号」 → 職業安定法 -/
theorem fail_322AC0000000141_dc6afa00 : resolve T_322AC0000000141 ⟨[10004], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 4条9項: 「第二十九条第一項」 → 職業安定法 -/
theorem fail_322AC0000000141_7dd947e1 : resolve T_322AC0000000141 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 4条10項: 「第三十条第一項」 → 職業安定法 -/
theorem fail_322AC0000000141_939ab929 : resolve T_322AC0000000141 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 4条10項: 「第三十三条第一項」 → 職業安定法 -/
theorem fail_322AC0000000141_d766891e : resolve T_322AC0000000141 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 4条10項: 「第三十三条の二第一項」 → 職業安定法 -/
theorem fail_322AC0000000141_007e6116 : resolve T_322AC0000000141 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 4条10項: 「第三十三条の三第一項」 → 職業安定法 -/
theorem fail_322AC0000000141_9d75ea62 : resolve T_322AC0000000141 ⟨[10033,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 4条11項: 「第四十三条の二第一項」 → 職業安定法 -/
theorem fail_322AC0000000141_3c89d387 : resolve T_322AC0000000141 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 4条12項: 「第四十五条」 → 職業安定法 -/
theorem fail_322AC0000000141_d6f1c69a : resolve T_322AC0000000141 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 5条1項: 「第一条」 → 職業安定法 -/
theorem fail_322AC0000000141_f073804c : resolve T_322AC0000000141 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 5_4条1項: 「第三項」 → 職業安定法 -/
theorem fail_322AC0000000141_011ea347 : resolve T_322AC0000000141 ⟨[10005,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 5_6条1項: 「第五条の三第二項」 → 職業安定法 -/
theorem fail_322AC0000000141_e2007857 : resolve T_322AC0000000141 ⟨[10005,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 5_6条1項: 「第三十二条」 → 職業安定法 -/
theorem fail_322AC0000000141_3638b8ff : resolve T_322AC0000000141 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 6条1項: 「第九条」 → 職業安定法 -/
theorem fail_322AC0000000141_3986c993 : resolve T_322AC0000000141 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 11条3項: 「第一項」 → 職業安定法 -/
theorem fail_322AC0000000141_67c97a4b : resolve T_322AC0000000141 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 17条4項: 「第二項」 → 職業安定法 -/
theorem fail_322AC0000000141_3e7f00e9 : resolve T_322AC0000000141 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 18_2条1項: 「第三十二条の九第二項」 → 職業安定法 -/
theorem fail_322AC0000000141_39131662 : resolve T_322AC0000000141 ⟨[10032,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 18_2条1項: 「第三十二条の十六第三項」 → 職業安定法 -/
theorem fail_322AC0000000141_eb238d85 : resolve T_322AC0000000141 ⟨[10032,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 27条3項: 「第一項」 → 職業安定法 -/
theorem fail_322AC0000000141_2c89620f : resolve T_322AC0000000141 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 27条3項: 「第五条の六第一項」 → 職業安定法 -/
theorem fail_322AC0000000141_4f9e5f46 : resolve T_322AC0000000141 ⟨[10005,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 27条3項: 「第五条の七第一項」 → 職業安定法 -/
theorem fail_322AC0000000141_67734738 : resolve T_322AC0000000141 ⟨[10005,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 27条4項: 「第二項」 → 職業安定法 -/
theorem fail_322AC0000000141_a49f698b : resolve T_322AC0000000141 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 27条8項: 「第三十三条の二」 → 職業安定法 -/
theorem fail_322AC0000000141_11dac89e : resolve T_322AC0000000141 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 29_8条1項: 「第二十条」 → 職業安定法 -/
theorem fail_322AC0000000141_eb7fafb1 : resolve T_322AC0000000141 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 29_8条1項: 「同条第一項」 → 職業安定法 -/
theorem fail_322AC0000000141_50da21bd : resolve T_322AC0000000141 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 29_8条1項: 「同条第二項」 → 職業安定法 -/
theorem fail_322AC0000000141_16221c32 : resolve T_322AC0000000141 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 30条2項: 「第三十二条の十四」 → 職業安定法 -/
theorem fail_322AC0000000141_d24f6646 : resolve T_322AC0000000141 ⟨[10032,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 32条1項: 「前条第一項」 → 職業安定法 -/
theorem fail_322AC0000000141_1c7b1fa2 : resolve T_322AC0000000141 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 32条1項: 「第三十二条の九第一項」 → 職業安定法 -/
theorem fail_322AC0000000141_e8150492 : resolve T_322AC0000000141 ⟨[10032,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 32条1項: 「第一号」 → 職業安定法 -/
theorem fail_322AC0000000141_0a3c69bf : resolve T_322AC0000000141 ⟨[10032,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 32条1項: 「第三十三条第四項」 → 職業安定法 -/
theorem fail_322AC0000000141_50cedfbf : resolve T_322AC0000000141 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 32条1項: 「第三十三条の三第二項」 → 職業安定法 -/
theorem fail_322AC0000000141_863190b5 : resolve T_322AC0000000141 ⟨[10033,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 32条1項: 「第一号」 → 職業安定法 -/
theorem fail_322AC0000000141_5675c899 : resolve T_322AC0000000141 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 32条1項: 「第二号」 → 職業安定法 -/
theorem fail_322AC0000000141_a52a415a : resolve T_322AC0000000141 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 32条1項: 「第三十二条の八第一項」 → 職業安定法 -/
theorem fail_322AC0000000141_eba66b34 : resolve T_322AC0000000141 ⟨[10032,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 32_3条3項: 「第一項第二号」 → 職業安定法 -/
theorem fail_322AC0000000141_f5c2e541 : resolve T_322AC0000000141 ⟨[10032,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 32_6条4項: 「第二項」 → 職業安定法 -/
theorem fail_322AC0000000141_67d31c0b : resolve T_322AC0000000141 ⟨[10032,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 32_6条6項: 「第三十条第二項」 → 職業安定法 -/
theorem fail_322AC0000000141_86e583c9 : resolve T_322AC0000000141 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 32_6条6項: 「第四項」 → 職業安定法 -/
theorem fail_322AC0000000141_adbade98 : resolve T_322AC0000000141 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 32_6条6項: 「第三十一条第二項」 → 職業安定法 -/
theorem fail_322AC0000000141_eb0c787e : resolve T_322AC0000000141 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 32_6条6項: 「第五号」 → 職業安定法 -/
theorem fail_322AC0000000141_9a672fcc : resolve T_322AC0000000141 ⟨[10032], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 32_6条6項: 「第八号」 → 職業安定法 -/
theorem fail_322AC0000000141_2cab308d : resolve T_322AC0000000141 ⟨[10032], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 32_7条3項: 「第一項」 → 職業安定法 -/
theorem fail_322AC0000000141_c8347edc : resolve T_322AC0000000141 ⟨[10032,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 32_9条1項: 「第三十二条の五第一項」 → 職業安定法 -/
theorem fail_322AC0000000141_19a5b5d3 : resolve T_322AC0000000141 ⟨[10032,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 32_9条2項: 「前項第二号」 → 職業安定法 -/
theorem fail_322AC0000000141_f4da08a9 : resolve T_322AC0000000141 ⟨[10032,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 32_9条2項: 「第三号」 → 職業安定法 -/
theorem fail_322AC0000000141_951b86c9 : resolve T_322AC0000000141 ⟨[10032,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 32_12条3項: 「第一項」 → 職業安定法 -/
theorem fail_322AC0000000141_4ab39213 : resolve T_322AC0000000141 ⟨[10032,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 32_14条1項: 「第三十二条第一号」 → 職業安定法 -/
theorem fail_322AC0000000141_e1488869 : resolve T_322AC0000000141 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 32_14条1項: 「第二号」 → 職業安定法 -/
theorem fail_322AC0000000141_83a4efbb : resolve T_322AC0000000141 ⟨[10032], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 32_14条1項: 「第四号」 → 職業安定法 -/
theorem fail_322AC0000000141_15fd431a : resolve T_322AC0000000141 ⟨[10032], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 32_14条1項: 「第九号」 → 職業安定法 -/
theorem fail_322AC0000000141_e2ad2d7a : resolve T_322AC0000000141 ⟨[10032], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 33条1項: 「第三十三条の三」 → 職業安定法 -/
theorem fail_322AC0000000141_0f119e0a : resolve T_322AC0000000141 ⟨[10033,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 33条4項: 「第三十一条」 → 職業安定法 -/
theorem fail_322AC0000000141_83181078 : resolve T_322AC0000000141 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 33条4項: 「第三十二条の四」 → 職業安定法 -/
theorem fail_322AC0000000141_7b389ee9 : resolve T_322AC0000000141 ⟨[10032,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 33条4項: 「第三十二条の五」 → 職業安定法 -/
theorem fail_322AC0000000141_8c780635 : resolve T_322AC0000000141 ⟨[10032,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 33条4項: 「第三項」 → 職業安定法 -/
theorem fail_322AC0000000141_baade5f1 : resolve T_322AC0000000141 ⟨[10032,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 33条4項: 「第五項」 → 職業安定法 -/
theorem fail_322AC0000000141_3b0feb58 : resolve T_322AC0000000141 ⟨[10032,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 33条4項: 「第三十二条の七」 → 職業安定法 -/
theorem fail_322AC0000000141_5ce03a3f : resolve T_322AC0000000141 ⟨[10032,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 33条4項: 「第三十二条の十」 → 職業安定法 -/
theorem fail_322AC0000000141_be687c91 : resolve T_322AC0000000141 ⟨[10032,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 33条4項: 「第三十二条の十二」 → 職業安定法 -/
theorem fail_322AC0000000141_e7298f4f : resolve T_322AC0000000141 ⟨[10032,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 33条4項: 「第三十二条の四第一項」 → 職業安定法 -/
theorem fail_322AC0000000141_6326f77d : resolve T_322AC0000000141 ⟨[10032,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 33条4項: 「第三十二条の八第二項」 → 職業安定法 -/
theorem fail_322AC0000000141_e445e86c : resolve T_322AC0000000141 ⟨[10032,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 33条4項: 「第三十二条の十三」 → 職業安定法 -/
theorem fail_322AC0000000141_33af3d40 : resolve T_322AC0000000141 ⟨[10032,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 33条4項: 「前条第二項」 → 職業安定法 -/
theorem fail_322AC0000000141_f8359cf1 : resolve T_322AC0000000141 ⟨[10032,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 33_2条4項: 「第一項第一号」 → 職業安定法 -/
theorem fail_322AC0000000141_5781d6f4 : resolve T_322AC0000000141 ⟨[10033,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 33_2条4項: 「第二号」 → 職業安定法 -/
theorem fail_322AC0000000141_ac2235c4 : resolve T_322AC0000000141 ⟨[10033,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 33_2条7項: 「第三十二条の十五」 → 職業安定法 -/
theorem fail_322AC0000000141_3cb60054 : resolve T_322AC0000000141 ⟨[10032,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 33_2条7項: 「第三十二条の十六」 → 職業安定法 -/
theorem fail_322AC0000000141_2b49e203 : resolve T_322AC0000000141 ⟨[10032,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 33_2条7項: 「第三十二条の十六第一項」 → 職業安定法 -/
theorem fail_322AC0000000141_156e7663 : resolve T_322AC0000000141 ⟨[10032,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 33_3条2項: 「第三十二条の四第二項」 → 職業安定法 -/
theorem fail_322AC0000000141_7fbdea9d : resolve T_322AC0000000141 ⟨[10032,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 33_3条2項: 「第二項」 → 職業安定法 -/
theorem fail_322AC0000000141_0319660a : resolve T_322AC0000000141 ⟨[10032,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 33_3条2項: 「第三十二条の九」 → 職業安定法 -/
theorem fail_322AC0000000141_d61bbc0a : resolve T_322AC0000000141 ⟨[10032,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 37条1項: 「前条第一項」 → 職業安定法 -/
theorem fail_322AC0000000141_f6424673 : resolve T_322AC0000000141 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 39条1項: 「第三項」 → 職業安定法 -/
theorem fail_322AC0000000141_d0f247d6 : resolve T_322AC0000000141 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 40条1項: 「第三十六条第二項」 → 職業安定法 -/
theorem fail_322AC0000000141_6f8baa60 : resolve T_322AC0000000141 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 43_4条1項: 「第五条の五」 → 職業安定法 -/
theorem fail_322AC0000000141_c2a59223 : resolve T_322AC0000000141 ⟨[10005,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 43_4条1項: 「第五十一条」 → 職業安定法 -/
theorem fail_322AC0000000141_b1a06156 : resolve T_322AC0000000141 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 43_4条1項: 「第四十八条の三第一項」 → 職業安定法 -/
theorem fail_322AC0000000141_c8d1ee74 : resolve T_322AC0000000141 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 43_9条1項: 「第四十三条の三」 → 職業安定法 -/
theorem fail_322AC0000000141_80eb153f : resolve T_322AC0000000141 ⟨[10043,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 43_9条1項: 「第四十三条の二」 → 職業安定法 -/
theorem fail_322AC0000000141_8ba37c92 : resolve T_322AC0000000141 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 43_9条1項: 「第四十八条」 → 職業安定法 -/
theorem fail_322AC0000000141_ac7f261f : resolve T_322AC0000000141 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 43_9条1項: 「第四十八条の二」 → 職業安定法 -/
theorem fail_322AC0000000141_187064a4 : resolve T_322AC0000000141 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 46条1項: 「第三十三条の四」 → 職業安定法 -/
theorem fail_322AC0000000141_da4105cb : resolve T_322AC0000000141 ⟨[10033,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 46条1項: 「第四十一条第一項」 → 職業安定法 -/
theorem fail_322AC0000000141_9c2b975d : resolve T_322AC0000000141 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 48条1項: 「第三条」 → 職業安定法 -/
theorem fail_322AC0000000141_3729fb61 : resolve T_322AC0000000141 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 48条1項: 「第五条の三」 → 職業安定法 -/
theorem fail_322AC0000000141_d8696975 : resolve T_322AC0000000141 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 48条1項: 「第三十三条の五」 → 職業安定法 -/
theorem fail_322AC0000000141_b8ff3a08 : resolve T_322AC0000000141 ⟨[10033,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 48条1項: 「第四十二条」 → 職業安定法 -/
theorem fail_322AC0000000141_bd321b96 : resolve T_322AC0000000141 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 48条1項: 「第四十三条の八」 → 職業安定法 -/
theorem fail_322AC0000000141_9073dc43 : resolve T_322AC0000000141 ⟨[10043,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 48条1項: 「第四十五条の二」 → 職業安定法 -/
theorem fail_322AC0000000141_6bf1bfe4 : resolve T_322AC0000000141 ⟨[10045,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 48_3条2項: 「第三項」 → 職業安定法 -/
theorem fail_322AC0000000141_84db492d : resolve T_322AC0000000141 ⟨[10005,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 48_3条2項: 「第五条の六第三項」 → 職業安定法 -/
theorem fail_322AC0000000141_e69a3366 : resolve T_322AC0000000141 ⟨[10005,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 50条4項: 「第二項」 → 職業安定法 -/
theorem fail_322AC0000000141_373d7af6 : resolve T_322AC0000000141 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 64条1項: 「第三十三条の二第七項」 → 職業安定法 -/
theorem fail_322AC0000000141_c91ef8e8 : resolve T_322AC0000000141 ⟨[10033,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 64条1項: 「第三十二条の十一第一項」 → 職業安定法 -/
theorem fail_322AC0000000141_6a4a1e58 : resolve T_322AC0000000141 ⟨[10032,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 64条1項: 「第四十六条」 → 職業安定法 -/
theorem fail_322AC0000000141_1960701b : resolve T_322AC0000000141 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 64条1項: 「第四十一条第二項」 → 職業安定法 -/
theorem fail_322AC0000000141_625bf9f6 : resolve T_322AC0000000141 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 64条1項: 「第四十三条の四」 → 職業安定法 -/
theorem fail_322AC0000000141_aec022c2 : resolve T_322AC0000000141 ⟨[10043,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 64条1項: 「第四十四条」 → 職業安定法 -/
theorem fail_322AC0000000141_daaff530 : resolve T_322AC0000000141 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 65条1項: 「第十一条第三項」 → 職業安定法 -/
theorem fail_322AC0000000141_03c6efd2 : resolve T_322AC0000000141 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 65条1項: 「第三十二条の三第一項」 → 職業安定法 -/
theorem fail_322AC0000000141_24111c90 : resolve T_322AC0000000141 ⟨[10032,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 65条1項: 「第二項」 → 職業安定法 -/
theorem fail_322AC0000000141_72cc85dc : resolve T_322AC0000000141 ⟨[10032,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 65条1項: 「第三十七条」 → 職業安定法 -/
theorem fail_322AC0000000141_037f8273 : resolve T_322AC0000000141 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 65条1項: 「第四十条」 → 職業安定法 -/
theorem fail_322AC0000000141_d91c3ad8 : resolve T_322AC0000000141 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 66条1項: 「第三十二条の六第六項」 → 職業安定法 -/
theorem fail_322AC0000000141_221b6f34 : resolve T_322AC0000000141 ⟨[10032,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 66条1項: 「第五項」 → 職業安定法 -/
theorem fail_322AC0000000141_58c60648 : resolve T_322AC0000000141 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 66条1項: 「第三十条第三項」 → 職業安定法 -/
theorem fail_322AC0000000141_303ec626 : resolve T_322AC0000000141 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 66条1項: 「第三十二条の三第四項」 → 職業安定法 -/
theorem fail_322AC0000000141_a494890c : resolve T_322AC0000000141 ⟨[10032,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 66条1項: 「第四十三条の二第二項」 → 職業安定法 -/
theorem fail_322AC0000000141_07b7a307 : resolve T_322AC0000000141 ⟨[10043,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 66条1項: 「第三項」 → 職業安定法 -/
theorem fail_322AC0000000141_a38b2e76 : resolve T_322AC0000000141 ⟨[10043,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 66条1項: 「第四十九条」 → 職業安定法 -/
theorem fail_322AC0000000141_e33c5b00 : resolve T_322AC0000000141 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 66条1項: 「第五十条第一項」 → 職業安定法 -/
theorem fail_322AC0000000141_26a488d2 : resolve T_322AC0000000141 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 66条1項: 「第五十一条第一項」 → 職業安定法 -/
theorem fail_322AC0000000141_0d1cf8ee : resolve T_322AC0000000141 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法 67条1項: 「第六十三条」 → 職業安定法 -/
theorem fail_322AC0000000141_34141405 : resolve T_322AC0000000141 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法施行規則 3条3項: 「第三条」 → 職業安定法 -/
theorem fail_322M40002000012_3729fb61 : resolve T_322AC0000000141 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第六十三条」 → 職業安定法 -/
theorem fail_323AC0000000122_34141405 : resolve T_322AC0000000141 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 医療法 30_25条2項: 「第二十九条第一項」 → 職業安定法 -/
theorem fail_323AC0000000205_7dd947e1 : resolve T_322AC0000000141 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 医療法施行規則 30_33_25条1項: 「第三十条第一項」 → 職業安定法 -/
theorem fail_323M40000100050_939ab929 : resolve T_322AC0000000141 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 医療法施行規則 30_33_25条1項: 「第三十三条第一項」 → 職業安定法 -/
theorem fail_323M40000100050_d766891e : resolve T_322AC0000000141 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 消費生活協同組合法施行規則 222条1項: 「第三十条第一項」 → 職業安定法 -/
theorem fail_323M40000341001_939ab929 : resolve T_322AC0000000141 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 社会福祉法 93条2項: 「第三十三条第一項」 → 職業安定法 -/
theorem fail_326AC0000000045_d766891e : resolve T_322AC0000000141 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 社会福祉法 98条1項: 「第三十三条第三項」 → 職業安定法 -/
theorem fail_326AC0000000045_d9e1570e : resolve T_322AC0000000141 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 社会福祉法 98条1項: 「同条第四項」 → 職業安定法 -/
theorem fail_326AC0000000045_50cedfbf : resolve T_322AC0000000141 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 社会福祉法 98条1項: 「第三十二条の六第二項」 → 職業安定法 -/
theorem fail_326AC0000000045_67d31c0b : resolve T_322AC0000000141 ⟨[10032,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 社会福祉法 134条1項: 「第三十六条第一項」 → 職業安定法 -/
theorem fail_326AC0000000045_f6424673 : resolve T_322AC0000000141 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 社会福祉法 134条1項: 「第三項」 → 職業安定法 -/
theorem fail_326AC0000000045_d0f247d6 : resolve T_322AC0000000141 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 社会福祉法 134条3項: 「第三十七条第二項」 → 職業安定法 -/
theorem fail_326AC0000000045_25ab0776 : resolve T_322AC0000000141 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 社会福祉法 134条3項: 「第五条の三第一項」 → 職業安定法 -/
theorem fail_326AC0000000045_104acd7d : resolve T_322AC0000000141 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 社会福祉法 134条3項: 「第四項」 → 職業安定法 -/
theorem fail_326AC0000000045_c9dc0bb3 : resolve T_322AC0000000141 ⟨[10005,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 社会福祉法 134条3項: 「第五条の四第一項」 → 職業安定法 -/
theorem fail_326AC0000000045_10fa2a4b : resolve T_322AC0000000141 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 社会福祉法 134条3項: 「第二項」 → 職業安定法 -/
theorem fail_326AC0000000045_e7b8489b : resolve T_322AC0000000141 ⟨[10005,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 社会福祉法 134条3項: 「第五条の五」 → 職業安定法 -/
theorem fail_326AC0000000045_c2a59223 : resolve T_322AC0000000141 ⟨[10005,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 社会福祉法 134条3項: 「第三十九条」 → 職業安定法 -/
theorem fail_326AC0000000045_493343fa : resolve T_322AC0000000141 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 社会福祉法 134条3項: 「第四十一条第二項」 → 職業安定法 -/
theorem fail_326AC0000000045_625bf9f6 : resolve T_322AC0000000141 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 社会福祉法 134条3項: 「第四十二条」 → 職業安定法 -/
theorem fail_326AC0000000045_bd321b96 : resolve T_322AC0000000141 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 社会福祉法 134条3項: 「第四十八条の三第一項」 → 職業安定法 -/
theorem fail_326AC0000000045_c8d1ee74 : resolve T_322AC0000000141 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 社会福祉法 134条3項: 「第四十八条の四」 → 職業安定法 -/
theorem fail_326AC0000000045_70a99d3f : resolve T_322AC0000000141 ⟨[10048,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 社会福祉法 134条3項: 「第五十条第一項」 → 職業安定法 -/
theorem fail_326AC0000000045_26a488d2 : resolve T_322AC0000000141 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 社会福祉法 134条3項: 「第二項」 → 職業安定法 -/
theorem fail_326AC0000000045_373d7af6 : resolve T_322AC0000000141 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 社会福祉法 134条3項: 「第五十一条」 → 職業安定法 -/
theorem fail_326AC0000000045_b1a06156 : resolve T_322AC0000000141 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 社会福祉法 134条3項: 「第四十条」 → 職業安定法 -/
theorem fail_326AC0000000045_d91c3ad8 : resolve T_322AC0000000141 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 社会福祉法 134条3項: 「第五十条第三項」 → 職業安定法 -/
theorem fail_326AC0000000045_088e896d : resolve T_322AC0000000141 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 社会福祉法 134条3項: 「第四項」 → 職業安定法 -/
theorem fail_326AC0000000045_04ddff4a : resolve T_322AC0000000141 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 社会福祉法 134条4項: 「第三十六条第二項」 → 職業安定法 -/
theorem fail_326AC0000000045_6f8baa60 : resolve T_322AC0000000141 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 社会福祉法 134条4項: 「第四十二条の二」 → 職業安定法 -/
theorem fail_326AC0000000045_768e3bbc : resolve T_322AC0000000141 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 社会福祉法 163条1項: 「第五十一条第一項」 → 職業安定法 -/
theorem fail_326AC0000000045_0d1cf8ee : resolve T_322AC0000000141 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 港湾運送事業法施行令 4条1項: 「第四十四条」 → 職業安定法 -/
theorem fail_326CO0000000215_daaff530 : resolve T_322AC0000000141 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 国家公務員退職手当法 10条9項: 「第四条第四項」 → 職業安定法 -/
theorem fail_328AC1000000182_93764f7d : resolve T_322AC0000000141 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 国家公務員退職手当法 10条10項: 「第四条第九項」 → 職業安定法 -/
theorem fail_328AC1000000182_0ebd335e : resolve T_322AC0000000141 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 国家公務員退職手当法 10条10項: 「第十八条の二」 → 職業安定法 -/
theorem fail_328AC1000000182_75555b30 : resolve T_322AC0000000141 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第五条の六第一項第三号」 → 職業安定法 -/
theorem fail_328CO0000000242_7092f43a : resolve T_322AC0000000141 ⟨[10005,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第五条の三第一項」 → 職業安定法 -/
theorem fail_328CO0000000242_104acd7d : resolve T_322AC0000000141 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第二項」 → 職業安定法 -/
theorem fail_328CO0000000242_e2007857 : resolve T_322AC0000000141 ⟨[10005,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第三項」 → 職業安定法 -/
theorem fail_328CO0000000242_84db492d : resolve T_322AC0000000141 ⟨[10005,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第五条の四第一項」 → 職業安定法 -/
theorem fail_328CO0000000242_10fa2a4b : resolve T_322AC0000000141 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第二項」 → 職業安定法 -/
theorem fail_328CO0000000242_e7b8489b : resolve T_322AC0000000141 ⟨[10005,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第五条の五」 → 職業安定法 -/
theorem fail_328CO0000000242_c2a59223 : resolve T_322AC0000000141 ⟨[10005,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第五条の六第三項」 → 職業安定法 -/
theorem fail_328CO0000000242_e69a3366 : resolve T_322AC0000000141 ⟨[10005,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第三十六条」 → 職業安定法 -/
theorem fail_328CO0000000242_c0a45997 : resolve T_322AC0000000141 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第三十九条」 → 職業安定法 -/
theorem fail_328CO0000000242_493343fa : resolve T_322AC0000000141 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第四十条」 → 職業安定法 -/
theorem fail_328CO0000000242_d91c3ad8 : resolve T_322AC0000000141 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第四十二条の二」 → 職業安定法 -/
theorem fail_328CO0000000242_768e3bbc : resolve T_322AC0000000141 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第二十条」 → 職業安定法 -/
theorem fail_328CO0000000242_eb7fafb1 : resolve T_322AC0000000141 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第五十一条」 → 職業安定法 -/
theorem fail_328CO0000000242_b1a06156 : resolve T_322AC0000000141 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法施行令 2条1項: 「第二十六条第一項」 → 職業安定法 -/
theorem fail_328CO0000000242_feadefe0 : resolve T_322AC0000000141 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法施行令 3条1項: 「第三十二条第一号」 → 職業安定法 -/
theorem fail_328CO0000000242_e1488869 : resolve T_322AC0000000141 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法施行令 3条1項: 「第三十二条の六第六項」 → 職業安定法 -/
theorem fail_328CO0000000242_221b6f34 : resolve T_322AC0000000141 ⟨[10032,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法施行令 3条1項: 「第三十三条第四項」 → 職業安定法 -/
theorem fail_328CO0000000242_50cedfbf : resolve T_322AC0000000141 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法施行令 3条1項: 「第五項」 → 職業安定法 -/
theorem fail_328CO0000000242_58c60648 : resolve T_322AC0000000141 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業安定法施行令 3条1項: 「第三十三条の三第二項」 → 職業安定法 -/
theorem fail_328CO0000000242_863190b5 : resolve T_322AC0000000141 ⟨[10033,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 建設業法施行令 3_2条1項: 「第四十四条」 → 職業安定法 -/
theorem fail_331CO0000000273_daaff530 : resolve T_322AC0000000141 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 建設業法施行令 3_2条1項: 「第六十四条」 → 職業安定法 -/
theorem fail_331CO0000000273_e81a4db9 : resolve T_322AC0000000141 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 建設業法施行令 7_3条1項: 「第六十三条第一号」 → 職業安定法 -/
theorem fail_331CO0000000273_19a882f5 : resolve T_322AC0000000141 ⟨[10063], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 建設業法施行令 7_3条1項: 「第六十五条第九号」 → 職業安定法 -/
theorem fail_331CO0000000273_5e86e3b3 : resolve T_322AC0000000141 ⟨[10065], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法 10_4条1項: 「第九条の二第一項」 → 職業安定法 -/
theorem fail_333AC1000000158_2259a570 : resolve T_322AC0000000141 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第六十三条第一号」 → 職業安定法 -/
theorem fail_333CO0000000033_19a882f5 : resolve T_322AC0000000141 ⟨[10063], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第六十七条」 → 職業安定法 -/
theorem fail_335CO0000000292_8307e000 : resolve T_322AC0000000141 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第六十五条第一号」 → 職業安定法 -/
theorem fail_335CO0000000292_701facd2 : resolve T_322AC0000000141 ⟨[10065], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条2項: 「第六十三条」 → 職業安定法 -/
theorem fail_335CO0000000292_34141405 : resolve T_322AC0000000141 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条2項: 「第六十四条」 → 職業安定法 -/
theorem fail_335CO0000000292_e81a4db9 : resolve T_322AC0000000141 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条2項: 「第六十五条」 → 職業安定法 -/
theorem fail_335CO0000000292_57fd739e : resolve T_322AC0000000141 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条2項: 「第六十六条」 → 職業安定法 -/
theorem fail_335CO0000000292_8d9544ea : resolve T_322AC0000000141 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 児童扶養手当法施行規則 3_4条1項: 「第四条第九項」 → 職業安定法 -/
theorem fail_336M50000100051_0ebd335e : resolve T_322AC0000000141 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 6条2項: 「第三十条第一項」 → 職業安定法 -/
theorem fail_339CO0000000224_939ab929 : resolve T_322AC0000000141 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法施行令 6条2項: 「第三十三条第一項」 → 職業安定法 -/
theorem fail_339CO0000000224_d766891e : resolve T_322AC0000000141 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 11条2項: 「第四条第六項」 → 職業安定法 -/
theorem fail_341AC0000000132_ba9156be : resolve T_322AC0000000141 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 4条1項: 「第四条第九項」 → 職業安定法 -/
theorem fail_341M50002000023_0ebd335e : resolve T_322AC0000000141 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 4条1項: 「第十八条の二」 → 職業安定法 -/
theorem fail_341M50002000023_75555b30 : resolve T_322AC0000000141 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 登録免許税法 34_2条1項: 「第三十条第一項」 → 職業安定法 -/
theorem fail_342AC0000000035_939ab929 : resolve T_322AC0000000141 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業能力開発促進法 15条1項: 「第四条第十項」 → 職業安定法 -/
theorem fail_344AC0000000064_745037fb : resolve T_322AC0000000141 ⟨[10004], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業能力開発促進法 15条1項: 「同条第十一項」 → 職業安定法 -/
theorem fail_344AC0000000064_360d9252 : resolve T_322AC0000000141 ⟨[10004], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業能力開発促進法 26_6条1項: 「第三十六条第一項」 → 職業安定法 -/
theorem fail_344AC0000000064_f6424673 : resolve T_322AC0000000141 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業能力開発促進法 26_6条1項: 「第三項」 → 職業安定法 -/
theorem fail_344AC0000000064_d0f247d6 : resolve T_322AC0000000141 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業能力開発促進法 26_6条5項: 「第三十七条第二項」 → 職業安定法 -/
theorem fail_344AC0000000064_25ab0776 : resolve T_322AC0000000141 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業能力開発促進法 26_6条5項: 「第五条の三第一項」 → 職業安定法 -/
theorem fail_344AC0000000064_104acd7d : resolve T_322AC0000000141 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業能力開発促進法 26_6条5項: 「第四項」 → 職業安定法 -/
theorem fail_344AC0000000064_c9dc0bb3 : resolve T_322AC0000000141 ⟨[10005,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業能力開発促進法 26_6条5項: 「第五条の四第一項」 → 職業安定法 -/
theorem fail_344AC0000000064_10fa2a4b : resolve T_322AC0000000141 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業能力開発促進法 26_6条5項: 「第二項」 → 職業安定法 -/
theorem fail_344AC0000000064_e7b8489b : resolve T_322AC0000000141 ⟨[10005,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業能力開発促進法 26_6条5項: 「第五条の五」 → 職業安定法 -/
theorem fail_344AC0000000064_c2a59223 : resolve T_322AC0000000141 ⟨[10005,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業能力開発促進法 26_6条5項: 「第三十九条」 → 職業安定法 -/
theorem fail_344AC0000000064_493343fa : resolve T_322AC0000000141 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業能力開発促進法 26_6条5項: 「第四十一条第二項」 → 職業安定法 -/
theorem fail_344AC0000000064_625bf9f6 : resolve T_322AC0000000141 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業能力開発促進法 26_6条5項: 「第四十二条」 → 職業安定法 -/
theorem fail_344AC0000000064_bd321b96 : resolve T_322AC0000000141 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業能力開発促進法 26_6条5項: 「第四十八条の三第一項」 → 職業安定法 -/
theorem fail_344AC0000000064_c8d1ee74 : resolve T_322AC0000000141 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業能力開発促進法 26_6条5項: 「第四十八条の四」 → 職業安定法 -/
theorem fail_344AC0000000064_70a99d3f : resolve T_322AC0000000141 ⟨[10048,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業能力開発促進法 26_6条5項: 「第五十条第一項」 → 職業安定法 -/
theorem fail_344AC0000000064_26a488d2 : resolve T_322AC0000000141 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業能力開発促進法 26_6条5項: 「第二項」 → 職業安定法 -/
theorem fail_344AC0000000064_373d7af6 : resolve T_322AC0000000141 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業能力開発促進法 26_6条5項: 「第五十一条」 → 職業安定法 -/
theorem fail_344AC0000000064_b1a06156 : resolve T_322AC0000000141 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業能力開発促進法 26_6条5項: 「第四十条」 → 職業安定法 -/
theorem fail_344AC0000000064_d91c3ad8 : resolve T_322AC0000000141 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業能力開発促進法 26_6条5項: 「第五十条第三項」 → 職業安定法 -/
theorem fail_344AC0000000064_088e896d : resolve T_322AC0000000141 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業能力開発促進法 26_6条5項: 「第四項」 → 職業安定法 -/
theorem fail_344AC0000000064_04ddff4a : resolve T_322AC0000000141 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業能力開発促進法 26_6条6項: 「第三十六条第二項」 → 職業安定法 -/
theorem fail_344AC0000000064_6f8baa60 : resolve T_322AC0000000141 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業能力開発促進法 26_6条6項: 「第四十二条の二」 → 職業安定法 -/
theorem fail_344AC0000000064_768e3bbc : resolve T_322AC0000000141 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業能力開発促進法 102条1項: 「第五十一条第一項」 → 職業安定法 -/
theorem fail_344AC0000000064_0d1cf8ee : resolve T_322AC0000000141 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業能力開発促進法施行規則 35_13条1項: 「第三十七条第二項」 → 職業安定法 -/
theorem fail_344M50002000024_25ab0776 : resolve T_322AC0000000141 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 職業能力開発促進法施行規則 35_13条1項: 「第四十一条第二項」 → 職業安定法 -/
theorem fail_344M50002000024_625bf9f6 : resolve T_322AC0000000141 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 4条2項: 「第四条第九項」 → 職業安定法 -/
theorem fail_345AC0000000098_0ebd335e : resolve T_322AC0000000141 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 4条2項: 「同条第十項」 → 職業安定法 -/
theorem fail_345AC0000000098_745037fb : resolve T_322AC0000000141 ⟨[10004], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 18条1項: 「第三十六条第一項」 → 職業安定法 -/
theorem fail_345AC0000000098_f6424673 : resolve T_322AC0000000141 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 18条1項: 「第三項」 → 職業安定法 -/
theorem fail_345AC0000000098_d0f247d6 : resolve T_322AC0000000141 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 18条5項: 「第三十七条第二項」 → 職業安定法 -/
theorem fail_345AC0000000098_25ab0776 : resolve T_322AC0000000141 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 18条5項: 「第五条の三第一項」 → 職業安定法 -/
theorem fail_345AC0000000098_104acd7d : resolve T_322AC0000000141 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 18条5項: 「第四項」 → 職業安定法 -/
theorem fail_345AC0000000098_c9dc0bb3 : resolve T_322AC0000000141 ⟨[10005,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 18条5項: 「第五条の四第一項」 → 職業安定法 -/
theorem fail_345AC0000000098_10fa2a4b : resolve T_322AC0000000141 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 18条5項: 「第二項」 → 職業安定法 -/
theorem fail_345AC0000000098_e7b8489b : resolve T_322AC0000000141 ⟨[10005,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 18条5項: 「第五条の五」 → 職業安定法 -/
theorem fail_345AC0000000098_c2a59223 : resolve T_322AC0000000141 ⟨[10005,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 18条5項: 「第三十九条」 → 職業安定法 -/
theorem fail_345AC0000000098_493343fa : resolve T_322AC0000000141 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 18条5項: 「第四十一条第二項」 → 職業安定法 -/
theorem fail_345AC0000000098_625bf9f6 : resolve T_322AC0000000141 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 18条5項: 「第四十二条」 → 職業安定法 -/
theorem fail_345AC0000000098_bd321b96 : resolve T_322AC0000000141 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 18条5項: 「第四十八条の三第一項」 → 職業安定法 -/
theorem fail_345AC0000000098_c8d1ee74 : resolve T_322AC0000000141 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 18条5項: 「第四十八条の四」 → 職業安定法 -/
theorem fail_345AC0000000098_70a99d3f : resolve T_322AC0000000141 ⟨[10048,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 18条5項: 「第五十条第一項」 → 職業安定法 -/
theorem fail_345AC0000000098_26a488d2 : resolve T_322AC0000000141 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 18条5項: 「第二項」 → 職業安定法 -/
theorem fail_345AC0000000098_373d7af6 : resolve T_322AC0000000141 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 18条5項: 「第五十一条」 → 職業安定法 -/
theorem fail_345AC0000000098_b1a06156 : resolve T_322AC0000000141 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 18条5項: 「第四十条」 → 職業安定法 -/
theorem fail_345AC0000000098_d91c3ad8 : resolve T_322AC0000000141 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 18条5項: 「第五十条第三項」 → 職業安定法 -/
theorem fail_345AC0000000098_088e896d : resolve T_322AC0000000141 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 18条5項: 「第四項」 → 職業安定法 -/
theorem fail_345AC0000000098_04ddff4a : resolve T_322AC0000000141 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 18条6項: 「第三十六条第二項」 → 職業安定法 -/
theorem fail_345AC0000000098_6f8baa60 : resolve T_322AC0000000141 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 18条6項: 「第四十二条の二」 → 職業安定法 -/
theorem fail_345AC0000000098_768e3bbc : resolve T_322AC0000000141 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律 37条1項: 「第五十一条第一項」 → 職業安定法 -/
theorem fail_345AC0000000098_0d1cf8ee : resolve T_322AC0000000141 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 29条1項: 「第九条の二第一項」 → 職業安定法 -/
theorem fail_346AC0000000068_2259a570 : resolve T_322AC0000000141 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条2項: 「第三十条第一項」 → 職業安定法 -/
theorem fail_346AC0000000068_939ab929 : resolve T_322AC0000000141 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条3項: 「第四条第十項」 → 職業安定法 -/
theorem fail_346AC0000000068_745037fb : resolve T_322AC0000000141 ⟨[10004], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条3項: 「第三十二条の三第一項」 → 職業安定法 -/
theorem fail_346AC0000000068_24111c90 : resolve T_322AC0000000141 ⟨[10032,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条3項: 「第五条の二」 → 職業安定法 -/
theorem fail_346AC0000000068_b5ba4519 : resolve T_322AC0000000141 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条3項: 「第五条の八」 → 職業安定法 -/
theorem fail_346AC0000000068_673263f3 : resolve T_322AC0000000141 ⟨[10005,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条3項: 「第十八条の二」 → 職業安定法 -/
theorem fail_346AC0000000068_75555b30 : resolve T_322AC0000000141 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条3項: 「第三十二条の三」 → 職業安定法 -/
theorem fail_346AC0000000068_28cfec78 : resolve T_322AC0000000141 ⟨[10032,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条3項: 「第三十二条の四第二項」 → 職業安定法 -/
theorem fail_346AC0000000068_7fbdea9d : resolve T_322AC0000000141 ⟨[10032,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条3項: 「第三十二条の八第一項」 → 職業安定法 -/
theorem fail_346AC0000000068_eba66b34 : resolve T_322AC0000000141 ⟨[10032,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条3項: 「第三十二条の九第二項」 → 職業安定法 -/
theorem fail_346AC0000000068_39131662 : resolve T_322AC0000000141 ⟨[10032,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条3項: 「第三十二条の十」 → 職業安定法 -/
theorem fail_346AC0000000068_be687c91 : resolve T_322AC0000000141 ⟨[10032,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条3項: 「第三十二条の十三」 → 職業安定法 -/
theorem fail_346AC0000000068_33af3d40 : resolve T_322AC0000000141 ⟨[10032,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条3項: 「第三十二条の十五」 → 職業安定法 -/
theorem fail_346AC0000000068_3cb60054 : resolve T_322AC0000000141 ⟨[10032,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条3項: 「第三十二条の十六」 → 職業安定法 -/
theorem fail_346AC0000000068_2b49e203 : resolve T_322AC0000000141 ⟨[10032,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条3項: 「第三十三条の五」 → 職業安定法 -/
theorem fail_346AC0000000068_b8ff3a08 : resolve T_322AC0000000141 ⟨[10033,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条3項: 「第三十四条」 → 職業安定法 -/
theorem fail_346AC0000000068_27d88567 : resolve T_322AC0000000141 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条3項: 「第四十八条」 → 職業安定法 -/
theorem fail_346AC0000000068_ac7f261f : resolve T_322AC0000000141 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条3項: 「第四十八条の四」 → 職業安定法 -/
theorem fail_346AC0000000068_70a99d3f : resolve T_322AC0000000141 ⟨[10048,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条3項: 「第五十一条」 → 職業安定法 -/
theorem fail_346AC0000000068_b1a06156 : resolve T_322AC0000000141 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条3項: 「第六十四条」 → 職業安定法 -/
theorem fail_346AC0000000068_e81a4db9 : resolve T_322AC0000000141 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条3項: 「第六十七条」 → 職業安定法 -/
theorem fail_346AC0000000068_8307e000 : resolve T_322AC0000000141 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 6_6条2項: 「第四十五条」 → 職業安定法 -/
theorem fail_346M50002000024_d6f1c69a : resolve T_322AC0000000141 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 9条1項: 「第二十条」 → 職業安定法 -/
theorem fail_346M50002000024_eb7fafb1 : resolve T_322AC0000000141 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 24_6条1項: 「第三十二条の四第二項」 → 職業安定法 -/
theorem fail_346M50002000024_7fbdea9d : resolve T_322AC0000000141 ⟨[10032,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 48条2項: 「第八条」 → 職業安定法 -/
theorem fail_347CO0000000156_60ca85ef : resolve T_322AC0000000141 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 71条1項: 「第七条」 → 職業安定法 -/
theorem fail_347M50002000018_eee60cee : resolve T_322AC0000000141 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 86条2項: 「第八条」 → 職業安定法 -/
theorem fail_347M50002000018_60ca85ef : resolve T_322AC0000000141 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 雇用保険法 10_4条2項: 「第四条第四項」 → 職業安定法 -/
theorem fail_349AC0000000116_93764f7d : resolve T_322AC0000000141 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 雇用保険法 10_4条2項: 「同条第六項」 → 職業安定法 -/
theorem fail_349AC0000000116_ba9156be : resolve T_322AC0000000141 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 雇用保険法 10_4条2項: 「同項第三号」 → 職業安定法 -/
theorem fail_349AC0000000116_ad5b9f8e : resolve T_322AC0000000141 ⟨[10004], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 雇用保険法 32条1項: 「第二十条」 → 職業安定法 -/
theorem fail_349AC0000000116_eb7fafb1 : resolve T_322AC0000000141 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 雇用保険法 32条1項: 「第二項」 → 職業安定法 -/
theorem fail_349AC0000000116_16221c32 : resolve T_322AC0000000141 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 雇用保険法 58条1項: 「第四条第九項」 → 職業安定法 -/
theorem fail_349AC0000000116_0ebd335e : resolve T_322AC0000000141 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 雇用保険法 58条1項: 「第十八条の二」 → 職業安定法 -/
theorem fail_349AC0000000116_75555b30 : resolve T_322AC0000000141 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 雇用保険法施行規則 82条1項: 「第四条第九項」 → 職業安定法 -/
theorem fail_350M50002000003_0ebd335e : resolve T_322AC0000000141 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 雇用保険法施行規則 82条1項: 「同条第十項」 → 職業安定法 -/
theorem fail_350M50002000003_745037fb : resolve T_322AC0000000141 ⟨[10004], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 雇用保険法施行規則 102_5条2項: 「第三十二条の三第一項」 → 職業安定法 -/
theorem fail_350M50002000003_24111c90 : resolve T_322AC0000000141 ⟨[10032,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 雇用保険法施行規則 110_3条3項: 「第十五条」 → 職業安定法 -/
theorem fail_350M50002000003_9c06c7fa : resolve T_322AC0000000141 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 15条1項: 「第三十条第一項」 → 職業安定法 -/
theorem fail_351AC0000000033_939ab929 : resolve T_322AC0000000141 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 15条1項: 「第三十二条の十一第一項」 → 職業安定法 -/
theorem fail_351AC0000000033_6a4a1e58 : resolve T_322AC0000000141 ⟨[10032,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 18条2項: 「第三十二条の十四」 → 職業安定法 -/
theorem fail_351AC0000000033_d24f6646 : resolve T_322AC0000000141 ⟨[10032,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 30条1項: 「第三十条第二項」 → 職業安定法 -/
theorem fail_351AC0000000033_86e583c9 : resolve T_322AC0000000141 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 30条1項: 「第六項」 → 職業安定法 -/
theorem fail_351AC0000000033_74ae6d70 : resolve T_322AC0000000141 ⟨[10030], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 30条1項: 「第三十一条」 → 職業安定法 -/
theorem fail_351AC0000000033_83181078 : resolve T_322AC0000000141 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 30条1項: 「第三十二条の十」 → 職業安定法 -/
theorem fail_351AC0000000033_be687c91 : resolve T_322AC0000000141 ⟨[10032,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 13条3項: 「第三十二条の十四」 → 職業安定法 -/
theorem fail_351M50002000029_d24f6646 : resolve T_322AC0000000141 ⟨[10032,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 国際協定の締結等に伴う漁業離職者に関する臨時措置法 6条1項: 「第九条の二第一項」 → 職業安定法 -/
theorem fail_352AC1000000094_2259a570 : resolve T_322AC0000000141 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 26条1項: 「第八条」 → 職業安定法 -/
theorem fail_356M50000010054_60ca85ef : resolve T_322AC0000000141 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第四十四条」 → 職業安定法 -/
theorem fail_358M50400000001_daaff530 : resolve T_322AC0000000141 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十三条」 → 職業安定法 -/
theorem fail_358M50400000001_34141405 : resolve T_322AC0000000141 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十四条第一号」 → 職業安定法 -/
theorem fail_358M50400000001_d3b0751b : resolve T_322AC0000000141 ⟨[10064], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第一号の二」 → 職業安定法 -/
theorem fail_358M50400000001_a340cf53 : resolve T_322AC0000000141 ⟨[10064], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十条第一項」 → 職業安定法 -/
theorem fail_358M50400000001_939ab929 : resolve T_322AC0000000141 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十二条の六第二項」 → 職業安定法 -/
theorem fail_358M50400000001_67d31c0b : resolve T_322AC0000000141 ⟨[10032,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十三条第四項」 → 職業安定法 -/
theorem fail_358M50400000001_50cedfbf : resolve T_322AC0000000141 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十三条第一項」 → 職業安定法 -/
theorem fail_358M50400000001_d766891e : resolve T_322AC0000000141 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四号」 → 職業安定法 -/
theorem fail_358M50400000001_2edaf189 : resolve T_322AC0000000141 ⟨[10064], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五号」 → 職業安定法 -/
theorem fail_358M50400000001_a123eb8e : resolve T_322AC0000000141 ⟨[10064], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十号」 → 職業安定法 -/
theorem fail_358M50400000001_1e13874a : resolve T_322AC0000000141 ⟨[10064], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十六条第一号」 → 職業安定法 -/
theorem fail_358M50400000001_1ae580ba : resolve T_322AC0000000141 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三号」 → 職業安定法 -/
theorem fail_358M50400000001_375a82e8 : resolve T_322AC0000000141 ⟨[10066], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第六十三条」 → 職業安定法 -/
theorem fail_359CO0000000319_34141405 : resolve T_322AC0000000141 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 24条1項: 「第二十条」 → 職業安定法 -/
theorem fail_360AC0000000088_eb7fafb1 : resolve T_322AC0000000141 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 24条1項: 「同条第一項」 → 職業安定法 -/
theorem fail_360AC0000000088_50da21bd : resolve T_322AC0000000141 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 24条1項: 「同条第二項」 → 職業安定法 -/
theorem fail_360AC0000000088_16221c32 : resolve T_322AC0000000141 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十三条」 → 職業安定法 -/
theorem fail_360M50400000001_34141405 : resolve T_322AC0000000141 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十四条第一号」 → 職業安定法 -/
theorem fail_360M50400000001_d3b0751b : resolve T_322AC0000000141 ⟨[10064], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第一号の二」 → 職業安定法 -/
theorem fail_360M50400000001_a340cf53 : resolve T_322AC0000000141 ⟨[10064], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十条第一項」 → 職業安定法 -/
theorem fail_360M50400000001_939ab929 : resolve T_322AC0000000141 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十二条の六第二項」 → 職業安定法 -/
theorem fail_360M50400000001_67d31c0b : resolve T_322AC0000000141 ⟨[10032,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十三条第四項」 → 職業安定法 -/
theorem fail_360M50400000001_50cedfbf : resolve T_322AC0000000141 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十三条第一項」 → 職業安定法 -/
theorem fail_360M50400000001_d766891e : resolve T_322AC0000000141 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四号」 → 職業安定法 -/
theorem fail_360M50400000001_2edaf189 : resolve T_322AC0000000141 ⟨[10064], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五号」 → 職業安定法 -/
theorem fail_360M50400000001_a123eb8e : resolve T_322AC0000000141 ⟨[10064], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十号」 → 職業安定法 -/
theorem fail_360M50400000001_1e13874a : resolve T_322AC0000000141 ⟨[10064], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十六条第一号」 → 職業安定法 -/
theorem fail_360M50400000001_1ae580ba : resolve T_322AC0000000141 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三号」 → 職業安定法 -/
theorem fail_360M50400000001_375a82e8 : resolve T_322AC0000000141 ⟨[10066], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第六十三条」 → 職業安定法 -/
theorem fail_361CO0000000095_34141405 : resolve T_322AC0000000141 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第六十四条」 → 職業安定法 -/
theorem fail_361CO0000000095_e81a4db9 : resolve T_322AC0000000141 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第六十五条」 → 職業安定法 -/
theorem fail_361CO0000000095_57fd739e : resolve T_322AC0000000141 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第一号」 → 職業安定法 -/
theorem fail_361CO0000000095_701facd2 : resolve T_322AC0000000141 ⟨[10065], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第六十六条」 → 職業安定法 -/
theorem fail_361CO0000000095_8d9544ea : resolve T_322AC0000000141 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第六十七条」 → 職業安定法 -/
theorem fail_361CO0000000095_8307e000 : resolve T_322AC0000000141 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域雇用開発促進法 12条1項: 「第三十六条第一項」 → 職業安定法 -/
theorem fail_362AC0000000023_f6424673 : resolve T_322AC0000000141 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域雇用開発促進法 12条1項: 「第三項」 → 職業安定法 -/
theorem fail_362AC0000000023_d0f247d6 : resolve T_322AC0000000141 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域雇用開発促進法 12条4項: 「第三十七条第二項」 → 職業安定法 -/
theorem fail_362AC0000000023_25ab0776 : resolve T_322AC0000000141 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域雇用開発促進法 12条4項: 「第五条の三第一項」 → 職業安定法 -/
theorem fail_362AC0000000023_104acd7d : resolve T_322AC0000000141 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域雇用開発促進法 12条4項: 「第四項」 → 職業安定法 -/
theorem fail_362AC0000000023_c9dc0bb3 : resolve T_322AC0000000141 ⟨[10005,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域雇用開発促進法 12条4項: 「第五条の四第一項」 → 職業安定法 -/
theorem fail_362AC0000000023_10fa2a4b : resolve T_322AC0000000141 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域雇用開発促進法 12条4項: 「第二項」 → 職業安定法 -/
theorem fail_362AC0000000023_e7b8489b : resolve T_322AC0000000141 ⟨[10005,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域雇用開発促進法 12条4項: 「第五条の五」 → 職業安定法 -/
theorem fail_362AC0000000023_c2a59223 : resolve T_322AC0000000141 ⟨[10005,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域雇用開発促進法 12条4項: 「第三十九条」 → 職業安定法 -/
theorem fail_362AC0000000023_493343fa : resolve T_322AC0000000141 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域雇用開発促進法 12条4項: 「第四十一条第二項」 → 職業安定法 -/
theorem fail_362AC0000000023_625bf9f6 : resolve T_322AC0000000141 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域雇用開発促進法 12条4項: 「第四十二条」 → 職業安定法 -/
theorem fail_362AC0000000023_bd321b96 : resolve T_322AC0000000141 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域雇用開発促進法 12条4項: 「第四十八条の三第一項」 → 職業安定法 -/
theorem fail_362AC0000000023_c8d1ee74 : resolve T_322AC0000000141 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域雇用開発促進法 12条4項: 「第四十八条の四」 → 職業安定法 -/
theorem fail_362AC0000000023_70a99d3f : resolve T_322AC0000000141 ⟨[10048,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域雇用開発促進法 12条4項: 「第五十条第一項」 → 職業安定法 -/
theorem fail_362AC0000000023_26a488d2 : resolve T_322AC0000000141 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域雇用開発促進法 12条4項: 「第二項」 → 職業安定法 -/
theorem fail_362AC0000000023_373d7af6 : resolve T_322AC0000000141 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域雇用開発促進法 12条4項: 「第五十一条」 → 職業安定法 -/
theorem fail_362AC0000000023_b1a06156 : resolve T_322AC0000000141 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域雇用開発促進法 12条4項: 「第四十条」 → 職業安定法 -/
theorem fail_362AC0000000023_d91c3ad8 : resolve T_322AC0000000141 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域雇用開発促進法 12条4項: 「第五十条第三項」 → 職業安定法 -/
theorem fail_362AC0000000023_088e896d : resolve T_322AC0000000141 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域雇用開発促進法 12条4項: 「第四項」 → 職業安定法 -/
theorem fail_362AC0000000023_04ddff4a : resolve T_322AC0000000141 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域雇用開発促進法 12条5項: 「第三十六条第二項」 → 職業安定法 -/
theorem fail_362AC0000000023_6f8baa60 : resolve T_322AC0000000141 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域雇用開発促進法 12条5項: 「第四十二条の二」 → 職業安定法 -/
theorem fail_362AC0000000023_768e3bbc : resolve T_322AC0000000141 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域雇用開発促進法 22条1項: 「第五十一条第一項」 → 職業安定法 -/
theorem fail_362AC0000000023_0d1cf8ee : resolve T_322AC0000000141 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第六十三条」 → 職業安定法 -/
theorem fail_363CO0000000335_34141405 : resolve T_322AC0000000141 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第六十四条」 → 職業安定法 -/
theorem fail_363CO0000000335_e81a4db9 : resolve T_322AC0000000141 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第六十五条」 → 職業安定法 -/
theorem fail_363CO0000000335_57fd739e : resolve T_322AC0000000141 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第一号」 → 職業安定法 -/
theorem fail_363CO0000000335_701facd2 : resolve T_322AC0000000141 ⟨[10065], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第六十六条」 → 職業安定法 -/
theorem fail_363CO0000000335_8d9544ea : resolve T_322AC0000000141 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第六十七条」 → 職業安定法 -/
theorem fail_363CO0000000335_8307e000 : resolve T_322AC0000000141 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 港湾労働法施行規則 8条1項: 「第二十条」 → 職業安定法 -/
theorem fail_363M50002000035_eb7fafb1 : resolve T_322AC0000000141 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 13条1項: 「第三十六条第一項」 → 職業安定法 -/
theorem fail_403AC0000000057_f6424673 : resolve T_322AC0000000141 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 13条1項: 「第三項」 → 職業安定法 -/
theorem fail_403AC0000000057_d0f247d6 : resolve T_322AC0000000141 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 13条5項: 「第三十七条第二項」 → 職業安定法 -/
theorem fail_403AC0000000057_25ab0776 : resolve T_322AC0000000141 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 13条5項: 「第五条の三第一項」 → 職業安定法 -/
theorem fail_403AC0000000057_104acd7d : resolve T_322AC0000000141 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 13条5項: 「第四項」 → 職業安定法 -/
theorem fail_403AC0000000057_c9dc0bb3 : resolve T_322AC0000000141 ⟨[10005,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 13条5項: 「第五条の四第一項」 → 職業安定法 -/
theorem fail_403AC0000000057_10fa2a4b : resolve T_322AC0000000141 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 13条5項: 「第二項」 → 職業安定法 -/
theorem fail_403AC0000000057_e7b8489b : resolve T_322AC0000000141 ⟨[10005,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 13条5項: 「第五条の五」 → 職業安定法 -/
theorem fail_403AC0000000057_c2a59223 : resolve T_322AC0000000141 ⟨[10005,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 13条5項: 「第三十九条」 → 職業安定法 -/
theorem fail_403AC0000000057_493343fa : resolve T_322AC0000000141 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 13条5項: 「第四十一条第二項」 → 職業安定法 -/
theorem fail_403AC0000000057_625bf9f6 : resolve T_322AC0000000141 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 13条5項: 「第四十二条」 → 職業安定法 -/
theorem fail_403AC0000000057_bd321b96 : resolve T_322AC0000000141 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 13条5項: 「第四十八条の三第一項」 → 職業安定法 -/
theorem fail_403AC0000000057_c8d1ee74 : resolve T_322AC0000000141 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 13条5項: 「第四十八条の四」 → 職業安定法 -/
theorem fail_403AC0000000057_70a99d3f : resolve T_322AC0000000141 ⟨[10048,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 13条5項: 「第五十条第一項」 → 職業安定法 -/
theorem fail_403AC0000000057_26a488d2 : resolve T_322AC0000000141 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 13条5項: 「第二項」 → 職業安定法 -/
theorem fail_403AC0000000057_373d7af6 : resolve T_322AC0000000141 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 13条5項: 「第五十一条」 → 職業安定法 -/
theorem fail_403AC0000000057_b1a06156 : resolve T_322AC0000000141 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 13条5項: 「第四十条」 → 職業安定法 -/
theorem fail_403AC0000000057_d91c3ad8 : resolve T_322AC0000000141 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 13条5項: 「第五十条第三項」 → 職業安定法 -/
theorem fail_403AC0000000057_088e896d : resolve T_322AC0000000141 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 13条5項: 「第四項」 → 職業安定法 -/
theorem fail_403AC0000000057_04ddff4a : resolve T_322AC0000000141 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 13条6項: 「第三十六条第二項」 → 職業安定法 -/
theorem fail_403AC0000000057_6f8baa60 : resolve T_322AC0000000141 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 13条6項: 「第四十二条の二」 → 職業安定法 -/
theorem fail_403AC0000000057_768e3bbc : resolve T_322AC0000000141 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 21条1項: 「第五十一条第一項」 → 職業安定法 -/
theorem fail_403AC0000000057_0d1cf8ee : resolve T_322AC0000000141 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 53条1項: 「第三十六条第一項」 → 職業安定法 -/
theorem fail_403AC0000000076_f6424673 : resolve T_322AC0000000141 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 53条1項: 「第三項」 → 職業安定法 -/
theorem fail_403AC0000000076_d0f247d6 : resolve T_322AC0000000141 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 53条5項: 「第三十七条第二項」 → 職業安定法 -/
theorem fail_403AC0000000076_25ab0776 : resolve T_322AC0000000141 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 53条5項: 「第五条の三第一項」 → 職業安定法 -/
theorem fail_403AC0000000076_104acd7d : resolve T_322AC0000000141 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 53条5項: 「第四項」 → 職業安定法 -/
theorem fail_403AC0000000076_c9dc0bb3 : resolve T_322AC0000000141 ⟨[10005,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 53条5項: 「第五条の四第一項」 → 職業安定法 -/
theorem fail_403AC0000000076_10fa2a4b : resolve T_322AC0000000141 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 53条5項: 「第二項」 → 職業安定法 -/
theorem fail_403AC0000000076_e7b8489b : resolve T_322AC0000000141 ⟨[10005,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 53条5項: 「第五条の五」 → 職業安定法 -/
theorem fail_403AC0000000076_c2a59223 : resolve T_322AC0000000141 ⟨[10005,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 53条5項: 「第三十九条」 → 職業安定法 -/
theorem fail_403AC0000000076_493343fa : resolve T_322AC0000000141 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 53条5項: 「第四十一条第二項」 → 職業安定法 -/
theorem fail_403AC0000000076_625bf9f6 : resolve T_322AC0000000141 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 53条5項: 「第四十二条」 → 職業安定法 -/
theorem fail_403AC0000000076_bd321b96 : resolve T_322AC0000000141 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 53条5項: 「第四十八条の三第一項」 → 職業安定法 -/
theorem fail_403AC0000000076_c8d1ee74 : resolve T_322AC0000000141 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 53条5項: 「第四十八条の四」 → 職業安定法 -/
theorem fail_403AC0000000076_70a99d3f : resolve T_322AC0000000141 ⟨[10048,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 53条5項: 「第五十条第一項」 → 職業安定法 -/
theorem fail_403AC0000000076_26a488d2 : resolve T_322AC0000000141 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 53条5項: 「第二項」 → 職業安定法 -/
theorem fail_403AC0000000076_373d7af6 : resolve T_322AC0000000141 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 53条5項: 「第五十一条」 → 職業安定法 -/
theorem fail_403AC0000000076_b1a06156 : resolve T_322AC0000000141 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 53条5項: 「第四十条」 → 職業安定法 -/
theorem fail_403AC0000000076_d91c3ad8 : resolve T_322AC0000000141 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 53条5項: 「第五十条第三項」 → 職業安定法 -/
theorem fail_403AC0000000076_088e896d : resolve T_322AC0000000141 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 53条5項: 「第四項」 → 職業安定法 -/
theorem fail_403AC0000000076_04ddff4a : resolve T_322AC0000000141 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 53条6項: 「第三十六条第二項」 → 職業安定法 -/
theorem fail_403AC0000000076_6f8baa60 : resolve T_322AC0000000141 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 53条6項: 「第四十二条の二」 → 職業安定法 -/
theorem fail_403AC0000000076_768e3bbc : resolve T_322AC0000000141 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 64条1項: 「第五十一条第一項」 → 職業安定法 -/
theorem fail_403AC0000000076_0d1cf8ee : resolve T_322AC0000000141 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律に基づく委託募集に関する省令 1_2条1項: 「第三十七条第二項」 → 職業安定法 -/
theorem fail_403M50002000017_25ab0776 : resolve T_322AC0000000141 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律に基づく委託募集に関する省令 1_2条1項: 「第四十一条第二項」 → 職業安定法 -/
theorem fail_403M50002000017_625bf9f6 : resolve T_322AC0000000141 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 80条1項: 「第三十七条第二項」 → 職業安定法 -/
theorem fail_403M50002000025_25ab0776 : resolve T_322AC0000000141 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 80条1項: 「第四十一条第二項」 → 職業安定法 -/
theorem fail_403M50002000025_625bf9f6 : resolve T_322AC0000000141 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十三条」 → 職業安定法 -/
theorem fail_403M50400000004_34141405 : resolve T_322AC0000000141 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十四条第一号」 → 職業安定法 -/
theorem fail_403M50400000004_d3b0751b : resolve T_322AC0000000141 ⟨[10064], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第一号の二」 → 職業安定法 -/
theorem fail_403M50400000004_a340cf53 : resolve T_322AC0000000141 ⟨[10064], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十条第一項」 → 職業安定法 -/
theorem fail_403M50400000004_939ab929 : resolve T_322AC0000000141 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十二条の六第二項」 → 職業安定法 -/
theorem fail_403M50400000004_67d31c0b : resolve T_322AC0000000141 ⟨[10032,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十三条第四項」 → 職業安定法 -/
theorem fail_403M50400000004_50cedfbf : resolve T_322AC0000000141 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十三条第一項」 → 職業安定法 -/
theorem fail_403M50400000004_d766891e : resolve T_322AC0000000141 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四号」 → 職業安定法 -/
theorem fail_403M50400000004_2edaf189 : resolve T_322AC0000000141 ⟨[10064], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五号」 → 職業安定法 -/
theorem fail_403M50400000004_a123eb8e : resolve T_322AC0000000141 ⟨[10064], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十号」 → 職業安定法 -/
theorem fail_403M50400000004_1e13874a : resolve T_322AC0000000141 ⟨[10064], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十六条第一号」 → 職業安定法 -/
theorem fail_403M50400000004_1ae580ba : resolve T_322AC0000000141 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三号」 → 職業安定法 -/
theorem fail_403M50400000004_375a82e8 : resolve T_322AC0000000141 ⟨[10066], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十三条」 → 職業安定法 -/
theorem fail_403M50400000008_34141405 : resolve T_322AC0000000141 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十四条第一号」 → 職業安定法 -/
theorem fail_403M50400000008_d3b0751b : resolve T_322AC0000000141 ⟨[10064], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第一号の二」 → 職業安定法 -/
theorem fail_403M50400000008_a340cf53 : resolve T_322AC0000000141 ⟨[10064], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十条第一項」 → 職業安定法 -/
theorem fail_403M50400000008_939ab929 : resolve T_322AC0000000141 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十二条の六第二項」 → 職業安定法 -/
theorem fail_403M50400000008_67d31c0b : resolve T_322AC0000000141 ⟨[10032,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十三条第四項」 → 職業安定法 -/
theorem fail_403M50400000008_50cedfbf : resolve T_322AC0000000141 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十三条第一項」 → 職業安定法 -/
theorem fail_403M50400000008_d766891e : resolve T_322AC0000000141 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四号」 → 職業安定法 -/
theorem fail_403M50400000008_2edaf189 : resolve T_322AC0000000141 ⟨[10064], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五号」 → 職業安定法 -/
theorem fail_403M50400000008_a123eb8e : resolve T_322AC0000000141 ⟨[10064], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十号」 → 職業安定法 -/
theorem fail_403M50400000008_1e13874a : resolve T_322AC0000000141 ⟨[10064], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十六条第一号」 → 職業安定法 -/
theorem fail_403M50400000008_1ae580ba : resolve T_322AC0000000141 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三号」 → 職業安定法 -/
theorem fail_403M50400000008_375a82e8 : resolve T_322AC0000000141 ⟨[10066], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律 2条5項: 「第三十条第一項」 → 職業安定法 -/
theorem fail_404AC0000000063_939ab929 : resolve T_322AC0000000141 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 14条2項: 「第三十三条第一項」 → 職業安定法 -/
theorem fail_404AC0000000086_d766891e : resolve T_322AC0000000141 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 19条1項: 「第三十三条第三項」 → 職業安定法 -/
theorem fail_404AC0000000086_d9e1570e : resolve T_322AC0000000141 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 19条1項: 「同条第四項」 → 職業安定法 -/
theorem fail_404AC0000000086_50cedfbf : resolve T_322AC0000000141 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律 19条1項: 「第三十二条の六第二項」 → 職業安定法 -/
theorem fail_404AC0000000086_67d31c0b : resolve T_322AC0000000141 ⟨[10032,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十三条」 → 職業安定法 -/
theorem fail_407M50400000010_34141405 : resolve T_322AC0000000141 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十四条第一号」 → 職業安定法 -/
theorem fail_407M50400000010_d3b0751b : resolve T_322AC0000000141 ⟨[10064], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第一号の二」 → 職業安定法 -/
theorem fail_407M50400000010_a340cf53 : resolve T_322AC0000000141 ⟨[10064], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十条第一項」 → 職業安定法 -/
theorem fail_407M50400000010_939ab929 : resolve T_322AC0000000141 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十二条の六第二項」 → 職業安定法 -/
theorem fail_407M50400000010_67d31c0b : resolve T_322AC0000000141 ⟨[10032,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十三条第四項」 → 職業安定法 -/
theorem fail_407M50400000010_50cedfbf : resolve T_322AC0000000141 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十三条第一項」 → 職業安定法 -/
theorem fail_407M50400000010_d766891e : resolve T_322AC0000000141 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四号」 → 職業安定法 -/
theorem fail_407M50400000010_2edaf189 : resolve T_322AC0000000141 ⟨[10064], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五号」 → 職業安定法 -/
theorem fail_407M50400000010_a123eb8e : resolve T_322AC0000000141 ⟨[10064], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十号」 → 職業安定法 -/
theorem fail_407M50400000010_1e13874a : resolve T_322AC0000000141 ⟨[10064], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十六条第一号」 → 職業安定法 -/
theorem fail_407M50400000010_1ae580ba : resolve T_322AC0000000141 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三号」 → 職業安定法 -/
theorem fail_407M50400000010_375a82e8 : resolve T_322AC0000000141 ⟨[10066], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 13条1項: 「第三十六条第一項」 → 職業安定法 -/
theorem fail_408AC0000000045_f6424673 : resolve T_322AC0000000141 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 13条1項: 「第三項」 → 職業安定法 -/
theorem fail_408AC0000000045_d0f247d6 : resolve T_322AC0000000141 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 13条2項: 「第六十四条」 → 職業安定法 -/
theorem fail_408AC0000000045_e81a4db9 : resolve T_322AC0000000141 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 13条2項: 「第七号」 → 職業安定法 -/
theorem fail_408AC0000000045_65cad56a : resolve T_322AC0000000141 ⟨[10064], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 13条2項: 「第六十五条」 → 職業安定法 -/
theorem fail_408AC0000000045_57fd739e : resolve T_322AC0000000141 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 13条2項: 「第四号」 → 職業安定法 -/
theorem fail_408AC0000000045_1b149806 : resolve T_322AC0000000141 ⟨[10065], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 13条3項: 「第三十七条第二項」 → 職業安定法 -/
theorem fail_408AC0000000045_25ab0776 : resolve T_322AC0000000141 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 13条3項: 「第五条の三第一項」 → 職業安定法 -/
theorem fail_408AC0000000045_104acd7d : resolve T_322AC0000000141 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 13条3項: 「第四項」 → 職業安定法 -/
theorem fail_408AC0000000045_c9dc0bb3 : resolve T_322AC0000000141 ⟨[10005,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 13条3項: 「第五条の四第一項」 → 職業安定法 -/
theorem fail_408AC0000000045_10fa2a4b : resolve T_322AC0000000141 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 13条3項: 「第二項」 → 職業安定法 -/
theorem fail_408AC0000000045_e7b8489b : resolve T_322AC0000000141 ⟨[10005,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 13条3項: 「第五条の五」 → 職業安定法 -/
theorem fail_408AC0000000045_c2a59223 : resolve T_322AC0000000141 ⟨[10005,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 13条3項: 「第三十九条」 → 職業安定法 -/
theorem fail_408AC0000000045_493343fa : resolve T_322AC0000000141 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 13条3項: 「第四十一条第二項」 → 職業安定法 -/
theorem fail_408AC0000000045_625bf9f6 : resolve T_322AC0000000141 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 13条3項: 「第四十二条」 → 職業安定法 -/
theorem fail_408AC0000000045_bd321b96 : resolve T_322AC0000000141 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 13条3項: 「第四十八条の三第一項」 → 職業安定法 -/
theorem fail_408AC0000000045_c8d1ee74 : resolve T_322AC0000000141 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 13条3項: 「第四十八条の四」 → 職業安定法 -/
theorem fail_408AC0000000045_70a99d3f : resolve T_322AC0000000141 ⟨[10048,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 13条3項: 「第五十条第一項」 → 職業安定法 -/
theorem fail_408AC0000000045_26a488d2 : resolve T_322AC0000000141 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 13条3項: 「第二項」 → 職業安定法 -/
theorem fail_408AC0000000045_373d7af6 : resolve T_322AC0000000141 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 13条3項: 「第五十一条」 → 職業安定法 -/
theorem fail_408AC0000000045_b1a06156 : resolve T_322AC0000000141 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 13条3項: 「第四十条」 → 職業安定法 -/
theorem fail_408AC0000000045_d91c3ad8 : resolve T_322AC0000000141 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 13条3項: 「第五十条第三項」 → 職業安定法 -/
theorem fail_408AC0000000045_088e896d : resolve T_322AC0000000141 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 13条3項: 「第四項」 → 職業安定法 -/
theorem fail_408AC0000000045_04ddff4a : resolve T_322AC0000000141 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 13条4項: 「第三十六条第二項」 → 職業安定法 -/
theorem fail_408AC0000000045_6f8baa60 : resolve T_322AC0000000141 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 13条4項: 「第四十二条の二」 → 職業安定法 -/
theorem fail_408AC0000000045_768e3bbc : resolve T_322AC0000000141 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律 34条1項: 「第五十一条第一項」 → 職業安定法 -/
theorem fail_408AC0000000045_0d1cf8ee : resolve T_322AC0000000141 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第六十三条」 → 職業安定法 -/
theorem fail_410CO0000000178_34141405 : resolve T_322AC0000000141 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第六十四条」 → 職業安定法 -/
theorem fail_410CO0000000178_e81a4db9 : resolve T_322AC0000000141 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第六十五条」 → 職業安定法 -/
theorem fail_410CO0000000178_57fd739e : resolve T_322AC0000000141 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第一号」 → 職業安定法 -/
theorem fail_410CO0000000178_701facd2 : resolve T_322AC0000000141 ⟨[10065], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第六十六条」 → 職業安定法 -/
theorem fail_410CO0000000178_8d9544ea : resolve T_322AC0000000141 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第六十七条」 → 職業安定法 -/
theorem fail_410CO0000000178_8307e000 : resolve T_322AC0000000141 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 中小企業等経営強化法施行令 13条2項: 「第四条第一項」 → 職業安定法 -/
theorem fail_411CO0000000201_2bb03baa : resolve T_322AC0000000141 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 中小企業等経営強化法施行令 13条2項: 「同条第六項」 → 職業安定法 -/
theorem fail_411CO0000000201_ba9156be : resolve T_322AC0000000141 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 中小企業等経営強化法施行令 13条2項: 「同条第八項」 → 職業安定法 -/
theorem fail_411CO0000000201_049536cf : resolve T_322AC0000000141 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 厚生労働省組織令 15条1項: 「第三十三条の二」 → 職業安定法 -/
theorem fail_412CO0000000252_11dac89e : resolve T_322AC0000000141 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 厚生労働省組織規則 762条2項: 「第三十三条の二」 → 職業安定法 -/
theorem fail_413M60000100001_11dac89e : resolve T_322AC0000000141 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域雇用開発促進法施行規則 14条2項: 「第三十七条第二項」 → 職業安定法 -/
theorem fail_413M60000100193_25ab0776 : resolve T_322AC0000000141 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域雇用開発促進法施行規則 14条2項: 「第四十一条第二項」 → 職業安定法 -/
theorem fail_413M60000100193_625bf9f6 : resolve T_322AC0000000141 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条151項: 「第五条の七第一項」 → 職業安定法 -/
theorem fail_414M60000008013_67734738 : resolve T_322AC0000000141 ⟨[10005,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条151項: 「第五条の七第二項」 → 職業安定法 -/
theorem fail_414M60000008013_ca245d52 : resolve T_322AC0000000141 ⟨[10005,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条151項: 「第十九条」 → 職業安定法 -/
theorem fail_414M60000008013_57ca4495 : resolve T_322AC0000000141 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条151項: 「第二十三条」 → 職業安定法 -/
theorem fail_414M60000008013_7525bb04 : resolve T_322AC0000000141 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条151項: 「第五条第三号」 → 職業安定法 -/
theorem fail_414M60000008013_4cb5791d : resolve T_322AC0000000141 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条151項: 「同条第五号」 → 職業安定法 -/
theorem fail_414M60000008013_8504d4fb : resolve T_322AC0000000141 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条151項: 「第三十条第一項」 → 職業安定法 -/
theorem fail_414M60000008013_939ab929 : resolve T_322AC0000000141 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条151項: 「第三十三条第一項」 → 職業安定法 -/
theorem fail_414M60000008013_d766891e : resolve T_322AC0000000141 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条151項: 「第三十二条の六第三項」 → 職業安定法 -/
theorem fail_414M60000008013_baade5f1 : resolve T_322AC0000000141 ⟨[10032,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条151項: 「第三十三条第四項」 → 職業安定法 -/
theorem fail_414M60000008013_50cedfbf : resolve T_322AC0000000141 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条151項: 「第三十二条の七第一項」 → 職業安定法 -/
theorem fail_414M60000008013_c8347edc : resolve T_322AC0000000141 ⟨[10032,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十三条」 → 職業安定法 -/
theorem fail_414M60400000011_34141405 : resolve T_322AC0000000141 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十四条第一号」 → 職業安定法 -/
theorem fail_414M60400000011_d3b0751b : resolve T_322AC0000000141 ⟨[10064], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第一号の二」 → 職業安定法 -/
theorem fail_414M60400000011_a340cf53 : resolve T_322AC0000000141 ⟨[10064], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十条第一項」 → 職業安定法 -/
theorem fail_414M60400000011_939ab929 : resolve T_322AC0000000141 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十二条の六第二項」 → 職業安定法 -/
theorem fail_414M60400000011_67d31c0b : resolve T_322AC0000000141 ⟨[10032,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十三条第四項」 → 職業安定法 -/
theorem fail_414M60400000011_50cedfbf : resolve T_322AC0000000141 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十三条第一項」 → 職業安定法 -/
theorem fail_414M60400000011_d766891e : resolve T_322AC0000000141 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四号」 → 職業安定法 -/
theorem fail_414M60400000011_2edaf189 : resolve T_322AC0000000141 ⟨[10064], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五号」 → 職業安定法 -/
theorem fail_414M60400000011_a123eb8e : resolve T_322AC0000000141 ⟨[10064], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十号」 → 職業安定法 -/
theorem fail_414M60400000011_1e13874a : resolve T_322AC0000000141 ⟨[10064], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十六条第一号」 → 職業安定法 -/
theorem fail_414M60400000011_1ae580ba : resolve T_322AC0000000141 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三号」 → 職業安定法 -/
theorem fail_414M60400000011_375a82e8 : resolve T_322AC0000000141 ⟨[10066], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 次世代育成支援対策推進法 16条1項: 「第三十六条第一項」 → 職業安定法 -/
theorem fail_415AC0000000120_f6424673 : resolve T_322AC0000000141 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 次世代育成支援対策推進法 16条1項: 「第三項」 → 職業安定法 -/
theorem fail_415AC0000000120_d0f247d6 : resolve T_322AC0000000141 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 次世代育成支援対策推進法 16条5項: 「第三十七条第二項」 → 職業安定法 -/
theorem fail_415AC0000000120_25ab0776 : resolve T_322AC0000000141 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 次世代育成支援対策推進法 16条5項: 「第五条の三第一項」 → 職業安定法 -/
theorem fail_415AC0000000120_104acd7d : resolve T_322AC0000000141 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 次世代育成支援対策推進法 16条5項: 「第四項」 → 職業安定法 -/
theorem fail_415AC0000000120_c9dc0bb3 : resolve T_322AC0000000141 ⟨[10005,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 次世代育成支援対策推進法 16条5項: 「第五条の四第一項」 → 職業安定法 -/
theorem fail_415AC0000000120_10fa2a4b : resolve T_322AC0000000141 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 次世代育成支援対策推進法 16条5項: 「第二項」 → 職業安定法 -/
theorem fail_415AC0000000120_e7b8489b : resolve T_322AC0000000141 ⟨[10005,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 次世代育成支援対策推進法 16条5項: 「第五条の五」 → 職業安定法 -/
theorem fail_415AC0000000120_c2a59223 : resolve T_322AC0000000141 ⟨[10005,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 次世代育成支援対策推進法 16条5項: 「第三十九条」 → 職業安定法 -/
theorem fail_415AC0000000120_493343fa : resolve T_322AC0000000141 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 次世代育成支援対策推進法 16条5項: 「第四十一条第二項」 → 職業安定法 -/
theorem fail_415AC0000000120_625bf9f6 : resolve T_322AC0000000141 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 次世代育成支援対策推進法 16条5項: 「第四十二条」 → 職業安定法 -/
theorem fail_415AC0000000120_bd321b96 : resolve T_322AC0000000141 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 次世代育成支援対策推進法 16条5項: 「第四十八条の三第一項」 → 職業安定法 -/
theorem fail_415AC0000000120_c8d1ee74 : resolve T_322AC0000000141 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 次世代育成支援対策推進法 16条5項: 「第四十八条の四」 → 職業安定法 -/
theorem fail_415AC0000000120_70a99d3f : resolve T_322AC0000000141 ⟨[10048,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 次世代育成支援対策推進法 16条5項: 「第五十条第一項」 → 職業安定法 -/
theorem fail_415AC0000000120_26a488d2 : resolve T_322AC0000000141 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 次世代育成支援対策推進法 16条5項: 「第二項」 → 職業安定法 -/
theorem fail_415AC0000000120_373d7af6 : resolve T_322AC0000000141 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 次世代育成支援対策推進法 16条5項: 「第五十一条」 → 職業安定法 -/
theorem fail_415AC0000000120_b1a06156 : resolve T_322AC0000000141 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 次世代育成支援対策推進法 16条5項: 「第四十条」 → 職業安定法 -/
theorem fail_415AC0000000120_d91c3ad8 : resolve T_322AC0000000141 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 次世代育成支援対策推進法 16条5項: 「第五十条第三項」 → 職業安定法 -/
theorem fail_415AC0000000120_088e896d : resolve T_322AC0000000141 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 次世代育成支援対策推進法 16条5項: 「第四項」 → 職業安定法 -/
theorem fail_415AC0000000120_04ddff4a : resolve T_322AC0000000141 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 次世代育成支援対策推進法 16条6項: 「第三十六条第二項」 → 職業安定法 -/
theorem fail_415AC0000000120_6f8baa60 : resolve T_322AC0000000141 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 次世代育成支援対策推進法 16条6項: 「第四十二条の二」 → 職業安定法 -/
theorem fail_415AC0000000120_768e3bbc : resolve T_322AC0000000141 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 次世代育成支援対策推進法 26条1項: 「第五十一条第一項」 → 職業安定法 -/
theorem fail_415AC0000000120_0d1cf8ee : resolve T_322AC0000000141 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 9条1項: 「第三十七条第二項」 → 職業安定法 -/
theorem fail_415M60000100122_25ab0776 : resolve T_322AC0000000141 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 9条1項: 「第四十一条第二項」 → 職業安定法 -/
theorem fail_415M60000100122_625bf9f6 : resolve T_322AC0000000141 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第六十三条」 → 職業安定法 -/
theorem fail_416CO0000000369_34141405 : resolve T_322AC0000000141 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第六十四条」 → 職業安定法 -/
theorem fail_416CO0000000369_e81a4db9 : resolve T_322AC0000000141 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第六十五条」 → 職業安定法 -/
theorem fail_416CO0000000369_57fd739e : resolve T_322AC0000000141 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第一号」 → 職業安定法 -/
theorem fail_416CO0000000369_701facd2 : resolve T_322AC0000000141 ⟨[10065], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第六十六条」 → 職業安定法 -/
theorem fail_416CO0000000369_8d9544ea : resolve T_322AC0000000141 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第六十七条」 → 職業安定法 -/
theorem fail_416CO0000000369_8307e000 : resolve T_322AC0000000141 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十三条」 → 職業安定法 -/
theorem fail_416M60400000023_34141405 : resolve T_322AC0000000141 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十四条第一号」 → 職業安定法 -/
theorem fail_416M60400000023_d3b0751b : resolve T_322AC0000000141 ⟨[10064], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第一号の二」 → 職業安定法 -/
theorem fail_416M60400000023_a340cf53 : resolve T_322AC0000000141 ⟨[10064], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十条第一項」 → 職業安定法 -/
theorem fail_416M60400000023_939ab929 : resolve T_322AC0000000141 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十二条の六第二項」 → 職業安定法 -/
theorem fail_416M60400000023_67d31c0b : resolve T_322AC0000000141 ⟨[10032,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十三条第四項」 → 職業安定法 -/
theorem fail_416M60400000023_50cedfbf : resolve T_322AC0000000141 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十三条第一項」 → 職業安定法 -/
theorem fail_416M60400000023_d766891e : resolve T_322AC0000000141 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四号」 → 職業安定法 -/
theorem fail_416M60400000023_2edaf189 : resolve T_322AC0000000141 ⟨[10064], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五号」 → 職業安定法 -/
theorem fail_416M60400000023_a123eb8e : resolve T_322AC0000000141 ⟨[10064], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十号」 → 職業安定法 -/
theorem fail_416M60400000023_1e13874a : resolve T_322AC0000000141 ⟨[10064], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十六条第一号」 → 職業安定法 -/
theorem fail_416M60400000023_1ae580ba : resolve T_322AC0000000141 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三号」 → 職業安定法 -/
theorem fail_416M60400000023_375a82e8 : resolve T_322AC0000000141 ⟨[10066], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域再生法 17_28条1項: 「第三十六条第一項」 → 職業安定法 -/
theorem fail_417AC0000000024_f6424673 : resolve T_322AC0000000141 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域再生法 17_28条1項: 「第三項」 → 職業安定法 -/
theorem fail_417AC0000000024_d0f247d6 : resolve T_322AC0000000141 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域再生法 17_28条3項: 「第三十七条第二項」 → 職業安定法 -/
theorem fail_417AC0000000024_25ab0776 : resolve T_322AC0000000141 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域再生法 17_28条3項: 「第五条の三第一項」 → 職業安定法 -/
theorem fail_417AC0000000024_104acd7d : resolve T_322AC0000000141 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域再生法 17_28条3項: 「第四項」 → 職業安定法 -/
theorem fail_417AC0000000024_c9dc0bb3 : resolve T_322AC0000000141 ⟨[10005,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域再生法 17_28条3項: 「第五条の四第一項」 → 職業安定法 -/
theorem fail_417AC0000000024_10fa2a4b : resolve T_322AC0000000141 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域再生法 17_28条3項: 「第二項」 → 職業安定法 -/
theorem fail_417AC0000000024_e7b8489b : resolve T_322AC0000000141 ⟨[10005,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域再生法 17_28条3項: 「第五条の五」 → 職業安定法 -/
theorem fail_417AC0000000024_c2a59223 : resolve T_322AC0000000141 ⟨[10005,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域再生法 17_28条3項: 「第三十九条」 → 職業安定法 -/
theorem fail_417AC0000000024_493343fa : resolve T_322AC0000000141 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域再生法 17_28条3項: 「第四十一条第二項」 → 職業安定法 -/
theorem fail_417AC0000000024_625bf9f6 : resolve T_322AC0000000141 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域再生法 17_28条3項: 「第四十二条」 → 職業安定法 -/
theorem fail_417AC0000000024_bd321b96 : resolve T_322AC0000000141 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域再生法 17_28条3項: 「第四十八条の三第一項」 → 職業安定法 -/
theorem fail_417AC0000000024_c8d1ee74 : resolve T_322AC0000000141 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域再生法 17_28条3項: 「第四十八条の四」 → 職業安定法 -/
theorem fail_417AC0000000024_70a99d3f : resolve T_322AC0000000141 ⟨[10048,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域再生法 17_28条3項: 「第五十条第一項」 → 職業安定法 -/
theorem fail_417AC0000000024_26a488d2 : resolve T_322AC0000000141 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域再生法 17_28条3項: 「第二項」 → 職業安定法 -/
theorem fail_417AC0000000024_373d7af6 : resolve T_322AC0000000141 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域再生法 17_28条3項: 「第五十一条」 → 職業安定法 -/
theorem fail_417AC0000000024_b1a06156 : resolve T_322AC0000000141 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域再生法 17_28条3項: 「第四十条」 → 職業安定法 -/
theorem fail_417AC0000000024_d91c3ad8 : resolve T_322AC0000000141 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域再生法 17_28条3項: 「第五十条第三項」 → 職業安定法 -/
theorem fail_417AC0000000024_088e896d : resolve T_322AC0000000141 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域再生法 17_28条3項: 「第四項」 → 職業安定法 -/
theorem fail_417AC0000000024_04ddff4a : resolve T_322AC0000000141 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域再生法 17_28条4項: 「第三十六条第二項」 → 職業安定法 -/
theorem fail_417AC0000000024_6f8baa60 : resolve T_322AC0000000141 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域再生法 17_28条4項: 「第四十二条の二」 → 職業安定法 -/
theorem fail_417AC0000000024_768e3bbc : resolve T_322AC0000000141 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 地域再生法 41条1項: 「第五十一条第一項」 → 職業安定法 -/
theorem fail_417AC0000000024_0d1cf8ee : resolve T_322AC0000000141 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 1条1項: 「第六十七条」 → 職業安定法 -/
theorem fail_417CO0000000314_8307e000 : resolve T_322AC0000000141 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 1条1項: 「第六十五条第一号」 → 職業安定法 -/
theorem fail_417CO0000000314_701facd2 : resolve T_322AC0000000141 ⟨[10065], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 1条2項: 「第六十三条」 → 職業安定法 -/
theorem fail_417CO0000000314_34141405 : resolve T_322AC0000000141 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 1条2項: 「第六十四条」 → 職業安定法 -/
theorem fail_417CO0000000314_e81a4db9 : resolve T_322AC0000000141 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 1条2項: 「第六十五条」 → 職業安定法 -/
theorem fail_417CO0000000314_57fd739e : resolve T_322AC0000000141 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 1条2項: 「第六十六条」 → 職業安定法 -/
theorem fail_417CO0000000314_8d9544ea : resolve T_322AC0000000141 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 農業協同組合法施行規則 61条6項: 「第三十条第一項」 → 職業安定法 -/
theorem fail_417M60000200027_939ab929 : resolve T_322AC0000000141 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 32条1項: 「第三十条第一項」 → 職業安定法 -/
theorem fail_418AC0000000051_939ab929 : resolve T_322AC0000000141 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 32条2項: 「第三十二条の十一」 → 職業安定法 -/
theorem fail_418AC0000000051_8cc6d4e8 : resolve T_322AC0000000141 ⟨[10032,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第六十三条第一号」 → 職業安定法 -/
theorem fail_420CO0000000346_19a882f5 : resolve T_322AC0000000141 ⟨[10063], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「同条第二号」 → 職業安定法 -/
theorem fail_420CO0000000346_b39d6d5f : resolve T_322AC0000000141 ⟨[10063], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第六十七条」 → 職業安定法 -/
theorem fail_420CO0000000346_8307e000 : resolve T_322AC0000000141 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 水産業協同組合法施行規則 88条2項: 「第三十条第一項」 → 職業安定法 -/
theorem fail_420M60000200010_939ab929 : resolve T_322AC0000000141 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 19条1項: 「第八条」 → 職業安定法 -/
theorem fail_423M60000010044_60ca85ef : resolve T_322AC0000000141 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 生活困窮者自立支援法 17条4項: 「第二十九条第一項」 → 職業安定法 -/
theorem fail_425AC0000000105_7dd947e1 : resolve T_322AC0000000141 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第六十三条第一号」 → 職業安定法 -/
theorem fail_425CO0000000326_19a882f5 : resolve T_322AC0000000141 ⟨[10063], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 6_3条1項: 「第五条の七第一項」 → 職業安定法 -/
theorem fail_426M6000000A005_67734738 : resolve T_322AC0000000141 ⟨[10005,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 6_3条1項: 「第五条の七第二項」 → 職業安定法 -/
theorem fail_426M6000000A005_ca245d52 : resolve T_322AC0000000141 ⟨[10005,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 6_3条1項: 「第十九条」 → 職業安定法 -/
theorem fail_426M6000000A005_57ca4495 : resolve T_322AC0000000141 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 6_3条1項: 「第二十三条」 → 職業安定法 -/
theorem fail_426M6000000A005_7525bb04 : resolve T_322AC0000000141 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 6_3条1項: 「第五条第三号」 → 職業安定法 -/
theorem fail_426M6000000A005_4cb5791d : resolve T_322AC0000000141 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 6_3条1項: 「同条第五号」 → 職業安定法 -/
theorem fail_426M6000000A005_8504d4fb : resolve T_322AC0000000141 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条8項: 「第八条第一項」 → 職業安定法 -/
theorem fail_426M60000100072_b67365c2 : resolve T_322AC0000000141 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 16条1項: 「第三十六条第一項」 → 職業安定法 -/
theorem fail_427AC0000000064_f6424673 : resolve T_322AC0000000141 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 16条1項: 「第三項」 → 職業安定法 -/
theorem fail_427AC0000000064_d0f247d6 : resolve T_322AC0000000141 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 16条5項: 「第三十七条第二項」 → 職業安定法 -/
theorem fail_427AC0000000064_25ab0776 : resolve T_322AC0000000141 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 16条5項: 「第五条の三第一項」 → 職業安定法 -/
theorem fail_427AC0000000064_104acd7d : resolve T_322AC0000000141 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 16条5項: 「第四項」 → 職業安定法 -/
theorem fail_427AC0000000064_c9dc0bb3 : resolve T_322AC0000000141 ⟨[10005,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 16条5項: 「第五条の四第一項」 → 職業安定法 -/
theorem fail_427AC0000000064_10fa2a4b : resolve T_322AC0000000141 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 16条5項: 「第二項」 → 職業安定法 -/
theorem fail_427AC0000000064_e7b8489b : resolve T_322AC0000000141 ⟨[10005,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 16条5項: 「第五条の五」 → 職業安定法 -/
theorem fail_427AC0000000064_c2a59223 : resolve T_322AC0000000141 ⟨[10005,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 16条5項: 「第三十九条」 → 職業安定法 -/
theorem fail_427AC0000000064_493343fa : resolve T_322AC0000000141 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 16条5項: 「第四十一条第二項」 → 職業安定法 -/
theorem fail_427AC0000000064_625bf9f6 : resolve T_322AC0000000141 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 16条5項: 「第四十二条」 → 職業安定法 -/
theorem fail_427AC0000000064_bd321b96 : resolve T_322AC0000000141 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 16条5項: 「第四十八条の三第一項」 → 職業安定法 -/
theorem fail_427AC0000000064_c8d1ee74 : resolve T_322AC0000000141 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 16条5項: 「第四十八条の四」 → 職業安定法 -/
theorem fail_427AC0000000064_70a99d3f : resolve T_322AC0000000141 ⟨[10048,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 16条5項: 「第五十条第一項」 → 職業安定法 -/
theorem fail_427AC0000000064_26a488d2 : resolve T_322AC0000000141 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 16条5項: 「第二項」 → 職業安定法 -/
theorem fail_427AC0000000064_373d7af6 : resolve T_322AC0000000141 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 16条5項: 「第五十一条」 → 職業安定法 -/
theorem fail_427AC0000000064_b1a06156 : resolve T_322AC0000000141 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 16条5項: 「第四十条」 → 職業安定法 -/
theorem fail_427AC0000000064_d91c3ad8 : resolve T_322AC0000000141 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 16条5項: 「第五十条第三項」 → 職業安定法 -/
theorem fail_427AC0000000064_088e896d : resolve T_322AC0000000141 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 16条5項: 「第四項」 → 職業安定法 -/
theorem fail_427AC0000000064_04ddff4a : resolve T_322AC0000000141 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 16条6項: 「第三十六条第二項」 → 職業安定法 -/
theorem fail_427AC0000000064_6f8baa60 : resolve T_322AC0000000141 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 16条6項: 「第四十二条の二」 → 職業安定法 -/
theorem fail_427AC0000000064_768e3bbc : resolve T_322AC0000000141 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律 37条1項: 「第五十一条第一項」 → 職業安定法 -/
theorem fail_427AC0000000064_0d1cf8ee : resolve T_322AC0000000141 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 生活困窮者自立支援法施行規則 10条1項: 「第四条第九項」 → 職業安定法 -/
theorem fail_427M60000100016_0ebd335e : resolve T_322AC0000000141 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 生活困窮者自立支援法施行規則 10条1項: 「同条第十項」 → 職業安定法 -/
theorem fail_427M60000100016_745037fb : resolve T_322AC0000000141 ⟨[10004], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律施行規則 3条2項: 「第三十九条」 → 職業安定法 -/
theorem fail_427M60000100155_493343fa : resolve T_322AC0000000141 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律施行規則 5条2項: 「第四条第九項」 → 職業安定法 -/
theorem fail_427M60000100155_0ebd335e : resolve T_322AC0000000141 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律施行規則 15条1項: 「第三十七条第二項」 → 職業安定法 -/
theorem fail_427M60000100155_25ab0776 : resolve T_322AC0000000141 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律施行規則 15条1項: 「第四十一条第二項」 → 職業安定法 -/
theorem fail_427M60000100155_625bf9f6 : resolve T_322AC0000000141 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 14条1項: 「第三十七条第二項」 → 職業安定法 -/
theorem fail_427M60000100162_25ab0776 : resolve T_322AC0000000141 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 14条1項: 「第四十一条第二項」 → 職業安定法 -/
theorem fail_427M60000100162_625bf9f6 : resolve T_322AC0000000141 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第六十三条」 → 職業安定法 -/
theorem fail_427M60000110001_34141405 : resolve T_322AC0000000141 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第六十四条」 → 職業安定法 -/
theorem fail_427M60000110001_e81a4db9 : resolve T_322AC0000000141 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第六十五条」 → 職業安定法 -/
theorem fail_427M60000110001_57fd739e : resolve T_322AC0000000141 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第一号」 → 職業安定法 -/
theorem fail_427M60000110001_701facd2 : resolve T_322AC0000000141 ⟨[10065], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第六十六条」 → 職業安定法 -/
theorem fail_427M60000110001_8d9544ea : resolve T_322AC0000000141 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第六十七条」 → 職業安定法 -/
theorem fail_427M60000110001_8307e000 : resolve T_322AC0000000141 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 27条1項: 「第三十条第一項」 → 職業安定法 -/
theorem fail_428AC0000000089_939ab929 : resolve T_322AC0000000141 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 27条1項: 「第三十三条第一項」 → 職業安定法 -/
theorem fail_428AC0000000089_d766891e : resolve T_322AC0000000141 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 27条2項: 「第四条第十項」 → 職業安定法 -/
theorem fail_428AC0000000089_745037fb : resolve T_322AC0000000141 ⟨[10004], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 27条2項: 「第三十二条の三第一項」 → 職業安定法 -/
theorem fail_428AC0000000089_24111c90 : resolve T_322AC0000000141 ⟨[10032,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 27条2項: 「第五条の二」 → 職業安定法 -/
theorem fail_428AC0000000089_b5ba4519 : resolve T_322AC0000000141 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 27条2項: 「第五条の三」 → 職業安定法 -/
theorem fail_428AC0000000089_d8696975 : resolve T_322AC0000000141 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 27条2項: 「第五条の四第一項」 → 職業安定法 -/
theorem fail_428AC0000000089_10fa2a4b : resolve T_322AC0000000141 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 27条2項: 「第三項」 → 職業安定法 -/
theorem fail_428AC0000000089_011ea347 : resolve T_322AC0000000141 ⟨[10005,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 27条2項: 「第五条の六」 → 職業安定法 -/
theorem fail_428AC0000000089_f9eff317 : resolve T_322AC0000000141 ⟨[10005,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 27条2項: 「第五条の八」 → 職業安定法 -/
theorem fail_428AC0000000089_673263f3 : resolve T_322AC0000000141 ⟨[10005,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 27条2項: 「第三十二条の十二」 → 職業安定法 -/
theorem fail_428AC0000000089_e7298f4f : resolve T_322AC0000000141 ⟨[10032,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 27条2項: 「第三十二条の十三」 → 職業安定法 -/
theorem fail_428AC0000000089_33af3d40 : resolve T_322AC0000000141 ⟨[10032,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 27条2項: 「第三十三条第四項」 → 職業安定法 -/
theorem fail_428AC0000000089_50cedfbf : resolve T_322AC0000000141 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 27条2項: 「第三十三条の五」 → 職業安定法 -/
theorem fail_428AC0000000089_b8ff3a08 : resolve T_322AC0000000141 ⟨[10033,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 27条2項: 「第三十四条」 → 職業安定法 -/
theorem fail_428AC0000000089_27d88567 : resolve T_322AC0000000141 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 27条2項: 「第四十八条」 → 職業安定法 -/
theorem fail_428AC0000000089_ac7f261f : resolve T_322AC0000000141 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 27条2項: 「第四十八条の三第二項」 → 職業安定法 -/
theorem fail_428AC0000000089_dbdc1e01 : resolve T_322AC0000000141 ⟨[10048,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 27条2項: 「第三項」 → 職業安定法 -/
theorem fail_428AC0000000089_dc8971d6 : resolve T_322AC0000000141 ⟨[10048,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 27条2項: 「第五条の三第三項」 → 職業安定法 -/
theorem fail_428AC0000000089_84db492d : resolve T_322AC0000000141 ⟨[10005,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 27条2項: 「第四項」 → 職業安定法 -/
theorem fail_428AC0000000089_c9dc0bb3 : resolve T_322AC0000000141 ⟨[10005,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 27条2項: 「第五条の六第一項第三号」 → 職業安定法 -/
theorem fail_428AC0000000089_7092f43a : resolve T_322AC0000000141 ⟨[10005,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 27条2項: 「第三十三条の六」 → 職業安定法 -/
theorem fail_428AC0000000089_51448009 : resolve T_322AC0000000141 ⟨[10033,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 27条2項: 「第三十二条の十二第一項」 → 職業安定法 -/
theorem fail_428AC0000000089_4ab39213 : resolve T_322AC0000000141 ⟨[10032,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 27条2項: 「第三項」 → 職業安定法 -/
theorem fail_428AC0000000089_e6c0d991 : resolve T_322AC0000000141 ⟨[10032,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 21条1項: 「第三十七条第二項」 → 職業安定法 -/
theorem fail_428M60000100094_25ab0776 : resolve T_322AC0000000141 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 21条1項: 「第四十一条第二項」 → 職業安定法 -/
theorem fail_428M60000100094_625bf9f6 : resolve T_322AC0000000141 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 32条1項: 「第五条の三第三項」 → 職業安定法 -/
theorem fail_428M60000110003_84db492d : resolve T_322AC0000000141 ⟨[10005,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 32条1項: 「第五条の三第一項」 → 職業安定法 -/
theorem fail_428M60000110003_104acd7d : resolve T_322AC0000000141 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 32条3項: 「第五条の三第四項」 → 職業安定法 -/
theorem fail_428M60000110003_c9dc0bb3 : resolve T_322AC0000000141 ⟨[10005,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 32_2条1項: 「第五条の四第一項」 → 職業安定法 -/
theorem fail_428M60000110003_10fa2a4b : resolve T_322AC0000000141 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 32_2条3項: 「第五条の四第三項」 → 職業安定法 -/
theorem fail_428M60000110003_011ea347 : resolve T_322AC0000000141 ⟨[10005,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 33条1項: 「第五条の六第一項第三号」 → 職業安定法 -/
theorem fail_428M60000110003_7092f43a : resolve T_322AC0000000141 ⟨[10005,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 33条1項: 「第五条の六第二項」 → 職業安定法 -/
theorem fail_428M60000110003_67cd72eb : resolve T_322AC0000000141 ⟨[10005,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 33条1項: 「第四十八条の三第三項」 → 職業安定法 -/
theorem fail_428M60000110003_dc8971d6 : resolve T_322AC0000000141 ⟨[10048,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 33条2項: 「第五条の六第一項」 → 職業安定法 -/
theorem fail_428M60000110003_4f9e5f46 : resolve T_322AC0000000141 ⟨[10005,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 34条1項: 「第三十二条の十二第一項」 → 職業安定法 -/
theorem fail_428M60000110003_4ab39213 : resolve T_322AC0000000141 ⟨[10032,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 34条1項: 「第三十三条第四項」 → 職業安定法 -/
theorem fail_428M60000110003_50cedfbf : resolve T_322AC0000000141 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 34条2項: 「第三十二条の十二第三項」 → 職業安定法 -/
theorem fail_428M60000110003_e6c0d991 : resolve T_322AC0000000141 ⟨[10032,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 35条1項: 「第三十二条の十三」 → 職業安定法 -/
theorem fail_428M60000110003_33af3d40 : resolve T_322AC0000000141 ⟨[10032,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 36条1項: 「第三十三条の六」 → 職業安定法 -/
theorem fail_428M60000110003_51448009 : resolve T_322AC0000000141 ⟨[10033,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第六十三条」 → 職業安定法 -/
theorem fail_429CO0000000136_34141405 : resolve T_322AC0000000141 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第六十四条」 → 職業安定法 -/
theorem fail_429CO0000000136_e81a4db9 : resolve T_322AC0000000141 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第六十五条」 → 職業安定法 -/
theorem fail_429CO0000000136_57fd739e : resolve T_322AC0000000141 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第一号」 → 職業安定法 -/
theorem fail_429CO0000000136_701facd2 : resolve T_322AC0000000141 ⟨[10065], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第六十六条」 → 職業安定法 -/
theorem fail_429CO0000000136_8d9544ea : resolve T_322AC0000000141 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第六十七条」 → 職業安定法 -/
theorem fail_429CO0000000136_8307e000 : resolve T_322AC0000000141 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第六十七条」 → 職業安定法 -/
theorem fail_431CO0000000072_8307e000 : resolve T_322AC0000000141 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第六十三条」 → 職業安定法 -/
theorem fail_431CO0000000072_34141405 : resolve T_322AC0000000141 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第六十三条」 → 職業安定法 -/
theorem fail_431M60000010005_34141405 : resolve T_322AC0000000141 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第六十四条」 → 職業安定法 -/
theorem fail_431M60000010005_e81a4db9 : resolve T_322AC0000000141 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第六十五条」 → 職業安定法 -/
theorem fail_431M60000010005_57fd739e : resolve T_322AC0000000141 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第一号」 → 職業安定法 -/
theorem fail_431M60000010005_701facd2 : resolve T_322AC0000000141 ⟨[10065], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第六十六条」 → 職業安定法 -/
theorem fail_431M60000010005_8d9544ea : resolve T_322AC0000000141 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第六十七条」 → 職業安定法 -/
theorem fail_431M60000010005_8307e000 : resolve T_322AC0000000141 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 98条1項: 「第四条第三項」 → 職業安定法 -/
theorem fail_503M62000000001_24595f83 : resolve T_322AC0000000141 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 出入国管理及び難民認定法及び外国人の技能実習の適正な実施及び技能実習生の保護に関する法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 14条1項: 「第三十条第一項」 → 職業安定法 -/
theorem fail_507CO0000000341_939ab929 : resolve T_322AC0000000141 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 出入国管理及び難民認定法及び外国人の技能実習の適正な実施及び技能実習生の保護に関する法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 14条1項: 「第三十三条第一項」 → 職業安定法 -/
theorem fail_507CO0000000341_d766891e : resolve T_322AC0000000141 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 出入国管理及び難民認定法及び外国人の技能実習の適正な実施及び技能実習生の保護に関する法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 14条3項: 「第三十二条の十二第一項」 → 職業安定法 -/
theorem fail_507CO0000000341_4ab39213 : resolve T_322AC0000000141 ⟨[10032,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 出入国管理及び難民認定法及び外国人の技能実習の適正な実施及び技能実習生の保護に関する法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 14条3項: 「第三十三条第四項」 → 職業安定法 -/
theorem fail_507CO0000000341_50cedfbf : resolve T_322AC0000000141 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
/-- 出入国管理及び難民認定法及び外国人の技能実習の適正な実施及び技能実習生の保護に関する法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 14条3項: 「第二十九条第三項」 → 職業安定法 -/
theorem fail_507CO0000000341_c3d29084 : resolve T_322AC0000000141 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000141 (by decide +kernel)
theorem below_T_322AC0000000148 : treeBelow 10000 T_322AC0000000148 = true := by decide +kernel
/-- 貨幣損傷等取締法 -条3項: 「第一項」 → 貨幣損傷等取締法 -/
theorem fail_322AC0000000148_4b15dba1 : resolve T_322AC0000000148 ⟨[10000], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000148 (by decide +kernel)
theorem below_T_322AC0000000149 : treeBelow 10000 T_322AC0000000149 = true := by decide +kernel
/-- すき入紙製造取締法 -条3項: 「第一項」 → すき入紙製造取締法 -/
theorem fail_322AC0000000149_34a0513d : resolve T_322AC0000000149 ⟨[10000], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000149 (by decide +kernel)
theorem below_T_322AC0000000151 : treeBelow 10000 T_322AC0000000151 = true := by decide +kernel
/-- 昭和二十二年法律第百五十一号（国際電気通信株式会社等の社員で公務員となつた者の在職年の計算に関する恩給法の特例等に関する法律） 3条1項: 「第一条」 → 昭和二十二年法律第百五十一号（国際電気通信株式会社等の社員で公務員となつた者の在職年の計算に関する恩給法の特例等に関する法律） -/
theorem fail_322AC0000000151_31673b6f : resolve T_322AC0000000151 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000151 (by decide +kernel)
theorem below_T_322AC0000000159 : treeBelow 10000 T_322AC0000000159 = true := by decide +kernel
/-- 昭和二十二年法律第百五十九号（赤十字の標章及び名称等の使用の制限に関する法律） 4条1項: 「第一条」 → 昭和二十二年法律第百五十九号（赤十字の標章及び名称等の使用の制限に関する法律） -/
theorem fail_322AC0000000159_620f6639 : resolve T_322AC0000000159 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000159 (by decide +kernel)
/-- 商標法 4条1項: 「第一条」 → 昭和二十二年法律第百五十九号（赤十字の標章及び名称等の使用の制限に関する法律） -/
theorem fail_334AC0000000127_620f6639 : resolve T_322AC0000000159 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000159 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 157条2項: 「第一条」 → 昭和二十二年法律第百五十九号（赤十字の標章及び名称等の使用の制限に関する法律） -/
theorem fail_416AC0000000112_620f6639 : resolve T_322AC0000000159 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000159 (by decide +kernel)

end JpLaw