import JpLaw.Basic
import JpLaw.Data.D038
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_412AC0000000036 : treeBelow 10000 T_412AC0000000036 = true := by decide +kernel
/-- 酒税法 8条1項: 「第三条第一項」 → アルコール事業法 -/
theorem fail_328AC0000000006_aca18cc3 : resolve T_412AC0000000036 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- 酒税法 8条1項: 「第四条第三号」 → アルコール事業法 -/
theorem fail_328AC0000000006_14fc3735 : resolve T_412AC0000000036 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- 酒税法 8条1項: 「第二条第二項」 → アルコール事業法 -/
theorem fail_328AC0000000006_e10634bc : resolve T_412AC0000000036 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- 酒税法 8条1項: 「同条第三項」 → アルコール事業法 -/
theorem fail_328AC0000000006_090db1b5 : resolve T_412AC0000000036 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- 酒税法 10条1項: 「第十二条第一号」 → アルコール事業法 -/
theorem fail_328AC0000000006_13efd1ea : resolve T_412AC0000000036 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- 酒税法 10条1項: 「第二号」 → アルコール事業法 -/
theorem fail_328AC0000000006_645c63a0 : resolve T_412AC0000000036 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- 酒税法 10条1項: 「第四号」 → アルコール事業法 -/
theorem fail_328AC0000000006_483ef63e : resolve T_412AC0000000036 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- 酒税法 10条1項: 「第五号」 → アルコール事業法 -/
theorem fail_328AC0000000006_4f932f12 : resolve T_412AC0000000036 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- 酒税法 10条1項: 「第二十条」 → アルコール事業法 -/
theorem fail_328AC0000000006_5f21d9e9 : resolve T_412AC0000000036 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- 酒税法 10条1項: 「第二十五条」 → アルコール事業法 -/
theorem fail_328AC0000000006_4336cc12 : resolve T_412AC0000000036 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- 酒税法 10条1項: 「第三十条」 → アルコール事業法 -/
theorem fail_328AC0000000006_29d563bd : resolve T_412AC0000000036 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- 酒税法 10条1項: 「第十六条第一項」 → アルコール事業法 -/
theorem fail_328AC0000000006_d4ae741a : resolve T_412AC0000000036 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- 酒税法 10条1項: 「第二十一条第一項」 → アルコール事業法 -/
theorem fail_328AC0000000006_8efea8d6 : resolve T_412AC0000000036 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- 酒税法 10条1項: 「第二十六条第一項」 → アルコール事業法 -/
theorem fail_328AC0000000006_45c68744 : resolve T_412AC0000000036 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- 酒税法 10条1項: 「第五条第一号」 → アルコール事業法 -/
theorem fail_328AC0000000006_a7bd77ed : resolve T_412AC0000000036 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- 租税特別措置法 88_7条1項: 「第二条第一項」 → アルコール事業法 -/
theorem fail_332AC0000000026_a127d9e2 : resolve T_412AC0000000036 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- 租税特別措置法施行令 46_16条1項: 「第九条第一項」 → アルコール事業法 -/
theorem fail_332CO0000000043_f54054bf : resolve T_412AC0000000036 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- 租税特別措置法施行令 46_16条1項: 「第二十条第一項」 → アルコール事業法 -/
theorem fail_332CO0000000043_8a4e9306 : resolve T_412AC0000000036 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- 租税特別措置法施行令 46_16条1項: 「第二十五条」 → アルコール事業法 -/
theorem fail_332CO0000000043_4336cc12 : resolve T_412AC0000000036 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 2条1項: 「第三十五条」 → アルコール事業法 -/
theorem fail_412AC0000000036_6b71d734 : resolve T_412AC0000000036 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 2条4項: 「次条第一項」 → アルコール事業法 -/
theorem fail_412AC0000000036_aca18cc3 : resolve T_412AC0000000036 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 2条4項: 「第十六条第一項」 → アルコール事業法 -/
theorem fail_412AC0000000036_d4ae741a : resolve T_412AC0000000036 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 3条1項: 「第十五条」 → アルコール事業法 -/
theorem fail_412AC0000000036_ef02056b : resolve T_412AC0000000036 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 4条1項: 「第二十六条第一項」 → アルコール事業法 -/
theorem fail_412AC0000000036_45c68744 : resolve T_412AC0000000036 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 5条1項: 「第十二条第一号」 → アルコール事業法 -/
theorem fail_412AC0000000036_13efd1ea : resolve T_412AC0000000036 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 5条1項: 「第二号」 → アルコール事業法 -/
theorem fail_412AC0000000036_645c63a0 : resolve T_412AC0000000036 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 5条1項: 「第四号」 → アルコール事業法 -/
theorem fail_412AC0000000036_483ef63e : resolve T_412AC0000000036 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 5条1項: 「第五号」 → アルコール事業法 -/
theorem fail_412AC0000000036_4f932f12 : resolve T_412AC0000000036 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 5条1項: 「第二十条」 → アルコール事業法 -/
theorem fail_412AC0000000036_5f21d9e9 : resolve T_412AC0000000036 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 5条1項: 「第二十五条」 → アルコール事業法 -/
theorem fail_412AC0000000036_4336cc12 : resolve T_412AC0000000036 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 5条1項: 「第三十条」 → アルコール事業法 -/
theorem fail_412AC0000000036_29d563bd : resolve T_412AC0000000036 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 5条1項: 「第二十一条第一項」 → アルコール事業法 -/
theorem fail_412AC0000000036_8efea8d6 : resolve T_412AC0000000036 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 5条1項: 「第一号」 → アルコール事業法 -/
theorem fail_412AC0000000036_6f7d2371 : resolve T_412AC0000000036 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 7条1項: 「第五条」 → アルコール事業法 -/
theorem fail_412AC0000000036_0548d9ce : resolve T_412AC0000000036 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 8条1項: 「第三条第二項第六号」 → アルコール事業法 -/
theorem fail_412AC0000000036_8b2b3ff4 : resolve T_412AC0000000036 ⟨[10003], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 8条2項: 「第三条第二項第一号」 → アルコール事業法 -/
theorem fail_412AC0000000036_fc8eaa96 : resolve T_412AC0000000036 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 8条2項: 「第四号」 → アルコール事業法 -/
theorem fail_412AC0000000036_f2d331b1 : resolve T_412AC0000000036 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 8条2項: 「第八号」 → アルコール事業法 -/
theorem fail_412AC0000000036_1c8ce0d5 : resolve T_412AC0000000036 ⟨[10003], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 8条2項: 「同条第二項第五号」 → アルコール事業法 -/
theorem fail_412AC0000000036_c64a98c7 : resolve T_412AC0000000036 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 8条2項: 「第七号」 → アルコール事業法 -/
theorem fail_412AC0000000036_61e6476d : resolve T_412AC0000000036 ⟨[10003], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 8条3項: 「第六条」 → アルコール事業法 -/
theorem fail_412AC0000000036_e5624ac9 : resolve T_412AC0000000036 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 8条3項: 「第一項」 → アルコール事業法 -/
theorem fail_412AC0000000036_23e518a2 : resolve T_412AC0000000036 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 12条1項: 「第五条第一号」 → アルコール事業法 -/
theorem fail_412AC0000000036_a7bd77ed : resolve T_412AC0000000036 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 12条1項: 「第四号」 → アルコール事業法 -/
theorem fail_412AC0000000036_0a354eeb : resolve T_412AC0000000036 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 12条1項: 「第六号」 → アルコール事業法 -/
theorem fail_412AC0000000036_41a283dc : resolve T_412AC0000000036 ⟨[10005], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 13条1項: 「第七条第一項」 → アルコール事業法 -/
theorem fail_412AC0000000036_ca0af308 : resolve T_412AC0000000036 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 13条1項: 「第十一条第二項」 → アルコール事業法 -/
theorem fail_412AC0000000036_e1ab3bcb : resolve T_412AC0000000036 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 14条1項: 「第二号」 → アルコール事業法 -/
theorem fail_412AC0000000036_bd31787e : resolve T_412AC0000000036 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 19条1項: 「第十二条」 → アルコール事業法 -/
theorem fail_412AC0000000036_591dcab4 : resolve T_412AC0000000036 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 20条1項: 「第七条」 → アルコール事業法 -/
theorem fail_412AC0000000036_e6fcf096 : resolve T_412AC0000000036 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 20条1項: 「第十四条」 → アルコール事業法 -/
theorem fail_412AC0000000036_7d53053f : resolve T_412AC0000000036 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 20条1項: 「同条第二項」 → アルコール事業法 -/
theorem fail_412AC0000000036_21a07c56 : resolve T_412AC0000000036 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 20条1項: 「同条第三項」 → アルコール事業法 -/
theorem fail_412AC0000000036_4c8a6339 : resolve T_412AC0000000036 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 20条1項: 「第九条第三項」 → アルコール事業法 -/
theorem fail_412AC0000000036_86512465 : resolve T_412AC0000000036 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 20条1項: 「同条第一項」 → アルコール事業法 -/
theorem fail_412AC0000000036_afa812f9 : resolve T_412AC0000000036 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 22条2項: 「第四条第三号」 → アルコール事業法 -/
theorem fail_412AC0000000036_14fc3735 : resolve T_412AC0000000036 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 27条1項: 「第十七条」 → アルコール事業法 -/
theorem fail_412AC0000000036_d491dccf : resolve T_412AC0000000036 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 30条1項: 「第十一条」 → アルコール事業法 -/
theorem fail_412AC0000000036_0af530ee : resolve T_412AC0000000036 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 32条1項: 「前条第一項」 → アルコール事業法 -/
theorem fail_412AC0000000036_882f7da6 : resolve T_412AC0000000036 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 32条3項: 「第一項」 → アルコール事業法 -/
theorem fail_412AC0000000036_183ea42c : resolve T_412AC0000000036 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 36条1項: 「第二十二条第一項」 → アルコール事業法 -/
theorem fail_412AC0000000036_15d19f4a : resolve T_412AC0000000036 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 36条3項: 「第四十七条第二項」 → アルコール事業法 -/
theorem fail_412AC0000000036_6f0d2c37 : resolve T_412AC0000000036 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 36条3項: 「第一項」 → アルコール事業法 -/
theorem fail_412AC0000000036_1b45b2bf : resolve T_412AC0000000036 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 37条4項: 「第一項」 → アルコール事業法 -/
theorem fail_412AC0000000036_6b79ec31 : resolve T_412AC0000000036 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 37条4項: 「第二項」 → アルコール事業法 -/
theorem fail_412AC0000000036_19fc5815 : resolve T_412AC0000000036 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 38条1項: 「第四条」 → アルコール事業法 -/
theorem fail_412AC0000000036_7a830fab : resolve T_412AC0000000036 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 40条4項: 「第二項」 → アルコール事業法 -/
theorem fail_412AC0000000036_35a5b198 : resolve T_412AC0000000036 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 44条1項: 「第三十六条」 → アルコール事業法 -/
theorem fail_412AC0000000036_5e95b6eb : resolve T_412AC0000000036 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 44条1項: 「第三十七条」 → アルコール事業法 -/
theorem fail_412AC0000000036_efd2ef8a : resolve T_412AC0000000036 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 46条2項: 「前項第一号」 → アルコール事業法 -/
theorem fail_412AC0000000036_58e40bda : resolve T_412AC0000000036 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 47条1項: 「第二十二条」 → アルコール事業法 -/
theorem fail_412AC0000000036_71681701 : resolve T_412AC0000000036 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 47条1項: 「第二十七条第一項」 → アルコール事業法 -/
theorem fail_412AC0000000036_f3a6edce : resolve T_412AC0000000036 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 47条1項: 「第二十六条第二項第六号」 → アルコール事業法 -/
theorem fail_412AC0000000036_44ec8059 : resolve T_412AC0000000036 ⟨[10026], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 47条1項: 「第三十八条」 → アルコール事業法 -/
theorem fail_412AC0000000036_68077dc4 : resolve T_412AC0000000036 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 47条2項: 「第二号」 → アルコール事業法 -/
theorem fail_412AC0000000036_99f7c956 : resolve T_412AC0000000036 ⟨[10047], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 47条2項: 「第五号」 → アルコール事業法 -/
theorem fail_412AC0000000036_b1050ccd : resolve T_412AC0000000036 ⟨[10047], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 48条1項: 「第十六条第二項第六号」 → アルコール事業法 -/
theorem fail_412AC0000000036_953797ed : resolve T_412AC0000000036 ⟨[10016], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 48条1項: 「第二十一条第二項第六号」 → アルコール事業法 -/
theorem fail_412AC0000000036_fdbfcb47 : resolve T_412AC0000000036 ⟨[10021], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 48条1項: 「前条第一項第四号」 → アルコール事業法 -/
theorem fail_412AC0000000036_5e57d3be : resolve T_412AC0000000036 ⟨[10047], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 49条1項: 「第十条」 → アルコール事業法 -/
theorem fail_412AC0000000036_c906274f : resolve T_412AC0000000036 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 50条1項: 「第三十九条第一項」 → アルコール事業法 -/
theorem fail_412AC0000000036_461ea72f : resolve T_412AC0000000036 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 51条1項: 「第九条第一項」 → アルコール事業法 -/
theorem fail_412AC0000000036_f54054bf : resolve T_412AC0000000036 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 51条1項: 「第九条第二項」 → アルコール事業法 -/
theorem fail_412AC0000000036_d310d6ea : resolve T_412AC0000000036 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 51条1項: 「第四十条第一項」 → アルコール事業法 -/
theorem fail_412AC0000000036_b2fa48e0 : resolve T_412AC0000000036 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 51条1項: 「第四十一条第一項」 → アルコール事業法 -/
theorem fail_412AC0000000036_9e31985e : resolve T_412AC0000000036 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 51条1項: 「第三十二条第三項」 → アルコール事業法 -/
theorem fail_412AC0000000036_260a1be6 : resolve T_412AC0000000036 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 51条2項: 「前項第四号」 → アルコール事業法 -/
theorem fail_412AC0000000036_edcfa5e1 : resolve T_412AC0000000036 ⟨[10051], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 52条1項: 「第四十六条」 → アルコール事業法 -/
theorem fail_412AC0000000036_414dceeb : resolve T_412AC0000000036 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 53条1項: 「第七条第二項」 → アルコール事業法 -/
theorem fail_412AC0000000036_6a06b125 : resolve T_412AC0000000036 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法 53条1項: 「第十一条第一項」 → アルコール事業法 -/
theorem fail_412AC0000000036_2eedefc7 : resolve T_412AC0000000036 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- 経済産業省組織令 70条1項: 「第二条第一項」 → アルコール事業法 -/
theorem fail_412CO0000000254_a127d9e2 : resolve T_412AC0000000036 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行令 1条1項: 「第三条第一項」 → アルコール事業法 -/
theorem fail_412CO0000000415_aca18cc3 : resolve T_412AC0000000036 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行令 1条1項: 「第十六条第一項」 → アルコール事業法 -/
theorem fail_412CO0000000415_d4ae741a : resolve T_412AC0000000036 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行令 1条1項: 「第二条第四項」 → アルコール事業法 -/
theorem fail_412CO0000000415_171699a9 : resolve T_412AC0000000036 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行令 1条1項: 「第三十一条第一項」 → アルコール事業法 -/
theorem fail_412CO0000000415_882f7da6 : resolve T_412AC0000000036 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行令 3条1項: 「第三十二条第一項」 → アルコール事業法 -/
theorem fail_412CO0000000415_183ea42c : resolve T_412AC0000000036 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行令 4条1項: 「第十条」 → アルコール事業法 -/
theorem fail_412CO0000000415_c906274f : resolve T_412AC0000000036 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行令 4条1項: 「第十二条」 → アルコール事業法 -/
theorem fail_412CO0000000415_591dcab4 : resolve T_412AC0000000036 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行令 4条1項: 「第二十条」 → アルコール事業法 -/
theorem fail_412CO0000000415_5f21d9e9 : resolve T_412AC0000000036 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行令 4条1項: 「第二十五条」 → アルコール事業法 -/
theorem fail_412CO0000000415_4336cc12 : resolve T_412AC0000000036 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行令 4条1項: 「第三十条」 → アルコール事業法 -/
theorem fail_412CO0000000415_29d563bd : resolve T_412AC0000000036 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行令 4条1項: 「第四十条第一項」 → アルコール事業法 -/
theorem fail_412CO0000000415_b2fa48e0 : resolve T_412AC0000000036 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行令 4条1項: 「第二項」 → アルコール事業法 -/
theorem fail_412CO0000000415_35a5b198 : resolve T_412AC0000000036 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行令 4条3項: 「第十七条」 → アルコール事業法 -/
theorem fail_412CO0000000415_d491dccf : resolve T_412AC0000000036 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 2条1項: 「第三条第二項」 → アルコール事業法 -/
theorem fail_412M50000400209_5d6e4789 : resolve T_412AC0000000036 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 2条1項: 「同条第一項」 → アルコール事業法 -/
theorem fail_412M50000400209_aca18cc3 : resolve T_412AC0000000036 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 2条1項: 「第五条」 → アルコール事業法 -/
theorem fail_412M50000400209_0548d9ce : resolve T_412AC0000000036 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 2条2項: 「第三条第二項第八号」 → アルコール事業法 -/
theorem fail_412M50000400209_1c8ce0d5 : resolve T_412AC0000000036 ⟨[10003], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 3条1項: 「第四条第三号」 → アルコール事業法 -/
theorem fail_412M50000400209_14fc3735 : resolve T_412AC0000000036 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 4条1項: 「第六条第二号」 → アルコール事業法 -/
theorem fail_412M50000400209_99bc4847 : resolve T_412AC0000000036 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 5条1項: 「第七条第二項」 → アルコール事業法 -/
theorem fail_412M50000400209_6a06b125 : resolve T_412AC0000000036 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 5条1項: 「第七条第一項」 → アルコール事業法 -/
theorem fail_412M50000400209_ca0af308 : resolve T_412AC0000000036 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 6条1項: 「第八条第一項」 → アルコール事業法 -/
theorem fail_412M50000400209_23e518a2 : resolve T_412AC0000000036 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 8条1項: 「第八条第二項」 → アルコール事業法 -/
theorem fail_412M50000400209_21a07c56 : resolve T_412AC0000000036 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 8条1項: 「第三条第二項第一号」 → アルコール事業法 -/
theorem fail_412M50000400209_fc8eaa96 : resolve T_412AC0000000036 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 8条1項: 「第二号」 → アルコール事業法 -/
theorem fail_412M50000400209_bd31787e : resolve T_412AC0000000036 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 8条2項: 「第三号」 → アルコール事業法 -/
theorem fail_412M50000400209_505ae560 : resolve T_412AC0000000036 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 8条2項: 「第四号」 → アルコール事業法 -/
theorem fail_412M50000400209_f2d331b1 : resolve T_412AC0000000036 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 9条1項: 「第九条第一項」 → アルコール事業法 -/
theorem fail_412M50000400209_f54054bf : resolve T_412AC0000000036 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 9条1項: 「第十五条」 → アルコール事業法 -/
theorem fail_412M50000400209_ef02056b : resolve T_412AC0000000036 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 9条1項: 「第四十条第二項」 → アルコール事業法 -/
theorem fail_412M50000400209_35a5b198 : resolve T_412AC0000000036 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 11条1項: 「第九条第二項」 → アルコール事業法 -/
theorem fail_412M50000400209_d310d6ea : resolve T_412AC0000000036 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 12条1項: 「第九条第三項」 → アルコール事業法 -/
theorem fail_412M50000400209_86512465 : resolve T_412AC0000000036 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 13条1項: 「第十一条第一項」 → アルコール事業法 -/
theorem fail_412M50000400209_2eedefc7 : resolve T_412AC0000000036 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 14条1項: 「第十三条第一項」 → アルコール事業法 -/
theorem fail_412M50000400209_462471f5 : resolve T_412AC0000000036 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 15条1項: 「第十四条」 → アルコール事業法 -/
theorem fail_412M50000400209_7d53053f : resolve T_412AC0000000036 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 15条1項: 「第十二条」 → アルコール事業法 -/
theorem fail_412M50000400209_591dcab4 : resolve T_412AC0000000036 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 17条1項: 「第十六条第二項」 → アルコール事業法 -/
theorem fail_412M50000400209_0b618693 : resolve T_412AC0000000036 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 17条1項: 「同条第一項」 → アルコール事業法 -/
theorem fail_412M50000400209_d4ae741a : resolve T_412AC0000000036 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 17条2項: 「第十六条第二項第八号」 → アルコール事業法 -/
theorem fail_412M50000400209_926cdfd3 : resolve T_412AC0000000036 ⟨[10016], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 18条1項: 「第十七条」 → アルコール事業法 -/
theorem fail_412M50000400209_d491dccf : resolve T_412AC0000000036 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 19条1項: 「第十八条第二号」 → アルコール事業法 -/
theorem fail_412M50000400209_22a69762 : resolve T_412AC0000000036 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 20条1項: 「第十九条第一項」 → アルコール事業法 -/
theorem fail_412M50000400209_d43bc190 : resolve T_412AC0000000036 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 20条2項: 「第二十条」 → アルコール事業法 -/
theorem fail_412M50000400209_5f21d9e9 : resolve T_412AC0000000036 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 24条1項: 「第二十一条第二項」 → アルコール事業法 -/
theorem fail_412M50000400209_367ddbaa : resolve T_412AC0000000036 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 24条1項: 「同条第一項」 → アルコール事業法 -/
theorem fail_412M50000400209_8efea8d6 : resolve T_412AC0000000036 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 24条2項: 「第二十一条第二項第八号」 → アルコール事業法 -/
theorem fail_412M50000400209_fa3d8369 : resolve T_412AC0000000036 ⟨[10021], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 25条1項: 「第二十二条第一項」 → アルコール事業法 -/
theorem fail_412M50000400209_15d19f4a : resolve T_412AC0000000036 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 26条1項: 「第二十三条第二号」 → アルコール事業法 -/
theorem fail_412M50000400209_891e430a : resolve T_412AC0000000036 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 27条1項: 「第二十四条第一項」 → アルコール事業法 -/
theorem fail_412M50000400209_46c54c43 : resolve T_412AC0000000036 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 27条2項: 「第二十五条」 → アルコール事業法 -/
theorem fail_412M50000400209_4336cc12 : resolve T_412AC0000000036 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 31条1項: 「第二十六条第二項」 → アルコール事業法 -/
theorem fail_412M50000400209_d209a4bc : resolve T_412AC0000000036 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 31条1項: 「同条第一項」 → アルコール事業法 -/
theorem fail_412M50000400209_45c68744 : resolve T_412AC0000000036 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 31条2項: 「第二十六条第二項第八号」 → アルコール事業法 -/
theorem fail_412M50000400209_361719ee : resolve T_412AC0000000036 ⟨[10026], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 32条1項: 「第二十八条第二号」 → アルコール事業法 -/
theorem fail_412M50000400209_6a055900 : resolve T_412AC0000000036 ⟨[10028], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 33条1項: 「第二十九条第一項」 → アルコール事業法 -/
theorem fail_412M50000400209_e7e9737b : resolve T_412AC0000000036 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 33条2項: 「第三十条」 → アルコール事業法 -/
theorem fail_412M50000400209_29d563bd : resolve T_412AC0000000036 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 38条1項: 「第二条第四項」 → アルコール事業法 -/
theorem fail_412M50000400209_171699a9 : resolve T_412AC0000000036 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 40条1項: 「第三十五条」 → アルコール事業法 -/
theorem fail_412M50000400209_6b71d734 : resolve T_412AC0000000036 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- アルコール事業法施行規則 42条1項: 「第四十条第三項」 → アルコール事業法 -/
theorem fail_412M50000400209_0cb7b0d6 : resolve T_412AC0000000036 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- 沖縄総合事務局組織規則 57条1項: 「第二条第一項」 → アルコール事業法 -/
theorem fail_413M60000002004_a127d9e2 : resolve T_412AC0000000036 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- 経済産業省組織規則 29条2項: 「第二条第一項」 → アルコール事業法 -/
theorem fail_413M60000400001_a127d9e2 : resolve T_412AC0000000036 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- 構造改革特別区域法 33条1項: 「第三条第一項」 → アルコール事業法 -/
theorem fail_414AC0000000189_aca18cc3 : resolve T_412AC0000000036 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- 構造改革特別区域法 33条1項: 「第二条第一項」 → アルコール事業法 -/
theorem fail_414AC0000000189_a127d9e2 : resolve T_412AC0000000036 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- 構造改革特別区域法 33条1項: 「第九条」 → アルコール事業法 -/
theorem fail_414AC0000000189_ddec3ab8 : resolve T_412AC0000000036 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- 構造改革特別区域法 33条1項: 「第十条」 → アルコール事業法 -/
theorem fail_414AC0000000189_c906274f : resolve T_412AC0000000036 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- 構造改革特別区域法 33条1項: 「第三十五条」 → アルコール事業法 -/
theorem fail_414AC0000000189_6b71d734 : resolve T_412AC0000000036 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- 構造改革特別区域法 33条1項: 「第三十七条」 → アルコール事業法 -/
theorem fail_414AC0000000189_efd2ef8a : resolve T_412AC0000000036 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条221項: 「第三条第一項」 → アルコール事業法 -/
theorem fail_414M60000008013_aca18cc3 : resolve T_412AC0000000036 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条221項: 「第十六条第一項」 → アルコール事業法 -/
theorem fail_414M60000008013_d4ae741a : resolve T_412AC0000000036 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条221項: 「第二十一条第一項」 → アルコール事業法 -/
theorem fail_414M60000008013_8efea8d6 : resolve T_412AC0000000036 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条221項: 「第二十六条第一項」 → アルコール事業法 -/
theorem fail_414M60000008013_45c68744 : resolve T_412AC0000000036 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条221項: 「第八条第二項」 → アルコール事業法 -/
theorem fail_414M60000008013_21a07c56 : resolve T_412AC0000000036 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条221項: 「第二十条」 → アルコール事業法 -/
theorem fail_414M60000008013_5f21d9e9 : resolve T_412AC0000000036 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条221項: 「第二十五条」 → アルコール事業法 -/
theorem fail_414M60000008013_4336cc12 : resolve T_412AC0000000036 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条221項: 「第三十条」 → アルコール事業法 -/
theorem fail_414M60000008013_29d563bd : resolve T_412AC0000000036 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- 日本アルコール産業株式会社法 1条1項: 「第二条第一項」 → アルコール事業法 -/
theorem fail_417AC0000000032_a127d9e2 : resolve T_412AC0000000036 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令別表第五の四の項の上欄に規定する調味料に関する省令 -条1項: 「第二条第一項」 → アルコール事業法 -/
theorem fail_420M60000600001_a127d9e2 : resolve T_412AC0000000036 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令第四条第二項第一号に規定するプラスチック製容器包装に関する省令 2条1項: 「第二条第一項」 → アルコール事業法 -/
theorem fail_508M60000740004_a127d9e2 : resolve T_412AC0000000036 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000036 (by decide +kernel)
theorem below_T_412AC0000000044 : treeBelow 10000 T_412AC0000000044 = true := by decide +kernel
/-- 特許法施行規則 23条6項: 「第十七条第一項」 → 産業技術力強化法 -/
theorem fail_335M50000400010_fbd99481 : resolve T_412AC0000000044 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000044 (by decide +kernel)
/-- 特許法施行規則 23条6項: 「同条第二項」 → 産業技術力強化法 -/
theorem fail_335M50000400010_7e9e85cb : resolve T_412AC0000000044 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000044 (by decide +kernel)
/-- 実用新案法施行規則 1_2条3項: 「第十七条第一項」 → 産業技術力強化法 -/
theorem fail_335M50000400011_fbd99481 : resolve T_412AC0000000044 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000044 (by decide +kernel)
/-- 意匠法施行規則 2条6項: 「第十七条第一項」 → 産業技術力強化法 -/
theorem fail_335M50000400012_fbd99481 : resolve T_412AC0000000044 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000044 (by decide +kernel)
/-- 技術研究組合法 5条2項: 「第二条第三項」 → 産業技術力強化法 -/
theorem fail_336AC0000000081_e81eea7a : resolve T_412AC0000000044 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000044 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所法 11条1項: 「第二条第二項」 → 産業技術力強化法 -/
theorem fail_411AC0000000203_f5e59d3a : resolve T_412AC0000000044 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000044 (by decide +kernel)
/-- 産業技術力強化法 4条3項: 「第一項」 → 産業技術力強化法 -/
theorem fail_412AC0000000044_a62ddfd9 : resolve T_412AC0000000044 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000044 (by decide +kernel)
/-- 産業技術力強化法 17条3項: 「第一項第二号」 → 産業技術力強化法 -/
theorem fail_412AC0000000044_ac46155e : resolve T_412AC0000000044 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000044 (by decide +kernel)
/-- 産業技術力強化法 17条3項: 「第三号」 → 産業技術力強化法 -/
theorem fail_412AC0000000044_c7284e55 : resolve T_412AC0000000044 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000044 (by decide +kernel)
/-- 産業技術力強化法施行令 1条1項: 「第十六条の二」 → 産業技術力強化法 -/
theorem fail_412CO0000000206_6eb6cf7c : resolve T_412AC0000000044 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000044 (by decide +kernel)
/-- 産業技術力強化法施行令 2条1項: 「第十七条第一項」 → 産業技術力強化法 -/
theorem fail_412CO0000000206_fbd99481 : resolve T_412AC0000000044 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000044 (by decide +kernel)
/-- 産業技術力強化法施行令 2条2項: 「第十七条第一項第四号」 → 産業技術力強化法 -/
theorem fail_412CO0000000206_3d56d807 : resolve T_412AC0000000044 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000044 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 15条1項: 「第二条第二項」 → 産業技術力強化法 -/
theorem fail_414AC0000000145_f5e59d3a : resolve T_412AC0000000044 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000044 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 22条1項: 「第十七条第一項」 → 産業技術力強化法 -/
theorem fail_420AC0100000063_fbd99481 : resolve T_412AC0000000044 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000044 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 12条3項: 「第十七条第一項」 → 産業技術力強化法 -/
theorem fail_504CO0000000394_fbd99481 : resolve T_412AC0000000044 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000044 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 12条3項: 「同条第二項」 → 産業技術力強化法 -/
theorem fail_504CO0000000394_7e9e85cb : resolve T_412AC0000000044 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000044 (by decide +kernel)
/-- 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 5条1項: 「第十七条第一項」 → 産業技術力強化法 -/
theorem fail_505M60000402005_fbd99481 : resolve T_412AC0000000044 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000044 (by decide +kernel)
/-- 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 5条1項: 「同条第二項」 → 産業技術力強化法 -/
theorem fail_505M60000402005_7e9e85cb : resolve T_412AC0000000044 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000044 (by decide +kernel)
theorem below_T_412AC0000000049 : treeBelow 10000 T_412AC0000000049 = true := by decide +kernel
/-- 戸籍法 10_2条4項: 「第四条第一項」 → 弁理士法 -/
theorem fail_322AC0000000224_afc64552 : resolve T_412AC0000000049 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 戸籍法 10_2条4項: 「同条第二項第一号」 → 弁理士法 -/
theorem fail_322AC0000000224_c06fb622 : resolve T_412AC0000000049 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 戸籍法 10_2条4項: 「同項第二号」 → 弁理士法 -/
theorem fail_322AC0000000224_c72fc2c3 : resolve T_412AC0000000049 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 戸籍法 10_2条4項: 「第六条」 → 弁理士法 -/
theorem fail_322AC0000000224_122391a8 : resolve T_412AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 戸籍法 10_2条4項: 「第六条の二第一項」 → 弁理士法 -/
theorem fail_322AC0000000224_a9e37bc6 : resolve T_412AC0000000049 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 通関業法 3条5項: 「第四条第二項」 → 弁理士法 -/
theorem fail_342AC0000000122_1702ec85 : resolve T_412AC0000000049 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 通関業法 3条5項: 「第一号」 → 弁理士法 -/
theorem fail_342AC0000000122_c06fb622 : resolve T_412AC0000000049 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 通関業法 3条5項: 「第四十条」 → 弁理士法 -/
theorem fail_342AC0000000122_f73661df : resolve T_412AC0000000049 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 住民基本台帳法施行令 15_2条1項: 「第四条第一項」 → 弁理士法 -/
theorem fail_342CO0000000292_afc64552 : resolve T_412AC0000000049 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 住民基本台帳法施行令 15_2条1項: 「同条第二項第一号」 → 弁理士法 -/
theorem fail_342CO0000000292_c06fb622 : resolve T_412AC0000000049 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 住民基本台帳法施行令 15_2条1項: 「同項第二号」 → 弁理士法 -/
theorem fail_342CO0000000292_c72fc2c3 : resolve T_412AC0000000049 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 住民基本台帳法施行令 15_2条1項: 「第六条」 → 弁理士法 -/
theorem fail_342CO0000000292_122391a8 : resolve T_412AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 住民基本台帳法施行令 15_2条1項: 「第六条の二第一項」 → 弁理士法 -/
theorem fail_342CO0000000292_a9e37bc6 : resolve T_412AC0000000049 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 技術士法 3条1項: 「第三十二条第三号」 → 弁理士法 -/
theorem fail_358AC0000000025_ddd2c889 : resolve T_412AC0000000049 ⟨[10032], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 2条7項: 「第四条第一項」 → 弁理士法 -/
theorem fail_412AC0000000049_afc64552 : resolve T_412AC0000000049 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 4条2項: 「第七十五条」 → 弁理士法 -/
theorem fail_412AC0000000049_7a04a049 : resolve T_412AC0000000049 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 6_2条1項: 「第十五条の二第一項」 → 弁理士法 -/
theorem fail_412AC0000000049_4c7a9bf8 : resolve T_412AC0000000049 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 6_2条1項: 「第二十七条の三第一項」 → 弁理士法 -/
theorem fail_412AC0000000049_8da7e2a3 : resolve T_412AC0000000049 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 7条1項: 「第十六条の二第一項」 → 弁理士法 -/
theorem fail_412AC0000000049_995ae38b : resolve T_412AC0000000049 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 8条1項: 「第七十八条」 → 弁理士法 -/
theorem fail_412AC0000000049_eb2ba7d7 : resolve T_412AC0000000049 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 8条1項: 「第八十一条」 → 弁理士法 -/
theorem fail_412AC0000000049_f2a29801 : resolve T_412AC0000000049 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 8条1項: 「第八十一条の三」 → 弁理士法 -/
theorem fail_412AC0000000049_fba1c93d : resolve T_412AC0000000049 ⟨[10081,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 8条1項: 「第二十三条第一項」 → 弁理士法 -/
theorem fail_412AC0000000049_226f909e : resolve T_412AC0000000049 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 8条1項: 「第三十二条」 → 弁理士法 -/
theorem fail_412AC0000000049_d25a8ccd : resolve T_412AC0000000049 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 10条1項: 「次条第四号」 → 弁理士法 -/
theorem fail_412AC0000000049_96986b8b : resolve T_412AC0000000049 ⟨[10011], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 10条1項: 「第五号」 → 弁理士法 -/
theorem fail_412AC0000000049_e856a57c : resolve T_412AC0000000049 ⟨[10011], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 11条1項: 「前条第二項第一号」 → 弁理士法 -/
theorem fail_412AC0000000049_5b1868cd : resolve T_412AC0000000049 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 11条1項: 「前条第二項第二号」 → 弁理士法 -/
theorem fail_412AC0000000049_d3ae767a : resolve T_412AC0000000049 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 11条1項: 「前条第一項第一号」 → 弁理士法 -/
theorem fail_412AC0000000049_a07159cc : resolve T_412AC0000000049 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 11条1項: 「第二号」 → 弁理士法 -/
theorem fail_412AC0000000049_dca3ee2f : resolve T_412AC0000000049 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 15_2条2項: 「第十二条」 → 弁理士法 -/
theorem fail_412AC0000000049_eed03501 : resolve T_412AC0000000049 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 16_2条1項: 「第七条」 → 弁理士法 -/
theorem fail_412AC0000000049_d3910330 : resolve T_412AC0000000049 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 16_3条4項: 「第二項」 → 弁理士法 -/
theorem fail_412AC0000000049_da6018ec : resolve T_412AC0000000049 ⟨[10016,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 16_3条5項: 「第十六条の十二第一項」 → 弁理士法 -/
theorem fail_412AC0000000049_f1b9e3ee : resolve T_412AC0000000049 ⟨[10016,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 16_3条5項: 「第二項」 → 弁理士法 -/
theorem fail_412AC0000000049_10146067 : resolve T_412AC0000000049 ⟨[10016,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 16_6条3項: 「第一項」 → 弁理士法 -/
theorem fail_412AC0000000049_092ba0ae : resolve T_412AC0000000049 ⟨[10016,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 16_10条3項: 「第一項」 → 弁理士法 -/
theorem fail_412AC0000000049_37213491 : resolve T_412AC0000000049 ⟨[10016,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 16_12条1項: 「第十六条の三第五項第二号」 → 弁理士法 -/
theorem fail_412AC0000000049_627bc8a6 : resolve T_412AC0000000049 ⟨[10016,3], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 16_12条2項: 「第十六条の三第四項第一号」 → 弁理士法 -/
theorem fail_412AC0000000049_4770af18 : resolve T_412AC0000000049 ⟨[10016,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 16_12条2項: 「第三号」 → 弁理士法 -/
theorem fail_412AC0000000049_c547b31c : resolve T_412AC0000000049 ⟨[10016,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 16_12条2項: 「第十六条の四第二項」 → 弁理士法 -/
theorem fail_412AC0000000049_d0208ec9 : resolve T_412AC0000000049 ⟨[10016,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 16_12条2項: 「第十六条の七」 → 弁理士法 -/
theorem fail_412AC0000000049_57464b96 : resolve T_412AC0000000049 ⟨[10016,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 16_12条2項: 「第十六条の八」 → 弁理士法 -/
theorem fail_412AC0000000049_367f76cb : resolve T_412AC0000000049 ⟨[10016,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 16_12条2項: 「前条第一項」 → 弁理士法 -/
theorem fail_412AC0000000049_a97812a1 : resolve T_412AC0000000049 ⟨[10016,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 16_12条2項: 「第十六条の六第三項」 → 弁理士法 -/
theorem fail_412AC0000000049_bb6c9c9d : resolve T_412AC0000000049 ⟨[10016,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 16_12条2項: 「第十六条の九」 → 弁理士法 -/
theorem fail_412AC0000000049_df15512c : resolve T_412AC0000000049 ⟨[10016,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 16_13条1項: 「第十六条の三第三項」 → 弁理士法 -/
theorem fail_412AC0000000049_97a82fcd : resolve T_412AC0000000049 ⟨[10016,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 16_13条3項: 「第一項」 → 弁理士法 -/
theorem fail_412AC0000000049_6540fed3 : resolve T_412AC0000000049 ⟨[10016,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 18条1項: 「前条第一項」 → 弁理士法 -/
theorem fail_412AC0000000049_6826d041 : resolve T_412AC0000000049 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 19条1項: 「前条第一項」 → 弁理士法 -/
theorem fail_412AC0000000049_8c21fe07 : resolve T_412AC0000000049 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 19条1項: 「第七十条」 → 弁理士法 -/
theorem fail_412AC0000000049_597cf154 : resolve T_412AC0000000049 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 21条1項: 「第十九条第一項」 → 弁理士法 -/
theorem fail_412AC0000000049_03983918 : resolve T_412AC0000000049 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 23条3項: 「第二十一条第一項」 → 弁理士法 -/
theorem fail_412AC0000000049_bfdce175 : resolve T_412AC0000000049 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 23条3項: 「第三項」 → 弁理士法 -/
theorem fail_412AC0000000049_ca2bd931 : resolve T_412AC0000000049 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 24条1項: 「第八条」 → 弁理士法 -/
theorem fail_412AC0000000049_3c197aa2 : resolve T_412AC0000000049 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 24条1項: 「第五号」 → 弁理士法 -/
theorem fail_412AC0000000049_78bc320b : resolve T_412AC0000000049 ⟨[10008], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 24条1項: 「第六十一条」 → 弁理士法 -/
theorem fail_412AC0000000049_9e64a1be : resolve T_412AC0000000049 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 24条2項: 「前項第一号」 → 弁理士法 -/
theorem fail_412AC0000000049_88adda41 : resolve T_412AC0000000049 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 24条2項: 「第三号」 → 弁理士法 -/
theorem fail_412AC0000000049_8933fe84 : resolve T_412AC0000000049 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 24条3項: 「第五号」 → 弁理士法 -/
theorem fail_412AC0000000049_74549ec8 : resolve T_412AC0000000049 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 25条2項: 「前条第三項」 → 弁理士法 -/
theorem fail_412AC0000000049_d2952cca : resolve T_412AC0000000049 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 26条1項: 「前条第一項」 → 弁理士法 -/
theorem fail_412AC0000000049_2df4a2fe : resolve T_412AC0000000049 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 27_3条2項: 「第二十条」 → 弁理士法 -/
theorem fail_412AC0000000049_1e67b1e6 : resolve T_412AC0000000049 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 27_4条2項: 「第二十三条第二項」 → 弁理士法 -/
theorem fail_412AC0000000049_76d301db : resolve T_412AC0000000049 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 27_5条1項: 「第二十七条」 → 弁理士法 -/
theorem fail_412AC0000000049_01bcdeb6 : resolve T_412AC0000000049 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 31条1項: 「第三号」 → 弁理士法 -/
theorem fail_412AC0000000049_4c8cdcb6 : resolve T_412AC0000000049 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 31_3条1項: 「第七十六条」 → 弁理士法 -/
theorem fail_412AC0000000049_abb4a523 : resolve T_412AC0000000049 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 34条1項: 「前条第二項」 → 弁理士法 -/
theorem fail_412AC0000000049_47b2ea62 : resolve T_412AC0000000049 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 34条1項: 「第六十九条第二項」 → 弁理士法 -/
theorem fail_412AC0000000049_8b5ea38c : resolve T_412AC0000000049 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 34条1項: 「第三項」 → 弁理士法 -/
theorem fail_412AC0000000049_2cfcaf79 : resolve T_412AC0000000049 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 37条2項: 「第一条」 → 弁理士法 -/
theorem fail_412AC0000000049_8911d40e : resolve T_412AC0000000049 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 37条2項: 「第三条」 → 弁理士法 -/
theorem fail_412AC0000000049_09569f64 : resolve T_412AC0000000049 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 39条2項: 「第五十四条」 → 弁理士法 -/
theorem fail_412AC0000000049_aa4f3907 : resolve T_412AC0000000049 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 40条1項: 「同条第二項」 → 弁理士法 -/
theorem fail_412AC0000000049_1702ec85 : resolve T_412AC0000000049 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 40条1項: 「第三項」 → 弁理士法 -/
theorem fail_412AC0000000049_be7a39ff : resolve T_412AC0000000049 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 41条1項: 「第五条」 → 弁理士法 -/
theorem fail_412AC0000000049_5785e9db : resolve T_412AC0000000049 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 41条1項: 「第六条の二」 → 弁理士法 -/
theorem fail_412AC0000000049_1f2506e5 : resolve T_412AC0000000049 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 47_3条4項: 「第一項」 → 弁理士法 -/
theorem fail_412AC0000000049_c329379a : resolve T_412AC0000000049 ⟨[10047,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 47_4条4項: 「同条第四項」 → 弁理士法 -/
theorem fail_412AC0000000049_e3854790 : resolve T_412AC0000000049 ⟨[10047,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 47_4条4項: 「同条第六項」 → 弁理士法 -/
theorem fail_412AC0000000049_b740f2a4 : resolve T_412AC0000000049 ⟨[10047,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 47_4条4項: 「第六項」 → 弁理士法 -/
theorem fail_412AC0000000049_de1b538e : resolve T_412AC0000000049 ⟨[10047,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 47_4条4項: 「第一項」 → 弁理士法 -/
theorem fail_412AC0000000049_08f3fbe2 : resolve T_412AC0000000049 ⟨[10047,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 47_4条7項: 「第四項」 → 弁理士法 -/
theorem fail_412AC0000000049_c311762d : resolve T_412AC0000000049 ⟨[10047,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 48条1項: 「第三号」 → 弁理士法 -/
theorem fail_412AC0000000049_b1aa33d3 : resolve T_412AC0000000049 ⟨[10048], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 48条1項: 「第三項」 → 弁理士法 -/
theorem fail_412AC0000000049_ddeb7e53 : resolve T_412AC0000000049 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 50条1項: 「第二十九条」 → 弁理士法 -/
theorem fail_412AC0000000049_25fd3adf : resolve T_412AC0000000049 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 50条1項: 「第三十一条の三」 → 弁理士法 -/
theorem fail_412AC0000000049_5d6634ef : resolve T_412AC0000000049 ⟨[10031,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 52条2項: 「前項第三号」 → 弁理士法 -/
theorem fail_412AC0000000049_1d5b465d : resolve T_412AC0000000049 ⟨[10052], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 52条2項: 「第六号」 → 弁理士法 -/
theorem fail_412AC0000000049_496bfbad : resolve T_412AC0000000049 ⟨[10052], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 52_2条1項: 「前条第一項第七号」 → 弁理士法 -/
theorem fail_412AC0000000049_29b1fcf5 : resolve T_412AC0000000049 ⟨[10052], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 52_2条1項: 「第五十五条第二項」 → 弁理士法 -/
theorem fail_412AC0000000049_0d705581 : resolve T_412AC0000000049 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 52_6条3項: 「第一項」 → 弁理士法 -/
theorem fail_412AC0000000049_4ae3ae2e : resolve T_412AC0000000049 ⟨[10052,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 53_2条2項: 「第三号」 → 弁理士法 -/
theorem fail_412AC0000000049_1226f7e5 : resolve T_412AC0000000049 ⟨[10053,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 53_2条3項: 「第六項」 → 弁理士法 -/
theorem fail_412AC0000000049_837221ad : resolve T_412AC0000000049 ⟨[10053,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 53_2条6項: 「第二項」 → 弁理士法 -/
theorem fail_412AC0000000049_3a51005c : resolve T_412AC0000000049 ⟨[10053,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 54条2項: 「第三十三条」 → 弁理士法 -/
theorem fail_412AC0000000049_a9633f13 : resolve T_412AC0000000049 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 54条2項: 「第三十四条」 → 弁理士法 -/
theorem fail_412AC0000000049_0088c6da : resolve T_412AC0000000049 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 54条2項: 「第三十六条」 → 弁理士法 -/
theorem fail_412AC0000000049_c0fae240 : resolve T_412AC0000000049 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 54条3項: 「第一項」 → 弁理士法 -/
theorem fail_412AC0000000049_6c986fe4 : resolve T_412AC0000000049 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 71条3項: 「第一項」 → 弁理士法 -/
theorem fail_412AC0000000049_bcffd62a : resolve T_412AC0000000049 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 77条1項: 「第四条」 → 弁理士法 -/
theorem fail_412AC0000000049_5a2405d2 : resolve T_412AC0000000049 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 79条1項: 「第五十条」 → 弁理士法 -/
theorem fail_412AC0000000049_4f4af9ba : resolve T_412AC0000000049 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 80条1項: 「第十六条の五第一項」 → 弁理士法 -/
theorem fail_412AC0000000049_6ea58e80 : resolve T_412AC0000000049 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 80条1項: 「第三十条」 → 弁理士法 -/
theorem fail_412AC0000000049_fa26458e : resolve T_412AC0000000049 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 80条1項: 「第七十七条」 → 弁理士法 -/
theorem fail_412AC0000000049_c418124d : resolve T_412AC0000000049 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 82条1項: 「第七十九条第一号」 → 弁理士法 -/
theorem fail_412AC0000000049_89ec6ad9 : resolve T_412AC0000000049 ⟨[10079], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 82条1項: 「第二号」 → 弁理士法 -/
theorem fail_412AC0000000049_52ff2bf3 : resolve T_412AC0000000049 ⟨[10079], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 82条1項: 「第三号」 → 弁理士法 -/
theorem fail_412AC0000000049_09e5259c : resolve T_412AC0000000049 ⟨[10079], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 82条1項: 「第八十一条の二」 → 弁理士法 -/
theorem fail_412AC0000000049_95022b6d : resolve T_412AC0000000049 ⟨[10081,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 83条1項: 「第五十四条第二項」 → 弁理士法 -/
theorem fail_412AC0000000049_8738b060 : resolve T_412AC0000000049 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 85条1項: 「第五項」 → 弁理士法 -/
theorem fail_412AC0000000049_ca9fbb50 : resolve T_412AC0000000049 ⟨[10053,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法 85条1項: 「第五十五条第一項」 → 弁理士法 -/
theorem fail_412AC0000000049_2723b2ca : resolve T_412AC0000000049 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 工業所有権審議会令 1条4項: 「第九条」 → 弁理士法 -/
theorem fail_412CO0000000294_30b1e86d : resolve T_412AC0000000049 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 工業所有権審議会令 1条4項: 「第十五条の二第一項」 → 弁理士法 -/
theorem fail_412CO0000000294_4c7a9bf8 : resolve T_412AC0000000049 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行令 1条1項: 「第十一条第二号」 → 弁理士法 -/
theorem fail_412CO0000000384_4de5b7b6 : resolve T_412AC0000000049 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行令 2条1項: 「第十五条第一項」 → 弁理士法 -/
theorem fail_412CO0000000384_8362d52f : resolve T_412AC0000000049 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行令 2条2項: 「第十五条の二第二項」 → 弁理士法 -/
theorem fail_412CO0000000384_3d678403 : resolve T_412AC0000000049 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行令 3条1項: 「第十六条の十四第一項」 → 弁理士法 -/
theorem fail_412CO0000000384_42c9add8 : resolve T_412AC0000000049 ⟨[10016,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行令 4条1項: 「第十六条の十四第二項」 → 弁理士法 -/
theorem fail_412CO0000000384_466dd8bd : resolve T_412AC0000000049 ⟨[10016,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行令 5条1項: 「第五十七条第二項」 → 弁理士法 -/
theorem fail_412CO0000000384_e494382f : resolve T_412AC0000000049 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行令 5条1項: 「同条第一項第三号」 → 弁理士法 -/
theorem fail_412CO0000000384_10196211 : resolve T_412AC0000000049 ⟨[10057], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行令 5条1項: 「第五号」 → 弁理士法 -/
theorem fail_412CO0000000384_56fb7bdc : resolve T_412AC0000000049 ⟨[10057], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行令 5条1項: 「第七号」 → 弁理士法 -/
theorem fail_412CO0000000384_3e207ed6 : resolve T_412AC0000000049 ⟨[10057], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行令 5条1項: 「第十一号」 → 弁理士法 -/
theorem fail_412CO0000000384_ebf206b5 : resolve T_412AC0000000049 ⟨[10057], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行令 5条1項: 「同項第十号」 → 弁理士法 -/
theorem fail_412CO0000000384_2752be92 : resolve T_412AC0000000049 ⟨[10057], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行令 5条1項: 「第三十一条の二」 → 弁理士法 -/
theorem fail_412CO0000000384_63772fb3 : resolve T_412AC0000000049 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行令 7条1項: 「第七十五条」 → 弁理士法 -/
theorem fail_412CO0000000384_7a04a049 : resolve T_412AC0000000049 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 1条1項: 「第四条第二項第二号」 → 弁理士法 -/
theorem fail_412M50000400411_c72fc2c3 : resolve T_412AC0000000049 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 2条1項: 「第十条第一項第三号」 → 弁理士法 -/
theorem fail_412M50000400411_8b19ea38 : resolve T_412AC0000000049 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 3条1項: 「第十条第二項第二号」 → 弁理士法 -/
theorem fail_412M50000400411_d3ae767a : resolve T_412AC0000000049 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 4条1項: 「第十条第一項第一号」 → 弁理士法 -/
theorem fail_412M50000400411_a07159cc : resolve T_412AC0000000049 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 4条1項: 「同条第二項第一号」 → 弁理士法 -/
theorem fail_412M50000400411_5b1868cd : resolve T_412AC0000000049 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 4条1項: 「同条第三項」 → 弁理士法 -/
theorem fail_412M50000400411_b26fe160 : resolve T_412AC0000000049 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 5条1項: 「第十一条第四号」 → 弁理士法 -/
theorem fail_412M50000400411_96986b8b : resolve T_412AC0000000049 ⟨[10011], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 6条1項: 「第十一条第六号」 → 弁理士法 -/
theorem fail_412M50000400411_8adba462 : resolve T_412AC0000000049 ⟨[10011], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 8条3項: 「第十一条」 → 弁理士法 -/
theorem fail_412M50000400411_617e7e72 : resolve T_412AC0000000049 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 9条1項: 「第十五条第一項」 → 弁理士法 -/
theorem fail_412M50000400411_8362d52f : resolve T_412AC0000000049 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 13条1項: 「第十五条の二」 → 弁理士法 -/
theorem fail_412M50000400411_130d9342 : resolve T_412AC0000000049 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 15条1項: 「第十六条」 → 弁理士法 -/
theorem fail_412M50000400411_1a3c05a0 : resolve T_412AC0000000049 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 18条1項: 「第十五条の二第二項」 → 弁理士法 -/
theorem fail_412M50000400411_3d678403 : resolve T_412AC0000000049 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 21_2条4項: 「第四条第二項第四号」 → 弁理士法 -/
theorem fail_412M50000400411_20173c30 : resolve T_412AC0000000049 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 21_4条1項: 「第七条第一号」 → 弁理士法 -/
theorem fail_412M50000400411_b173be8b : resolve T_412AC0000000049 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 21_4条1項: 「第七十五条」 → 弁理士法 -/
theorem fail_412M50000400411_7a04a049 : resolve T_412AC0000000049 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 21_4条1項: 「第十一条第五号」 → 弁理士法 -/
theorem fail_412M50000400411_e856a57c : resolve T_412AC0000000049 ⟨[10011], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 21_4条1項: 「第七条第二号」 → 弁理士法 -/
theorem fail_412M50000400411_357c69c1 : resolve T_412AC0000000049 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 21_4条1項: 「第七条第三号」 → 弁理士法 -/
theorem fail_412M50000400411_61fe26cc : resolve T_412AC0000000049 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 21_6条1項: 「第七条」 → 弁理士法 -/
theorem fail_412M50000400411_d3910330 : resolve T_412AC0000000049 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 21_7条1項: 「第十六条の十四第一項」 → 弁理士法 -/
theorem fail_412M50000400411_42c9add8 : resolve T_412AC0000000049 ⟨[10016,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 21_11条1項: 「第十六条の三第一項」 → 弁理士法 -/
theorem fail_412M50000400411_c8e4eb98 : resolve T_412AC0000000049 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 21_13条1項: 「第十六条の三第二項」 → 弁理士法 -/
theorem fail_412M50000400411_da6018ec : resolve T_412AC0000000049 ⟨[10016,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 21_13条1項: 「第十六条の三第五項第一号」 → 弁理士法 -/
theorem fail_412M50000400411_36f16568 : resolve T_412AC0000000049 ⟨[10016,3], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 21_13条1項: 「第二号」 → 弁理士法 -/
theorem fail_412M50000400411_627bc8a6 : resolve T_412AC0000000049 ⟨[10016,3], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 21_14条1項: 「第十六条の四第二項」 → 弁理士法 -/
theorem fail_412M50000400411_d0208ec9 : resolve T_412AC0000000049 ⟨[10016,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 21_15条1項: 「第十六条の六第二項」 → 弁理士法 -/
theorem fail_412M50000400411_7d2751ab : resolve T_412AC0000000049 ⟨[10016,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 21_15条1項: 「第十六条の二第二項第三号」 → 弁理士法 -/
theorem fail_412M50000400411_088d1267 : resolve T_412AC0000000049 ⟨[10016,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 21_16条1項: 「第十六条の六第一項」 → 弁理士法 -/
theorem fail_412M50000400411_092ba0ae : resolve T_412AC0000000049 ⟨[10016,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 21_17条1項: 「第十六条の六第四項」 → 弁理士法 -/
theorem fail_412M50000400411_72f7091c : resolve T_412AC0000000049 ⟨[10016,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 21_18条1項: 「第十六条の八」 → 弁理士法 -/
theorem fail_412M50000400411_367f76cb : resolve T_412AC0000000049 ⟨[10016,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 21_19条1項: 「第十六条の十第二項」 → 弁理士法 -/
theorem fail_412M50000400411_2886a8d4 : resolve T_412AC0000000049 ⟨[10016,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 21_20条1項: 「第十六条の十一第一項」 → 弁理士法 -/
theorem fail_412M50000400411_a97812a1 : resolve T_412AC0000000049 ⟨[10016,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 21_21条1項: 「第十六条の十三第三項」 → 弁理士法 -/
theorem fail_412M50000400411_cae7ec41 : resolve T_412AC0000000049 ⟨[10016,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 21_22条1項: 「第十六条の四第一項」 → 弁理士法 -/
theorem fail_412M50000400411_1f47bdd3 : resolve T_412AC0000000049 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 21_22条1項: 「第三項」 → 弁理士法 -/
theorem fail_412M50000400411_fde02ef6 : resolve T_412AC0000000049 ⟨[10016,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 21_22条1項: 「第十六条の十一第二項」 → 弁理士法 -/
theorem fail_412M50000400411_ccba3b96 : resolve T_412AC0000000049 ⟨[10016,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 21_22条1項: 「第十六条の十二第三項」 → 弁理士法 -/
theorem fail_412M50000400411_816caa15 : resolve T_412AC0000000049 ⟨[10016,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 21_22条1項: 「第十六条の十三第二項」 → 弁理士法 -/
theorem fail_412M50000400411_4b2eeeec : resolve T_412AC0000000049 ⟨[10016,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 22条1項: 「第十七条第一項」 → 弁理士法 -/
theorem fail_412M50000400411_6826d041 : resolve T_412AC0000000049 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 23条2項: 「第十八条第二項」 → 弁理士法 -/
theorem fail_412M50000400411_32effd5e : resolve T_412AC0000000049 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 23条3項: 「第八条第一号」 → 弁理士法 -/
theorem fail_412M50000400411_ad790975 : resolve T_412AC0000000049 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 23条3項: 「第四号」 → 弁理士法 -/
theorem fail_412M50000400411_50903a3f : resolve T_412AC0000000049 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 23条3項: 「第七号」 → 弁理士法 -/
theorem fail_412M50000400411_5ee26db5 : resolve T_412AC0000000049 ⟨[10008], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 23条3項: 「第十九条第一項」 → 弁理士法 -/
theorem fail_412M50000400411_03983918 : resolve T_412AC0000000049 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 23条3項: 「第十九条第一項第一号」 → 弁理士法 -/
theorem fail_412M50000400411_e131b022 : resolve T_412AC0000000049 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 24条1項: 「第二十七条の二第一項」 → 弁理士法 -/
theorem fail_412M50000400411_73b5a89f : resolve T_412AC0000000049 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 24条2項: 「第二十七条の二第二項」 → 弁理士法 -/
theorem fail_412M50000400411_0887891c : resolve T_412AC0000000049 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 25条1項: 「第三十一条の二」 → 弁理士法 -/
theorem fail_412M50000400411_63772fb3 : resolve T_412AC0000000049 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 28条2項: 「第七十一条第一項」 → 弁理士法 -/
theorem fail_412M50000400411_bcffd62a : resolve T_412AC0000000049 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 29条1項: 「第五十五条第一項」 → 弁理士法 -/
theorem fail_412M50000400411_2723b2ca : resolve T_412AC0000000049 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 32条1項: 「第五十五条第二項」 → 弁理士法 -/
theorem fail_412M50000400411_0d705581 : resolve T_412AC0000000049 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 32条2項: 「第五十二条第一項」 → 弁理士法 -/
theorem fail_412M50000400411_3dca65e5 : resolve T_412AC0000000049 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 32条2項: 「第二項」 → 弁理士法 -/
theorem fail_412M50000400411_76af4c21 : resolve T_412AC0000000049 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 34条1項: 「第七十七条の二第一項」 → 弁理士法 -/
theorem fail_412M50000400411_8f31871c : resolve T_412AC0000000049 ⟨[10077,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 34条1項: 「第二十七条の三第一項」 → 弁理士法 -/
theorem fail_412M50000400411_8da7e2a3 : resolve T_412AC0000000049 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 34条1項: 「第三十二条第一号」 → 弁理士法 -/
theorem fail_412M50000400411_6dedb270 : resolve T_412AC0000000049 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 34条1項: 「第三十二条第二号」 → 弁理士法 -/
theorem fail_412M50000400411_6117b046 : resolve T_412AC0000000049 ⟨[10032], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 弁理士法施行規則 35条1項: 「第七十七条の二第二項」 → 弁理士法 -/
theorem fail_412M50000400411_a98ef03b : resolve T_412AC0000000049 ⟨[10077,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 会社法 943条1項: 「第五十三条の二第六項」 → 弁理士法 -/
theorem fail_417AC0000000086_837221ad : resolve T_412AC0000000049 ⟨[10053,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行令 1条1項: 「第四条第二項」 → 弁理士法 -/
theorem fail_417CO0000000269_1702ec85 : resolve T_412AC0000000049 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行令 1条1項: 「第五条第一項」 → 弁理士法 -/
theorem fail_417CO0000000269_a2009c01 : resolve T_412AC0000000049 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行令 1条1項: 「第六条」 → 弁理士法 -/
theorem fail_417CO0000000269_122391a8 : resolve T_412AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行令 1条1項: 「第六条の二第一項」 → 弁理士法 -/
theorem fail_417CO0000000269_a9e37bc6 : resolve T_412AC0000000049 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行令 1条1項: 「第七十五条」 → 弁理士法 -/
theorem fail_417CO0000000269_7a04a049 : resolve T_412AC0000000049 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 52_2条1項: 「第九条」 → 弁理士法 -/
theorem fail_426M6000000A005_30b1e86d : resolve T_412AC0000000049 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 52_2条1項: 「第十一条」 → 弁理士法 -/
theorem fail_426M6000000A005_617e7e72 : resolve T_412AC0000000049 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 52_2条1項: 「第十三条」 → 弁理士法 -/
theorem fail_426M6000000A005_9df0e347 : resolve T_412AC0000000049 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 52_2条1項: 「第十四条第一項」 → 弁理士法 -/
theorem fail_426M6000000A005_654221e7 : resolve T_412AC0000000049 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 52_2条1項: 「第十五条第一項」 → 弁理士法 -/
theorem fail_426M6000000A005_8362d52f : resolve T_412AC0000000049 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
/-- 行政不服審査法施行令 17条1項: 「第七十条」 → 弁理士法 -/
theorem fail_427CO0000000391_597cf154 : resolve T_412AC0000000049 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000049 (by decide +kernel)
theorem below_T_412AC0000000050 : treeBelow 10000 T_412AC0000000050 = true := by decide +kernel
/-- 地方公務員法 38_2条1項: 「第十条第二項」 → 公益的法人等への一般職の地方公務員の派遣等に関する法律 -/
theorem fail_325AC0000000261_64488716 : resolve T_412AC0000000050 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000050 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2条3項: 「第二条第三項」 → 公益的法人等への一般職の地方公務員の派遣等に関する法律 -/
theorem fail_329CO0000000110_50c3bd49 : resolve T_412AC0000000050 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000050 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2条4項: 「第二条第一項」 → 公益的法人等への一般職の地方公務員の派遣等に関する法律 -/
theorem fail_329CO0000000110_d960fa42 : resolve T_412AC0000000050 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000050 (by decide +kernel)
/-- 国民年金法施行規則 9_2条1項: 「第二条」 → 公益的法人等への一般職の地方公務員の派遣等に関する法律 -/
theorem fail_335M50000100012_8fef43ea : resolve T_412AC0000000050 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000050 (by decide +kernel)
/-- 国民年金法施行規則 9_2条1項: 「第十条第二項」 → 公益的法人等への一般職の地方公務員の派遣等に関する法律 -/
theorem fail_335M50000100012_64488716 : resolve T_412AC0000000050 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000050 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 2条1項: 「第二条第一項」 → 公益的法人等への一般職の地方公務員の派遣等に関する法律 -/
theorem fail_337CO0000000352_d960fa42 : resolve T_412AC0000000050 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000050 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 5条2項: 「第二条第三項」 → 公益的法人等への一般職の地方公務員の派遣等に関する法律 -/
theorem fail_337CO0000000352_50c3bd49 : resolve T_412AC0000000050 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000050 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 5条2項: 「第六条第二項」 → 公益的法人等への一般職の地方公務員の派遣等に関する法律 -/
theorem fail_337CO0000000352_d3aec9c0 : resolve T_412AC0000000050 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000050 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_2条6項: 「第二条第一項」 → 公益的法人等への一般職の地方公務員の派遣等に関する法律 -/
theorem fail_337M5000008A001_d960fa42 : resolve T_412AC0000000050 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000050 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_2条7項: 「第二条第三項」 → 公益的法人等への一般職の地方公務員の派遣等に関する法律 -/
theorem fail_337M5000008A001_50c3bd49 : resolve T_412AC0000000050 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000050 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法 3条3項: 「第二条第一項」 → 公益的法人等への一般職の地方公務員の派遣等に関する法律 -/
theorem fail_346AC0000000077_d960fa42 : resolve T_412AC0000000050 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000050 (by decide +kernel)
/-- 公益的法人等への一般職の地方公務員の派遣等に関する法律 1条1項: 「第七条」 → 公益的法人等への一般職の地方公務員の派遣等に関する法律 -/
theorem fail_412AC0000000050_b452099a : resolve T_412AC0000000050 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000050 (by decide +kernel)
/-- 公益的法人等への一般職の地方公務員の派遣等に関する法律 2条1項: 「第三項」 → 公益的法人等への一般職の地方公務員の派遣等に関する法律 -/
theorem fail_412AC0000000050_50c3bd49 : resolve T_412AC0000000050 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000050 (by decide +kernel)
/-- 公益的法人等への一般職の地方公務員の派遣等に関する法律 2条3項: 「第一項」 → 公益的法人等への一般職の地方公務員の派遣等に関する法律 -/
theorem fail_412AC0000000050_d960fa42 : resolve T_412AC0000000050 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000050 (by decide +kernel)
/-- 公益的法人等への一般職の地方公務員の派遣等に関する法律 10条3項: 「第一項」 → 公益的法人等への一般職の地方公務員の派遣等に関する法律 -/
theorem fail_412AC0000000050_0f1f29d9 : resolve T_412AC0000000050 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000050 (by decide +kernel)
/-- 公益的法人等への一般職の地方公務員の派遣等に関する法律 10条4項: 「第二項」 → 公益的法人等への一般職の地方公務員の派遣等に関する法律 -/
theorem fail_412AC0000000050_64488716 : resolve T_412AC0000000050 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000050 (by decide +kernel)
/-- 公益的法人等への一般職の地方公務員の派遣等に関する法律 1条1項: 「第十条」 → 公益的法人等への一般職の地方公務員の派遣等に関する法律 -/
theorem fail_412AC0000000050_83e70c5b : resolve T_412AC0000000050 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000050 (by decide +kernel)
/-- 公益的法人等への一般職の地方公務員の派遣等に関する法律 1条1項: 「第十二条」 → 公益的法人等への一般職の地方公務員の派遣等に関する法律 -/
theorem fail_412AC0000000050_eab74741 : resolve T_412AC0000000050 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000050 (by decide +kernel)
/-- 公益的法人等への一般職の地方公務員の派遣等に関する法律 2_2条1項: 「第三条第二項」 → 公益的法人等への一般職の地方公務員の派遣等に関する法律 -/
theorem fail_412AC0000000050_803f5fb8 : resolve T_412AC0000000050 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000050 (by decide +kernel)
/-- 公益的法人等への一般職の地方公務員の派遣等に関する法律 3条1項: 「第八条」 → 公益的法人等への一般職の地方公務員の派遣等に関する法律 -/
theorem fail_412AC0000000050_c16ab778 : resolve T_412AC0000000050 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000050 (by decide +kernel)
/-- 公益的法人等への一般職の地方公務員の派遣等に関する法律第二条第一項第三号の法人を定める政令 -条1項: 「第二条第一項第三号」 → 公益的法人等への一般職の地方公務員の派遣等に関する法律 -/
theorem fail_412CO0000000523_85831c0d : resolve T_412AC0000000050 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000050 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 25条1項: 「第三条第二項」 → 公益的法人等への一般職の地方公務員の派遣等に関する法律 -/
theorem fail_421AC0000000063_803f5fb8 : resolve T_412AC0000000050 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000050 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 25条1項: 「第十条第二項」 → 公益的法人等への一般職の地方公務員の派遣等に関する法律 -/
theorem fail_421AC0000000063_64488716 : resolve T_412AC0000000050 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000050 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 1条2項: 「第三条第二項」 → 公益的法人等への一般職の地方公務員の派遣等に関する法律 -/
theorem fail_421M6000044A001_803f5fb8 : resolve T_412AC0000000050 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000050 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 1条2項: 「第十条第二項」 → 公益的法人等への一般職の地方公務員の派遣等に関する法律 -/
theorem fail_421M6000044A001_64488716 : resolve T_412AC0000000050 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000050 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 19条1項: 「第三条第二項」 → 公益的法人等への一般職の地方公務員の派遣等に関する法律 -/
theorem fail_423AC0100000113_803f5fb8 : resolve T_412AC0000000050 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000050 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 19条1項: 「第十条第二項」 → 公益的法人等への一般職の地方公務員の派遣等に関する法律 -/
theorem fail_423AC0100000113_64488716 : resolve T_412AC0000000050 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000050 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 1条2項: 「第三条第二項」 → 公益的法人等への一般職の地方公務員の派遣等に関する法律 -/
theorem fail_424M6000064E001_803f5fb8 : resolve T_412AC0000000050 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000050 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 1条2項: 「第十条第二項」 → 公益的法人等への一般職の地方公務員の派遣等に関する法律 -/
theorem fail_424M6000064E001_64488716 : resolve T_412AC0000000050 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000050 (by decide +kernel)
theorem below_T_412AC0000000051 : treeBelow 10000 T_412AC0000000051 = true := by decide +kernel
/-- 地方公営企業法 39条1項: 「第六条」 → 地方公共団体の一般職の任期付研究員の採用等に関する法律 -/
theorem fail_327AC0000000292_d0d482de : resolve T_412AC0000000051 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000051 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2_2条2項: 「第三条第一項」 → 地方公共団体の一般職の任期付研究員の採用等に関する法律 -/
theorem fail_337M5000008A001_6aeae96a : resolve T_412AC0000000051 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000051 (by decide +kernel)
/-- 地方公共団体の一般職の任期付研究員の採用等に関する法律 3条2項: 「前項第一号」 → 地方公共団体の一般職の任期付研究員の採用等に関する法律 -/
theorem fail_412AC0000000051_187aaa15 : resolve T_412AC0000000051 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000051 (by decide +kernel)
/-- 地方公共団体の一般職の任期付研究員の採用等に関する法律 3条3項: 「第一項第二号」 → 地方公共団体の一般職の任期付研究員の採用等に関する法律 -/
theorem fail_412AC0000000051_089967d2 : resolve T_412AC0000000051 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000051 (by decide +kernel)
/-- 地方公共団体の一般職の任期付研究員の採用等に関する法律 4条4項: 「第一項」 → 地方公共団体の一般職の任期付研究員の採用等に関する法律 -/
theorem fail_412AC0000000051_f2514ace : resolve T_412AC0000000051 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000051 (by decide +kernel)
/-- 地方公共団体の一般職の任期付研究員の採用等に関する法律 5条1項: 「前条第三項」 → 地方公共団体の一般職の任期付研究員の採用等に関する法律 -/
theorem fail_412AC0000000051_0af56191 : resolve T_412AC0000000051 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000051 (by decide +kernel)
/-- 地方公共団体の一般職の任期付研究員の採用等に関する法律 5条2項: 「前条第四項」 → 地方公共団体の一般職の任期付研究員の採用等に関する法律 -/
theorem fail_412AC0000000051_0a93abf4 : resolve T_412AC0000000051 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000051 (by decide +kernel)
/-- 地方公共団体の一般職の任期付研究員の採用等に関する法律 8条1項: 「第六条」 → 地方公共団体の一般職の任期付研究員の採用等に関する法律 -/
theorem fail_412AC0000000051_d0d482de : resolve T_412AC0000000051 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000051 (by decide +kernel)
/-- 地方公共団体の一般職の任期付研究員の採用等に関する法律 8条2項: 「第二条第三号」 → 地方公共団体の一般職の任期付研究員の採用等に関する法律 -/
theorem fail_412AC0000000051_93b51fed : resolve T_412AC0000000051 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000051 (by decide +kernel)
/-- 地方公共団体の一般職の任期付研究員の採用等に関する法律 8条2項: 「第三条第一項」 → 地方公共団体の一般職の任期付研究員の採用等に関する法律 -/
theorem fail_412AC0000000051_6aeae96a : resolve T_412AC0000000051 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000051 (by decide +kernel)
/-- 地方公共団体の一般職の任期付研究員の採用等に関する法律 8条2項: 「第五条第一項」 → 地方公共団体の一般職の任期付研究員の採用等に関する法律 -/
theorem fail_412AC0000000051_39cc47ed : resolve T_412AC0000000051 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000051 (by decide +kernel)
theorem below_T_412AC0000000057 : treeBelow 10000 T_412AC0000000057 = true := by decide +kernel
/-- 水防法 15条3項: 「第七条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_324AC0000000193_0b60caf1 : resolve T_412AC0000000057 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 水防法 15条3項: 「第八条第三項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_324AC0000000193_664c467b : resolve T_412AC0000000057 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 建築基準法施行令 80_3条1項: 「第九条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_325CO0000000338_de8a6f20 : resolve T_412AC0000000057 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 租税特別措置法 41条26項: 「第九条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_332AC0000000026_de8a6f20 : resolve T_412AC0000000057 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 租税特別措置法施行令 24_2条3項: 「第九条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_332CO0000000043_de8a6f20 : resolve T_412AC0000000057 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_3条1項: 「第七条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_332M50004000012_0b60caf1 : resolve T_412AC0000000057 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第十条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_339CO0000000383_0a6a248c : resolve T_412AC0000000057 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第十七条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_339CO0000000383_bd78ce8a : resolve T_412AC0000000057 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第十五条」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_340CO0000000198_51fc6c0d : resolve T_412AC0000000057 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第十五条」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_342CO0000000284_51fc6c0d : resolve T_412AC0000000057 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 都市計画法 33条1項: 「第九条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_343AC0000000100_de8a6f20 : resolve T_412AC0000000057 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 都市計画法施行令 29_9条1項: 「第七条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_344CO0000000158_0b60caf1 : resolve T_412AC0000000057 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第十五条」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_345CO0000000202_51fc6c0d : resolve T_412AC0000000057 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律 1条1項: 「第九条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_347AC1000000132_de8a6f20 : resolve T_412AC0000000057 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 1_3条1項: 「第二十六条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_347CO0000000186_88ffa382 : resolve T_412AC0000000057 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第十五条」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_347CO0000000284_51fc6c0d : resolve T_412AC0000000057 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行規則 1条1項: 「第七条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_347M50000008028_0b60caf1 : resolve T_412AC0000000057 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第十条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_406CO0000000413_0a6a248c : resolve T_412AC0000000057 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第十七条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_406CO0000000413_bd78ce8a : resolve T_412AC0000000057 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 2条1項: 「第二十七条第二項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_10481a01 : resolve T_412AC0000000057 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 2条1項: 「第二十八条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_c42fb2ba : resolve T_412AC0000000057 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 2条1項: 「第七条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_0b60caf1 : resolve T_412AC0000000057 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 3条2項: 「次条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_b84dcf1b : resolve T_412AC0000000057 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 3条2項: 「第九条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_de8a6f20 : resolve T_412AC0000000057 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 3条2項: 「第二十七条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_b2cf72f7 : resolve T_412AC0000000057 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 3条2項: 「第二十九条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_ca0355ec : resolve T_412AC0000000057 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 3条2項: 「第三十一条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_fe2a0384 : resolve T_412AC0000000057 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 5条3項: 「第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_368fc339 : resolve T_412AC0000000057 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 7条1項: 「第二十七条」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_85ebe581 : resolve T_412AC0000000057 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 7条2項: 「第二条」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_ad21a5cd : resolve T_412AC0000000057 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 8条2項: 「同項第四号」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_8bd3b1b9 : resolve T_412AC0000000057 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 8条2項: 「同項第一号」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_0bd52691 : resolve T_412AC0000000057 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 8_2条1項: 「前条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_0679d0da : resolve T_412AC0000000057 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 8_2条3項: 「第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_30048283 : resolve T_412AC0000000057 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 8_2条6項: 「第二項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_bb79d905 : resolve T_412AC0000000057 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 9条4項: 「第二項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_73359c5a : resolve T_412AC0000000057 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 9条6項: 「第四項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_4649fbd8 : resolve T_412AC0000000057 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 9条7項: 「第五項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_94c22979 : resolve T_412AC0000000057 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 9条9項: 「第三項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_406792df : resolve T_412AC0000000057 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 9条9項: 「第六項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_2d849649 : resolve T_412AC0000000057 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 11条1項: 「前条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_0a6a248c : resolve T_412AC0000000057 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 11条1項: 「第十四条第二項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_17ec83e4 : resolve T_412AC0000000057 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 11条1項: 「第十九条」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_44256af7 : resolve T_412AC0000000057 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 12条1項: 「前条第一項第三号」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_c4dc3470 : resolve T_412AC0000000057 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 12条1項: 「第四号」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_478909bb : resolve T_412AC0000000057 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 17条1項: 「第十一条第一項第二号」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_292dc756 : resolve T_412AC0000000057 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 17条3項: 「第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_bd78ce8a : resolve T_412AC0000000057 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 17条4項: 「第十二条」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_eed27fd4 : resolve T_412AC0000000057 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 17条4項: 「第十三条」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_a180332c : resolve T_412AC0000000057 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 17条5項: 「第三項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_04341c34 : resolve T_412AC0000000057 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 17条5項: 「第二十条」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_2255f05e : resolve T_412AC0000000057 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 19条1項: 「前条第三項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_03bffba9 : resolve T_412AC0000000057 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 21条3項: 「第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_e1359a15 : resolve T_412AC0000000057 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 22条1項: 「第十八条第二項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_b6c457bb : resolve T_412AC0000000057 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 22条2項: 「第五条第五項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_fd0a8080 : resolve T_412AC0000000057 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 22条3項: 「第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_567afa1f : resolve T_412AC0000000057 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 29条2項: 「前条第二項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_3f6389f6 : resolve T_412AC0000000057 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 30条2項: 「第五条」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_9cffe1a2 : resolve T_412AC0000000057 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 30条2項: 「第四項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_f35d9ded : resolve T_412AC0000000057 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 30条2項: 「同条第八項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_16d2c134 : resolve T_412AC0000000057 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 30条2項: 「第十項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_533c1899 : resolve T_412AC0000000057 ⟨[10005], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 34条1項: 「第二十六条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_88ffa382 : resolve T_412AC0000000057 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 36条1項: 「第三十一条第二項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_ede720cf : resolve T_412AC0000000057 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 39条1項: 「第五条第七項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_ecd61262 : resolve T_412AC0000000057 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 39条1項: 「第三十条第二項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_84ea1347 : resolve T_412AC0000000057 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 40条1項: 「第二十三条」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_ef79b299 : resolve T_412AC0000000057 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 42条1項: 「第十四条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412AC0000000057_529e85f8 : resolve T_412AC0000000057 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 水防法施行規則 11条1項: 「第七条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412M50004000044_0b60caf1 : resolve T_412AC0000000057 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 水防法施行規則 11条1項: 「第八条第三項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_412M50004000044_664c467b : resolve T_412AC0000000057 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行令 1条1項: 「第五条第十項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413CO0000000084_533c1899 : resolve T_412AC0000000057 ⟨[10005], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行令 2条1項: 「第七条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413CO0000000084_0b60caf1 : resolve T_412AC0000000057 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行令 3条1項: 「第九条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413CO0000000084_de8a6f20 : resolve T_412AC0000000057 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行令 4条1項: 「第九条第二項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413CO0000000084_73359c5a : resolve T_412AC0000000057 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行令 5条1項: 「第十条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413CO0000000084_0a6a248c : resolve T_412AC0000000057 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行令 6条1項: 「第十条第二項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413CO0000000084_c5cbd00b : resolve T_412AC0000000057 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行令 7条1項: 「第十二条」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413CO0000000084_eed27fd4 : resolve T_412AC0000000057 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行令 8条1項: 「第二十八条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413CO0000000084_c42fb2ba : resolve T_412AC0000000057 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行令 9条1項: 「第二十九条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413CO0000000084_ca0355ec : resolve T_412AC0000000057 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行令 10条1項: 「第三十三条」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413CO0000000084_6170d1fe : resolve T_412AC0000000057 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行令 11条1項: 「第三十五条」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413CO0000000084_518719fc : resolve T_412AC0000000057 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行令 11条1項: 「第三項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413CO0000000084_f22e0de5 : resolve T_412AC0000000057 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行令 11条1項: 「第五項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413CO0000000084_b5e6d3c4 : resolve T_412AC0000000057 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行令 11条1項: 「第三項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413CO0000000084_406792df : resolve T_412AC0000000057 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行令 11条1項: 「第五項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413CO0000000084_94c22979 : resolve T_412AC0000000057 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行令 11条1項: 「第二十六条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413CO0000000084_88ffa382 : resolve T_412AC0000000057 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 1条1項: 「第四条第二項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413M60000800071_415f54fd : resolve T_412AC0000000057 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 3条1項: 「第七条第四項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413M60000800071_f7d138a6 : resolve T_412AC0000000057 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 3条1項: 「同条第六項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413M60000800071_885502b2 : resolve T_412AC0000000057 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 4条1項: 「第七条第五項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413M60000800071_b5e6d3c4 : resolve T_412AC0000000057 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 5条1項: 「第八条第三項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413M60000800071_664c467b : resolve T_412AC0000000057 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 5_2条1項: 「第八条の二第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413M60000800071_30048283 : resolve T_412AC0000000057 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 5_2条1項: 「第八条第一項第四号」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413M60000800071_8bd3b1b9 : resolve T_412AC0000000057 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 6条1項: 「第九条第四項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413M60000800071_4649fbd8 : resolve T_412AC0000000057 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 6条1項: 「同条第九項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413M60000800071_bda0e185 : resolve T_412AC0000000057 ⟨[10009], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 7条1項: 「第九条第五項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413M60000800071_94c22979 : resolve T_412AC0000000057 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 8条1項: 「第十条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413M60000800071_0a6a248c : resolve T_412AC0000000057 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 8条2項: 「第十一条第一項第三号」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413M60000800071_c4dc3470 : resolve T_412AC0000000057 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 8条2項: 「第四号」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413M60000800071_478909bb : resolve T_412AC0000000057 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 9条1項: 「第十一条第一項第五号」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413M60000800071_e1cbd451 : resolve T_412AC0000000057 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 10条1項: 「第十一条第二項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413M60000800071_245e4c85 : resolve T_412AC0000000057 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 11条1項: 「第十四条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413M60000800071_529e85f8 : resolve T_412AC0000000057 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 12条1項: 「第十七条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413M60000800071_bd78ce8a : resolve T_412AC0000000057 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 13条1項: 「第十七条第二項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413M60000800071_3fc02d68 : resolve T_412AC0000000057 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 14条1項: 「第十八条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413M60000800071_b22a61f9 : resolve T_412AC0000000057 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 15条1項: 「第十八条第二項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413M60000800071_b6c457bb : resolve T_412AC0000000057 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 16条1項: 「第十八条第三項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413M60000800071_03bffba9 : resolve T_412AC0000000057 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 17条1項: 「第二十条」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413M60000800071_2255f05e : resolve T_412AC0000000057 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 18条1項: 「第二十一条第三項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413M60000800071_d394128a : resolve T_412AC0000000057 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 19条1項: 「第四条第三項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413M60000800071_7b13fedb : resolve T_412AC0000000057 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 19条1項: 「第二十九条」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413M60000800071_7f33fbe9 : resolve T_412AC0000000057 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 19条1項: 「第三十条」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413M60000800071_ca3bdf0f : resolve T_412AC0000000057 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 19条1項: 「第三十一条」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413M60000800071_8fb1a777 : resolve T_412AC0000000057 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律施行規則 19条1項: 「第三十二条」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_413M60000800071_8a906ff9 : resolve T_412AC0000000057 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 都市再生特別措置法 88条5項: 「第九条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_414AC0000000022_de8a6f20 : resolve T_412AC0000000057 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第四条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_414CO0000000102_b84dcf1b : resolve T_412AC0000000057 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 都市再生特別措置法施行令 30条1項: 「第九条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_414CO0000000190_de8a6f20 : resolve T_412AC0000000057 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第十五条」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_415CO0000000293_51fc6c0d : resolve T_412AC0000000057 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第十五条」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_415CO0000000478_51fc6c0d : resolve T_412AC0000000057 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第十五条」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_415CO0000000479_51fc6c0d : resolve T_412AC0000000057 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第十五条」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_415CO0000000486_51fc6c0d : resolve T_412AC0000000057 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第十五条」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_415CO0000000516_51fc6c0d : resolve T_412AC0000000057 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第十五条」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_415CO0000000556_51fc6c0d : resolve T_412AC0000000057 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第十五条」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_416CO0000000160_51fc6c0d : resolve T_412AC0000000057 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第十五条」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_416CO0000000182_51fc6c0d : resolve T_412AC0000000057 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第十五条」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_417CO0000000279_51fc6c0d : resolve T_412AC0000000057 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 1条1項: 「第二十六条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_419CO0000000030_88ffa382 : resolve T_412AC0000000057 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 85条1項: 「第七条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_419M60000002052_0b60caf1 : resolve T_412AC0000000057 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第十五条」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_422CO0000000041_51fc6c0d : resolve T_412AC0000000057 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 4_2_3条1項: 「第七条第一項」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_424M60000400046_0b60caf1 : resolve T_412AC0000000057 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第十五条」 → 土砂災害警戒区域等における土砂災害防止対策の推進に関する法律 -/
theorem fail_506CO0000000266_51fc6c0d : resolve T_412AC0000000057 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000057 (by decide +kernel)
theorem below_T_412AC0000000061 : treeBelow 10000 T_412AC0000000061 = true := by decide +kernel
/-- 無尽業法施行細則 22_11条2項: 「第十三条第三項第五号」 → 消費者契約法 -/
theorem fail_306M10000040023_6a061f05 : resolve T_412AC0000000061 ⟨[10013], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 割賦販売法 35_3_7条1項: 「第四条第一項」 → 消費者契約法 -/
theorem fail_336AC0000000159_857589f6 : resolve T_412AC0000000061 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 割賦販売法 35_3_7条1項: 「第三項」 → 消費者契約法 -/
theorem fail_336AC0000000159_d99e35b1 : resolve T_412AC0000000061 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 割賦販売法 35_3_7条1項: 「同条第二項」 → 消費者契約法 -/
theorem fail_336AC0000000159_59288c3f : resolve T_412AC0000000061 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 割賦販売法施行規則 75条1項: 「第四条第三項」 → 消費者契約法 -/
theorem fail_336M50000400095_d99e35b1 : resolve T_412AC0000000061 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 割賦販売法施行規則 76条4項: 「第四条第一項第一号」 → 消費者契約法 -/
theorem fail_336M50000400095_ea3096b2 : resolve T_412AC0000000061 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 割賦販売法施行規則 76条5項: 「第四条第一項」 → 消費者契約法 -/
theorem fail_336M50000400095_857589f6 : resolve T_412AC0000000061 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 34条1項: 「第二条第四項」 → 消費者契約法 -/
theorem fail_337AC0000000134_9ed7b4ec : resolve T_412AC0000000061 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 特定商取引に関する法律 58_18条1項: 「第二条第四項」 → 消費者契約法 -/
theorem fail_351AC0000000057_9ed7b4ec : resolve T_412AC0000000061 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 銀行法施行規則 34_74条2項: 「第十三条第三項第五号」 → 消費者契約法 -/
theorem fail_357M50000040010_6a061f05 : resolve T_412AC0000000061 ⟨[10013], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_50条2項: 「第十三条第三項第五号」 → 消費者契約法 -/
theorem fail_357M50000040013_6a061f05 : resolve T_412AC0000000061 ⟨[10013], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 信用金庫法施行規則 170_2_26条2項: 「第十三条第三項第五号」 → 消費者契約法 -/
theorem fail_357M50000040015_6a061f05 : resolve T_412AC0000000061 ⟨[10013], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_11条2項: 「第十三条第三項第五号」 → 消費者契約法 -/
theorem fail_357M50000040016_6a061f05 : resolve T_412AC0000000061 ⟨[10013], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 労働金庫法施行規則 152_2_26条2項: 「第十三条第三項第五号」 → 消費者契約法 -/
theorem fail_357M50002040001_6a061f05 : resolve T_412AC0000000061 ⟨[10013], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 貸金業法施行規則 30_26条2項: 「第十三条第三項第五号」 → 消費者契約法 -/
theorem fail_358M50000040040_6a061f05 : resolve T_412AC0000000061 ⟨[10013], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 15条2項: 「第十三条第三項第五号」 → 消費者契約法 -/
theorem fail_405M50000040009_6a061f05 : resolve T_412AC0000000061 ⟨[10013], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_73条2項: 「第十三条第三項第五号」 → 消費者契約法 -/
theorem fail_405M50000040010_6a061f05 : resolve T_412AC0000000061 ⟨[10013], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 15_2条1項: 「第十三条第三項第五号」 → 消費者契約法 -/
theorem fail_405M50000240001_6a061f05 : resolve T_412AC0000000061 ⟨[10013], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 13_2条1項: 「第十三条第三項第五号」 → 消費者契約法 -/
theorem fail_405M50000240002_6a061f05 : resolve T_412AC0000000061 ⟨[10013], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 保険業法施行規則 239_11条2項: 「第十三条第三項第五号」 → 消費者契約法 -/
theorem fail_408M50000040005_6a061f05 : resolve T_412AC0000000061 ⟨[10013], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 2条2項: 「第四十三条第二項第二号」 → 消費者契約法 -/
theorem fail_412AC0000000061_5e7212f6 : resolve T_412AC0000000061 ⟨[10043], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 2条4項: 「第十三条」 → 消費者契約法 -/
theorem fail_412AC0000000061_c9544e80 : resolve T_412AC0000000061 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 4条5項: 「第一項第一号」 → 消費者契約法 -/
theorem fail_412AC0000000061_ea3096b2 : resolve T_412AC0000000061 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 4条5項: 「第二項」 → 消費者契約法 -/
theorem fail_412AC0000000061_59288c3f : resolve T_412AC0000000061 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 4条5項: 「第三号」 → 消費者契約法 -/
theorem fail_412AC0000000061_ca0179c6 : resolve T_412AC0000000061 ⟨[10004], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 4条6項: 「第一項」 → 消費者契約法 -/
theorem fail_412AC0000000061_857589f6 : resolve T_412AC0000000061 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 4条6項: 「第四項」 → 消費者契約法 -/
theorem fail_412AC0000000061_0ea899bb : resolve T_412AC0000000061 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 5条2項: 「第七条」 → 消費者契約法 -/
theorem fail_412AC0000000061_4f114860 : resolve T_412AC0000000061 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 7条1項: 「同条第三項第八号」 → 消費者契約法 -/
theorem fail_412AC0000000061_3804cb2e : resolve T_412AC0000000061 ⟨[10004], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 8条2項: 「前項第一号」 → 消費者契約法 -/
theorem fail_412AC0000000061_9e48e5a9 : resolve T_412AC0000000061 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 8条2項: 「第二号」 → 消費者契約法 -/
theorem fail_412AC0000000061_5360809e : resolve T_412AC0000000061 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 9条2項: 「第十二条の四」 → 消費者契約法 -/
theorem fail_412AC0000000061_cca07ddc : resolve T_412AC0000000061 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 12条1項: 「第四十三条第二項第一号」 → 消費者契約法 -/
theorem fail_412AC0000000061_aee0dfba : resolve T_412AC0000000061 ⟨[10043], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 12条3項: 「第八条」 → 消費者契約法 -/
theorem fail_412AC0000000061_595ccdaf : resolve T_412AC0000000061 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 12条3項: 「第十条」 → 消費者契約法 -/
theorem fail_412AC0000000061_97fd8a85 : resolve T_412AC0000000061 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 12条3項: 「同条第二項」 → 消費者契約法 -/
theorem fail_412AC0000000061_389f6679 : resolve T_412AC0000000061 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 12条3項: 「第十二条の三第一項」 → 消費者契約法 -/
theorem fail_412AC0000000061_d20bd327 : resolve T_412AC0000000061 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 12_2条1項: 「第十三条第一項」 → 消費者契約法 -/
theorem fail_412AC0000000061_20724a32 : resolve T_412AC0000000061 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 12_2条1項: 「第三十四条第一項第四号」 → 消費者契約法 -/
theorem fail_412AC0000000061_472e663b : resolve T_412AC0000000061 ⟨[10034], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 12_2条1項: 「同条第三項」 → 消費者契約法 -/
theorem fail_412AC0000000061_65bee800 : resolve T_412AC0000000061 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 12_2条1項: 「第二十四条」 → 消費者契約法 -/
theorem fail_412AC0000000061_6a090387 : resolve T_412AC0000000061 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 12_2条2項: 「前項第二号」 → 消費者契約法 -/
theorem fail_412AC0000000061_bfe1be55 : resolve T_412AC0000000061 ⟨[10012,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 12_4条1項: 「第九条第一項第一号」 → 消費者契約法 -/
theorem fail_412AC0000000061_19755c72 : resolve T_412AC0000000061 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 12_5条1項: 「第十二条第三項」 → 消費者契約法 -/
theorem fail_412AC0000000061_bea990f7 : resolve T_412AC0000000061 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 12_5条1項: 「第四項」 → 消費者契約法 -/
theorem fail_412AC0000000061_229820a7 : resolve T_412AC0000000061 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 13条3項: 「第四十一条第一項」 → 消費者契約法 -/
theorem fail_412AC0000000061_27b60bd5 : resolve T_412AC0000000061 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 13条3項: 「第二号」 → 消費者契約法 -/
theorem fail_412AC0000000061_7624ef66 : resolve T_412AC0000000061 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 13条3項: 「第四十条第一項」 → 消費者契約法 -/
theorem fail_412AC0000000061_57b58cda : resolve T_412AC0000000061 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 13条4項: 「前項第三号」 → 消費者契約法 -/
theorem fail_412AC0000000061_eb2a0655 : resolve T_412AC0000000061 ⟨[10013], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 13条4項: 「同項第五号」 → 消費者契約法 -/
theorem fail_412AC0000000061_6a061f05 : resolve T_412AC0000000061 ⟨[10013], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 13条5項: 「第三十四条第一項」 → 消費者契約法 -/
theorem fail_412AC0000000061_9f9ab382 : resolve T_412AC0000000061 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 13条5項: 「第六号」 → 消費者契約法 -/
theorem fail_412AC0000000061_263d25ca : resolve T_412AC0000000061 ⟨[10013], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 14条1項: 「前条第二項」 → 消費者契約法 -/
theorem fail_412AC0000000061_56710685 : resolve T_412AC0000000061 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 14条2項: 「前条第三項第一号」 → 消費者契約法 -/
theorem fail_412AC0000000061_7f35fa16 : resolve T_412AC0000000061 ⟨[10013], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 14条2項: 「第三十一条第一項」 → 消費者契約法 -/
theorem fail_412AC0000000061_40095509 : resolve T_412AC0000000061 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 14条2項: 「前条第五項」 → 消費者契約法 -/
theorem fail_412AC0000000061_4f5b70bd : resolve T_412AC0000000061 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 15条1項: 「同条第一項第一号」 → 消費者契約法 -/
theorem fail_412AC0000000061_f3a84477 : resolve T_412AC0000000061 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 15条1項: 「第二号」 → 消費者契約法 -/
theorem fail_412AC0000000061_666dbc20 : resolve T_412AC0000000061 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 15条1項: 「同条第二項」 → 消費者契約法 -/
theorem fail_412AC0000000061_3db0e254 : resolve T_412AC0000000061 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 15条1項: 「第六号」 → 消費者契約法 -/
theorem fail_412AC0000000061_43b10c35 : resolve T_412AC0000000061 ⟨[10014], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 15条1項: 「第九号」 → 消費者契約法 -/
theorem fail_412AC0000000061_cbc185d9 : resolve T_412AC0000000061 ⟨[10014], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 15条1項: 「第十一号」 → 消費者契約法 -/
theorem fail_412AC0000000061_b6d7cc23 : resolve T_412AC0000000061 ⟨[10014], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 15条3項: 「第十三条第五項第三号」 → 消費者契約法 -/
theorem fail_412AC0000000061_36fd5804 : resolve T_412AC0000000061 ⟨[10013], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 15条3項: 「第四号」 → 消費者契約法 -/
theorem fail_412AC0000000061_a9c60f50 : resolve T_412AC0000000061 ⟨[10013], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 17条3項: 「第一項」 → 消費者契約法 -/
theorem fail_412AC0000000061_f651b0e2 : resolve T_412AC0000000061 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 17条5項: 「第二項」 → 消費者契約法 -/
theorem fail_412AC0000000061_9a378473 : resolve T_412AC0000000061 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 17条6項: 「第五項第二号」 → 消費者契約法 -/
theorem fail_412AC0000000061_e8c60cad : resolve T_412AC0000000061 ⟨[10013], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 17条6項: 「第十四条」 → 消費者契約法 -/
theorem fail_412AC0000000061_de505c8c : resolve T_412AC0000000061 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 17条6項: 「第十五条」 → 消費者契約法 -/
theorem fail_412AC0000000061_35fade84 : resolve T_412AC0000000061 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 17条6項: 「前条第一項」 → 消費者契約法 -/
theorem fail_412AC0000000061_fd44153b : resolve T_412AC0000000061 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 18条1項: 「第十四条第一項」 → 消費者契約法 -/
theorem fail_412AC0000000061_23b22f0f : resolve T_412AC0000000061 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 18条1項: 「第二号」 → 消費者契約法 -/
theorem fail_412AC0000000061_f51a8bc8 : resolve T_412AC0000000061 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 19条3項: 「第二十二条第二号」 → 消費者契約法 -/
theorem fail_412AC0000000061_dff03469 : resolve T_412AC0000000061 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 19条6項: 「第三項」 → 消費者契約法 -/
theorem fail_412AC0000000061_c56458a9 : resolve T_412AC0000000061 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 19条7項: 「第四項」 → 消費者契約法 -/
theorem fail_412AC0000000061_63b40eb7 : resolve T_412AC0000000061 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 19条8項: 「第二項」 → 消費者契約法 -/
theorem fail_412AC0000000061_b3f8d506 : resolve T_412AC0000000061 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 20条6項: 「第三項」 → 消費者契約法 -/
theorem fail_412AC0000000061_e8ab495f : resolve T_412AC0000000061 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 20条7項: 「第四項」 → 消費者契約法 -/
theorem fail_412AC0000000061_f15b7782 : resolve T_412AC0000000061 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 20条8項: 「第二項」 → 消費者契約法 -/
theorem fail_412AC0000000061_83088b1a : resolve T_412AC0000000061 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 22条1項: 「第十七条第四項」 → 消費者契約法 -/
theorem fail_412AC0000000061_c1252b8b : resolve T_412AC0000000061 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 22条1項: 「同条第五項」 → 消費者契約法 -/
theorem fail_412AC0000000061_ec83baac : resolve T_412AC0000000061 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 22条1項: 「同条第五項」 → 消費者契約法 -/
theorem fail_412AC0000000061_4bcffa3b : resolve T_412AC0000000061 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 22条1項: 「前条第一項」 → 消費者契約法 -/
theorem fail_412AC0000000061_aa3b6e8c : resolve T_412AC0000000061 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 23条4項: 「同条第三項」 → 消費者契約法 -/
theorem fail_412AC0000000061_588ccef9 : resolve T_412AC0000000061 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 23条4項: 「第四号」 → 消費者契約法 -/
theorem fail_412AC0000000061_e1a3a1e4 : resolve T_412AC0000000061 ⟨[10023], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 24条1項: 「第二十八条」 → 消費者契約法 -/
theorem fail_412AC0000000061_447dd1de : resolve T_412AC0000000061 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 28条5項: 「第一項」 → 消費者契約法 -/
theorem fail_412AC0000000061_36e7842f : resolve T_412AC0000000061 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 28条6項: 「第三十五条」 → 消費者契約法 -/
theorem fail_412AC0000000061_800cea8d : resolve T_412AC0000000061 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 31条1項: 「次項第五号」 → 消費者契約法 -/
theorem fail_412AC0000000061_9891bd7a : resolve T_412AC0000000061 ⟨[10031], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 31条1項: 「第五十三条第六号」 → 消費者契約法 -/
theorem fail_412AC0000000061_7f2d298f : resolve T_412AC0000000061 ⟨[10053], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 31条3項: 「第二号」 → 消費者契約法 -/
theorem fail_412AC0000000061_3e6df3ff : resolve T_412AC0000000061 ⟨[10031], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 31条3項: 「第四号」 → 消費者契約法 -/
theorem fail_412AC0000000061_14711d1c : resolve T_412AC0000000061 ⟨[10031], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 31条5項: 「第二項第三号」 → 消費者契約法 -/
theorem fail_412AC0000000061_44faf378 : resolve T_412AC0000000061 ⟨[10031], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 31条5項: 「第六号」 → 消費者契約法 -/
theorem fail_412AC0000000061_b9844c79 : resolve T_412AC0000000061 ⟨[10031], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 32条3項: 「第一項」 → 消費者契約法 -/
theorem fail_412AC0000000061_c5bd168b : resolve T_412AC0000000061 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 33条1項: 「第七号」 → 消費者契約法 -/
theorem fail_412AC0000000061_a723e3d2 : resolve T_412AC0000000061 ⟨[10013], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 34条1項: 「第十三条第三項」 → 消費者契約法 -/
theorem fail_412AC0000000061_1f46578a : resolve T_412AC0000000061 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 34条1項: 「第二十八条第二項」 → 消費者契約法 -/
theorem fail_412AC0000000061_c32f7216 : resolve T_412AC0000000061 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 34条1項: 「第三項」 → 消費者契約法 -/
theorem fail_412AC0000000061_d4ee2028 : resolve T_412AC0000000061 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 34条2項: 「第二十三条第四項」 → 消費者契約法 -/
theorem fail_412AC0000000061_5013a500 : resolve T_412AC0000000061 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 34条2項: 「同項第十号」 → 消費者契約法 -/
theorem fail_412AC0000000061_e04b2553 : resolve T_412AC0000000061 ⟨[10023], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 34条3項: 「第二十二条」 → 消費者契約法 -/
theorem fail_412AC0000000061_576b731c : resolve T_412AC0000000061 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 35条4項: 「第一項」 → 消費者契約法 -/
theorem fail_412AC0000000061_2d7b8f2a : resolve T_412AC0000000061 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 35条4項: 「第六項」 → 消費者契約法 -/
theorem fail_412AC0000000061_e83597f5 : resolve T_412AC0000000061 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 35条4項: 「第七項」 → 消費者契約法 -/
theorem fail_412AC0000000061_a3721b27 : resolve T_412AC0000000061 ⟨[10035], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 35条4項: 「次項第二号」 → 消費者契約法 -/
theorem fail_412AC0000000061_a551276f : resolve T_412AC0000000061 ⟨[10035], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 35条5項: 「前項第一号」 → 消費者契約法 -/
theorem fail_412AC0000000061_cb0a0f37 : resolve T_412AC0000000061 ⟨[10035], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 35条6項: 「前項第一号」 → 消費者契約法 -/
theorem fail_412AC0000000061_7c399e63 : resolve T_412AC0000000061 ⟨[10035], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 35条7項: 「第四項第二号」 → 消費者契約法 -/
theorem fail_412AC0000000061_4982b086 : resolve T_412AC0000000061 ⟨[10035], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 35条9項: 「第三項」 → 消費者契約法 -/
theorem fail_412AC0000000061_bec3c723 : resolve T_412AC0000000061 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 35条10項: 「第四項」 → 消費者契約法 -/
theorem fail_412AC0000000061_36111f20 : resolve T_412AC0000000061 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 35条10項: 「第五項」 → 消費者契約法 -/
theorem fail_412AC0000000061_8d34a8d0 : resolve T_412AC0000000061 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 39条1項: 「第九号」 → 消費者契約法 -/
theorem fail_412AC0000000061_7e64d85b : resolve T_412AC0000000061 ⟨[10023], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 39条1項: 「第十一号」 → 消費者契約法 -/
theorem fail_412AC0000000061_d871cd9a : resolve T_412AC0000000061 ⟨[10023], some 4, some [11]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 43条2項: 「第十二条」 → 消費者契約法 -/
theorem fail_412AC0000000061_faf574fa : resolve T_412AC0000000061 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 46条1項: 「同条第二項」 → 消費者契約法 -/
theorem fail_412AC0000000061_4636cf95 : resolve T_412AC0000000061 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 46条3項: 「第一項」 → 消費者契約法 -/
theorem fail_412AC0000000061_7c3938ac : resolve T_412AC0000000061 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 49条3項: 「第一項」 → 消費者契約法 -/
theorem fail_412AC0000000061_22d4d4b1 : resolve T_412AC0000000061 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 49条5項: 「第二項」 → 消費者契約法 -/
theorem fail_412AC0000000061_e05be196 : resolve T_412AC0000000061 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 50条2項: 「第二十五条」 → 消費者契約法 -/
theorem fail_412AC0000000061_1e018787 : resolve T_412AC0000000061 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 51条1項: 「第十七条第六項」 → 消費者契約法 -/
theorem fail_412AC0000000061_8980b324 : resolve T_412AC0000000061 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 51条1項: 「第十九条第六項」 → 消費者契約法 -/
theorem fail_412AC0000000061_ecf81052 : resolve T_412AC0000000061 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 51条1項: 「第二十条第六項」 → 消費者契約法 -/
theorem fail_412AC0000000061_0d8d7ef7 : resolve T_412AC0000000061 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 51条1項: 「第十六条第三項」 → 消費者契約法 -/
theorem fail_412AC0000000061_e4c24c1d : resolve T_412AC0000000061 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 51条1項: 「第三十条」 → 消費者契約法 -/
theorem fail_412AC0000000061_38651bf7 : resolve T_412AC0000000061 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 52条1項: 「第四十九条」 → 消費者契約法 -/
theorem fail_412AC0000000061_ae358454 : resolve T_412AC0000000061 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 52条1項: 「第五十条第一項」 → 消費者契約法 -/
theorem fail_412AC0000000061_f588636d : resolve T_412AC0000000061 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 53条1項: 「第十六条第二項」 → 消費者契約法 -/
theorem fail_412AC0000000061_553e022c : resolve T_412AC0000000061 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 53条1項: 「第十八条」 → 消費者契約法 -/
theorem fail_412AC0000000061_061229e7 : resolve T_412AC0000000061 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 53条1項: 「第七項」 → 消費者契約法 -/
theorem fail_412AC0000000061_828fef44 : resolve T_412AC0000000061 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 53条1項: 「第七項」 → 消費者契約法 -/
theorem fail_412AC0000000061_c8dcbc66 : resolve T_412AC0000000061 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 53条1項: 「第二十六条」 → 消費者契約法 -/
theorem fail_412AC0000000061_2b46f6f3 : resolve T_412AC0000000061 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 53条1項: 「第三十一条第二項」 → 消費者契約法 -/
theorem fail_412AC0000000061_f59b9d26 : resolve T_412AC0000000061 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 53条1項: 「第三十一条第四項」 → 消費者契約法 -/
theorem fail_412AC0000000061_35c1864f : resolve T_412AC0000000061 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 53条1項: 「同条第三項」 → 消費者契約法 -/
theorem fail_412AC0000000061_f6874db2 : resolve T_412AC0000000061 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 53条1項: 「第三十一条第五項」 → 消費者契約法 -/
theorem fail_412AC0000000061_4d338dfe : resolve T_412AC0000000061 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法 53条1項: 「第四十条第二項」 → 消費者契約法 -/
theorem fail_412AC0000000061_8ea54a91 : resolve T_412AC0000000061 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 農林中央金庫法施行規則 71_2条1項: 「第十三条第三項第五号」 → 消費者契約法 -/
theorem fail_413M60000202016_6a061f05 : resolve T_412AC0000000061 ⟨[10013], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 独立行政法人国民生活センター法 1_2条1項: 「第十二条の二第一項」 → 消費者契約法 -/
theorem fail_414AC0000000123_f1c09daf : resolve T_412AC0000000061 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 独立行政法人国民生活センター法 1_2条1項: 「第二条第四項」 → 消費者契約法 -/
theorem fail_414AC0000000123_9ed7b4ec : resolve T_412AC0000000061 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 独立行政法人国民生活センター法 10条1項: 「第十三条第一項」 → 消費者契約法 -/
theorem fail_414AC0000000123_20724a32 : resolve T_412AC0000000061 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 27_3条1項: 「第二条第一項」 → 消費者契約法 -/
theorem fail_416AC0000000151_09837b5f : resolve T_412AC0000000061 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 27_3条1項: 「同条第二項」 → 消費者契約法 -/
theorem fail_416AC0000000151_e10acccb : resolve T_412AC0000000061 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 信託業法施行規則 80_11条2項: 「第十三条第三項第五号」 → 消費者契約法 -/
theorem fail_416M60000002107_6a061f05 : resolve T_412AC0000000061 ⟨[10013], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 農業協同組合法施行規則 30_6条1項: 「第十三条第三項第五号」 → 消費者契約法 -/
theorem fail_417M60000200027_6a061f05 : resolve T_412AC0000000061 ⟨[10013], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 電子記録債権法 12条2項: 「第二条第二項」 → 消費者契約法 -/
theorem fail_419AC0000000102_e10acccb : resolve T_412AC0000000061 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 電子記録債権法 16条4項: 「第二条第一項」 → 消費者契約法 -/
theorem fail_419AC0000000102_09837b5f : resolve T_412AC0000000061 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行令 1条1項: 「第十三条第五項第一号」 → 消費者契約法 -/
theorem fail_419CO0000000107_38f3a6ee : resolve T_412AC0000000061 ⟨[10013], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行令 2条1項: 「第十三条第五項第六号」 → 消費者契約法 -/
theorem fail_419CO0000000107_263d25ca : resolve T_412AC0000000061 ⟨[10013], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行令 3条1項: 「第四十八条の二」 → 消費者契約法 -/
theorem fail_419CO0000000107_2246146e : resolve T_412AC0000000061 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行令 3条1項: 「第十三条第一項」 → 消費者契約法 -/
theorem fail_419CO0000000107_20724a32 : resolve T_412AC0000000061 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行令 3条1項: 「第十七条第二項」 → 消費者契約法 -/
theorem fail_419CO0000000107_9a378473 : resolve T_412AC0000000061 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行令 3条1項: 「第十九条第三項」 → 消費者契約法 -/
theorem fail_419CO0000000107_c56458a9 : resolve T_412AC0000000061 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行令 3条1項: 「第二十条第三項」 → 消費者契約法 -/
theorem fail_419CO0000000107_e8ab495f : resolve T_412AC0000000061 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行令 3条1項: 「第三十四条第一項」 → 消費者契約法 -/
theorem fail_419CO0000000107_9f9ab382 : resolve T_412AC0000000061 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行令 3条1項: 「第三項」 → 消費者契約法 -/
theorem fail_419CO0000000107_65bee800 : resolve T_412AC0000000061 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行令 3条1項: 「第三十五条第一項」 → 消費者契約法 -/
theorem fail_419CO0000000107_2d7b8f2a : resolve T_412AC0000000061 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行令 3条1項: 「第四項」 → 消費者契約法 -/
theorem fail_419CO0000000107_36111f20 : resolve T_412AC0000000061 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行令 3条1項: 「第七項」 → 消費者契約法 -/
theorem fail_419CO0000000107_a3721b27 : resolve T_412AC0000000061 ⟨[10035], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 1_2条1項: 「第四条第三項第四号」 → 消費者契約法 -/
theorem fail_419M60000002017_bd115c1b : resolve T_412AC0000000061 ⟨[10004], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 1_3条1項: 「第十二条の三第一項」 → 消費者契約法 -/
theorem fail_419M60000002017_d20bd327 : resolve T_412AC0000000061 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 1_4条1項: 「第十二条の四第一項」 → 消費者契約法 -/
theorem fail_419M60000002017_81befee7 : resolve T_412AC0000000061 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 1_5条1項: 「第十二条の五第一項」 → 消費者契約法 -/
theorem fail_419M60000002017_c9c9ddcb : resolve T_412AC0000000061 ⟨[10012,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 1_5条1項: 「第十二条第三項」 → 消費者契約法 -/
theorem fail_419M60000002017_bea990f7 : resolve T_412AC0000000061 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 1_5条1項: 「第四項」 → 消費者契約法 -/
theorem fail_419M60000002017_229820a7 : resolve T_412AC0000000061 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 2条1項: 「第十三条第三項」 → 消費者契約法 -/
theorem fail_419M60000002017_1f46578a : resolve T_412AC0000000061 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 2条1項: 「第十七条第六項」 → 消費者契約法 -/
theorem fail_419M60000002017_8980b324 : resolve T_412AC0000000061 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 2条1項: 「第十九条第六項」 → 消費者契約法 -/
theorem fail_419M60000002017_ecf81052 : resolve T_412AC0000000061 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 2条1項: 「第二十条第六項」 → 消費者契約法 -/
theorem fail_419M60000002017_0d8d7ef7 : resolve T_412AC0000000061 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 2条1項: 「第四号」 → 消費者契約法 -/
theorem fail_419M60000002017_2ca6e23f : resolve T_412AC0000000061 ⟨[10013], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 4条1項: 「第十三条第三項第五号」 → 消費者契約法 -/
theorem fail_419M60000002017_6a061f05 : resolve T_412AC0000000061 ⟨[10013], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 6条1項: 「第十三条第四項」 → 消費者契約法 -/
theorem fail_419M60000002017_6195e356 : resolve T_412AC0000000061 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 6条1項: 「第二十三条第四項」 → 消費者契約法 -/
theorem fail_419M60000002017_5013a500 : resolve T_412AC0000000061 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 6条1項: 「第三十条」 → 消費者契約法 -/
theorem fail_419M60000002017_38651bf7 : resolve T_412AC0000000061 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 6条1項: 「第三十一条第二項」 → 消費者契約法 -/
theorem fail_419M60000002017_f59b9d26 : resolve T_412AC0000000061 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 7条1項: 「第十四条」 → 消費者契約法 -/
theorem fail_419M60000002017_de505c8c : resolve T_412AC0000000061 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 7条1項: 「第一項第三号」 → 消費者契約法 -/
theorem fail_419M60000002017_f1a0b2f1 : resolve T_412AC0000000061 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 7条1項: 「第十四条第一項第二号」 → 消費者契約法 -/
theorem fail_419M60000002017_666dbc20 : resolve T_412AC0000000061 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 8条1項: 「第十四条第二項第六号」 → 消費者契約法 -/
theorem fail_419M60000002017_43b10c35 : resolve T_412AC0000000061 ⟨[10014], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 8条2項: 「第十四条第二項第八号」 → 消費者契約法 -/
theorem fail_419M60000002017_10065982 : resolve T_412AC0000000061 ⟨[10014], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 8条3項: 「第十四条第二項第十一号」 → 消費者契約法 -/
theorem fail_419M60000002017_b6d7cc23 : resolve T_412AC0000000061 ⟨[10014], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 8条3項: 「同項第二号」 → 消費者契約法 -/
theorem fail_419M60000002017_7624ef66 : resolve T_412AC0000000061 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 9条1項: 「第十五条第一項」 → 消費者契約法 -/
theorem fail_419M60000002017_80462c5e : resolve T_412AC0000000061 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 10条1項: 「第十六条第一項」 → 消費者契約法 -/
theorem fail_419M60000002017_fd44153b : resolve T_412AC0000000061 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 10条1項: 「第十九条第八項」 → 消費者契約法 -/
theorem fail_419M60000002017_a6f901c2 : resolve T_412AC0000000061 ⟨[10019], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 10条1項: 「第二十条第八項」 → 消費者契約法 -/
theorem fail_419M60000002017_ac4b4c56 : resolve T_412AC0000000061 ⟨[10020], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 10条1項: 「第二十一条第二項」 → 消費者契約法 -/
theorem fail_419M60000002017_0f73b29f : resolve T_412AC0000000061 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 10条1項: 「第三十四条第五項」 → 消費者契約法 -/
theorem fail_419M60000002017_baeb2b5b : resolve T_412AC0000000061 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 10条1項: 「第三十五条第十項」 → 消費者契約法 -/
theorem fail_419M60000002017_c56889c2 : resolve T_412AC0000000061 ⟨[10035], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 11条1項: 「第十六条第二項」 → 消費者契約法 -/
theorem fail_419M60000002017_553e022c : resolve T_412AC0000000061 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 12条1項: 「第十八条」 → 消費者契約法 -/
theorem fail_419M60000002017_061229e7 : resolve T_412AC0000000061 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 12条1項: 「第十四条第一項」 → 消費者契約法 -/
theorem fail_419M60000002017_23b22f0f : resolve T_412AC0000000061 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 12条1項: 「同条第二項」 → 消費者契約法 -/
theorem fail_419M60000002017_3db0e254 : resolve T_412AC0000000061 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 12条1項: 「第二号」 → 消費者契約法 -/
theorem fail_419M60000002017_f51a8bc8 : resolve T_412AC0000000061 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 12条3項: 「第十四条第二項第七号」 → 消費者契約法 -/
theorem fail_419M60000002017_7167d07d : resolve T_412AC0000000061 ⟨[10014], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 12条3項: 「第十三条第一項」 → 消費者契約法 -/
theorem fail_419M60000002017_20724a32 : resolve T_412AC0000000061 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 12条3項: 「第十七条第二項」 → 消費者契約法 -/
theorem fail_419M60000002017_9a378473 : resolve T_412AC0000000061 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 12条3項: 「第十九条第三項」 → 消費者契約法 -/
theorem fail_419M60000002017_c56458a9 : resolve T_412AC0000000061 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 12条3項: 「第二十条第三項」 → 消費者契約法 -/
theorem fail_419M60000002017_e8ab495f : resolve T_412AC0000000061 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 12条3項: 「第三十一条第五項」 → 消費者契約法 -/
theorem fail_419M60000002017_4d338dfe : resolve T_412AC0000000061 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 13条1項: 「同項第十号」 → 消費者契約法 -/
theorem fail_419M60000002017_e04b2553 : resolve T_412AC0000000061 ⟨[10023], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 13条2項: 「第四十一条第一項」 → 消費者契約法 -/
theorem fail_419M60000002017_27b60bd5 : resolve T_412AC0000000061 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 14条1項: 「第二十三条第四項第四号」 → 消費者契約法 -/
theorem fail_419M60000002017_e1a3a1e4 : resolve T_412AC0000000061 ⟨[10023], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 14条1項: 「第九号」 → 消費者契約法 -/
theorem fail_419M60000002017_7e64d85b : resolve T_412AC0000000061 ⟨[10023], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 14条1項: 「第十一号」 → 消費者契約法 -/
theorem fail_419M60000002017_d871cd9a : resolve T_412AC0000000061 ⟨[10023], some 4, some [11]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 18条1項: 「第二十三条第五項」 → 消費者契約法 -/
theorem fail_419M60000002017_73088dbc : resolve T_412AC0000000061 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 19条1項: 「第三十九条第一項」 → 消費者契約法 -/
theorem fail_419M60000002017_f9ed75b0 : resolve T_412AC0000000061 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 20条1項: 「第二十六条」 → 消費者契約法 -/
theorem fail_419M60000002017_2b46f6f3 : resolve T_412AC0000000061 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 20条1項: 「第二十三条第四項第二号」 → 消費者契約法 -/
theorem fail_419M60000002017_adb5cd28 : resolve T_412AC0000000061 ⟨[10023], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 21条1項: 「第二十八条第一項」 → 消費者契約法 -/
theorem fail_419M60000002017_36e7842f : resolve T_412AC0000000061 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 24条1項: 「第三十一条第二項第三号」 → 消費者契約法 -/
theorem fail_419M60000002017_44faf378 : resolve T_412AC0000000061 ⟨[10031], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 25条1項: 「第三十一条第二項第六号」 → 消費者契約法 -/
theorem fail_419M60000002017_b9844c79 : resolve T_412AC0000000061 ⟨[10031], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 26条1項: 「第三十一条第三項第三号」 → 消費者契約法 -/
theorem fail_419M60000002017_b1ee6061 : resolve T_412AC0000000061 ⟨[10031], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 27条1項: 「第三十一条第三項第四号」 → 消費者契約法 -/
theorem fail_419M60000002017_14711d1c : resolve T_412AC0000000061 ⟨[10031], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 29条1項: 「第三十九条第二項」 → 消費者契約法 -/
theorem fail_419M60000002017_4a78768d : resolve T_412AC0000000061 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 30条1項: 「第四十条第一項」 → 消費者契約法 -/
theorem fail_419M60000002017_57b58cda : resolve T_412AC0000000061 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 30条6項: 「第四十条第二項」 → 消費者契約法 -/
theorem fail_419M60000002017_8ea54a91 : resolve T_412AC0000000061 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 32条1項: 「同条第三項」 → 消費者契約法 -/
theorem fail_419M60000002017_588ccef9 : resolve T_412AC0000000061 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 33条1項: 「第四十六条第一項」 → 消費者契約法 -/
theorem fail_419M60000002017_7c3938ac : resolve T_412AC0000000061 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者契約法施行規則 33条1項: 「第十二条の二第一項第二号」 → 消費者契約法 -/
theorem fail_419M60000002017_bfe1be55 : resolve T_412AC0000000061 ⟨[10012,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 水産業協同組合法施行規則 57_3条1項: 「第十三条第三項第五号」 → 消費者契約法 -/
theorem fail_420M60000200010_6a061f05 : resolve T_412AC0000000061 ⟨[10013], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_5条1項: 「第十三条第三項第五号」 → 消費者契約法 -/
theorem fail_420M60000442001_6a061f05 : resolve T_412AC0000000061 ⟨[10013], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 182_11条2項: 「第十三条第三項第五号」 → 消費者契約法 -/
theorem fail_420M60001F42001_6a061f05 : resolve T_412AC0000000061 ⟨[10013], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者安全法施行令 3条1項: 「第四条第一項」 → 消費者契約法 -/
theorem fail_421CO0000000220_857589f6 : resolve T_412AC0000000061 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者安全法施行令 3条1項: 「第四項」 → 消費者契約法 -/
theorem fail_421CO0000000220_0ea899bb : resolve T_412AC0000000061 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者安全法施行令 3条1項: 「第八条第一項」 → 消費者契約法 -/
theorem fail_421CO0000000220_299b44fa : resolve T_412AC0000000061 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者安全法施行令 3条1項: 「第三項」 → 消費者契約法 -/
theorem fail_421CO0000000220_e43c0386 : resolve T_412AC0000000061 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者安全法施行令 3条1項: 「第八条の二」 → 消費者契約法 -/
theorem fail_421CO0000000220_f3f1a9a1 : resolve T_412AC0000000061 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者安全法施行令 3条1項: 「第十条」 → 消費者契約法 -/
theorem fail_421CO0000000220_97fd8a85 : resolve T_412AC0000000061 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者安全法施行規則 2条1項: 「第四条第一項」 → 消費者契約法 -/
theorem fail_421M60000002048_857589f6 : resolve T_412AC0000000061 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者安全法施行規則 2条1項: 「第四項」 → 消費者契約法 -/
theorem fail_421M60000002048_0ea899bb : resolve T_412AC0000000061 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第八条第一項」 → 消費者契約法 -/
theorem fail_421M60000002048_299b44fa : resolve T_412AC0000000061 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第三項」 → 消費者契約法 -/
theorem fail_421M60000002048_e43c0386 : resolve T_412AC0000000061 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第八条の二」 → 消費者契約法 -/
theorem fail_421M60000002048_f3f1a9a1 : resolve T_412AC0000000061 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第十条」 → 消費者契約法 -/
theorem fail_421M60000002048_97fd8a85 : resolve T_412AC0000000061 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 金融商品取引法第五章の五の規定による指定紛争解決機関に関する内閣府令 12条2項: 「第十三条第三項第五号」 → 消費者契約法 -/
theorem fail_421M60000002077_6a061f05 : resolve T_412AC0000000061 ⟨[10013], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 32_3条1項: 「第十三条第三項第五号」 → 消費者契約法 -/
theorem fail_422M60000002004_6a061f05 : resolve T_412AC0000000061 ⟨[10013], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 資金移動業等の指定紛争解決機関に関する内閣府令 12条2項: 「第十三条第三項第五号」 → 消費者契約法 -/
theorem fail_422M60000002008_6a061f05 : resolve T_412AC0000000061 ⟨[10013], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 食品表示法 11条1項: 「第二条第四項」 → 消費者契約法 -/
theorem fail_425AC0000000070_9ed7b4ec : resolve T_412AC0000000061 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 2条1項: 「第二条第四項」 → 消費者契約法 -/
theorem fail_425AC0000000096_9ed7b4ec : resolve T_412AC0000000061 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 71条4項: 「第十三条第一項」 → 消費者契約法 -/
theorem fail_425AC0000000096_20724a32 : resolve T_412AC0000000061 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 71条4項: 「第十三条第三項第五号」 → 消費者契約法 -/
theorem fail_425AC0000000096_6a061f05 : resolve T_412AC0000000061 ⟨[10013], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 93条5項: 「第十九条第三項」 → 消費者契約法 -/
theorem fail_425AC0000000096_c56458a9 : resolve T_412AC0000000061 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 93条5項: 「第二十条第三項」 → 消費者契約法 -/
theorem fail_425AC0000000096_e8ab495f : resolve T_412AC0000000061 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 10条4項: 「第十四条第二項」 → 消費者契約法 -/
theorem fail_427M60000002062_3db0e254 : resolve T_412AC0000000061 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 10条4項: 「第十七条第六項」 → 消費者契約法 -/
theorem fail_427M60000002062_8980b324 : resolve T_412AC0000000061 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 10条4項: 「第十九条第六項」 → 消費者契約法 -/
theorem fail_427M60000002062_ecf81052 : resolve T_412AC0000000061 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 10条4項: 「第二十条第六項」 → 消費者契約法 -/
theorem fail_427M60000002062_0d8d7ef7 : resolve T_412AC0000000061 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行規則 21_2条1項: 「第十三条第一項」 → 消費者契約法 -/
theorem fail_428M60000002006_20724a32 : resolve T_412AC0000000061 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 31条1項: 「第十三条第三項第五号」 → 消費者契約法 -/
theorem fail_429M60000002007_6a061f05 : resolve T_412AC0000000061 ⟨[10013], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 154条2項: 「第十三条第三項第五号」 → 消費者契約法 -/
theorem fail_503M60000002035_6a061f05 : resolve T_412AC0000000061 ⟨[10013], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 法人等による寄附の不当な勧誘の防止等に関する法律 8条1項: 「第二条第三項」 → 消費者契約法 -/
theorem fail_504AC0000000105_fe4bd75c : resolve T_412AC0000000061 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 法人等による寄附の不当な勧誘の防止等に関する法律 10条1項: 「第四条第三項」 → 消費者契約法 -/
theorem fail_504AC0000000105_d99e35b1 : resolve T_412AC0000000061 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 法人等による寄附の不当な勧誘の防止等に関する法律 10条1項: 「第一号」 → 消費者契約法 -/
theorem fail_504AC0000000105_b98d7e1e : resolve T_412AC0000000061 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 法人等による寄附の不当な勧誘の防止等に関する法律 10条1項: 「第四号」 → 消費者契約法 -/
theorem fail_504AC0000000105_bd115c1b : resolve T_412AC0000000061 ⟨[10004], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 法人等による寄附の不当な勧誘の防止等に関する法律 10条1項: 「第六号」 → 消費者契約法 -/
theorem fail_504AC0000000105_5c5280f3 : resolve T_412AC0000000061 ⟨[10004], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 法人等による寄附の不当な勧誘の防止等に関する法律 10条1項: 「第八号」 → 消費者契約法 -/
theorem fail_504AC0000000105_3804cb2e : resolve T_412AC0000000061 ⟨[10004], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 法人等による寄附の不当な勧誘の防止等に関する法律 10条1項: 「第五条第一項」 → 消費者契約法 -/
theorem fail_504AC0000000105_8fd0dec5 : resolve T_412AC0000000061 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 41条1項: 「第十三条第三項第五号」 → 消費者契約法 -/
theorem fail_505M60000002048_6a061f05 : resolve T_412AC0000000061 ⟨[10013], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 29条1項: 「第十三条第三項第五号」 → 消費者契約法 -/
theorem fail_505M60000100072_6a061f05 : resolve T_412AC0000000061 ⟨[10013], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000061 (by decide +kernel)
theorem below_T_412AC0000000075 : treeBelow 10000 T_412AC0000000075 = true := by decide +kernel
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第十七条第一項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_331CO0000000337_611bc564 : resolve T_412AC0000000075 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 刑事確定訴訟記録法 2条1項: 「第二十条第一項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_362AC0000000064_8c5854a7 : resolve T_412AC0000000075 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 3条3項: 「第一項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_96a1c1a2 : resolve T_412AC0000000075 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 4条1項: 「第一号」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_6ccc8674 : resolve T_412AC0000000075 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 4条1項: 「第二号」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_0d00c4a6 : resolve T_412AC0000000075 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 4条3項: 「第一項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_50f7f6c7 : resolve T_412AC0000000075 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 4条4項: 「前条第二項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_71b042ec : resolve T_412AC0000000075 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 4条4項: 「第三項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_1ea7427b : resolve T_412AC0000000075 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 5条1項: 「次条第二項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_d73f6cad : resolve T_412AC0000000075 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 6条3項: 「第一項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_179fc012 : resolve T_412AC0000000075 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 8条1項: 「第五条第一項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_2424c12b : resolve T_412AC0000000075 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 8条3項: 「第一項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_095df478 : resolve T_412AC0000000075 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 8条4項: 「第二項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_7960ab94 : resolve T_412AC0000000075 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 10条1項: 「第五条」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_b42b8427 : resolve T_412AC0000000075 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 11条3項: 「第一項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_00b0839d : resolve T_412AC0000000075 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 12条2項: 「次条第一項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_fa79483d : resolve T_412AC0000000075 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 12条3項: 「第一項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_cef38634 : resolve T_412AC0000000075 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 13条2項: 「第三項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_e10ed1b3 : resolve T_412AC0000000075 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 15条2項: 「前項第二号」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_2b55e0df : resolve T_412AC0000000075 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 15条2項: 「第四号」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_8f504985 : resolve T_412AC0000000075 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 15条2項: 「第十三条第二項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_dbcf38d4 : resolve T_412AC0000000075 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 16条1項: 「第十一条第二項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_78aaa5a5 : resolve T_412AC0000000075 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 17条3項: 「第一項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_611bc564 : resolve T_412AC0000000075 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 19条4項: 「第一項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_0126ad96 : resolve T_412AC0000000075 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 19条4項: 「第二項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_e69fc5ef : resolve T_412AC0000000075 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 20条1項: 「前条第三項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_3b06772a : resolve T_412AC0000000075 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 22条1項: 「第四十六条第一項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_698b92ab : resolve T_412AC0000000075 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 22条1項: 「第十九条」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_7a9ce599 : resolve T_412AC0000000075 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 22条1項: 「第二十条」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_4f1c79ac : resolve T_412AC0000000075 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 22条3項: 「第一項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_72ddf89d : resolve T_412AC0000000075 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 25条1項: 「前条第二項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_1d9409da : resolve T_412AC0000000075 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 25条1項: 「第二十八条第一項第一号」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_4a74a8e4 : resolve T_412AC0000000075 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 27条1項: 「第二号」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_c91db515 : resolve T_412AC0000000075 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 28条1項: 「第二十四条第一項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_7cb99db6 : resolve T_412AC0000000075 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 28条3項: 「第一項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_f4e91940 : resolve T_412AC0000000075 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 32条1項: 「第四十五条」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_9904df85 : resolve T_412AC0000000075 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 32条3項: 「第一項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_09c0400d : resolve T_412AC0000000075 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 33条1項: 「第四項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_58f778d2 : resolve T_412AC0000000075 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 33条1項: 「第三項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_332f1b3b : resolve T_412AC0000000075 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 33条3項: 「第一項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_b9e3ba93 : resolve T_412AC0000000075 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 37条1項: 「第三十九条」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_eab0b9ea : resolve T_412AC0000000075 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 37条3項: 「第一項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_705ddb1a : resolve T_412AC0000000075 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 38条1項: 「前条第三項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_8f381735 : resolve T_412AC0000000075 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 38条1項: 「同条第四項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_b803517d : resolve T_412AC0000000075 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 38条6項: 「第一項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_f52235f3 : resolve T_412AC0000000075 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 39条1項: 「第二十五条」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_6ad59d0f : resolve T_412AC0000000075 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 39条3項: 「第一項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_fb5fd154 : resolve T_412AC0000000075 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 40条1項: 「第三十五条第四項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_5bab35f8 : resolve T_412AC0000000075 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 41条1項: 「前条第二項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_79ea7046 : resolve T_412AC0000000075 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 43条1項: 「第三十五条第三項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_14ba42a0 : resolve T_412AC0000000075 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 43条3項: 「第一項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_ba688fc2 : resolve T_412AC0000000075 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 43条4項: 「第四十一条」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_21802e52 : resolve T_412AC0000000075 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 43条4項: 「第二項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_d330b04f : resolve T_412AC0000000075 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 44条7項: 「第四項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_5f1bf5bf : resolve T_412AC0000000075 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 44条8項: 「第五項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_fabcf816 : resolve T_412AC0000000075 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 46条3項: 「第四十三条第四項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_9fff5d1e : resolve T_412AC0000000075 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 46条3項: 「第五項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_412AC0000000075_9cb5219d : resolve T_412AC0000000075 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 総合法律支援法 5条1項: 「第十一条第一項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_416AC0000000074_00b0839d : resolve T_412AC0000000075 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 総合法律支援法 30条1項: 「同条第二項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_416AC0000000074_78aaa5a5 : resolve T_412AC0000000075 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 総合法律支援法 30条1項: 「第八条第一項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_416AC0000000074_095df478 : resolve T_412AC0000000075 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 総合法律支援法 39_3条1項: 「第十四条第四項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_416AC0000000074_9effde58 : resolve T_412AC0000000075 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 総合法律支援法 39_3条2項: 「第十七条第一項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_416AC0000000074_611bc564 : resolve T_412AC0000000075 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 1条1項: 「第五条第二項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_420CO0000000278_daceebc6 : resolve T_412AC0000000075 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 6条1項: 「第六条第一項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_420CO0000000278_179fc012 : resolve T_412AC0000000075 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 7条1項: 「第十一条第一項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_420CO0000000278_00b0839d : resolve T_412AC0000000075 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行規則 1条1項: 「第六条第一項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_425M60000010022_179fc012 : resolve T_412AC0000000075 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行規則 3条1項: 「第八条第一項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 -/
theorem fail_425M60000010022_095df478 : resolve T_412AC0000000075 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000075 (by decide +kernel)
theorem below_T_412AC0000000087 : treeBelow 10000 T_412AC0000000087 = true := by decide +kernel
/-- 租税特別措置法 33条4項: 「第十一条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_332AC0000000026_40d998ef : resolve T_412AC0000000087 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 租税特別措置法施行令 22条22項: 「第三十二条第一項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_332CO0000000043_60e9f1e6 : resolve T_412AC0000000087 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 所得税法施行令 79条1項: 「第十六条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_340CO0000000096_56ae883d : resolve T_412AC0000000087 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 所得税法施行令 79条1項: 「第十四条第二項第二号」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_340CO0000000096_9c503cb0 : resolve T_412AC0000000087 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 所得税法施行令 79条1項: 「第二条第一項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_340CO0000000096_316d2a3f : resolve T_412AC0000000087 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 法人税法施行令 138条1項: 「第十六条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_340CO0000000097_56ae883d : resolve T_412AC0000000087 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 法人税法施行令 138条1項: 「第十四条第二項第二号」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_340CO0000000097_9c503cb0 : resolve T_412AC0000000087 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 法人税法施行令 138条1項: 「第二条第一項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_340CO0000000097_316d2a3f : resolve T_412AC0000000087 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第九条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_345CO0000000202_11a3866d : resolve T_412AC0000000087 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第十一条第一項第一号」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_345CO0000000202_94d96aba : resolve T_412AC0000000087 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第十四条第二項第九号」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_345CO0000000202_f21204c9 : resolve T_412AC0000000087 ⟨[10014], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第十八条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_345CO0000000202_af244e4f : resolve T_412AC0000000087 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第三十九条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_345CO0000000202_c2215b7e : resolve T_412AC0000000087 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第九条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_347CO0000000286_11a3866d : resolve T_412AC0000000087 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第十一条第一項第一号」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_347CO0000000286_94d96aba : resolve T_412AC0000000087 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第十四条第二項第九号」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_347CO0000000286_f21204c9 : resolve T_412AC0000000087 ⟨[10014], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第十八条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_347CO0000000286_af244e4f : resolve T_412AC0000000087 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第三十九条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_347CO0000000286_c2215b7e : resolve T_412AC0000000087 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 2条2項: 「第四条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_c71c49de : resolve T_412AC0000000087 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 7条2項: 「第五項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_efbd39be : resolve T_412AC0000000087 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 12条1項: 「前条第一項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_5d809f74 : resolve T_412AC0000000087 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 12条1項: 「同条第二項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_44e52e37 : resolve T_412AC0000000087 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 12条3項: 「第一項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_9138fc4b : resolve T_412AC0000000087 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 12条5項: 「第二項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_2b4e7b00 : resolve T_412AC0000000087 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 14条2項: 「前項第四号」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_92f31e6d : resolve T_412AC0000000087 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 14条2項: 「第十二条第五項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_0b6932ed : resolve T_412AC0000000087 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 14条3項: 「第一項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_519cba42 : resolve T_412AC0000000087 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 14条4項: 「第一項第三号」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_2ed37c65 : resolve T_412AC0000000087 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 14条4項: 「第二項第三号」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_5ffdefc2 : resolve T_412AC0000000087 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 14条5項: 「第二項第八号」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_f4afc356 : resolve T_412AC0000000087 ⟨[10014], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 14条5項: 「第十号」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_1dcead15 : resolve T_412AC0000000087 ⟨[10014], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 15条1項: 「第三十九条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_c2215b7e : resolve T_412AC0000000087 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 18条1項: 「第十四条第五項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_0ec6aa7d : resolve T_412AC0000000087 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 21条1項: 「第十六条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_56ae883d : resolve T_412AC0000000087 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 21条3項: 「第一項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_00bc2510 : resolve T_412AC0000000087 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 22条2項: 「第二十条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_005f2be2 : resolve T_412AC0000000087 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 22条2項: 「第二十九条第四項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_0f9986fa : resolve T_412AC0000000087 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 22条2項: 「第二十八条第六項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_d7b1908f : resolve T_412AC0000000087 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 22条2項: 「第三十条第三項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_0ca182de : resolve T_412AC0000000087 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 22条2項: 「第四項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_e4f70315 : resolve T_412AC0000000087 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 22条3項: 「第一項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_534cc92e : resolve T_412AC0000000087 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 28条3項: 「第一項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_fa29286b : resolve T_412AC0000000087 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 28条4項: 「第十七条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_28e2b72b : resolve T_412AC0000000087 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 29条1項: 「前条第四項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_85972245 : resolve T_412AC0000000087 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 29条3項: 「第一項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_d0b08ece : resolve T_412AC0000000087 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 29条5項: 「第三項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_750ab6e4 : resolve T_412AC0000000087 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 30条4項: 「第二項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_73da951c : resolve T_412AC0000000087 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 30条5項: 「第二十二条第二項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_691b65c8 : resolve T_412AC0000000087 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 31条3項: 「第一項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_a43ca9db : resolve T_412AC0000000087 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 31条3項: 「次条第三項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_5ac652f0 : resolve T_412AC0000000087 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 32条3項: 「前条第二項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_ee8f337e : resolve T_412AC0000000087 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 32条3項: 「第一項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_60e9f1e6 : resolve T_412AC0000000087 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 32条4項: 「第二項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_6f13cc2d : resolve T_412AC0000000087 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 33条2項: 「前項第四号」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_8f3bd404 : resolve T_412AC0000000087 ⟨[10033], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 33条5項: 「第一項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_608ea146 : resolve T_412AC0000000087 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 33条5項: 「第三項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_65a77765 : resolve T_412AC0000000087 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 35条1項: 「第三十一条第三項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_055e9b9d : resolve T_412AC0000000087 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 35条3項: 「第一項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_22b485b1 : resolve T_412AC0000000087 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 35条5項: 「第二項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_f62afcb3 : resolve T_412AC0000000087 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 35条5項: 「第三項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_6a7ed4fc : resolve T_412AC0000000087 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 35条7項: 「第五項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_604e78b9 : resolve T_412AC0000000087 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 36条2項: 「第四項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_a0ffe053 : resolve T_412AC0000000087 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 37条1項: 「第二十五条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_9ea38abb : resolve T_412AC0000000087 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 37条2項: 「第四項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_9199cc47 : resolve T_412AC0000000087 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 37条2項: 「第五項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_ee4f2507 : resolve T_412AC0000000087 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 39条1項: 「第十四条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_7c73300b : resolve T_412AC0000000087 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 40条1項: 「第九条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_11a3866d : resolve T_412AC0000000087 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 40条1項: 「第三十七条第二項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_4d292d25 : resolve T_412AC0000000087 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 49条1項: 「第二号」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_82851500 : resolve T_412AC0000000087 ⟨[10049], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法 50条1項: 「第七条第三項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412AC0000000087_9c9718ae : resolve T_412AC0000000087 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 1条1項: 「第二条第一項第一号」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412CO0000000500_2f5428b5 : resolve T_412AC0000000087 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 2条1項: 「第二条第一項第二号」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412CO0000000500_9985e8f3 : resolve T_412AC0000000087 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 3条1項: 「第三条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412CO0000000500_9fe4adaf : resolve T_412AC0000000087 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 4条1項: 「第七条第一項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412CO0000000500_d6a6a8da : resolve T_412AC0000000087 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 4条1項: 「第四条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412CO0000000500_c71c49de : resolve T_412AC0000000087 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 4条1項: 「第六条第二項第三号」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412CO0000000500_1e5e59c3 : resolve T_412AC0000000087 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 4条1項: 「第四号」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412CO0000000500_17a75e20 : resolve T_412AC0000000087 ⟨[10006], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 5条1項: 「第十六条第六号」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412CO0000000500_04427ff4 : resolve T_412AC0000000087 ⟨[10016], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 6条1項: 「第三十九条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412CO0000000500_c2215b7e : resolve T_412AC0000000087 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 7条1項: 「第九条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412CO0000000500_11a3866d : resolve T_412AC0000000087 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 7条2項: 「第二十一条第一項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412CO0000000500_00bc2510 : resolve T_412AC0000000087 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 7条2項: 「第二十四条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412CO0000000500_5db422e1 : resolve T_412AC0000000087 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 7条2項: 「第三十二条第四項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412CO0000000500_9199cc47 : resolve T_412AC0000000087 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 7条2項: 「第三十七条第二項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412CO0000000500_4d292d25 : resolve T_412AC0000000087 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 7条2項: 「第三十五条第三項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412CO0000000500_6a7ed4fc : resolve T_412AC0000000087 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 7条2項: 「第三十六条第二項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412CO0000000500_e1d9009e : resolve T_412AC0000000087 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 7条2項: 「第三十五条第五項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412CO0000000500_604e78b9 : resolve T_412AC0000000087 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 12条1項: 「第十一条第一項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412CO0000000500_5d809f74 : resolve T_412AC0000000087 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行令 12条1項: 「第十一条第二項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412CO0000000500_44e52e37 : resolve T_412AC0000000087 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 1条1項: 「第九条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412M50000002157_11a3866d : resolve T_412AC0000000087 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 1条5項: 「第三十二条第四項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412M50000002157_9199cc47 : resolve T_412AC0000000087 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 1条5項: 「第三十七条第二項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412M50000002157_4d292d25 : resolve T_412AC0000000087 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 3条1項: 「第十二条第一項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412M50000002157_9138fc4b : resolve T_412AC0000000087 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 3条2項: 「第十二条第一項第五号」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412M50000002157_3e000657 : resolve T_412AC0000000087 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 4条1項: 「第十二条第二項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412M50000002157_2b4e7b00 : resolve T_412AC0000000087 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 5条1項: 「第四条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412M50000002157_c71c49de : resolve T_412AC0000000087 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 5条1項: 「第十二条第五項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412M50000002157_0b6932ed : resolve T_412AC0000000087 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 6条1項: 「第十三条第一項第五号」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412M50000002157_201d8881 : resolve T_412AC0000000087 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 6条2項: 「第十三条第二項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412M50000002157_5b6adb06 : resolve T_412AC0000000087 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 7条1項: 「第十四条第一項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412M50000002157_519cba42 : resolve T_412AC0000000087 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 7条2項: 「第十四条第一項第三号」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412M50000002157_2ed37c65 : resolve T_412AC0000000087 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 7条3項: 「第十条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412M50000002157_da2704c8 : resolve T_412AC0000000087 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 8条1項: 「第十四条第二項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412M50000002157_29e8313d : resolve T_412AC0000000087 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 8条1項: 「第十四条第二項第二号」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412M50000002157_9c503cb0 : resolve T_412AC0000000087 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 8条1項: 「第十四条第二項第三号」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412M50000002157_5ffdefc2 : resolve T_412AC0000000087 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 8条1項: 「第十四条第二項第四号」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412M50000002157_f62cdcca : resolve T_412AC0000000087 ⟨[10014], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 8条1項: 「第十四条第二項第八号」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412M50000002157_f4afc356 : resolve T_412AC0000000087 ⟨[10014], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 8条1項: 「第十四条第二項第十二号」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412M50000002157_ece8b8dc : resolve T_412AC0000000087 ⟨[10014], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 8条1項: 「第六条第二項第三号」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412M50000002157_1e5e59c3 : resolve T_412AC0000000087 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 8条1項: 「第十四条第二項第七号」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412M50000002157_0db0ac4c : resolve T_412AC0000000087 ⟨[10014], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 9条1項: 「第二十条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412M50000002157_005f2be2 : resolve T_412AC0000000087 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 12条1項: 「第二十八条第三項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412M50000002157_5ef1d581 : resolve T_412AC0000000087 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 13条1項: 「第三十条第一項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412M50000002157_43a8cefd : resolve T_412AC0000000087 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 14条2項: 「第三十五条第三項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_412M50000002157_6a7ed4fc : resolve T_412AC0000000087 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 地方整備局組織規則 7条1項: 「第七条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_413M60000800021_ebf02e64 : resolve T_412AC0000000087 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第九条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_415CO0000000293_11a3866d : resolve T_412AC0000000087 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第十一条第一項第一号」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_415CO0000000293_94d96aba : resolve T_412AC0000000087 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第十八条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_415CO0000000293_af244e4f : resolve T_412AC0000000087 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第三十九条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_415CO0000000293_c2215b7e : resolve T_412AC0000000087 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第九条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_415CO0000000329_11a3866d : resolve T_412AC0000000087 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第十一条第一項第一号」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_415CO0000000329_94d96aba : resolve T_412AC0000000087 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第十八条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_415CO0000000329_af244e4f : resolve T_412AC0000000087 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第三十九条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_415CO0000000329_c2215b7e : resolve T_412AC0000000087 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第九条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_415CO0000000486_11a3866d : resolve T_412AC0000000087 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第十一条第一項」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_415CO0000000486_5d809f74 : resolve T_412AC0000000087 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第一号」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_415CO0000000486_94d96aba : resolve T_412AC0000000087 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第十八条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_415CO0000000486_af244e4f : resolve T_412AC0000000087 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第三十九条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_415CO0000000486_c2215b7e : resolve T_412AC0000000087 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第九条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_416CO0000000160_11a3866d : resolve T_412AC0000000087 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第十一条第一項第一号」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_416CO0000000160_94d96aba : resolve T_412AC0000000087 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第十四条第二項第九号」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_416CO0000000160_f21204c9 : resolve T_412AC0000000087 ⟨[10014], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第十八条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_416CO0000000160_af244e4f : resolve T_412AC0000000087 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第三十九条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_416CO0000000160_c2215b7e : resolve T_412AC0000000087 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 22条1項: 「第十四条第二項第九号」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_417CO0000000202_f21204c9 : resolve T_412AC0000000087 ⟨[10014], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 22条1項: 「第十八条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_417CO0000000202_af244e4f : resolve T_412AC0000000087 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第九条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_420CO0000000128_11a3866d : resolve T_412AC0000000087 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第九条」 → 大深度地下の公共的使用に関する特別措置法 -/
theorem fail_503M60000800068_11a3866d : resolve T_412AC0000000087 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000087 (by decide +kernel)
theorem below_T_412AC0000000088 : treeBelow 10000 T_412AC0000000088 = true := by decide +kernel
/-- 独立行政法人教職員支援機構法 10条1項: 「第三条」 → 独立行政法人教職員支援機構法 -/
theorem fail_412AC0000000088_efb9b288 : resolve T_412AC0000000088 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000088 (by decide +kernel)
/-- 独立行政法人教職員支援機構法 11条3項: 「第一項」 → 独立行政法人教職員支援機構法 -/
theorem fail_412AC0000000088_10e902ea : resolve T_412AC0000000088 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000088 (by decide +kernel)
/-- 独立行政法人教職員支援機構法 13条1項: 「第十条」 → 独立行政法人教職員支援機構法 -/
theorem fail_412AC0000000088_a11b26fe : resolve T_412AC0000000088 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000088 (by decide +kernel)
/-- 独立行政法人教職員支援機構法 9条2項: 「第十三条第一号」 → 独立行政法人教職員支援機構法 -/
theorem fail_412AC0000000088_119ca038 : resolve T_412AC0000000088 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000088 (by decide +kernel)
/-- 独立行政法人教職員支援機構に関する省令 1_4条1項: 「第十条第一号」 → 独立行政法人教職員支援機構法 -/
theorem fail_413M60000080043_82e06b27 : resolve T_412AC0000000088 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000088 (by decide +kernel)
/-- 独立行政法人教職員支援機構に関する省令 1_4条1項: 「第十条第二号」 → 独立行政法人教職員支援機構法 -/
theorem fail_413M60000080043_03eca86f : resolve T_412AC0000000088 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000088 (by decide +kernel)
/-- 独立行政法人教職員支援機構に関する省令 1_4条1項: 「第十条第三号」 → 独立行政法人教職員支援機構法 -/
theorem fail_413M60000080043_0c0ac865 : resolve T_412AC0000000088 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000088 (by decide +kernel)
/-- 独立行政法人教職員支援機構に関する省令 1_4条1項: 「第十条第四号」 → 独立行政法人教職員支援機構法 -/
theorem fail_413M60000080043_15434a23 : resolve T_412AC0000000088 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000088 (by decide +kernel)
/-- 独立行政法人教職員支援機構に関する省令 1_4条1項: 「第十条第五号」 → 独立行政法人教職員支援機構法 -/
theorem fail_413M60000080043_5d2487ab : resolve T_412AC0000000088 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000088 (by decide +kernel)
/-- 独立行政法人教職員支援機構に関する省令 1_4条1項: 「第十条第六号」 → 独立行政法人教職員支援機構法 -/
theorem fail_413M60000080043_9e00df34 : resolve T_412AC0000000088 ⟨[10010], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000088 (by decide +kernel)
theorem below_S_412AC0000000088 : treeBelow 10000 S_412AC0000000088 = true := by decide +kernel
/-- 独立行政法人教職員支援機構法 5条1項: 「附則第七条第二項」 → 独立行政法人教職員支援機構法 -/
theorem fail_412AC0000000088_effb988b : resolve S_412AC0000000088 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_412AC0000000088 (by decide +kernel)
theorem below_T_412AC0000000095 : treeBelow 10000 T_412AC0000000095 = true := by decide +kernel
/-- 農水産業協同組合貯金保険法 67条2項: 「第八条第一項」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_348AC0000000053_b0ef5f9f : resolve T_412AC0000000095 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 118_2条1項: 「第二条第四項」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_348AC0000000053_52a269d4 : resolve T_412AC0000000095 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 2条4項: 「第八条第一項」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_412AC0000000095_b0ef5f9f : resolve T_412AC0000000095 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 3条3項: 「第一項」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_412AC0000000095_c278e1ee : resolve T_412AC0000000095 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 8条1項: 「第二十三条第一項」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_412AC0000000095_a90bbb36 : resolve T_412AC0000000095 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 8条1項: 「第二十八条第一項」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_412AC0000000095_180b4c8f : resolve T_412AC0000000095 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 14条3項: 「第十六条第一項」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_412AC0000000095_85e29b55 : resolve T_412AC0000000095 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 15条1項: 「前条第二項」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_412AC0000000095_fd66f34f : resolve T_412AC0000000095 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 15条1項: 「第四項」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_412AC0000000095_8714d504 : resolve T_412AC0000000095 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 15条4項: 「第一項」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_412AC0000000095_e3dddf1b : resolve T_412AC0000000095 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 16条4項: 「第二項」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_412AC0000000095_94df2ab4 : resolve T_412AC0000000095 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 19条1項: 「第十七条」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_412AC0000000095_b4433962 : resolve T_412AC0000000095 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 21条2項: 「第十六条第三項」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_412AC0000000095_efc953eb : resolve T_412AC0000000095 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 21条3項: 「第一項」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_412AC0000000095_8f8aebad : resolve T_412AC0000000095 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 25条2項: 「第二十条」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_412AC0000000095_bce8e1a0 : resolve T_412AC0000000095 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 27条1項: 「第十五条第二項」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_412AC0000000095_d0f30d37 : resolve T_412AC0000000095 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 29条2項: 「第三条第二項」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_412AC0000000095_1ad98917 : resolve T_412AC0000000095 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 29条3項: 「第一項」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_412AC0000000095_84e24024 : resolve T_412AC0000000095 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 35条3項: 「第三十七条第一項」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_412AC0000000095_fa5ed9c1 : resolve T_412AC0000000095 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 35_2条1項: 「前条第二項」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_412AC0000000095_4839b5b9 : resolve T_412AC0000000095 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 35_2条1項: 「次条第三項」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_412AC0000000095_d2fefc46 : resolve T_412AC0000000095 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 36条2項: 「第五項」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_412AC0000000095_4b20d04b : resolve T_412AC0000000095 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 36条2項: 「第三項」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_412AC0000000095_668e6c5a : resolve T_412AC0000000095 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 36条3項: 「次条第四項」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_412AC0000000095_da633d7a : resolve T_412AC0000000095 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 37条2項: 「前条第二項」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_412AC0000000095_1dceceb1 : resolve T_412AC0000000095 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 37条3項: 「前条第一項」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_412AC0000000095_c7df5d2e : resolve T_412AC0000000095 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 38条2項: 「前条第二項」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_412AC0000000095_c96af32f : resolve T_412AC0000000095 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 40条1項: 「第三十八条」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_412AC0000000095_bba42d29 : resolve T_412AC0000000095 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 45_2条2項: 「第四十一条」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_412AC0000000095_659f7469 : resolve T_412AC0000000095 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 46条2項: 「第三十五条の二」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_412AC0000000095_473d60ea : resolve T_412AC0000000095 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 46条2項: 「第四十四条第一項」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_412AC0000000095_9f205eee : resolve T_412AC0000000095 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 46条2項: 「第二十七条第二項」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_412AC0000000095_39ff8bb8 : resolve T_412AC0000000095 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律施行令 1条1項: 「第二条第二項」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_413CO0000000032_127dd5b1 : resolve T_412AC0000000095 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律施行令 2条1項: 「第四十七条」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_413CO0000000032_840fccbd : resolve T_412AC0000000095 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律施行令 2条1項: 「第二十九条第一項」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_413CO0000000032_84e24024 : resolve T_412AC0000000095 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条24項: 「第十九条」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_414M60000008013_0e125031 : resolve T_412AC0000000095 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条24項: 「第四十条」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_414M60000008013_79119aac : resolve T_412AC0000000095 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 52_3条1項: 「第十九条」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_426M6000000A005_0e125031 : resolve T_412AC0000000095 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 52_3条1項: 「第四十条」 → 農水産業協同組合の再生手続の特例等に関する法律 -/
theorem fail_426M6000000A005_79119aac : resolve T_412AC0000000095 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000095 (by decide +kernel)
theorem below_T_412AC0000000101 : treeBelow 10000 T_412AC0000000101 = true := by decide +kernel
/-- 農業協同組合法 11_66条1項: 「第十一条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_322AC0000000132_c572a0e6 : resolve T_412AC0000000101 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農業協同組合法 11_66条1項: 「同条第四項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_322AC0000000132_22e7cbc4 : resolve T_412AC0000000101 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農業協同組合法 11_66条1項: 「第十一条第四項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_322AC0000000132_80d809e4 : resolve T_412AC0000000101 ⟨[10011], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農業協同組合法 11_66条1項: 「第十一条第四項第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_322AC0000000132_52942276 : resolve T_412AC0000000101 ⟨[10011], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農業協同組合法 11_66条1項: 「第十一条第四項第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_322AC0000000132_5cd5e5b6 : resolve T_412AC0000000101 ⟨[10011], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農業協同組合法 92_3条1項: 「第十二条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_322AC0000000132_26104668 : resolve T_412AC0000000101 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農業協同組合法 92_3条1項: 「第十一条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_322AC0000000132_a51424a9 : resolve T_412AC0000000101 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融商品取引法 15条1項: 「第十一条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_323AC0000000025_c572a0e6 : resolve T_412AC0000000101 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融商品取引法 15条1項: 「同条第四項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_323AC0000000025_22e7cbc4 : resolve T_412AC0000000101 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融商品取引法 29_4条1項: 「第三十八条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_323AC0000000025_4f70f351 : resolve T_412AC0000000101 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融商品取引法 29_4条1項: 「第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_323AC0000000025_10a2b424 : resolve T_412AC0000000101 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融商品取引法 29_4条1項: 「第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_323AC0000000025_6476343a : resolve T_412AC0000000101 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融商品取引法 29_4条1項: 「第五号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_323AC0000000025_2c027a72 : resolve T_412AC0000000101 ⟨[10038], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融商品取引法 29_4条1項: 「第十二条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_323AC0000000025_26104668 : resolve T_412AC0000000101 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融商品取引法 29_4条1項: 「第十六条第三項第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_323AC0000000025_aaa28ca0 : resolve T_412AC0000000101 ⟨[10016], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融商品取引法 29_4条1項: 「第十一条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_323AC0000000025_ed3dafe1 : resolve T_412AC0000000101 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融商品取引法 29_4条1項: 「第五号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_323AC0000000025_cd5f65d9 : resolve T_412AC0000000101 ⟨[10016], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融商品取引法 29_4条1項: 「第七号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_323AC0000000025_5009784c : resolve T_412AC0000000101 ⟨[10016], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融商品取引法 29_4条1項: 「第三十八条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_323AC0000000025_d60a52c8 : resolve T_412AC0000000101 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融商品取引法 29_4条1項: 「第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_323AC0000000025_652c73e2 : resolve T_412AC0000000101 ⟨[10038], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融商品取引法 50_2条1項: 「第十六条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_323AC0000000025_eb01a4f3 : resolve T_412AC0000000101 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融商品取引法 64条3項: 「第七十五条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_323AC0000000025_e01f6ff9 : resolve T_412AC0000000101 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融商品取引法 64_2条1項: 「第七十七条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_323AC0000000025_12d8a32f : resolve T_412AC0000000101 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融商品取引法 64_7条6項: 「第七十八条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_323AC0000000025_fd5067fa : resolve T_412AC0000000101 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融商品取引法 64_7条6項: 「第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_323AC0000000025_e3463a1b : resolve T_412AC0000000101 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融商品取引法 155_3条2項: 「第四項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_323AC0000000025_001c9836 : resolve T_412AC0000000101 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 水産業協同組合法 87_2条1項: 「第十一条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_323AC0000000242_c572a0e6 : resolve T_412AC0000000101 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 水産業協同組合法 87_2条1項: 「同条第四項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_323AC0000000242_22e7cbc4 : resolve T_412AC0000000101 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 水産業協同組合法 87_2条1項: 「第十一条第四項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_323AC0000000242_80d809e4 : resolve T_412AC0000000101 ⟨[10011], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 水産業協同組合法 87_2条1項: 「第十一条第四項第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_323AC0000000242_52942276 : resolve T_412AC0000000101 ⟨[10011], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 水産業協同組合法 87_2条1項: 「第十一条第四項第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_323AC0000000242_5cd5e5b6 : resolve T_412AC0000000101 ⟨[10011], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 水産業協同組合法 107条1項: 「第十二条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_323AC0000000242_26104668 : resolve T_412AC0000000101 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 水産業協同組合法 107条1項: 「第十一条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_323AC0000000242_a51424a9 : resolve T_412AC0000000101 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_4条1項: 「第十一条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_324AC0000000183_c572a0e6 : resolve T_412AC0000000101 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_4条1項: 「同条第四項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_324AC0000000183_22e7cbc4 : resolve T_412AC0000000101 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_4条1項: 「第十一条第四項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_324AC0000000183_80d809e4 : resolve T_412AC0000000101 ⟨[10011], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_4条1項: 「第十一条第四項第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_324AC0000000183_52942276 : resolve T_412AC0000000101 ⟨[10011], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_4条1項: 「第十一条第四項第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_324AC0000000183_5cd5e5b6 : resolve T_412AC0000000101 ⟨[10011], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_4条1項: 「第十二条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_324AC0000000183_26104668 : resolve T_412AC0000000101 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 6_4条1項: 「第十一条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_324AC0000000183_a51424a9 : resolve T_412AC0000000101 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 商品先物取引法 220_3条1項: 「第七条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_325AC0000000239_ec6c911d : resolve T_412AC0000000101 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 商品先物取引法 220_3条1項: 「第十条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_325AC0000000239_2a6ae4cf : resolve T_412AC0000000101 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 商品先物取引法 220_3条1項: 「第七条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_325AC0000000239_c1b9f019 : resolve T_412AC0000000101 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 商品先物取引法 220_3条1項: 「第八条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_325AC0000000239_0ea75a36 : resolve T_412AC0000000101 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 商品先物取引法 220_3条1項: 「第十条第二項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_325AC0000000239_0892aff6 : resolve T_412AC0000000101 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 商品先物取引法 373条1項: 「第十条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_325AC0000000239_bbc51f98 : resolve T_412AC0000000101 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 商品先物取引法 373条1項: 「同条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_325AC0000000239_c972a669 : resolve T_412AC0000000101 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 商品先物取引法施行令 32条1項: 「第十条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_325CO0000000280_bbc51f98 : resolve T_412AC0000000101 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 商品先物取引法施行令 32条2項: 「第十条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_325CO0000000280_c972a669 : resolve T_412AC0000000101 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 100条1項: 「第十一条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_326AC0100000198_c572a0e6 : resolve T_412AC0000000101 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 100条1項: 「同条第四項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_326AC0100000198_22e7cbc4 : resolve T_412AC0000000101 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 197条1項: 「第二条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_326AC0100000198_85ef710c : resolve T_412AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 信用金庫法 54_23条1項: 「第十一条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_326AC1000000238_c572a0e6 : resolve T_412AC0000000101 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 信用金庫法 54_23条1項: 「同条第四項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_326AC1000000238_22e7cbc4 : resolve T_412AC0000000101 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 信用金庫法 54_23条1項: 「第十一条第四項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_326AC1000000238_80d809e4 : resolve T_412AC0000000101 ⟨[10011], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 信用金庫法 54_23条1項: 「第十一条第四項第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_326AC1000000238_52942276 : resolve T_412AC0000000101 ⟨[10011], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 信用金庫法 54_23条1項: 「第十一条第四項第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_326AC1000000238_5cd5e5b6 : resolve T_412AC0000000101 ⟨[10011], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 信用金庫法 85_2_2条1項: 「第十二条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_326AC1000000238_26104668 : resolve T_412AC0000000101 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 信用金庫法 85_2_2条1項: 「第十一条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_326AC1000000238_a51424a9 : resolve T_412AC0000000101 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 長期信用銀行法 13_2条1項: 「第十一条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_327AC0000000187_c572a0e6 : resolve T_412AC0000000101 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 長期信用銀行法 13_2条1項: 「同条第四項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_327AC0000000187_22e7cbc4 : resolve T_412AC0000000101 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 長期信用銀行法 13_2条1項: 「第十一条第四項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_327AC0000000187_80d809e4 : resolve T_412AC0000000101 ⟨[10011], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 長期信用銀行法 13_2条1項: 「第十一条第四項第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_327AC0000000187_52942276 : resolve T_412AC0000000101 ⟨[10011], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 長期信用銀行法 13_2条1項: 「第十一条第四項第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_327AC0000000187_5cd5e5b6 : resolve T_412AC0000000101 ⟨[10011], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 長期信用銀行法 16_7条1項: 「第十二条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_327AC0000000187_26104668 : resolve T_412AC0000000101 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 長期信用銀行法 16_7条1項: 「第十一条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_327AC0000000187_a51424a9 : resolve T_412AC0000000101 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 宅地建物取引業法 50_2_4条1項: 「第十一条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_327AC1000000176_c572a0e6 : resolve T_412AC0000000101 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 宅地建物取引業法 50_2_4条1項: 「同条第四項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_327AC1000000176_22e7cbc4 : resolve T_412AC0000000101 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 宅地建物取引業法 50_2_4条1項: 「第十二条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_327AC1000000176_26104668 : resolve T_412AC0000000101 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 労働金庫法 58_5条1項: 「第十一条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_328AC0100000227_c572a0e6 : resolve T_412AC0000000101 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 労働金庫法 58_5条1項: 「同条第四項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_328AC0100000227_22e7cbc4 : resolve T_412AC0000000101 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 労働金庫法 58_5条1項: 「第十一条第四項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_328AC0100000227_80d809e4 : resolve T_412AC0000000101 ⟨[10011], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 労働金庫法 58_5条1項: 「第十一条第四項第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_328AC0100000227_52942276 : resolve T_412AC0000000101 ⟨[10011], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 労働金庫法 58_5条1項: 「第十一条第四項第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_328AC0100000227_5cd5e5b6 : resolve T_412AC0000000101 ⟨[10011], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 労働金庫法 89_4条1項: 「第十二条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_328AC0100000227_26104668 : resolve T_412AC0000000101 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 労働金庫法 89_4条1項: 「第十一条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_328AC0100000227_a51424a9 : resolve T_412AC0000000101 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第百四十条第四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_333CO0000000033_7569ee06 : resolve T_412AC0000000101 ⟨[10140], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第三十一条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_333CO0000000033_84ef9bc5 : resolve T_412AC0000000101 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 中小企業等協同組合法施行令 28_4条1項: 「第五十一条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_333CO0000000043_10699bc0 : resolve T_412AC0000000101 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農業協同組合法施行令 49_6条1項: 「第十八条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_337CO0000000271_913d9bb9 : resolve T_412AC0000000101 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農業協同組合法施行令 49_6条1項: 「第十一条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_337CO0000000271_c572a0e6 : resolve T_412AC0000000101 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農業協同組合法施行令 52条1項: 「第五十一条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_337CO0000000271_10699bc0 : resolve T_412AC0000000101 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融商品取引法施行令 16_8条1項: 「第十一条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_340CO0000000321_c572a0e6 : resolve T_412AC0000000101 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融商品取引法施行令 16_8条1項: 「同条第四項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_340CO0000000321_22e7cbc4 : resolve T_412AC0000000101 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融商品取引法施行令 16_11条1項: 「第三十一条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_340CO0000000321_81e9a346 : resolve T_412AC0000000101 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融商品取引法施行令 19_9条1項: 「第五十一条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_340CO0000000321_10699bc0 : resolve T_412AC0000000101 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 信用金庫法施行令 10_4条1項: 「第十八条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_343CO0000000142_913d9bb9 : resolve T_412AC0000000101 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 信用金庫法施行令 13_8条1項: 「第五十一条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_343CO0000000142_10699bc0 : resolve T_412AC0000000101 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 銀行法 16_2条1項: 「第十一条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_356AC0000000059_c572a0e6 : resolve T_412AC0000000101 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 銀行法 16_2条1項: 「同条第四項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_356AC0000000059_22e7cbc4 : resolve T_412AC0000000101 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 銀行法 16_2条1項: 「第十一条第四項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_356AC0000000059_80d809e4 : resolve T_412AC0000000101 ⟨[10011], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 銀行法 16_2条1項: 「第十一条第四項第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_356AC0000000059_52942276 : resolve T_412AC0000000101 ⟨[10011], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 銀行法 16_2条1項: 「第十一条第四項第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_356AC0000000059_5cd5e5b6 : resolve T_412AC0000000101 ⟨[10011], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 銀行法 52_52条1項: 「第十二条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_356AC0000000059_26104668 : resolve T_412AC0000000101 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 銀行法 52_52条1項: 「第十一条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_356AC0000000059_a51424a9 : resolve T_412AC0000000101 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 銀行法 52_61_5条1項: 「第三十八条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_356AC0000000059_914bfa8b : resolve T_412AC0000000101 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 銀行法施行令 16_13条1項: 「第十八条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357CO0000000040_913d9bb9 : resolve T_412AC0000000101 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 銀行法施行令 16_16条1項: 「第五十一条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357CO0000000040_10699bc0 : resolve T_412AC0000000101 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 長期信用銀行法施行令 6_5_2条1項: 「第五十一条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357CO0000000042_10699bc0 : resolve T_412AC0000000101 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_12条1項: 「第十八条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357CO0000000044_913d9bb9 : resolve T_412AC0000000101 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_19条1項: 「第五十一条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357CO0000000044_10699bc0 : resolve T_412AC0000000101 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 労働金庫法施行令 7_2_6条1項: 「第十八条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357CO0000000046_913d9bb9 : resolve T_412AC0000000101 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 労働金庫法施行令 7_2_6条1項: 「第十一条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357CO0000000046_c572a0e6 : resolve T_412AC0000000101 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 労働金庫法施行令 7_2_7条1項: 「第五十一条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357CO0000000046_10699bc0 : resolve T_412AC0000000101 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 銀行法施行規則 13_3条5項: 「第十一条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50000040010_c572a0e6 : resolve T_412AC0000000101 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 銀行法施行規則 13_3条5項: 「同条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50000040010_a51424a9 : resolve T_412AC0000000101 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 銀行法施行規則 14_11_24条1項: 「第三十一条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50000040010_81e9a346 : resolve T_412AC0000000101 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 銀行法施行規則 17_3条2項: 「第十一条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50000040010_30ce7e23 : resolve T_412AC0000000101 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第三十八条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50000040010_4f70f351 : resolve T_412AC0000000101 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50000040010_6476343a : resolve T_412AC0000000101 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50000040010_5a24e7ea : resolve T_412AC0000000101 ⟨[10038], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第十二条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50000040010_26104668 : resolve T_412AC0000000101 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第十一条第五項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50000040010_470fca03 : resolve T_412AC0000000101 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第三十八条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50000040010_d60a52c8 : resolve T_412AC0000000101 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 銀行法施行規則 34_37条1項: 「第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50000040010_652c73e2 : resolve T_412AC0000000101 ⟨[10038], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 銀行法施行規則 34_45条1項: 「第三条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50000040010_6748a5a1 : resolve T_412AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 銀行法施行規則 34_45条1項: 「同項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50000040010_8d70f09e : resolve T_412AC0000000101 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 銀行法施行規則 34_45条1項: 「第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50000040010_b5dc0544 : resolve T_412AC0000000101 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 銀行法施行規則 34_64_7条2項: 「第十八条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50000040010_913d9bb9 : resolve T_412AC0000000101 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 銀行法施行規則 34_64_25条1項: 「第十八条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50000040010_e56398b0 : resolve T_412AC0000000101 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第十一条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50000040013_30ce7e23 : resolve T_412AC0000000101 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第十一条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50000040015_30ce7e23 : resolve T_412AC0000000101 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 信用金庫法施行規則 99_4条1項: 「第十八条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50000040015_913d9bb9 : resolve T_412AC0000000101 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 信用金庫法施行規則 99_4条1項: 「第十一条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50000040015_c572a0e6 : resolve T_412AC0000000101 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 信用金庫法施行規則 102条5項: 「第十一条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50000040015_a51424a9 : resolve T_412AC0000000101 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第三十八条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50000040015_4f70f351 : resolve T_412AC0000000101 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50000040015_6476343a : resolve T_412AC0000000101 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50000040015_5a24e7ea : resolve T_412AC0000000101 ⟨[10038], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第十二条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50000040015_26104668 : resolve T_412AC0000000101 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第十一条第五項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50000040015_470fca03 : resolve T_412AC0000000101 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第三十八条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50000040015_d60a52c8 : resolve T_412AC0000000101 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 信用金庫法施行規則 143条1項: 「第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50000040015_652c73e2 : resolve T_412AC0000000101 ⟨[10038], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 信用金庫法施行規則 151条1項: 「第三条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50000040015_6748a5a1 : resolve T_412AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 信用金庫法施行規則 151条1項: 「同項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50000040015_8d70f09e : resolve T_412AC0000000101 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 信用金庫法施行規則 151条1項: 「第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50000040015_b5dc0544 : resolve T_412AC0000000101 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 信用金庫法施行規則 170_22条1項: 「第三十一条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50000040015_81e9a346 : resolve T_412AC0000000101 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第十一条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50002040001_30ce7e23 : resolve T_412AC0000000101 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 労働金庫法施行規則 82_4条1項: 「第十八条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50002040001_913d9bb9 : resolve T_412AC0000000101 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 労働金庫法施行規則 82_4条1項: 「第十一条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50002040001_c572a0e6 : resolve T_412AC0000000101 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 労働金庫法施行規則 86条5項: 「第十一条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50002040001_a51424a9 : resolve T_412AC0000000101 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第三十八条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50002040001_4f70f351 : resolve T_412AC0000000101 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50002040001_6476343a : resolve T_412AC0000000101 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50002040001_5a24e7ea : resolve T_412AC0000000101 ⟨[10038], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第十二条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50002040001_26104668 : resolve T_412AC0000000101 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第十一条第五項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50002040001_470fca03 : resolve T_412AC0000000101 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第三十八条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50002040001_d60a52c8 : resolve T_412AC0000000101 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 労働金庫法施行規則 125条1項: 「第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50002040001_652c73e2 : resolve T_412AC0000000101 ⟨[10038], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 労働金庫法施行規則 133条1項: 「第三条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50002040001_6748a5a1 : resolve T_412AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 労働金庫法施行規則 133条1項: 「同項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50002040001_8d70f09e : resolve T_412AC0000000101 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 労働金庫法施行規則 133条1項: 「第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50002040001_b5dc0544 : resolve T_412AC0000000101 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 労働金庫法施行規則 152_21条1項: 「第三十一条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_357M50002040001_81e9a346 : resolve T_412AC0000000101 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 貸金業法 6条1項: 「第三十八条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_358AC1000000032_4f70f351 : resolve T_412AC0000000101 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 貸金業法 6条1項: 「第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_358AC1000000032_10a2b424 : resolve T_412AC0000000101 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 貸金業法 6条1項: 「第四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_358AC1000000032_5a24e7ea : resolve T_412AC0000000101 ⟨[10038], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 貸金業法 6条1項: 「第十二条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_358AC1000000032_26104668 : resolve T_412AC0000000101 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 貸金業法 6条1項: 「第十一条第五項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_358AC1000000032_470fca03 : resolve T_412AC0000000101 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 貸金業法 10条1項: 「第十六条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_358AC1000000032_eb01a4f3 : resolve T_412AC0000000101 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 貸金業法施行令 4_4条1項: 「第五十一条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_358CO0000000181_10699bc0 : resolve T_412AC0000000101 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 貸金業法施行規則 5_3条1項: 「第三十八条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_358M50000040040_4f70f351 : resolve T_412AC0000000101 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 貸金業法施行規則 5_3条1項: 「第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_358M50000040040_10a2b424 : resolve T_412AC0000000101 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 貸金業法施行規則 5_3条1項: 「第四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_358M50000040040_5a24e7ea : resolve T_412AC0000000101 ⟨[10038], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 貸金業法施行規則 5_3条1項: 「第十二条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_358M50000040040_26104668 : resolve T_412AC0000000101 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 貸金業法施行規則 5_3条1項: 「第十一条第五項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_358M50000040040_470fca03 : resolve T_412AC0000000101 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 貸金業法施行規則 5_3条1項: 「第十六条第三項第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_358M50000040040_aaa28ca0 : resolve T_412AC0000000101 ⟨[10016], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 貸金業法施行規則 5_3条1項: 「第十一条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_358M50000040040_ed3dafe1 : resolve T_412AC0000000101 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 貸金業法施行規則 5_3条1項: 「第五号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_358M50000040040_cd5f65d9 : resolve T_412AC0000000101 ⟨[10016], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 貸金業法施行規則 5_3条1項: 「第七号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_358M50000040040_5009784c : resolve T_412AC0000000101 ⟨[10016], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 貸金業法施行規則 5_3条1項: 「第十一条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_358M50000040040_c572a0e6 : resolve T_412AC0000000101 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 貸金業法施行規則 5_3条1項: 「第三十八条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_358M50000040040_d60a52c8 : resolve T_412AC0000000101 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 貸金業法施行規則 5_3条1項: 「第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_358M50000040040_652c73e2 : resolve T_412AC0000000101 ⟨[10038], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 貸金業法施行規則 5_3条1項: 「第十五条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_358M50000040040_6eb08313 : resolve T_412AC0000000101 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 貸金業法施行規則 10条1項: 「第十六条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_358M50000040040_eb01a4f3 : resolve T_412AC0000000101 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 貸金業法施行規則 10条1項: 「第十四条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_358M50000040040_a692d56d : resolve T_412AC0000000101 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 貸金業法施行規則 10条1項: 「第十六条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_358M50000040040_cf66d70e : resolve T_412AC0000000101 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 貸金業法施行規則 12_2条3項: 「第三十二条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_358M50000040040_46c4270e : resolve T_412AC0000000101 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第百四十条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_358M50400000001_49294186 : resolve T_412AC0000000101 ⟨[10140], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第百四十一条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_358M50400000001_34a45e7e : resolve T_412AC0000000101 ⟨[10141], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第百四十二条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_358M50400000001_e326c24d : resolve T_412AC0000000101 ⟨[10142], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第百四十八条第五号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_358M50400000001_f1e1557a : resolve T_412AC0000000101 ⟨[10148], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第百四十九条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_358M50400000001_56796c4e : resolve T_412AC0000000101 ⟨[10149], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十六条第三項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_358M50400000001_d095cd10 : resolve T_412AC0000000101 ⟨[10016], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第百五十一条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_358M50400000001_334dfeca : resolve T_412AC0000000101 ⟨[10151], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_358M50400000001_e019840c : resolve T_412AC0000000101 ⟨[10151], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_358M50400000001_3038462b : resolve T_412AC0000000101 ⟨[10151], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十七条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_358M50400000001_efff52aa : resolve T_412AC0000000101 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第百四十条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_360M50400000001_49294186 : resolve T_412AC0000000101 ⟨[10140], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第百四十一条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_360M50400000001_34a45e7e : resolve T_412AC0000000101 ⟨[10141], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第百四十二条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_360M50400000001_e326c24d : resolve T_412AC0000000101 ⟨[10142], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第百四十八条第五号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_360M50400000001_f1e1557a : resolve T_412AC0000000101 ⟨[10148], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第百四十九条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_360M50400000001_56796c4e : resolve T_412AC0000000101 ⟨[10149], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十六条第三項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_360M50400000001_d095cd10 : resolve T_412AC0000000101 ⟨[10016], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第百五十一条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_360M50400000001_334dfeca : resolve T_412AC0000000101 ⟨[10151], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_360M50400000001_e019840c : resolve T_412AC0000000101 ⟨[10151], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_360M50400000001_3038462b : resolve T_412AC0000000101 ⟨[10151], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十七条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_360M50400000001_efff52aa : resolve T_412AC0000000101 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 4条1項: 「第三条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_361CO0000000095_6748a5a1 : resolve T_412AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第百四十条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_403M50400000004_49294186 : resolve T_412AC0000000101 ⟨[10140], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第百四十一条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_403M50400000004_34a45e7e : resolve T_412AC0000000101 ⟨[10141], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第百四十二条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_403M50400000004_e326c24d : resolve T_412AC0000000101 ⟨[10142], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第百四十八条第五号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_403M50400000004_f1e1557a : resolve T_412AC0000000101 ⟨[10148], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第百四十九条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_403M50400000004_56796c4e : resolve T_412AC0000000101 ⟨[10149], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十六条第三項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_403M50400000004_d095cd10 : resolve T_412AC0000000101 ⟨[10016], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第百五十一条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_403M50400000004_334dfeca : resolve T_412AC0000000101 ⟨[10151], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_403M50400000004_e019840c : resolve T_412AC0000000101 ⟨[10151], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_403M50400000004_3038462b : resolve T_412AC0000000101 ⟨[10151], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十七条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_403M50400000004_efff52aa : resolve T_412AC0000000101 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第百四十条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_403M50400000008_49294186 : resolve T_412AC0000000101 ⟨[10140], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第百四十一条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_403M50400000008_34a45e7e : resolve T_412AC0000000101 ⟨[10141], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第百四十二条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_403M50400000008_e326c24d : resolve T_412AC0000000101 ⟨[10142], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第百四十八条第五号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_403M50400000008_f1e1557a : resolve T_412AC0000000101 ⟨[10148], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第百四十九条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_403M50400000008_56796c4e : resolve T_412AC0000000101 ⟨[10149], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十六条第三項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_403M50400000008_d095cd10 : resolve T_412AC0000000101 ⟨[10016], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第百五十一条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_403M50400000008_334dfeca : resolve T_412AC0000000101 ⟨[10151], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_403M50400000008_e019840c : resolve T_412AC0000000101 ⟨[10151], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_403M50400000008_3038462b : resolve T_412AC0000000101 ⟨[10151], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十七条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_403M50400000008_efff52aa : resolve T_412AC0000000101 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 証券取引等監視委員会の職員が検査及び犯則事件の調査をするときに携帯すべき証票等の様式を定める内閣府令 1条1項: 「第三十六条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_404M50000040068_7e5ef703 : resolve T_412AC0000000101 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 証券取引等監視委員会の職員が検査及び犯則事件の調査をするときに携帯すべき証票等の様式を定める内閣府令 1条1項: 「第四十九条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_404M50000040068_e1f54e5d : resolve T_412AC0000000101 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 証券取引等監視委員会の職員が検査及び犯則事件の調査をするときに携帯すべき証票等の様式を定める内閣府令 1条1項: 「第三十六条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_404M50000040068_85b4da51 : resolve T_412AC0000000101 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 証券取引等監視委員会の職員が検査及び犯則事件の調査をするときに携帯すべき証票等の様式を定める内閣府令 1条1項: 「第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_404M50000040068_76a6be63 : resolve T_412AC0000000101 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 証券取引等監視委員会の職員が検査及び犯則事件の調査をするときに携帯すべき証票等の様式を定める内閣府令 1条1項: 「第四十九条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_404M50000040068_c3546e00 : resolve T_412AC0000000101 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 証券取引等監視委員会の職員が検査及び犯則事件の調査をするときに携帯すべき証票等の様式を定める内閣府令 1条1項: 「第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_404M50000040068_0c55e7d0 : resolve T_412AC0000000101 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 証券取引等監視委員会の職員が検査及び犯則事件の調査をするときに携帯すべき証票等の様式を定める内閣府令 2条1項: 「第百六十一条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_404M50000040068_9c9e59c6 : resolve T_412AC0000000101 ⟨[10161], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第百三十七条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_404M50000040069_001444f4 : resolve T_412AC0000000101 ⟨[10137], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_404M50000040069_d39ba424 : resolve T_412AC0000000101 ⟨[10137], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第三十六条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_404M50000040069_7e5ef703 : resolve T_412AC0000000101 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第四十九条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_404M50000040069_e1f54e5d : resolve T_412AC0000000101 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第七十条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_404M50000040069_c1b26fa3 : resolve T_412AC0000000101 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第百三十一条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_404M50000040069_d130907a : resolve T_412AC0000000101 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 15条1項: 「第五十一条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405CO0000000031_10699bc0 : resolve T_412AC0000000101 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 水産業協同組合法施行令 24_11条1項: 「第十八条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405CO0000000328_913d9bb9 : resolve T_412AC0000000101 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 水産業協同組合法施行令 24_11条1項: 「第十一条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405CO0000000328_c572a0e6 : resolve T_412AC0000000101 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 水産業協同組合法施行令 24_14条1項: 「第五十一条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405CO0000000328_10699bc0 : resolve T_412AC0000000101 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第十一条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000040010_30ce7e23 : resolve T_412AC0000000101 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 41条5項: 「第十一条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000040010_c572a0e6 : resolve T_412AC0000000101 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 41条5項: 「同条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000040010_a51424a9 : resolve T_412AC0000000101 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第三十八条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000040010_4f70f351 : resolve T_412AC0000000101 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000040010_6476343a : resolve T_412AC0000000101 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000040010_5a24e7ea : resolve T_412AC0000000101 ⟨[10038], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第十二条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000040010_26104668 : resolve T_412AC0000000101 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第十一条第五項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000040010_470fca03 : resolve T_412AC0000000101 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第三十八条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000040010_d60a52c8 : resolve T_412AC0000000101 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 83条1項: 「第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000040010_652c73e2 : resolve T_412AC0000000101 ⟨[10038], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 91条1項: 「第三条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000040010_6748a5a1 : resolve T_412AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 91条1項: 「同項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000040010_8d70f09e : resolve T_412AC0000000101 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 91条1項: 「第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000040010_b5dc0544 : resolve T_412AC0000000101 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_4条1項: 「第十八条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000040010_913d9bb9 : resolve T_412AC0000000101 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_55条1項: 「第三十一条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000040010_81e9a346 : resolve T_412AC0000000101 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_23条1項: 「第十一条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000240001_c572a0e6 : resolve T_412AC0000000101 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_23条1項: 「第十一条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000240001_a51424a9 : resolve T_412AC0000000101 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_23条1項: 「第三十一条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000240001_81e9a346 : resolve T_412AC0000000101 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「第十一条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000240001_30ce7e23 : resolve T_412AC0000000101 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第三十八条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000240001_4f70f351 : resolve T_412AC0000000101 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000240001_6476343a : resolve T_412AC0000000101 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000240001_5a24e7ea : resolve T_412AC0000000101 ⟨[10038], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第十二条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000240001_26104668 : resolve T_412AC0000000101 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第十一条第五項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000240001_470fca03 : resolve T_412AC0000000101 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第三十八条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000240001_d60a52c8 : resolve T_412AC0000000101 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_7条1項: 「第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000240001_652c73e2 : resolve T_412AC0000000101 ⟨[10038], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_15条1項: 「第三条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000240001_6748a5a1 : resolve T_412AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_15条1項: 「同項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000240001_8d70f09e : resolve T_412AC0000000101 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_31_20条1項: 「第十八条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000240001_913d9bb9 : resolve T_412AC0000000101 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_36条1項: 「第十七条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000240001_d2cce0a7 : resolve T_412AC0000000101 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_24条1項: 「第十一条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000240002_c572a0e6 : resolve T_412AC0000000101 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_24条1項: 「第十一条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000240002_a51424a9 : resolve T_412AC0000000101 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_24条1項: 「第三十一条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000240002_81e9a346 : resolve T_412AC0000000101 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条3項: 「第十一条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000240002_30ce7e23 : resolve T_412AC0000000101 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第三十八条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000240002_4f70f351 : resolve T_412AC0000000101 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000240002_6476343a : resolve T_412AC0000000101 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000240002_5a24e7ea : resolve T_412AC0000000101 ⟨[10038], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第十二条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000240002_26104668 : resolve T_412AC0000000101 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第十一条第五項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000240002_470fca03 : resolve T_412AC0000000101 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第三十八条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000240002_d60a52c8 : resolve T_412AC0000000101 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_7条1項: 「第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000240002_652c73e2 : resolve T_412AC0000000101 ⟨[10038], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_15条1項: 「第三条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000240002_6748a5a1 : resolve T_412AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_15条1項: 「同項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000240002_8d70f09e : resolve T_412AC0000000101 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_20条1項: 「第十八条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_405M50000240002_913d9bb9 : resolve T_412AC0000000101 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 保険業法 106条1項: 「第十一条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_407AC0000000105_c572a0e6 : resolve T_412AC0000000101 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 保険業法 106条1項: 「第十一条第四項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_407AC0000000105_80d809e4 : resolve T_412AC0000000101 ⟨[10011], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 保険業法 106条1項: 「第十一条第四項第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_407AC0000000105_52942276 : resolve T_412AC0000000101 ⟨[10011], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 保険業法 106条1項: 「第十一条第四項第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_407AC0000000105_5cd5e5b6 : resolve T_412AC0000000101 ⟨[10011], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 保険業法 272_4条1項: 「第三十八条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_407AC0000000105_4f70f351 : resolve T_412AC0000000101 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 保険業法 272_4条1項: 「第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_407AC0000000105_10a2b424 : resolve T_412AC0000000101 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 保険業法 272_4条1項: 「第四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_407AC0000000105_5a24e7ea : resolve T_412AC0000000101 ⟨[10038], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 保険業法 272_4条1項: 「第五号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_407AC0000000105_2c027a72 : resolve T_412AC0000000101 ⟨[10038], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 保険業法 272_4条1項: 「第十二条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_407AC0000000105_26104668 : resolve T_412AC0000000101 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 保険業法 272_4条1項: 「第十一条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_407AC0000000105_30ce7e23 : resolve T_412AC0000000101 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 保険業法 272_4条1項: 「第三十八条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_407AC0000000105_d60a52c8 : resolve T_412AC0000000101 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 保険業法 280条1項: 「第十六条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_407AC0000000105_eb01a4f3 : resolve T_412AC0000000101 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 保険業法施行令 44_9条1項: 「第五十一条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_407CO0000000425_10699bc0 : resolve T_412AC0000000101 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 保険業法施行令 45条1項: 「第十一条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_407CO0000000425_c572a0e6 : resolve T_412AC0000000101 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 保険業法施行令 45条1項: 「同条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_407CO0000000425_30ce7e23 : resolve T_412AC0000000101 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第百四十条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_407M50400000010_49294186 : resolve T_412AC0000000101 ⟨[10140], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第百四十一条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_407M50400000010_34a45e7e : resolve T_412AC0000000101 ⟨[10141], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第百四十二条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_407M50400000010_e326c24d : resolve T_412AC0000000101 ⟨[10142], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第百四十八条第五号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_407M50400000010_f1e1557a : resolve T_412AC0000000101 ⟨[10148], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第百四十九条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_407M50400000010_56796c4e : resolve T_412AC0000000101 ⟨[10149], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十六条第三項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_407M50400000010_d095cd10 : resolve T_412AC0000000101 ⟨[10016], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第百五十一条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_407M50400000010_334dfeca : resolve T_412AC0000000101 ⟨[10151], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_407M50400000010_e019840c : resolve T_412AC0000000101 ⟨[10151], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_407M50400000010_3038462b : resolve T_412AC0000000101 ⟨[10151], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十七条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_407M50400000010_efff52aa : resolve T_412AC0000000101 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 保険業法施行規則 51条1項: 「第十一条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_408M50000040005_a51424a9 : resolve T_412AC0000000101 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 保険業法施行規則 56_2条2項: 「第十一条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_408M50000040005_30ce7e23 : resolve T_412AC0000000101 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 保険業法施行規則 227_2条10項: 「第十一条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_408M50000040005_c572a0e6 : resolve T_412AC0000000101 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 保険業法施行規則 227_2条10項: 「第七十四条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_408M50000040005_358a7e7f : resolve T_412AC0000000101 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 保険業法施行規則 227_2条10項: 「第三十条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_408M50000040005_3b23bb9b : resolve T_412AC0000000101 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第三十八条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_409M50000240001_4f70f351 : resolve T_412AC0000000101 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_409M50000240001_6476343a : resolve T_412AC0000000101 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_409M50000240001_5a24e7ea : resolve T_412AC0000000101 ⟨[10038], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第十二条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_409M50000240001_26104668 : resolve T_412AC0000000101 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第十一条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_409M50000240001_a51424a9 : resolve T_412AC0000000101 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「同条第五項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_409M50000240001_470fca03 : resolve T_412AC0000000101 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第三十八条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_409M50000240001_d60a52c8 : resolve T_412AC0000000101 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_409M50000240001_652c73e2 : resolve T_412AC0000000101 ⟨[10038], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第三条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_409M50000240001_6748a5a1 : resolve T_412AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「同項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_409M50000240001_8d70f09e : resolve T_412AC0000000101 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_409M50000240001_b5dc0544 : resolve T_412AC0000000101 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条3項: 「第十一条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_409M50000240001_30ce7e23 : resolve T_412AC0000000101 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 資産の流動化に関する法律 209条1項: 「第二条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_410AC0000000105_85ef710c : resolve T_412AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融庁設置法 4条1項: 「第八十二条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_410AC1000000130_3d5648e9 : resolve T_412AC0000000101 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融庁設置法 4条2項: 「第一条の二第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_410AC1000000130_980a310a : resolve T_412AC0000000101 ⟨[10001,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融庁組織令 12条1項: 「第八十二条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_410CO0000000392_3d5648e9 : resolve T_412AC0000000101 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融庁組織令 12条1項: 「第一条の二第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_410CO0000000392_980a310a : resolve T_412AC0000000101 ⟨[10001,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融庁組織規則 3条2項: 「第八十二条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_410M50000002081_3d5648e9 : resolve T_412AC0000000101 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融庁組織規則 3条2項: 「第一条の二第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_410M50000002081_980a310a : resolve T_412AC0000000101 ⟨[10001,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 内閣府設置法 4条1項: 「第一条の二第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_411AC0000000089_980a310a : resolve T_412AC0000000101 ⟨[10001,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条1項: 「次項第十四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_aa1bbce0 : resolve T_412AC0000000101 ⟨[10002], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条1項: 「第十八号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_e46f8397 : resolve T_412AC0000000101 ⟨[10002], some 2, some [18]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第十一条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_ed3dafe1 : resolve T_412AC0000000101 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第十五条第五号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_431ed2c3 : resolve T_412AC0000000101 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第十七条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_e17322d1 : resolve T_412AC0000000101 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 3条1項: 「第八号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_fab3d734 : resolve T_412AC0000000101 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 3条1項: 「第九号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_85d75609 : resolve T_412AC0000000101 ⟨[10003], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 4条1項: 「第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_c4e00061 : resolve T_412AC0000000101 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 4条1項: 「第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_b353f8bd : resolve T_412AC0000000101 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 4条1項: 「第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_92945477 : resolve T_412AC0000000101 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 4条1項: 「第四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_5d45a813 : resolve T_412AC0000000101 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 4条3項: 「第五号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_914e97c9 : resolve T_412AC0000000101 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 4条3項: 「第七条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_be3f88fc : resolve T_412AC0000000101 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 4条4項: 「第六号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_729ecfbb : resolve T_412AC0000000101 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 4条4項: 「第十号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_d87ba517 : resolve T_412AC0000000101 ⟨[10003], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 4条4項: 「同項第十一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_8773f3b3 : resolve T_412AC0000000101 ⟨[10003], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 4条4項: 「第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_c9fa4919 : resolve T_412AC0000000101 ⟨[10004], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 4条5項: 「前条第一項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_8d70f09e : resolve T_412AC0000000101 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 4条5項: 「第四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_0b8e9aab : resolve T_412AC0000000101 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 4条5項: 「第七号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_9f726502 : resolve T_412AC0000000101 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 4条5項: 「前条第一項第五号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_dc8a5261 : resolve T_412AC0000000101 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 4条5項: 「前条第一項第六号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_5e19b956 : resolve T_412AC0000000101 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 4条6項: 「第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_50c5655a : resolve T_412AC0000000101 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 4条7項: 「第十条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_bbc51f98 : resolve T_412AC0000000101 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 6条1項: 「第四条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_d2428345 : resolve T_412AC0000000101 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 10条1項: 「第百五十四条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_015f861b : resolve T_412AC0000000101 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 11条2項: 「第十五条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_6eb08313 : resolve T_412AC0000000101 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 11条2項: 「第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_8e7c45b7 : resolve T_412AC0000000101 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 11条2項: 「第十六条第三項第八号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_48680c00 : resolve T_412AC0000000101 ⟨[10016], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 11条2項: 「第六号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_6fef2c79 : resolve T_412AC0000000101 ⟨[10015], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 11条2項: 「第十七条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_d2cce0a7 : resolve T_412AC0000000101 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 11条2項: 「第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_aab3cab8 : resolve T_412AC0000000101 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 11条4項: 「第百三十七条第二項第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_2e77b13a : resolve T_412AC0000000101 ⟨[10137], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 11条4項: 「第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_80d809e4 : resolve T_412AC0000000101 ⟨[10011], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 11条4項: 「第四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_60d98a9a : resolve T_412AC0000000101 ⟨[10011], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 11条4項: 「第二十二条第六項第八号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_aece43ca : resolve T_412AC0000000101 ⟨[10022], some 6, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 11条4項: 「第三十一条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_81e9a346 : resolve T_412AC0000000101 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 11条7項: 「第四十条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_a2842c93 : resolve T_412AC0000000101 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 11条9項: 「第五十一条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_10699bc0 : resolve T_412AC0000000101 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 13条1項: 「第十五条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_08076bbb : resolve T_412AC0000000101 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 13条1項: 「第十八条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_1ec0f638 : resolve T_412AC0000000101 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 13条2項: 「第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_595cd2af : resolve T_412AC0000000101 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 13条2項: 「第十五条第四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_27ce4b68 : resolve T_412AC0000000101 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 13条2項: 「第十五条第七号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_5b10b7c0 : resolve T_412AC0000000101 ⟨[10015], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 14条1項: 「第十二条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_26104668 : resolve T_412AC0000000101 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 14条1項: 「前条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_ac2c84a2 : resolve T_412AC0000000101 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第三十八条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_4f70f351 : resolve T_412AC0000000101 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第五号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_44ce179c : resolve T_412AC0000000101 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第十八条第一項第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_c9584276 : resolve T_412AC0000000101 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第三十八条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_d60a52c8 : resolve T_412AC0000000101 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第五十一条第一項第四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_1e518579 : resolve T_412AC0000000101 ⟨[10051], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第六号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_283aa872 : resolve T_412AC0000000101 ⟨[10051], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_5380af0e : resolve T_412AC0000000101 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 16条1項: 「第十三条第一項第四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_12f5fb86 : resolve T_412AC0000000101 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 16条1項: 「第六号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_e98fcfe6 : resolve T_412AC0000000101 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 16条2項: 「第十四条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_e6108a9d : resolve T_412AC0000000101 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 16条2項: 「第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_64bfa66a : resolve T_412AC0000000101 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 16条3項: 「第十三条第二項第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_4f7e36da : resolve T_412AC0000000101 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 16条4項: 「第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_eb01a4f3 : resolve T_412AC0000000101 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 16条5項: 「第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_3153efe7 : resolve T_412AC0000000101 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 16条5項: 「第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_d095cd10 : resolve T_412AC0000000101 ⟨[10016], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 16条6項: 「第三項第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_aaa28ca0 : resolve T_412AC0000000101 ⟨[10016], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 16条6項: 「第七号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_5009784c : resolve T_412AC0000000101 ⟨[10016], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 17条1項: 「第二十二条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_bcaeaf2c : resolve T_412AC0000000101 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 17条1項: 「第二十八条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_d3814d0b : resolve T_412AC0000000101 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 18条1項: 「第三十八条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_914bfa8b : resolve T_412AC0000000101 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 18条5項: 「第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_e56398b0 : resolve T_412AC0000000101 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 20条3項: 「第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_2252bc1f : resolve T_412AC0000000101 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 22条2項: 「第十一条第五項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_470fca03 : resolve T_412AC0000000101 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 22条2項: 「第四項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_a08b391f : resolve T_412AC0000000101 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 22条2項: 「次条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_e0b11f05 : resolve T_412AC0000000101 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 22条3項: 「第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_400b9349 : resolve T_412AC0000000101 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 22条5項: 「第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_d70dffd2 : resolve T_412AC0000000101 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 22条5項: 「第八項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_bae0e53a : resolve T_412AC0000000101 ⟨[10022], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 22条5項: 「第十項第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_e22bc808 : resolve T_412AC0000000101 ⟨[10022], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 22条5項: 「第百四十七条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_41d2ff54 : resolve T_412AC0000000101 ⟨[10147], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 22条6項: 「第十一条第二項第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_1815b5db : resolve T_412AC0000000101 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 22条6項: 「第十一条第二項第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_a3debfe0 : resolve T_412AC0000000101 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 22条6項: 「第十一条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_30ce7e23 : resolve T_412AC0000000101 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 22条6項: 「第十一条第四項第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_52942276 : resolve T_412AC0000000101 ⟨[10011], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 22条6項: 「第十一条第四項第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_5cd5e5b6 : resolve T_412AC0000000101 ⟨[10011], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 22条8項: 「第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_1d07f393 : resolve T_412AC0000000101 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 22条10項: 「第四項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_001c9836 : resolve T_412AC0000000101 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 25条1項: 「第二十七条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_3fb335b2 : resolve T_412AC0000000101 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 28条1項: 「第六十二条第三項第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_d2b8d29b : resolve T_412AC0000000101 ⟨[10062], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 28条2項: 「前項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_558aa93d : resolve T_412AC0000000101 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 28条3項: 「第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_13f2ba79 : resolve T_412AC0000000101 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 28条4項: 「第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_2a9361b7 : resolve T_412AC0000000101 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 28条4項: 「第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_f53ddae7 : resolve T_412AC0000000101 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 28条4項: 「第四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_abd57798 : resolve T_412AC0000000101 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 28条4項: 「第七十二条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_d2497dbd : resolve T_412AC0000000101 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 28条4項: 「第七十三条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_1c33708f : resolve T_412AC0000000101 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 31条2項: 「第二十九条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_2aeeb730 : resolve T_412AC0000000101 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 35条2項: 「次条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_76a6be63 : resolve T_412AC0000000101 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 35条2項: 「第五項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_ba1b2cf1 : resolve T_412AC0000000101 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 36条4項: 「第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_85b4da51 : resolve T_412AC0000000101 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 38条2項: 「同条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_913d9bb9 : resolve T_412AC0000000101 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 38条3項: 「第一項第七号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_69f13826 : resolve T_412AC0000000101 ⟨[10038], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 39条1項: 「第十六条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_f33b14d0 : resolve T_412AC0000000101 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 40条1項: 「第百四十八条第六号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_7d02b3c3 : resolve T_412AC0000000101 ⟨[10148], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 41条1項: 「第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_bb0a4565 : resolve T_412AC0000000101 ⟨[10041], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 41条1項: 「第四十三条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_ab609b07 : resolve T_412AC0000000101 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 41条1項: 「第七十八条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_fd5067fa : resolve T_412AC0000000101 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 41条1項: 「第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_e3463a1b : resolve T_412AC0000000101 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 46条1項: 「第四十条第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_cf050fa3 : resolve T_412AC0000000101 ⟨[10040], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 46条1項: 「第四十一条第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_8b866a63 : resolve T_412AC0000000101 ⟨[10041], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 48条2項: 「次条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_0c55e7d0 : resolve T_412AC0000000101 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 48条2項: 「第五項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_9bd07920 : resolve T_412AC0000000101 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 49条4項: 「第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_c3546e00 : resolve T_412AC0000000101 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 51条1項: 「第五十六条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_34a7ae41 : resolve T_412AC0000000101 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 51条1項: 「同条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_50e5e345 : resolve T_412AC0000000101 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 51条1項: 「同条第四項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_a159d834 : resolve T_412AC0000000101 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 51条1項: 「第五項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_99fa37be : resolve T_412AC0000000101 ⟨[10056], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 51条3項: 「同項第五号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_5d18ddb2 : resolve T_412AC0000000101 ⟨[10051], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 51条3項: 「第七号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_876e586d : resolve T_412AC0000000101 ⟨[10051], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 51条3項: 「第五項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_84159184 : resolve T_412AC0000000101 ⟨[10056], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 51条4項: 「同項第八号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_65c28312 : resolve T_412AC0000000101 ⟨[10051], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 52条2項: 「前条第一項第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_dc600ebe : resolve T_412AC0000000101 ⟨[10051], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 52条2項: 「前条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_ff0815e3 : resolve T_412AC0000000101 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 53条1項: 「第六十二条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_adc6773d : resolve T_412AC0000000101 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 53条1項: 「次条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_f61665c8 : resolve T_412AC0000000101 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 55条1項: 「第六十二条第四項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_f2aa42b0 : resolve T_412AC0000000101 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 55条1項: 「第五項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_b970ab35 : resolve T_412AC0000000101 ⟨[10062], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 56条2項: 「前項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_f6c636d2 : resolve T_412AC0000000101 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 56条2項: 「第六号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_fae7babe : resolve T_412AC0000000101 ⟨[10056], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 56条2項: 「第七号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_f9e6f226 : resolve T_412AC0000000101 ⟨[10056], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 56条3項: 「第一項第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_ab741b4f : resolve T_412AC0000000101 ⟨[10056], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 56条4項: 「第一項第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_8b3f66c3 : resolve T_412AC0000000101 ⟨[10056], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 56条4項: 「第七号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_f313294c : resolve T_412AC0000000101 ⟨[10056], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 56条4項: 「第六十二条第九項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_22d235b1 : resolve T_412AC0000000101 ⟨[10062], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 56条5項: 「第一項第四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_f4525b80 : resolve T_412AC0000000101 ⟨[10056], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 56条5項: 「第五号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_228c60d7 : resolve T_412AC0000000101 ⟨[10056], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 56条6項: 「第二項第五号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_c93f292f : resolve T_412AC0000000101 ⟨[10056], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 62条3項: 「第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_fbdc4bad : resolve T_412AC0000000101 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 62条3項: 「第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_4d7d0411 : resolve T_412AC0000000101 ⟨[10062], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 62条3項: 「第四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_3f5f4a9b : resolve T_412AC0000000101 ⟨[10062], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 62条4項: 「次条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_362f6040 : resolve T_412AC0000000101 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 62条6項: 「第五十六条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_2dd90b1a : resolve T_412AC0000000101 ⟨[10056], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 62条8項: 「第百二十五条第四項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_272be6e9 : resolve T_412AC0000000101 ⟨[10125], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 62条8項: 「第五項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_ebace83d : resolve T_412AC0000000101 ⟨[10125], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 62条8項: 「第五十六条第四項第六号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_575c2668 : resolve T_412AC0000000101 ⟨[10056], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 63条2項: 「第七十二条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_4276fc02 : resolve T_412AC0000000101 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 63条2項: 「第七十三条第四項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_311a6954 : resolve T_412AC0000000101 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 64条3項: 「第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_c11500c2 : resolve T_412AC0000000101 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 67条1項: 「第五十二条第一項第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_20dca648 : resolve T_412AC0000000101 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 67条1項: 「第四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_427caad7 : resolve T_412AC0000000101 ⟨[10052], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 70条4項: 「第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_d452c91d : resolve T_412AC0000000101 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 70条4項: 「第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_117f1ee1 : resolve T_412AC0000000101 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 71条2項: 「第五十四条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_49b736ed : resolve T_412AC0000000101 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 71条2項: 「第五十五条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_191a017e : resolve T_412AC0000000101 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 71条2項: 「第五十八条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_5ec1f1ad : resolve T_412AC0000000101 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 71条2項: 「第六十二条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_c9454d5a : resolve T_412AC0000000101 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 73条1項: 「第五十一条第一項第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_bb6bff84 : resolve T_412AC0000000101 ⟨[10051], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 75条2項: 「第百四十三条第七号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_f0882048 : resolve T_412AC0000000101 ⟨[10143], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 76条1項: 「前条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_dbe75ecc : resolve T_412AC0000000101 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 78条1項: 「第百五十六条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_76615ad6 : resolve T_412AC0000000101 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 78条1項: 「第七十四条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_358a7e7f : resolve T_412AC0000000101 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 78条1項: 「第七十五条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_0ef748fe : resolve T_412AC0000000101 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 78条1項: 「第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_bf59a29d : resolve T_412AC0000000101 ⟨[10078], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 78条1項: 「第八十条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_095cdc63 : resolve T_412AC0000000101 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 80条1項: 「第七十七条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_12d8a32f : resolve T_412AC0000000101 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 82条5項: 「第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_14ff3f8b : resolve T_412AC0000000101 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 82条8項: 「第五項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_c72dafb4 : resolve T_412AC0000000101 ⟨[10082], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 86条1項: 「第百十九条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_e422d3d0 : resolve T_412AC0000000101 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 86条1項: 「第百三十四条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_1f831245 : resolve T_412AC0000000101 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 95条1項: 「前条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_8d06e096 : resolve T_412AC0000000101 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 95条3項: 「第百九条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_c97dea64 : resolve T_412AC0000000101 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 96条1項: 「前条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_39ccb616 : resolve T_412AC0000000101 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 96条1項: 「同条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_aeada82d : resolve T_412AC0000000101 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 97条1項: 「前条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_1bd5a47f : resolve T_412AC0000000101 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 104条1項: 「第百条第四項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_2cfdc77a : resolve T_412AC0000000101 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 112条2項: 「第百三条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_e433c231 : resolve T_412AC0000000101 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 112条2項: 「第百九条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_28d13fa6 : resolve T_412AC0000000101 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 118条1項: 「第百五条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_99e05b70 : resolve T_412AC0000000101 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 118条1項: 「第百六条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_2dd6d56d : resolve T_412AC0000000101 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 119条1項: 「第八十六条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_14b43048 : resolve T_412AC0000000101 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 125条3項: 「第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_8896dbeb : resolve T_412AC0000000101 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 125条5項: 「第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_200f4429 : resolve T_412AC0000000101 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 126条3項: 「第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_bbc5eae3 : resolve T_412AC0000000101 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 127条4項: 「第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_55f9378b : resolve T_412AC0000000101 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 127条4項: 「第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_4e6eb180 : resolve T_412AC0000000101 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 131条3項: 「第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_e6a478c5 : resolve T_412AC0000000101 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 137条2項: 「第三十五条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_7d8eed33 : resolve T_412AC0000000101 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 137条2項: 「第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_b4859ecc : resolve T_412AC0000000101 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 137条2項: 「第四十八条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_1f862b26 : resolve T_412AC0000000101 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 137条2項: 「第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_01ca2d66 : resolve T_412AC0000000101 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 137条3項: 「第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_e7c1a830 : resolve T_412AC0000000101 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 137条5項: 「第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_001444f4 : resolve T_412AC0000000101 ⟨[10137], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 137条5項: 「第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_d39ba424 : resolve T_412AC0000000101 ⟨[10137], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 138条1項: 「同条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_58e20bcb : resolve T_412AC0000000101 ⟨[10137], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 140条1項: 「第二十一条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_884a4f94 : resolve T_412AC0000000101 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 140条1項: 「第三十条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_3b23bb9b : resolve T_412AC0000000101 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 140条1項: 「第百四十二条第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_2243bcaa : resolve T_412AC0000000101 ⟨[10142], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 140条1項: 「第三十一条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_84ef9bc5 : resolve T_412AC0000000101 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 141条1項: 「第三十二条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_46c4270e : resolve T_412AC0000000101 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 141条1項: 「第五十条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_8b4ed3ea : resolve T_412AC0000000101 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 142条1項: 「第十三条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_e8bd9f0b : resolve T_412AC0000000101 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 142条1項: 「第五十二条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_abca414b : resolve T_412AC0000000101 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 142条1項: 「第三十三条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_19533527 : resolve T_412AC0000000101 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 142条1項: 「第三十四条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_2be99eaf : resolve T_412AC0000000101 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 142条1項: 「第六十九条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_a6490ea5 : resolve T_412AC0000000101 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 142条1項: 「第三十四条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_0d94e60f : resolve T_412AC0000000101 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 142条1項: 「第七十一条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_9b733e3a : resolve T_412AC0000000101 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 143条1項: 「第二十二条第五項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_93587f8d : resolve T_412AC0000000101 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 143条1項: 「第五十三条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_65dd3052 : resolve T_412AC0000000101 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 143条1項: 「第七十五条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_e01f6ff9 : resolve T_412AC0000000101 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 144条1項: 「前条第四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_ac1151ad : resolve T_412AC0000000101 ⟨[10143], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 145条1項: 「第四十五条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_a087bdb5 : resolve T_412AC0000000101 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 146条1項: 「第百十八条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_c5628d85 : resolve T_412AC0000000101 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 146条1項: 「第百二十条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_dcfcd072 : resolve T_412AC0000000101 ⟨[10120], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 147条1項: 「第十三条第一項第五号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_7da4f544 : resolve T_412AC0000000101 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 148条1項: 「同条第四項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_2c8d09bc : resolve T_412AC0000000101 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 148条1項: 「第四十二条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_18655e6e : resolve T_412AC0000000101 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 148条1項: 「第六十条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_714359f7 : resolve T_412AC0000000101 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 151条1項: 「第十九条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_e12ad77e : resolve T_412AC0000000101 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 151条1項: 「第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_65dafdaf : resolve T_412AC0000000101 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 151条1項: 「第二十条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_5e3e9e6f : resolve T_412AC0000000101 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 151条1項: 「第四十七条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_f7a82d82 : resolve T_412AC0000000101 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 151条1項: 「第五十七条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_749c33a8 : resolve T_412AC0000000101 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 151条1項: 「第六十七条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_efff52aa : resolve T_412AC0000000101 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 151条1項: 「第六十八条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_76269ab3 : resolve T_412AC0000000101 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 151条1項: 「第七十二条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_c911e5c3 : resolve T_412AC0000000101 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 151条1項: 「第七十八条第四項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_7e74da7a : resolve T_412AC0000000101 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 152条1項: 「第百四十条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_782afcc3 : resolve T_412AC0000000101 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 152条1項: 「第七号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_dc90b5c6 : resolve T_412AC0000000101 ⟨[10140], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 152条1項: 「第百四十一条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_fc8efdd2 : resolve T_412AC0000000101 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 152条1項: 「第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_34a45e7e : resolve T_412AC0000000101 ⟨[10141], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 152条1項: 「第百四十二条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_f7c57a89 : resolve T_412AC0000000101 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 152条1項: 「第五号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_38045735 : resolve T_412AC0000000101 ⟨[10142], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 152条1項: 「第七号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_151db314 : resolve T_412AC0000000101 ⟨[10142], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 152条1項: 「第十三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_40fcc3f9 : resolve T_412AC0000000101 ⟨[10142], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 152条1項: 「第十九号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_756597fe : resolve T_412AC0000000101 ⟨[10142], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 152条1項: 「第百四十三条第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_6211b3b5 : resolve T_412AC0000000101 ⟨[10143], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 152条1項: 「第五号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_1d4a765d : resolve T_412AC0000000101 ⟨[10143], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 152条1項: 「第百四十三条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_e2e743a8 : resolve T_412AC0000000101 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 152条1項: 「第百四十七条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_a0aec255 : resolve T_412AC0000000101 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 152条1項: 「第百四十九条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_6e1ce19e : resolve T_412AC0000000101 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 154条1項: 「同条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_c972a669 : resolve T_412AC0000000101 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 155条1項: 「第四十二条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_a4ed7f6c : resolve T_412AC0000000101 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 156条1項: 「第百六十条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_2e5fe2f5 : resolve T_412AC0000000101 ⟨[10160], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 156条1項: 「第三十七条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_d4f95b04 : resolve T_412AC0000000101 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 156条1項: 「第四十二条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_25a9d727 : resolve T_412AC0000000101 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 156条1項: 「第六十五条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_c2dc96a8 : resolve T_412AC0000000101 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 156条1項: 「第七十八条第五項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_54d799ce : resolve T_412AC0000000101 ⟨[10078], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 157条1項: 「第九十条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_d6096231 : resolve T_412AC0000000101 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 158条1項: 「第九十一条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_23a0c40f : resolve T_412AC0000000101 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 158条1項: 「第百二十八条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_b0e1d708 : resolve T_412AC0000000101 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 158条1項: 「第百三十条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_11fbf1b4 : resolve T_412AC0000000101 ⟨[10130], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 159条1項: 「第六十六条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_62bd4e3a : resolve T_412AC0000000101 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 162条1項: 「第百四十四条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_07edac89 : resolve T_412AC0000000101 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 162条1項: 「第百六十四条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_ba4f6ea5 : resolve T_412AC0000000101 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 162条3項: 「第百四十四条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_fd4b512f : resolve T_412AC0000000101 ⟨[10144], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 162条4項: 「第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_bd1c367e : resolve T_412AC0000000101 ⟨[10162], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 162条4項: 「第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412AC0000000101_85d98d9c : resolve T_412AC0000000101 ⟨[10162], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 47条2項: 「第二条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000479_85ef710c : resolve T_412AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 121条5項: 「第二条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000480_85ef710c : resolve T_412AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 1条1項: 「第一条の二第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_10fb1bd0 : resolve T_412AC0000000101 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 1条1項: 「第五項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_742e7b4c : resolve T_412AC0000000101 ⟨[10001,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第二条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_85ef710c : resolve T_412AC0000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「同条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_cec92aac : resolve T_412AC0000000101 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第二条第二項第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_afe4b6a0 : resolve T_412AC0000000101 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第二条第二項第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_3b0163e6 : resolve T_412AC0000000101 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第二条第二項第五号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_8eeca53c : resolve T_412AC0000000101 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第二条第二項第六号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_1addf59e : resolve T_412AC0000000101 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第二条第二項第十号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_6a441505 : resolve T_412AC0000000101 ⟨[10002], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2条1項: 「第九号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_650159c0 : resolve T_412AC0000000101 ⟨[10002], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2_2条1項: 「第二条第二項第十九号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_cc4d3d80 : resolve T_412AC0000000101 ⟨[10002], some 2, some [19]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 3条1項: 「第三条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_9566b83e : resolve T_412AC0000000101 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 3条1項: 「第十条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_bbc51f98 : resolve T_412AC0000000101 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 3_2条1項: 「第三条第一項第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_177dc320 : resolve T_412AC0000000101 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 4条1項: 「第三条第一項第四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_0b8e9aab : resolve T_412AC0000000101 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 5条1項: 「第三条第一項第十号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_d87ba517 : resolve T_412AC0000000101 ⟨[10003], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 6条1項: 「第三条第一項第十一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_8773f3b3 : resolve T_412AC0000000101 ⟨[10003], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 6条1項: 「第三条第一項第六号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_5e19b956 : resolve T_412AC0000000101 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 6条1項: 「第八号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_fab3d734 : resolve T_412AC0000000101 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 6条1項: 「第九号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_85d75609 : resolve T_412AC0000000101 ⟨[10003], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 7条1項: 「第四条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_5a49babc : resolve T_412AC0000000101 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 8条1項: 「第四条第四項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_dd65b216 : resolve T_412AC0000000101 ⟨[10004], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 10条1項: 「第四条第五項第七号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_9569f5b2 : resolve T_412AC0000000101 ⟨[10004], some 5, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 11条1項: 「第四条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_813cc869 : resolve T_412AC0000000101 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 12条1項: 「第四条第七項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_74960f92 : resolve T_412AC0000000101 ⟨[10004], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 12条3項: 「第三十一条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_81e9a346 : resolve T_412AC0000000101 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 14条1項: 「第十条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_c972a669 : resolve T_412AC0000000101 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 15条1項: 「第十一条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_ed3dafe1 : resolve T_412AC0000000101 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 15条1項: 「第四項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_22e7cbc4 : resolve T_412AC0000000101 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 15条1項: 「第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_c572a0e6 : resolve T_412AC0000000101 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 15条1項: 「第八項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_e62add20 : resolve T_412AC0000000101 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 15条2項: 「第十一条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_a51424a9 : resolve T_412AC0000000101 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 15条2項: 「第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_30ce7e23 : resolve T_412AC0000000101 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 15条2項: 「第五項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_470fca03 : resolve T_412AC0000000101 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 17条1項: 「第十一条第二項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_aab3cab8 : resolve T_412AC0000000101 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 17条1項: 「第二十九条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_2aeeb730 : resolve T_412AC0000000101 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 17条2項: 「第十一条第二項第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_1815b5db : resolve T_412AC0000000101 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 18条1項: 「第十七条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_d2cce0a7 : resolve T_412AC0000000101 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 19条1項: 「第十一条第四項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_80d809e4 : resolve T_412AC0000000101 ⟨[10011], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 19条2項: 「第十一条第四項第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_52942276 : resolve T_412AC0000000101 ⟨[10011], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 19条3項: 「第十一条第四項第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_5cd5e5b6 : resolve T_412AC0000000101 ⟨[10011], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 19条4項: 「第十一条第四項第四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_60d98a9a : resolve T_412AC0000000101 ⟨[10011], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 21条1項: 「第十五条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_6eb08313 : resolve T_412AC0000000101 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 22条1項: 「第十五条第六号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_6fef2c79 : resolve T_412AC0000000101 ⟨[10015], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 22条1項: 「第十六条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_cf66d70e : resolve T_412AC0000000101 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 23条1項: 「第十五条第七号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_5b10b7c0 : resolve T_412AC0000000101 ⟨[10015], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 24条1項: 「第十六条第三項第八号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_48680c00 : resolve T_412AC0000000101 ⟨[10016], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 26条1項: 「第二十二条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_bcaeaf2c : resolve T_412AC0000000101 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 27条1項: 「第二十二条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_d70dffd2 : resolve T_412AC0000000101 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 27条1項: 「第二十二条第四項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_a08b391f : resolve T_412AC0000000101 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 27条1項: 「第二十二条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_400b9349 : resolve T_412AC0000000101 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 28条1項: 「第二十二条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_1d07f393 : resolve T_412AC0000000101 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 28条2項: 「第八項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_bae0e53a : resolve T_412AC0000000101 ⟨[10022], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 28条8項: 「第二十二条第九項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_e6bd8b31 : resolve T_412AC0000000101 ⟨[10022], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 29条1項: 「第二十三条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_a5d6d2b1 : resolve T_412AC0000000101 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 30条1項: 「第二十七条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_3fb335b2 : resolve T_412AC0000000101 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 30条1項: 「第十三条第一項第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_62c16e1a : resolve T_412AC0000000101 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 32条1項: 「第三十一条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_84ef9bc5 : resolve T_412AC0000000101 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 33条1項: 「第三十二条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_46c4270e : resolve T_412AC0000000101 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 39条1項: 「第四十条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_a2842c93 : resolve T_412AC0000000101 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 39条1項: 「第四十条第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_cf050fa3 : resolve T_412AC0000000101 ⟨[10040], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 40条1項: 「第五十一条第一項第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_bb6bff84 : resolve T_412AC0000000101 ⟨[10051], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 40条1項: 「第四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_1e518579 : resolve T_412AC0000000101 ⟨[10051], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 40条1項: 「第五十五条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_191a017e : resolve T_412AC0000000101 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 40条1項: 「第七十二条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_4276fc02 : resolve T_412AC0000000101 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 41条1項: 「第五十一条第一項第八号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_65c28312 : resolve T_412AC0000000101 ⟨[10051], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 42条1項: 「第六十六条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_62bd4e3a : resolve T_412AC0000000101 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 43条1項: 「第七十九条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_c8f5c847 : resolve T_412AC0000000101 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 43条1項: 「第七十五条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_dbe75ecc : resolve T_412AC0000000101 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 44条1項: 「第百三十七条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_e7c1a830 : resolve T_412AC0000000101 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 44条1項: 「第八十二条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_14ff3f8b : resolve T_412AC0000000101 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 44条1項: 「同条第八項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_65713ca2 : resolve T_412AC0000000101 ⟨[10082], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 44条1項: 「第八十九条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_0a7b672e : resolve T_412AC0000000101 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 44条1項: 「第九十五条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_39ccb616 : resolve T_412AC0000000101 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 44条1項: 「第九十五条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_aeada82d : resolve T_412AC0000000101 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 44条1項: 「第百九条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_c97dea64 : resolve T_412AC0000000101 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 44条1項: 「第百九条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_581b2796 : resolve T_412AC0000000101 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 44条1項: 「第百十二条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_683d5256 : resolve T_412AC0000000101 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 44条1項: 「第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_088f8527 : resolve T_412AC0000000101 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 44条1項: 「第百十三条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_0088adaa : resolve T_412AC0000000101 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 44条1項: 「第百三十二条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_ce4ba9b1 : resolve T_412AC0000000101 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 45条1項: 「第百三十七条第二項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_a5ff3c89 : resolve T_412AC0000000101 ⟨[10137], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 45条1項: 「第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_dfddd355 : resolve T_412AC0000000101 ⟨[10137], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 45条1項: 「第二十五条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_76ced99e : resolve T_412AC0000000101 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 45条1項: 「第二十六条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_788e0e01 : resolve T_412AC0000000101 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 45条1項: 「第三十八条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_760a1e62 : resolve T_412AC0000000101 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 45条1項: 「第七号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_dabd4e9b : resolve T_412AC0000000101 ⟨[10038], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 45条1項: 「第三十九条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_9f65914b : resolve T_412AC0000000101 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 45条2項: 「第百三十七条第二項第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_2e77b13a : resolve T_412AC0000000101 ⟨[10137], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 45条2項: 「第四十一条第四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_eb879564 : resolve T_412AC0000000101 ⟨[10041], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 45条2項: 「第四十六条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_2241c1a6 : resolve T_412AC0000000101 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 46条1項: 「同条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_001444f4 : resolve T_412AC0000000101 ⟨[10137], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 46条1項: 「第三十五条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_7d8eed33 : resolve T_412AC0000000101 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 46条1項: 「第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_b4859ecc : resolve T_412AC0000000101 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 46条1項: 「第三十六条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_85b4da51 : resolve T_412AC0000000101 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 46条1項: 「第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_76a6be63 : resolve T_412AC0000000101 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 46条1項: 「第四十八条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_1f862b26 : resolve T_412AC0000000101 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 46条1項: 「第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_01ca2d66 : resolve T_412AC0000000101 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 46条1項: 「第四十九条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_c3546e00 : resolve T_412AC0000000101 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 46条1項: 「第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_0c55e7d0 : resolve T_412AC0000000101 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 47条1項: 「第十三条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_ac2c84a2 : resolve T_412AC0000000101 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 47条1項: 「第十二条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_26104668 : resolve T_412AC0000000101 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 47条1項: 「第十四条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_64bfa66a : resolve T_412AC0000000101 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 47条1項: 「第十六条第五項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_0dc8e8d8 : resolve T_412AC0000000101 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 47条1項: 「第十五条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_08076bbb : resolve T_412AC0000000101 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 47条1項: 「第十三条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_e8bd9f0b : resolve T_412AC0000000101 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 47条1項: 「第三十四条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_2be99eaf : resolve T_412AC0000000101 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 47条1項: 「第十六条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_3153efe7 : resolve T_412AC0000000101 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 47条1項: 「第十八条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_e56398b0 : resolve T_412AC0000000101 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 47条1項: 「第五項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_93587f8d : resolve T_412AC0000000101 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 47条1項: 「第十四条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_a692d56d : resolve T_412AC0000000101 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 47条1項: 「第十四条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_68b761fe : resolve T_412AC0000000101 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 47条1項: 「第十八条第五項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_766f2979 : resolve T_412AC0000000101 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 47条1項: 「第二十三条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_e0b11f05 : resolve T_412AC0000000101 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 47条1項: 「第二十二条第十項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_05cd17cc : resolve T_412AC0000000101 ⟨[10022], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 47条1項: 「第二十二条第十一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_951cf9ea : resolve T_412AC0000000101 ⟨[10022], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 47条1項: 「第三十七条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_d4f95b04 : resolve T_412AC0000000101 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 47条1項: 「第三十八条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_4f70f351 : resolve T_412AC0000000101 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 47条1項: 「第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_d60a52c8 : resolve T_412AC0000000101 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 47条1項: 「第三十八条第四項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_001c9836 : resolve T_412AC0000000101 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 47条4項: 「第七十八条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_fd5067fa : resolve T_412AC0000000101 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 47条4項: 「第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_e3463a1b : resolve T_412AC0000000101 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 47条4項: 「第七十四条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_358a7e7f : resolve T_412AC0000000101 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 47条4項: 「第七十七条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_12d8a32f : resolve T_412AC0000000101 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 48条1項: 「第四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_e27e74f0 : resolve T_412AC0000000101 ⟨[10137], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 48条4項: 「第七十八条第五項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_54d799ce : resolve T_412AC0000000101 ⟨[10078], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 48条4項: 「第七十八条第七項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_f6819b8c : resolve T_412AC0000000101 ⟨[10078], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 50条1項: 「第百六十一条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_9c9e59c6 : resolve T_412AC0000000101 ⟨[10161], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 50条1項: 「第百四十条第四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_7569ee06 : resolve T_412AC0000000101 ⟨[10140], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 50条1項: 「第六号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_0db7ff20 : resolve T_412AC0000000101 ⟨[10140], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 50条1項: 「第百四十二条第四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_aa490ea7 : resolve T_412AC0000000101 ⟨[10142], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 50条1項: 「第百四十三条第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_abbf0108 : resolve T_412AC0000000101 ⟨[10143], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 50条1項: 「第四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_ac1151ad : resolve T_412AC0000000101 ⟨[10143], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 50条1項: 「第五号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_1d4a765d : resolve T_412AC0000000101 ⟨[10143], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 50条1項: 「第百四十七条第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_77a55146 : resolve T_412AC0000000101 ⟨[10147], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 50条1項: 「第四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412CO0000000484_aca26c19 : resolve T_412AC0000000101 ⟨[10147], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 164条1項: 「第十一条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412M50000002129_c572a0e6 : resolve T_412AC0000000101 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 164条1項: 「同条第四項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_412M50000002129_22e7cbc4 : resolve T_412AC0000000101 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農林中央金庫法 54条3項: 「第十一条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_413AC0000000093_c572a0e6 : resolve T_412AC0000000101 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農林中央金庫法 54条3項: 「同条第四項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_413AC0000000093_22e7cbc4 : resolve T_412AC0000000101 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農林中央金庫法 72条1項: 「第十一条第四項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_413AC0000000093_80d809e4 : resolve T_412AC0000000101 ⟨[10011], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農林中央金庫法 72条1項: 「第十一条第四項第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_413AC0000000093_52942276 : resolve T_412AC0000000101 ⟨[10011], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農林中央金庫法 72条1項: 「第十一条第四項第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_413AC0000000093_5cd5e5b6 : resolve T_412AC0000000101 ⟨[10011], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農林中央金庫法 95_3条1項: 「第十二条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_413AC0000000093_26104668 : resolve T_412AC0000000101 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農林中央金庫法 95_3条1項: 「第十一条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_413AC0000000093_a51424a9 : resolve T_412AC0000000101 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 確定拠出年金法施行令 7条1項: 「第十条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_413CO0000000248_4f8a4fe0 : resolve T_412AC0000000101 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 確定拠出年金法施行令 13条1項: 「第四条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_413CO0000000248_50c5655a : resolve T_412AC0000000101 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 確定拠出年金法施行令 58条1項: 「第十一条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_413CO0000000248_c572a0e6 : resolve T_412AC0000000101 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 確定拠出年金法施行令 58条1項: 「同条第四項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_413CO0000000248_22e7cbc4 : resolve T_412AC0000000101 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農林中央金庫法施行令 53条1項: 「第十八条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_413CO0000000285_913d9bb9 : resolve T_412AC0000000101 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農林中央金庫法施行令 53条1項: 「第十一条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_413CO0000000285_c572a0e6 : resolve T_412AC0000000101 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農林中央金庫法施行令 55条1項: 「第五十一条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_413CO0000000285_10699bc0 : resolve T_412AC0000000101 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 沖縄総合事務局組織規則 9条3項: 「第百三十七条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_413M60000002004_001444f4 : resolve T_412AC0000000101 ⟨[10137], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 沖縄総合事務局組織規則 9条3項: 「第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_413M60000002004_d39ba424 : resolve T_412AC0000000101 ⟨[10137], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 沖縄総合事務局組織規則 23条1項: 「第三十六条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_413M60000002004_cba41539 : resolve T_412AC0000000101 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 沖縄総合事務局組織規則 23条1項: 「第四十九条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_413M60000002004_29d5a787 : resolve T_412AC0000000101 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 財務省組織規則 190条2項: 「第百三十七条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_413M60000040001_001444f4 : resolve T_412AC0000000101 ⟨[10137], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 財務省組織規則 190条2項: 「第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_413M60000040001_d39ba424 : resolve T_412AC0000000101 ⟨[10137], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 財務省組織規則 227条1項: 「第三十六条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_413M60000040001_cba41539 : resolve T_412AC0000000101 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 財務省組織規則 227条1項: 「第四十九条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_413M60000040001_29d5a787 : resolve T_412AC0000000101 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 確定拠出年金法施行規則 20条1項: 「第四条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_413M60000100175_50c5655a : resolve T_412AC0000000101 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農林中央金庫法施行規則 60条5項: 「第十一条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_413M60000202016_c572a0e6 : resolve T_412AC0000000101 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農林中央金庫法施行規則 60条5項: 「同条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_413M60000202016_a51424a9 : resolve T_412AC0000000101 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_21条1項: 「第三十一条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_413M60000202016_81e9a346 : resolve T_412AC0000000101 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「第十一条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_413M60000202016_30ce7e23 : resolve T_412AC0000000101 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第三十八条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_413M60000202016_4f70f351 : resolve T_412AC0000000101 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_413M60000202016_6476343a : resolve T_412AC0000000101 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_413M60000202016_5a24e7ea : resolve T_412AC0000000101 ⟨[10038], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第十二条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_413M60000202016_26104668 : resolve T_412AC0000000101 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第十一条第五項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_413M60000202016_470fca03 : resolve T_412AC0000000101 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第三十八条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_413M60000202016_d60a52c8 : resolve T_412AC0000000101 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農林中央金庫法施行規則 123条1項: 「第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_413M60000202016_652c73e2 : resolve T_412AC0000000101 ⟨[10038], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農林中央金庫法施行規則 131条1項: 「第三条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_413M60000202016_6748a5a1 : resolve T_412AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農林中央金庫法施行規則 131条1項: 「同項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_413M60000202016_8d70f09e : resolve T_412AC0000000101 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農林中央金庫法施行規則 147_16_5条1項: 「第十八条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_413M60000202016_913d9bb9 : resolve T_412AC0000000101 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条18項: 「第十二条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_414M60000008013_26104668 : resolve T_412AC0000000101 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条18項: 「第十六条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_414M60000008013_3153efe7 : resolve T_412AC0000000101 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条18項: 「第四十条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_414M60000008013_a2842c93 : resolve T_412AC0000000101 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条18項: 「第七十五条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_414M60000008013_dbe75ecc : resolve T_412AC0000000101 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条18項: 「第七十七条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_414M60000008013_12d8a32f : resolve T_412AC0000000101 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第百四十条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_414M60400000011_49294186 : resolve T_412AC0000000101 ⟨[10140], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第百四十一条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_414M60400000011_34a45e7e : resolve T_412AC0000000101 ⟨[10141], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第百四十二条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_414M60400000011_e326c24d : resolve T_412AC0000000101 ⟨[10142], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第百四十八条第五号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_414M60400000011_f1e1557a : resolve T_412AC0000000101 ⟨[10148], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第百四十九条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_414M60400000011_56796c4e : resolve T_412AC0000000101 ⟨[10149], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十六条第三項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_414M60400000011_d095cd10 : resolve T_412AC0000000101 ⟨[10016], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第百五十一条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_414M60400000011_334dfeca : resolve T_412AC0000000101 ⟨[10151], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_414M60400000011_e019840c : resolve T_412AC0000000101 ⟨[10151], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_414M60400000011_3038462b : resolve T_412AC0000000101 ⟨[10151], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十七条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_414M60400000011_efff52aa : resolve T_412AC0000000101 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 信託業法施行令 18_5条1項: 「第五十一条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_416CO0000000427_10699bc0 : resolve T_412AC0000000101 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第百四十条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_416M60400000023_49294186 : resolve T_412AC0000000101 ⟨[10140], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第百四十一条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_416M60400000023_34a45e7e : resolve T_412AC0000000101 ⟨[10141], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第百四十二条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_416M60400000023_e326c24d : resolve T_412AC0000000101 ⟨[10142], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第百四十八条第五号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_416M60400000023_f1e1557a : resolve T_412AC0000000101 ⟨[10148], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第百四十九条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_416M60400000023_56796c4e : resolve T_412AC0000000101 ⟨[10149], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十六条第三項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_416M60400000023_d095cd10 : resolve T_412AC0000000101 ⟨[10016], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第百五十一条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_416M60400000023_334dfeca : resolve T_412AC0000000101 ⟨[10151], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_416M60400000023_e019840c : resolve T_412AC0000000101 ⟨[10151], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_416M60400000023_3038462b : resolve T_412AC0000000101 ⟨[10151], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十七条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_416M60400000023_efff52aa : resolve T_412AC0000000101 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 農業協同組合法施行規則 61条4項: 「第十一条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_417M60000200027_30ce7e23 : resolve T_412AC0000000101 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 21条3項: 「第十一条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_419AC0000000074_c572a0e6 : resolve T_412AC0000000101 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 21条3項: 「同条第四項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_419AC0000000074_22e7cbc4 : resolve T_412AC0000000101 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 39条1項: 「第十一条第四項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_419AC0000000074_80d809e4 : resolve T_412AC0000000101 ⟨[10011], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 39条1項: 「第十一条第四項第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_419AC0000000074_52942276 : resolve T_412AC0000000101 ⟨[10011], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 39条1項: 「第十一条第四項第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_419AC0000000074_5cd5e5b6 : resolve T_412AC0000000101 ⟨[10011], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条7項: 「第十八条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_419CO0000000367_913d9bb9 : resolve T_412AC0000000101 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 16条7項: 「第十一条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_419CO0000000367_c572a0e6 : resolve T_412AC0000000101 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 23条1項: 「第五十一条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_419CO0000000367_10699bc0 : resolve T_412AC0000000101 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 1条3項: 「第十一条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_419M60000002052_c572a0e6 : resolve T_412AC0000000101 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 1条3項: 「同条第四項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_419M60000002052_22e7cbc4 : resolve T_412AC0000000101 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 68条1項: 「第十一条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_419M60000002052_30ce7e23 : resolve T_412AC0000000101 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 68条1項: 「第十一条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_419M60000002052_a51424a9 : resolve T_412AC0000000101 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 83条2項: 「第三十一条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_419M60000002052_81e9a346 : resolve T_412AC0000000101 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 153条1項: 「第二十九条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_419M60000002052_2aeeb730 : resolve T_412AC0000000101 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 201条1項: 「第十六条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_419M60000002052_3153efe7 : resolve T_412AC0000000101 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 204条2項: 「第十四条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_419M60000002052_a692d56d : resolve T_412AC0000000101 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 204条2項: 「第十六条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_419M60000002052_cf66d70e : resolve T_412AC0000000101 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「第十一条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_420M60000442001_30ce7e23 : resolve T_412AC0000000101 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条1項: 「第十一条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_420M60001F42001_c572a0e6 : resolve T_412AC0000000101 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条1項: 「同条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_420M60001F42001_a51424a9 : resolve T_412AC0000000101 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 151条1項: 「第十一条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_420M60001F42001_30ce7e23 : resolve T_412AC0000000101 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 20条1項: 「第十一条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_421CO0000000218_c572a0e6 : resolve T_412AC0000000101 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 不当景品類及び不当表示防止法施行令 20条1項: 「同条第四項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_421CO0000000218_22e7cbc4 : resolve T_412AC0000000101 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 無尽業法施行令 4条1項: 「第五十一条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_421CO0000000307_10699bc0 : resolve T_412AC0000000101 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融庁設置法第四条第一項第三号エに規定する指定紛争解決機関を定める政令 -条1項: 「第五十一条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_421CO0000000308_10699bc0 : resolve T_412AC0000000101 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第三十八条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_422CO0000000019_4f70f351 : resolve T_412AC0000000101 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_422CO0000000019_6476343a : resolve T_412AC0000000101 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第五号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_422CO0000000019_2c027a72 : resolve T_412AC0000000101 ⟨[10038], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第十二条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_422CO0000000019_26104668 : resolve T_412AC0000000101 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第十一条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_422CO0000000019_a51424a9 : resolve T_412AC0000000101 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第十五条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_422CO0000000019_6eb08313 : resolve T_412AC0000000101 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第三十八条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_422CO0000000019_d60a52c8 : resolve T_412AC0000000101 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 資金決済に関する法律施行令 13条1項: 「第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_422CO0000000019_652c73e2 : resolve T_412AC0000000101 ⟨[10038], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 資金決済に関する法律施行令 26条1項: 「第五十一条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_422CO0000000019_10699bc0 : resolve T_412AC0000000101 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第百四十条第四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_425CO0000000326_7569ee06 : resolve T_412AC0000000101 ⟨[10140], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第三十一条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_425CO0000000326_84ef9bc5 : resolve T_412AC0000000101 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 34条1項: 「第百六十一条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_426CO0000000155_9c9e59c6 : resolve T_412AC0000000101 ⟨[10161], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 特定金融指標算出者に関する内閣府令 9条1項: 「第三十一条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_427M60000002039_84ef9bc5 : resolve T_412AC0000000101 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第百五十二条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_431CO0000000072_99968f49 : resolve T_412AC0000000101 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 1条1項: 「第一条の二」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_0f1ddc29 : resolve T_412AC0000000101 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 1条1項: 「第十一条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_882b7341 : resolve T_412AC0000000101 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 3条1項: 「第十三条第一項第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_62c16e1a : resolve T_412AC0000000101 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 3条1項: 「第三十条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_3b23bb9b : resolve T_412AC0000000101 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 7条1項: 「第十二条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_26104668 : resolve T_412AC0000000101 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 7条1項: 「第十三条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_ac2c84a2 : resolve T_412AC0000000101 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 7条1項: 「同条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_ccd5f3ee : resolve T_412AC0000000101 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 8条1項: 「第十三条第一項第五号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_7da4f544 : resolve T_412AC0000000101 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 9条1項: 「第十三条第一項第六号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_e98fcfe6 : resolve T_412AC0000000101 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 9条1項: 「第十一条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_a51424a9 : resolve T_412AC0000000101 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 9条1項: 「同条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_30ce7e23 : resolve T_412AC0000000101 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 9条1項: 「同条第四項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_22e7cbc4 : resolve T_412AC0000000101 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 9条1項: 「同条第五項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_470fca03 : resolve T_412AC0000000101 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 9条1項: 「第十一条第二項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_aab3cab8 : resolve T_412AC0000000101 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 9条1項: 「第十一条第四項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_80d809e4 : resolve T_412AC0000000101 ⟨[10011], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 10条1項: 「第十三条第一項第八号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_6fe37e1f : resolve T_412AC0000000101 ⟨[10013], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 11条1項: 「第十三条第二項第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_4f7e36da : resolve T_412AC0000000101 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 12条1項: 「第十三条第二項第八号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_36b14b8e : resolve T_412AC0000000101 ⟨[10013], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 12条1項: 「第十五条第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_595cd2af : resolve T_412AC0000000101 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 12条1項: 「同条第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_8e7c45b7 : resolve T_412AC0000000101 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 12条1項: 「第二十八条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_13f2ba79 : resolve T_412AC0000000101 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 12条1項: 「同項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_558aa93d : resolve T_412AC0000000101 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 12条1項: 「同項第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_2a9361b7 : resolve T_412AC0000000101 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 12条1項: 「同項第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_f53ddae7 : resolve T_412AC0000000101 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 12条1項: 「同項第四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_abd57798 : resolve T_412AC0000000101 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 13条1項: 「第十五条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_6eb08313 : resolve T_412AC0000000101 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 13条1項: 「第三十八条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_4f70f351 : resolve T_412AC0000000101 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 13条1項: 「第十六条第三項第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_aaa28ca0 : resolve T_412AC0000000101 ⟨[10016], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 13条1項: 「第五号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_cd5f65d9 : resolve T_412AC0000000101 ⟨[10016], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 13条1項: 「第七号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_5009784c : resolve T_412AC0000000101 ⟨[10016], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 13条1項: 「第三十八条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_d60a52c8 : resolve T_412AC0000000101 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 14条1項: 「第十六条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_cf66d70e : resolve T_412AC0000000101 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 16条1項: 「第十五条第四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_27ce4b68 : resolve T_412AC0000000101 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 16条1項: 「第二十九条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_2aeeb730 : resolve T_412AC0000000101 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 16条1項: 「第十一条第二項第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_1815b5db : resolve T_412AC0000000101 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 18条1項: 「第十六条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_eb01a4f3 : resolve T_412AC0000000101 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 18条2項: 「第十三条第一項第四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_12f5fb86 : resolve T_412AC0000000101 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 18条2項: 「第十五条第五号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_431ed2c3 : resolve T_412AC0000000101 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 18条2項: 「第十五条第六号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_6fef2c79 : resolve T_412AC0000000101 ⟨[10015], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 18条2項: 「第十五条第七号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_5b10b7c0 : resolve T_412AC0000000101 ⟨[10015], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 19条1項: 「第十六条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_3153efe7 : resolve T_412AC0000000101 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 19条1項: 「第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_d095cd10 : resolve T_412AC0000000101 ⟨[10016], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 19条1項: 「第十三条第一項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_54951ebf : resolve T_412AC0000000101 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 19条1項: 「第十三条第一項第七号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_91782245 : resolve T_412AC0000000101 ⟨[10013], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 19条3項: 「第十六条第三項第九号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_2a6df842 : resolve T_412AC0000000101 ⟨[10016], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 20条1項: 「第十七条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_d2cce0a7 : resolve T_412AC0000000101 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 21条1項: 「第十八条第一項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_9bcf574a : resolve T_412AC0000000101 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 22条1項: 「第十八条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_e56398b0 : resolve T_412AC0000000101 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 23条1項: 「第十八条第四項第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_02f0eddc : resolve T_412AC0000000101 ⟨[10018], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 24条1項: 「第十八条第四項第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_f63476ad : resolve T_412AC0000000101 ⟨[10018], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 25条1項: 「第二十条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_2252bc1f : resolve T_412AC0000000101 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 25条2項: 「第二十条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_65dafdaf : resolve T_412AC0000000101 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 25条4項: 「第十四条第一項第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_03916202 : resolve T_412AC0000000101 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 26条1項: 「第二十二条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_400b9349 : resolve T_412AC0000000101 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 26条1項: 「第四項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_a08b391f : resolve T_412AC0000000101 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 26条1項: 「第八項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_bae0e53a : resolve T_412AC0000000101 ⟨[10022], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 26条1項: 「第二十三条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_e0b11f05 : resolve T_412AC0000000101 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 26条1項: 「第二十二条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_d70dffd2 : resolve T_412AC0000000101 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 26条1項: 「第二十二条第十項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_05cd17cc : resolve T_412AC0000000101 ⟨[10022], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 26条1項: 「第二十三条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_a5d6d2b1 : resolve T_412AC0000000101 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 28条2項: 「第二十二条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_bcaeaf2c : resolve T_412AC0000000101 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 31条1項: 「第二十二条第九項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_e6bd8b31 : resolve T_412AC0000000101 ⟨[10022], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 33条1項: 「第二十五条第一項第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_51a91b4d : resolve T_412AC0000000101 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 33条2項: 「第二十五条第一項第六号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_e80cd69d : resolve T_412AC0000000101 ⟨[10025], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 33条2項: 「第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_5cd5e5b6 : resolve T_412AC0000000101 ⟨[10011], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 34条1項: 「第二十五条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_93c776b9 : resolve T_412AC0000000101 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 46条1項: 「第二十七条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_3fb335b2 : resolve T_412AC0000000101 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 47条1項: 「第十一条第十項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_86c55c58 : resolve T_412AC0000000101 ⟨[10011], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 47条1項: 「第二十八条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_d3814d0b : resolve T_412AC0000000101 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 47条1項: 「第四十三条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_ab609b07 : resolve T_412AC0000000101 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 47条1項: 「第五十一条第一項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_2452b3d2 : resolve T_412AC0000000101 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 47条2項: 「第十一条第十一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_60454431 : resolve T_412AC0000000101 ⟨[10011], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 47条3項: 「第七十三条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_1c33708f : resolve T_412AC0000000101 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 47条3項: 「第五十一条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_10699bc0 : resolve T_412AC0000000101 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 49条1項: 「第六十二条第八項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_24c4ed83 : resolve T_412AC0000000101 ⟨[10062], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 50条1項: 「第三条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_6748a5a1 : resolve T_412AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 50条1項: 「同項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_8d70f09e : resolve T_412AC0000000101 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 50条1項: 「第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_b5dc0544 : resolve T_412AC0000000101 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 65条1項: 「第三十一条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_84ef9bc5 : resolve T_412AC0000000101 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 65条1項: 「第三十一条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_81e9a346 : resolve T_412AC0000000101 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 120条1項: 「第三十二条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_46c4270e : resolve T_412AC0000000101 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 125条1項: 「第三十五条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_b4859ecc : resolve T_412AC0000000101 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 129条1項: 「第十四条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_64bfa66a : resolve T_412AC0000000101 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 135条1項: 「第三十三条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_19533527 : resolve T_412AC0000000101 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 138条1項: 「第十一条第四項第四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_60d98a9a : resolve T_412AC0000000101 ⟨[10011], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 139条1項: 「第十一条第二項第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_a3debfe0 : resolve T_412AC0000000101 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 140条1項: 「第三十四条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_2be99eaf : resolve T_412AC0000000101 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 140条2項: 「第三十四条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_0d94e60f : resolve T_412AC0000000101 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 141条1項: 「第三十八条第四項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_001c9836 : resolve T_412AC0000000101 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 142条1項: 「第四十条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_a2842c93 : resolve T_412AC0000000101 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 143条1項: 「第四十四条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_0e4b7dd2 : resolve T_412AC0000000101 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 144条1項: 「第五十一条第一項第四号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_1e518579 : resolve T_412AC0000000101 ⟨[10051], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 145条1項: 「第五十一条第一項第八号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_65c28312 : resolve T_412AC0000000101 ⟨[10051], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 145条1項: 「同項第七号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_876e586d : resolve T_412AC0000000101 ⟨[10051], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 145条1項: 「第五十六条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_34a7ae41 : resolve T_412AC0000000101 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 145条1項: 「第五十六条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_50e5e345 : resolve T_412AC0000000101 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 145条1項: 「同条第四項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_a159d834 : resolve T_412AC0000000101 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 145条1項: 「第五項第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_99fa37be : resolve T_412AC0000000101 ⟨[10056], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 146条1項: 「同条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_ff0815e3 : resolve T_412AC0000000101 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 147条1項: 「第五十二条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_6732051a : resolve T_412AC0000000101 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 148条1項: 「第五十二条第二項第五号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_ffd644c5 : resolve T_412AC0000000101 ⟨[10052], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 148条2項: 「第五十二条第二項第六号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_7ac5cffd : resolve T_412AC0000000101 ⟨[10052], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 148条3項: 「第五十二条第二項第七号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_8d4667a9 : resolve T_412AC0000000101 ⟨[10052], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 148条3項: 「第五十三条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_65dd3052 : resolve T_412AC0000000101 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 149条1項: 「第五十六条第一項第八号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_172c2cdf : resolve T_412AC0000000101 ⟨[10056], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 150条1項: 「第五十六条第二項第十一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_e554123f : resolve T_412AC0000000101 ⟨[10056], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 150条1項: 「第五十四条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_f61665c8 : resolve T_412AC0000000101 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 151条1項: 「第五十六条第四項第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_fcab1942 : resolve T_412AC0000000101 ⟨[10056], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 153条1項: 「第六十条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_714359f7 : resolve T_412AC0000000101 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 154条1項: 「第六十二条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_22856763 : resolve T_412AC0000000101 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 154条1項: 「同条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_fbdc4bad : resolve T_412AC0000000101 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 154条1項: 「第五十六条第一項第五号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_228c60d7 : resolve T_412AC0000000101 ⟨[10056], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 154条2項: 「第六十二条第三項第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_d2b8d29b : resolve T_412AC0000000101 ⟨[10062], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 154条3項: 「第六十二条第三項第五号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_30f12051 : resolve T_412AC0000000101 ⟨[10062], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 155条3項: 「第六十二条第八項第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_347d23fb : resolve T_412AC0000000101 ⟨[10062], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 155条3項: 「第六十二条第九項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_22d235b1 : resolve T_412AC0000000101 ⟨[10062], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 156条2項: 「第六十二条第九項第六号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_09e722d3 : resolve T_412AC0000000101 ⟨[10062], some 9, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 156条2項: 「第五十六条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_2dd90b1a : resolve T_412AC0000000101 ⟨[10056], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 157条1項: 「第六十八条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_76269ab3 : resolve T_412AC0000000101 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 157条1項: 「第六十八条第一号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_2c30b615 : resolve T_412AC0000000101 ⟨[10068], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 157条2項: 「第六十八条第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_7eb90df9 : resolve T_412AC0000000101 ⟨[10068], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 158条1項: 「第六十九条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_a6490ea5 : resolve T_412AC0000000101 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 159条1項: 「第七十四条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_358a7e7f : resolve T_412AC0000000101 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 160条1項: 「第七十五条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_dbe75ecc : resolve T_412AC0000000101 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 160条1項: 「第七十七条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_12d8a32f : resolve T_412AC0000000101 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 161条1項: 「第七十八条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_fd5067fa : resolve T_412AC0000000101 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 161条1項: 「第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_e3463a1b : resolve T_412AC0000000101 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 165条2項: 「第七十五条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_e01f6ff9 : resolve T_412AC0000000101 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 168条1項: 「第七十八条第五項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000002035_54d799ce : resolve T_412AC0000000101 ⟨[10078], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者保証金規則 1条1項: 「第二十二条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000012004_1d07f393 : resolve T_412AC0000000101 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者保証金規則 3条1項: 「第十一条第六項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000012004_c572a0e6 : resolve T_412AC0000000101 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者保証金規則 3条1項: 「第二十二条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000012004_d70dffd2 : resolve T_412AC0000000101 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者保証金規則 11条2項: 「第二十二条第四項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000012004_a08b391f : resolve T_412AC0000000101 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者保証金規則 12条1項: 「第二十二条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000012004_400b9349 : resolve T_412AC0000000101 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者保証金規則 12条1項: 「第八項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000012004_bae0e53a : resolve T_412AC0000000101 ⟨[10022], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者保証金規則 12条1項: 「第二十二条第十項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000012004_05cd17cc : resolve T_412AC0000000101 ⟨[10022], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者保証金規則 12条1項: 「第二十二条第十一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000012004_951cf9ea : resolve T_412AC0000000101 ⟨[10022], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者保証金規則 12条2項: 「第二十二条第十項第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000012004_e22bc808 : resolve T_412AC0000000101 ⟨[10022], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービス仲介業者保証金規則 13条6項: 「第二十二条第九項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_503M60000012004_e6bd8b31 : resolve T_412AC0000000101 ⟨[10022], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融経済教育推進機構に関する内閣府令 2条1項: 「第百一条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_506M60000002010_0b68d5d5 : resolve T_412AC0000000101 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融経済教育推進機構に関する内閣府令 3条1項: 「第百三条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_506M60000002010_e433c231 : resolve T_412AC0000000101 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融経済教育推進機構に関する内閣府令 4条1項: 「第百九条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_506M60000002010_581b2796 : resolve T_412AC0000000101 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融経済教育推進機構に関する内閣府令 4条1項: 「第百十一条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_506M60000002010_bc913929 : resolve T_412AC0000000101 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融経済教育推進機構に関する内閣府令 4条1項: 「第百十三条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_506M60000002010_0088adaa : resolve T_412AC0000000101 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融経済教育推進機構に関する内閣府令 5条1項: 「第百十二条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_506M60000002010_088f8527 : resolve T_412AC0000000101 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融経済教育推進機構に関する内閣府令 7条1項: 「第百二十条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_506M60000002010_ee28fe92 : resolve T_412AC0000000101 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融経済教育推進機構に関する内閣府令 8条1項: 「第百二十一条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_506M60000002010_d37a8df5 : resolve T_412AC0000000101 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融経済教育推進機構に関する内閣府令 9条1項: 「第百二十一条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_506M60000002010_5b0f4acc : resolve T_412AC0000000101 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融経済教育推進機構に関する内閣府令 9条1項: 「第百十九条第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_506M60000002010_1ccca321 : resolve T_412AC0000000101 ⟨[10119], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融経済教育推進機構に関する内閣府令 9条1項: 「第百十九条第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_506M60000002010_4049972a : resolve T_412AC0000000101 ⟨[10119], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融経済教育推進機構に関する内閣府令 15条1項: 「第百二十四条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_506M60000002010_0f04f439 : resolve T_412AC0000000101 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融経済教育推進機構に関する内閣府令 22条1項: 「第百二十五条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_506M60000002010_8896dbeb : resolve T_412AC0000000101 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融経済教育推進機構に関する内閣府令 24条1項: 「第百二十五条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_506M60000002010_844f4210 : resolve T_412AC0000000101 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融経済教育推進機構に関する内閣府令 28条1項: 「第百二十五条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_506M60000002010_200f4429 : resolve T_412AC0000000101 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融経済教育推進機構に関する内閣府令 29条1項: 「第百二十五条第五項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_506M60000002010_ebace83d : resolve T_412AC0000000101 ⟨[10125], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融経済教育推進機構に関する内閣府令 31条1項: 「第百二十七条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_506M60000002010_55f9378b : resolve T_412AC0000000101 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融経済教育推進機構に関する内閣府令 31条1項: 「同条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_506M60000002010_4e6eb180 : resolve T_412AC0000000101 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融経済教育推進機構に関する内閣府令 32条1項: 「第百二十八条第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_506M60000002010_0d918fc2 : resolve T_412AC0000000101 ⟨[10128], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融経済教育推進機構に関する内閣府令 34条1項: 「第百三十二条」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_506M60000002010_ce4ba9b1 : resolve T_412AC0000000101 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第二条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_506M60000002090_cec92aac : resolve T_412AC0000000101 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第二条第二項第二号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_506M60000002090_afe4b6a0 : resolve T_412AC0000000101 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第二条第二項第三号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_506M60000002090_3b0163e6 : resolve T_412AC0000000101 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第二条第二項第五号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_506M60000002090_8eeca53c : resolve T_412AC0000000101 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令第二条の規定に基づき業務を定める内閣府令 -条1項: 「第二条第二項第十号」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_506M60000002090_6a441505 : resolve T_412AC0000000101 ⟨[10002], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融商品の販売等に係る勧誘方針の公表の方法に関する内閣府令 -条1項: 「第十条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_506M60000002102_bbc51f98 : resolve T_412AC0000000101 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融商品の販売等に係る勧誘方針の公表の方法に関する内閣府令 -条1項: 「第三条第三項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_506M60000002102_ca599890 : resolve T_412AC0000000101 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 金融商品の販売等に係る勧誘方針の公表の方法に関する内閣府令 -条2項: 「第三条第二項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_506M60000002102_7ecb614b : resolve T_412AC0000000101 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 11条1項: 「第五十一条第一項」 → 金融サービスの提供及び利用環境の整備等に関する法律 -/
theorem fail_507CO0000000243_10699bc0 : resolve T_412AC0000000101 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000101 (by decide +kernel)
theorem below_T_412AC0000000102 : treeBelow 10000 T_412AC0000000102 = true := by decide +kernel
/-- 戸籍法施行規則 79_3条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_322M40000010094_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 戸籍法施行規則 79_3条5項: 「第八条」 → 電子署名及び認証業務に関する法律 -/
theorem fail_322M40000010094_bc022ec4 : resolve T_412AC0000000102 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 古物営業法 15条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_324AC0000000108_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 古物営業法 15条1項: 「第四条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_324AC0000000108_69bc1d59 : resolve T_412AC0000000102 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 古物営業法 15条1項: 「第十五条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_324AC0000000108_3eea9dc6 : resolve T_412AC0000000102 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 古物営業法 15条1項: 「第二条第二項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_324AC0000000108_8444fd84 : resolve T_412AC0000000102 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 労働委員会規則 85_2条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_324M50100000001_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_3条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_326M50000800074_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 地方税法施行規則 24_39条5項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_329M50000002023_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 地方税法施行規則 24_39条5項: 「第八条」 → 電子署名及び認証業務に関する法律 -/
theorem fail_329M50000002023_bc022ec4 : resolve T_412AC0000000102 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 租税特別措置法施行令 47_5条3項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_332CO0000000043_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 揮発油税法施行令 5_2条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_332CO0000000057_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 3条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_332M50000040012_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 租税特別措置法施行規則 3_16_2条5項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_332M50000040015_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 企業担保登記登録令 8条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_333CO0000000187_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 132条3項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_333M50000040054_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 供託規則 39条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_334M50000010002_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 契約事務取扱規則 28条3項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_337M50000040052_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 187条3項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_337M5000008A001_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 商業登記規則 36条3項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_339M50000010023_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 商業登記規則 102条3項: 「第八条」 → 電子署名及び認証業務に関する法律 -/
theorem fail_339M50000010023_bc022ec4 : resolve T_412AC0000000102 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 所得税法施行令 262条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_340CO0000000096_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 所得税法施行規則 7条3項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_340M50000040011_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条9項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_344M50000048001_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 自動車登録規則 25条3項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_345M50000800007_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 18条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_349M50000400040_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 新規化学物質の製造又は輸入に係る届出等に関する省令 11条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_349M50000500001_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 司法書士法施行規則 28条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_353M50000010055_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 土地家屋調査士法施行規則 26条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_354M50000010053_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 外国為替に関する省令 8条1項: 「第四条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_355M50000040044_69bc1d59 : resolve T_412AC0000000102 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 11条3項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_360M50000018001_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 戸籍の附票の写し又は戸籍の附票の除票の写しの交付に関する省令 11条3項: 「第八条」 → 電子署名及び認証業務に関する法律 -/
theorem fail_360M50000018001_bc022ec4 : resolve T_412AC0000000102 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 13条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_402M50000400041_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 古物営業法施行規則 15条3項: 「第二条第三項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_407M50400000010_f3f021a4 : resolve T_412AC0000000102 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条9項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_409M50000040096_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 動物用医薬品の安全性に関する非臨床試験の実施の基準に関する省令 8条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_409M50000200074_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 5_8条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_411M50000002031_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 4条3項: 「第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_69bc1d59 : resolve T_412AC0000000102 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 5条1項: 「第十四条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_d473388f : resolve T_412AC0000000102 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 5条1項: 「第十六条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_14c44472 : resolve T_412AC0000000102 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 7条2項: 「第四条第二項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_aadfb98f : resolve T_412AC0000000102 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 8条1項: 「第五条」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_159a90b6 : resolve T_412AC0000000102 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 9条1項: 「第四条第二項第二号」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_e60b14a5 : resolve T_412AC0000000102 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 9条1項: 「第三号」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_f90952d5 : resolve T_412AC0000000102 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 9条3項: 「第四条第三項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_2d0934c4 : resolve T_412AC0000000102 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 9条3項: 「第六条」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_72cf9982 : resolve T_412AC0000000102 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 9条3項: 「第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_1dad772a : resolve T_412AC0000000102 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 9条4項: 「第四条第二項第一号」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_0739b1a6 : resolve T_412AC0000000102 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 14条1項: 「第五条第一号」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_03e095e0 : resolve T_412AC0000000102 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 14条1項: 「第三号」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_19e290e6 : resolve T_412AC0000000102 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 14条1項: 「第六条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_a058fe60 : resolve T_412AC0000000102 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 14条1項: 「第十一条」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_40d0c078 : resolve T_412AC0000000102 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 14条1項: 「第十二条」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_d4993f44 : resolve T_412AC0000000102 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 14条1項: 「前条第二項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_bae6ffb5 : resolve T_412AC0000000102 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 15条2項: 「第七条」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_c5d1b00d : resolve T_412AC0000000102 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 15条2項: 「第八条」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_bc022ec4 : resolve T_412AC0000000102 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 15条2項: 「第十三条」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_9be7cb6d : resolve T_412AC0000000102 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 15条3項: 「第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_3eea9dc6 : resolve T_412AC0000000102 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 15条3項: 「第六条第二項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_a3cff83c : resolve T_412AC0000000102 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 15条3項: 「第七条第二項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_83685caa : resolve T_412AC0000000102 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 15条3項: 「第九条第三項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_6b5a1e66 : resolve T_412AC0000000102 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 15条4項: 「第二項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_07b77109 : resolve T_412AC0000000102 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 16条1項: 「第四項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_1be70b74 : resolve T_412AC0000000102 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 16条1項: 「第三十五条第三項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_f169d6f6 : resolve T_412AC0000000102 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 16条1項: 「同条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_1495f352 : resolve T_412AC0000000102 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 17条2項: 「第四項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_ee9270ce : resolve T_412AC0000000102 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 17条3項: 「第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_6e227d8d : resolve T_412AC0000000102 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 17条3項: 「第九条第二項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_d20ce35f : resolve T_412AC0000000102 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 19条1項: 「第二十九条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_95769522 : resolve T_412AC0000000102 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 19条1項: 「第三十二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_926847df : resolve T_412AC0000000102 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 22条2項: 「第十八条」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_65ffd798 : resolve T_412AC0000000102 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 22条2項: 「第二十条」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_960b6ee8 : resolve T_412AC0000000102 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 23条1項: 「第四十三条」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_be254f58 : resolve T_412AC0000000102 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 23条1項: 「第四十五条」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_0c657b93 : resolve T_412AC0000000102 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 25条3項: 「第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_5736e1ed : resolve T_412AC0000000102 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 27条1項: 「第二十条第一号」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_df165f76 : resolve T_412AC0000000102 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 27条1項: 「第三号」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_d8b83d62 : resolve T_412AC0000000102 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 29条1項: 「第十九条第一号」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_090124dd : resolve T_412AC0000000102 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 29条1項: 「第三号」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_542a944a : resolve T_412AC0000000102 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 29条1項: 「第二十五条第三項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_3ad135a0 : resolve T_412AC0000000102 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 29条1項: 「第二十七条」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_48efca92 : resolve T_412AC0000000102 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 30条1項: 「第二十八条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_61f96670 : resolve T_412AC0000000102 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 30条1項: 「第十七条第二項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_dd371e6e : resolve T_412AC0000000102 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 30条3項: 「第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_fcaa640b : resolve T_412AC0000000102 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 31条2項: 「第十七条第三項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_5a565a51 : resolve T_412AC0000000102 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 31条6項: 「第十九条」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_1bc39a61 : resolve T_412AC0000000102 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 31条6項: 「第二十二条」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_a7537204 : resolve T_412AC0000000102 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 31条6項: 「第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_a34238de : resolve T_412AC0000000102 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 31条6項: 「第二十四条」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_adf9242f : resolve T_412AC0000000102 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 32条1項: 「前条第三項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_5249533a : resolve T_412AC0000000102 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 32条1項: 「第四項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_48572848 : resolve T_412AC0000000102 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 32条1項: 「同条第六項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_d3dc1373 : resolve T_412AC0000000102 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 32条1項: 「第二十一条第二項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_ee9591da : resolve T_412AC0000000102 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 32条1項: 「第二十六条」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_17f667bc : resolve T_412AC0000000102 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 32条1項: 「同条第二項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_3368cf1b : resolve T_412AC0000000102 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 36条1項: 「第七条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_0830d2e8 : resolve T_412AC0000000102 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 40条1項: 「第三十三条」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_d727b0ea : resolve T_412AC0000000102 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 42条1項: 「第二十三条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_61a4c1b6 : resolve T_412AC0000000102 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 46条1項: 「第四十二条第一号」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_4323df76 : resolve T_412AC0000000102 ⟨[10042], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 46条1項: 「第四十四条」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_7fd6aefe : resolve T_412AC0000000102 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 47条1項: 「第十条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412AC0000000102_b04d68e2 : resolve T_412AC0000000102 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 後見登記等に関する省令 23条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_412M50000010002_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行令 1条1項: 「第七条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413CO0000000041_0830d2e8 : resolve T_412AC0000000102 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行令 1条1項: 「第十五条第二項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413CO0000000041_07b77109 : resolve T_412AC0000000102 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行令 2条1項: 「第二十二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413CO0000000041_d1e2e0b2 : resolve T_412AC0000000102 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行令 2条1項: 「第三十一条第六項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413CO0000000041_d3dc1373 : resolve T_412AC0000000102 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行令 3条1項: 「第三十六条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413CO0000000041_0252712c : resolve T_412AC0000000102 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行令 3条1項: 「第十七条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413CO0000000041_6e227d8d : resolve T_412AC0000000102 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行令 3条1項: 「第九条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413CO0000000041_1dad772a : resolve T_412AC0000000102 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行令 4条1項: 「第三十六条第二項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413CO0000000041_bc367a29 : resolve T_412AC0000000102 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 2条1項: 「第十七条第四項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418001_ee9270ce : resolve T_412AC0000000102 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 3条1項: 「第十八条」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418001_65ffd798 : resolve T_412AC0000000102 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 3条2項: 「第十九条」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418001_1bc39a61 : resolve T_412AC0000000102 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 4条1項: 「第二十条第二号」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418001_3e386680 : resolve T_412AC0000000102 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 5条1項: 「第二十一条第二項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418001_ee9591da : resolve T_412AC0000000102 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 6条1項: 「第二十二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418001_d1e2e0b2 : resolve T_412AC0000000102 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 7条1項: 「第二十五条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418001_5736e1ed : resolve T_412AC0000000102 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 8条1項: 「第二十五条第二項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418001_4a713ac1 : resolve T_412AC0000000102 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 9条1項: 「第二十六条」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418001_17f667bc : resolve T_412AC0000000102 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 10条1項: 「第二十八条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418001_61f96670 : resolve T_412AC0000000102 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 11条1項: 「第三十条第三項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418001_69061a95 : resolve T_412AC0000000102 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 13条1項: 「第三十一条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418001_a34238de : resolve T_412AC0000000102 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 14条1項: 「第三十一条第四項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418001_48572848 : resolve T_412AC0000000102 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 16条1項: 「第二十一条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418001_3d6e8526 : resolve T_412AC0000000102 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 16条1項: 「第三項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418001_2d155cf3 : resolve T_412AC0000000102 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 16条1項: 「第三十一条第六項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418001_d3dc1373 : resolve T_412AC0000000102 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 16条1項: 「第二十八条第二項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418001_026c524d : resolve T_412AC0000000102 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 16条1項: 「第二十九条第二項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418001_87d24b1c : resolve T_412AC0000000102 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 16条1項: 「第三十条第二項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418001_1b2d3da7 : resolve T_412AC0000000102 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 16条1項: 「第三十一条第五項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418001_a9624dca : resolve T_412AC0000000102 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律に基づく指定調査機関等に関する省令 16条1項: 「第三十二条第二項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418001_cf99053c : resolve T_412AC0000000102 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 2条1項: 「第二条第三項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418002_f3f021a4 : resolve T_412AC0000000102 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 3条1項: 「第四条第二項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418002_aadfb98f : resolve T_412AC0000000102 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 3条2項: 「第五条」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418002_159a90b6 : resolve T_412AC0000000102 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 3条2項: 「第六条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418002_a058fe60 : resolve T_412AC0000000102 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 4条1項: 「第六条第一項第一号」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418002_f3e09fd7 : resolve T_412AC0000000102 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 5条1項: 「第六条第一項第二号」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418002_79eb3649 : resolve T_412AC0000000102 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 6条1項: 「第六条第一項第三号」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418002_b47d9445 : resolve T_412AC0000000102 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 7条1項: 「第六条第二項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418002_a3cff83c : resolve T_412AC0000000102 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 8条1項: 「第七条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418002_0830d2e8 : resolve T_412AC0000000102 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 9条1項: 「第九条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418002_1dad772a : resolve T_412AC0000000102 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 10条1項: 「第九条第二項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418002_d20ce35f : resolve T_412AC0000000102 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 10条4項: 「第九条第四項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418002_1be70b74 : resolve T_412AC0000000102 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 11条1項: 「第十条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418002_b04d68e2 : resolve T_412AC0000000102 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 12条1項: 「第十一条」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418002_40d0c078 : resolve T_412AC0000000102 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 13条1項: 「第十三条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418002_0ae8b373 : resolve T_412AC0000000102 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 14条1項: 「第十五条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418002_3eea9dc6 : resolve T_412AC0000000102 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 15条1項: 「第四条第三項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418002_2d0934c4 : resolve T_412AC0000000102 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 15条1項: 「第九条第三項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418002_6b5a1e66 : resolve T_412AC0000000102 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 15条1項: 「第十五条第二項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418002_07b77109 : resolve T_412AC0000000102 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 15条1項: 「第十条第二項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418002_40d5683a : resolve T_412AC0000000102 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 15条1項: 「第十四条第二項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418002_295a54c7 : resolve T_412AC0000000102 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 15条1項: 「第十六条第二項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418002_1c6dd01e : resolve T_412AC0000000102 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律施行規則 16条1項: 「第三十五条第四項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_413M60000418002_adc2815a : resolve T_412AC0000000102 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 2条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_414AC0000000153_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 17条1項: 「第八条」 → 電子署名及び認証業務に関する法律 -/
theorem fail_414AC0000000153_bc022ec4 : resolve T_412AC0000000102 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 17条1項: 「第二条第三項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_414AC0000000153_f3f021a4 : resolve T_412AC0000000102 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 38_2条6項: 「第七条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_414AC0000000153_0830d2e8 : resolve T_412AC0000000102 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 38_2条6項: 「第十四条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_414AC0000000153_d473388f : resolve T_412AC0000000102 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律 38_2条6項: 「第四条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_414AC0000000153_69bc1d59 : resolve T_412AC0000000102 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 1_2条1項: 「第二条第二項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_414CO0000000102_8444fd84 : resolve T_412AC0000000102 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 商法施行規則 10条3項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_414M60000010022_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 26条4項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_414M60000012001_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 27条4項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_414M60000052001_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律第十五条第三項に規定する書類の記載事項を定める省令 2条1項: 「第十五条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_414M60000418001_3eea9dc6 : resolve T_412AC0000000102 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律第十五条第三項に規定する書類の記載事項を定める省令 2条1項: 「同条第三項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_414M60000418001_83822e3b : resolve T_412AC0000000102 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律第十五条第三項に規定する書類の記載事項を定める省令 2条1項: 「第四条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_414M60000418001_69bc1d59 : resolve T_412AC0000000102 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律第十五条第三項に規定する書類の記載事項を定める省令 3条1項: 「第十五条第二項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_414M60000418001_07b77109 : resolve T_412AC0000000102 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律第十五条第三項に規定する書類の記載事項を定める省令 3条1項: 「第七条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_414M60000418001_0830d2e8 : resolve T_412AC0000000102 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律第十五条第三項に規定する書類の記載事項を定める省令 4条1項: 「第九条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_414M60000418001_1dad772a : resolve T_412AC0000000102 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 7_9条1項: 「第二条第三項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_415CO0000000408_f3f021a4 : resolve T_412AC0000000102 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 8条1項: 「第二条第二項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_415CO0000000408_8444fd84 : resolve T_412AC0000000102 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 15_3条2項: 「第七条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_415CO0000000408_0830d2e8 : resolve T_412AC0000000102 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 15_3条2項: 「第十四条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_415CO0000000408_d473388f : resolve T_412AC0000000102 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 15_3条2項: 「第四条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_415CO0000000408_69bc1d59 : resolve T_412AC0000000102 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行令 15_3条2項: 「第十条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_415CO0000000408_b04d68e2 : resolve T_412AC0000000102 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_415M60000002013_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 防衛省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_415M60000002069_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 総務省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_415M60000008048_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 総務省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第八条」 → 電子署名及び認証業務に関する法律 -/
theorem fail_415M60000008048_bc022ec4 : resolve T_412AC0000000102 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 2条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_415M60000008120_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 25条1項: 「第二条第三項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_415M60000008120_f3f021a4 : resolve T_412AC0000000102 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 26条1項: 「第二条第二項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_415M60000008120_8444fd84 : resolve T_412AC0000000102 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子署名等に係る地方公共団体情報システム機構の認証業務に関する法律施行規則 26条1項: 「第八条」 → 電子署名及び認証業務に関する法律 -/
theorem fail_415M60000008120_bc022ec4 : resolve T_412AC0000000102 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 法務省の所管する法令の規定に基づく情報通信技術を活用した行政の推進等に関する規則 2条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_415M60000010011_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 建物の区分所有等に関する法律施行規則 5条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_415M60000010047_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 外務省の所管する法令の規定に基づく情報通信技術を活用した行政の推進等に関する規則 2条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_415M60000020006_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 財務省関係法令の情報通信技術を活用した行政の推進等に関する法律施行規則 2条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_415M60000040017_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 財務省関係法令の情報通信技術を活用した行政の推進等に関する法律施行規則 2条1項: 「第八条」 → 電子署名及び認証業務に関する法律 -/
theorem fail_415M60000040017_bc022ec4 : resolve T_412AC0000000102 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 2条3項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_415M60000040024_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 2条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_415M60000040071_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 文部科学省関係の行政手続等における情報通信の技術の利用に関する省令 2条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_415M60000080009_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_415M60000100040_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 農林水産省関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_415M60000200021_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_415M60000400008_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 5_2条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_415M60000442001_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_415M60000800025_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 環境省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_415M60001000007_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 公正取引委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_415M60200000001_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 国家公安委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_415M60400000006_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 国家公安委員会電子署名規則 1条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_415M60400000007_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 人事院規則一―三八（人事院関係法令に基づく行政手続等における情報通信技術の活用） 2条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_415RJNJ01038000_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 不動産登記令 12条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_416CO0000000379_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 内閣府の所管する内閣府本府関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_416M60000002019_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 文部科学省所管補助金等の申請書等に係る電磁的記録及び電磁的方法を定める省令 1条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_416M60000080030_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 外国為替法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_416M60001FCA002_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 関係行政機関が所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_416M60001FFA001_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 関係行政機関が所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第八条」 → 電子署名及び認証業務に関する法律 -/
theorem fail_416M60001FFA001_bc022ec4 : resolve T_412AC0000000102 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_417M60000002021_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 行政書士法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_417M60000008061_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 1条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_417M60000008167_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 不動産登記規則 43条1項: 「第八条」 → 電子署名及び認証業務に関する法律 -/
theorem fail_417M60000010018_bc022ec4 : resolve T_412AC0000000102 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 法務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 7条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_417M60000010044_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 内閣府及び法務省の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 7条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_417M60000012004_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 7条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_417M60000040016_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 内閣府及び財務省の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 7条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_417M60000042002_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 文部科学省の所管する法令の規定により民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 7条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_417M60000080031_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 厚生労働省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する省令 7条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_417M60000100044_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 労働金庫法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 7条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_417M60000102003_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 動物用医療機器の安全性に関する非臨床試験の実施の基準に関する省令 8条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_417M60000200031_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 農林水産省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_417M60000200056_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 内閣府及び農林水産省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_417M60000202003_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 経済産業省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_417M60000400032_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行規則 3条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_417M60000400074_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 商品先物取引法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_417M60000600007_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 国土交通省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_417M60000800026_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 農住組合法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_417M60000A00003_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 産業標準化法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 5_2条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_417M60000F00007_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 1条3項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_419M60000002062_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 公認会計士法施行規則 24_2条3項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_419M60000002081_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 25条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_420M60000008087_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 6条1項: 「第四条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_420M60000F5A001_69bc1d59 : resolve T_412AC0000000102 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 内閣府の所管する消費者庁関係法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_421M60000002059_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 内閣府の所管する消費者庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_421M60000002060_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 6条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_421M6000044A001_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 10条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_423M60000002065_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法施行規則 2条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_424M60000200058_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 原子力規制委員会の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_424M60080000003_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 2条8項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_425AC0000000027_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法施行規則 2条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_425M60000400042_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 39条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_426M60000008085_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 3条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_426M6000000A003_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 動物用再生医療等製品の安全性に関する非臨床試験の実施の基準に関する省令 8条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_426M60000200060_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 59条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_426M60000400001_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法施行規則 6条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_426M60000800064_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 個人情報保護委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条3項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_426M60020000002_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 個人情報保護委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条3項: 「第八条」 → 電子署名及び認証業務に関する法律 -/
theorem fail_426M60020000002_bc022ec4 : resolve T_412AC0000000102 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法施行規則 2条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_427M60000008072_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 官民データ活用推進基本法 13条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_428AC1000000103_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 2条4項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_429AC0000000064_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 2条4項: 「第八条」 → 電子署名及び認証業務に関する法律 -/
theorem fail_429AC0000000064_bc022ec4 : resolve T_412AC0000000102 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 2条4項: 「第十五条第二項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_429AC0000000064_07b77109 : resolve T_412AC0000000102 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 電子委任状の普及の促進に関する法律 2条4項: 「第二条第二項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_429AC0000000064_8444fd84 : resolve T_412AC0000000102 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 内閣官房内閣人事局の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律の施行に関する内閣官房令 2条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_502M60000001008_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 原子力規制委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_502M60080000022_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 原子力規制委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第八条」 → 電子署名及び認証業務に関する法律 -/
theorem fail_502M60080000022_bc022ec4 : resolve T_412AC0000000102 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- デジタル庁設置法 4条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_503AC0000000036_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 特定秘密の保護に関する法律に係る情報通信技術を活用した行政の推進等に関する法律の施行に関する内閣官房令 2条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_503M60000001004_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- デジタル庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_503M60004000003_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_4条1項: 「第四条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_503M60004000010_69bc1d59 : resolve T_412AC0000000102 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_4条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_503M60004000010_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_4条1項: 「第二条第三項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_503M60004000010_f3f021a4 : resolve T_412AC0000000102 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_4条1項: 「第二条第二項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_503M60004000010_8444fd84 : resolve T_412AC0000000102 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- カジノ管理委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_503M62000000003_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- カジノ管理委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条3項: 「第八条」 → 電子署名及び認証業務に関する法律 -/
theorem fail_503M62000000003_bc022ec4 : resolve T_412AC0000000102 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_505M60000002039_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 4条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_505M60000020002_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 自動車損害賠償保障法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_505M60000800007_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 公害等調整委員会関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_505M60800000001_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 公害等調整委員会関係法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第八条」 → 電子署名及び認証業務に関する法律 -/
theorem fail_505M60800000001_bc022ec4 : resolve T_412AC0000000102 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 官報の発行に関する内閣府令 13条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_506M60000002080_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 復興庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_506M60000004003_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 3条1項: 「第四条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_506M60004742001_69bc1d59 : resolve T_412AC0000000102 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 3条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_506M60004742001_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 3条1項: 「第二条第三項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_506M60004742001_f3f021a4 : resolve T_412AC0000000102 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 3条1項: 「第二条第二項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_506M60004742001_8444fd84 : resolve T_412AC0000000102 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 16条1項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_507CO0000000243_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 防災庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 2条2項: 「第二条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_508M60008000003_c549a3ad : resolve T_412AC0000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 4条1項: 「第四条第一項」 → 電子署名及び認証業務に関する法律 -/
theorem fail_508M60400000008_69bc1d59 : resolve T_412AC0000000102 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000102 (by decide +kernel)
theorem below_T_412AC0000000103 : treeBelow 10000 T_412AC0000000103 = true := by decide +kernel
/-- 農業協同組合法 70_6条1項: 「第二条第一項」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_322AC0000000132_c542b810 : resolve T_412AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 農業協同組合法 70_6条2項: 「第二条」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_322AC0000000132_a746bbb7 : resolve T_412AC0000000103 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 農業協同組合法 70_6条2項: 「第八条」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_322AC0000000132_af66e3da : resolve T_412AC0000000103 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 農業協同組合法 70_6条2項: 「第四条第四項」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_322AC0000000132_c50355c2 : resolve T_412AC0000000103 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 農業協同組合法 70_6条2項: 「第五条第三項」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_322AC0000000132_57fc633f : resolve T_412AC0000000103 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 農業協同組合法 70_6条2項: 「第六条第二項」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_322AC0000000132_e6252db6 : resolve T_412AC0000000103 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 農業協同組合法 70_6条2項: 「第三項」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_322AC0000000132_7703f5df : resolve T_412AC0000000103 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 医療法 62条1項: 「第二条」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_323AC0000000205_a746bbb7 : resolve T_412AC0000000103 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 医療法 62条1項: 「第八条」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_323AC0000000205_af66e3da : resolve T_412AC0000000103 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 医療法 62条1項: 「第二条第三項」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_323AC0000000205_29f8ebcf : resolve T_412AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 医療法 62条1項: 「第四条第三項」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_323AC0000000205_1c672cee : resolve T_412AC0000000103 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 医療法 62条1項: 「第二条第一項」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_323AC0000000205_c542b810 : resolve T_412AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 医療法 62条1項: 「第二項」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_323AC0000000205_fa1c3d14 : resolve T_412AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 医療法 62条1項: 「第三条」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_323AC0000000205_3b847a87 : resolve T_412AC0000000103 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 医療法施行令 5_10条1項: 「第二条」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_323CO0000000326_a746bbb7 : resolve T_412AC0000000103 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 医療法施行令 5_10条1項: 「第八条」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_323CO0000000326_af66e3da : resolve T_412AC0000000103 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 医療法施行令 5_10条1項: 「第二条第三項」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_323CO0000000326_29f8ebcf : resolve T_412AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 医療法施行令 5_10条1項: 「第四条第三項」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_323CO0000000326_1c672cee : resolve T_412AC0000000103 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 国民年金法 137_3_13条1項: 「第二条」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_334AC0000000141_a746bbb7 : resolve T_412AC0000000103 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 国民年金法 137_3_13条1項: 「第八条」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_334AC0000000141_af66e3da : resolve T_412AC0000000103 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 国民年金法 137_3_13条1項: 「第二条第三項」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_334AC0000000141_29f8ebcf : resolve T_412AC0000000103 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 国民年金法 137_3_13条1項: 「第四条第三項」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_334AC0000000141_1c672cee : resolve T_412AC0000000103 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 国民年金法 137_3_13条1項: 「第二条第一項」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_334AC0000000141_c542b810 : resolve T_412AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 国民年金法 137_3_13条1項: 「第二項」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_334AC0000000141_fa1c3d14 : resolve T_412AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 国民年金法 137_3_13条1項: 「第三条」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_334AC0000000141_3b847a87 : resolve T_412AC0000000103 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 森林組合法 88_7条1項: 「第二条第一項」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_353AC0000000036_c542b810 : resolve T_412AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 森林組合法 88_7条2項: 「第二条」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_353AC0000000036_a746bbb7 : resolve T_412AC0000000103 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 森林組合法 88_7条2項: 「第八条」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_353AC0000000036_af66e3da : resolve T_412AC0000000103 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 森林組合法 88_7条2項: 「第四条第四項」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_353AC0000000036_c50355c2 : resolve T_412AC0000000103 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 森林組合法 88_7条2項: 「第五条第三項」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_353AC0000000036_57fc633f : resolve T_412AC0000000103 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 森林組合法 88_7条2項: 「第六条第二項」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_353AC0000000036_e6252db6 : resolve T_412AC0000000103 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 森林組合法 88_7条2項: 「第三項」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_353AC0000000036_7703f5df : resolve T_412AC0000000103 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 会社分割に伴う労働契約の承継等に関する法律 2条1項: 「第四条第三項」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_412AC0000000103_1c672cee : resolve T_412AC0000000103 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 会社分割に伴う労働契約の承継等に関する法律 2条3項: 「第四条第三項第一号」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_412AC0000000103_df438e29 : resolve T_412AC0000000103 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 会社分割に伴う労働契約の承継等に関する法律 3条1項: 「前条第一項第一号」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_412AC0000000103_eb91396a : resolve T_412AC0000000103 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 会社分割に伴う労働契約の承継等に関する法律 4条2項: 「第二条第一項」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_412AC0000000103_c542b810 : resolve T_412AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 会社分割に伴う労働契約の承継等に関する法律 4条3項: 「第二条第三項第一号」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_412AC0000000103_9ef37647 : resolve T_412AC0000000103 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 会社分割に伴う労働契約の承継等に関する法律 4条3項: 「第二条第三項第二号」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_412AC0000000103_8f526e45 : resolve T_412AC0000000103 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 会社分割に伴う労働契約の承継等に関する法律 4条4項: 「第一項」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_412AC0000000103_41893ebf : resolve T_412AC0000000103 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 会社分割に伴う労働契約の承継等に関する法律 5条1項: 「第二条第一項第二号」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_412AC0000000103_0c3e9f8d : resolve T_412AC0000000103 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 会社分割に伴う労働契約の承継等に関する法律 5条2項: 「前条第二項」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_412AC0000000103_593c8fd5 : resolve T_412AC0000000103 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 会社分割に伴う労働契約の承継等に関する法律 5条3項: 「第一項」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_412AC0000000103_8398e8f9 : resolve T_412AC0000000103 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 会社分割に伴う労働契約の承継等に関する法律施行規則 1条1項: 「第二条第一項」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_412M50002000048_c542b810 : resolve T_412AC0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 会社分割に伴う労働契約の承継等に関する法律施行規則 1条1項: 「同条第二項」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_412M50002000048_fa1c3d14 : resolve T_412AC0000000103 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 会社分割に伴う労働契約の承継等に関する法律施行規則 1条1項: 「第四条第一項」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_412M50002000048_41893ebf : resolve T_412AC0000000103 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 会社分割に伴う労働契約の承継等に関する法律施行規則 1条1項: 「第五条第一項」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_412M50002000048_8398e8f9 : resolve T_412AC0000000103 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
/-- 会社分割に伴う労働契約の承継等に関する法律施行規則 2条1項: 「第二条第一項第一号」 → 会社分割に伴う労働契約の承継等に関する法律 -/
theorem fail_412M50002000048_eb91396a : resolve T_412AC0000000103 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000103 (by decide +kernel)
theorem below_T_412AC0000000104 : treeBelow 10000 T_412AC0000000104 = true := by decide +kernel
/-- 地方住宅供給公社法施行令 2条1項: 「第十一条」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_340CO0000000198_f2af479c : resolve T_412AC0000000104 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第十一条」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_345CO0000000202_f2af479c : resolve T_412AC0000000104 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第十一条」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_347CO0000000286_f2af479c : resolve T_412AC0000000104 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 2条12項: 「第二十一条第一項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_841259fa : resolve T_412AC0000000104 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 5条2項: 「第四十一条」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_c4354272 : resolve T_412AC0000000104 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 9条1項: 「第三項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_401147a1 : resolve T_412AC0000000104 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 9条1項: 「第四項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_76e832ac : resolve T_412AC0000000104 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 10条3項: 「第一項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_92c1603b : resolve T_412AC0000000104 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 10条3項: 「前条第二項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_b93a2ec1 : resolve T_412AC0000000104 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 12条1項: 「第十条第一項第一号」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_3e07478d : resolve T_412AC0000000104 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 12条1項: 「第五号」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_51041fcb : resolve T_412AC0000000104 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 12条3項: 「同条第二項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_7b145ba0 : resolve T_412AC0000000104 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 14条1項: 「第四条第二項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_b34028f5 : resolve T_412AC0000000104 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 14条1項: 「同条第一項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_342027d6 : resolve T_412AC0000000104 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 18条3項: 「第一項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_3f23ce58 : resolve T_412AC0000000104 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 21条5項: 「第二項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_f3a20023 : resolve T_412AC0000000104 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 22条1項: 「第二十四条第一項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_eae348f7 : resolve T_412AC0000000104 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 22条1項: 「第三十一条」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_6720cbdf : resolve T_412AC0000000104 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 23条1項: 「前条第一項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_9553f82a : resolve T_412AC0000000104 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 24条1項: 「第三十五条第一項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_12149afb : resolve T_412AC0000000104 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 24条1項: 「第九号」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_8c12afe5 : resolve T_412AC0000000104 ⟨[10024], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 24条1項: 「第一号」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_b25fc6b2 : resolve T_412AC0000000104 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 24条1項: 「第五号」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_a5341bbf : resolve T_412AC0000000104 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 25条2項: 「前条第一項第六号」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_9e3e96e2 : resolve T_412AC0000000104 ⟨[10024], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 25条2項: 「第八号」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_7915cd36 : resolve T_412AC0000000104 ⟨[10024], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 25条3項: 「第二十二条第二項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_b20aa08a : resolve T_412AC0000000104 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 25条3項: 「第一項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_1e91d213 : resolve T_412AC0000000104 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 27条1項: 「第五号」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_410cd779 : resolve T_412AC0000000104 ⟨[10027], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 28条1項: 「第五項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_9391228d : resolve T_412AC0000000104 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 28条1項: 「前条第二項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_cf69253d : resolve T_412AC0000000104 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 29条3項: 「第一項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_f2811c88 : resolve T_412AC0000000104 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 35条1項: 「第二十四条第一項第二号」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_037eeadc : resolve T_412AC0000000104 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 35条1項: 「第四号」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_d9d921ed : resolve T_412AC0000000104 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 35条2項: 「第二十四条第二項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_5522e9a8 : resolve T_412AC0000000104 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 37条3項: 「第一項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_570937c8 : resolve T_412AC0000000104 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 43条3項: 「第一項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_5f89f92b : resolve T_412AC0000000104 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 44条1項: 「第三条第一項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_aae3531b : resolve T_412AC0000000104 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 44条1項: 「同条第三項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_4186a17b : resolve T_412AC0000000104 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 44条1項: 「第三十条第二項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_a8deeb3a : resolve T_412AC0000000104 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 44条2項: 「第十二条第二項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_49d204dc : resolve T_412AC0000000104 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 44条2項: 「第十三条第一項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_614919ad : resolve T_412AC0000000104 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 44条2項: 「第三項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_5d6f227a : resolve T_412AC0000000104 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 44条2項: 「第三十三条」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_dc6aab2a : resolve T_412AC0000000104 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 44条2項: 「第三十四条」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_7b9e6d12 : resolve T_412AC0000000104 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 44条2項: 「第三十六条」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_21e9f240 : resolve T_412AC0000000104 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 49条1項: 「第十五条」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_6d1b4150 : resolve T_412AC0000000104 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 49条1項: 「第二十条」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_f02b513b : resolve T_412AC0000000104 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 50条1項: 「第十条第三項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_b0c38b9c : resolve T_412AC0000000104 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 51条1項: 「第四十二条」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_27348ab4 : resolve T_412AC0000000104 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 52条1項: 「第四十八条」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_818f3f85 : resolve T_412AC0000000104 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 53条1項: 「第二十七条第一項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412AC0000000104_e330914b : resolve T_412AC0000000104 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 国土交通省組織令 6条1項: 「第三条第一項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412CO0000000255_aae3531b : resolve T_412AC0000000104 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行令 1条1項: 「第二条第五項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412CO0000000495_866ad85a : resolve T_412AC0000000104 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行令 2条1項: 「第九条第三項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412CO0000000495_401147a1 : resolve T_412AC0000000104 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行令 2条1項: 「第二条第三項第二号」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412CO0000000495_41cb9e0d : resolve T_412AC0000000104 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行令 2条1項: 「第九条第一項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412CO0000000495_d58c93af : resolve T_412AC0000000104 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行令 3条1項: 「第十二条第二項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412CO0000000495_49d204dc : resolve T_412AC0000000104 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行令 4条1項: 「第十三条第三項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412CO0000000495_5d6f227a : resolve T_412AC0000000104 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行令 4条2項: 「第十三条第一項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412CO0000000495_614919ad : resolve T_412AC0000000104 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行令 4条2項: 「第二項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412CO0000000495_55d7155c : resolve T_412AC0000000104 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行令 5条1項: 「第十六条」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412CO0000000495_f8196878 : resolve T_412AC0000000104 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行令 6条1項: 「第十八条第三項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412CO0000000495_1832ee8a : resolve T_412AC0000000104 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行令 7条1項: 「第四十二条第一項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412CO0000000495_2e011b0e : resolve T_412AC0000000104 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行令 7条1項: 「第十二条第一項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412CO0000000495_40cdce5a : resolve T_412AC0000000104 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行令 7条3項: 「第四十二条第二項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412CO0000000495_daaeb9d9 : resolve T_412AC0000000104 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行令 8条1項: 「第四十三条第一項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412CO0000000495_5f89f92b : resolve T_412AC0000000104 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行令 9条1項: 「第十条第一項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412CO0000000495_92c1603b : resolve T_412AC0000000104 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行令 9条1項: 「第二項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412CO0000000495_7b145ba0 : resolve T_412AC0000000104 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行令 9条1項: 「同条第三項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412CO0000000495_b0c38b9c : resolve T_412AC0000000104 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行令 9条1項: 「第十一条」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412CO0000000495_f2af479c : resolve T_412AC0000000104 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行令 9条1項: 「第十四条」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412CO0000000495_feed5c5a : resolve T_412AC0000000104 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行令 9条1項: 「第十五条」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412CO0000000495_6d1b4150 : resolve T_412AC0000000104 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行令 9条4項: 「第十八条第二項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412CO0000000495_91725115 : resolve T_412AC0000000104 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行令 9条4項: 「第十九条」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412CO0000000495_d045f12e : resolve T_412AC0000000104 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行令 9条4項: 「第二十条」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_412CO0000000495_f02b513b : resolve T_412AC0000000104 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 1条1項: 「第二十一条第一項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_413M60000800092_841259fa : resolve T_412AC0000000104 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 2条1項: 「第二十一条第二項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_413M60000800092_f3a20023 : resolve T_412AC0000000104 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 3条1項: 「第二十二条第一項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_413M60000800092_9553f82a : resolve T_412AC0000000104 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 4条1項: 「第二十二条第二項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_413M60000800092_b20aa08a : resolve T_412AC0000000104 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 4条1項: 「第二十四条第一項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_413M60000800092_eae348f7 : resolve T_412AC0000000104 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 4条3項: 「第一項第一号」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_413M60000800092_ef955a7c : resolve T_412AC0000000104 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 5条1項: 「第二十三条第一項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_413M60000800092_0432e050 : resolve T_412AC0000000104 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 6条1項: 「第二十五条第一項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_413M60000800092_1e91d213 : resolve T_412AC0000000104 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 6条1項: 「第二十二条第一項第二号」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_413M60000800092_e9d841a3 : resolve T_412AC0000000104 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 6条1項: 「第二十二条第一項第三号」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_413M60000800092_5627db53 : resolve T_412AC0000000104 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 6条1項: 「第二十二条第一項第四号」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_413M60000800092_8aab593b : resolve T_412AC0000000104 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 6条1項: 「第二十二条第一項第五号」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_413M60000800092_6cbd3bdf : resolve T_412AC0000000104 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 7条1項: 「第三十一条」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_413M60000800092_6720cbdf : resolve T_412AC0000000104 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 8条1項: 「第三十三条」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_413M60000800092_dc6aab2a : resolve T_412AC0000000104 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 9条1項: 「第三十四条」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_413M60000800092_7b9e6d12 : resolve T_412AC0000000104 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 9条4項: 「第十三条第一項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_413M60000800092_614919ad : resolve T_412AC0000000104 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 9条4項: 「第二項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_413M60000800092_55d7155c : resolve T_412AC0000000104 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 解体工事業に係る登録等に関する省令 9条5項: 「第十三条第三項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_413M60000800092_5d6f227a : resolve T_412AC0000000104 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条76項: 「第二十一条第一項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_414M60000008013_841259fa : resolve T_412AC0000000104 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条76項: 「第二十五条第一項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_414M60000008013_1e91d213 : resolve T_412AC0000000104 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 特定建設資材に係る分別解体等に関する省令 2条1項: 「第十条第一項第六号」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_414M60000800017_5378f460 : resolve T_412AC0000000104 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 特定建設資材に係る分別解体等に関する省令 2条1項: 「第二十一条第一項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_414M60000800017_841259fa : resolve T_412AC0000000104 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 特定建設資材に係る分別解体等に関する省令 2条1項: 「第三十一条」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_414M60000800017_6720cbdf : resolve T_412AC0000000104 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 特定建設資材に係る分別解体等に関する省令 2条1項: 「第十二条第一項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_414M60000800017_40cdce5a : resolve T_412AC0000000104 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 特定建設資材に係る分別解体等に関する省令 2条2項: 「第十条第一項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_414M60000800017_92c1603b : resolve T_412AC0000000104 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 特定建設資材に係る分別解体等に関する省令 3条1項: 「第十二条第二項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_414M60000800017_49d204dc : resolve T_412AC0000000104 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 特定建設資材に係る分別解体等に関する省令 6条1項: 「第十条第二項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_414M60000800017_7b145ba0 : resolve T_412AC0000000104 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 特定建設資材に係る分別解体等に関する省令 6条1項: 「第十条第一項第二号」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_414M60000800017_28f06346 : resolve T_412AC0000000104 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 特定建設資材に係る分別解体等に関する省令 6条1項: 「第五号」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_414M60000800017_51041fcb : resolve T_412AC0000000104 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 特定建設資材に係る分別解体等に関する省令 7条1項: 「第十三条第一項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_414M60000800017_614919ad : resolve T_412AC0000000104 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 特定建設資材に係る分別解体等に関する省令 8条1項: 「第十三条第三項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_414M60000800017_5d6f227a : resolve T_412AC0000000104 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 特定建設資材に係る分別解体等に関する省令 11条1項: 「第二項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_414M60000800017_55d7155c : resolve T_412AC0000000104 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行規則 2条1項: 「第九条第二項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_414M60001800001_b93a2ec1 : resolve T_412AC0000000104 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行規則 3条1項: 「第十六条」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_414M60001800001_f8196878 : resolve T_412AC0000000104 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行規則 5条1項: 「第十八条第一項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_414M60001800001_3f23ce58 : resolve T_412AC0000000104 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行規則 6条1項: 「第十八条第三項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_414M60001800001_1832ee8a : resolve T_412AC0000000104 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行規則 8条1項: 「第十三条第一項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_414M60001800001_614919ad : resolve T_412AC0000000104 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行規則 8条1項: 「第二項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_414M60001800001_55d7155c : resolve T_412AC0000000104 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律施行規則 8条1項: 「同条第三項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_414M60001800001_5d6f227a : resolve T_412AC0000000104 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第十一条」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_415CO0000000293_f2af479c : resolve T_412AC0000000104 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第十一条」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_415CO0000000329_f2af479c : resolve T_412AC0000000104 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第十一条」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_415CO0000000478_f2af479c : resolve T_412AC0000000104 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第十一条」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_415CO0000000479_f2af479c : resolve T_412AC0000000104 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第十一条」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_415CO0000000516_f2af479c : resolve T_412AC0000000104 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第十一条」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_416CO0000000160_f2af479c : resolve T_412AC0000000104 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 東日本大震災の被害者の建設業法第三条第一項の許可等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第二十一条第一項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_423CO0000000276_841259fa : resolve T_412AC0000000104 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 東日本大震災の被害者の建設業法第三条第一項の許可等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第二条第十一項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_423CO0000000276_4cd2d9bf : resolve T_412AC0000000104 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行令 2条1項: 「第二条第二項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_423CO0000000362_6785a210 : resolve T_412AC0000000104 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3条1項: 「第二条第二項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_424M60000400046_6785a210 : resolve T_412AC0000000104 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 98条1項: 「第二条第十一項」 → 建設工事に係る資材の再資源化等に関する法律 -/
theorem fail_503M62000000001_4cd2d9bf : resolve T_412AC0000000104 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000104 (by decide +kernel)
theorem below_T_412AC0000000110 : treeBelow 10000 T_412AC0000000110 = true := by decide +kernel
/-- 地球温暖化対策の推進に関する法律 21条3項: 「第二条第二項」 → 循環型社会形成推進基本法 -/
theorem fail_410AC0000000117_1b06fd43 : resolve T_412AC0000000110 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000110 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 21条3項: 「同条第一項」 → 循環型社会形成推進基本法 -/
theorem fail_410AC0000000117_5bc7b3a8 : resolve T_412AC0000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000110 (by decide +kernel)
/-- 循環型社会形成推進基本法 7条1項: 「第一号」 → 循環型社会形成推進基本法 -/
theorem fail_412AC0000000110_1b39227d : resolve T_412AC0000000110 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000110 (by decide +kernel)
/-- 循環型社会形成推進基本法 9条1項: 「第三条」 → 循環型社会形成推進基本法 -/
theorem fail_412AC0000000110_7ad567de : resolve T_412AC0000000110 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000110 (by decide +kernel)
/-- 循環型社会形成推進基本法 9条1項: 「第七条」 → 循環型社会形成推進基本法 -/
theorem fail_412AC0000000110_86c76f34 : resolve T_412AC0000000110 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000110 (by decide +kernel)
/-- 循環型社会形成推進基本法 12条2項: 「前条第三項」 → 循環型社会形成推進基本法 -/
theorem fail_412AC0000000110_bb542099 : resolve T_412AC0000000110 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000110 (by decide +kernel)
/-- 循環型社会形成推進基本法 15条6項: 「第四項」 → 循環型社会形成推進基本法 -/
theorem fail_412AC0000000110_9dc8b7b6 : resolve T_412AC0000000110 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000110 (by decide +kernel)
/-- 循環型社会形成推進基本法 15条7項: 「第三項」 → 循環型社会形成推進基本法 -/
theorem fail_412AC0000000110_06254f80 : resolve T_412AC0000000110 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000110 (by decide +kernel)
/-- 環境省組織規則 22条2項: 「第十五条第一項」 → 循環型社会形成推進基本法 -/
theorem fail_413M60001000001_81188e3f : resolve T_412AC0000000110 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000110 (by decide +kernel)
/-- 環境省組織規則 22条2項: 「第二条第一項」 → 循環型社会形成推進基本法 -/
theorem fail_413M60001000001_5bc7b3a8 : resolve T_412AC0000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000110 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 3条3項: 「第十五条第一項」 → 循環型社会形成推進基本法 -/
theorem fail_506AC0000000041_81188e3f : resolve T_412AC0000000110 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000110 (by decide +kernel)
theorem below_T_412AC0000000116 : treeBelow 10000 T_412AC0000000116 = true := by decide +kernel
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_17条1項: 「第二十一条第二項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_346M50000100035_b83efc63 : resolve T_412AC0000000116 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_17条1項: 「第二十条第二項第一号」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_346M50000100035_1cf52af5 : resolve T_412AC0000000116 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_17条1項: 「第十一条第二項第二号」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_346M50000100035_f9483be7 : resolve T_412AC0000000116 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_17条1項: 「第二条第三項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_346M50000100035_e2567130 : resolve T_412AC0000000116 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 2_2条1項: 「第二条第三項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_362AC0000000086_e2567130 : resolve T_412AC0000000116 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律 2条6項: 「第二条第二項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_403AC0000000059_61091620 : resolve T_412AC0000000116 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 7条1項: 「第三条第二項第二号」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_580130a6 : resolve T_412AC0000000116 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 7条3項: 「第一項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_95502a94 : resolve T_412AC0000000116 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 10条3項: 「第一項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_4424e3e9 : resolve T_412AC0000000116 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 11条1項: 「第二条第五項第一号」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_c679be1a : resolve T_412AC0000000116 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 11条3項: 「第一項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_db4422ac : resolve T_412AC0000000116 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 11条3項: 「前項第四号」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_6dabbe8d : resolve T_412AC0000000116 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 11条4項: 「第十七条第一項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_c0116422 : resolve T_412AC0000000116 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 11条5項: 「第二項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_4d422879 : resolve T_412AC0000000116 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 11条6項: 「第二項第三号」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_7cb983b0 : resolve T_412AC0000000116 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 12条2項: 「第六項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_939b270d : resolve T_412AC0000000116 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 15条3項: 「第一項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_8a4e5bce : resolve T_412AC0000000116 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 17条1項: 「第十一条第三項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_c37f9d5d : resolve T_412AC0000000116 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 17条1項: 「第十五条第二項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_737af859 : resolve T_412AC0000000116 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 19条3項: 「第一項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_95cd0485 : resolve T_412AC0000000116 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 19条3項: 「前項第八号」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_bccb8b2d : resolve T_412AC0000000116 ⟨[10019], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 19条4項: 「第二項第五号」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_8ae3b2cf : resolve T_412AC0000000116 ⟨[10019], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 20条2項: 「同条第三項第五号」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_224ab21a : resolve T_412AC0000000116 ⟨[10019], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 20条2項: 「同条第三項第六号」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_f7413ff5 : resolve T_412AC0000000116 ⟨[10019], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 20条3項: 「前条第三項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_4d96b59c : resolve T_412AC0000000116 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 20条3項: 「第四項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_21412c84 : resolve T_412AC0000000116 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 20条3項: 「第一項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_cee9d6c1 : resolve T_412AC0000000116 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 21条1項: 「第四項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_792a13e2 : resolve T_412AC0000000116 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 21条4項: 「第一項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_348e8798 : resolve T_412AC0000000116 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 22条3項: 「第十一条第五項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_06894e53 : resolve T_412AC0000000116 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 23条4項: 「第一項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_66e4f4b1 : resolve T_412AC0000000116 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 24条5項: 「第一項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_c63d423f : resolve T_412AC0000000116 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 24条5項: 「第三項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_3056c59e : resolve T_412AC0000000116 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 25条1項: 「第三条第一項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_9557a5a6 : resolve T_412AC0000000116 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 25条1項: 「同条第三項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_0d42dd50 : resolve T_412AC0000000116 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 25条1項: 「同条第四項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_1ae713be : resolve T_412AC0000000116 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 25条1項: 「同条第二項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_bee1550a : resolve T_412AC0000000116 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 25条1項: 「第八条」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_b6ce41c6 : resolve T_412AC0000000116 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 25条1項: 「第九条第一項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_0571a11c : resolve T_412AC0000000116 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 25条1項: 「同条第二項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_b2da8927 : resolve T_412AC0000000116 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 25条1項: 「同条第三項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_874269a0 : resolve T_412AC0000000116 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 25条1項: 「第二十条第三項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_bd6930c3 : resolve T_412AC0000000116 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 25条1項: 「同条第二項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_262818fc : resolve T_412AC0000000116 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 25条1項: 「第十二条第二項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_905a6793 : resolve T_412AC0000000116 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 25条1項: 「第十七条第二項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_d254aa7b : resolve T_412AC0000000116 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 25条1項: 「前条第二項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_9230148d : resolve T_412AC0000000116 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 25条2項: 「第二条第六項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_ed428cdb : resolve T_412AC0000000116 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 25条2項: 「第七項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_35deea2b : resolve T_412AC0000000116 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 25条2項: 「第九条」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_98722f2a : resolve T_412AC0000000116 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 25条2項: 「第二項第九号」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_11b9340a : resolve T_412AC0000000116 ⟨[10019], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 25条2項: 「第三項第四号」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_b4855899 : resolve T_412AC0000000116 ⟨[10019], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 25条2項: 「第三項第一号」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_ae4fb225 : resolve T_412AC0000000116 ⟨[10011], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 25条2項: 「第二号」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_10a05187 : resolve T_412AC0000000116 ⟨[10011], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 25条2項: 「第十四条」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_47c6a899 : resolve T_412AC0000000116 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 25条2項: 「第十五条第三項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_52715be9 : resolve T_412AC0000000116 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 25条2項: 「第十八条」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_4978323d : resolve T_412AC0000000116 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 28条1項: 「第十三条」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412AC0000000116_583b6d99 : resolve T_412AC0000000116 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 国土交通省組織令 224_6条1項: 「第三条第一項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_412CO0000000255_9557a5a6 : resolve T_412AC0000000116 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律施行令 1条1項: 「第二条第四項第二号」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_413CO0000000176_8efdb38a : resolve T_412AC0000000116 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律施行令 2条1項: 「第二条第五項第一号」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_413CO0000000176_c679be1a : resolve T_412AC0000000116 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律施行令 3条1項: 「第三条第一項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_413CO0000000176_9557a5a6 : resolve T_412AC0000000116 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律施行令 4条1項: 「第九条第一項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_413CO0000000176_0571a11c : resolve T_412AC0000000116 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律施行令 5条1項: 「第十九条第一項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_413CO0000000176_95cd0485 : resolve T_412AC0000000116 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律施行令 7条1項: 「第十一条第一項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_413CO0000000176_db4422ac : resolve T_412AC0000000116 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律施行令 7条1項: 「第二項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_413CO0000000176_4d422879 : resolve T_412AC0000000116 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律施行令 7条1項: 「第十二条第二項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_413CO0000000176_905a6793 : resolve T_412AC0000000116 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律施行令 7条1項: 「第五項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_413CO0000000176_06894e53 : resolve T_412AC0000000116 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律施行令 7条1項: 「第六項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_413CO0000000176_939b270d : resolve T_412AC0000000116 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律施行令 7条1項: 「第十七条第二項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_413CO0000000176_d254aa7b : resolve T_412AC0000000116 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律施行令 7条1項: 「第十五条第一項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_413CO0000000176_8a4e5bce : resolve T_412AC0000000116 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律施行令 7条1項: 「第二項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_413CO0000000176_737af859 : resolve T_412AC0000000116 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律施行令 7条1項: 「第十七条第一項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_413CO0000000176_c0116422 : resolve T_412AC0000000116 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律施行令 7条1項: 「第二十四条第一項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_413CO0000000176_c63d423f : resolve T_412AC0000000116 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律施行令 7条1項: 「第三項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_413CO0000000176_3056c59e : resolve T_412AC0000000116 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律第二条第七項の方法を定める省令 -条1項: 「第二条第七項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_413M60001200002_35deea2b : resolve T_412AC0000000116 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 1条1項: 「第十一条第一項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_413M60001600001_db4422ac : resolve T_412AC0000000116 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 2条1項: 「第十一条第二項第六号」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_413M60001600001_c30d65cc : resolve T_412AC0000000116 ⟨[10011], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 3条1項: 「第十一条第三項第一号」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_413M60001600001_ae4fb225 : resolve T_412AC0000000116 ⟨[10011], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 3条2項: 「第十一条第三項第二号」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_413M60001600001_10a05187 : resolve T_412AC0000000116 ⟨[10011], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 4条1項: 「第十二条第一項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_413M60001600001_4a825666 : resolve T_412AC0000000116 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 5条1項: 「第十一条第五項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_413M60001600001_06894e53 : resolve T_412AC0000000116 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 7条1項: 「同条第二項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_413M60001600001_905a6793 : resolve T_412AC0000000116 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 7条1項: 「第十一条第二項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_413M60001600001_4d422879 : resolve T_412AC0000000116 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 8条1項: 「第十四条」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_413M60001600001_47c6a899 : resolve T_412AC0000000116 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 9条1項: 「第十五条第三項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_413M60001600001_52715be9 : resolve T_412AC0000000116 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律第二十四条第二項の規定による立入検査をする職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第二十四条第二項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_413M60001600002_9230148d : resolve T_412AC0000000116 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 1条1項: 「第十九条第一項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_413M60001F40002_95cd0485 : resolve T_412AC0000000116 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 2条1項: 「第十九条第二項第九号」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_413M60001F40002_11b9340a : resolve T_412AC0000000116 ⟨[10019], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 3条1項: 「第二十条第一項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_413M60001F40002_cee9d6c1 : resolve T_412AC0000000116 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 5条1項: 「第十九条第三項第四号」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_413M60001F40002_b4855899 : resolve T_412AC0000000116 ⟨[10019], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 6条1項: 「第十九条第三項第五号」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_413M60001F40002_224ab21a : resolve T_412AC0000000116 ⟨[10019], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 7条1項: 「第十九条第三項第六号」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_413M60001F40002_f7413ff5 : resolve T_412AC0000000116 ⟨[10019], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律第二十四条第一項及び第三項の規定による立入検査をする職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第二十四条第一項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_413M60001F40003_c63d423f : resolve T_412AC0000000116 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律第二十四条第一項及び第三項の規定による立入検査をする職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第三項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_413M60001F40003_3056c59e : resolve T_412AC0000000116 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する食品関連事業者の判断の基準となるべき事項を定める省令 1条1項: 「第三条第一項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_413M60001F40004_9557a5a6 : resolve T_412AC0000000116 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律第二条第六項の基準を定める省令 1条1項: 「第二条第六項第一号」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_419M60001200005_34baca87 : resolve T_412AC0000000116 ⟨[10002], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律第二条第六項の基準を定める省令 2条1項: 「第二条第六項第二号」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_419M60001200005_91a872da : resolve T_412AC0000000116 ⟨[10002], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品廃棄物等多量発生事業者の定期の報告に関する省令 1条1項: 「第九条第一項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_419M60001F40003_0571a11c : resolve T_412AC0000000116 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品廃棄物等多量発生事業者の定期の報告に関する省令 2条1項: 「第七条第一項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_419M60001F40003_95502a94 : resolve T_412AC0000000116 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品廃棄物等多量発生事業者の定期の報告に関する省令 3条1項: 「第九条第二項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_419M60001F40003_fa58da30 : resolve T_412AC0000000116 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行令 2条1項: 「第二条第三項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_423CO0000000362_e2567130 : resolve T_412AC0000000116 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律第二十四条第二項の規定による立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十四条第二項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_503M60001600001_9230148d : resolve T_412AC0000000116 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律第二十四条第一項及び第三項の規定による立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十四条第一項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_503M60001F40003_c63d423f : resolve T_412AC0000000116 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律第二十四条第一項及び第三項の規定による立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三項」 → 食品循環資源の再生利用等の促進に関する法律 -/
theorem fail_503M60001F40003_3056c59e : resolve T_412AC0000000116 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000116 (by decide +kernel)
theorem below_T_412AC0000000117 : treeBelow 10000 T_412AC0000000117 = true := by decide +kernel
/-- 鉱業等に係る土地利用の調整手続等に関する法律 1条1項: 「第二十六条第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_325AC0000000292_b813ef96 : resolve T_412AC0000000117 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力基本法 2_3条1項: 「第二条第二項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_330AC1000000186_e7f54094 : resolve T_412AC0000000117 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力基本法 2_3条1項: 「第六条第二項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_330AC1000000186_d4b380fc : resolve T_412AC0000000117 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力基本法 2_3条1項: 「第三条第二項第二号」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_330AC1000000186_6efe7756 : resolve T_412AC0000000117 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 発電用施設周辺地域整備法施行令 3条1項: 「第二条第十四項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_349CO0000000293_19997661 : resolve T_412AC0000000117 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 2条9項: 「第五項第一号」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_bae41173 : resolve T_412AC0000000117 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 2条9項: 「第三号」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_151b7617 : resolve T_412AC0000000117 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 3条3項: 「前項第四号」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_2362bcf2 : resolve T_412AC0000000117 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 3条3項: 「第五号」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_41e26f88 : resolve T_412AC0000000117 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 3条5項: 「第二項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_2ebb5f01 : resolve T_412AC0000000117 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 3条6項: 「第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_390a07f6 : resolve T_412AC0000000117 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 3条6項: 「第四項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_32d1d597 : resolve T_412AC0000000117 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 4条3項: 「前項第四号」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_6976e705 : resolve T_412AC0000000117 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 4条5項: 「第二項第三号」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_5d4a5524 : resolve T_412AC0000000117 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 4条6項: 「第二項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_7ddd5cc2 : resolve T_412AC0000000117 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 4条7項: 「第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_a031368f : resolve T_412AC0000000117 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 4条7項: 「第五項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_9e8a9982 : resolve T_412AC0000000117 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 6条1項: 「前条第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_8cc3c49c : resolve T_412AC0000000117 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 6条3項: 「同条第二項第三号」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_7a398753 : resolve T_412AC0000000117 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 7条2項: 「次条第二項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_8d5c0e10 : resolve T_412AC0000000117 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 7条3項: 「前条第三項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_859ec1bb : resolve T_412AC0000000117 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 9条1項: 「第三項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_deeb6a5b : resolve T_412AC0000000117 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 11条1項: 「第二条第八項第二号」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_b0ff12ba : resolve T_412AC0000000117 ⟨[10002], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 11条1項: 「第五十六条第一項第一号」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_fec3b803 : resolve T_412AC0000000117 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 11条4項: 「第二項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_90752ca8 : resolve T_412AC0000000117 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 11_2条1項: 「第五十六条第一項第二号」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_70ebd788 : resolve T_412AC0000000117 ⟨[10056], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 11_2条4項: 「第二項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_87aadd6b : resolve T_412AC0000000117 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 12条1項: 「第十一条第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_24abc0de : resolve T_412AC0000000117 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 12条2項: 「前条第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_7c696fc5 : resolve T_412AC0000000117 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 13条1項: 「前条第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_96bb7c2b : resolve T_412AC0000000117 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 13条1項: 「第二項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_f6e5f155 : resolve T_412AC0000000117 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 13条4項: 「第二項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_c6d8ae4e : resolve T_412AC0000000117 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 14条1項: 「前条第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_4bee993a : resolve T_412AC0000000117 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 14条1項: 「第三項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_e60e82d6 : resolve T_412AC0000000117 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 14条1項: 「第五項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_9d71ea7a : resolve T_412AC0000000117 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 14条1項: 「第四項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_094cebe1 : resolve T_412AC0000000117 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 14条1項: 「第十六条」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_61bd9f1e : resolve T_412AC0000000117 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 14条1項: 「第八十九条第二号」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_ef14851d : resolve T_412AC0000000117 ⟨[10089], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 14条2項: 「第二条第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_0a346457 : resolve T_412AC0000000117 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 14条3項: 「第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_b0f1b306 : resolve T_412AC0000000117 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 14条5項: 「次条第五項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_c6c458e8 : resolve T_412AC0000000117 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 15条3項: 「第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_0251556f : resolve T_412AC0000000117 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 16条1項: 「第五十八条第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_9de63f3b : resolve T_412AC0000000117 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 17条1項: 「第五十六条第二項第一号」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_e53892e1 : resolve T_412AC0000000117 ⟨[10056], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 17条1項: 「第十九条」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_bbaa1831 : resolve T_412AC0000000117 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 21条8項: 「第六項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_5a0bd83a : resolve T_412AC0000000117 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 22条1項: 「同条第七項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_d22d49d3 : resolve T_412AC0000000117 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 23条3項: 「第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_479296c1 : resolve T_412AC0000000117 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 25条3項: 「第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_fccc5eca : resolve T_412AC0000000117 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 26条1項: 「同条第九項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_78b985a9 : resolve T_412AC0000000117 ⟨[10021], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 29条3項: 「第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_c01fbec8 : resolve T_412AC0000000117 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 33条1項: 「前条第三項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_1923231a : resolve T_412AC0000000117 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 40条3項: 「第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_9e8eadfc : resolve T_412AC0000000117 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 49条3項: 「第四十七条」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_015ff2eb : resolve T_412AC0000000117 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 56条1項: 「第三十四条」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_2ae95df3 : resolve T_412AC0000000117 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 60条1項: 「第五十六条第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_c53f0c2c : resolve T_412AC0000000117 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 60条1項: 「第二項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_51118966 : resolve T_412AC0000000117 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 65条3項: 「第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_9d56ae30 : resolve T_412AC0000000117 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 70条2項: 「第二十三条第二項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_6174bfb5 : resolve T_412AC0000000117 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 70条2項: 「第三項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_36e73244 : resolve T_412AC0000000117 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 75条1項: 「第五十八条第二項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_0f13b069 : resolve T_412AC0000000117 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 76条3項: 「第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_b839b077 : resolve T_412AC0000000117 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 83条3項: 「第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_3c2dedb9 : resolve T_412AC0000000117 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 87条1項: 「第二十二条」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_eefdec3d : resolve T_412AC0000000117 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 89条1項: 「第二十五条第五項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_8dba9655 : resolve T_412AC0000000117 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 89条1項: 「第六十二条第二項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_2e2f60fa : resolve T_412AC0000000117 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 89条1項: 「第八十四条第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_aa1233a8 : resolve T_412AC0000000117 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 90条1項: 「第十七条」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_dab3a9e2 : resolve T_412AC0000000117 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 90条1項: 「第十八条第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_7c51f5e8 : resolve T_412AC0000000117 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 90条1項: 「第七十条第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_357b0e2d : resolve T_412AC0000000117 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 91条1項: 「第七十八条」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_427c3d97 : resolve T_412AC0000000117 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 91条1項: 「第八十条」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_fc71ce0f : resolve T_412AC0000000117 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 91条1項: 「第八十四条第二項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_30d54072 : resolve T_412AC0000000117 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 92条1項: 「第八十七条」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_c831f764 : resolve T_412AC0000000117 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 92条1項: 「第八十九条」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_dd67549f : resolve T_412AC0000000117 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 93条1項: 「第三十六条第二項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_ec809904 : resolve T_412AC0000000117 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 94条1項: 「第三十七条第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_31ce2177 : resolve T_412AC0000000117 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 94条1項: 「第六十九条」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412AC0000000117_a70a90ea : resolve T_412AC0000000117 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行令 1条1項: 「第二条第二項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412CO0000000462_e7f54094 : resolve T_412AC0000000117 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行令 2条1項: 「第二条第三項第二号」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412CO0000000462_db6ff50e : resolve T_412AC0000000117 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行令 3条1項: 「第二条第九項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412CO0000000462_cf7878e2 : resolve T_412AC0000000117 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行令 4条1項: 「第二条第十項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412CO0000000462_e3d7302e : resolve T_412AC0000000117 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行令 5条1項: 「第二条第十一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412CO0000000462_2b59d398 : resolve T_412AC0000000117 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行令 6条1項: 「第二条第十四項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412CO0000000462_19997661 : resolve T_412AC0000000117 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 2条1項: 「第二条第五項第四号」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400151_bf0e1ff6 : resolve T_412AC0000000117 ⟨[10002], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 3条1項: 「第四条第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400151_a031368f : resolve T_412AC0000000117 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 4条1項: 「第五条第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400151_8cc3c49c : resolve T_412AC0000000117 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 4条2項: 「第五条第二項第三号」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400151_7a398753 : resolve T_412AC0000000117 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 5条1項: 「第六条第一項第三号」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400151_7d334360 : resolve T_412AC0000000117 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 6条1項: 「第六条第二項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400151_d4b380fc : resolve T_412AC0000000117 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 6条1項: 「同条第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400151_4d5f0a8c : resolve T_412AC0000000117 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 6条2項: 「第六条第二項第三号」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400151_87ce832a : resolve T_412AC0000000117 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 13条1項: 「第七条第二項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400151_9097cf13 : resolve T_412AC0000000117 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 13条1項: 「同条第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400151_f0cfa704 : resolve T_412AC0000000117 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 14条1項: 「第八条第二項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400151_8d5c0e10 : resolve T_412AC0000000117 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 14条1項: 「同条第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400151_a3fb3b0b : resolve T_412AC0000000117 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 15条1項: 「第十一条第四項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400151_c4b50049 : resolve T_412AC0000000117 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 15条1項: 「第二条第八項第二号」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400151_b0ff12ba : resolve T_412AC0000000117 ⟨[10002], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 16条1項: 「第十一条の二第四項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400151_86f46158 : resolve T_412AC0000000117 ⟨[10011,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 17条1項: 「第十二条第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400151_96bb7c2b : resolve T_412AC0000000117 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 17条2項: 「第十二条第二項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400151_f6e5f155 : resolve T_412AC0000000117 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 17条3項: 「第十二条第三項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400151_88a8ab9d : resolve T_412AC0000000117 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 18条1項: 「第十三条第二項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400151_c6d8ae4e : resolve T_412AC0000000117 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 19条1項: 「第十四条第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400151_b0f1b306 : resolve T_412AC0000000117 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 19条1項: 「第十一条第二項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400151_90752ca8 : resolve T_412AC0000000117 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 19条1項: 「第十一条の二第二項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400151_87aadd6b : resolve T_412AC0000000117 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 20条1項: 「第十四条第二項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400151_c78cc56d : resolve T_412AC0000000117 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 21条1項: 「第十四条第三項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400151_e60e82d6 : resolve T_412AC0000000117 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 23条1項: 「第十四条第五項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400151_9d71ea7a : resolve T_412AC0000000117 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 25条1項: 「第十五条第三項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400151_9b013a70 : resolve T_412AC0000000117 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 27条1項: 「第十五条第五項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400151_c6c458e8 : resolve T_412AC0000000117 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 31条1項: 「第二十一条第八項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400151_6dc5c9f6 : resolve T_412AC0000000117 ⟨[10021], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 32条1項: 「第二十三条第二項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400151_6174bfb5 : resolve T_412AC0000000117 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 33条1項: 「第七十五条第三項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400151_3d589c85 : resolve T_412AC0000000117 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 34条1項: 「第七十六条第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400151_b839b077 : resolve T_412AC0000000117 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 36条1項: 「第七十七条第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400151_689f2528 : resolve T_412AC0000000117 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 37条1項: 「第七十七条第二項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400151_21165729 : resolve T_412AC0000000117 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 38条1項: 「第七十八条」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400151_427c3d97 : resolve T_412AC0000000117 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 39条2項: 「第十一条第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400151_24abc0de : resolve T_412AC0000000117 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 39条2項: 「第十一条の二第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400151_7c696fc5 : resolve T_412AC0000000117 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 40条1項: 「第八十条」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400151_fc71ce0f : resolve T_412AC0000000117 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律施行規則 42条1項: 「第八十四条第三項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400151_cfe96c29 : resolve T_412AC0000000117 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力発電環境整備機構に関する省令 2条1項: 「第四十条第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400152_9e8eadfc : resolve T_412AC0000000117 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力発電環境整備機構に関する省令 3条1項: 「第四十条第三項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400152_9efdc2ac : resolve T_412AC0000000117 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力発電環境整備機構に関する省令 3条1項: 「第五十六条第一項第一号」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400152_fec3b803 : resolve T_412AC0000000117 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力発電環境整備機構に関する省令 3条1項: 「第二号」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400152_70ebd788 : resolve T_412AC0000000117 ⟨[10056], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力発電環境整備機構に関する省令 4条1項: 「第四十四条第二項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400152_f52e4757 : resolve T_412AC0000000117 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力発電環境整備機構に関する省令 5条1項: 「第四十九条第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400152_2fb35d92 : resolve T_412AC0000000117 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力発電環境整備機構に関する省令 7条1項: 「第五十条」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400152_930957d2 : resolve T_412AC0000000117 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力発電環境整備機構に関する省令 8条1項: 「第五十三条第三項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400152_1115d288 : resolve T_412AC0000000117 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力発電環境整備機構に関する省令 9条1項: 「第五十六条第三項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400152_3e05b0d6 : resolve T_412AC0000000117 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力発電環境整備機構に関する省令 10条1項: 「第五十七条」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400152_f2a985f7 : resolve T_412AC0000000117 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力発電環境整備機構に関する省令 11条1項: 「第十一条第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400152_24abc0de : resolve T_412AC0000000117 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力発電環境整備機構に関する省令 11条1項: 「第十一条の二第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400152_7c696fc5 : resolve T_412AC0000000117 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力発電環境整備機構に関する省令 12条1項: 「第五十八条第四項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400152_b00f36f4 : resolve T_412AC0000000117 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力発電環境整備機構に関する省令 13条1項: 「第五十九条」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400152_66cb259b : resolve T_412AC0000000117 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力発電環境整備機構に関する省令 14条1項: 「第六十一条第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400152_7e984988 : resolve T_412AC0000000117 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力発電環境整備機構に関する省令 15条1項: 「第六十一条第二項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400152_65d492ce : resolve T_412AC0000000117 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力発電環境整備機構に関する省令 15条1項: 「第五十六条第二項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400152_51118966 : resolve T_412AC0000000117 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力発電環境整備機構に関する省令 16条1項: 「第七十条第二項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400152_6e059faa : resolve T_412AC0000000117 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力発電環境整備機構に関する省令 16条1項: 「第二十三条第二項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400152_6174bfb5 : resolve T_412AC0000000117 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力発電環境整備機構の財務及び会計に関する省令 2条2項: 「第五十六条第一項第一号」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400153_fec3b803 : resolve T_412AC0000000117 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力発電環境整備機構の財務及び会計に関する省令 2条2項: 「第五十六条第一項第二号」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400153_70ebd788 : resolve T_412AC0000000117 ⟨[10056], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力発電環境整備機構の財務及び会計に関する省令 2条2項: 「第五十六条第二項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400153_51118966 : resolve T_412AC0000000117 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力発電環境整備機構の財務及び会計に関する省令 10条1項: 「第六十四条」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400153_9a64a8ce : resolve T_412AC0000000117 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力発電環境整備機構の財務及び会計に関する省令 10条1項: 「第十一条第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400153_24abc0de : resolve T_412AC0000000117 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力発電環境整備機構の財務及び会計に関する省令 10条1項: 「第十一条の二第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400153_7c696fc5 : resolve T_412AC0000000117 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力発電環境整備機構の財務及び会計に関する省令 14条1項: 「第六十五条第二項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400153_c181bbf3 : resolve T_412AC0000000117 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力発電環境整備機構の財務及び会計に関する省令 18条1項: 「第六十七条第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400153_a8da50c1 : resolve T_412AC0000000117 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力発電環境整備機構の財務及び会計に関する省令 18条1項: 「同条第二項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400153_fb874118 : resolve T_412AC0000000117 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律第十一条第三項の単位数量当たりの第一種最終処分業務に必要な金額及び同法第十一条の二第三項の単位数量当たりの第二種最終処分業務に必要な金額を定める省令 1条1項: 「第十一条第三項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400398_19057288 : resolve T_412AC0000000117 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律第十一条第三項の単位数量当たりの第一種最終処分業務に必要な金額及び同法第十一条の二第三項の単位数量当たりの第二種最終処分業務に必要な金額を定める省令 2条1項: 「第十一条の二第三項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_412M50000400398_5768e81c : resolve T_412AC0000000117 ⟨[10011,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 17条1項: 「第五十六条第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_416AC0000000155_c53f0c2c : resolve T_412AC0000000117 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 17条1項: 「第二項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_416AC0000000155_51118966 : resolve T_412AC0000000117 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 2条4項: 「第二条第八項第一号」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_417AC0000000048_c683bf20 : resolve T_412AC0000000117 ⟨[10002], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 2条4項: 「同条第二項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_417AC0000000048_e7f54094 : resolve T_412AC0000000117 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行規則 28条1項: 「第十一条第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_417M60000400082_24abc0de : resolve T_412AC0000000117 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行規則 28条1項: 「第二条第八項第二号」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_417M60000400082_b0ff12ba : resolve T_412AC0000000117 ⟨[10002], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行規則 28条1項: 「第十二条第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_417M60000400082_96bb7c2b : resolve T_412AC0000000117 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行規則 28条2項: 「第十一条の二第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_417M60000400082_7c696fc5 : resolve T_412AC0000000117 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行規則 28条2項: 「同項第一号」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_417M60000400082_1a26acfa : resolve T_412AC0000000117 ⟨[10011,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行規則 28条2項: 「第十二条第二項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_417M60000400082_f6e5f155 : resolve T_412AC0000000117 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条1項: 「第二条第十四項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_419CO0000000124_19997661 : resolve T_412AC0000000117 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 特別会計に関する法律施行令第五十二条第一項第六号に規定する事務の区分を定める省令 -条1項: 「第二条第十四項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_419M60000480001_19997661 : resolve T_412AC0000000117 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 8条1項: 「第十一条第一項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_428M60000400023_24abc0de : resolve T_412AC0000000117 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 8条1項: 「第二項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_428M60000400023_90752ca8 : resolve T_412AC0000000117 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 8条1項: 「第二条第八項第二号」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_428M60000400023_b0ff12ba : resolve T_412AC0000000117 ⟨[10002], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
/-- 貯留権等の登録に関する政令 43条1項: 「第二十一条第九項」 → 特定放射性廃棄物の最終処分に関する法律 -/
theorem fail_506CO0000000341_78b985a9 : resolve T_412AC0000000117 ⟨[10021], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000117 (by decide +kernel)
theorem below_T_412AC0000000125 : treeBelow 10000 T_412AC0000000125 = true := by decide +kernel
/-- 国家公務員等の旅費支給規程 8条1項: 「第三条第一項」 → 一般職の任期付職員の採用及び給与の特例に関する法律 -/
theorem fail_325M50000040045_fef98f29 : resolve T_412AC0000000125 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000125 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第十一条」 → 一般職の任期付職員の採用及び給与の特例に関する法律 -/
theorem fail_326AC0000000299_b461221f : resolve T_412AC0000000125 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000125 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 4条2項: 「第七条第一項」 → 一般職の任期付職員の採用及び給与の特例に関する法律 -/
theorem fail_327AC0000000266_e0ded4a9 : resolve T_412AC0000000125 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000125 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 11_2条2項: 「第七条第一項」 → 一般職の任期付職員の採用及び給与の特例に関する法律 -/
theorem fail_327CO0000000368_e0ded4a9 : resolve T_412AC0000000125 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000125 (by decide +kernel)
/-- 内閣府所管旅費取扱規則 2条3項: 「第三条」 → 一般職の任期付職員の採用及び給与の特例に関する法律 -/
theorem fail_327M50000002012_1f436027 : resolve T_412AC0000000125 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000125 (by decide +kernel)
/-- 内閣府所管旅費取扱規則 2条3項: 「第三条第一項」 → 一般職の任期付職員の採用及び給与の特例に関する法律 -/
theorem fail_327M50000002012_fef98f29 : resolve T_412AC0000000125 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000125 (by decide +kernel)
/-- 内閣府所管旅費取扱規則 2条3項: 「第三条第二項」 → 一般職の任期付職員の採用及び給与の特例に関する法律 -/
theorem fail_327M50000002012_e78f9448 : resolve T_412AC0000000125 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000125 (by decide +kernel)
/-- 自衛隊法施行令 87_24条1項: 「第七条第一項」 → 一般職の任期付職員の採用及び給与の特例に関する法律 -/
theorem fail_329CO0000000179_e0ded4a9 : resolve T_412AC0000000125 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000125 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 2_4条1項: 「第三条第一項」 → 一般職の任期付職員の採用及び給与の特例に関する法律 -/
theorem fail_333M50000040054_fef98f29 : resolve T_412AC0000000125 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000125 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 2_4条1項: 「第二項」 → 一般職の任期付職員の採用及び給与の特例に関する法律 -/
theorem fail_333M50000040054_e78f9448 : resolve T_412AC0000000125 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000125 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 179_6条1項: 「第三条第一項」 → 一般職の任期付職員の採用及び給与の特例に関する法律 -/
theorem fail_337M5000008A001_fef98f29 : resolve T_412AC0000000125 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000125 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 179_6条1項: 「第二項」 → 一般職の任期付職員の採用及び給与の特例に関する法律 -/
theorem fail_337M5000008A001_e78f9448 : resolve T_412AC0000000125 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000125 (by decide +kernel)
/-- 人事統計報告に関する内閣官房令 1条1項: 「第七条第一項」 → 一般職の任期付職員の採用及び給与の特例に関する法律 -/
theorem fail_341M50000002003_e0ded4a9 : resolve T_412AC0000000125 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000125 (by decide +kernel)
/-- 独立行政法人通則法 59条1項: 「第七条」 → 一般職の任期付職員の採用及び給与の特例に関する法律 -/
theorem fail_411AC0000000103_0a63e2ec : resolve T_412AC0000000125 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000125 (by decide +kernel)
/-- 独立行政法人通則法 59条1項: 「第九条」 → 一般職の任期付職員の採用及び給与の特例に関する法律 -/
theorem fail_411AC0000000103_80c4b4bc : resolve T_412AC0000000125 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000125 (by decide +kernel)
/-- 国家公務員倫理法 2条2項: 「第七条第一項」 → 一般職の任期付職員の採用及び給与の特例に関する法律 -/
theorem fail_411AC1000000129_e0ded4a9 : resolve T_412AC0000000125 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000125 (by decide +kernel)
/-- 自衛隊員倫理法 2条2項: 「第七条第一項」 → 一般職の任期付職員の採用及び給与の特例に関する法律 -/
theorem fail_411AC1000000130_e0ded4a9 : resolve T_412AC0000000125 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000125 (by decide +kernel)
/-- 一般職の任期付職員の採用及び給与の特例に関する法律 5条1項: 「第三条」 → 一般職の任期付職員の採用及び給与の特例に関する法律 -/
theorem fail_412AC0000000125_1f436027 : resolve T_412AC0000000125 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000125 (by decide +kernel)
/-- 一般職の任期付職員の採用及び給与の特例に関する法律 5条2項: 「前条第二項」 → 一般職の任期付職員の採用及び給与の特例に関する法律 -/
theorem fail_412AC0000000125_c017f831 : resolve T_412AC0000000125 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000125 (by decide +kernel)
/-- 一般職の任期付職員の採用及び給与の特例に関する法律 7条1項: 「第三条第一項」 → 一般職の任期付職員の採用及び給与の特例に関する法律 -/
theorem fail_412AC0000000125_fef98f29 : resolve T_412AC0000000125 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000125 (by decide +kernel)
/-- 一般職の任期付職員の採用及び給与の特例に関する法律 7条3項: 「第一項」 → 一般職の任期付職員の採用及び給与の特例に関する法律 -/
theorem fail_412AC0000000125_e0ded4a9 : resolve T_412AC0000000125 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000125 (by decide +kernel)
/-- 一般職の任期付職員の採用及び給与の特例に関する法律 7条4項: 「第二項」 → 一般職の任期付職員の採用及び給与の特例に関する法律 -/
theorem fail_412AC0000000125_7fae2458 : resolve T_412AC0000000125 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000125 (by decide +kernel)
/-- 一般職の任期付職員の採用及び給与の特例に関する法律 2条1項: 「第八条第二項」 → 一般職の任期付職員の採用及び給与の特例に関する法律 -/
theorem fail_412AC0000000125_f5e66f31 : resolve T_412AC0000000125 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000125 (by decide +kernel)
/-- 自衛隊員倫理規程 7条3項: 「第七条第一項」 → 一般職の任期付職員の採用及び給与の特例に関する法律 -/
theorem fail_412CO0000000173_e0ded4a9 : resolve T_412AC0000000125 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000125 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 15条1項: 「第七条第一項」 → 一般職の任期付職員の採用及び給与の特例に関する法律 -/
theorem fail_416AC0000000063_e0ded4a9 : resolve T_412AC0000000125 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000125 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 2条12項: 「第七条第一項」 → 一般職の任期付職員の採用及び給与の特例に関する法律 -/
theorem fail_420AC0100000063_e0ded4a9 : resolve T_412AC0000000125 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000125 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 14条2項: 「第五条第一項」 → 一般職の任期付職員の採用及び給与の特例に関する法律 -/
theorem fail_420AC0100000063_80559e85 : resolve T_412AC0000000125 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000125 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 2条2項: 「第七条第一項」 → 一般職の任期付職員の採用及び給与の特例に関する法律 -/
theorem fail_420CO0000000314_e0ded4a9 : resolve T_412AC0000000125 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000125 (by decide +kernel)
/-- 職員の退職管理に関する政令 27条1項: 「第七条第一項」 → 一般職の任期付職員の採用及び給与の特例に関する法律 -/
theorem fail_420CO0000000389_e0ded4a9 : resolve T_412AC0000000125 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000125 (by decide +kernel)
theorem below_T_412AC0000000127 : treeBelow 10000 T_412AC0000000127 = true := by decide +kernel
/-- 建設業法 28条1項: 「第十五条第一項」 → 公共工事の入札及び契約の適正化の促進に関する法律 -/
theorem fail_324AC0000000100_46b61f2a : resolve T_412AC0000000127 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000127 (by decide +kernel)
/-- 建設業法 28条1項: 「第十五条第二項」 → 公共工事の入札及び契約の適正化の促進に関する法律 -/
theorem fail_324AC0000000100_eb600f27 : resolve T_412AC0000000127 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000127 (by decide +kernel)
/-- 建設業法 28条1項: 「第三項」 → 公共工事の入札及び契約の適正化の促進に関する法律 -/
theorem fail_324AC0000000100_d206631b : resolve T_412AC0000000127 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000127 (by decide +kernel)
/-- 建設業法施行規則 14_2条1項: 「第十五条第一項」 → 公共工事の入札及び契約の適正化の促進に関する法律 -/
theorem fail_324M50004000014_46b61f2a : resolve T_412AC0000000127 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000127 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 9条1項: 「第二条第一項」 → 公共工事の入札及び契約の適正化の促進に関する法律 -/
theorem fail_403AC0000000077_0b2769b0 : resolve T_412AC0000000127 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000127 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 2条1項: 「第六条」 → 公共工事の入札及び契約の適正化の促進に関する法律 -/
theorem fail_412AC0000000127_dc9ed93c : resolve T_412AC0000000127 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000127 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 11条1項: 「第十五条第二項」 → 公共工事の入札及び契約の適正化の促進に関する法律 -/
theorem fail_412AC0000000127_eb600f27 : resolve T_412AC0000000127 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000127 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 11条1項: 「第三項」 → 公共工事の入札及び契約の適正化の促進に関する法律 -/
theorem fail_412AC0000000127_d206631b : resolve T_412AC0000000127 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000127 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 11条1項: 「同条第一項」 → 公共工事の入札及び契約の適正化の促進に関する法律 -/
theorem fail_412AC0000000127_46b61f2a : resolve T_412AC0000000127 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000127 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 15条3項: 「第十七条第一項」 → 公共工事の入札及び契約の適正化の促進に関する法律 -/
theorem fail_412AC0000000127_64d608b2 : resolve T_412AC0000000127 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000127 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 18条1項: 「第十三条」 → 公共工事の入札及び契約の適正化の促進に関する法律 -/
theorem fail_412AC0000000127_df7a10e8 : resolve T_412AC0000000127 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000127 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 18条2項: 「第三条」 → 公共工事の入札及び契約の適正化の促進に関する法律 -/
theorem fail_412AC0000000127_66e0b1e4 : resolve T_412AC0000000127 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000127 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 18条2項: 「第四条」 → 公共工事の入札及び契約の適正化の促進に関する法律 -/
theorem fail_412AC0000000127_1f1888c7 : resolve T_412AC0000000127 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000127 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 18条2項: 「第五条」 → 公共工事の入札及び契約の適正化の促進に関する法律 -/
theorem fail_412AC0000000127_be039942 : resolve T_412AC0000000127 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000127 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 18条2項: 「第七条」 → 公共工事の入札及び契約の適正化の促進に関する法律 -/
theorem fail_412AC0000000127_2a4bc048 : resolve T_412AC0000000127 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000127 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 18条2項: 「第八条」 → 公共工事の入札及び契約の適正化の促進に関する法律 -/
theorem fail_412AC0000000127_dd5c6aee : resolve T_412AC0000000127 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000127 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 18条6項: 「第四項」 → 公共工事の入札及び契約の適正化の促進に関する法律 -/
theorem fail_412AC0000000127_a537b9bf : resolve T_412AC0000000127 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000127 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 18条7項: 「第三項」 → 公共工事の入札及び契約の適正化の促進に関する法律 -/
theorem fail_412AC0000000127_6441c316 : resolve T_412AC0000000127 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000127 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 21条3項: 「第一項」 → 公共工事の入札及び契約の適正化の促進に関する法律 -/
theorem fail_412AC0000000127_01247605 : resolve T_412AC0000000127 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000127 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 21条3項: 「前条第一項」 → 公共工事の入札及び契約の適正化の促進に関する法律 -/
theorem fail_412AC0000000127_9d54dbea : resolve T_412AC0000000127 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000127 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 21条4項: 「第二項」 → 公共工事の入札及び契約の適正化の促進に関する法律 -/
theorem fail_412AC0000000127_3b000380 : resolve T_412AC0000000127 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000127 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律 21条4項: 「前条第二項」 → 公共工事の入札及び契約の適正化の促進に関する法律 -/
theorem fail_412AC0000000127_0558e7d0 : resolve T_412AC0000000127 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000127 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 1条1項: 「第二条第一項」 → 公共工事の入札及び契約の適正化の促進に関する法律 -/
theorem fail_413CO0000000034_0b2769b0 : resolve T_412AC0000000127 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000127 (by decide +kernel)
/-- 公共工事の品質確保の促進に関する法律 2条1項: 「第二条第二項」 → 公共工事の入札及び契約の適正化の促進に関する法律 -/
theorem fail_417AC1000000018_a33732ae : resolve T_412AC0000000127 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000127 (by decide +kernel)
/-- 公共工事の品質確保の促進に関する法律 2条2項: 「第二条第一項」 → 公共工事の入札及び契約の適正化の促進に関する法律 -/
theorem fail_417AC1000000018_0b2769b0 : resolve T_412AC0000000127 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000127 (by decide +kernel)
/-- 公共工事の品質確保の促進に関する法律 15条5項: 「第四条」 → 公共工事の入札及び契約の適正化の促進に関する法律 -/
theorem fail_417AC1000000018_1f1888c7 : resolve T_412AC0000000127 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000127 (by decide +kernel)
/-- 公共工事の品質確保の促進に関する法律 15条5項: 「第八条」 → 公共工事の入札及び契約の適正化の促進に関する法律 -/
theorem fail_417AC1000000018_dd5c6aee : resolve T_412AC0000000127 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000127 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行規則 1条1項: 「第十二条」 → 公共工事の入札及び契約の適正化の促進に関する法律 -/
theorem fail_506M60000800105_643a3e34 : resolve T_412AC0000000127 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000127 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行規則 2条1項: 「第十三条第二項」 → 公共工事の入札及び契約の適正化の促進に関する法律 -/
theorem fail_506M60000800105_19615e59 : resolve T_412AC0000000127 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000127 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行規則 3条1項: 「第十五条第二項」 → 公共工事の入札及び契約の適正化の促進に関する法律 -/
theorem fail_506M60000800105_eb600f27 : resolve T_412AC0000000127 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000127 (by decide +kernel)

end JpLaw