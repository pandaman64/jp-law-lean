import JpLaw.Basic
import JpLaw.Data.D008
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_327AC0100000239 : treeBelow 10000 T_327AC0100000239 = true := by decide +kernel
/-- 国家公務員等の旅費に関する法律 2条1項: 「第六条の四第一項」 → 旅行業法 -/
theorem fail_325AC0000000114_cfe54aff : resolve T_327AC0100000239 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 2条1項: 「第三号」 → 旅行業法 -/
theorem fail_327AC0100000239_934f3a02 : resolve T_327AC0100000239 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 2条1項: 「第五号」 → 旅行業法 -/
theorem fail_327AC0100000239_22e829da : resolve T_327AC0100000239 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 2条1項: 「第一号」 → 旅行業法 -/
theorem fail_327AC0100000239_67e50326 : resolve T_327AC0100000239 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 2条2項: 「第八号」 → 旅行業法 -/
theorem fail_327AC0100000239_c6510fa8 : resolve T_327AC0100000239 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 2条3項: 「第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_30b10aa8 : resolve T_327AC0100000239 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 2条3項: 「第十四条の二第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_371a9b17 : resolve T_327AC0100000239 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 2条3項: 「第三十四条第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_d1c73814 : resolve T_327AC0100000239 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 2条3項: 「第六項」 → 旅行業法 -/
theorem fail_327AC0100000239_182d9954 : resolve T_327AC0100000239 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 2条4項: 「第二号」 → 旅行業法 -/
theorem fail_327AC0100000239_a0296b20 : resolve T_327AC0100000239 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 2条5項: 「第四号」 → 旅行業法 -/
theorem fail_327AC0100000239_f26d7efe : resolve T_327AC0100000239 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 2条5項: 「第六号」 → 旅行業法 -/
theorem fail_327AC0100000239_38dee764 : resolve T_327AC0100000239 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 2条5項: 「第七号」 → 旅行業法 -/
theorem fail_327AC0100000239_1d1c8439 : resolve T_327AC0100000239 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 5条1項: 「次条第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_63bae249 : resolve T_327AC0100000239 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 5条1項: 「前条第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_9bd53284 : resolve T_327AC0100000239 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 6条1項: 「第十九条」 → 旅行業法 -/
theorem fail_327AC0100000239_f32fe99d : resolve T_327AC0100000239 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 6条1項: 「第三十七条」 → 旅行業法 -/
theorem fail_327AC0100000239_a7106684 : resolve T_327AC0100000239 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 6条1項: 「第八号」 → 旅行業法 -/
theorem fail_327AC0100000239_0b119775 : resolve T_327AC0100000239 ⟨[10006], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 6条1項: 「第七号」 → 旅行業法 -/
theorem fail_327AC0100000239_4f98a73d : resolve T_327AC0100000239 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 6条1項: 「第一号」 → 旅行業法 -/
theorem fail_327AC0100000239_a2f5fc18 : resolve T_327AC0100000239 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 6条1項: 「第四号」 → 旅行業法 -/
theorem fail_327AC0100000239_970c19b8 : resolve T_327AC0100000239 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 6条1項: 「第十一条の二」 → 旅行業法 -/
theorem fail_327AC0100000239_c2fe63aa : resolve T_327AC0100000239 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 6条1項: 「第四条第一項第三号」 → 旅行業法 -/
theorem fail_327AC0100000239_9e0dc78b : resolve T_327AC0100000239 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 6_3条2項: 「第五条」 → 旅行業法 -/
theorem fail_327AC0100000239_e5cd758e : resolve T_327AC0100000239 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 6_3条2項: 「第五条第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_27abba00 : resolve T_327AC0100000239 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 6_3条3項: 「第五条第二項」 → 旅行業法 -/
theorem fail_327AC0100000239_87a77ae4 : resolve T_327AC0100000239 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 6_3条3項: 「第六条第二項」 → 旅行業法 -/
theorem fail_327AC0100000239_5dc14777 : resolve T_327AC0100000239 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 6_4条2項: 「第六条」 → 旅行業法 -/
theorem fail_327AC0100000239_a9af5cf5 : resolve T_327AC0100000239 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 6_4条3項: 「第四条第一項第一号」 → 旅行業法 -/
theorem fail_327AC0100000239_1a30abad : resolve T_327AC0100000239 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 6_4条3項: 「第二号」 → 旅行業法 -/
theorem fail_327AC0100000239_25d8cbfd : resolve T_327AC0100000239 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 6_4条3項: 「第四号」 → 旅行業法 -/
theorem fail_327AC0100000239_25762810 : resolve T_327AC0100000239 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 6_4条4項: 「第十九条第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_8e0e03c3 : resolve T_327AC0100000239 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 7条4項: 「第二項」 → 旅行業法 -/
theorem fail_327AC0100000239_9f82deda : resolve T_327AC0100000239 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 8条1項: 「第三条」 → 旅行業法 -/
theorem fail_327AC0100000239_0c250ab3 : resolve T_327AC0100000239 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 8条3項: 「第四項」 → 旅行業法 -/
theorem fail_327AC0100000239_127026c9 : resolve T_327AC0100000239 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 8条3項: 「第五項」 → 旅行業法 -/
theorem fail_327AC0100000239_9957d820 : resolve T_327AC0100000239 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 8条4項: 「第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_966d5d73 : resolve T_327AC0100000239 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 9条4項: 「前条第五項」 → 旅行業法 -/
theorem fail_327AC0100000239_dbf8a0fa : resolve T_327AC0100000239 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 9条5項: 「第六条の四第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_cfe54aff : resolve T_327AC0100000239 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 9条6項: 「第三項」 → 旅行業法 -/
theorem fail_327AC0100000239_1d6b8028 : resolve T_327AC0100000239 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 9条7項: 「第五項」 → 旅行業法 -/
theorem fail_327AC0100000239_09f7b9ea : resolve T_327AC0100000239 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 9条8項: 「第十七条第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_4e87f9a6 : resolve T_327AC0100000239 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 11条1項: 「第九条第六項」 → 旅行業法 -/
theorem fail_327AC0100000239_9cff0a70 : resolve T_327AC0100000239 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 11_2条1項: 「第六項」 → 旅行業法 -/
theorem fail_327AC0100000239_e4a77d67 : resolve T_327AC0100000239 ⟨[10011,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 11_2条2項: 「第六号」 → 旅行業法 -/
theorem fail_327AC0100000239_2adea3ae : resolve T_327AC0100000239 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 11_2条3項: 「第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_36b61cb7 : resolve T_327AC0100000239 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 11_2条7項: 「第四十一条第二項」 → 旅行業法 -/
theorem fail_327AC0100000239_8165f387 : resolve T_327AC0100000239 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 11_2条10項: 「第七項」 → 旅行業法 -/
theorem fail_327AC0100000239_43366190 : resolve T_327AC0100000239 ⟨[10011,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 11_3条3項: 「第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_c9db43ee : resolve T_327AC0100000239 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 12条3項: 「第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_156a3f22 : resolve T_327AC0100000239 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 12_3条1項: 「前条第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_07dce8f1 : resolve T_327AC0100000239 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 12_7条1項: 「第十二条の十」 → 旅行業法 -/
theorem fail_327AC0100000239_03b5893d : resolve T_327AC0100000239 ⟨[10012,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 12_11条1項: 「第十二条の十四」 → 旅行業法 -/
theorem fail_327AC0100000239_09792d1b : resolve T_327AC0100000239 ⟨[10012,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 12_12条1項: 「前条第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_adc7c425 : resolve T_327AC0100000239 ⟨[10012,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 12_13条1項: 「第十二条の二十三」 → 旅行業法 -/
theorem fail_327AC0100000239_cb361710 : resolve T_327AC0100000239 ⟨[10012,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 12_14条1項: 「第十二条の十二」 → 旅行業法 -/
theorem fail_327AC0100000239_34a014fc : resolve T_327AC0100000239 ⟨[10012,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 12_16条1項: 「第十二条の十四第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_97d3f057 : resolve T_327AC0100000239 ⟨[10012,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 12_17条1項: 「第十二条の十四第二項第二号」 → 旅行業法 -/
theorem fail_327AC0100000239_3d1bb8f6 : resolve T_327AC0100000239 ⟨[10012,14], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 12_17条1項: 「第四号」 → 旅行業法 -/
theorem fail_327AC0100000239_aacc76db : resolve T_327AC0100000239 ⟨[10012,14], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 12_20条1項: 「第八十三条第一号」 → 旅行業法 -/
theorem fail_327AC0100000239_f40da3db : resolve T_327AC0100000239 ⟨[10083], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 12_20条2項: 「第二号」 → 旅行業法 -/
theorem fail_327AC0100000239_880f485e : resolve T_327AC0100000239 ⟨[10012,20], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 12_20条2項: 「第四号」 → 旅行業法 -/
theorem fail_327AC0100000239_ee106667 : resolve T_327AC0100000239 ⟨[10012,20], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 12_22条1項: 「第十二条の十六」 → 旅行業法 -/
theorem fail_327AC0100000239_d0c37110 : resolve T_327AC0100000239 ⟨[10012,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 12_23条1項: 「第十二条の十三第一号」 → 旅行業法 -/
theorem fail_327AC0100000239_0830885d : resolve T_327AC0100000239 ⟨[10012,13], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 12_23条1項: 「第三号」 → 旅行業法 -/
theorem fail_327AC0100000239_eb60a9d5 : resolve T_327AC0100000239 ⟨[10012,13], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 12_23条1項: 「第十二条の十七」 → 旅行業法 -/
theorem fail_327AC0100000239_403b1f32 : resolve T_327AC0100000239 ⟨[10012,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 12_23条1項: 「第十二条の十九」 → 旅行業法 -/
theorem fail_327AC0100000239_84754f6f : resolve T_327AC0100000239 ⟨[10012,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 12_23条1項: 「第十二条の二十第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_1bfa43f6 : resolve T_327AC0100000239 ⟨[10012,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 12_23条1項: 「第十二条の二十第二項」 → 旅行業法 -/
theorem fail_327AC0100000239_bc3691e2 : resolve T_327AC0100000239 ⟨[10012,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 12_26条3項: 「第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_2231c197 : resolve T_327AC0100000239 ⟨[10012,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 13条1項: 「第三項」 → 旅行業法 -/
theorem fail_327AC0100000239_e94e86f7 : resolve T_327AC0100000239 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 14_3条1項: 「前条第二項」 → 旅行業法 -/
theorem fail_327AC0100000239_aa34cebd : resolve T_327AC0100000239 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 15_2条1項: 「第二十条第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_3b984d50 : resolve T_327AC0100000239 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 15_2条1項: 「第二項」 → 旅行業法 -/
theorem fail_327AC0100000239_15c74588 : resolve T_327AC0100000239 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 16条1項: 「第二十条」 → 旅行業法 -/
theorem fail_327AC0100000239_de3bf48c : resolve T_327AC0100000239 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 16条1項: 「第七条第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_348b6d0e : resolve T_327AC0100000239 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 16条3項: 「第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_7bc960cb : resolve T_327AC0100000239 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 18条3項: 「第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_f36b4a2f : resolve T_327AC0100000239 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 18_2条2項: 「第八条第六項」 → 旅行業法 -/
theorem fail_327AC0100000239_c0ea8bcd : resolve T_327AC0100000239 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 18_2条3項: 「第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_f057aae0 : resolve T_327AC0100000239 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 18_3条2項: 「第十二条の二第三項」 → 旅行業法 -/
theorem fail_327AC0100000239_334c5854 : resolve T_327AC0100000239 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 18_3条2項: 「第十二条の四第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_35b06433 : resolve T_327AC0100000239 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 18_3条2項: 「第二項」 → 旅行業法 -/
theorem fail_327AC0100000239_a534d162 : resolve T_327AC0100000239 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 18_3条2項: 「第十二条の五第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_27c228c6 : resolve T_327AC0100000239 ⟨[10012,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 18_3条2項: 「第十二条の七」 → 旅行業法 -/
theorem fail_327AC0100000239_9ab599e0 : resolve T_327AC0100000239 ⟨[10012,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 18_3条2項: 「第十二条の八」 → 旅行業法 -/
theorem fail_327AC0100000239_4df7de1c : resolve T_327AC0100000239 ⟨[10012,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 18_3条2項: 「第十三条第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_cc15437f : resolve T_327AC0100000239 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 18_3条2項: 「第二号」 → 旅行業法 -/
theorem fail_327AC0100000239_e7bc413d : resolve T_327AC0100000239 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 18_3条3項: 「第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_426f1a8d : resolve T_327AC0100000239 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 18_3条4項: 「第六十七条」 → 旅行業法 -/
theorem fail_327AC0100000239_082e2e88 : resolve T_327AC0100000239 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 19条1項: 「第六条第一項第二号」 → 旅行業法 -/
theorem fail_327AC0100000239_9fa9b434 : resolve T_327AC0100000239 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 19条1項: 「第三号」 → 旅行業法 -/
theorem fail_327AC0100000239_20727418 : resolve T_327AC0100000239 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 19条1項: 「第五号」 → 旅行業法 -/
theorem fail_327AC0100000239_2839f1be : resolve T_327AC0100000239 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 19条1項: 「第六条の三第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_f975e56a : resolve T_327AC0100000239 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 19条3項: 「前条第二項」 → 旅行業法 -/
theorem fail_327AC0100000239_d47458f1 : resolve T_327AC0100000239 ⟨[10018,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 19条3項: 「第四項」 → 旅行業法 -/
theorem fail_327AC0100000239_dafce87c : resolve T_327AC0100000239 ⟨[10018,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 20条1項: 「第六条の三第三項」 → 旅行業法 -/
theorem fail_327AC0100000239_4095ded0 : resolve T_327AC0100000239 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 20条1項: 「第八条第三項」 → 旅行業法 -/
theorem fail_327AC0100000239_7d678a4b : resolve T_327AC0100000239 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 20条1項: 「第九条第二項」 → 旅行業法 -/
theorem fail_327AC0100000239_10799dbf : resolve T_327AC0100000239 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 20条1項: 「第二項」 → 旅行業法 -/
theorem fail_327AC0100000239_38bf4ddc : resolve T_327AC0100000239 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 20条1項: 「第十五条」 → 旅行業法 -/
theorem fail_327AC0100000239_f2119192 : resolve T_327AC0100000239 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 20条1項: 「第十五条の二」 → 旅行業法 -/
theorem fail_327AC0100000239_6f65acf6 : resolve T_327AC0100000239 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 20条1項: 「第十八条第三項」 → 旅行業法 -/
theorem fail_327AC0100000239_71aa4980 : resolve T_327AC0100000239 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 20条1項: 「第五十四条第四項」 → 旅行業法 -/
theorem fail_327AC0100000239_8b941e6b : resolve T_327AC0100000239 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 20条1項: 「第六十一条第二項」 → 旅行業法 -/
theorem fail_327AC0100000239_c347f16f : resolve T_327AC0100000239 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 20条2項: 「第十五条第二項」 → 旅行業法 -/
theorem fail_327AC0100000239_a6b7ca4b : resolve T_327AC0100000239 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 20条2項: 「第三項」 → 旅行業法 -/
theorem fail_327AC0100000239_b7c0d4fd : resolve T_327AC0100000239 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 20条4項: 「第九条第八項」 → 旅行業法 -/
theorem fail_327AC0100000239_fdf8545f : resolve T_327AC0100000239 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 20条4項: 「第九項」 → 旅行業法 -/
theorem fail_327AC0100000239_6c2ae3c5 : resolve T_327AC0100000239 ⟨[10009], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 22条3項: 「第十二条の二十七第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_1e4907c8 : resolve T_327AC0100000239 ⟨[10012,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 25条1項: 「次条第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_a707b82c : resolve T_327AC0100000239 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 25条1項: 「前条第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_cd498765 : resolve T_327AC0100000239 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 26条1項: 「第二十八条」 → 旅行業法 -/
theorem fail_327AC0100000239_2b5bfd1b : resolve T_327AC0100000239 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 27条2項: 「第三十七条第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_c1e26b87 : resolve T_327AC0100000239 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 28条1項: 「第五項」 → 旅行業法 -/
theorem fail_327AC0100000239_0c8b6905 : resolve T_327AC0100000239 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 28条2項: 「第二十六条第一項第二号」 → 旅行業法 -/
theorem fail_327AC0100000239_391bf284 : resolve T_327AC0100000239 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 28条2項: 「第三号」 → 旅行業法 -/
theorem fail_327AC0100000239_48b25433 : resolve T_327AC0100000239 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 28条3項: 「第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_a3974e3f : resolve T_327AC0100000239 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 28条5項: 「第十一条の三」 → 旅行業法 -/
theorem fail_327AC0100000239_cabfbbd0 : resolve T_327AC0100000239 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 28条9項: 「第六項」 → 旅行業法 -/
theorem fail_327AC0100000239_5dcd9520 : resolve T_327AC0100000239 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 29条1項: 「第十二条の二十八」 → 旅行業法 -/
theorem fail_327AC0100000239_5521bfa2 : resolve T_327AC0100000239 ⟨[10012,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 29条1項: 「第十二条の十四第二項第三号」 → 旅行業法 -/
theorem fail_327AC0100000239_de90fcc8 : resolve T_327AC0100000239 ⟨[10012,14], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 29条1項: 「第十二条の二十二」 → 旅行業法 -/
theorem fail_327AC0100000239_328a4502 : resolve T_327AC0100000239 ⟨[10012,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 29条1項: 「第十二条の二十五」 → 旅行業法 -/
theorem fail_327AC0100000239_f70eadcf : resolve T_327AC0100000239 ⟨[10012,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 29条1項: 「第十二条の二十七」 → 旅行業法 -/
theorem fail_327AC0100000239_44bbfd74 : resolve T_327AC0100000239 ⟨[10012,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 29条1項: 「第十二条の二十八第四号」 → 旅行業法 -/
theorem fail_327AC0100000239_1ccf2fd1 : resolve T_327AC0100000239 ⟨[10012,28], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 29条1項: 「第五号」 → 旅行業法 -/
theorem fail_327AC0100000239_324cafb1 : resolve T_327AC0100000239 ⟨[10012,28], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 29条1項: 「第十二条の十三」 → 旅行業法 -/
theorem fail_327AC0100000239_e7b3393d : resolve T_327AC0100000239 ⟨[10012,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 29条1項: 「第十二条の十五第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_c4c54143 : resolve T_327AC0100000239 ⟨[10012,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 29条1項: 「第十二条の二十三第五号」 → 旅行業法 -/
theorem fail_327AC0100000239_03da41ee : resolve T_327AC0100000239 ⟨[10012,23], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 29条1項: 「第十二条の二十八第一号」 → 旅行業法 -/
theorem fail_327AC0100000239_9309b969 : resolve T_327AC0100000239 ⟨[10012,28], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 29条1項: 「第十二条の十八」 → 旅行業法 -/
theorem fail_327AC0100000239_28353145 : resolve T_327AC0100000239 ⟨[10012,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 29条1項: 「同条第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_903458c2 : resolve T_327AC0100000239 ⟨[10012,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 29条1項: 「同条第二項」 → 旅行業法 -/
theorem fail_327AC0100000239_513a21b2 : resolve T_327AC0100000239 ⟨[10012,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 34条1項: 「第二十三条」 → 旅行業法 -/
theorem fail_327AC0100000239_05c29c66 : resolve T_327AC0100000239 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 37条1項: 「第四号」 → 旅行業法 -/
theorem fail_327AC0100000239_ff76c90f : resolve T_327AC0100000239 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 37条3項: 「第二十六条第二項」 → 旅行業法 -/
theorem fail_327AC0100000239_a8cf2227 : resolve T_327AC0100000239 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 38条1項: 「第二項」 → 旅行業法 -/
theorem fail_327AC0100000239_4b21ada7 : resolve T_327AC0100000239 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 38条1項: 「第三十五条」 → 旅行業法 -/
theorem fail_327AC0100000239_85972dd4 : resolve T_327AC0100000239 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 38条2項: 「第三十五条第二項」 → 旅行業法 -/
theorem fail_327AC0100000239_4e460360 : resolve T_327AC0100000239 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 38条2項: 「第三項」 → 旅行業法 -/
theorem fail_327AC0100000239_ce527d79 : resolve T_327AC0100000239 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 40条1項: 「第二十九条」 → 旅行業法 -/
theorem fail_327AC0100000239_abc2ef14 : resolve T_327AC0100000239 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 41条1項: 「第四十三条」 → 旅行業法 -/
theorem fail_327AC0100000239_a5450a90 : resolve T_327AC0100000239 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 41条1項: 「第六十条第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_67f030eb : resolve T_327AC0100000239 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 41条2項: 「第四十八条第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_101ba8d9 : resolve T_327AC0100000239 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 45条4項: 「第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_620d1477 : resolve T_327AC0100000239 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 47条1項: 「第四十九条第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_791a9a47 : resolve T_327AC0100000239 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 47条1項: 「第三項」 → 旅行業法 -/
theorem fail_327AC0100000239_af0ce371 : resolve T_327AC0100000239 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 47条3項: 「第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_6214ab9b : resolve T_327AC0100000239 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 48条1項: 「第五十条第二項」 → 旅行業法 -/
theorem fail_327AC0100000239_2c39c27c : resolve T_327AC0100000239 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 48条5項: 「第五十三条」 → 旅行業法 -/
theorem fail_327AC0100000239_26f8766e : resolve T_327AC0100000239 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 48条6項: 「第二項」 → 旅行業法 -/
theorem fail_327AC0100000239_80694bdd : resolve T_327AC0100000239 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 49条1項: 「第四十一条第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_151edba4 : resolve T_327AC0100000239 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 49条4項: 「第一項第二号」 → 旅行業法 -/
theorem fail_327AC0100000239_ca304c41 : resolve T_327AC0100000239 ⟨[10049], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 50条3項: 「第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_17dfe130 : resolve T_327AC0100000239 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 51条1項: 「第四十九条」 → 旅行業法 -/
theorem fail_327AC0100000239_5f9a5729 : resolve T_327AC0100000239 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 51条7項: 「第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_8b6bef7c : resolve T_327AC0100000239 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 51条7項: 「第二項」 → 旅行業法 -/
theorem fail_327AC0100000239_5ee56355 : resolve T_327AC0100000239 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 52条1項: 「第四十八条第三項」 → 旅行業法 -/
theorem fail_327AC0100000239_945e767c : resolve T_327AC0100000239 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 52条2項: 「第四十七条第三項」 → 旅行業法 -/
theorem fail_327AC0100000239_d6af474f : resolve T_327AC0100000239 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 52条3項: 「第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_5f8e1bc0 : resolve T_327AC0100000239 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 52条5項: 「第五十条第三項」 → 旅行業法 -/
theorem fail_327AC0100000239_f13b05ad : resolve T_327AC0100000239 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 52条7項: 「第四十二条」 → 旅行業法 -/
theorem fail_327AC0100000239_88c24d0d : resolve T_327AC0100000239 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 54条4項: 「第十八条第二項」 → 旅行業法 -/
theorem fail_327AC0100000239_805ba870 : resolve T_327AC0100000239 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 58条2項: 「第五十六条第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_74dedfb6 : resolve T_327AC0100000239 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 58条2項: 「第四十一条第一項第五号」 → 旅行業法 -/
theorem fail_327AC0100000239_a4a38f40 : resolve T_327AC0100000239 ⟨[10041], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 58条2項: 「第六号」 → 旅行業法 -/
theorem fail_327AC0100000239_14bf415d : resolve T_327AC0100000239 ⟨[10041], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 60条1項: 「第五十六条第二項」 → 旅行業法 -/
theorem fail_327AC0100000239_0dfa901b : resolve T_327AC0100000239 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 60条1項: 「第五十八条第二項」 → 旅行業法 -/
theorem fail_327AC0100000239_c126b864 : resolve T_327AC0100000239 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 62条3項: 「第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_456750da : resolve T_327AC0100000239 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 62条5項: 「第三項」 → 旅行業法 -/
theorem fail_327AC0100000239_4d63fbcd : resolve T_327AC0100000239 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 62条7項: 「第二項」 → 旅行業法 -/
theorem fail_327AC0100000239_b20922b2 : resolve T_327AC0100000239 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 63条1項: 「第五項」 → 旅行業法 -/
theorem fail_327AC0100000239_95198a2a : resolve T_327AC0100000239 ⟨[10062], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 63条1項: 「第六項」 → 旅行業法 -/
theorem fail_327AC0100000239_80cd8c3a : resolve T_327AC0100000239 ⟨[10062], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 63条1項: 「第五十二条第四項」 → 旅行業法 -/
theorem fail_327AC0100000239_f5b01920 : resolve T_327AC0100000239 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 64条1項: 「第六条の三第二項」 → 旅行業法 -/
theorem fail_327AC0100000239_27d6b5ee : resolve T_327AC0100000239 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 64条1項: 「第六条の四第二項」 → 旅行業法 -/
theorem fail_327AC0100000239_a1bd4560 : resolve T_327AC0100000239 ⟨[10006,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 64条1項: 「第三項」 → 旅行業法 -/
theorem fail_327AC0100000239_f7c01d24 : resolve T_327AC0100000239 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 64条3項: 「第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_f76695b8 : resolve T_327AC0100000239 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 65条1項: 「第一号」 → 旅行業法 -/
theorem fail_327AC0100000239_0655576b : resolve T_327AC0100000239 ⟨[10018,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 65条1項: 「第三十六条」 → 旅行業法 -/
theorem fail_327AC0100000239_a6d0b82a : resolve T_327AC0100000239 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 65条1項: 「第一号」 → 旅行業法 -/
theorem fail_327AC0100000239_3a0171b7 : resolve T_327AC0100000239 ⟨[10036], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 65条4項: 「第二項」 → 旅行業法 -/
theorem fail_327AC0100000239_25493eba : resolve T_327AC0100000239 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 69条6項: 「第二項」 → 旅行業法 -/
theorem fail_327AC0100000239_285850af : resolve T_327AC0100000239 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 69条9項: 「第二十二条」 → 旅行業法 -/
theorem fail_327AC0100000239_5d690365 : resolve T_327AC0100000239 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 69条10項: 「第五十九条」 → 旅行業法 -/
theorem fail_327AC0100000239_004af1f4 : resolve T_327AC0100000239 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 70条1項: 「第一条」 → 旅行業法 -/
theorem fail_327AC0100000239_5a16259a : resolve T_327AC0100000239 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 70条1項: 「第六十八条」 → 旅行業法 -/
theorem fail_327AC0100000239_f30db2c6 : resolve T_327AC0100000239 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 70条2項: 「第十八条の三第三項」 → 旅行業法 -/
theorem fail_327AC0100000239_e3cf7d3f : resolve T_327AC0100000239 ⟨[10018,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 70条2項: 「第十九条第三項」 → 旅行業法 -/
theorem fail_327AC0100000239_2a7b7419 : resolve T_327AC0100000239 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 70条6項: 「第三項」 → 旅行業法 -/
theorem fail_327AC0100000239_9c0004c0 : resolve T_327AC0100000239 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 70条6項: 「第四項」 → 旅行業法 -/
theorem fail_327AC0100000239_2397f9f8 : resolve T_327AC0100000239 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 70条7項: 「第二項」 → 旅行業法 -/
theorem fail_327AC0100000239_4bb00de7 : resolve T_327AC0100000239 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 70条8項: 「第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_e8c047b6 : resolve T_327AC0100000239 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 70条8項: 「第五項」 → 旅行業法 -/
theorem fail_327AC0100000239_a1b6db2f : resolve T_327AC0100000239 ⟨[10070], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 74条1項: 「第十四条」 → 旅行業法 -/
theorem fail_327AC0100000239_9b0904e3 : resolve T_327AC0100000239 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 74条1項: 「第十四条の三第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_31e69f56 : resolve T_327AC0100000239 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 74条1項: 「第三十二条」 → 旅行業法 -/
theorem fail_327AC0100000239_9acbf0bb : resolve T_327AC0100000239 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 75条1項: 「第六十九条第七項」 → 旅行業法 -/
theorem fail_327AC0100000239_b2f442f5 : resolve T_327AC0100000239 ⟨[10069], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 77条1項: 「第十一条」 → 旅行業法 -/
theorem fail_327AC0100000239_e314df89 : resolve T_327AC0100000239 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 78条1項: 「第三十三条」 → 旅行業法 -/
theorem fail_327AC0100000239_64b027ae : resolve T_327AC0100000239 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 79条1項: 「第六条の四第三項」 → 旅行業法 -/
theorem fail_327AC0100000239_b5bd1a19 : resolve T_327AC0100000239 ⟨[10006,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 79条1項: 「第二十七条第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_620da2bd : resolve T_327AC0100000239 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 79条1項: 「第十条」 → 旅行業法 -/
theorem fail_327AC0100000239_dfa77d85 : resolve T_327AC0100000239 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 79条1項: 「第十一条の二第二項」 → 旅行業法 -/
theorem fail_327AC0100000239_0e08a8cb : resolve T_327AC0100000239 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 79条1項: 「第十一条の二第九項」 → 旅行業法 -/
theorem fail_327AC0100000239_9e839994 : resolve T_327AC0100000239 ⟨[10011,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 79条1項: 「第二十八条第八項」 → 旅行業法 -/
theorem fail_327AC0100000239_ea7c79b8 : resolve T_327AC0100000239 ⟨[10028], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 79条1項: 「第十二条の五」 → 旅行業法 -/
theorem fail_327AC0100000239_c7c1253e : resolve T_327AC0100000239 ⟨[10012,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 79条1項: 「第十二条の六第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_b5e0bd17 : resolve T_327AC0100000239 ⟨[10012,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 79条1項: 「第十二条の九第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_28900575 : resolve T_327AC0100000239 ⟨[10012,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 79条1項: 「第十二条の九第二項」 → 旅行業法 -/
theorem fail_327AC0100000239_998a7412 : resolve T_327AC0100000239 ⟨[10012,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 79条1項: 「第十四条の三第二項」 → 旅行業法 -/
theorem fail_327AC0100000239_95612fff : resolve T_327AC0100000239 ⟨[10014,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 79条1項: 「第二十八条第二項」 → 旅行業法 -/
theorem fail_327AC0100000239_ce514bd8 : resolve T_327AC0100000239 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 79条1項: 「第三十条」 → 旅行業法 -/
theorem fail_327AC0100000239_4b018bd0 : resolve T_327AC0100000239 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 79条1項: 「第三十一条第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_1e248ad0 : resolve T_327AC0100000239 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 80条1項: 「第十二条の二十四」 → 旅行業法 -/
theorem fail_327AC0100000239_95fa8000 : resolve T_327AC0100000239 ⟨[10012,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 82条1項: 「第七十四条」 → 旅行業法 -/
theorem fail_327AC0100000239_c88c3484 : resolve T_327AC0100000239 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 82条1項: 「第七十六条」 → 旅行業法 -/
theorem fail_327AC0100000239_5f0b5ccf : resolve T_327AC0100000239 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 82条1項: 「第七十九条」 → 旅行業法 -/
theorem fail_327AC0100000239_8bd2e815 : resolve T_327AC0100000239 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法 83条1項: 「第十五条第一項」 → 旅行業法 -/
theorem fail_327AC0100000239_85822922 : resolve T_327AC0100000239 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 11条4項: 「第三条」 → 旅行業法 -/
theorem fail_329AC1000000189_0c250ab3 : resolve T_327AC0100000239 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 11条4項: 「第二条第二項」 → 旅行業法 -/
theorem fail_329AC1000000189_3be9ba24 : resolve T_327AC0100000239 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 11条4項: 「同条第三項」 → 旅行業法 -/
theorem fail_329AC1000000189_598b42f6 : resolve T_327AC0100000239 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 11条8項: 「第六条第一項」 → 旅行業法 -/
theorem fail_329AC1000000189_63bae249 : resolve T_327AC0100000239 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 11条8項: 「第九号」 → 旅行業法 -/
theorem fail_329AC1000000189_da1c5f5a : resolve T_327AC0100000239 ⟨[10006], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 11条8項: 「第十号」 → 旅行業法 -/
theorem fail_329AC1000000189_791e35a6 : resolve T_327AC0100000239 ⟨[10006], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 11条8項: 「第十一条の二」 → 旅行業法 -/
theorem fail_329AC1000000189_c2fe63aa : resolve T_327AC0100000239 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 17条1項: 「第六条の四第三項」 → 旅行業法 -/
theorem fail_329AC1000000189_b5bd1a19 : resolve T_327AC0100000239 ⟨[10006,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 17条1項: 「第十二条の九第一項」 → 旅行業法 -/
theorem fail_329AC1000000189_28900575 : resolve T_327AC0100000239 ⟨[10012,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 17条3項: 「第十一条の二第一項」 → 旅行業法 -/
theorem fail_329AC1000000189_36b61cb7 : resolve T_327AC0100000239 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 17条4項: 「第六条第一項第一号」 → 旅行業法 -/
theorem fail_329AC1000000189_a2f5fc18 : resolve T_327AC0100000239 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 奄美群島振興開発特別措置法 17条4項: 「第六号」 → 旅行業法 -/
theorem fail_329AC1000000189_2adea3ae : resolve T_327AC0100000239 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 関税法施行令 13条5項: 「第六条の四第一項」 → 旅行業法 -/
theorem fail_329CO0000000150_cfe54aff : resolve T_327AC0100000239 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 関税法施行規則 2_3条5項: 「第二条第一項」 → 旅行業法 -/
theorem fail_341M50000040055_30b10aa8 : resolve T_327AC0100000239 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 登録免許税法 34_4条1項: 「第三条」 → 旅行業法 -/
theorem fail_342AC0000000035_0c250ab3 : resolve T_327AC0100000239 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 登録免許税法施行令 24条1項: 「第三条」 → 旅行業法 -/
theorem fail_342CO0000000146_0c250ab3 : resolve T_327AC0100000239 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 登録免許税法施行令 24条1項: 「第六条の四第一項」 → 旅行業法 -/
theorem fail_342CO0000000146_cfe54aff : resolve T_327AC0100000239 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 登録免許税法施行令 24条3項: 「第二十三条」 → 旅行業法 -/
theorem fail_342CO0000000146_05c29c66 : resolve T_327AC0100000239 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 11条4項: 「第三条」 → 旅行業法 -/
theorem fail_344AC0000000079_0c250ab3 : resolve T_327AC0100000239 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 11条4項: 「第二条第二項」 → 旅行業法 -/
theorem fail_344AC0000000079_3be9ba24 : resolve T_327AC0100000239 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 11条4項: 「同条第三項」 → 旅行業法 -/
theorem fail_344AC0000000079_598b42f6 : resolve T_327AC0100000239 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 11条8項: 「第六条第一項」 → 旅行業法 -/
theorem fail_344AC0000000079_63bae249 : resolve T_327AC0100000239 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 11条8項: 「第九号」 → 旅行業法 -/
theorem fail_344AC0000000079_da1c5f5a : resolve T_327AC0100000239 ⟨[10006], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 11条8項: 「第十号」 → 旅行業法 -/
theorem fail_344AC0000000079_791e35a6 : resolve T_327AC0100000239 ⟨[10006], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 11条8項: 「第十一条の二」 → 旅行業法 -/
theorem fail_344AC0000000079_c2fe63aa : resolve T_327AC0100000239 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 17条1項: 「第六条の四第三項」 → 旅行業法 -/
theorem fail_344AC0000000079_b5bd1a19 : resolve T_327AC0100000239 ⟨[10006,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 17条1項: 「第十二条の九第一項」 → 旅行業法 -/
theorem fail_344AC0000000079_28900575 : resolve T_327AC0100000239 ⟨[10012,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 17条3項: 「第十一条の二第一項」 → 旅行業法 -/
theorem fail_344AC0000000079_36b61cb7 : resolve T_327AC0100000239 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 17条4項: 「第六条第一項第一号」 → 旅行業法 -/
theorem fail_344AC0000000079_a2f5fc18 : resolve T_327AC0100000239 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 17条4項: 「第六号」 → 旅行業法 -/
theorem fail_344AC0000000079_2adea3ae : resolve T_327AC0100000239 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行令 1条1項: 「第十二条の四第三項」 → 旅行業法 -/
theorem fail_346CO0000000338_a2767777 : resolve T_327AC0100000239 ⟨[10012,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行令 2条1項: 「第十二条の五第二項」 → 旅行業法 -/
theorem fail_346CO0000000338_9157f1e9 : resolve T_327AC0100000239 ⟨[10012,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行令 2条2項: 「第十二条の五第四項」 → 旅行業法 -/
theorem fail_346CO0000000338_f565fa49 : resolve T_327AC0100000239 ⟨[10012,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行令 2条3項: 「第三十条第二項」 → 旅行業法 -/
theorem fail_346CO0000000338_6b70f25b : resolve T_327AC0100000239 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行令 3条1項: 「第十二条の十五第一項」 → 旅行業法 -/
theorem fail_346CO0000000338_c4c54143 : resolve T_327AC0100000239 ⟨[10012,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行令 3条1項: 「第二十九条」 → 旅行業法 -/
theorem fail_346CO0000000338_abc2ef14 : resolve T_327AC0100000239 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行令 4条1項: 「第二十二条第一項」 → 旅行業法 -/
theorem fail_346CO0000000338_0dc9236c : resolve T_327AC0100000239 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行令 4条2項: 「第二十二条第二項」 → 旅行業法 -/
theorem fail_346CO0000000338_f9953134 : resolve T_327AC0100000239 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行令 4条3項: 「第二十二条第三項」 → 旅行業法 -/
theorem fail_346CO0000000338_c561a3ff : resolve T_327AC0100000239 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行令 4条4項: 「第四十条」 → 旅行業法 -/
theorem fail_346CO0000000338_24e923c2 : resolve T_327AC0100000239 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行令 5条1項: 「第十二条の三」 → 旅行業法 -/
theorem fail_346CO0000000338_0225d15c : resolve T_327AC0100000239 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行令 5条1項: 「第五十四条第四項」 → 旅行業法 -/
theorem fail_346CO0000000338_8b941e6b : resolve T_327AC0100000239 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行令 5条1項: 「第六十一条第二項」 → 旅行業法 -/
theorem fail_346CO0000000338_c347f16f : resolve T_327AC0100000239 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行令 5条1項: 「第十八条第二項」 → 旅行業法 -/
theorem fail_346CO0000000338_805ba870 : resolve T_327AC0100000239 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行令 5条1項: 「第六十二条第一項」 → 旅行業法 -/
theorem fail_346CO0000000338_456750da : resolve T_327AC0100000239 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行令 5条1項: 「第六十四条」 → 旅行業法 -/
theorem fail_346CO0000000338_a8d635a4 : resolve T_327AC0100000239 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行令 5条1項: 「第六十五条第一項」 → 旅行業法 -/
theorem fail_346CO0000000338_a02e53f2 : resolve T_327AC0100000239 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行令 5条1項: 「第二項」 → 旅行業法 -/
theorem fail_346CO0000000338_25493eba : resolve T_327AC0100000239 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行令 5条1項: 「第七十条第一項」 → 旅行業法 -/
theorem fail_346CO0000000338_e8c047b6 : resolve T_327AC0100000239 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行令 5条1項: 「第三項」 → 旅行業法 -/
theorem fail_346CO0000000338_9c0004c0 : resolve T_327AC0100000239 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行令 5条3項: 「第六十八条」 → 旅行業法 -/
theorem fail_346CO0000000338_f30db2c6 : resolve T_327AC0100000239 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行令 5条4項: 「第四十一条第二項」 → 旅行業法 -/
theorem fail_346CO0000000338_8165f387 : resolve T_327AC0100000239 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 1条1項: 「第二条第六項」 → 旅行業法 -/
theorem fail_346M50000800061_182d9954 : resolve T_327AC0100000239 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 1_2条1項: 「第三条」 → 旅行業法 -/
theorem fail_346M50000800061_0c250ab3 : resolve T_327AC0100000239 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 1_2条1項: 「第六条の三第一項」 → 旅行業法 -/
theorem fail_346M50000800061_f975e56a : resolve T_327AC0100000239 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 1_3条1項: 「第四条第一項第三号」 → 旅行業法 -/
theorem fail_346M50000800061_9e0dc78b : resolve T_327AC0100000239 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 1_3条1項: 「第二条第一項」 → 旅行業法 -/
theorem fail_346M50000800061_30b10aa8 : resolve T_327AC0100000239 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 1_3条1項: 「第十四条の二第一項」 → 旅行業法 -/
theorem fail_346M50000800061_371a9b17 : resolve T_327AC0100000239 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 1_3条1項: 「同項第三号」 → 旅行業法 -/
theorem fail_346M50000800061_934f3a02 : resolve T_327AC0100000239 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 1_3条1項: 「第五号」 → 旅行業法 -/
theorem fail_346M50000800061_22e829da : resolve T_327AC0100000239 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 1_4条1項: 「第四条第二項」 → 旅行業法 -/
theorem fail_346M50000800061_09d3be2e : resolve T_327AC0100000239 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 1_4条1項: 「第六条第一項第一号」 → 旅行業法 -/
theorem fail_346M50000800061_a2f5fc18 : resolve T_327AC0100000239 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 1_4条1項: 「第二号」 → 旅行業法 -/
theorem fail_346M50000800061_9fa9b434 : resolve T_327AC0100000239 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 1_4条1項: 「第四号」 → 旅行業法 -/
theorem fail_346M50000800061_970c19b8 : resolve T_327AC0100000239 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 1_4条1項: 「第六号」 → 旅行業法 -/
theorem fail_346M50000800061_2adea3ae : resolve T_327AC0100000239 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 1_4条1項: 「第十号」 → 旅行業法 -/
theorem fail_346M50000800061_791e35a6 : resolve T_327AC0100000239 ⟨[10006], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 1_4条1項: 「第九号」 → 旅行業法 -/
theorem fail_346M50000800061_da1c5f5a : resolve T_327AC0100000239 ⟨[10006], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 1_4条1項: 「第十一号」 → 旅行業法 -/
theorem fail_346M50000800061_a9a58ec0 : resolve T_327AC0100000239 ⟨[10006], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 1_4条1項: 「第八号」 → 旅行業法 -/
theorem fail_346M50000800061_0b119775 : resolve T_327AC0100000239 ⟨[10006], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 2条1項: 「第五条第一項」 → 旅行業法 -/
theorem fail_346M50000800061_27abba00 : resolve T_327AC0100000239 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 4条1項: 「第八条第一項」 → 旅行業法 -/
theorem fail_346M50000800061_966d5d73 : resolve T_327AC0100000239 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 4条1項: 「第四十八条第一項」 → 旅行業法 -/
theorem fail_346M50000800061_101ba8d9 : resolve T_327AC0100000239 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 4条1項: 「第四十九条」 → 旅行業法 -/
theorem fail_346M50000800061_5f9a5729 : resolve T_327AC0100000239 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 4_2条1項: 「第六条の四第一項」 → 旅行業法 -/
theorem fail_346M50000800061_cfe54aff : resolve T_327AC0100000239 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 5条1項: 「第六条の四第三項」 → 旅行業法 -/
theorem fail_346M50000800061_b5bd1a19 : resolve T_327AC0100000239 ⟨[10006,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 5条1項: 「第四条第一項第二号」 → 旅行業法 -/
theorem fail_346M50000800061_25d8cbfd : resolve T_327AC0100000239 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 5条2項: 「第六条第一項第七号」 → 旅行業法 -/
theorem fail_346M50000800061_4f98a73d : resolve T_327AC0100000239 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 5条2項: 「第四条第一項第四号」 → 旅行業法 -/
theorem fail_346M50000800061_25762810 : resolve T_327AC0100000239 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 6_2条1項: 「第七条第二項」 → 旅行業法 -/
theorem fail_346M50000800061_9f82deda : resolve T_327AC0100000239 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 6_2条1項: 「第九条第六項」 → 旅行業法 -/
theorem fail_346M50000800061_9cff0a70 : resolve T_327AC0100000239 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 8条1項: 「第八条第六項」 → 旅行業法 -/
theorem fail_346M50000800061_c0ea8bcd : resolve T_327AC0100000239 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 8条1項: 「第四十七条第三項」 → 旅行業法 -/
theorem fail_346M50000800061_d6af474f : resolve T_327AC0100000239 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 8条1項: 「第四十八条第四項」 → 旅行業法 -/
theorem fail_346M50000800061_ec34b42f : resolve T_327AC0100000239 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 9_2条1項: 「第十条」 → 旅行業法 -/
theorem fail_346M50000800061_dfa77d85 : resolve T_327AC0100000239 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 10条1項: 「第十一条の二第一項」 → 旅行業法 -/
theorem fail_346M50000800061_36b61cb7 : resolve T_327AC0100000239 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 10条1項: 「第十二条」 → 旅行業法 -/
theorem fail_346M50000800061_2cf379d7 : resolve T_327AC0100000239 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 10条1項: 「第十二条の二第三項」 → 旅行業法 -/
theorem fail_346M50000800061_334c5854 : resolve T_327AC0100000239 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 10条1項: 「第十二条の四」 → 旅行業法 -/
theorem fail_346M50000800061_59709f80 : resolve T_327AC0100000239 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 10条1項: 「第十二条の五」 → 旅行業法 -/
theorem fail_346M50000800061_c7c1253e : resolve T_327AC0100000239 ⟨[10012,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 10条1項: 「第十二条の七」 → 旅行業法 -/
theorem fail_346M50000800061_9ab599e0 : resolve T_327AC0100000239 ⟨[10012,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 10条1項: 「第十二条の八」 → 旅行業法 -/
theorem fail_346M50000800061_4df7de1c : resolve T_327AC0100000239 ⟨[10012,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 10条1項: 「第十二条の十」 → 旅行業法 -/
theorem fail_346M50000800061_03b5893d : resolve T_327AC0100000239 ⟨[10012,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 10_2条1項: 「第十一条の二第五項」 → 旅行業法 -/
theorem fail_346M50000800061_40f2ceba : resolve T_327AC0100000239 ⟨[10011,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 10_5条1項: 「第十一条の二第六項第一号」 → 旅行業法 -/
theorem fail_346M50000800061_18f774cb : resolve T_327AC0100000239 ⟨[10011,2], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 10_6条1項: 「第十一条の二第七項」 → 旅行業法 -/
theorem fail_346M50000800061_43366190 : resolve T_327AC0100000239 ⟨[10011,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 13条2項: 「第十一条の三第三項」 → 旅行業法 -/
theorem fail_346M50000800061_ce315f3c : resolve T_327AC0100000239 ⟨[10011,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 21条1項: 「第十二条第二項」 → 旅行業法 -/
theorem fail_346M50000800061_74ee76a5 : resolve T_327AC0100000239 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 22条1項: 「第十二条の二第一項」 → 旅行業法 -/
theorem fail_346M50000800061_07dce8f1 : resolve T_327AC0100000239 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 23条1項: 「第五十五条」 → 旅行業法 -/
theorem fail_346M50000800061_42059f06 : resolve T_327AC0100000239 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 27_4条1項: 「第十二条の五第三項」 → 旅行業法 -/
theorem fail_346M50000800061_8846a310 : resolve T_327AC0100000239 ⟨[10012,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 27_5条1項: 「第十二条の五第四項」 → 旅行業法 -/
theorem fail_346M50000800061_f565fa49 : resolve T_327AC0100000239 ⟨[10012,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 27_7条1項: 「第十二条の五の二」 → 旅行業法 -/
theorem fail_346M50000800061_115d1292 : resolve T_327AC0100000239 ⟨[10012,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 28条1項: 「第十二条の六第一項」 → 旅行業法 -/
theorem fail_346M50000800061_b5e0bd17 : resolve T_327AC0100000239 ⟨[10012,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 31条1項: 「第十二条の九」 → 旅行業法 -/
theorem fail_346M50000800061_d418046c : resolve T_327AC0100000239 ⟨[10012,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 31条1項: 「第二号」 → 旅行業法 -/
theorem fail_346M50000800061_bdcf86df : resolve T_327AC0100000239 ⟨[10011,2], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 33条1項: 「第十二条の十一第一項」 → 旅行業法 -/
theorem fail_346M50000800061_adc7c425 : resolve T_327AC0100000239 ⟨[10012,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 34条1項: 「第十二条の十二」 → 旅行業法 -/
theorem fail_346M50000800061_34a014fc : resolve T_327AC0100000239 ⟨[10012,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 34条1項: 「第十二条の十五第二項」 → 旅行業法 -/
theorem fail_346M50000800061_dc998874 : resolve T_327AC0100000239 ⟨[10012,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 34条2項: 「第十二条の十三」 → 旅行業法 -/
theorem fail_346M50000800061_e7b3393d : resolve T_327AC0100000239 ⟨[10012,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 35条1項: 「第十二条の十四第二項第四号」 → 旅行業法 -/
theorem fail_346M50000800061_aacc76db : resolve T_327AC0100000239 ⟨[10012,14], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 36条1項: 「第十二条の十六」 → 旅行業法 -/
theorem fail_346M50000800061_d0c37110 : resolve T_327AC0100000239 ⟨[10012,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 37条1項: 「第十二条の十七」 → 旅行業法 -/
theorem fail_346M50000800061_403b1f32 : resolve T_327AC0100000239 ⟨[10012,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 37_2条1項: 「第十二条の十八第二項」 → 旅行業法 -/
theorem fail_346M50000800061_513a21b2 : resolve T_327AC0100000239 ⟨[10012,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 37_3条1項: 「第十二条の十九」 → 旅行業法 -/
theorem fail_346M50000800061_84754f6f : resolve T_327AC0100000239 ⟨[10012,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 37_4条1項: 「第十二条の二十第二項第三号」 → 旅行業法 -/
theorem fail_346M50000800061_844d6054 : resolve T_327AC0100000239 ⟨[10012,20], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 37_5条1項: 「第十二条の二十第二項第四号」 → 旅行業法 -/
theorem fail_346M50000800061_ee106667 : resolve T_327AC0100000239 ⟨[10012,20], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 37_6条1項: 「第十二条の二十四」 → 旅行業法 -/
theorem fail_346M50000800061_95fa8000 : resolve T_327AC0100000239 ⟨[10012,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 37_7条1項: 「第十二条の二十七第二項」 → 旅行業法 -/
theorem fail_346M50000800061_2549b45b : resolve T_327AC0100000239 ⟨[10012,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 37_8条1項: 「第十三条第三項第四号」 → 旅行業法 -/
theorem fail_346M50000800061_05d13022 : resolve T_327AC0100000239 ⟨[10013], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 38条1項: 「第十五条第一項」 → 旅行業法 -/
theorem fail_346M50000800061_85822922 : resolve T_327AC0100000239 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 39条1項: 「第十五条第二項」 → 旅行業法 -/
theorem fail_346M50000800061_a6b7ca4b : resolve T_327AC0100000239 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 40条1項: 「第十五条第三項」 → 旅行業法 -/
theorem fail_346M50000800061_b7c0d4fd : resolve T_327AC0100000239 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 41条2項: 「第六十九条第九項」 → 旅行業法 -/
theorem fail_346M50000800061_95c49261 : resolve T_327AC0100000239 ⟨[10069], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 42条1項: 「第二十三条」 → 旅行業法 -/
theorem fail_346M50000800061_05c29c66 : resolve T_327AC0100000239 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 43条1項: 「第二十四条第二項」 → 旅行業法 -/
theorem fail_346M50000800061_18703c23 : resolve T_327AC0100000239 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 43条1項: 「第二十六条第一項第三号」 → 旅行業法 -/
theorem fail_346M50000800061_48b25433 : resolve T_327AC0100000239 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 43条1項: 「第五号」 → 旅行業法 -/
theorem fail_346M50000800061_bf390264 : resolve T_327AC0100000239 ⟨[10026], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 43条1項: 「第二十六条第一項第二号」 → 旅行業法 -/
theorem fail_346M50000800061_391bf284 : resolve T_327AC0100000239 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 44条1項: 「第二十五条第一項」 → 旅行業法 -/
theorem fail_346M50000800061_6e9fd351 : resolve T_327AC0100000239 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 45条1項: 「第二十七条第一項」 → 旅行業法 -/
theorem fail_346M50000800061_620da2bd : resolve T_327AC0100000239 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 45条1項: 「第二十四条第一項第二号」 → 旅行業法 -/
theorem fail_346M50000800061_7dcedf59 : resolve T_327AC0100000239 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 46条1項: 「第二十八条第一項」 → 旅行業法 -/
theorem fail_346M50000800061_a3974e3f : resolve T_327AC0100000239 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 46条1項: 「第三十条」 → 旅行業法 -/
theorem fail_346M50000800061_4b018bd0 : resolve T_327AC0100000239 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 47条1項: 「第二十八条第六項」 → 旅行業法 -/
theorem fail_346M50000800061_5dcd9520 : resolve T_327AC0100000239 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 48条1項: 「第二十八条第五項」 → 旅行業法 -/
theorem fail_346M50000800061_0c8b6905 : resolve T_327AC0100000239 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 49条1項: 「第三十条第一項」 → 旅行業法 -/
theorem fail_346M50000800061_5c8e6a30 : resolve T_327AC0100000239 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 50条1項: 「第三十条第二項」 → 旅行業法 -/
theorem fail_346M50000800061_6b70f25b : resolve T_327AC0100000239 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 52条1項: 「第三十一条第三項」 → 旅行業法 -/
theorem fail_346M50000800061_a19e1429 : resolve T_327AC0100000239 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 53条1項: 「第三十五条第一項」 → 旅行業法 -/
theorem fail_346M50000800061_ef21cf5d : resolve T_327AC0100000239 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 54条1項: 「第三十五条第二項」 → 旅行業法 -/
theorem fail_346M50000800061_4e460360 : resolve T_327AC0100000239 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 55条1項: 「第三十五条第三項」 → 旅行業法 -/
theorem fail_346M50000800061_ce527d79 : resolve T_327AC0100000239 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 57条1項: 「第四十一条第一項」 → 旅行業法 -/
theorem fail_346M50000800061_151edba4 : resolve T_327AC0100000239 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 57条2項: 「第四十二条」 → 旅行業法 -/
theorem fail_346M50000800061_88c24d0d : resolve T_327AC0100000239 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 57条2項: 「第四十一条第一項第四号」 → 旅行業法 -/
theorem fail_346M50000800061_4aec4aee : resolve T_327AC0100000239 ⟨[10041], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 57条2項: 「第六号」 → 旅行業法 -/
theorem fail_346M50000800061_14bf415d : resolve T_327AC0100000239 ⟨[10041], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 58条1項: 「第四十一条第三項」 → 旅行業法 -/
theorem fail_346M50000800061_49761adc : resolve T_327AC0100000239 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 59条1項: 「第四十四条」 → 旅行業法 -/
theorem fail_346M50000800061_d31421f4 : resolve T_327AC0100000239 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 60条1項: 「第四十八条第二項」 → 旅行業法 -/
theorem fail_346M50000800061_80694bdd : resolve T_327AC0100000239 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 63条1項: 「第五十二条第七項」 → 旅行業法 -/
theorem fail_346M50000800061_f205f44e : resolve T_327AC0100000239 ⟨[10052], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 65条1項: 「第六十八条」 → 旅行業法 -/
theorem fail_346M50000800061_f30db2c6 : resolve T_327AC0100000239 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 67条1項: 「第六十九条第一項」 → 旅行業法 -/
theorem fail_346M50000800061_31a486f4 : resolve T_327AC0100000239 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 70条1項: 「第六十九条第二項」 → 旅行業法 -/
theorem fail_346M50000800061_285850af : resolve T_327AC0100000239 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 71条1項: 「第六十九条第四項」 → 旅行業法 -/
theorem fail_346M50000800061_e6f52ba4 : resolve T_327AC0100000239 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 72条1項: 「第七十条第一項」 → 旅行業法 -/
theorem fail_346M50000800061_e8c047b6 : resolve T_327AC0100000239 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 73条1項: 「第七十条第五項」 → 旅行業法 -/
theorem fail_346M50000800061_a1b6db2f : resolve T_327AC0100000239 ⟨[10070], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法施行規則 74条1項: 「第七十一条」 → 旅行業法 -/
theorem fail_346M50000800061_5148d99f : resolve T_327AC0100000239 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 29条4項: 「第七条第五項」 → 旅行業法 -/
theorem fail_347CO0000000112_9957d820 : resolve T_327AC0100000239 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 29条4項: 「第十八条第二項」 → 旅行業法 -/
theorem fail_347CO0000000112_805ba870 : resolve T_327AC0100000239 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 29条4項: 「第十九条第一項」 → 旅行業法 -/
theorem fail_347CO0000000112_8e0e03c3 : resolve T_327AC0100000239 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 29条5項: 「第六条第一項」 → 旅行業法 -/
theorem fail_347CO0000000112_63bae249 : resolve T_327AC0100000239 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 29条5項: 「第六条の三第二項」 → 旅行業法 -/
theorem fail_347CO0000000112_27d6b5ee : resolve T_327AC0100000239 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 特定商取引に関する法律 26条1項: 「第六条の四第一項」 → 旅行業法 -/
theorem fail_351AC0000000057_cfe54aff : resolve T_327AC0100000239 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 特定商取引に関する法律 26条1項: 「同条第三項」 → 旅行業法 -/
theorem fail_351AC0000000057_b5bd1a19 : resolve T_327AC0100000239 ⟨[10006,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 特定商取引に関する法律 26条1項: 「第二条第三項」 → 旅行業法 -/
theorem fail_351AC0000000057_598b42f6 : resolve T_327AC0100000239 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 52条7項: 「第六条の四第一項」 → 旅行業法 -/
theorem fail_356M50000010054_cfe54aff : resolve T_327AC0100000239 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 52条7項: 「第二条第一項」 → 旅行業法 -/
theorem fail_356M50000010054_30b10aa8 : resolve T_327AC0100000239 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法 23条1項: 「第三条」 → 旅行業法 -/
theorem fail_361AC0000000093_0c250ab3 : resolve T_327AC0100000239 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 4条1項: 「第十二条の十一第一項」 → 旅行業法 -/
theorem fail_361CO0000000095_adc7c425 : resolve T_327AC0100000239 ⟨[10012,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 4条1項: 「第四条第一項第三号」 → 旅行業法 -/
theorem fail_361CO0000000095_9e0dc78b : resolve T_327AC0100000239 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 保険業法施行規則 83条1項: 「第三条」 → 旅行業法 -/
theorem fail_408M50000040005_0c250ab3 : resolve T_327AC0100000239 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業者営業保証金規則 1条1項: 「第十六条第一項」 → 旅行業法 -/
theorem fail_408M50000810001_7bc960cb : resolve T_327AC0100000239 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業者営業保証金規則 1条2項: 「第六十七条」 → 旅行業法 -/
theorem fail_408M50000810001_082e2e88 : resolve T_327AC0100000239 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業者営業保証金規則 1条2項: 「第十六条第二項」 → 旅行業法 -/
theorem fail_408M50000810001_41062749 : resolve T_327AC0100000239 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業者営業保証金規則 2条1項: 「第十七条第一項」 → 旅行業法 -/
theorem fail_408M50000810001_4e87f9a6 : resolve T_327AC0100000239 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業者営業保証金規則 2条2項: 「第六条の四第一項」 → 旅行業法 -/
theorem fail_408M50000810001_cfe54aff : resolve T_327AC0100000239 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業者営業保証金規則 2条2項: 「第三条」 → 旅行業法 -/
theorem fail_408M50000810001_0c250ab3 : resolve T_327AC0100000239 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業者営業保証金規則 2条2項: 「第六条の三第一項」 → 旅行業法 -/
theorem fail_408M50000810001_f975e56a : resolve T_327AC0100000239 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業者営業保証金規則 6条1項: 「第八条第六項」 → 旅行業法 -/
theorem fail_408M50000810001_c0ea8bcd : resolve T_327AC0100000239 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業者営業保証金規則 7条1項: 「第十八条第三項」 → 旅行業法 -/
theorem fail_408M50000810001_71aa4980 : resolve T_327AC0100000239 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業者営業保証金規則 8条1項: 「第九条第三項」 → 旅行業法 -/
theorem fail_408M50000810001_70cec12f : resolve T_327AC0100000239 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業者営業保証金規則 8条1項: 「第十条」 → 旅行業法 -/
theorem fail_408M50000810001_dfa77d85 : resolve T_327AC0100000239 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業者営業保証金規則 8条1項: 「第八条第一項」 → 旅行業法 -/
theorem fail_408M50000810001_966d5d73 : resolve T_327AC0100000239 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業者営業保証金規則 9条1項: 「第九条第七項」 → 旅行業法 -/
theorem fail_408M50000810001_93a219cd : resolve T_327AC0100000239 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業者営業保証金規則 9条1項: 「同条第八項」 → 旅行業法 -/
theorem fail_408M50000810001_fdf8545f : resolve T_327AC0100000239 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業者営業保証金規則 9条1項: 「第四条第一項第一号」 → 旅行業法 -/
theorem fail_408M50000810001_1a30abad : resolve T_327AC0100000239 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業者営業保証金規則 9条1項: 「第三号」 → 旅行業法 -/
theorem fail_408M50000810001_9e0dc78b : resolve T_327AC0100000239 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業者営業保証金規則 9条2項: 「第二十条第三項」 → 旅行業法 -/
theorem fail_408M50000810001_ac8e788f : resolve T_327AC0100000239 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業者営業保証金規則 9条2項: 「同条第四項」 → 旅行業法 -/
theorem fail_408M50000810001_f908c034 : resolve T_327AC0100000239 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業者営業保証金規則 9条2項: 「第二十条第一項」 → 旅行業法 -/
theorem fail_408M50000810001_3b984d50 : resolve T_327AC0100000239 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業者営業保証金規則 9条3項: 「第五十四条第一項」 → 旅行業法 -/
theorem fail_408M50000810001_0ff73fd1 : resolve T_327AC0100000239 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業者営業保証金規則 9条3項: 「同条第二項」 → 旅行業法 -/
theorem fail_408M50000810001_bda54e2a : resolve T_327AC0100000239 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業者営業保証金規則 10条1項: 「第十八条の二第二項」 → 旅行業法 -/
theorem fail_408M50000810001_baa033dc : resolve T_327AC0100000239 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業協会弁済業務保証金規則 1条1項: 「第四十八条第一項」 → 旅行業法 -/
theorem fail_408M50000810002_101ba8d9 : resolve T_327AC0100000239 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業協会弁済業務保証金規則 1条1項: 「第四十一条第二項」 → 旅行業法 -/
theorem fail_408M50000810002_8165f387 : resolve T_327AC0100000239 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業協会弁済業務保証金規則 1条1項: 「第四十八条第二項」 → 旅行業法 -/
theorem fail_408M50000810002_80694bdd : resolve T_327AC0100000239 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業協会弁済業務保証金規則 2条1項: 「第五十一条第一項」 → 旅行業法 -/
theorem fail_408M50000810002_8b6bef7c : resolve T_327AC0100000239 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業協会弁済業務保証金規則 2条1項: 「同条第五項」 → 旅行業法 -/
theorem fail_408M50000810002_576207d0 : resolve T_327AC0100000239 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業協会弁済業務保証金規則 2条1項: 「第四条第一項第一号」 → 旅行業法 -/
theorem fail_408M50000810002_1a30abad : resolve T_327AC0100000239 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業協会弁済業務保証金規則 2条1項: 「第三号」 → 旅行業法 -/
theorem fail_408M50000810002_9e0dc78b : resolve T_327AC0100000239 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業協会弁済業務保証金規則 2条1項: 「第四十九条」 → 旅行業法 -/
theorem fail_408M50000810002_5f9a5729 : resolve T_327AC0100000239 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業協会弁済業務保証金規則 2条2項: 「第六条の四第一項」 → 旅行業法 -/
theorem fail_408M50000810002_cfe54aff : resolve T_327AC0100000239 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業協会弁済業務保証金規則 4条1項: 「第五十一条第二項」 → 旅行業法 -/
theorem fail_408M50000810002_5ee56355 : resolve T_327AC0100000239 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 8条3項: 「第六条第一項」 → 旅行業法 -/
theorem fail_420AC0000000039_63bae249 : resolve T_327AC0100000239 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 8条3項: 「第九号」 → 旅行業法 -/
theorem fail_420AC0000000039_da1c5f5a : resolve T_327AC0100000239 ⟨[10006], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 8条3項: 「第十号」 → 旅行業法 -/
theorem fail_420AC0000000039_791e35a6 : resolve T_327AC0100000239 ⟨[10006], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 8条3項: 「第十一条の二」 → 旅行業法 -/
theorem fail_420AC0000000039_c2fe63aa : resolve T_327AC0100000239 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 12条1項: 「第三条」 → 旅行業法 -/
theorem fail_420AC0000000039_0c250ab3 : resolve T_327AC0100000239 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 12条1項: 「第二条第二項」 → 旅行業法 -/
theorem fail_420AC0000000039_3be9ba24 : resolve T_327AC0100000239 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 12条1項: 「同条第三項」 → 旅行業法 -/
theorem fail_420AC0000000039_598b42f6 : resolve T_327AC0100000239 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 12条3項: 「第十二条の九第一項」 → 旅行業法 -/
theorem fail_420AC0000000039_28900575 : resolve T_327AC0100000239 ⟨[10012,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 12条3項: 「第十一条の二第一項」 → 旅行業法 -/
theorem fail_420AC0000000039_36b61cb7 : resolve T_327AC0100000239 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 12条4項: 「第六条第一項第一号」 → 旅行業法 -/
theorem fail_420AC0000000039_a2f5fc18 : resolve T_327AC0100000239 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 12条4項: 「第六号」 → 旅行業法 -/
theorem fail_420AC0000000039_2adea3ae : resolve T_327AC0100000239 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律施行規則 8条1項: 「第十一条の三第三項」 → 旅行業法 -/
theorem fail_420M60000800065_ce315f3c : resolve T_327AC0100000239 ⟨[10011,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律施行規則 9_2条1項: 「第十一条の二第一項」 → 旅行業法 -/
theorem fail_420M60000800065_36b61cb7 : resolve T_327AC0100000239 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業者等が旅行者と締結する契約等に関する規則 2条1項: 「第十二条の二第一項」 → 旅行業法 -/
theorem fail_421M60000802001_07dce8f1 : resolve T_327AC0100000239 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業者等が旅行者と締結する契約等に関する規則 3条1項: 「第十二条の四第一項」 → 旅行業法 -/
theorem fail_421M60000802001_35b06433 : resolve T_327AC0100000239 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業者等が旅行者と締結する契約等に関する規則 3条1項: 「第二条第一項第九号」 → 旅行業法 -/
theorem fail_421M60000802001_85e3b1ec : resolve T_327AC0100000239 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業者等が旅行者と締結する契約等に関する規則 4条1項: 「第十二条の四第二項」 → 旅行業法 -/
theorem fail_421M60000802001_a534d162 : resolve T_327AC0100000239 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業者等が旅行者と締結する契約等に関する規則 4条1項: 「第十二条の五」 → 旅行業法 -/
theorem fail_421M60000802001_c7c1253e : resolve T_327AC0100000239 ⟨[10012,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業者等が旅行者と締結する契約等に関する規則 6条1項: 「第十二条の四第三項」 → 旅行業法 -/
theorem fail_421M60000802001_a2767777 : resolve T_327AC0100000239 ⟨[10012,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業者等が旅行者と締結する契約等に関する規則 8条1項: 「第十二条の五第一項」 → 旅行業法 -/
theorem fail_421M60000802001_27c228c6 : resolve T_327AC0100000239 ⟨[10012,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業者等が旅行者と締結する契約等に関する規則 10条1項: 「第十二条の五第二項」 → 旅行業法 -/
theorem fail_421M60000802001_9157f1e9 : resolve T_327AC0100000239 ⟨[10012,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業者等が旅行者と締結する契約等に関する規則 13条1項: 「第十二条の七」 → 旅行業法 -/
theorem fail_421M60000802001_9ab599e0 : resolve T_327AC0100000239 ⟨[10012,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業者等が旅行者と締結する契約等に関する規則 13条1項: 「第十二条の四」 → 旅行業法 -/
theorem fail_421M60000802001_59709f80 : resolve T_327AC0100000239 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業者等が旅行者と締結する契約等に関する規則 14条1項: 「第十二条の八」 → 旅行業法 -/
theorem fail_421M60000802001_4df7de1c : resolve T_327AC0100000239 ⟨[10012,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法に規定する旅行業約款に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 1条1項: 「第十一条の二第一項」 → 旅行業法 -/
theorem fail_421M60000802002_36b61cb7 : resolve T_327AC0100000239 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法に規定する旅行業約款に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 1条1項: 「第十二条の二第一項」 → 旅行業法 -/
theorem fail_421M60000802002_07dce8f1 : resolve T_327AC0100000239 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 旅行業法に規定する旅行業約款に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第十二条の二第三項」 → 旅行業法 -/
theorem fail_421M60000802002_334c5854 : resolve T_327AC0100000239 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 資金決済に関する法律施行令 4条5項: 「第二条第三項」 → 旅行業法 -/
theorem fail_422CO0000000019_598b42f6 : resolve T_327AC0100000239 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 資金決済に関する法律施行令 4条5項: 「第六条の四第一項」 → 旅行業法 -/
theorem fail_422CO0000000019_cfe54aff : resolve T_327AC0100000239 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 1条1項: 「第二条第一項」 → 旅行業法 -/
theorem fail_423CO0000000294_30b10aa8 : resolve T_327AC0100000239 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 国土交通省関係奄美群島振興開発特別措置法施行規則 4条1項: 「第十一条の三第三項」 → 旅行業法 -/
theorem fail_426M60000800040_ce315f3c : resolve T_327AC0100000239 ⟨[10011,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 国土交通省関係奄美群島振興開発特別措置法施行規則 6条1項: 「第十一条の二第一項」 → 旅行業法 -/
theorem fail_426M60000800040_36b61cb7 : resolve T_327AC0100000239 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法施行規則 8条1項: 「第十一条の三第三項」 → 旅行業法 -/
theorem fail_426M60000800041_ce315f3c : resolve T_327AC0100000239 ⟨[10011,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法施行規則 10条1項: 「第十一条の二第一項」 → 旅行業法 -/
theorem fail_426M60000800041_36b61cb7 : resolve T_327AC0100000239 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 住宅宿泊事業法 2条9項: 「第六条の四第一項」 → 旅行業法 -/
theorem fail_429AC0000000065_cfe54aff : resolve T_327AC0100000239 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 住宅宿泊事業法 46条1項: 「第三条」 → 旅行業法 -/
theorem fail_429AC0000000065_0c250ab3 : resolve T_327AC0100000239 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 住宅宿泊事業法 67条1項: 「第二条第一項第四号」 → 旅行業法 -/
theorem fail_429AC0000000065_f26d7efe : resolve T_327AC0100000239 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 住宅宿泊事業法 67条1項: 「同条第三項」 → 旅行業法 -/
theorem fail_429AC0000000065_598b42f6 : resolve T_327AC0100000239 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第十二条の二十六第一項」 → 旅行業法 -/
theorem fail_503M60000800068_2231c197 : resolve T_327AC0100000239 ⟨[10012,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十九条」 → 旅行業法 -/
theorem fail_503M60000800068_abc2ef14 : resolve T_327AC0100000239 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第七十条第三項」 → 旅行業法 -/
theorem fail_503M60000800068_9c0004c0 : resolve T_327AC0100000239 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 98条1項: 「第二条第一項」 → 旅行業法 -/
theorem fail_503M62000000001_30b10aa8 : resolve T_327AC0100000239 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 98条1項: 「同条第六項」 → 旅行業法 -/
theorem fail_503M62000000001_182d9954 : resolve T_327AC0100000239 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 2条1項: 「第六条の四第一項」 → 旅行業法 -/
theorem fail_506CO0000000306_cfe54aff : resolve T_327AC0100000239 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0100000239 (by decide +kernel)
theorem below_T_327AC1000000005 : treeBelow 10000 T_327AC1000000005 = true := by decide +kernel
/-- 港湾法 43_10条1項: 「第八条第一項」 → 企業合理化促進法 -/
theorem fail_325AC0000000218_0a8ab995 : resolve T_327AC1000000005 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000005 (by decide +kernel)
/-- 港湾法 43_10条1項: 「第二項」 → 企業合理化促進法 -/
theorem fail_325AC0000000218_6abdc5e1 : resolve T_327AC1000000005 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000005 (by decide +kernel)
/-- 港湾法 55_6条1項: 「第四項」 → 企業合理化促進法 -/
theorem fail_325AC0000000218_9980dcd5 : resolve T_327AC1000000005 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000005 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「第八条第四項」 → 企業合理化促進法 -/
theorem fail_326CO0000000004_9980dcd5 : resolve T_327AC1000000005 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000005 (by decide +kernel)
/-- 企業合理化促進法 8条4項: 「第二項」 → 企業合理化促進法 -/
theorem fail_327AC1000000005_6abdc5e1 : resolve T_327AC1000000005 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000005 (by decide +kernel)
/-- 企業合理化促進法 14条3項: 「第一項」 → 企業合理化促進法 -/
theorem fail_327AC1000000005_45cec46c : resolve T_327AC1000000005 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000005 (by decide +kernel)
/-- 企業合理化促進法施行規則 1条1項: 「第二条」 → 企業合理化促進法 -/
theorem fail_327M50014D40002_2e249354 : resolve T_327AC1000000005 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000005 (by decide +kernel)
/-- 企業合理化促進法施行規則 2条1項: 「第三条」 → 企業合理化促進法 -/
theorem fail_327M50014D40002_3a9b5f47 : resolve T_327AC1000000005 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000005 (by decide +kernel)
/-- 企業合理化促進法施行規則 18条1項: 「第八条」 → 企業合理化促進法 -/
theorem fail_327M50014D40002_aee9216d : resolve T_327AC1000000005 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000005 (by decide +kernel)
/-- 企業合理化促進法施行規則 21条1項: 「第十四条第二項」 → 企業合理化促進法 -/
theorem fail_327M50014D40002_1f9c7156 : resolve T_327AC1000000005 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000005 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第八条第二項」 → 企業合理化促進法 -/
theorem fail_419AC0000000023_6abdc5e1 : resolve T_327AC1000000005 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000005 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第八条第四項」 → 企業合理化促進法 -/
theorem fail_419AC0000000023_9980dcd5 : resolve T_327AC1000000005 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000005 (by decide +kernel)
theorem below_T_327AC1000000028 : treeBelow 10000 T_327AC1000000028 = true := by decide +kernel
/-- 農業保険法 223条2項: 「第百三十七条第一項」 → 漁船損害等補償法 -/
theorem fail_322AC0000000185_fe78b2ab : resolve T_327AC1000000028 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 13条1項: 「前条第一項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_664b6456 : resolve T_327AC1000000028 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 14条7項: 「第二十八条」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_ff027f3e : resolve T_327AC1000000028 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 14条7項: 「第二十九条第二項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_c99e6d8c : resolve T_327AC1000000028 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 14条7項: 「第四項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_958604dd : resolve T_327AC1000000028 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 14条7項: 「第二十九条の二」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_3f350630 : resolve T_327AC1000000028 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 14条7項: 「同条第三項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_40c92719 : resolve T_327AC1000000028 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 16条1項: 「前条第一項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_90fe2373 : resolve T_327AC1000000028 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 19条2項: 「前項第十二号」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_4a8e8409 : resolve T_327AC1000000028 ⟨[10019], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 23条2項: 「第一号」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_c6d89bb3 : resolve T_327AC1000000028 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 24条1項: 「第百十一条第一項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_2c4d30ed : resolve T_327AC1000000028 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 24条1項: 「同条第二項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_f8b04ab1 : resolve T_327AC1000000028 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 24条1項: 「同条第三項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_1515ad38 : resolve T_327AC1000000028 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 24条1項: 「第百十一条の二第三項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_6f9acdfc : resolve T_327AC1000000028 ⟨[10111,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 24条1項: 「第九十四条第二項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_75e565c6 : resolve T_327AC1000000028 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 25条1項: 「第百十一条の二第一項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_f23f8bf9 : resolve T_327AC1000000028 ⟨[10111,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 26条3項: 「第四十四条第一項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_7edc1f4f : resolve T_327AC1000000028 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 27条1項: 「第二十三条第一項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_fa8c5a97 : resolve T_327AC1000000028 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 27条1項: 「同条第二項第二号」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_13301e46 : resolve T_327AC1000000028 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 27条1項: 「第五号」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_78f1ffcc : resolve T_327AC1000000028 ⟨[10023], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 27条1項: 「第二十四条」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_a67fede6 : resolve T_327AC1000000028 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 27条1項: 「第二十五条」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_01cc950f : resolve T_327AC1000000028 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 29条1項: 「第三十七条第三項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_06e53970 : resolve T_327AC1000000028 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 31条4項: 「第三十二条の六」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_d34d9e53 : resolve T_327AC1000000028 ⟨[10032,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 31_2条3項: 「第三十九条第一項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_fcf4c6fd : resolve T_327AC1000000028 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 36条1項: 「前条第一項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_5d5694fd : resolve T_327AC1000000028 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 39条4項: 「第百四十五条第九号」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_840a67bb : resolve T_327AC1000000028 ⟨[10145], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 40条3項: 「第一項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_b96d18b0 : resolve T_327AC1000000028 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 40条4項: 「第三十六条」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_65c1e7f1 : resolve T_327AC1000000028 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 40条5項: 「第三項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_9c1b96a3 : resolve T_327AC1000000028 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 44条3項: 「第十六条」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_df6d5a1b : resolve T_327AC1000000028 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 44_2条4項: 「第四十二条」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_b53b773a : resolve T_327AC1000000028 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 44_2条4項: 「第一項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_497ae4b3 : resolve T_327AC1000000028 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 46条7項: 「第四項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_94f49f01 : resolve T_327AC1000000028 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 46条7項: 「第三十七条第一項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_4787d303 : resolve T_327AC1000000028 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 46条9項: 「第三十一条第一項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_4c139052 : resolve T_327AC1000000028 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 46条9項: 「第二項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_f345fad4 : resolve T_327AC1000000028 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 46条9項: 「第三項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_841a4c4e : resolve T_327AC1000000028 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 46条9項: 「第四項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_38b4d8cd : resolve T_327AC1000000028 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 46条9項: 「第四十条」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_655837a7 : resolve T_327AC1000000028 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 48条3項: 「第一項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_e25cd9a9 : resolve T_327AC1000000028 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 48条4項: 「第二項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_b813319d : resolve T_327AC1000000028 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 50条1項: 「第八十六条第三項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_9fedb438 : resolve T_327AC1000000028 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 50条4項: 「第一項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_1ed4e304 : resolve T_327AC1000000028 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 51条2項: 「第百十三条の十一第一項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_77f6f790 : resolve T_327AC1000000028 ⟨[10113,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 54条3項: 「第一項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_daf2bf12 : resolve T_327AC1000000028 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 55条2項: 「第三十条第四項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_087b3575 : resolve T_327AC1000000028 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 55条3項: 「第一項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_b498f051 : resolve T_327AC1000000028 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 56条1項: 「第六十八条」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_e9d606a7 : resolve T_327AC1000000028 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 59_2条4項: 「第一項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_d0c60852 : resolve T_327AC1000000028 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 59_4条4項: 「第一項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_6fa5bf59 : resolve T_327AC1000000028 ⟨[10059,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 60条1項: 「第六十二条」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_f3746a95 : resolve T_327AC1000000028 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 62_4条1項: 「第五十八条の二」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_5e79c3c6 : resolve T_327AC1000000028 ⟨[10058,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 63条2項: 「第十九条第一項第一号」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_a8c3bbe0 : resolve T_327AC1000000028 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 63条2項: 「第三号」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_77fe3550 : resolve T_327AC1000000028 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 63条2項: 「第五号」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_bf1609af : resolve T_327AC1000000028 ⟨[10019], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 63条2項: 「第十一号」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_228b2b7b : resolve T_327AC1000000028 ⟨[10019], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 64条1項: 「前条第二項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_dbe78b14 : resolve T_327AC1000000028 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 68条1項: 「第五十二条第二項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_93cf4fd7 : resolve T_327AC1000000028 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 69条1項: 「同項第三号」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_6a2cccf9 : resolve T_327AC1000000028 ⟨[10050], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 69条1項: 「第四号」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_23b3adec : resolve T_327AC1000000028 ⟨[10050], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 70条1項: 「第六十一条」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_3966c213 : resolve T_327AC1000000028 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 79条1項: 「第六十九条」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_0d3fa17b : resolve T_327AC1000000028 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 86条2項: 「第八十四条」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_177ba586 : resolve T_327AC1000000028 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 94条1項: 「第二十七条第一項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_70572a9a : resolve T_327AC1000000028 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 99条1項: 「第九十六条」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_1896e253 : resolve T_327AC1000000028 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 99条1項: 「第九十七条第一項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_fba9f6d7 : resolve T_327AC1000000028 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 99条1項: 「同条第二項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_34be6d2b : resolve T_327AC1000000028 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 104条1項: 「第百二条」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_d4406a05 : resolve T_327AC1000000028 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 111条1項: 「第百三十九条第一項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_ee22e7e8 : resolve T_327AC1000000028 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 111条1項: 「第百三十九条の二第一項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_fc038ba1 : resolve T_327AC1000000028 ⟨[10139,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 112条1項: 「次条第三項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_9e5e641c : resolve T_327AC1000000028 ⟨[10112,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 112条3項: 「第一項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_35ddc998 : resolve T_327AC1000000028 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 112条5項: 「第二項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_17d05cd3 : resolve T_327AC1000000028 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 112条6項: 「第三項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_0fbf8034 : resolve T_327AC1000000028 ⟨[10112], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 112条6項: 「第四項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_01ceb18e : resolve T_327AC1000000028 ⟨[10112], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 113条3項: 「第一項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_918845d0 : resolve T_327AC1000000028 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 113条5項: 「第二項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_8048ec04 : resolve T_327AC1000000028 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 113条5項: 「第三項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_5818990d : resolve T_327AC1000000028 ⟨[10113], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 113_2条2項: 「前項第一号」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_65c06c6a : resolve T_327AC1000000028 ⟨[10113,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 113_2条2項: 「第二号」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_6cdee183 : resolve T_327AC1000000028 ⟨[10113,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 113_2条3項: 「第一項第三号」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_1da3623a : resolve T_327AC1000000028 ⟨[10113,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 113_3条1項: 「第百十二条」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_e8db72e8 : resolve T_327AC1000000028 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 113_4条2項: 「第百三十九条第一項第一号」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_31c975ed : resolve T_327AC1000000028 ⟨[10139], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 113_4条2項: 「第百三十九条第一項第二号」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_023b9b1a : resolve T_327AC1000000028 ⟨[10139], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 113_5条1項: 「次条第一項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_e40dce02 : resolve T_327AC1000000028 ⟨[10113,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 113_11条1項: 「次条第一項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_8adacbc4 : resolve T_327AC1000000028 ⟨[10113,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 113_15条1項: 「第百十三条の十一第三項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_25b584a7 : resolve T_327AC1000000028 ⟨[10113,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 113_16条1項: 「第百七条」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_8ba5c8c7 : resolve T_327AC1000000028 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 113_16条2項: 「第百条」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_46ddfbbf : resolve T_327AC1000000028 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 113_16条2項: 「第百一条」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_6ecc0cde : resolve T_327AC1000000028 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 113_16条3項: 「第百十三条の七」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_e5aef532 : resolve T_327AC1000000028 ⟨[10113,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 116条1項: 「第百三十九条第二項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_6c788116 : resolve T_327AC1000000028 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 118_2条2項: 「第百二十八条」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_cd7a0eac : resolve T_327AC1000000028 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 121条1項: 「第百十一条の三」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_dc9f981d : resolve T_327AC1000000028 ⟨[10111,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 121条1項: 「第四項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_f03ebc62 : resolve T_327AC1000000028 ⟨[10113], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 121条1項: 「第百十三条の五」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_74c1e9dc : resolve T_327AC1000000028 ⟨[10113,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 121条1項: 「第百十三条の五第一項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_3d18b289 : resolve T_327AC1000000028 ⟨[10113,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 123条1項: 「第百十六条第一項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_4e21a7c9 : resolve T_327AC1000000028 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 123条1項: 「同条第二項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_44986ba5 : resolve T_327AC1000000028 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 123条1項: 「第百十七条」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_f17dd7a6 : resolve T_327AC1000000028 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 125条1項: 「第三条第六項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_c7e67278 : resolve T_327AC1000000028 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 126条1項: 「第百二十条」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_034d73b0 : resolve T_327AC1000000028 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 126条1項: 「第一項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_8990b3f3 : resolve T_327AC1000000028 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 126_3条2項: 「第百三十九条第三項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_ff6930ab : resolve T_327AC1000000028 ⟨[10139], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 126_5条2項: 「第百二十条第二項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_60777df2 : resolve T_327AC1000000028 ⟨[10120], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 126_6条1項: 「第百十五条」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_e7356b70 : resolve T_327AC1000000028 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 126_6条1項: 「第百十六条」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_50ab4bd6 : resolve T_327AC1000000028 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 128条1項: 「第百三十四条第二項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_89916fb8 : resolve T_327AC1000000028 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 131条1項: 「第五十一条第二項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_b24ef576 : resolve T_327AC1000000028 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 131条1項: 「第九十五条」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_68985cbb : resolve T_327AC1000000028 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 131条1項: 「第百十三条の十六第三項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_2765c79a : resolve T_327AC1000000028 ⟨[10113,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 131条1項: 「第百二十一条」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_0c3a0846 : resolve T_327AC1000000028 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 131条1項: 「第百二十六条の六」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_d8243234 : resolve T_327AC1000000028 ⟨[10126,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 131条1項: 「第百二十六条の五第二項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_18dfbc7d : resolve T_327AC1000000028 ⟨[10126,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 133条1項: 「第百二十九条」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_cd9e6b44 : resolve T_327AC1000000028 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 136条1項: 「第百十一条の四」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_990e8506 : resolve T_327AC1000000028 ⟨[10111,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 139条1項: 「同条第七項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_9ea1a030 : resolve T_327AC1000000028 ⟨[10112], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 139_2条2項: 「前条第四項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_8a819fed : resolve T_327AC1000000028 ⟨[10139], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 143_5条2項: 「第四十四条の二第一項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_caf33297 : resolve T_327AC1000000028 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 143_5条2項: 「第二項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_c20c7d58 : resolve T_327AC1000000028 ⟨[10044,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 143_6条1項: 「第三十一条の二第一項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_e59545a6 : resolve T_327AC1000000028 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 143_6条1項: 「第三十八条第一項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_b059c1cf : resolve T_327AC1000000028 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 143_6条1項: 「第四十条第二項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_6e342cbc : resolve T_327AC1000000028 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 143_6条1項: 「第五十一条」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_7bf59e57 : resolve T_327AC1000000028 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 143_6条1項: 「第八十五条」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_80bb1846 : resolve T_327AC1000000028 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 143_6条1項: 「第八十六条」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_2f744a6d : resolve T_327AC1000000028 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 143_6条1項: 「第八十六条第一項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_6cca51e1 : resolve T_327AC1000000028 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 143_6条1項: 「第五十一条第一項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_b290440a : resolve T_327AC1000000028 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 143_7条1項: 「第百四十三条の三第一号」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_224885b6 : resolve T_327AC1000000028 ⟨[10143,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 143_7条1項: 「第百四十三条の三第二号」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_5e82a8fd : resolve T_327AC1000000028 ⟨[10143,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 143_8条1項: 「第百四十三条の三」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_7555d361 : resolve T_327AC1000000028 ⟨[10143,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 143_9条1項: 「第百四十三条の十一第一項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_08a7b9a1 : resolve T_327AC1000000028 ⟨[10143,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 143_9条1項: 「第九十八条」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_4269987a : resolve T_327AC1000000028 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 143_11条1項: 「第八十八条」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_e0209707 : resolve T_327AC1000000028 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 143_11条1項: 「第九十一条」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_b0acd4c4 : resolve T_327AC1000000028 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 143_11条1項: 「第九十二条第一項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_198a1d53 : resolve T_327AC1000000028 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 143_11条1項: 「第九十三条」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_f536e3cc : resolve T_327AC1000000028 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 143_11条1項: 「第百五条」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_fcecf710 : resolve T_327AC1000000028 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 143_11条1項: 「第百六条」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_721b5e38 : resolve T_327AC1000000028 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 145条1項: 「第二十六条第二項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_c343bc7f : resolve T_327AC1000000028 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 145条1項: 「第四十条第五項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_7294091a : resolve T_327AC1000000028 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 145条1項: 「第四十六条第九項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_aef60a9b : resolve T_327AC1000000028 ⟨[10046], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 145条1項: 「第三十二条」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_19e0e140 : resolve T_327AC1000000028 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 145条1項: 「第三十四条第一項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_b787efba : resolve T_327AC1000000028 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 145条1項: 「第二項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_6002e689 : resolve T_327AC1000000028 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 145条1項: 「第三十八条第三項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_ed632722 : resolve T_327AC1000000028 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 145条1項: 「第三十九条第二項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_09c4a30d : resolve T_327AC1000000028 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 145条1項: 「第五十三条」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_9423f06b : resolve T_327AC1000000028 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 145条1項: 「第四項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_7f8c2d93 : resolve T_327AC1000000028 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 145条1項: 「第五十九条」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_6e537c87 : resolve T_327AC1000000028 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法 146条1項: 「第七条第二項」 → 漁船損害等補償法 -/
theorem fail_327AC1000000028_ab106204 : resolve T_327AC1000000028 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 1条1項: 「第三条第一項」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_28e9df4e : resolve T_327AC1000000028 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 2条1項: 「第十六条第一項第三号」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_1a9b1439 : resolve T_327AC1000000028 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 3条1項: 「第四十四条の二第三項」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_68a4f6d9 : resolve T_327AC1000000028 ⟨[10044,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 4条1項: 「第百十二条第一項」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_35ddc998 : resolve T_327AC1000000028 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 5条1項: 「第百十三条第一項」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_918845d0 : resolve T_327AC1000000028 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 5条4項: 「第二十九条第二項」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_c99e6d8c : resolve T_327AC1000000028 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 6条1項: 「第三十九条第四項」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_3d49570a : resolve T_327AC1000000028 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 8条1項: 「第百十三条第五項」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_003e690d : resolve T_327AC1000000028 ⟨[10113], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 9条2項: 「第百十二条の二第一項」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_e87f4279 : resolve T_327AC1000000028 ⟨[10112,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 9条2項: 「第百十三条の二第一項第三号」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_1da3623a : resolve T_327AC1000000028 ⟨[10113,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 9_2条1項: 「第百十二条第三項」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_0fbf8034 : resolve T_327AC1000000028 ⟨[10112], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 9_2条1項: 「第百十二条第三項第二号」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_7665e208 : resolve T_327AC1000000028 ⟨[10112], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 11条1項: 「第百十三条第四項」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_f03ebc62 : resolve T_327AC1000000028 ⟨[10113], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 11条1項: 「第三項」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_5818990d : resolve T_327AC1000000028 ⟨[10113], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 11条1項: 「第百三十九条第一項」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_ee22e7e8 : resolve T_327AC1000000028 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 11条1項: 「第百三十九条の二第一項」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_fc038ba1 : resolve T_327AC1000000028 ⟨[10139,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 12条1項: 「第百十三条の七」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_e5aef532 : resolve T_327AC1000000028 ⟨[10113,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 12条1項: 「第百十三条の四第一項」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_522c6ec8 : resolve T_327AC1000000028 ⟨[10113,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 13条1項: 「第九十九条第二号」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_7260635c : resolve T_327AC1000000028 ⟨[10099], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 14条1項: 「第百十三条の十三」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_c17c1287 : resolve T_327AC1000000028 ⟨[10113,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 15条1項: 「第百十三条の十六第一項」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_ae9b1607 : resolve T_327AC1000000028 ⟨[10113,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 16条1項: 「第百十三条の十六第三項」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_2765c79a : resolve T_327AC1000000028 ⟨[10113,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 16_2条1項: 「第百十八条」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_4ccada3e : resolve T_327AC1000000028 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 16_3条1項: 「第百二十一条」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_0c3a0846 : resolve T_327AC1000000028 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 16_5条1項: 「第百二十六条」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_bce39a46 : resolve T_327AC1000000028 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 16_7条1項: 「第百二十六条の六」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_d8243234 : resolve T_327AC1000000028 ⟨[10126,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 18条1項: 「第百二十八条」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_cd7a0eac : resolve T_327AC1000000028 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 19条1項: 「第百二十九条」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_cd9e6b44 : resolve T_327AC1000000028 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 19条2項: 「第二条第二号」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_bf0c4c45 : resolve T_327AC1000000028 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 20条1項: 「第百三十一条」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_e6dcdc09 : resolve T_327AC1000000028 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 20条1項: 「第五十一条第二項」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_b24ef576 : resolve T_327AC1000000028 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 20条1項: 「第九十五条」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_68985cbb : resolve T_327AC1000000028 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 20条1項: 「第百二十条第二項」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_60777df2 : resolve T_327AC1000000028 ⟨[10120], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 20条1項: 「第百二十六条の五第二項」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_18dfbc7d : resolve T_327AC1000000028 ⟨[10126,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 21条1項: 「第百三十二条」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_39af7d09 : resolve T_327AC1000000028 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 23条1項: 「同条第七項」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_9ea1a030 : resolve T_327AC1000000028 ⟨[10112], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 24条3項: 「第四項」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_01ceb18e : resolve T_327AC1000000028 ⟨[10112], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 25条1項: 「第百三十九条第一項第一号」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_31c975ed : resolve T_327AC1000000028 ⟨[10139], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 28条1項: 「第百四十一条第一項」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_2e77cab4 : resolve T_327AC1000000028 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 28条1項: 「第三項」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_ff6930ab : resolve T_327AC1000000028 ⟨[10139], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 29条1項: 「第百四十二条」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_af3d6186 : resolve T_327AC1000000028 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 30条1項: 「第百四十三条の三第二号」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_5e82a8fd : resolve T_327AC1000000028 ⟨[10143,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 31条1項: 「第百四十三条の十一第一項」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_08a7b9a1 : resolve T_327AC1000000028 ⟨[10143,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 31条2項: 「第百四十三条の十一第二項」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_f5922644 : resolve T_327AC1000000028 ⟨[10143,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 31条2項: 「第百十一条第一項」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_2c4d30ed : resolve T_327AC1000000028 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 31条2項: 「第三項」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_1515ad38 : resolve T_327AC1000000028 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 31条2項: 「第百十一条の三」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_dc9f981d : resolve T_327AC1000000028 ⟨[10111,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 31条2項: 「第百十三条の五」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_74c1e9dc : resolve T_327AC1000000028 ⟨[10113,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 31条2項: 「第一項」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_3d18b289 : resolve T_327AC1000000028 ⟨[10113,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行令 31条2項: 「第百二十四条」 → 漁船損害等補償法 -/
theorem fail_327CO0000000068_5522f2d3 : resolve T_327AC1000000028 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 1条1項: 「第三条第六項」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_c7e67278 : resolve T_327AC1000000028 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 1_2条1項: 「第三条第七項」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_20268663 : resolve T_327AC1000000028 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 4_2条1項: 「第二十九条第二項」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_c99e6d8c : resolve T_327AC1000000028 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 4_2条1項: 「第十四条第七項」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_08d55d94 : resolve T_327AC1000000028 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 4_3条1項: 「第三十五条第三項」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_36025619 : resolve T_327AC1000000028 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 5条1項: 「第三十七条第一項」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_4787d303 : resolve T_327AC1000000028 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 5_2条1項: 「第三十九条第四項」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_3d49570a : resolve T_327AC1000000028 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 6条3項: 「第百六条」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_721b5e38 : resolve T_327AC1000000028 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 6条3項: 「第二条第一号」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_acc39236 : resolve T_327AC1000000028 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 11条2項: 「第五十四条第一項」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_daf2bf12 : resolve T_327AC1000000028 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 11_2条1項: 「第六十一条」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_3966c213 : resolve T_327AC1000000028 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 17条1項: 「第百二条」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_d4406a05 : resolve T_327AC1000000028 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 18条1項: 「第百三条第一項」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_f64c3371 : resolve T_327AC1000000028 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 19_2条1項: 「第百五条」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_fcecf710 : resolve T_327AC1000000028 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 20条1項: 「第百十一条の二第二項」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_0a28598b : resolve T_327AC1000000028 ⟨[10111,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 20条1項: 「第三条第五項」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_3b7428d1 : resolve T_327AC1000000028 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 20条1項: 「第百三十九条第一項」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_ee22e7e8 : resolve T_327AC1000000028 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 20条1項: 「第百三十九条の二第一項」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_fc038ba1 : resolve T_327AC1000000028 ⟨[10139,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 20条2項: 「第百十一条の二第三項」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_6f9acdfc : resolve T_327AC1000000028 ⟨[10111,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 21条1項: 「第百十一条の三」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_dc9f981d : resolve T_327AC1000000028 ⟨[10111,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 24条1項: 「第百十二条の二第二項」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_8e741098 : resolve T_327AC1000000028 ⟨[10112,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 24条1項: 「第百十二条第一項」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_35ddc998 : resolve T_327AC1000000028 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 25条1項: 「第百十二条の二第三項」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_9e5e641c : resolve T_327AC1000000028 ⟨[10112,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 25条1項: 「第百十三条の二第一項第三号」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_1da3623a : resolve T_327AC1000000028 ⟨[10113,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 25条1項: 「第二項」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_e6f1c124 : resolve T_327AC1000000028 ⟨[10113,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 26条1項: 「第百八条第三項」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_e08ff359 : resolve T_327AC1000000028 ⟨[10108], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 28条1項: 「第百十三条の六第一項」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_e40dce02 : resolve T_327AC1000000028 ⟨[10113,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 28条1項: 「第四十四条の二第三項」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_68a4f6d9 : resolve T_327AC1000000028 ⟨[10044,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 36条1項: 「第百十三条の九」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_036122c5 : resolve T_327AC1000000028 ⟨[10113,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 37条1項: 「第百十三条の十五」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_ee2b7b82 : resolve T_327AC1000000028 ⟨[10113,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 38条1項: 「第百十三条の十六第一項」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_ae9b1607 : resolve T_327AC1000000028 ⟨[10113,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 38条1項: 「第百十三条の十四」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_7cad4c68 : resolve T_327AC1000000028 ⟨[10113,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 38_2条1項: 「第百十三条の十六第二項」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_31e65c5e : resolve T_327AC1000000028 ⟨[10113,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 39_7条1項: 「第百十九条第一項」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_632eddcf : resolve T_327AC1000000028 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 39_8条1項: 「第百二十一条」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_0c3a0846 : resolve T_327AC1000000028 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 39_11条1項: 「第百二十五条第一項」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_fc178f95 : resolve T_327AC1000000028 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 39_15条1項: 「第百二十六条の六」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_d8243234 : resolve T_327AC1000000028 ⟨[10126,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 39_16条1項: 「第百二十六条の四第一項」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_9b98655a : resolve T_327AC1000000028 ⟨[10126,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 40条1項: 「第百二十八条」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_cd7a0eac : resolve T_327AC1000000028 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 40条2項: 「第百三十四条第二項」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_89916fb8 : resolve T_327AC1000000028 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 40条3項: 「第百三十四条第三項」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_745ce04e : resolve T_327AC1000000028 ⟨[10134], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 43条1項: 「第百三十五条第一号」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_c450aca9 : resolve T_327AC1000000028 ⟨[10135], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 43条2項: 「第百三十五条第二号」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_cb128649 : resolve T_327AC1000000028 ⟨[10135], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 43条3項: 「第百三十五条第三号」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_00a36d61 : resolve T_327AC1000000028 ⟨[10135], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 44条1項: 「第百三十七条第一項」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_fe78b2ab : resolve T_327AC1000000028 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 漁船損害等補償法施行規則 46条1項: 「第百四十三条の三第二号」 → 漁船損害等補償法 -/
theorem fail_327M50010000018_5e82a8fd : resolve T_327AC1000000028 ⟨[10143,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 39条4項: 「第百十三条の十一第一項」 → 漁船損害等補償法 -/
theorem fail_347M50010000030_77f6f790 : resolve T_327AC1000000028 ⟨[10113,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法施行令 3条1項: 「第四条」 → 漁船損害等補償法 -/
theorem fail_351CO0000000011_68d24afc : resolve T_327AC1000000028 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第百十二条第七項」 → 漁船損害等補償法 -/
theorem fail_407CO0000000425_9ea1a030 : resolve T_327AC1000000028 ⟨[10112], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 農林水産省の職員が検査の際に携帯する身分証明書の様式を定める省令 -条1項: 「第八十五条」 → 漁船損害等補償法 -/
theorem fail_414M60000200083_80bb1846 : resolve T_327AC1000000028 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 特別会計に関する法律 124条5項: 「第二条第二号」 → 漁船損害等補償法 -/
theorem fail_419AC0000000023_bf0c4c45 : resolve T_327AC1000000028 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 特別会計に関する法律 127条4項: 「第百四十条」 → 漁船損害等補償法 -/
theorem fail_419AC0000000023_e0ea0fdc : resolve T_327AC1000000028 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 特別会計に関する法律 129条4項: 「第百三十九条第一項」 → 漁船損害等補償法 -/
theorem fail_419AC0000000023_ee22e7e8 : resolve T_327AC1000000028 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 特別会計に関する法律 129条4項: 「第三項」 → 漁船損害等補償法 -/
theorem fail_419AC0000000023_ff6930ab : resolve T_327AC1000000028 ⟨[10139], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 特別会計に関する法律 129条4項: 「第百三十九条の二第一項」 → 漁船損害等補償法 -/
theorem fail_419AC0000000023_fc038ba1 : resolve T_327AC1000000028 ⟨[10139,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 特別会計に関する法律 129条4項: 「第百四十一条第一項」 → 漁船損害等補償法 -/
theorem fail_419AC0000000023_2e77cab4 : resolve T_327AC1000000028 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
/-- 特別会計に関する法律施行令 1条1項: 「第百二十八条」 → 漁船損害等補償法 -/
theorem fail_419CO0000000124_cd7a0eac : resolve T_327AC1000000028 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000028 (by decide +kernel)
theorem below_T_327AC1000000096 : treeBelow 10000 T_327AC1000000096 = true := by decide +kernel
/-- 特殊土壌地帯災害防除及び振興臨時措置法 3条1項: 「第一条」 → 特殊土壌地帯災害防除及び振興臨時措置法 -/
theorem fail_327AC1000000096_f8df8657 : resolve T_327AC1000000096 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000096 (by decide +kernel)
/-- 特殊土壌地帯災害防除及び振興臨時措置法 4条1項: 「前条第一項」 → 特殊土壌地帯災害防除及び振興臨時措置法 -/
theorem fail_327AC1000000096_745f87ab : resolve T_327AC1000000096 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000096 (by decide +kernel)
/-- 災害対策基本法 38条1項: 「第三条第一項」 → 特殊土壌地帯災害防除及び振興臨時措置法 -/
theorem fail_336AC0000000223_745f87ab : resolve T_327AC1000000096 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000096 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第三条」 → 特殊土壌地帯災害防除及び振興臨時措置法 -/
theorem fail_336CO0000000258_b590fa89 : resolve T_327AC1000000096 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000096 (by decide +kernel)
theorem below_T_327AC1000000151 : treeBelow 10000 T_327AC1000000151 = true := by decide +kernel
/-- 船員法 67_2条4項: 「第十二条第一項」 → 内航海運業法 -/
theorem fail_322AC0000000100_acbade16 : resolve T_327AC1000000151 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 船員法 67_2条4項: 「第八条第一項」 → 内航海運業法 -/
theorem fail_322AC0000000100_66965091 : resolve T_327AC1000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 2条2項: 「第四条第一項第四号」 → 内航海運業法 -/
theorem fail_327AC1000000151_faa8186a : resolve T_327AC1000000151 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 2条2項: 「第六条第一項第五号」 → 内航海運業法 -/
theorem fail_327AC1000000151_bb8d4606 : resolve T_327AC1000000151 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 2条2項: 「第六条第一項第六号」 → 内航海運業法 -/
theorem fail_327AC1000000151_607951ad : resolve T_327AC1000000151 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 2条2項: 「第十五条」 → 内航海運業法 -/
theorem fail_327AC1000000151_aae33f00 : resolve T_327AC1000000151 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 4条1項: 「前条第一項」 → 内航海運業法 -/
theorem fail_327AC1000000151_cdcf9780 : resolve T_327AC1000000151 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 5条1項: 「次条第一項」 → 内航海運業法 -/
theorem fail_327AC1000000151_000e09ec : resolve T_327AC1000000151 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 5条1項: 「前条第一項」 → 内航海運業法 -/
theorem fail_327AC1000000151_6934cc46 : resolve T_327AC1000000151 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 6条1項: 「第四条」 → 内航海運業法 -/
theorem fail_327AC1000000151_ec9c2f27 : resolve T_327AC1000000151 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 6条1項: 「第十七条第一項」 → 内航海運業法 -/
theorem fail_327AC1000000151_4d5a4e7c : resolve T_327AC1000000151 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 6条1項: 「第四号」 → 内航海運業法 -/
theorem fail_327AC1000000151_9ed221ab : resolve T_327AC1000000151 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 7条2項: 「第五条第一項」 → 内航海運業法 -/
theorem fail_327AC1000000151_5fdb09bc : resolve T_327AC1000000151 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 7条3項: 「第一項」 → 内航海運業法 -/
theorem fail_327AC1000000151_a27b28e7 : resolve T_327AC1000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 7条5項: 「第三条第二項」 → 内航海運業法 -/
theorem fail_327AC1000000151_47b227c9 : resolve T_327AC1000000151 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 8条3項: 「第一項」 → 内航海運業法 -/
theorem fail_327AC1000000151_66965091 : resolve T_327AC1000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 11条2項: 「第二号」 → 内航海運業法 -/
theorem fail_327AC1000000151_00560eb6 : resolve T_327AC1000000151 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 11条2項: 「第三号」 → 内航海運業法 -/
theorem fail_327AC1000000151_2fb815bb : resolve T_327AC1000000151 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 12条1項: 「第二十条第一項」 → 内航海運業法 -/
theorem fail_327AC1000000151_3b904b1a : resolve T_327AC1000000151 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 13条3項: 「第七条第四項」 → 内航海運業法 -/
theorem fail_327AC1000000151_f80a94e0 : resolve T_327AC1000000151 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 17条1項: 「第六条第一項第一号」 → 内航海運業法 -/
theorem fail_327AC1000000151_8ed2f549 : resolve T_327AC1000000151 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 17条1項: 「第七号」 → 内航海運業法 -/
theorem fail_327AC1000000151_bd2ad58f : resolve T_327AC1000000151 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 17条2項: 「第六条第二項」 → 内航海運業法 -/
theorem fail_327AC1000000151_abc5b2d3 : resolve T_327AC1000000151 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 18条1項: 「第十六条」 → 内航海運業法 -/
theorem fail_327AC1000000151_9bf5604f : resolve T_327AC1000000151 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 19条1項: 「第十条」 → 内航海運業法 -/
theorem fail_327AC1000000151_5c297f91 : resolve T_327AC1000000151 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 19条1項: 「第十一条第一項」 → 内航海運業法 -/
theorem fail_327AC1000000151_113b87fc : resolve T_327AC1000000151 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 19条1項: 「第四項」 → 内航海運業法 -/
theorem fail_327AC1000000151_a3eab685 : resolve T_327AC1000000151 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 19条1項: 「第六項」 → 内航海運業法 -/
theorem fail_327AC1000000151_95ae9725 : resolve T_327AC1000000151 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 19条1項: 「第十二条」 → 内航海運業法 -/
theorem fail_327AC1000000151_c0bcfd7d : resolve T_327AC1000000151 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 25条3項: 「第一項」 → 内航海運業法 -/
theorem fail_327AC1000000151_96100694 : resolve T_327AC1000000151 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 26条1項: 「第十一条第二項第一号」 → 内航海運業法 -/
theorem fail_327AC1000000151_576fc392 : resolve T_327AC1000000151 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 30条1項: 「第十二条第一項」 → 内航海運業法 -/
theorem fail_327AC1000000151_acbade16 : resolve T_327AC1000000151 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 30条1項: 「第十七条第一項第一号」 → 内航海運業法 -/
theorem fail_327AC1000000151_e08a52b6 : resolve T_327AC1000000151 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 30条1項: 「第三号」 → 内航海運業法 -/
theorem fail_327AC1000000151_c85a8d57 : resolve T_327AC1000000151 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 30条3項: 「第一項」 → 内航海運業法 -/
theorem fail_327AC1000000151_70538ab8 : resolve T_327AC1000000151 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 33条1項: 「第二十七条」 → 内航海運業法 -/
theorem fail_327AC1000000151_5dd75fd1 : resolve T_327AC1000000151 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 33条1項: 「第十四条」 → 内航海運業法 -/
theorem fail_327AC1000000151_ccfd53d7 : resolve T_327AC1000000151 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 35条1項: 「第八条第二項」 → 内航海運業法 -/
theorem fail_327AC1000000151_ab519584 : resolve T_327AC1000000151 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 35条1項: 「第十一条第三項」 → 内航海運業法 -/
theorem fail_327AC1000000151_ae3dbd4f : resolve T_327AC1000000151 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 35条1項: 「第七項」 → 内航海運業法 -/
theorem fail_327AC1000000151_7d095779 : resolve T_327AC1000000151 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 35条1項: 「第十一条第五項」 → 内航海運業法 -/
theorem fail_327AC1000000151_26cc3fc1 : resolve T_327AC1000000151 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 37条1項: 「第七条第三項」 → 内航海運業法 -/
theorem fail_327AC1000000151_2e92a4e1 : resolve T_327AC1000000151 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 37条1項: 「第五項」 → 内航海運業法 -/
theorem fail_327AC1000000151_3eda3737 : resolve T_327AC1000000151 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 37条1項: 「第十三条第二項」 → 内航海運業法 -/
theorem fail_327AC1000000151_845ee4e0 : resolve T_327AC1000000151 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 37条1項: 「第二十三条」 → 内航海運業法 -/
theorem fail_327AC1000000151_e4312eb5 : resolve T_327AC1000000151 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 37条1項: 「第八条第四項」 → 内航海運業法 -/
theorem fail_327AC1000000151_725f8b5c : resolve T_327AC1000000151 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法 37条1項: 「第二十二条」 → 内航海運業法 -/
theorem fail_327AC1000000151_57b53325 : resolve T_327AC1000000151 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行規則 2条1項: 「第三条第二項」 → 内航海運業法 -/
theorem fail_327M50000800042_47b227c9 : resolve T_327AC1000000151 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行規則 3条1項: 「第四条第一項」 → 内航海運業法 -/
theorem fail_327M50000800042_6934cc46 : resolve T_327AC1000000151 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行規則 3条2項: 「第四条第一項第三号」 → 内航海運業法 -/
theorem fail_327M50000800042_284cc69c : resolve T_327AC1000000151 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行規則 3条3項: 「第四条第一項第五号」 → 内航海運業法 -/
theorem fail_327M50000800042_829fe0c2 : resolve T_327AC1000000151 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行規則 3条4項: 「第四条第二項」 → 内航海運業法 -/
theorem fail_327M50000800042_70dabcbf : resolve T_327AC1000000151 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行規則 4条1項: 「第五条第一項」 → 内航海運業法 -/
theorem fail_327M50000800042_5fdb09bc : resolve T_327AC1000000151 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行規則 5条1項: 「第六条第一項第五号」 → 内航海運業法 -/
theorem fail_327M50000800042_bb8d4606 : resolve T_327AC1000000151 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行規則 5_2条1項: 「第六条第一項第六号」 → 内航海運業法 -/
theorem fail_327M50000800042_607951ad : resolve T_327AC1000000151 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行規則 6条1項: 「第六条第一項第七号」 → 内航海運業法 -/
theorem fail_327M50000800042_bd2ad58f : resolve T_327AC1000000151 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行規則 7条1項: 「第七条第一項」 → 内航海運業法 -/
theorem fail_327M50000800042_a27b28e7 : resolve T_327AC1000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行規則 8条1項: 「第四条第一項第一号」 → 内航海運業法 -/
theorem fail_327M50000800042_f6b7f5f5 : resolve T_327AC1000000151 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行規則 8条1項: 「第二号」 → 内航海運業法 -/
theorem fail_327M50000800042_d5fa50d6 : resolve T_327AC1000000151 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行規則 8条1項: 「第四号」 → 内航海運業法 -/
theorem fail_327M50000800042_faa8186a : resolve T_327AC1000000151 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行規則 8条2項: 「第七条第三項」 → 内航海運業法 -/
theorem fail_327M50000800042_2e92a4e1 : resolve T_327AC1000000151 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行規則 9条1項: 「第八条第一項」 → 内航海運業法 -/
theorem fail_327M50000800042_66965091 : resolve T_327AC1000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行規則 11_2条1項: 「第八条第四項」 → 内航海運業法 -/
theorem fail_327M50000800042_725f8b5c : resolve T_327AC1000000151 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行規則 11_4条1項: 「第九条第一項」 → 内航海運業法 -/
theorem fail_327M50000800042_6149020d : resolve T_327AC1000000151 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行規則 11_5条1項: 「第九条第二項」 → 内航海運業法 -/
theorem fail_327M50000800042_cafa361f : resolve T_327AC1000000151 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行規則 12条1項: 「第十一条第一項」 → 内航海運業法 -/
theorem fail_327M50000800042_113b87fc : resolve T_327AC1000000151 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行規則 13条1項: 「第十一条第二項」 → 内航海運業法 -/
theorem fail_327M50000800042_c5f6256e : resolve T_327AC1000000151 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行規則 13_2条1項: 「第十一条第二項第四号」 → 内航海運業法 -/
theorem fail_327M50000800042_ff8f3088 : resolve T_327AC1000000151 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行規則 13_2条1項: 「第十一条第七項」 → 内航海運業法 -/
theorem fail_327M50000800042_7d095779 : resolve T_327AC1000000151 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行規則 13_3条1項: 「第十一条第二項第五号」 → 内航海運業法 -/
theorem fail_327M50000800042_773a018a : resolve T_327AC1000000151 ⟨[10011], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行規則 14条1項: 「第十一条第五項」 → 内航海運業法 -/
theorem fail_327M50000800042_26cc3fc1 : resolve T_327AC1000000151 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行規則 15条1項: 「第十三条第二項」 → 内航海運業法 -/
theorem fail_327M50000800042_845ee4e0 : resolve T_327AC1000000151 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行規則 16条1項: 「第十五条」 → 内航海運業法 -/
theorem fail_327M50000800042_aae33f00 : resolve T_327AC1000000151 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行規則 17条1項: 「第十六条」 → 内航海運業法 -/
theorem fail_327M50000800042_9bf5604f : resolve T_327AC1000000151 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行規則 17_2条1項: 「第二十一条」 → 内航海運業法 -/
theorem fail_327M50000800042_cf6ab7f1 : resolve T_327AC1000000151 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行規則 17_2条1項: 「第二十条第一項」 → 内航海運業法 -/
theorem fail_327M50000800042_3b904b1a : resolve T_327AC1000000151 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行規則 17_2条1項: 「第二十五条」 → 内航海運業法 -/
theorem fail_327M50000800042_b71259a0 : resolve T_327AC1000000151 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行規則 18条1項: 「第二十三条第一項」 → 内航海運業法 -/
theorem fail_327M50000800042_f35dfb52 : resolve T_327AC1000000151 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行規則 18条4項: 「第二十三条第二項」 → 内航海運業法 -/
theorem fail_327M50000800042_89b62446 : resolve T_327AC1000000151 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行規則 19条1項: 「第二十条」 → 内航海運業法 -/
theorem fail_327M50000800042_20c59e33 : resolve T_327AC1000000151 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行規則 19条1項: 「第二十六条」 → 内航海運業法 -/
theorem fail_327M50000800042_3912034a : resolve T_327AC1000000151 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行規則 19条1項: 「第三十条」 → 内航海運業法 -/
theorem fail_327M50000800042_f6716573 : resolve T_327AC1000000151 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行規則 22条1項: 「第三条第一項」 → 内航海運業法 -/
theorem fail_327M50000800042_cdcf9780 : resolve T_327AC1000000151 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行規則 23条1項: 「第二十七条」 → 内航海運業法 -/
theorem fail_327M50000800042_5dd75fd1 : resolve T_327AC1000000151 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 日本国に駐留するアメリカ合衆国軍隊等の行為による特別損失の補償に関する法律施行令 1条1項: 「第二条第二項第一号」 → 内航海運業法 -/
theorem fail_328CO0000000355_6a411b33 : resolve T_327AC1000000151 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運組合法 2条2項: 「第二条第二項」 → 内航海運業法 -/
theorem fail_332AC1000000162_1c9575e1 : resolve T_327AC1000000151 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運組合法 2条2項: 「第二十七条」 → 内航海運業法 -/
theorem fail_332AC1000000162_5dd75fd1 : resolve T_327AC1000000151 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運組合法 2条2項: 「第二条第二項第一号」 → 内航海運業法 -/
theorem fail_332AC1000000162_6a411b33 : resolve T_327AC1000000151 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 租税特別措置法施行令 5_5条3項: 「第二条第二項第一号」 → 内航海運業法 -/
theorem fail_332CO0000000043_6a411b33 : resolve T_327AC1000000151 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 租税特別措置法施行令 5_5条3項: 「第二号」 → 内航海運業法 -/
theorem fail_332CO0000000043_894652c3 : resolve T_327AC1000000151 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運組合法施行規則 7条1項: 「第二条第二項」 → 内航海運業法 -/
theorem fail_332M50000800039_1c9575e1 : resolve T_327AC1000000151 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運組合法施行規則 7条1項: 「第二条第二項第一号」 → 内航海運業法 -/
theorem fail_332M50000800039_6a411b33 : resolve T_327AC1000000151 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航船舶輸送統計調査規則 4条2項: 「第二条第二項第一号」 → 内航海運業法 -/
theorem fail_338M50000800016_6a411b33 : resolve T_327AC1000000151 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航船舶輸送統計調査規則 4条3項: 「第二十三条第一項」 → 内航海運業法 -/
theorem fail_338M50000800016_f35dfb52 : resolve T_327AC1000000151 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 2条1項: 「第二条第一項」 → 内航海運業法 -/
theorem fail_347CO0000000112_805ad349 : resolve T_327AC1000000151 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 1_2条1項: 「第三条第一項」 → 内航海運業法 -/
theorem fail_347M50000800030_cdcf9780 : resolve T_327AC1000000151 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 1_2条2項: 「第八条第一項」 → 内航海運業法 -/
theorem fail_347M50000800030_66965091 : resolve T_327AC1000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 16条1項: 「第二条第二項第一号」 → 内航海運業法 -/
theorem fail_349CO0000000228_6a411b33 : resolve T_327AC1000000151 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律施行令 2条1項: 「第三条第一項」 → 内航海運業法 -/
theorem fail_352CO0000000272_cdcf9780 : resolve T_327AC1000000151 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律施行令 2条1項: 「第二十七条」 → 内航海運業法 -/
theorem fail_352CO0000000272_5dd75fd1 : resolve T_327AC1000000151 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 貨物流通事業者の氏名の変更の届出等の一本化した提出の手続を定める省令 2条1項: 「第四条第一項第一号」 → 内航海運業法 -/
theorem fail_407M50000800037_f6b7f5f5 : resolve T_327AC1000000151 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 貨物流通事業者の氏名の変更の届出等の一本化した提出の手続を定める省令 2条2項: 「第六条第一号」 → 内航海運業法 -/
theorem fail_407M50000800037_4c2f5a2b : resolve T_327AC1000000151 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 貨物流通事業者の氏名の変更の届出等の一本化した提出の手続を定める省令 2条2項: 「第三号」 → 内航海運業法 -/
theorem fail_407M50000800037_1fb9d954 : resolve T_327AC1000000151 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 4条1項: 「第三条第一項」 → 内航海運業法 -/
theorem fail_414AC0000000180_cdcf9780 : resolve T_327AC1000000151 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「第七条第一項」 → 内航海運業法 -/
theorem fail_415CO0000000252_a27b28e7 : resolve T_327AC1000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「第八条第一項」 → 内航海運業法 -/
theorem fail_415CO0000000252_66965091 : resolve T_327AC1000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「第二条第二項第一号」 → 内航海運業法 -/
theorem fail_415CO0000000252_6a411b33 : resolve T_327AC1000000151 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業報告規則 1条1項: 「第二十五条第一項」 → 内航海運業法 -/
theorem fail_417M60000800002_96100694 : resolve T_327AC1000000151 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業報告規則 1条1項: 「第二十七条」 → 内航海運業法 -/
theorem fail_417M60000800002_5dd75fd1 : resolve T_327AC1000000151 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業報告規則 2条1項: 「第七条第一項」 → 内航海運業法 -/
theorem fail_417M60000800002_a27b28e7 : resolve T_327AC1000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業報告規則 4条1項: 「第三条第二項」 → 内航海運業法 -/
theorem fail_417M60000800002_47b227c9 : resolve T_327AC1000000151 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「第七条第一項」 → 内航海運業法 -/
theorem fail_425CO0000000122_a27b28e7 : resolve T_327AC1000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「第八条第一項」 → 内航海運業法 -/
theorem fail_425CO0000000122_66965091 : resolve T_327AC1000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「第二条第二項第一号」 → 内航海運業法 -/
theorem fail_425CO0000000122_6a411b33 : resolve T_327AC1000000151 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十五条第一項」 → 内航海運業法 -/
theorem fail_503M60000800068_96100694 : resolve T_327AC1000000151 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十七条」 → 内航海運業法 -/
theorem fail_503M60000800068_5dd75fd1 : resolve T_327AC1000000151 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行令 -条1項: 「第九条第二項」 → 内航海運業法 -/
theorem fail_504CO0000000007_cafa361f : resolve T_327AC1000000151 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 内航海運業法施行令 -条3項: 「第二十七条」 → 内航海運業法 -/
theorem fail_504CO0000000007_5dd75fd1 : resolve T_327AC1000000151 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律第三十二条第二項第四号イの主務省令で定める事業分野等に関する命令 2条1項: 「第二条第二項」 → 内航海運業法 -/
theorem fail_508M60001FCA001_1c9575e1 : resolve T_327AC1000000151 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律第三十二条第二項第四号イの主務省令で定める事業分野等に関する命令 2条1項: 「同項第一号」 → 内航海運業法 -/
theorem fail_508M60001FCA001_6a411b33 : resolve T_327AC1000000151 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000151 (by decide +kernel)
theorem below_T_327AC1000000176 : treeBelow 10000 T_327AC1000000176 = true := by decide +kernel
/-- 金融商品取引法 35条2項: 「第二条第二号」 → 宅地建物取引業法 -/
theorem fail_323AC0000000025_5076d21d : resolve T_327AC1000000176 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 金融商品取引法 35条2項: 「同条第一号」 → 宅地建物取引業法 -/
theorem fail_323AC0000000025_a22df8f9 : resolve T_327AC1000000176 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 建設業法施行規則 26条1項: 「第二条第三号」 → 宅地建物取引業法 -/
theorem fail_324M50004000014_9a8ab06b : resolve T_327AC1000000176 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 地方税法施行令 36_2_2条1項: 「第二条第三号」 → 宅地建物取引業法 -/
theorem fail_325CO0000000245_9a8ab06b : resolve T_327AC1000000176 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 地方税法施行令 54_45条4項: 「第四十六条第一項」 → 宅地建物取引業法 -/
theorem fail_325CO0000000245_d09c2451 : resolve T_327AC1000000176 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 3条1項: 「第二条第一号」 → 宅地建物取引業法 -/
theorem fail_326AC0100000198_a22df8f9 : resolve T_327AC1000000176 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 3条1項: 「第五十条の二第一項」 → 宅地建物取引業法 -/
theorem fail_326AC0100000198_b59cd4ab : resolve T_327AC1000000176 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 66条3項: 「第三条第一項」 → 宅地建物取引業法 -/
theorem fail_326AC0100000198_8b183f72 : resolve T_327AC1000000176 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 2条1項: 「第三条第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_8b183f72 : resolve T_327AC1000000176 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 2条1項: 「第二十二条の二第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_0843537e : resolve T_327AC1000000176 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 3条4項: 「第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_e6c4e114 : resolve T_327AC1000000176 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 3条6項: 「第三項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_f324b924 : resolve T_327AC1000000176 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 3_2条1項: 「第二十五条第六項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_6bc5f600 : resolve T_327AC1000000176 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 4条1項: 「第三十一条の三第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_8c015f8c : resolve T_327AC1000000176 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 4条1項: 「同条第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_d13bf0da : resolve T_327AC1000000176 ⟨[10031,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 4条2項: 「次条第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_8d4bea1c : resolve T_327AC1000000176 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 5条1項: 「第六十六条第一項第八号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_94e4c9be : resolve T_327AC1000000176 ⟨[10066], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 5条1項: 「第九号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_73a76255 : resolve T_327AC1000000176 ⟨[10066], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 5条1項: 「第十八条第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_59ddda69 : resolve T_327AC1000000176 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 5条1項: 「第六十五条第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_19b9dca3 : resolve T_327AC1000000176 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 5条1項: 「第六十六条第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_7e128312 : resolve T_327AC1000000176 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 5条1項: 「第十一条第一項第四号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_f3b756db : resolve T_327AC1000000176 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 5条1項: 「第五号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_b628c64a : resolve T_327AC1000000176 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 5条1項: 「第十八条第一項第七号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_a3935c8f : resolve T_327AC1000000176 ⟨[10018], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 5条1項: 「第五十二条第七号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_5d4e2416 : resolve T_327AC1000000176 ⟨[10052], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 5条1項: 「第一号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_65779980 : resolve T_327AC1000000176 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 5条1項: 「第十号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_d677e8a6 : resolve T_327AC1000000176 ⟨[10005], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 5条1項: 「第三十一条の三」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_bd46a6e5 : resolve T_327AC1000000176 ⟨[10031,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 7条2項: 「第三条第四項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_856e6430 : resolve T_327AC1000000176 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 7条2項: 「第四条第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_6ef37219 : resolve T_327AC1000000176 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 8条2項: 「第五号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_1a21fccb : resolve T_327AC1000000176 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 8条2項: 「第五十条の二第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_b59cd4ab : resolve T_327AC1000000176 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 8条2項: 「第六十五条」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_2fb25264 : resolve T_327AC1000000176 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 9条1項: 「第四条第一項第一号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_55381562 : resolve T_327AC1000000176 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 9条2項: 「第四条第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_f2676274 : resolve T_327AC1000000176 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 9条2項: 「第一号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_b9ec6826 : resolve T_327AC1000000176 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 9条2項: 「第六号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_b533198b : resolve T_327AC1000000176 ⟨[10004], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 9条2項: 「第七号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_a59e6de6 : resolve T_327AC1000000176 ⟨[10004], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 10条1項: 「同項第三号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_c00e7fd7 : resolve T_327AC1000000176 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 10条1項: 「第五号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_68078437 : resolve T_327AC1000000176 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 10条1項: 「前条第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_07e92908 : resolve T_327AC1000000176 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 10条1項: 「第七十八条の三第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_85d0538e : resolve T_327AC1000000176 ⟨[10078,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 11条1項: 「第一号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_2a4a8a0b : resolve T_327AC1000000176 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 11条2項: 「前項第三号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_13548dfe : resolve T_327AC1000000176 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 14条1項: 「第三条」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_8ccef66c : resolve T_327AC1000000176 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 14条1項: 「第十一条」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_b82e277d : resolve T_327AC1000000176 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 16条3項: 「第十七条の三」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_f7540bee : resolve T_327AC1000000176 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 16条3項: 「第十七条の五」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_7a5623d7 : resolve T_327AC1000000176 ⟨[10017,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 16_2条3項: 「第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_468d3343 : resolve T_327AC1000000176 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 16_3条1項: 「前条第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_d48c3dab : resolve T_327AC1000000176 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 16_3条2項: 「第十六条の十五第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_a4dd28ae : resolve T_327AC1000000176 ⟨[10016,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 16_3条2項: 「第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_49a5d08e : resolve T_327AC1000000176 ⟨[10016,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 16_3条2項: 「第二号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_956dd290 : resolve T_327AC1000000176 ⟨[10016,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 16_3条2項: 「第十六条の六第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_cc0a249a : resolve T_327AC1000000176 ⟨[10016,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 16_6条2項: 「第十六条の九第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_056a2bc6 : resolve T_327AC1000000176 ⟨[10016,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 16_7条3項: 「第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_9f14a34a : resolve T_327AC1000000176 ⟨[10016,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 16_13条3項: 「第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_a8224a86 : resolve T_327AC1000000176 ⟨[10016,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 16_13条4項: 「第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_0a464675 : resolve T_327AC1000000176 ⟨[10016,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 16_14条3項: 「第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_dd21613f : resolve T_327AC1000000176 ⟨[10016,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 16_15条1項: 「第十六条の三第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_fce4b1aa : resolve T_327AC1000000176 ⟨[10016,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 16_15条1項: 「第三号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_76968e70 : resolve T_327AC1000000176 ⟨[10016,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 16_15条2項: 「第十六条の三第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_6a8ba485 : resolve T_327AC1000000176 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 16_15条2項: 「第十六条の十第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_084f4069 : resolve T_327AC1000000176 ⟨[10016,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 16_15条2項: 「第三項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_409e673d : resolve T_327AC1000000176 ⟨[10016,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 16_15条2項: 「第十六条の十一」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_e053e42b : resolve T_327AC1000000176 ⟨[10016,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 16_15条2項: 「第十六条の七第三項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_58719834 : resolve T_327AC1000000176 ⟨[10016,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 16_15条2項: 「第十六条の九第三項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_0b8367ea : resolve T_327AC1000000176 ⟨[10016,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 16_15条2項: 「第十六条の十二第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_ee888d1e : resolve T_327AC1000000176 ⟨[10016,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 16_15条5項: 「第三項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_793b3af7 : resolve T_327AC1000000176 ⟨[10016,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 16_17条1項: 「第十六条の二第三項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_48f4b456 : resolve T_327AC1000000176 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 16_18条1項: 「前条第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_1404b4a5 : resolve T_327AC1000000176 ⟨[10016,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 16_19条1項: 「第十六条の二」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_7528c9af : resolve T_327AC1000000176 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 17_3条1項: 「第十六条第三項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_5509b481 : resolve T_327AC1000000176 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 17_4条1項: 「第十七条の十四」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_47c8723f : resolve T_327AC1000000176 ⟨[10017,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 17_7条1項: 「第十七条の五第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_4e0d05ad : resolve T_327AC1000000176 ⟨[10017,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 17_8条1項: 「第十七条の五第二項第二号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_3f1bc1a6 : resolve T_327AC1000000176 ⟨[10017,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 17_8条1項: 「第四号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_9a80697f : resolve T_327AC1000000176 ⟨[10017,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 17_11条1項: 「第八十五条の二」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_87f98d3d : resolve T_327AC1000000176 ⟨[10085,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 17_11条2項: 「第二号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_faed3321 : resolve T_327AC1000000176 ⟨[10017,11], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 17_11条2項: 「第四号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_a1e288aa : resolve T_327AC1000000176 ⟨[10017,11], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 17_13条1項: 「第十七条の七」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_7c16dd52 : resolve T_327AC1000000176 ⟨[10017,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 17_14条1項: 「第十七条の四第一号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_2fc984b6 : resolve T_327AC1000000176 ⟨[10017,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 17_14条1項: 「第三号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_5b0f6590 : resolve T_327AC1000000176 ⟨[10017,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 17_14条1項: 「第十七条の八」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_a750a3e7 : resolve T_327AC1000000176 ⟨[10017,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 17_14条1項: 「第十七条の十」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_a06953a7 : resolve T_327AC1000000176 ⟨[10017,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 17_14条1項: 「第十七条の十一第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_712991bf : resolve T_327AC1000000176 ⟨[10017,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 17_14条1項: 「第十七条の十一第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_4d4aaa5f : resolve T_327AC1000000176 ⟨[10017,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 17_17条3項: 「第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_a95a328d : resolve T_327AC1000000176 ⟨[10017,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 18条1項: 「第五条第一項第四号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_8bece539 : resolve T_327AC1000000176 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 18条1項: 「第六十八条の二第一項第二号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_d32c7d33 : resolve T_327AC1000000176 ⟨[10068,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 18条1項: 「第四号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_0490a631 : resolve T_327AC1000000176 ⟨[10068,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 18条1項: 「同条第二項第二号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_8381fa94 : resolve T_327AC1000000176 ⟨[10068,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 18条1項: 「第三号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_eeb24d66 : resolve T_327AC1000000176 ⟨[10068,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 18条1項: 「第六十八条第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_0bf963cc : resolve T_327AC1000000176 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 18条1項: 「第四項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_b3128b0c : resolve T_327AC1000000176 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 18条1項: 「第二十二条第一号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_62f29e93 : resolve T_327AC1000000176 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 21条1項: 「第一号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_6fc9e6ad : resolve T_327AC1000000176 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 21条1項: 「第十八条第一項第一号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_cab6d12a : resolve T_327AC1000000176 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 21条1項: 「第八号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_cdf2fc8b : resolve T_327AC1000000176 ⟨[10018], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 21条1項: 「第十八条第一項第十二号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_23fdff82 : resolve T_327AC1000000176 ⟨[10018], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 22条1項: 「前条第一号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_70a493fd : resolve T_327AC1000000176 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 22条1項: 「第十七条第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_deba4795 : resolve T_327AC1000000176 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 22条1項: 「第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_a2afa5cd : resolve T_327AC1000000176 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 22_2条2項: 「第五項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_94eb1046 : resolve T_327AC1000000176 ⟨[10022,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 22_2条4項: 「第十九条の二」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_e934688d : resolve T_327AC1000000176 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 22_3条2項: 「前条第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_d941e4dd : resolve T_327AC1000000176 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 22_3条2項: 「同条第三項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_b2ad351a : resolve T_327AC1000000176 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 25条3項: 「第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_48cb694b : resolve T_327AC1000000176 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 25条6項: 「第四項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_abcc5a60 : resolve T_327AC1000000176 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 25条8項: 「第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_66d20727 : resolve T_327AC1000000176 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 26条1項: 「第七条第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_ebdb8ea4 : resolve T_327AC1000000176 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 26条2項: 「第三項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_e5fef16e : resolve T_327AC1000000176 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 26条2項: 「第五項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_1f226a28 : resolve T_327AC1000000176 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 28条1項: 「前条第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_bd275112 : resolve T_327AC1000000176 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 28条3項: 「第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_174c8333 : resolve T_327AC1000000176 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 30条1項: 「第七十六条」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_f3ad476c : resolve T_327AC1000000176 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 30条1項: 「第十一条第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_bbc411ac : resolve T_327AC1000000176 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 30条1項: 「第二号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_bd7e3e91 : resolve T_327AC1000000176 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 30条1項: 「第二十五条第七項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_da03cc0c : resolve T_327AC1000000176 ⟨[10025], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 30条1項: 「第六十六条」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_d1bc53ec : resolve T_327AC1000000176 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 30条1項: 「第六十七条第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_36bec16b : resolve T_327AC1000000176 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 30条1項: 「前条第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_b27a1b24 : resolve T_327AC1000000176 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 31_3条1項: 「第五十条第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_4ed25dce : resolve T_327AC1000000176 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 33_2条1項: 「第四十一条第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_ca1b13ca : resolve T_327AC1000000176 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 33_2条1項: 「同項第一号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_9cf36de8 : resolve T_327AC1000000176 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 33_2条1項: 「第二号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_01c87ad9 : resolve T_327AC1000000176 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 34_2条1項: 「第三十七条第一項第二号の二」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_69499dad : resolve T_327AC1000000176 ⟨[10037], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 34_2条1項: 「第三十五条第一項第六号の二」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_cc1f0a1c : resolve T_327AC1000000176 ⟨[10035], some 1, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 34_2条1項: 「第五項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_9823c01c : resolve T_327AC1000000176 ⟨[10034,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 34_2条2項: 「前項第二号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_dd62f166 : resolve T_327AC1000000176 ⟨[10034,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 34_2条6項: 「第五十条の六」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_cb9fb82e : resolve T_327AC1000000176 ⟨[10050,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 34_2条10項: 「第三項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_a6a73bb4 : resolve T_327AC1000000176 ⟨[10034,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 34_2条10項: 「第六項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_bdd56e1a : resolve T_327AC1000000176 ⟨[10034,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 34_2条11項: 「第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_426e56a2 : resolve T_327AC1000000176 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 35条1項: 「第五号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_64dcb5e3 : resolve T_327AC1000000176 ⟨[10035], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 35条1項: 「第四十一条の二」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_10238c45 : resolve T_327AC1000000176 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 35条1項: 「第四十一条の二第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_9691f28b : resolve T_327AC1000000176 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 35条1項: 「第六十四条の三第二項第一号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_f2761c7b : resolve T_327AC1000000176 ⟨[10064,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 35条2項: 「第四十二条第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_31b06a39 : resolve T_327AC1000000176 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 35条3項: 「第五号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_3ba5ae06 : resolve T_327AC1000000176 ⟨[10035], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 35条5項: 「第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_208791f9 : resolve T_327AC1000000176 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 35条5項: 「第三項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_009bf9cf : resolve T_327AC1000000176 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 35条7項: 「第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_31291995 : resolve T_327AC1000000176 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 35条8項: 「第五項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_fef062e1 : resolve T_327AC1000000176 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 35条9項: 「第六項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_72a7b1b1 : resolve T_327AC1000000176 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 35条9項: 「第七項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_9d0e4ce4 : resolve T_327AC1000000176 ⟨[10035], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 35_2条1項: 「第六十四条の二第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_b0da71f0 : resolve T_327AC1000000176 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 35_2条1項: 「第一号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_90efb9a4 : resolve T_327AC1000000176 ⟨[10035,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 35_2条1項: 「第六十四条の八第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_c4a9394d : resolve T_327AC1000000176 ⟨[10064,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 35_2条1項: 「第二号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_370c6b36 : resolve T_327AC1000000176 ⟨[10035,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 35_2条1項: 「第六十四条の七第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_afe8da03 : resolve T_327AC1000000176 ⟨[10064,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 37条2項: 「前項第一号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_dd42ee8e : resolve T_327AC1000000176 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 37条2項: 「第二号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_2ca34a5f : resolve T_327AC1000000176 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 37条2項: 「第四号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_cd7d4c3a : resolve T_327AC1000000176 ⟨[10037], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 37条2項: 「第七号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_fd9043ab : resolve T_327AC1000000176 ⟨[10037], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 37条2項: 「第八号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_21834617 : resolve T_327AC1000000176 ⟨[10037], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 37条2項: 「第十号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_7628c558 : resolve T_327AC1000000176 ⟨[10037], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 37条4項: 「第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_3aaa5b21 : resolve T_327AC1000000176 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 37条5項: 「第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_dae2827d : resolve T_327AC1000000176 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 37条5項: 「第三項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_65deb011 : resolve T_327AC1000000176 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 41_2条2項: 「前項第一号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_9eeca442 : resolve T_327AC1000000176 ⟨[10041,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 41_2条3項: 「第一項第二号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_61ee7c7f : resolve T_327AC1000000176 ⟨[10041,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 46条3項: 「第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_d09c2451 : resolve T_327AC1000000176 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 47条1項: 「第三十五条の二」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_39f8f0c1 : resolve T_327AC1000000176 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 47条1項: 「第一号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_38042d04 : resolve T_327AC1000000176 ⟨[10037], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 47_2条3項: 「第三十五条第一項第十四号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_361a8c18 : resolve T_327AC1000000176 ⟨[10035], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 48条3項: 「第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_01bc2a48 : resolve T_327AC1000000176 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 50_2条1項: 「第三十四条の二」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_3ad0d917 : resolve T_327AC1000000176 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 50_2条1項: 「第三十四条の三」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_11f5743b : resolve T_327AC1000000176 ⟨[10034,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 50_2_4条1項: 「第八項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_77c6006a : resolve T_327AC1000000176 ⟨[10035], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 50_2_4条1項: 「同項第七号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_70dc00b1 : resolve T_327AC1000000176 ⟨[10035], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 50_2_5条1項: 「次条第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_4f6aa5dc : resolve T_327AC1000000176 ⟨[10050,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 50_2_5条1項: 「第五十条の十四第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_3d345a54 : resolve T_327AC1000000176 ⟨[10050,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 50_2_5条1項: 「第五号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_be91a420 : resolve T_327AC1000000176 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 50_2_5条1項: 「第六号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_67e5a51e : resolve T_327AC1000000176 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 50_4条1項: 「前条第一項第一号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_7ae1c9cc : resolve T_327AC1000000176 ⟨[10050,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 50_4条1項: 「第二号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_46ab5a9f : resolve T_327AC1000000176 ⟨[10050,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 50_5条3項: 「第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_ee260a5a : resolve T_327AC1000000176 ⟨[10050,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 50_12条3項: 「第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_ccac688e : resolve T_327AC1000000176 ⟨[10050,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 50_14条2項: 「第五項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_7567056a : resolve T_327AC1000000176 ⟨[10016,15], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 50_15条1項: 「第五十条の十三第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_5ea6a67e : resolve T_327AC1000000176 ⟨[10050,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 50_15条3項: 「第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_9ebd94e6 : resolve T_327AC1000000176 ⟨[10050,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 51条4項: 「前項第一号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_d1ff6a14 : resolve T_327AC1000000176 ⟨[10051], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 52条1項: 「第六十二条第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_010e0a51 : resolve T_327AC1000000176 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 53条1項: 「第五十一条第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_cd47bb3b : resolve T_327AC1000000176 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 53条1項: 「第三号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_d21ecc3c : resolve T_327AC1000000176 ⟨[10051], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 55条2項: 「前項第二号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_b1dc55dd : resolve T_327AC1000000176 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 55条2項: 「第四号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_44ff3b46 : resolve T_327AC1000000176 ⟨[10055], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 61条1項: 「第五十二条第二号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_2692a73e : resolve T_327AC1000000176 ⟨[10052], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 61条1項: 「第四号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_684664d9 : resolve T_327AC1000000176 ⟨[10052], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 62条2項: 「第五十二条第一号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_3e8749a4 : resolve T_327AC1000000176 ⟨[10052], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 62条2項: 「第六号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_5d477f25 : resolve T_327AC1000000176 ⟨[10052], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 62条2項: 「第五十三条」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_75cb55f7 : resolve T_327AC1000000176 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 62条2項: 「第五十五条第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_79fd9d43 : resolve T_327AC1000000176 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 62条2項: 「第五十六条第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_d1a00757 : resolve T_327AC1000000176 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 62条2項: 「第六十条」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_4a11d095 : resolve T_327AC1000000176 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 62条3項: 「第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_e3df2919 : resolve T_327AC1000000176 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 63_2条3項: 「第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_655aeb82 : resolve T_327AC1000000176 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 63_3条2項: 「第五十一条第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_a28c58c5 : resolve T_327AC1000000176 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 63_3条2項: 「第五十七条」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_466d0e81 : resolve T_327AC1000000176 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 63_3条2項: 「第六十二条第二項第六号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_28b04386 : resolve T_327AC1000000176 ⟨[10062], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 63_3条2項: 「第五十一条第二項第三号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_86c9bb31 : resolve T_327AC1000000176 ⟨[10051], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 63_3条2項: 「第五十一条第四項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_9f4172aa : resolve T_327AC1000000176 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 63_3条2項: 「第五十二条第五号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_95c1ceaa : resolve T_327AC1000000176 ⟨[10052], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 63_3条2項: 「第五十六条第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_e23161a4 : resolve T_327AC1000000176 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 63_4条1項: 「前条第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_59a9752d : resolve T_327AC1000000176 ⟨[10063,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 64条1項: 「第五十四条第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_4e0048d8 : resolve T_327AC1000000176 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 64条1項: 「第六十三条の四」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_18c76d2c : resolve T_327AC1000000176 ⟨[10063,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 64条1項: 「第八十二条」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_2579cd5b : resolve T_327AC1000000176 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 64条3項: 「第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_278a3a75 : resolve T_327AC1000000176 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 64_2条1項: 「次条第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_29a5ac72 : resolve T_327AC1000000176 ⟨[10064,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 64_2条1項: 「第六十四条の二十二第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_f1a1991c : resolve T_327AC1000000176 ⟨[10064,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 64_2条1項: 「第八号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_e2fa53ac : resolve T_327AC1000000176 ⟨[10005], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 64_3条2項: 「第六十四条の十七」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_1425833f : resolve T_327AC1000000176 ⟨[10064,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 64_5条4項: 「第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_97d4e4e5 : resolve T_327AC1000000176 ⟨[10064,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 64_7条1項: 「第六十四条の九第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_c7fe6555 : resolve T_327AC1000000176 ⟨[10064,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 64_7条1項: 「第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_45f62eac : resolve T_327AC1000000176 ⟨[10064,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 64_7条3項: 「第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_3c1456a9 : resolve T_327AC1000000176 ⟨[10064,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 64_8条1項: 「第六十四条の十第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_0ac21160 : resolve T_327AC1000000176 ⟨[10064,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 64_8条4項: 「前条第三項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_04c88e93 : resolve T_327AC1000000176 ⟨[10064,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 64_8条5項: 「第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_dedb76f9 : resolve T_327AC1000000176 ⟨[10064,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 64_9条3項: 「第一項第二号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_d633765a : resolve T_327AC1000000176 ⟨[10064,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 64_10条3項: 「第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_0cead4f7 : resolve T_327AC1000000176 ⟨[10064,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 64_11条6項: 「第三十条第三項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_67f3b55d : resolve T_327AC1000000176 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 64_11条6項: 「第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_4dc101a1 : resolve T_327AC1000000176 ⟨[10064,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 64_12条1項: 「第六十四条の八第三項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_739b4ea3 : resolve T_327AC1000000176 ⟨[10064,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 64_12条2項: 「第六十四条の八第四項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_c988e766 : resolve T_327AC1000000176 ⟨[10064,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 64_12条3項: 「第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_36526e69 : resolve T_327AC1000000176 ⟨[10064,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 64_12条5項: 「第六十四条の十第三項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_2a7aaf6d : resolve T_327AC1000000176 ⟨[10064,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 64_12条7項: 「第三項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_2beeb3ed : resolve T_327AC1000000176 ⟨[10064,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 64_17_2条2項: 「第六十三条の三」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_69f20a62 : resolve T_327AC1000000176 ⟨[10063,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 64_17_2条2項: 「第六十四条」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_9e0f36fe : resolve T_327AC1000000176 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 64_17_2条3項: 「第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_69a7c378 : resolve T_327AC1000000176 ⟨[10064,17,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 64_18条1項: 「第六十三条の二」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_e36d863f : resolve T_327AC1000000176 ⟨[10063,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 64_21条1項: 「第六十四条の二第一項第四号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_1fd7ff10 : resolve T_327AC1000000176 ⟨[10064,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 64_22条1項: 「第六十四条の二十」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_b10413e0 : resolve T_327AC1000000176 ⟨[10064,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 64_23条1項: 「前条第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_abda6702 : resolve T_327AC1000000176 ⟨[10064,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 64_24条3項: 「第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_0ac2b082 : resolve T_327AC1000000176 ⟨[10064,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 64_24条5項: 「第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_cae31b9b : resolve T_327AC1000000176 ⟨[10064,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 64_25条1項: 「前条第三項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_7a2a5e97 : resolve T_327AC1000000176 ⟨[10064,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 64_25条1項: 「第五項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_c0503fab : resolve T_327AC1000000176 ⟨[10064,24], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 64_25条1項: 「第六十四条の十二第四項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_35d97e16 : resolve T_327AC1000000176 ⟨[10064,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 65条1項: 「第六十八条」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_431ef074 : resolve T_327AC1000000176 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 65条1項: 「第六十八条の二第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_314675f4 : resolve T_327AC1000000176 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 65条2項: 「前項第一号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_8806bdeb : resolve T_327AC1000000176 ⟨[10065], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 65条2項: 「第二号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_fbf4839e : resolve T_327AC1000000176 ⟨[10065], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 65条2項: 「前項第三号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_a1948c2b : resolve T_327AC1000000176 ⟨[10065], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 65条2項: 「第四号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_bb8443b8 : resolve T_327AC1000000176 ⟨[10065], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 65条2項: 「第十三条」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_025b354a : resolve T_327AC1000000176 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 65条2項: 「第二十六条第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_486e29cf : resolve T_327AC1000000176 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 65条2項: 「第三十一条の三第三項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_c751a53c : resolve T_327AC1000000176 ⟨[10031,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 65条2項: 「第三十二条」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_8b419708 : resolve T_327AC1000000176 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 65条2項: 「第三十三条の二」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_d6b677eb : resolve T_327AC1000000176 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 65条2項: 「第三十四条」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_e30eb20d : resolve T_327AC1000000176 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 65条2項: 「第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_a8b6c057 : resolve T_327AC1000000176 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 65条2項: 「第三十六条」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_aa9756eb : resolve T_327AC1000000176 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 65条2項: 「第四十三条」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_c852201d : resolve T_327AC1000000176 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 65条2項: 「第四十五条」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_e9cd9747 : resolve T_327AC1000000176 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 65条2項: 「第四十六条第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_7c5072fa : resolve T_327AC1000000176 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 65条2項: 「第四十七条」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_a298376e : resolve T_327AC1000000176 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 65条2項: 「第四十七条の二」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_696ebf13 : resolve T_327AC1000000176 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 65条2項: 「第三項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_a1856e8a : resolve T_327AC1000000176 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 65条2項: 「第六十四条の十五」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_867008ec : resolve T_327AC1000000176 ⟨[10064,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 65条2項: 「第六十四条の二十三」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_634c5e72 : resolve T_327AC1000000176 ⟨[10064,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 65条3項: 「第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_9ead85d0 : resolve T_327AC1000000176 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 66条1項: 「第七号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_bf2fd1d7 : resolve T_327AC1000000176 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 66条1項: 「第十四号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_4ba880c6 : resolve T_327AC1000000176 ⟨[10005], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 66条1項: 「第十一条第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_3408c9bc : resolve T_327AC1000000176 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 66条1項: 「第四項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_d278ab6b : resolve T_327AC1000000176 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 66条2項: 「第三条の二第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_365f3ea8 : resolve T_327AC1000000176 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 67_2条2項: 「第五十条の二の二第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_9cbe8ae9 : resolve T_327AC1000000176 ⟨[10050,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 68条3項: 「第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_37ef2d2b : resolve T_327AC1000000176 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 69条2項: 「第六十七条の二第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_b3df37c1 : resolve T_327AC1000000176 ⟨[10067,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 69条2項: 「第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_d01961e6 : resolve T_327AC1000000176 ⟨[10067,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 70条3項: 「第六十五条第三項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_98ae6f6e : resolve T_327AC1000000176 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 70条5項: 「第六十八条第三項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_fb0eaf05 : resolve T_327AC1000000176 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 71_2条1項: 「第三十一条第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_936e00fb : resolve T_327AC1000000176 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 71_2条1項: 「第三十五条」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_6d9642bc : resolve T_327AC1000000176 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 71_2条1項: 「同条第四項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_37e5a6c5 : resolve T_327AC1000000176 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 71_2条1項: 「第一号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_4fb4cd62 : resolve T_327AC1000000176 ⟨[10065], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 71_2条1項: 「第一号の二」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_5c0f4ec5 : resolve T_327AC1000000176 ⟨[10065], some 2, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 71_2条1項: 「第一号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_1bf950a0 : resolve T_327AC1000000176 ⟨[10066], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 72条2項: 「前条第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_f28f8cfd : resolve T_327AC1000000176 ⟨[10071,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 72条4項: 「第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_5a1b0751 : resolve T_327AC1000000176 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 72条4項: 「第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_ca2b6cea : resolve T_327AC1000000176 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 74条4項: 「第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_0bacbdb2 : resolve T_327AC1000000176 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 77条1項: 「第七条」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_e7051b36 : resolve T_327AC1000000176 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 77条1項: 「第十二条」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_dab1fcc3 : resolve T_327AC1000000176 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 77条1項: 「第三項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_565ebf9a : resolve T_327AC1000000176 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 77条4項: 「第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_9823f152 : resolve T_327AC1000000176 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 77_2条2項: 「第三十七条」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_3f888431 : resolve T_327AC1000000176 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 77_2条2項: 「第四十八条」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_efbde69f : resolve T_327AC1000000176 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 77_2条2項: 「第五十条」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_846f3109 : resolve T_327AC1000000176 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 78条2項: 「第三十七条の二」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_e09c0703 : resolve T_327AC1000000176 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 78_3条1項: 「第九条第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_06e0d182 : resolve T_327AC1000000176 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 78_3条1項: 「第八条第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_d393499e : resolve T_327AC1000000176 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 78_4条1項: 「第八条」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_cbcd3abd : resolve T_327AC1000000176 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 78_4条1項: 「第十条」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_a73f5fc4 : resolve T_327AC1000000176 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 78_4条1項: 「第十四条」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_a8372384 : resolve T_327AC1000000176 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 79条1項: 「第十二条第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_005f102d : resolve T_327AC1000000176 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 79条1項: 「第十三条第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_9fc84a33 : resolve T_327AC1000000176 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 79_2条1項: 「同条第一号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_22bdf585 : resolve T_327AC1000000176 ⟨[10047], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 80条1項: 「同条第二号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_e3795e39 : resolve T_327AC1000000176 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 80_2条1項: 「第十六条の八第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_1b3f713b : resolve T_327AC1000000176 ⟨[10016,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 80_3条1項: 「第八十三条の二」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_e388663d : resolve T_327AC1000000176 ⟨[10083,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 81条1項: 「第四十四条」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_77268ee3 : resolve T_327AC1000000176 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 81条1項: 「同条第三号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_5b077566 : resolve T_327AC1000000176 ⟨[10047], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 82条1項: 「第十二条第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_53b12bd8 : resolve T_327AC1000000176 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 82条1項: 「第十三条第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_9972229a : resolve T_327AC1000000176 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 82条1項: 「第六十四条の十七第三項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_0427bbce : resolve T_327AC1000000176 ⟨[10064,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 82条1項: 「第六十一条」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_a3cb881c : resolve T_327AC1000000176 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 83条1項: 「第九条」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_70a163ff : resolve T_327AC1000000176 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 83条1項: 「第五十条第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_a93f7089 : resolve T_327AC1000000176 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 83条1項: 「第六十三条第二項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_bebc2320 : resolve T_327AC1000000176 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 83条1項: 「第四十六条第四項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_9e150a2f : resolve T_327AC1000000176 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 83条1項: 「第七十五条の三」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_6647e523 : resolve T_327AC1000000176 ⟨[10075,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 83条1項: 「第四十九条」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_39cac38a : resolve T_327AC1000000176 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 83条1項: 「第六十三条第一項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_97a87749 : resolve T_327AC1000000176 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 83条1項: 「第三項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_30ff89e8 : resolve T_327AC1000000176 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 83条1項: 「第六十四条の十八」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_e6894f18 : resolve T_327AC1000000176 ⟨[10064,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 83条1項: 「第三項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_ebddea77 : resolve T_327AC1000000176 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 83条1項: 「第六十三条の五」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_2a102ca6 : resolve T_327AC1000000176 ⟨[10063,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 83条2項: 「前項第三号」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_8bba3970 : resolve T_327AC1000000176 ⟨[10083], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 83_2条1項: 「第十七条の十五」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_f2ff089b : resolve T_327AC1000000176 ⟨[10017,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 83_2条1項: 「第十七条の十六」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_f0191632 : resolve T_327AC1000000176 ⟨[10017,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 84条1項: 「第七十九条」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_ade7d7c6 : resolve T_327AC1000000176 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 84条1項: 「第七十九条の二」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_33142ace : resolve T_327AC1000000176 ⟨[10079,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 84条1項: 「第八十条」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_1f1007c0 : resolve T_327AC1000000176 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 84条1項: 「第八十一条」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_9511fa26 : resolve T_327AC1000000176 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 84条1項: 「第八十三条」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_ce7199e6 : resolve T_327AC1000000176 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 85条1項: 「第五十条の十一」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_169c8648 : resolve T_327AC1000000176 ⟨[10050,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 86条1項: 「第二十二条の二第六項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_73332c94 : resolve T_327AC1000000176 ⟨[10022,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 86条1項: 「第七項」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_98c631bb : resolve T_327AC1000000176 ⟨[10022,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法 86条1項: 「第七十五条」 → 宅地建物取引業法 -/
theorem fail_327AC1000000176_5df58711 : resolve T_327AC1000000176 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 租税特別措置法 28_4条3項: 「第二条第三号」 → 宅地建物取引業法 -/
theorem fail_332AC0000000026_9a8ab06b : resolve T_327AC1000000176 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 租税特別措置法 83_2_2条2項: 「第五十条の二第一項」 → 宅地建物取引業法 -/
theorem fail_332AC0000000026_b59cd4ab : resolve T_327AC1000000176 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 租税特別措置法施行令 19条3項: 「第四十六条第一項」 → 宅地建物取引業法 -/
theorem fail_332CO0000000043_d09c2451 : resolve T_327AC1000000176 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 租税特別措置法施行令 19条11項: 「第二条第三号」 → 宅地建物取引業法 -/
theorem fail_332CO0000000043_9a8ab06b : resolve T_327AC1000000176 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 租税特別措置法施行規則 18_25条6項: 「第二条第三号」 → 宅地建物取引業法 -/
theorem fail_332M50000040015_9a8ab06b : resolve T_327AC1000000176 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 租税特別措置法施行規則 31_5条2項: 「第五十条の二第一項」 → 宅地建物取引業法 -/
theorem fail_332M50000040015_b59cd4ab : resolve T_327AC1000000176 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 1条1項: 「第四条第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_6ef37219 : resolve T_327AC1000000176 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 1_2条1項: 「第四条第二項第八号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_3014759f : resolve T_327AC1000000176 ⟨[10004], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 1_2条1項: 「第三条第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_8b183f72 : resolve T_327AC1000000176 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 1_2条1項: 「第五条第一項第一号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_65779980 : resolve T_327AC1000000176 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 1_2条1項: 「第三十一条の三第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_8c015f8c : resolve T_327AC1000000176 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 1_2条4項: 「第四条第二項第一号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_b9ec6826 : resolve T_327AC1000000176 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 1_2条4項: 「第五号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_68078437 : resolve T_327AC1000000176 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 1_2条4項: 「第七号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_a59e6de6 : resolve T_327AC1000000176 ⟨[10004], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 1_2条4項: 「第一項第二号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_f02e32a7 : resolve T_327AC1000000176 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 1_2条4項: 「第三号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_3c1fb925 : resolve T_327AC1000000176 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 1_2条4項: 「第五号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_1a21fccb : resolve T_327AC1000000176 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 1_3条1項: 「第三条第六項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_3b55848d : resolve T_327AC1000000176 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 2条1項: 「第四条」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_f7e2098f : resolve T_327AC1000000176 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 3条1項: 「第三条第三項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_f324b924 : resolve T_327AC1000000176 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 3_2条1項: 「第五条第一項第十号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_d677e8a6 : resolve T_327AC1000000176 ⟨[10005], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 4条1項: 「第六条」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_aa8ca48c : resolve T_327AC1000000176 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 4_2条1項: 「第九条」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_70a163ff : resolve T_327AC1000000176 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 4_4条1項: 「第七条第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_ebdb8ea4 : resolve T_327AC1000000176 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 4_4条1項: 「第六十六条」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_d1bc53ec : resolve T_327AC1000000176 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 4_4条1項: 「第六十七条第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_36bec16b : resolve T_327AC1000000176 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 4_4条2項: 「第十一条」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_b82e277d : resolve T_327AC1000000176 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 5条1項: 「第十条」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_a73f5fc4 : resolve T_327AC1000000176 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 5_2条2項: 「第九条第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_07e92908 : resolve T_327AC1000000176 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 5_4条1項: 「第十一条第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_3408c9bc : resolve T_327AC1000000176 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 6条1項: 「第三条第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_e6c4e114 : resolve T_327AC1000000176 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 6条1項: 「第十一条第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_bbc411ac : resolve T_327AC1000000176 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 6条1項: 「第十一条第一項第一号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_2a4a8a0b : resolve T_327AC1000000176 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 6条1項: 「第二号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_bd7e3e91 : resolve T_327AC1000000176 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 6条1項: 「第二十五条第七項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_da03cc0c : resolve T_327AC1000000176 ⟨[10025], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 6条1項: 「第七十七条の二第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_73afaac0 : resolve T_327AC1000000176 ⟨[10077,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 6条1項: 「第五十条の二第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_0ace021c : resolve T_327AC1000000176 ⟨[10050,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 6条1項: 「第五十条の二第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_b59cd4ab : resolve T_327AC1000000176 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 6条1項: 「第六十七条の二第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_b3df37c1 : resolve T_327AC1000000176 ⟨[10067,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 6条1項: 「第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_d01961e6 : resolve T_327AC1000000176 ⟨[10067,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 6条1項: 「同条第三項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_ecee4ed2 : resolve T_327AC1000000176 ⟨[10067,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 7条1項: 「第十六条第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_e1fe05d5 : resolve T_327AC1000000176 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 10条2項: 「第十六条の二第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_468d3343 : resolve T_327AC1000000176 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 10条3項: 「第十六条の九第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_056a2bc6 : resolve T_327AC1000000176 ⟨[10016,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 10_2条1項: 「第十六条第三項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_5509b481 : resolve T_327AC1000000176 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 10_2条1項: 「第十七条の六第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_169ebbab : resolve T_327AC1000000176 ⟨[10017,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 10_2条1項: 「第十七条の三」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_f7540bee : resolve T_327AC1000000176 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 10_2条1項: 「第十七条の四」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_fb4a4cf1 : resolve T_327AC1000000176 ⟨[10017,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 10_3条1項: 「第十七条の五第二項第四号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_9a80697f : resolve T_327AC1000000176 ⟨[10017,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 10_3条1項: 「第十七条の六第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_88bfb709 : resolve T_327AC1000000176 ⟨[10017,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 10_5条1項: 「第十七条の七」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_7c16dd52 : resolve T_327AC1000000176 ⟨[10017,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 10_6条1項: 「第十七条の八」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_a750a3e7 : resolve T_327AC1000000176 ⟨[10017,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 10_7条1項: 「第十七条の九第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_fcb4e757 : resolve T_327AC1000000176 ⟨[10017,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 10_8条1項: 「第十七条の十」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_a06953a7 : resolve T_327AC1000000176 ⟨[10017,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 10_9条1項: 「第十七条の十一第二項第三号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_c323ba86 : resolve T_327AC1000000176 ⟨[10017,11], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 10_10条1項: 「第十七条の十一第二項第四号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_a1e288aa : resolve T_327AC1000000176 ⟨[10017,11], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 10_11条1項: 「第十七条の十五」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_f2ff089b : resolve T_327AC1000000176 ⟨[10017,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_2条1項: 「第十六条の二第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_d48c3dab : resolve T_327AC1000000176 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_2条2項: 「第十六条の七第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_9f14a34a : resolve T_327AC1000000176 ⟨[10016,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_2条2項: 「第十六条の三第二項第四号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_91d0b62a : resolve T_327AC1000000176 ⟨[10016,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_3条1項: 「第十六条の四第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_eb56e9e3 : resolve T_327AC1000000176 ⟨[10016,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_3条2項: 「第十六条の五第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_4921627b : resolve T_327AC1000000176 ⟨[10016,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_4条1項: 「第十六条の六第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_ee5e7029 : resolve T_327AC1000000176 ⟨[10016,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_6条1項: 「第十六条の七第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_268e33d4 : resolve T_327AC1000000176 ⟨[10016,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_8条2項: 「第十六条の九第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_c614d42e : resolve T_327AC1000000176 ⟨[10016,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_9条1項: 「第十六条の十第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_084f4069 : resolve T_327AC1000000176 ⟨[10016,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_9条1項: 「同条第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_da0c90ff : resolve T_327AC1000000176 ⟨[10016,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_10条1項: 「第十六条の十一」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_e053e42b : resolve T_327AC1000000176 ⟨[10016,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_12条1項: 「第十六条の十四第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_dd21613f : resolve T_327AC1000000176 ⟨[10016,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_13条1項: 「第十六条の十八」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_a0fbc30c : resolve T_327AC1000000176 ⟨[10016,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_14条1項: 「第十七条第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_a2afa5cd : resolve T_327AC1000000176 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_14条1項: 「同条第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_deba4795 : resolve T_327AC1000000176 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_14条2項: 「第十七条第三項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_e2bba870 : resolve T_327AC1000000176 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 13_15条1項: 「第十八条第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_59ddda69 : resolve T_327AC1000000176 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 14_2条1項: 「第十八条第一項第十二号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_23fdff82 : resolve T_327AC1000000176 ⟨[10018], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 14_2_2条1項: 「第十八条第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_52f77b05 : resolve T_327AC1000000176 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 14_3条1項: 「第十九条第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_1cc9c4b3 : resolve T_327AC1000000176 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 14_3条3項: 「第十八条第一項第一号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_cab6d12a : resolve T_327AC1000000176 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 14_3条3項: 「第十八条第一項第二号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_ebf01a0c : resolve T_327AC1000000176 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 14_3条3項: 「第十八条第一項第三号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_44e5b1bd : resolve T_327AC1000000176 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 14_4条1項: 「第十九条第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_e72eef74 : resolve T_327AC1000000176 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 14_5条1項: 「第十九条の二」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_e934688d : resolve T_327AC1000000176 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 14_7条1項: 「第二十条」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_bd746301 : resolve T_327AC1000000176 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 14_7_2条1項: 「第二十一条」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_0481f67e : resolve T_327AC1000000176 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 14_7_2条2項: 「第二十一条第三号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_736e6123 : resolve T_327AC1000000176 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 14_8条1項: 「第二十二条」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_2c36818f : resolve T_327AC1000000176 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 14_9条1項: 「第六十八条第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_37ef2d2b : resolve T_327AC1000000176 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 14_9条1項: 「第三項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_fb0eaf05 : resolve T_327AC1000000176 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 14_9条1項: 「同条第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_0bf963cc : resolve T_327AC1000000176 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 14_9条1項: 「第四項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_b3128b0c : resolve T_327AC1000000176 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 14_10条1項: 「第二十二条の二第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_0843537e : resolve T_327AC1000000176 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 14_17条1項: 「第二十二条の二第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_d941e4dd : resolve T_327AC1000000176 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 14_17条1項: 「第二十二条の三第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_55a2459b : resolve T_327AC1000000176 ⟨[10022,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15条1項: 「第二十五条第三項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_e5fef16e : resolve T_327AC1000000176 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15条1項: 「第二十六条第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_486e29cf : resolve T_327AC1000000176 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15条1項: 「第二十八条第三項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_25a6de48 : resolve T_327AC1000000176 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15条1項: 「第二十九条第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_a6c877fa : resolve T_327AC1000000176 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15条1項: 「第六十四条の七第三項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_04c88e93 : resolve T_327AC1000000176 ⟨[10064,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15条1項: 「第六十四条の八第四項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_c988e766 : resolve T_327AC1000000176 ⟨[10064,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15_4条1項: 「第二十九条第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_b27a1b24 : resolve T_327AC1000000176 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15_5条1項: 「第二十五条第四項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_abcc5a60 : resolve T_327AC1000000176 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15_5条1項: 「第二十八条第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_125bf8da : resolve T_327AC1000000176 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15_5_3条1項: 「同条第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_d13bf0da : resolve T_327AC1000000176 ⟨[10031,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15_6条1項: 「第三十三条の二第一号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_1c4efc50 : resolve T_327AC1000000176 ⟨[10033,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15_7条1項: 「第三十四条の二第一項第四号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_ee6697ee : resolve T_327AC1000000176 ⟨[10034,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15_9条1項: 「第三十四条の二第一項第八号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_f62a5727 : resolve T_327AC1000000176 ⟨[10034,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15_10条1項: 「第三十四条の二第五項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_9823c01c : resolve T_327AC1000000176 ⟨[10034,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15_12条1項: 「第五十条の三第一項第一号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_7ae1c9cc : resolve T_327AC1000000176 ⟨[10050,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15_12条1項: 「第二号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_46ab5a9f : resolve T_327AC1000000176 ⟨[10050,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15_13条1項: 「第三十四条の二第七項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_89bda5a3 : resolve T_327AC1000000176 ⟨[10034,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15_14条1項: 「第三十四条の二第十一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_589bf309 : resolve T_327AC1000000176 ⟨[10034,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15_17条1項: 「第三十四条の二第十二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_f0b91cc9 : resolve T_327AC1000000176 ⟨[10034,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16条1項: 「第三十五条第一項第五号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_64dcb5e3 : resolve T_327AC1000000176 ⟨[10035], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_2条1項: 「第三十五条第一項第六号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_b02eaa6a : resolve T_327AC1000000176 ⟨[10035], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_2_2条1項: 「第三十五条第一項第六号の二」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_cc1f0a1c : resolve T_327AC1000000176 ⟨[10035], some 1, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_3条1項: 「第三十五条第一項第十一号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_4fb09670 : resolve T_327AC1000000176 ⟨[10035], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_3条1項: 「第四十一条」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_c7dd0175 : resolve T_327AC1000000176 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_3条1項: 「第四十一条の二」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_10238c45 : resolve T_327AC1000000176 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_2条1項: 「第三十五条第一項第十三号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_2322a217 : resolve T_327AC1000000176 ⟨[10035], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_3条1項: 「第三十五条第一項第十四号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_361a8c18 : resolve T_327AC1000000176 ⟨[10035], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_4条1項: 「第三十五条第三項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_009bf9cf : resolve T_327AC1000000176 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_5条1項: 「第三十五条第三項第五号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_3ba5ae06 : resolve T_327AC1000000176 ⟨[10035], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_6条1項: 「第三十五条第三項第六号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_5eec95f9 : resolve T_327AC1000000176 ⟨[10035], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_7条1項: 「第三十五条第三項第七号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_70dc00b1 : resolve T_327AC1000000176 ⟨[10035], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_8条1項: 「第三十五条第八項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_77c6006a : resolve T_327AC1000000176 ⟨[10035], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_8条1項: 「第三十五条第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_208791f9 : resolve T_327AC1000000176 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_8条1項: 「同条第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_31291995 : resolve T_327AC1000000176 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_9条1項: 「第三十五条第九項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_e61bbc5a : resolve T_327AC1000000176 ⟨[10035], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_12条1項: 「第三十七条第四項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_cfc7b2eb : resolve T_327AC1000000176 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_13条1項: 「第三十七条第五項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_73a156d8 : resolve T_327AC1000000176 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_5条1項: 「第三十七条の二第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_ea92c144 : resolve T_327AC1000000176 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_6条1項: 「第三十七条の二第一項第一号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_93e0f96c : resolve T_327AC1000000176 ⟨[10037,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_7条1項: 「第四十一条第五項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_47a0b3b1 : resolve T_327AC1000000176 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_7条1項: 「第四十一条第一項第一号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_9cf36de8 : resolve T_327AC1000000176 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_7条1項: 「同項第二号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_01c87ad9 : resolve T_327AC1000000176 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_9条1項: 「第四十一条の二第六項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_309c29a0 : resolve T_327AC1000000176 ⟨[10041,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_11条1項: 「第四十七条の二第三項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_298770a9 : resolve T_327AC1000000176 ⟨[10047,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 17条1項: 「第四十八条第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_01bc2a48 : resolve T_327AC1000000176 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 17_2条1項: 「第四十八条第三項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_a1856e8a : resolve T_327AC1000000176 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 17_2条3項: 「同条第四項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_045239a2 : resolve T_327AC1000000176 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 18条1項: 「第四十九条」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_39cac38a : resolve T_327AC1000000176 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 19条1項: 「第五十条第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_4ed25dce : resolve T_327AC1000000176 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 19条3項: 「第五十条第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_a93f7089 : resolve T_327AC1000000176 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 19_2条2項: 「第五条第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_8d4bea1c : resolve T_327AC1000000176 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 19_2_2条1項: 「第五十条の二の三第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_6a4eda57 : resolve T_327AC1000000176 ⟨[10050,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 19_2_2条1項: 「第五十条の二の三第一項第一号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_9f359069 : resolve T_327AC1000000176 ⟨[10050,2,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 19_2_2条1項: 「第五十条の二の三第一項第二号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_e520f9fd : resolve T_327AC1000000176 ⟨[10050,2,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 19_2_2条1項: 「第五十条の二の三第一項第三号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_f549395c : resolve T_327AC1000000176 ⟨[10050,2,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 19_2_3条1項: 「第五十条の二の四」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_7df53bb3 : resolve T_327AC1000000176 ⟨[10050,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 19_2_7条1項: 「第五十条の二の五第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_586e44c2 : resolve T_327AC1000000176 ⟨[10050,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 19_2_8条1項: 「第五十条の二の五第一項第三号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_33b6e7a1 : resolve T_327AC1000000176 ⟨[10050,2,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 19_3条1項: 「第五十条の二の五第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_fd13cc1e : resolve T_327AC1000000176 ⟨[10050,2,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 19_4条1項: 「第五十条の三第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_5ac75fd2 : resolve T_327AC1000000176 ⟨[10050,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 19_5条1項: 「第五十条の五第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_acc25a84 : resolve T_327AC1000000176 ⟨[10050,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 19_6条1項: 「第五十条の六」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_cb9fb82e : resolve T_327AC1000000176 ⟨[10050,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 19_7条1項: 「第五十条の七」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_8dffd689 : resolve T_327AC1000000176 ⟨[10050,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 19_8条1項: 「第五十条の十三」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_25eb31ee : resolve T_327AC1000000176 ⟨[10050,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 19_9条1項: 「第五十条の十五第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_52f33a56 : resolve T_327AC1000000176 ⟨[10050,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 20条1項: 「第五十一条第三項第二号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_6f43fc7b : resolve T_327AC1000000176 ⟨[10051], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 20条1項: 「第六十三条第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_97a87749 : resolve T_327AC1000000176 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 21条1項: 「第五十一条第三項第四号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_98f03d5c : resolve T_327AC1000000176 ⟨[10051], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 21条1項: 「第五十二条第七号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_5d4e2416 : resolve T_327AC1000000176 ⟨[10052], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 21条3項: 「第五十一条第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_cd47bb3b : resolve T_327AC1000000176 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 22条1項: 「第五十一条第四項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_9f4172aa : resolve T_327AC1000000176 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 23条2項: 「第四十一条第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_06e7160d : resolve T_327AC1000000176 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 24条1項: 「第五十三条」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_75cb55f7 : resolve T_327AC1000000176 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 25条1項: 「第六十三条第三項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_30ff89e8 : resolve T_327AC1000000176 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 25_3条1項: 「第六十三条の三第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_59a9752d : resolve T_327AC1000000176 ⟨[10063,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 25_3条1項: 「第五十一条第二項第三号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_86c9bb31 : resolve T_327AC1000000176 ⟨[10051], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 25_5条2項: 「第四十一条の二第一項第一号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_9eeca442 : resolve T_327AC1000000176 ⟨[10041,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 25_7条2項: 「第四十一条の二第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_5b1637de : resolve T_327AC1000000176 ⟨[10041,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 25_7条4項: 「第四十一条の二第三項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_9be77211 : resolve T_327AC1000000176 ⟨[10041,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 26条1項: 「第六十三条の五」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_2a102ca6 : resolve T_327AC1000000176 ⟨[10063,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 26_2条1項: 「第六十四条の二第一項第四号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_1fd7ff10 : resolve T_327AC1000000176 ⟨[10064,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 26_2_2条1項: 「第六十四条の二第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_b0da71f0 : resolve T_327AC1000000176 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 26_2_2条2項: 「第六十四条の三」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_36c2cb5b : resolve T_327AC1000000176 ⟨[10064,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 26_3条1項: 「第六十四条の三第四項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_ce3b1138 : resolve T_327AC1000000176 ⟨[10064,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 26_3条2項: 「第五条第一項第二号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_3fc4af72 : resolve T_327AC1000000176 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 26_3条2項: 「第八号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_e2fa53ac : resolve T_327AC1000000176 ⟨[10005], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 26_5条1項: 「第六十四条の八第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_dedb76f9 : resolve T_327AC1000000176 ⟨[10064,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 26_5条2項: 「第六十四条の八第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_c4a9394d : resolve T_327AC1000000176 ⟨[10064,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 26_8条1項: 「第六十四条の十二第七項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_cd20775e : resolve T_327AC1000000176 ⟨[10064,12], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 26_9条1項: 「第六十四条の十六第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_cdd013b8 : resolve T_327AC1000000176 ⟨[10064,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 26_10条1項: 「第六十四条の十六第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_2851218e : resolve T_327AC1000000176 ⟨[10064,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 26_11条1項: 「第六十四条の十七第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_cc029dbe : resolve T_327AC1000000176 ⟨[10064,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 26_13条1項: 「第六十四条の十七第三項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_0427bbce : resolve T_327AC1000000176 ⟨[10064,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 26_13_2条1項: 「第六十四条の十七の二第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_69a7c378 : resolve T_327AC1000000176 ⟨[10064,17,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 27条1項: 「第六十五条第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_9ead85d0 : resolve T_327AC1000000176 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 27条1項: 「第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_19b9dca3 : resolve T_327AC1000000176 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 29条1項: 「第七十条第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_6d1ef943 : resolve T_327AC1000000176 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 30条1項: 「第七十二条第四項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_cac48de1 : resolve T_327AC1000000176 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 31条1項: 「第七十七条第三項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_565ebf9a : resolve T_327AC1000000176 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 31条2項: 「第四条第二項第二号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_e10e676b : resolve T_327AC1000000176 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 31条2項: 「第三号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_c00e7fd7 : resolve T_327AC1000000176 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 31条2項: 「第六号」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_b533198b : resolve T_327AC1000000176 ⟨[10004], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 32条1項: 「第三条の二第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_365f3ea8 : resolve T_327AC1000000176 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 32条1項: 「第八条第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_cc381dfa : resolve T_327AC1000000176 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 32条1項: 「同条第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_d393499e : resolve T_327AC1000000176 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 32条1項: 「第六十四条の十五」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_867008ec : resolve T_327AC1000000176 ⟨[10064,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 32条1項: 「第六十四条の二十三」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_634c5e72 : resolve T_327AC1000000176 ⟨[10064,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 32条1項: 「第六十四条の四第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_3bfebd2c : resolve T_327AC1000000176 ⟨[10064,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 32条1項: 「第六十六条第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_7e128312 : resolve T_327AC1000000176 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 32条1項: 「第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_6c20ed1e : resolve T_327AC1000000176 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 32条1項: 「第六十九条第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_ff7ef1d1 : resolve T_327AC1000000176 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 32条1項: 「同条第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_a9f2da44 : resolve T_327AC1000000176 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 32条1項: 「第十六条の十五第三項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_793b3af7 : resolve T_327AC1000000176 ⟨[10016,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 32条1項: 「同条第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_14076571 : resolve T_327AC1000000176 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 32条1項: 「第四項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_444124e1 : resolve T_327AC1000000176 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 32条1項: 「同条第三項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_bf7ca796 : resolve T_327AC1000000176 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 32条1項: 「第七十一条」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_79480ee4 : resolve T_327AC1000000176 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 32条1項: 「第七十二条第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_5a1b0751 : resolve T_327AC1000000176 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 32条1項: 「同条第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_ca2b6cea : resolve T_327AC1000000176 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 32条1項: 「第七十八条の三第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_85d0538e : resolve T_327AC1000000176 ⟨[10078,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行規則 32条1項: 「同条第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004000012_d42dafaa : resolve T_327AC1000000176 ⟨[10078,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業者営業保証金規則 1条1項: 「第二十七条第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004010001_bd275112 : resolve T_327AC1000000176 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業者営業保証金規則 5条1項: 「第二十八条第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004010001_174c8333 : resolve T_327AC1000000176 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業者営業保証金規則 6条1項: 「第二十九条第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004010001_b27a1b24 : resolve T_327AC1000000176 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業者営業保証金規則 7条1項: 「第三十条第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004010001_94bd0dc9 : resolve T_327AC1000000176 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業者営業保証金規則 7条1項: 「第七十六条」 → 宅地建物取引業法 -/
theorem fail_332M50004010001_f3ad476c : resolve T_327AC1000000176 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業者営業保証金規則 7条2項: 「同条第二項」 → 宅地建物取引業法 -/
theorem fail_332M50004010001_a6c877fa : resolve T_327AC1000000176 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業者営業保証金規則 10条1項: 「第六十四条の十四第一項」 → 宅地建物取引業法 -/
theorem fail_332M50004010001_a68c0d72 : resolve T_327AC1000000176 ⟨[10064,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 1条1項: 「第二条第一号」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_a22df8f9 : resolve T_327AC1000000176 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 1_2条1項: 「第三条第一項」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_8b183f72 : resolve T_327AC1000000176 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 2条1項: 「第三条第六項」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_3b55848d : resolve T_327AC1000000176 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 2条1項: 「同条第三項」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_f324b924 : resolve T_327AC1000000176 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_2条1項: 「第四条第一項第二号」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_f02e32a7 : resolve T_327AC1000000176 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_2条1項: 「第三号」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_3c1fb925 : resolve T_327AC1000000176 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_2条1項: 「第二項第三号」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_c00e7fd7 : resolve T_327AC1000000176 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_2条1項: 「第四号」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_cdd6512b : resolve T_327AC1000000176 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_2条1項: 「第五条第一項第十二号」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_753a9fc3 : resolve T_327AC1000000176 ⟨[10005], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_2条1項: 「第十三号」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_492af865 : resolve T_327AC1000000176 ⟨[10005], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_2条1項: 「第六十五条第二項第七号」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_ebdd0335 : resolve T_327AC1000000176 ⟨[10065], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_2条1項: 「第八号」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_95b179a5 : resolve T_327AC1000000176 ⟨[10065], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_2条1項: 「第六十六条第一項第三号」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_4eaca75a : resolve T_327AC1000000176 ⟨[10066], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_2条1項: 「第四号」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_9a088ba4 : resolve T_327AC1000000176 ⟨[10066], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_3条1項: 「第十七条の六第一項」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_169ebbab : resolve T_327AC1000000176 ⟨[10017,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_4条1項: 「第二十五条第二項」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_66d20727 : resolve T_327AC1000000176 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第三十三条」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_47c512d0 : resolve T_327AC1000000176 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第三十六条」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_aa9756eb : resolve T_327AC1000000176 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_6条1項: 「第三十四条の二第十一項」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_589bf309 : resolve T_327AC1000000176 ⟨[10034,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_6条3項: 「第三十四条の二第十二項」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_f0b91cc9 : resolve T_327AC1000000176 ⟨[10034,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第三十五条第一項第二号」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_92d19cf4 : resolve T_327AC1000000176 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 3_2条1項: 「第三十五条第三項第二号」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_e219cf26 : resolve T_327AC1000000176 ⟨[10035], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 3_3条1項: 「第三十五条第八項」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_77c6006a : resolve T_327AC1000000176 ⟨[10035], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 3_3条3項: 「第三十五条第九項」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_e61bbc5a : resolve T_327AC1000000176 ⟨[10035], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 3_4条1項: 「第三十七条第四項」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_cfc7b2eb : resolve T_327AC1000000176 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 3_4条3項: 「第三十七条第五項」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_73a156d8 : resolve T_327AC1000000176 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 3_5条1項: 「第四十一条第一項」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_ca1b13ca : resolve T_327AC1000000176 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 3_5条1項: 「第四十一条の二第一項」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_9691f28b : resolve T_327AC1000000176 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 4条1項: 「第四十一条第一項第一号」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_9cf36de8 : resolve T_327AC1000000176 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 4_2条1項: 「第四十一条第五項」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_47a0b3b1 : resolve T_327AC1000000176 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 4_2条3項: 「第四十一条の二第六項」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_309c29a0 : resolve T_327AC1000000176 ⟨[10041,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 4_3条1項: 「第五十条の二の四」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_7df53bb3 : resolve T_327AC1000000176 ⟨[10050,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 5条1項: 「第五十一条第二項第三号」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_86c9bb31 : resolve T_327AC1000000176 ⟨[10051], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 5条1項: 「第四項」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_9f4172aa : resolve T_327AC1000000176 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 6条1項: 「第六十条」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_4a11d095 : resolve T_327AC1000000176 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 7条1項: 「第六十四条の九第一項」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_c7fe6555 : resolve T_327AC1000000176 ⟨[10064,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 8条1項: 「第七十七条第一項」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_9823f152 : resolve T_327AC1000000176 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 9条2項: 「第三条の二第一項」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_365f3ea8 : resolve T_327AC1000000176 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 9条2項: 「第二条第二号」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_5076d21d : resolve T_327AC1000000176 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 10条1項: 「第七十八条の二第二項」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_a3c92fc8 : resolve T_327AC1000000176 ⟨[10078,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 10条1項: 「第七十一条の二」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_0b6c05dc : resolve T_327AC1000000176 ⟨[10071,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業法施行令 10条1項: 「第七十五条の四」 → 宅地建物取引業法 -/
theorem fail_339CO0000000383_94c1053b : resolve T_327AC1000000176 ⟨[10075,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 所得税法施行令 352条1項: 「第二条第二号」 → 宅地建物取引業法 -/
theorem fail_340CO0000000096_5076d21d : resolve T_327AC1000000176 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第七十八条第一項」 → 宅地建物取引業法 -/
theorem fail_340CO0000000198_fe7d584d : resolve T_327AC1000000176 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 金融商品取引法施行令 15_25条1項: 「第二条第一号」 → 宅地建物取引業法 -/
theorem fail_340CO0000000321_a22df8f9 : resolve T_327AC1000000176 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第七十八条第一項」 → 宅地建物取引業法 -/
theorem fail_342CO0000000284_fe7d584d : resolve T_327AC1000000176 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 積立式宅地建物販売業法 2条1項: 「第二条第一号」 → 宅地建物取引業法 -/
theorem fail_346AC0000000111_a22df8f9 : resolve T_327AC1000000176 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 積立式宅地建物販売業法 4条1項: 「第三条第一項」 → 宅地建物取引業法 -/
theorem fail_346AC0000000111_8b183f72 : resolve T_327AC1000000176 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 積立式宅地建物販売業法 40条1項: 「第二条第三号」 → 宅地建物取引業法 -/
theorem fail_346AC0000000111_9a8ab06b : resolve T_327AC1000000176 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 積立式宅地建物販売業法 40条1項: 「第三十二条」 → 宅地建物取引業法 -/
theorem fail_346AC0000000111_8b419708 : resolve T_327AC1000000176 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 積立式宅地建物販売業法 40条1項: 「第三十五条第二項」 → 宅地建物取引業法 -/
theorem fail_346AC0000000111_31291995 : resolve T_327AC1000000176 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 積立式宅地建物販売業法 40条1項: 「第五項」 → 宅地建物取引業法 -/
theorem fail_346AC0000000111_fef062e1 : resolve T_327AC1000000176 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 積立式宅地建物販売業法 40条1項: 「第八項」 → 宅地建物取引業法 -/
theorem fail_346AC0000000111_77c6006a : resolve T_327AC1000000176 ⟨[10035], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 積立式宅地建物販売業法 40条1項: 「第三十七条の二」 → 宅地建物取引業法 -/
theorem fail_346AC0000000111_e09c0703 : resolve T_327AC1000000176 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 積立式宅地建物販売業法 40条1項: 「第三十八条」 → 宅地建物取引業法 -/
theorem fail_346AC0000000111_53a6eb35 : resolve T_327AC1000000176 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 積立式宅地建物販売業法 40条1項: 「第四十二条」 → 宅地建物取引業法 -/
theorem fail_346AC0000000111_2c1dc11a : resolve T_327AC1000000176 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 積立式宅地建物販売業法 40条1項: 「第四十四条」 → 宅地建物取引業法 -/
theorem fail_346AC0000000111_77268ee3 : resolve T_327AC1000000176 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 積立式宅地建物販売業法 40条1項: 「第四十七条」 → 宅地建物取引業法 -/
theorem fail_346AC0000000111_a298376e : resolve T_327AC1000000176 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 積立式宅地建物販売業法 40条1項: 「同条第一号」 → 宅地建物取引業法 -/
theorem fail_346AC0000000111_22bdf585 : resolve T_327AC1000000176 ⟨[10047], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 積立式宅地建物販売業法 40条1項: 「第三十七条の二第一項」 → 宅地建物取引業法 -/
theorem fail_346AC0000000111_ea92c144 : resolve T_327AC1000000176 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 積立式宅地建物販売業法 40条1項: 「同条第三項」 → 宅地建物取引業法 -/
theorem fail_346AC0000000111_72afe4a9 : resolve T_327AC1000000176 ⟨[10037,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 積立式宅地建物販売業法 40条1項: 「第三十八条第一項」 → 宅地建物取引業法 -/
theorem fail_346AC0000000111_2441dac8 : resolve T_327AC1000000176 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 積立式宅地建物販売業法 40条1項: 「第四十三条第一項」 → 宅地建物取引業法 -/
theorem fail_346AC0000000111_335b28c5 : resolve T_327AC1000000176 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 積立式宅地建物販売業法 40条1項: 「第三項」 → 宅地建物取引業法 -/
theorem fail_346AC0000000111_c47d4023 : resolve T_327AC1000000176 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 積立式宅地建物販売業法 41条1項: 「第三十三条の二」 → 宅地建物取引業法 -/
theorem fail_346AC0000000111_d6b677eb : resolve T_327AC1000000176 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 積立式宅地建物販売業法 41条1項: 「第四十一条」 → 宅地建物取引業法 -/
theorem fail_346AC0000000111_c7dd0175 : resolve T_327AC1000000176 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 積立式宅地建物販売業法 41条1項: 「第四十一条の二」 → 宅地建物取引業法 -/
theorem fail_346AC0000000111_10238c45 : resolve T_327AC1000000176 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 積立式宅地建物販売業法施行規則 3条2項: 「第三条第一項」 → 宅地建物取引業法 -/
theorem fail_346M50004000029_8b183f72 : resolve T_327AC1000000176 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 36条1項: 「第七十八条第一項」 → 宅地建物取引業法 -/
theorem fail_347AC0000000031_fe7d584d : resolve T_327AC1000000176 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 26条1項: 「第三条第一項」 → 宅地建物取引業法 -/
theorem fail_347CO0000000115_8b183f72 : resolve T_327AC1000000176 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 26条3項: 「第六十五条第二項第六号」 → 宅地建物取引業法 -/
theorem fail_347CO0000000115_dfafeeff : resolve T_327AC1000000176 ⟨[10065], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 26条3項: 「第八号」 → 宅地建物取引業法 -/
theorem fail_347CO0000000115_95b179a5 : resolve T_327AC1000000176 ⟨[10065], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 26条4項: 「第六十六条」 → 宅地建物取引業法 -/
theorem fail_347CO0000000115_d1bc53ec : resolve T_327AC1000000176 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 26条4項: 「第五条第一項第一号」 → 宅地建物取引業法 -/
theorem fail_347CO0000000115_65779980 : resolve T_327AC1000000176 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 26条4項: 「第六十六条第二号」 → 宅地建物取引業法 -/
theorem fail_347CO0000000115_444ecd96 : resolve T_327AC1000000176 ⟨[10066], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 26条4項: 「同条第九号」 → 宅地建物取引業法 -/
theorem fail_347CO0000000115_1cf5bd16 : resolve T_327AC1000000176 ⟨[10066], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 28条1項: 「第六十五条」 → 宅地建物取引業法 -/
theorem fail_347CO0000000115_2fb25264 : resolve T_327AC1000000176 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 28条2項: 「第五条第一項第三号」 → 宅地建物取引業法 -/
theorem fail_347CO0000000115_01a2a84c : resolve T_327AC1000000176 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 28条2項: 「第十八条第一項第五号」 → 宅地建物取引業法 -/
theorem fail_347CO0000000115_5062518d : resolve T_327AC1000000176 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 28条2項: 「第五十二条第七号」 → 宅地建物取引業法 -/
theorem fail_347CO0000000115_5d4e2416 : resolve T_327AC1000000176 ⟨[10052], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 28条3項: 「第五十二条第六号」 → 宅地建物取引業法 -/
theorem fail_347CO0000000115_5d477f25 : resolve T_327AC1000000176 ⟨[10052], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 29条1項: 「第八条第一項」 → 宅地建物取引業法 -/
theorem fail_347CO0000000115_cc381dfa : resolve T_327AC1000000176 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 30条1項: 「第十六条第一項」 → 宅地建物取引業法 -/
theorem fail_347CO0000000115_e1fe05d5 : resolve T_327AC1000000176 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 31条1項: 「第十八条第一項」 → 宅地建物取引業法 -/
theorem fail_347CO0000000115_59ddda69 : resolve T_327AC1000000176 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 32条3項: 「第二十八条第一項」 → 宅地建物取引業法 -/
theorem fail_347CO0000000115_174c8333 : resolve T_327AC1000000176 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 33条1項: 「第三十八条」 → 宅地建物取引業法 -/
theorem fail_347CO0000000115_53a6eb35 : resolve T_327AC1000000176 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 33条1項: 「第四十三条」 → 宅地建物取引業法 -/
theorem fail_347CO0000000115_c852201d : resolve T_327AC1000000176 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 33条2項: 「第四十八条」 → 宅地建物取引業法 -/
theorem fail_347CO0000000115_efbde69f : resolve T_327AC1000000176 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 33条2項: 「第四十九条」 → 宅地建物取引業法 -/
theorem fail_347CO0000000115_39cac38a : resolve T_327AC1000000176 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 33条2項: 「第五十条第一項」 → 宅地建物取引業法 -/
theorem fail_347CO0000000115_4ed25dce : resolve T_327AC1000000176 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 33条2項: 「第二項」 → 宅地建物取引業法 -/
theorem fail_347CO0000000115_a93f7089 : resolve T_327AC1000000176 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第七十八条第一項」 → 宅地建物取引業法 -/
theorem fail_347CO0000000284_fe7d584d : resolve T_327AC1000000176 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省令の適用の特別措置等に関する省令 1条1項: 「第二十五条第三項」 → 宅地建物取引業法 -/
theorem fail_347M50004000012_e5fef16e : resolve T_327AC1000000176 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省令の適用の特別措置等に関する省令 1条1項: 「第二十六条第二項」 → 宅地建物取引業法 -/
theorem fail_347M50004000012_486e29cf : resolve T_327AC1000000176 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省令の適用の特別措置等に関する省令 1条1項: 「第二十八条第三項」 → 宅地建物取引業法 -/
theorem fail_347M50004000012_25a6de48 : resolve T_327AC1000000176 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省令の適用の特別措置等に関する省令 1条1項: 「第二十九条第二項」 → 宅地建物取引業法 -/
theorem fail_347M50004000012_a6c877fa : resolve T_327AC1000000176 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業保証協会弁済業務保証金規則 1条1項: 「第六十四条の八第三項」 → 宅地建物取引業法 -/
theorem fail_348M50004010002_739b4ea3 : resolve T_327AC1000000176 ⟨[10064,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業保証協会弁済業務保証金規則 2条1項: 「第六十四条の八第一項」 → 宅地建物取引業法 -/
theorem fail_348M50004010002_c4a9394d : resolve T_327AC1000000176 ⟨[10064,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 宅地建物取引業保証協会弁済業務保証金規則 5条1項: 「第六十四条の十一第一項」 → 宅地建物取引業法 -/
theorem fail_348M50004010002_4dc101a1 : resolve T_327AC1000000176 ⟨[10064,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 国土利用計画法施行規則 21_4条1項: 「第二条第三号」 → 宅地建物取引業法 -/
theorem fail_349M50000002072_9a8ab06b : resolve T_327AC1000000176 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 特定商取引に関する法律 26条1項: 「第二条第三号」 → 宅地建物取引業法 -/
theorem fail_351AC0000000057_9a8ab06b : resolve T_327AC1000000176 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 特定商取引に関する法律 26条1項: 「第二条第二号」 → 宅地建物取引業法 -/
theorem fail_351AC0000000057_5076d21d : resolve T_327AC1000000176 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 3条1項: 「第二条第二号」 → 宅地建物取引業法 -/
theorem fail_357M50000040016_5076d21d : resolve T_327AC1000000176 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第七十九条第一号」 → 宅地建物取引業法 -/
theorem fail_358M50400000001_2d8c9dc4 : resolve T_327AC1000000176 ⟨[10079], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二号」 → 宅地建物取引業法 -/
theorem fail_358M50400000001_31de631a : resolve T_327AC1000000176 ⟨[10079], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第八十二条第一号」 → 宅地建物取引業法 -/
theorem fail_358M50400000001_1a83f973 : resolve T_327AC1000000176 ⟨[10082], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二号」 → 宅地建物取引業法 -/
theorem fail_358M50400000001_51af27eb : resolve T_327AC1000000176 ⟨[10082], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十二条第二項」 → 宅地建物取引業法 -/
theorem fail_358M50400000001_53b12bd8 : resolve T_327AC1000000176 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三号」 → 宅地建物取引業法 -/
theorem fail_358M50400000001_a8ed9164 : resolve T_327AC1000000176 ⟨[10082], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第八十三条第一項第一号」 → 宅地建物取引業法 -/
theorem fail_358M50400000001_58a15554 : resolve T_327AC1000000176 ⟨[10083], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第九条」 → 宅地建物取引業法 -/
theorem fail_358M50400000001_70a163ff : resolve T_327AC1000000176 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五十三条」 → 宅地建物取引業法 -/
theorem fail_358M50400000001_75cb55f7 : resolve T_327AC1000000176 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十三条の三第二項」 → 宅地建物取引業法 -/
theorem fail_358M50400000001_59a9752d : resolve T_327AC1000000176 ⟨[10063,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第七十九条第一号」 → 宅地建物取引業法 -/
theorem fail_360M50400000001_2d8c9dc4 : resolve T_327AC1000000176 ⟨[10079], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二号」 → 宅地建物取引業法 -/
theorem fail_360M50400000001_31de631a : resolve T_327AC1000000176 ⟨[10079], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第八十二条第一号」 → 宅地建物取引業法 -/
theorem fail_360M50400000001_1a83f973 : resolve T_327AC1000000176 ⟨[10082], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二号」 → 宅地建物取引業法 -/
theorem fail_360M50400000001_51af27eb : resolve T_327AC1000000176 ⟨[10082], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十二条第二項」 → 宅地建物取引業法 -/
theorem fail_360M50400000001_53b12bd8 : resolve T_327AC1000000176 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三号」 → 宅地建物取引業法 -/
theorem fail_360M50400000001_a8ed9164 : resolve T_327AC1000000176 ⟨[10082], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第八十三条第一項第一号」 → 宅地建物取引業法 -/
theorem fail_360M50400000001_58a15554 : resolve T_327AC1000000176 ⟨[10083], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第九条」 → 宅地建物取引業法 -/
theorem fail_360M50400000001_70a163ff : resolve T_327AC1000000176 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五十三条」 → 宅地建物取引業法 -/
theorem fail_360M50400000001_75cb55f7 : resolve T_327AC1000000176 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十三条の三第二項」 → 宅地建物取引業法 -/
theorem fail_360M50400000001_59a9752d : resolve T_327AC1000000176 ⟨[10063,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法 4条1項: 「第三条第一項」 → 宅地建物取引業法 -/
theorem fail_363AC0000000047_8b183f72 : resolve T_327AC1000000176 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 消費税法施行令 49条1項: 「第二条第二号」 → 宅地建物取引業法 -/
theorem fail_363CO0000000360_5076d21d : resolve T_327AC1000000176 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 消費税法施行令 49条1項: 「同条第三号」 → 宅地建物取引業法 -/
theorem fail_363CO0000000360_9a8ab06b : resolve T_327AC1000000176 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法施行規則 3条1項: 「第六条」 → 宅地建物取引業法 -/
theorem fail_363M50004000017_aa8ca48c : resolve T_327AC1000000176 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法施行規則 6条1項: 「第三条第一項」 → 宅地建物取引業法 -/
theorem fail_363M50004000017_8b183f72 : resolve T_327AC1000000176 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 9条1項: 「第二条第三号」 → 宅地建物取引業法 -/
theorem fail_403AC0000000077_9a8ab06b : resolve T_327AC1000000176 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 9条1項: 「同条第一号」 → 宅地建物取引業法 -/
theorem fail_403AC0000000077_a22df8f9 : resolve T_327AC1000000176 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第七十九条第一号」 → 宅地建物取引業法 -/
theorem fail_403M50400000004_2d8c9dc4 : resolve T_327AC1000000176 ⟨[10079], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二号」 → 宅地建物取引業法 -/
theorem fail_403M50400000004_31de631a : resolve T_327AC1000000176 ⟨[10079], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第八十二条第一号」 → 宅地建物取引業法 -/
theorem fail_403M50400000004_1a83f973 : resolve T_327AC1000000176 ⟨[10082], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二号」 → 宅地建物取引業法 -/
theorem fail_403M50400000004_51af27eb : resolve T_327AC1000000176 ⟨[10082], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十二条第二項」 → 宅地建物取引業法 -/
theorem fail_403M50400000004_53b12bd8 : resolve T_327AC1000000176 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三号」 → 宅地建物取引業法 -/
theorem fail_403M50400000004_a8ed9164 : resolve T_327AC1000000176 ⟨[10082], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第八十三条第一項第一号」 → 宅地建物取引業法 -/
theorem fail_403M50400000004_58a15554 : resolve T_327AC1000000176 ⟨[10083], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第九条」 → 宅地建物取引業法 -/
theorem fail_403M50400000004_70a163ff : resolve T_327AC1000000176 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五十三条」 → 宅地建物取引業法 -/
theorem fail_403M50400000004_75cb55f7 : resolve T_327AC1000000176 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十三条の三第二項」 → 宅地建物取引業法 -/
theorem fail_403M50400000004_59a9752d : resolve T_327AC1000000176 ⟨[10063,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第七十九条第一号」 → 宅地建物取引業法 -/
theorem fail_403M50400000008_2d8c9dc4 : resolve T_327AC1000000176 ⟨[10079], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二号」 → 宅地建物取引業法 -/
theorem fail_403M50400000008_31de631a : resolve T_327AC1000000176 ⟨[10079], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第八十二条第一号」 → 宅地建物取引業法 -/
theorem fail_403M50400000008_1a83f973 : resolve T_327AC1000000176 ⟨[10082], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二号」 → 宅地建物取引業法 -/
theorem fail_403M50400000008_51af27eb : resolve T_327AC1000000176 ⟨[10082], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十二条第二項」 → 宅地建物取引業法 -/
theorem fail_403M50400000008_53b12bd8 : resolve T_327AC1000000176 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三号」 → 宅地建物取引業法 -/
theorem fail_403M50400000008_a8ed9164 : resolve T_327AC1000000176 ⟨[10082], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第八十三条第一項第一号」 → 宅地建物取引業法 -/
theorem fail_403M50400000008_58a15554 : resolve T_327AC1000000176 ⟨[10083], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第九条」 → 宅地建物取引業法 -/
theorem fail_403M50400000008_70a163ff : resolve T_327AC1000000176 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五十三条」 → 宅地建物取引業法 -/
theorem fail_403M50400000008_75cb55f7 : resolve T_327AC1000000176 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十三条の三第二項」 → 宅地建物取引業法 -/
theorem fail_403M50400000008_59a9752d : resolve T_327AC1000000176 ⟨[10063,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 不動産特定共同事業法 2条1項: 「第二条第一号」 → 宅地建物取引業法 -/
theorem fail_406AC0000000077_a22df8f9 : resolve T_327AC1000000176 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 不動産特定共同事業法 5条1項: 「第三条第一項」 → 宅地建物取引業法 -/
theorem fail_406AC0000000077_8b183f72 : resolve T_327AC1000000176 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 不動産特定共同事業法 17条1項: 「第二条第四号」 → 宅地建物取引業法 -/
theorem fail_406AC0000000077_57e95dd3 : resolve T_327AC1000000176 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 不動産特定共同事業法 59条4項: 「第二条第三号」 → 宅地建物取引業法 -/
theorem fail_406AC0000000077_9a8ab06b : resolve T_327AC1000000176 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 不動産特定共同事業法 67条1項: 「第七十七条第三項」 → 宅地建物取引業法 -/
theorem fail_406AC0000000077_565ebf9a : resolve T_327AC1000000176 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 不動産特定共同事業法施行令 1条1項: 「第二条第三号」 → 宅地建物取引業法 -/
theorem fail_406CO0000000413_9a8ab06b : resolve T_327AC1000000176 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 保険業法施行令 36条1項: 「第四十一条第一項」 → 宅地建物取引業法 -/
theorem fail_407CO0000000425_ca1b13ca : resolve T_327AC1000000176 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 保険業法施行令 36条1項: 「第二号」 → 宅地建物取引業法 -/
theorem fail_407CO0000000425_01c87ad9 : resolve T_327AC1000000176 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 4条1項: 「第五十条の二第二項」 → 宅地建物取引業法 -/
theorem fail_407M50004040002_0ace021c : resolve T_327AC1000000176 ⟨[10050,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 5条1項: 「第三条第一項」 → 宅地建物取引業法 -/
theorem fail_407M50004040002_8b183f72 : resolve T_327AC1000000176 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 21条2項: 「第十八条第二項」 → 宅地建物取引業法 -/
theorem fail_407M50004040002_52f77b05 : resolve T_327AC1000000176 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 43条1項: 「第三十四条の二第一項第四号」 → 宅地建物取引業法 -/
theorem fail_407M50004040002_ee6697ee : resolve T_327AC1000000176 ⟨[10034,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第七十九条第一号」 → 宅地建物取引業法 -/
theorem fail_407M50400000010_2d8c9dc4 : resolve T_327AC1000000176 ⟨[10079], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二号」 → 宅地建物取引業法 -/
theorem fail_407M50400000010_31de631a : resolve T_327AC1000000176 ⟨[10079], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第八十二条第一号」 → 宅地建物取引業法 -/
theorem fail_407M50400000010_1a83f973 : resolve T_327AC1000000176 ⟨[10082], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二号」 → 宅地建物取引業法 -/
theorem fail_407M50400000010_51af27eb : resolve T_327AC1000000176 ⟨[10082], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十二条第二項」 → 宅地建物取引業法 -/
theorem fail_407M50400000010_53b12bd8 : resolve T_327AC1000000176 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三号」 → 宅地建物取引業法 -/
theorem fail_407M50400000010_a8ed9164 : resolve T_327AC1000000176 ⟨[10082], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第八十三条第一項第一号」 → 宅地建物取引業法 -/
theorem fail_407M50400000010_58a15554 : resolve T_327AC1000000176 ⟨[10083], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第九条」 → 宅地建物取引業法 -/
theorem fail_407M50400000010_70a163ff : resolve T_327AC1000000176 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五十三条」 → 宅地建物取引業法 -/
theorem fail_407M50400000010_75cb55f7 : resolve T_327AC1000000176 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十三条の三第二項」 → 宅地建物取引業法 -/
theorem fail_407M50400000010_59a9752d : resolve T_327AC1000000176 ⟨[10063,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 資産の流動化に関する法律 203条1項: 「第二条第一号」 → 宅地建物取引業法 -/
theorem fail_410AC0000000105_a22df8f9 : resolve T_327AC1000000176 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 103条1項: 「第二条第三号」 → 宅地建物取引業法 -/
theorem fail_412AC1000000149_9a8ab06b : resolve T_327AC1000000176 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 103条1項: 「第七十七条第二項」 → 宅地建物取引業法 -/
theorem fail_412AC1000000149_cb7ebc00 : resolve T_327AC1000000176 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- マンションの管理の適正化の推進に関する法律 103条1項: 「第七十七条第一項」 → 宅地建物取引業法 -/
theorem fail_412AC1000000149_9823f152 : resolve T_327AC1000000176 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 271条1項: 「第二条第二号」 → 宅地建物取引業法 -/
theorem fail_412M50000002129_5076d21d : resolve T_327AC1000000176 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58条1項: 「第二条第二号」 → 宅地建物取引業法 -/
theorem fail_412M50000002133_5076d21d : resolve T_327AC1000000176 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条239項: 「第五十条の二第一項」 → 宅地建物取引業法 -/
theorem fail_414M60000008013_b59cd4ab : resolve T_327AC1000000176 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第七十九条第一号」 → 宅地建物取引業法 -/
theorem fail_414M60400000011_2d8c9dc4 : resolve T_327AC1000000176 ⟨[10079], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二号」 → 宅地建物取引業法 -/
theorem fail_414M60400000011_31de631a : resolve T_327AC1000000176 ⟨[10079], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第八十二条第一号」 → 宅地建物取引業法 -/
theorem fail_414M60400000011_1a83f973 : resolve T_327AC1000000176 ⟨[10082], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二号」 → 宅地建物取引業法 -/
theorem fail_414M60400000011_51af27eb : resolve T_327AC1000000176 ⟨[10082], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十二条第二項」 → 宅地建物取引業法 -/
theorem fail_414M60400000011_53b12bd8 : resolve T_327AC1000000176 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三号」 → 宅地建物取引業法 -/
theorem fail_414M60400000011_a8ed9164 : resolve T_327AC1000000176 ⟨[10082], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第八十三条第一項第一号」 → 宅地建物取引業法 -/
theorem fail_414M60400000011_58a15554 : resolve T_327AC1000000176 ⟨[10083], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第九条」 → 宅地建物取引業法 -/
theorem fail_414M60400000011_70a163ff : resolve T_327AC1000000176 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五十三条」 → 宅地建物取引業法 -/
theorem fail_414M60400000011_75cb55f7 : resolve T_327AC1000000176 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十三条の三第二項」 → 宅地建物取引業法 -/
theorem fail_414M60400000011_59a9752d : resolve T_327AC1000000176 ⟨[10063,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 景観法 65条1項: 「第二条第二号」 → 宅地建物取引業法 -/
theorem fail_416AC0000000110_5076d21d : resolve T_327AC1000000176 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 景観法 65条1項: 「同条第三号」 → 宅地建物取引業法 -/
theorem fail_416AC0000000110_9a8ab06b : resolve T_327AC1000000176 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第七十八条第一項」 → 宅地建物取引業法 -/
theorem fail_416CO0000000160_fe7d584d : resolve T_327AC1000000176 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第七十八条第一項」 → 宅地建物取引業法 -/
theorem fail_416CO0000000182_fe7d584d : resolve T_327AC1000000176 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第七十九条第一号」 → 宅地建物取引業法 -/
theorem fail_416M60400000023_2d8c9dc4 : resolve T_327AC1000000176 ⟨[10079], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二号」 → 宅地建物取引業法 -/
theorem fail_416M60400000023_31de631a : resolve T_327AC1000000176 ⟨[10079], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第八十二条第一号」 → 宅地建物取引業法 -/
theorem fail_416M60400000023_1a83f973 : resolve T_327AC1000000176 ⟨[10082], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二号」 → 宅地建物取引業法 -/
theorem fail_416M60400000023_51af27eb : resolve T_327AC1000000176 ⟨[10082], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十二条第二項」 → 宅地建物取引業法 -/
theorem fail_416M60400000023_53b12bd8 : resolve T_327AC1000000176 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三号」 → 宅地建物取引業法 -/
theorem fail_416M60400000023_a8ed9164 : resolve T_327AC1000000176 ⟨[10082], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第八十三条第一項第一号」 → 宅地建物取引業法 -/
theorem fail_416M60400000023_58a15554 : resolve T_327AC1000000176 ⟨[10083], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第九条」 → 宅地建物取引業法 -/
theorem fail_416M60400000023_70a163ff : resolve T_327AC1000000176 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五十三条」 → 宅地建物取引業法 -/
theorem fail_416M60400000023_75cb55f7 : resolve T_327AC1000000176 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十三条の三第二項」 → 宅地建物取引業法 -/
theorem fail_416M60400000023_59a9752d : resolve T_327AC1000000176 ⟨[10063,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 投資法人の計算に関する規則 73条1項: 「第二条第二号」 → 宅地建物取引業法 -/
theorem fail_418M60000002047_5076d21d : resolve T_327AC1000000176 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 投資法人の計算に関する規則 73条1項: 「同条第三号」 → 宅地建物取引業法 -/
theorem fail_418M60000002047_9a8ab06b : resolve T_327AC1000000176 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 2条2項: 「第二条第三号」 → 宅地建物取引業法 -/
theorem fail_419AC0000000022_9a8ab06b : resolve T_327AC1000000176 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 2条2項: 「第二条第二号」 → 宅地建物取引業法 -/
theorem fail_419AC0000000022_5076d21d : resolve T_327AC1000000176 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 22条1項: 「第三条第一項」 → 宅地建物取引業法 -/
theorem fail_419AC0000000022_8b183f72 : resolve T_327AC1000000176 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 23条2項: 「第二条第三号」 → 宅地建物取引業法 -/
theorem fail_419AC0000000052_9a8ab06b : resolve T_327AC1000000176 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 2条4項: 「第二条第三号」 → 宅地建物取引業法 -/
theorem fail_419AC0000000066_9a8ab06b : resolve T_327AC1000000176 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 2条4項: 「第二条第二号」 → 宅地建物取引業法 -/
theorem fail_419AC0000000066_5076d21d : resolve T_327AC1000000176 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 11条4項: 「第三十七条第一項」 → 宅地建物取引業法 -/
theorem fail_419AC0000000066_3aaa5b21 : resolve T_327AC1000000176 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 12条1項: 「第三条第一項」 → 宅地建物取引業法 -/
theorem fail_419AC0000000066_8b183f72 : resolve T_327AC1000000176 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 81条1項: 「第二条第三号」 → 宅地建物取引業法 -/
theorem fail_419AC1000000112_9a8ab06b : resolve T_327AC1000000176 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行令 7条1項: 「第三十七条第一項」 → 宅地建物取引業法 -/
theorem fail_419CO0000000395_3aaa5b21 : resolve T_327AC1000000176 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 7条1項: 「第二条第一号」 → 宅地建物取引業法 -/
theorem fail_419M60000002052_a22df8f9 : resolve T_327AC1000000176 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 34条3項: 「第三条第一項」 → 宅地建物取引業法 -/
theorem fail_420CO0000000020_8b183f72 : resolve T_327AC1000000176 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 17条1項: 「第三条第一項」 → 宅地建物取引業法 -/
theorem fail_420M60000800010_8b183f72 : resolve T_327AC1000000176 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第三十四条の二第十項」 → 宅地建物取引業法 -/
theorem fail_421M60000002048_21749d2b : resolve T_327AC1000000176 ⟨[10034,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第三十七条の二第四項」 → 宅地建物取引業法 -/
theorem fail_421M60000002048_abf9378c : resolve T_327AC1000000176 ⟨[10037,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第三十八条第二項」 → 宅地建物取引業法 -/
theorem fail_421M60000002048_c8d2cb40 : resolve T_327AC1000000176 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第三十九条第三項」 → 宅地建物取引業法 -/
theorem fail_421M60000002048_076b1118 : resolve T_327AC1000000176 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第四十条第二項」 → 宅地建物取引業法 -/
theorem fail_421M60000002048_cf23ca1f : resolve T_327AC1000000176 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第四十二条第二項」 → 宅地建物取引業法 -/
theorem fail_421M60000002048_c41ee7be : resolve T_327AC1000000176 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 住宅建設瑕疵担保保証金及び住宅販売瑕疵担保保証金に関する規則 27条1項: 「第三条第一項」 → 宅地建物取引業法 -/
theorem fail_421M60000810001_8b183f72 : resolve T_327AC1000000176 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 34条1項: 「第三条第一項」 → 宅地建物取引業法 -/
theorem fail_429M60000800063_8b183f72 : resolve T_327AC1000000176 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 4条12項: 「第二条第三号」 → 宅地建物取引業法 -/
theorem fail_502M60000040044_9a8ab06b : resolve T_327AC1000000176 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 賃貸住宅の管理業務等の適正化に関する法律施行規則 14条1項: 「第二条第四号」 → 宅地建物取引業法 -/
theorem fail_502M60000800083_57e95dd3 : resolve T_327AC1000000176 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 賃貸住宅の管理業務等の適正化に関する法律施行規則 30条1項: 「第二条第三号」 → 宅地建物取引業法 -/
theorem fail_502M60000800083_9a8ab06b : resolve T_327AC1000000176 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 賃貸住宅の管理業務等の適正化に関する法律施行規則 30条1項: 「第七十七条第二項」 → 宅地建物取引業法 -/
theorem fail_502M60000800083_cb7ebc00 : resolve T_327AC1000000176 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 賃貸住宅の管理業務等の適正化に関する法律施行規則 30条1項: 「第七十七条第一項」 → 宅地建物取引業法 -/
theorem fail_502M60000800083_9823f152 : resolve T_327AC1000000176 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 賃貸住宅の管理業務等の適正化に関する法律施行規則 30条1項: 「第七十七条の二第二項」 → 宅地建物取引業法 -/
theorem fail_502M60000800083_8d8ccc5f : resolve T_327AC1000000176 ⟨[10077,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 賃貸住宅の管理業務等の適正化に関する法律施行規則 30条1項: 「第七十七条の三第二項」 → 宅地建物取引業法 -/
theorem fail_502M60000800083_aaedb003 : resolve T_327AC1000000176 ⟨[10077,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第十六条の十三第一項」 → 宅地建物取引業法 -/
theorem fail_503M60000800068_a8224a86 : resolve T_327AC1000000176 ⟨[10016,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第十七条の十七第一項」 → 宅地建物取引業法 -/
theorem fail_503M60000800068_a95a328d : resolve T_327AC1000000176 ⟨[10017,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第五十条の十二第一項」 → 宅地建物取引業法 -/
theorem fail_503M60000800068_ccac688e : resolve T_327AC1000000176 ⟨[10050,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第六十三条の二第一項」 → 宅地建物取引業法 -/
theorem fail_503M60000800068_655aeb82 : resolve T_327AC1000000176 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第六十三条の三第二項」 → 宅地建物取引業法 -/
theorem fail_503M60000800068_59a9752d : resolve T_327AC1000000176 ⟨[10063,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第六十四条の十八」 → 宅地建物取引業法 -/
theorem fail_503M60000800068_e6894f18 : resolve T_327AC1000000176 ⟨[10064,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第七十二条第一項」 → 宅地建物取引業法 -/
theorem fail_503M60000800068_5a1b0751 : resolve T_327AC1000000176 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 2条1項: 「第十六条の十三第二項」 → 宅地建物取引業法 -/
theorem fail_503M60000800068_0a464675 : resolve T_327AC1000000176 ⟨[10016,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC1000000176 (by decide +kernel)

end JpLaw