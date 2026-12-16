import JpLaw.Basic
import JpLaw.Data.D003
import JpLaw.Data.D004
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_323AC1000000186 : treeBelow 10000 T_323AC1000000186 = true := by decide +kernel
/-- 消防法 3条1項: 「第三十五条の三の二」 → 消防法 -/
theorem fail_323AC1000000186_d414b78f : resolve T_323AC1000000186 ⟨[10035,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 3条2項: 「第四項」 → 消防法 -/
theorem fail_323AC1000000186_8a7df7cd : resolve T_323AC1000000186 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 3条2項: 「第五条第二項」 → 消防法 -/
theorem fail_323AC1000000186_e378fa32 : resolve T_323AC1000000186 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 3条2項: 「第五条の三第五項」 → 消防法 -/
theorem fail_323AC1000000186_3a4c888d : resolve T_323AC1000000186 ⟨[10005,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 3条2項: 「第五条の三第二項」 → 消防法 -/
theorem fail_323AC1000000186_47ea95eb : resolve T_323AC1000000186 ⟨[10005,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 3条2項: 「前項第三号」 → 消防法 -/
theorem fail_323AC1000000186_8111048d : resolve T_323AC1000000186 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 3条2項: 「第四号」 → 消防法 -/
theorem fail_323AC1000000186_7a495be2 : resolve T_323AC1000000186 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 3条4項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_ae1d8a3e : resolve T_323AC1000000186 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 4条3項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_35f9fdd9 : resolve T_323AC1000000186 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 4_2条2項: 「第二項」 → 消防法 -/
theorem fail_323AC1000000186_325cbec4 : resolve T_323AC1000000186 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 4_2条2項: 「第四項」 → 消防法 -/
theorem fail_323AC1000000186_0feb961a : resolve T_323AC1000000186 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 5条3項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_1f82012f : resolve T_323AC1000000186 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 5_2条1項: 「次条第一項」 → 消防法 -/
theorem fail_323AC1000000186_6fbbe90b : resolve T_323AC1000000186 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 5_2条1項: 「第八条第三項」 → 消防法 -/
theorem fail_323AC1000000186_c2e50619 : resolve T_323AC1000000186 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 5_2条1項: 「第四項」 → 消防法 -/
theorem fail_323AC1000000186_99d65ed8 : resolve T_323AC1000000186 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 5_2条1項: 「第八条の二第五項」 → 消防法 -/
theorem fail_323AC1000000186_df00fa47 : resolve T_323AC1000000186 ⟨[10008,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 5_2条1項: 「第六項」 → 消防法 -/
theorem fail_323AC1000000186_3d758a8d : resolve T_323AC1000000186 ⟨[10008,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 5_2条1項: 「第八条の二の五第三項」 → 消防法 -/
theorem fail_323AC1000000186_af36bd18 : resolve T_323AC1000000186 ⟨[10008,2,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 5_2条1項: 「第十七条の四第一項」 → 消防法 -/
theorem fail_323AC1000000186_2a257038 : resolve T_323AC1000000186 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 5_2条1項: 「第二項」 → 消防法 -/
theorem fail_323AC1000000186_41a3880c : resolve T_323AC1000000186 ⟨[10017,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 5_2条2項: 「前条第三項」 → 消防法 -/
theorem fail_323AC1000000186_e4851b5f : resolve T_323AC1000000186 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 5_2条2項: 「第四項」 → 消防法 -/
theorem fail_323AC1000000186_6c70fbf1 : resolve T_323AC1000000186 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 5_4条1項: 「第五条の二第一項」 → 消防法 -/
theorem fail_323AC1000000186_2c213eab : resolve T_323AC1000000186 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 7条3項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_538dd826 : resolve T_323AC1000000186 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 8条3項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_827401b4 : resolve T_323AC1000000186 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 8_2条1項: 「第八条の三第一項」 → 消防法 -/
theorem fail_323AC1000000186_b3e6d51f : resolve T_323AC1000000186 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 8_2条3項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_47947982 : resolve T_323AC1000000186 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 8_2_2条1項: 「次条第一項」 → 消防法 -/
theorem fail_323AC1000000186_6e974f00 : resolve T_323AC1000000186 ⟨[10008,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 8_2_2条1項: 「第三十六条第四項」 → 消防法 -/
theorem fail_323AC1000000186_32aa6ff7 : resolve T_323AC1000000186 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 8_2_2条1項: 「第十七条の三の三」 → 消防法 -/
theorem fail_323AC1000000186_c39fdafb : resolve T_323AC1000000186 ⟨[10017,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 8_2_2条4項: 「第二項」 → 消防法 -/
theorem fail_323AC1000000186_a5f4e873 : resolve T_323AC1000000186 ⟨[10008,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 8_2_2条5項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_7372c506 : resolve T_323AC1000000186 ⟨[10008,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 8_2_3条1項: 「第六項」 → 消防法 -/
theorem fail_323AC1000000186_e2450daf : resolve T_323AC1000000186 ⟨[10008,2,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 8_2_3条4項: 「第二項」 → 消防法 -/
theorem fail_323AC1000000186_691cd397 : resolve T_323AC1000000186 ⟨[10008,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 8_2_3条6項: 「第一項第三号」 → 消防法 -/
theorem fail_323AC1000000186_d7f6e257 : resolve T_323AC1000000186 ⟨[10008,2,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 8_2_3条8項: 「前条第三項」 → 消防法 -/
theorem fail_323AC1000000186_cc22db88 : resolve T_323AC1000000186 ⟨[10008,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 8_2_3条8項: 「第四項」 → 消防法 -/
theorem fail_323AC1000000186_925ce42d : resolve T_323AC1000000186 ⟨[10008,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 8_2_5条3項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_383f2a0a : resolve T_323AC1000000186 ⟨[10008,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 8_3条2項: 「第四項」 → 消防法 -/
theorem fail_323AC1000000186_a92cacef : resolve T_323AC1000000186 ⟨[10008,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 8_3条3項: 「第五項」 → 消防法 -/
theorem fail_323AC1000000186_110d24b6 : resolve T_323AC1000000186 ⟨[10008,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 8_3条4項: 「第二項」 → 消防法 -/
theorem fail_323AC1000000186_d2d23d95 : resolve T_323AC1000000186 ⟨[10008,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 10条2項: 「第十一条の四第一項」 → 消防法 -/
theorem fail_323AC1000000186_4c194bde : resolve T_323AC1000000186 ⟨[10011,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 11条1項: 「第三号」 → 消防法 -/
theorem fail_323AC1000000186_398f1d40 : resolve T_323AC1000000186 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 11条2項: 「前条第四項」 → 消防法 -/
theorem fail_323AC1000000186_39a60e09 : resolve T_323AC1000000186 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 11条3項: 「第一項第四号」 → 消防法 -/
theorem fail_323AC1000000186_57a403bd : resolve T_323AC1000000186 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 11条5項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_0d97d012 : resolve T_323AC1000000186 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 11_2条1項: 「同条第五項」 → 消防法 -/
theorem fail_323AC1000000186_abc10fae : resolve T_323AC1000000186 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 11_2条3項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_f4eceb8e : resolve T_323AC1000000186 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 11_3条1項: 「第十四条の三第三項」 → 消防法 -/
theorem fail_323AC1000000186_90aef198 : resolve T_323AC1000000186 ⟨[10014,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 11_3条1項: 「第十一条第二項」 → 消防法 -/
theorem fail_323AC1000000186_57504cc0 : resolve T_323AC1000000186 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 11_4条3項: 「第十一条第七項」 → 消防法 -/
theorem fail_323AC1000000186_cad7e66b : resolve T_323AC1000000186 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 11_5条1項: 「第十条第三項」 → 消防法 -/
theorem fail_323AC1000000186_42eb2b06 : resolve T_323AC1000000186 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 11_5条2項: 「第四項」 → 消防法 -/
theorem fail_323AC1000000186_a771d8ea : resolve T_323AC1000000186 ⟨[10011,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 11_5条4項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_413947e9 : resolve T_323AC1000000186 ⟨[10011,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 11_5条4項: 「第二項」 → 消防法 -/
theorem fail_323AC1000000186_4862aa93 : resolve T_323AC1000000186 ⟨[10011,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 12条3項: 「第五項」 → 消防法 -/
theorem fail_323AC1000000186_723bdb8c : resolve T_323AC1000000186 ⟨[10011,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 12_2条1項: 「前条第二項」 → 消防法 -/
theorem fail_323AC1000000186_cf8cc3a2 : resolve T_323AC1000000186 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 12_2条1項: 「第十四条の三第一項」 → 消防法 -/
theorem fail_323AC1000000186_6ff73b2e : resolve T_323AC1000000186 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 12_2条1項: 「第二項」 → 消防法 -/
theorem fail_323AC1000000186_cd204a8f : resolve T_323AC1000000186 ⟨[10014,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 12_2条1項: 「第十四条の三の二」 → 消防法 -/
theorem fail_323AC1000000186_b2abb7e1 : resolve T_323AC1000000186 ⟨[10014,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 12_2条2項: 「第十二条の七第一項」 → 消防法 -/
theorem fail_323AC1000000186_d0cf2a3a : resolve T_323AC1000000186 ⟨[10012,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 12_2条2項: 「第十三条第一項」 → 消防法 -/
theorem fail_323AC1000000186_015f4e30 : resolve T_323AC1000000186 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 12_2条2項: 「第十三条の二十四第一項」 → 消防法 -/
theorem fail_323AC1000000186_b04aeb46 : resolve T_323AC1000000186 ⟨[10013,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 12_4条2項: 「前条第一項」 → 消防法 -/
theorem fail_323AC1000000186_7c3900db : resolve T_323AC1000000186 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 13_5条3項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_d6f5dabf : resolve T_323AC1000000186 ⟨[10013,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 13_6条1項: 「前条第二項」 → 消防法 -/
theorem fail_323AC1000000186_82a292ff : resolve T_323AC1000000186 ⟨[10013,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 13_6条2項: 「第十三条の十八第一項」 → 消防法 -/
theorem fail_323AC1000000186_6797c7ee : resolve T_323AC1000000186 ⟨[10013,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 13_6条2項: 「第二項」 → 消防法 -/
theorem fail_323AC1000000186_33adaf77 : resolve T_323AC1000000186 ⟨[10013,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 13_6条2項: 「第二号」 → 消防法 -/
theorem fail_323AC1000000186_766f3df0 : resolve T_323AC1000000186 ⟨[10013,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 13_6条2項: 「第十三条の九第二項」 → 消防法 -/
theorem fail_323AC1000000186_7c3fed33 : resolve T_323AC1000000186 ⟨[10013,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 13_9条2項: 「第十三条の十二第一項」 → 消防法 -/
theorem fail_323AC1000000186_8c97fc81 : resolve T_323AC1000000186 ⟨[10013,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 13_10条3項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_6a0c86fd : resolve T_323AC1000000186 ⟨[10013,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 13_16条4項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_8720027a : resolve T_323AC1000000186 ⟨[10013,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 13_16条4項: 「第二項」 → 消防法 -/
theorem fail_323AC1000000186_2855f887 : resolve T_323AC1000000186 ⟨[10013,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 13_17条3項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_dfe2cb37 : resolve T_323AC1000000186 ⟨[10013,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 13_18条1項: 「第十三条の六第二項」 → 消防法 -/
theorem fail_323AC1000000186_39eccf58 : resolve T_323AC1000000186 ⟨[10013,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 13_18条1項: 「第三号」 → 消防法 -/
theorem fail_323AC1000000186_dbe04467 : resolve T_323AC1000000186 ⟨[10013,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 13_18条2項: 「第十三条の六第一項」 → 消防法 -/
theorem fail_323AC1000000186_a4c6da8a : resolve T_323AC1000000186 ⟨[10013,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 13_18条2項: 「第十三条の十三第一項」 → 消防法 -/
theorem fail_323AC1000000186_f7d0fadb : resolve T_323AC1000000186 ⟨[10013,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 13_18条2項: 「第三項」 → 消防法 -/
theorem fail_323AC1000000186_4c4b23d0 : resolve T_323AC1000000186 ⟨[10013,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 13_18条2項: 「第十三条の十四」 → 消防法 -/
theorem fail_323AC1000000186_d39fa532 : resolve T_323AC1000000186 ⟨[10013,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 13_18条2項: 「第十三条の十第三項」 → 消防法 -/
theorem fail_323AC1000000186_e8cc2936 : resolve T_323AC1000000186 ⟨[10013,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 13_18条2項: 「第十三条の十二第三項」 → 消防法 -/
theorem fail_323AC1000000186_a034120b : resolve T_323AC1000000186 ⟨[10013,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 13_18条2項: 「第十三条の十五第一項」 → 消防法 -/
theorem fail_323AC1000000186_8becbbf8 : resolve T_323AC1000000186 ⟨[10013,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 13_20条1項: 「第十三条の五第三項」 → 消防法 -/
theorem fail_323AC1000000186_cc6493e1 : resolve T_323AC1000000186 ⟨[10013,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 13_21条1項: 「前条第一項」 → 消防法 -/
theorem fail_323AC1000000186_3940fe2f : resolve T_323AC1000000186 ⟨[10013,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 14_2条4項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_e1a8d42f : resolve T_323AC1000000186 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 14_2条5項: 「第三項」 → 消防法 -/
theorem fail_323AC1000000186_d70ac895 : resolve T_323AC1000000186 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 16_2条3項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_d585ad4a : resolve T_323AC1000000186 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 16_3条3項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_6af32c8b : resolve T_323AC1000000186 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 16_3条4項: 「第六項」 → 消防法 -/
theorem fail_323AC1000000186_2f562600 : resolve T_323AC1000000186 ⟨[10016,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 16_3条5項: 「第三項」 → 消防法 -/
theorem fail_323AC1000000186_6f1571d4 : resolve T_323AC1000000186 ⟨[10016,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 16_3条6項: 「第四項」 → 消防法 -/
theorem fail_323AC1000000186_bcdb83d1 : resolve T_323AC1000000186 ⟨[10016,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 16_3_2条4項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_935c4a07 : resolve T_323AC1000000186 ⟨[10016,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 16_4条2項: 「第十三条の二十三」 → 消防法 -/
theorem fail_323AC1000000186_1c5a1c5a : resolve T_323AC1000000186 ⟨[10013,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 16_5条1項: 「第二項」 → 消防法 -/
theorem fail_323AC1000000186_7d83000b : resolve T_323AC1000000186 ⟨[10016,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 16_6条1項: 「第十条第一項」 → 消防法 -/
theorem fail_323AC1000000186_468c17bf : resolve T_323AC1000000186 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 16_6条2項: 「第十六条の三第五項」 → 消防法 -/
theorem fail_323AC1000000186_46303ebd : resolve T_323AC1000000186 ⟨[10016,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 16_7条1項: 「第十一条」 → 消防法 -/
theorem fail_323AC1000000186_37f0bf8e : resolve T_323AC1000000186 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 16_7条1項: 「第十一条の二」 → 消防法 -/
theorem fail_323AC1000000186_caeac57a : resolve T_323AC1000000186 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 16_7条1項: 「第十一条の四」 → 消防法 -/
theorem fail_323AC1000000186_7dc333ca : resolve T_323AC1000000186 ⟨[10011,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 16_7条1項: 「第十二条の二」 → 消防法 -/
theorem fail_323AC1000000186_8c7a1364 : resolve T_323AC1000000186 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 16_7条1項: 「第十二条の四」 → 消防法 -/
theorem fail_323AC1000000186_f7690635 : resolve T_323AC1000000186 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 16_7条1項: 「第十二条の六」 → 消防法 -/
theorem fail_323AC1000000186_3750872c : resolve T_323AC1000000186 ⟨[10012,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 16_7条1項: 「第十二条の七第二項」 → 消防法 -/
theorem fail_323AC1000000186_330b9c27 : resolve T_323AC1000000186 ⟨[10012,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 16_7条1項: 「第十三条第二項」 → 消防法 -/
theorem fail_323AC1000000186_ec11574e : resolve T_323AC1000000186 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 16_7条1項: 「第十四条の三」 → 消防法 -/
theorem fail_323AC1000000186_88d96aec : resolve T_323AC1000000186 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 16_10条1項: 「第十一条の三」 → 消防法 -/
theorem fail_323AC1000000186_d6b0b189 : resolve T_323AC1000000186 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 16_17条3項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_dfafecc9 : resolve T_323AC1000000186 ⟨[10016,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 16_20条1項: 「第十六条の十八」 → 消防法 -/
theorem fail_323AC1000000186_827f3854 : resolve T_323AC1000000186 ⟨[10016,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 16_28条1項: 「第十六条の三十七第一項」 → 消防法 -/
theorem fail_323AC1000000186_88e36d14 : resolve T_323AC1000000186 ⟨[10016,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 16_28条2項: 「第十六条の二十六」 → 消防法 -/
theorem fail_323AC1000000186_607661bb : resolve T_323AC1000000186 ⟨[10016,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 16_34条1項: 「第十六条の十」 → 消防法 -/
theorem fail_323AC1000000186_8522c97f : resolve T_323AC1000000186 ⟨[10016,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 16_34条2項: 「前項第五号」 → 消防法 -/
theorem fail_323AC1000000186_fcc6bce7 : resolve T_323AC1000000186 ⟨[10016,34], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 16_34条3項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_d8e93e7b : resolve T_323AC1000000186 ⟨[10016,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 16_37条1項: 「第十六条の三十四第一項第一号」 → 消防法 -/
theorem fail_323AC1000000186_b8989087 : resolve T_323AC1000000186 ⟨[10016,34], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 16_48条3項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_dfe96551 : resolve T_323AC1000000186 ⟨[10016,48], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 17条3項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_b1b402ec : resolve T_323AC1000000186 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 17_2条1項: 「前条第三項」 → 消防法 -/
theorem fail_323AC1000000186_7a5ee702 : resolve T_323AC1000000186 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 17_2条1項: 「第十七条の二の四」 → 消防法 -/
theorem fail_323AC1000000186_9384a6d9 : resolve T_323AC1000000186 ⟨[10017,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 17_2条3項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_ff59dcee : resolve T_323AC1000000186 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 17_2条3項: 「次条第一項」 → 消防法 -/
theorem fail_323AC1000000186_ac257432 : resolve T_323AC1000000186 ⟨[10017,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 17_2条3項: 「第二項」 → 消防法 -/
theorem fail_323AC1000000186_c249bc02 : resolve T_323AC1000000186 ⟨[10017,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 17_2_2条1項: 「前条第三項」 → 消防法 -/
theorem fail_323AC1000000186_639189e0 : resolve T_323AC1000000186 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 17_2_2条1項: 「第十七条の二の四第三項」 → 消防法 -/
theorem fail_323AC1000000186_a4107fa5 : resolve T_323AC1000000186 ⟨[10017,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 17_2_2条2項: 「同条第二項」 → 消防法 -/
theorem fail_323AC1000000186_ea8df3ce : resolve T_323AC1000000186 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 17_2_3条4項: 「第二項」 → 消防法 -/
theorem fail_323AC1000000186_dd2cc101 : resolve T_323AC1000000186 ⟨[10017,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 17_2_4条3項: 「第十七条の二第二項」 → 消防法 -/
theorem fail_323AC1000000186_10333860 : resolve T_323AC1000000186 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 17_2_4条3項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_71c49135 : resolve T_323AC1000000186 ⟨[10017,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 17_3_2条1項: 「第十七条の二の五第一項」 → 消防法 -/
theorem fail_323AC1000000186_af17b616 : resolve T_323AC1000000186 ⟨[10017,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 17_3_2条1項: 「前条第一項」 → 消防法 -/
theorem fail_323AC1000000186_8cfecb0d : resolve T_323AC1000000186 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 17_7条2項: 「第十三条の二第四項」 → 消防法 -/
theorem fail_323AC1000000186_82502380 : resolve T_323AC1000000186 ⟨[10013,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 17_7条2項: 「第七項」 → 消防法 -/
theorem fail_323AC1000000186_173ff6b7 : resolve T_323AC1000000186 ⟨[10013,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 17_8条4項: 「第十七条の五」 → 消防法 -/
theorem fail_323AC1000000186_b4a4e87b : resolve T_323AC1000000186 ⟨[10017,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 17_9条3項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_d77c17ec : resolve T_323AC1000000186 ⟨[10017,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 17_9条4項: 「第十三条の六」 → 消防法 -/
theorem fail_323AC1000000186_0114af72 : resolve T_323AC1000000186 ⟨[10013,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 17_9条4項: 「第十三条の七」 → 消防法 -/
theorem fail_323AC1000000186_ffa55068 : resolve T_323AC1000000186 ⟨[10013,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 17_9条4項: 「第十三条の九」 → 消防法 -/
theorem fail_323AC1000000186_6fb1850e : resolve T_323AC1000000186 ⟨[10013,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 17_9条4項: 「第十三条の十八」 → 消防法 -/
theorem fail_323AC1000000186_015b4210 : resolve T_323AC1000000186 ⟨[10013,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 17_9条4項: 「第十三条の二十二」 → 消防法 -/
theorem fail_323AC1000000186_ecb4c987 : resolve T_323AC1000000186 ⟨[10013,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 17_9条4項: 「第十三条の八」 → 消防法 -/
theorem fail_323AC1000000186_1fd12e0b : resolve T_323AC1000000186 ⟨[10013,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 17_9条4項: 「第十三条の十九」 → 消防法 -/
theorem fail_323AC1000000186_cb691045 : resolve T_323AC1000000186 ⟨[10013,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 17_9条4項: 「第十三条の二十」 → 消防法 -/
theorem fail_323AC1000000186_925d17ec : resolve T_323AC1000000186 ⟨[10013,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 17_9条4項: 「第十三条の二十一」 → 消防法 -/
theorem fail_323AC1000000186_b4f9ea32 : resolve T_323AC1000000186 ⟨[10013,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 17_9条4項: 「第十三条の七第一項」 → 消防法 -/
theorem fail_323AC1000000186_d240445e : resolve T_323AC1000000186 ⟨[10013,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 17_9条4項: 「第二項」 → 消防法 -/
theorem fail_323AC1000000186_801aed33 : resolve T_323AC1000000186 ⟨[10013,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 17_9条4項: 「第十三条の八第一項」 → 消防法 -/
theorem fail_323AC1000000186_c292f232 : resolve T_323AC1000000186 ⟨[10013,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 17_9条4項: 「第十三条の十」 → 消防法 -/
theorem fail_323AC1000000186_0950269f : resolve T_323AC1000000186 ⟨[10013,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 17_9条4項: 「第十三条の十一第一項」 → 消防法 -/
theorem fail_323AC1000000186_27dfb6b7 : resolve T_323AC1000000186 ⟨[10013,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 17_9条4項: 「第十三条の十八第二項第五号」 → 消防法 -/
theorem fail_323AC1000000186_5b6a438c : resolve T_323AC1000000186 ⟨[10013,18], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21条3項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_f9ea4923 : resolve T_323AC1000000186 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_2条4項: 「第二十一条の九第一項」 → 消防法 -/
theorem fail_323AC1000000186_6a12da11 : resolve T_323AC1000000186 ⟨[10021,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_2条4項: 「第二十一条の十一第三項」 → 消防法 -/
theorem fail_323AC1000000186_030f0256 : resolve T_323AC1000000186 ⟨[10021,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_3条3項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_8fe8341f : resolve T_323AC1000000186 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_3条3項: 「前条第二項」 → 消防法 -/
theorem fail_323AC1000000186_7bd1c75f : resolve T_323AC1000000186 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_4条1項: 「前条第三項」 → 消防法 -/
theorem fail_323AC1000000186_0a8d4e16 : resolve T_323AC1000000186 ⟨[10021,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_4条3項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_da1bd846 : resolve T_323AC1000000186 ⟨[10021,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_5条3項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_6f8ebad3 : resolve T_323AC1000000186 ⟨[10021,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_6条2項: 「前条第二項」 → 消防法 -/
theorem fail_323AC1000000186_e3602ced : resolve T_323AC1000000186 ⟨[10021,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_6条2項: 「同条第三項」 → 消防法 -/
theorem fail_323AC1000000186_5b56d720 : resolve T_323AC1000000186 ⟨[10021,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_7条1項: 「第二十一条の四第二項」 → 消防法 -/
theorem fail_323AC1000000186_19057cec : resolve T_323AC1000000186 ⟨[10021,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_9条1項: 「前条第一項」 → 消防法 -/
theorem fail_323AC1000000186_0e01e1c5 : resolve T_323AC1000000186 ⟨[10021,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_10条1項: 「第二十一条の六第一項」 → 消防法 -/
theorem fail_323AC1000000186_f64156b3 : resolve T_323AC1000000186 ⟨[10021,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_11条3項: 「第二十一条の三第二項」 → 消防法 -/
theorem fail_323AC1000000186_62de6a24 : resolve T_323AC1000000186 ⟨[10021,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_11条3項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_89fdea1f : resolve T_323AC1000000186 ⟨[10021,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_11条3項: 「第二十一条の七」 → 消防法 -/
theorem fail_323AC1000000186_de2e70b3 : resolve T_323AC1000000186 ⟨[10021,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_11条3項: 「第二十一条の八」 → 消防法 -/
theorem fail_323AC1000000186_a5d4b1a8 : resolve T_323AC1000000186 ⟨[10021,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_11条3項: 「第二十一条の九」 → 消防法 -/
theorem fail_323AC1000000186_d169b711 : resolve T_323AC1000000186 ⟨[10021,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_11条4項: 「第二項」 → 消防法 -/
theorem fail_323AC1000000186_760dfe9a : resolve T_323AC1000000186 ⟨[10021,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_12条1項: 「第二十一条の八第二項」 → 消防法 -/
theorem fail_323AC1000000186_e5dd0b12 : resolve T_323AC1000000186 ⟨[10021,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_12条1項: 「第二十一条の十」 → 消防法 -/
theorem fail_323AC1000000186_202acdd8 : resolve T_323AC1000000186 ⟨[10021,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_13条1項: 「第二十一条の二第四項」 → 消防法 -/
theorem fail_323AC1000000186_eb3c2123 : resolve T_323AC1000000186 ⟨[10021,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_14条3項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_6d45417e : resolve T_323AC1000000186 ⟨[10021,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_16_2条1項: 「次条第一項」 → 消防法 -/
theorem fail_323AC1000000186_7666fcaa : resolve T_323AC1000000186 ⟨[10021,16,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_16_6条1項: 「第二十一条の十六の二」 → 消防法 -/
theorem fail_323AC1000000186_6a9e0469 : resolve T_323AC1000000186 ⟨[10021,16,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_16_7条3項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_1895ca6a : resolve T_323AC1000000186 ⟨[10021,16,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_17条1項: 「第二十一条の二第三項」 → 消防法 -/
theorem fail_323AC1000000186_b173433b : resolve T_323AC1000000186 ⟨[10021,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_29条2項: 「第二十一条の二十七」 → 消防法 -/
theorem fail_323AC1000000186_5ae0be23 : resolve T_323AC1000000186 ⟨[10021,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_36条1項: 「第二十一条の十七」 → 消防法 -/
theorem fail_323AC1000000186_4d4abea5 : resolve T_323AC1000000186 ⟨[10021,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_36条1項: 「第二十一条の三」 → 消防法 -/
theorem fail_323AC1000000186_ccd54a7b : resolve T_323AC1000000186 ⟨[10021,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_36条2項: 「前項第八号」 → 消防法 -/
theorem fail_323AC1000000186_0d45b143 : resolve T_323AC1000000186 ⟨[10021,36], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_36条3項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_e478900d : resolve T_323AC1000000186 ⟨[10021,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_43条3項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_3cf51478 : resolve T_323AC1000000186 ⟨[10021,43], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_46条1項: 「第二十一条の五十二第三項」 → 消防法 -/
theorem fail_323AC1000000186_27bb8215 : resolve T_323AC1000000186 ⟨[10021,52], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_46条2項: 「第二十一条の五十七第一項」 → 消防法 -/
theorem fail_323AC1000000186_327b5997 : resolve T_323AC1000000186 ⟨[10021,57], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_46条2項: 「第二項」 → 消防法 -/
theorem fail_323AC1000000186_a5eef904 : resolve T_323AC1000000186 ⟨[10021,57], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_47条3項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_e8fffdc7 : resolve T_323AC1000000186 ⟨[10021,47], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_48条1項: 「第二十一条の四十六第三項」 → 消防法 -/
theorem fail_323AC1000000186_4bd2b324 : resolve T_323AC1000000186 ⟨[10021,46], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_48条2項: 「第二十一条の四十六第三項第二号」 → 消防法 -/
theorem fail_323AC1000000186_aaf52332 : resolve T_323AC1000000186 ⟨[10021,46], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_48条2項: 「第四号」 → 消防法 -/
theorem fail_323AC1000000186_e2330ab7 : resolve T_323AC1000000186 ⟨[10021,46], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_52条2項: 「第四十六条の三」 → 消防法 -/
theorem fail_323AC1000000186_06b99b1c : resolve T_323AC1000000186 ⟨[10046,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_52条3項: 「第二号」 → 消防法 -/
theorem fail_323AC1000000186_3b034a5d : resolve T_323AC1000000186 ⟨[10021,52], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_52条3項: 「第四号」 → 消防法 -/
theorem fail_323AC1000000186_7652d6e8 : resolve T_323AC1000000186 ⟨[10021,52], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_54条1項: 「第二十一条の四十六第一項」 → 消防法 -/
theorem fail_323AC1000000186_5b0a12ee : resolve T_323AC1000000186 ⟨[10021,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_54条2項: 「第二十一条の四十九」 → 消防法 -/
theorem fail_323AC1000000186_a455b281 : resolve T_323AC1000000186 ⟨[10021,49], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_55条3項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_bb050f3e : resolve T_323AC1000000186 ⟨[10021,55], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_57条1項: 「第二十一条の四十六第二項第一号」 → 消防法 -/
theorem fail_323AC1000000186_2e665638 : resolve T_323AC1000000186 ⟨[10021,46], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_57条1項: 「第三号」 → 消防法 -/
theorem fail_323AC1000000186_5ccfe801 : resolve T_323AC1000000186 ⟨[10021,46], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_57条2項: 「第十七条の二」 → 消防法 -/
theorem fail_323AC1000000186_42043d54 : resolve T_323AC1000000186 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_57条2項: 「第二十一条の五十一第二項」 → 消防法 -/
theorem fail_323AC1000000186_d38490da : resolve T_323AC1000000186 ⟨[10021,51], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_57条2項: 「第二十一条の五十四」 → 消防法 -/
theorem fail_323AC1000000186_819a08b4 : resolve T_323AC1000000186 ⟨[10021,54], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 21_57条2項: 「第二十一条の五十一第一項」 → 消防法 -/
theorem fail_323AC1000000186_6476e060 : resolve T_323AC1000000186 ⟨[10021,51], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 30_2条1項: 「第二十五条第三項」 → 消防法 -/
theorem fail_323AC1000000186_0df48a2b : resolve T_323AC1000000186 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 30_2条1項: 「第二十八条第一項」 → 消防法 -/
theorem fail_323AC1000000186_1def81b6 : resolve T_323AC1000000186 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 30_2条1項: 「第二項」 → 消防法 -/
theorem fail_323AC1000000186_19a0a5bf : resolve T_323AC1000000186 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 30_2条1項: 「第二十九条第一項」 → 消防法 -/
theorem fail_323AC1000000186_57835a09 : resolve T_323AC1000000186 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 30_2条1項: 「第五項」 → 消防法 -/
theorem fail_323AC1000000186_ba58281a : resolve T_323AC1000000186 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 35_2条1項: 「前条第一項」 → 消防法 -/
theorem fail_323AC1000000186_cd66a140 : resolve T_323AC1000000186 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 35_3条1項: 「第三十一条」 → 消防法 -/
theorem fail_323AC1000000186_af7351a9 : resolve T_323AC1000000186 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 35_3条1項: 「第三十三条」 → 消防法 -/
theorem fail_323AC1000000186_9352db70 : resolve T_323AC1000000186 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 35_3条2項: 「第三十二条」 → 消防法 -/
theorem fail_323AC1000000186_73e74118 : resolve T_323AC1000000186 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 35_3条2項: 「第三十四条」 → 消防法 -/
theorem fail_323AC1000000186_5dafece4 : resolve T_323AC1000000186 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 35_3条2項: 「第三十四条第一項」 → 消防法 -/
theorem fail_323AC1000000186_a0b0e3b4 : resolve T_323AC1000000186 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 35_3_2条1項: 「前条第一項」 → 消防法 -/
theorem fail_323AC1000000186_46580290 : resolve T_323AC1000000186 ⟨[10035,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 35_3_2条2項: 「第二項」 → 消防法 -/
theorem fail_323AC1000000186_2f445dca : resolve T_323AC1000000186 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 35_3_2条2項: 「第三十五条の二」 → 消防法 -/
theorem fail_323AC1000000186_5a411231 : resolve T_323AC1000000186 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 35_5条1項: 「第二条第九項」 → 消防法 -/
theorem fail_323AC1000000186_ffb6b9eb : resolve T_323AC1000000186 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 35_5条4項: 「第三十五条の八第一項」 → 消防法 -/
theorem fail_323AC1000000186_a65e08d3 : resolve T_323AC1000000186 ⟨[10035,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 35_11条1項: 「第二十七条」 → 消防法 -/
theorem fail_323AC1000000186_ad93aa5c : resolve T_323AC1000000186 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 35_11条2項: 「第三十五条の九第二項」 → 消防法 -/
theorem fail_323AC1000000186_fdec2c4f : resolve T_323AC1000000186 ⟨[10035,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 36条1項: 「第八条」 → 消防法 -/
theorem fail_323AC1000000186_ace3e3e7 : resolve T_323AC1000000186 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 36条1項: 「第八条の二の三」 → 消防法 -/
theorem fail_323AC1000000186_2014c24c : resolve T_323AC1000000186 ⟨[10008,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 36条3項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_3eaa932d : resolve T_323AC1000000186 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 36条5項: 「第八条の二の三第七項」 → 消防法 -/
theorem fail_323AC1000000186_e744f429 : resolve T_323AC1000000186 ⟨[10008,2,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 36条8項: 「第十八条第二項」 → 消防法 -/
theorem fail_323AC1000000186_2c0e1787 : resolve T_323AC1000000186 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 36条8項: 「第二十二条」 → 消防法 -/
theorem fail_323AC1000000186_7fea3d79 : resolve T_323AC1000000186 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 36条8項: 「第二十四条」 → 消防法 -/
theorem fail_323AC1000000186_4a0388ec : resolve T_323AC1000000186 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 36条8項: 「第二十九条」 → 消防法 -/
theorem fail_323AC1000000186_115f6511 : resolve T_323AC1000000186 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 36条8項: 「第三十条の二」 → 消防法 -/
theorem fail_323AC1000000186_3720fc9a : resolve T_323AC1000000186 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 36_2_2条1項: 「第三十条」 → 消防法 -/
theorem fail_323AC1000000186_4d1b9ebe : resolve T_323AC1000000186 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 36_2_2条1項: 「第三十条第一項」 → 消防法 -/
theorem fail_323AC1000000186_26e89998 : resolve T_323AC1000000186 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 36_3条1項: 「第二十五条第二項」 → 消防法 -/
theorem fail_323AC1000000186_cc4d9864 : resolve T_323AC1000000186 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 36_3条1項: 「第三十六条第八項」 → 消防法 -/
theorem fail_323AC1000000186_f2903f55 : resolve T_323AC1000000186 ⟨[10036], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 36_3条1項: 「第三十五条の十第一項」 → 消防法 -/
theorem fail_323AC1000000186_940a8842 : resolve T_323AC1000000186 ⟨[10035,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 36_3条2項: 「第二十五条第一項」 → 消防法 -/
theorem fail_323AC1000000186_b5d7c856 : resolve T_323AC1000000186 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 36_3条3項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_4398daf9 : resolve T_323AC1000000186 ⟨[10036,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 38条1項: 「第十八条第一項」 → 消防法 -/
theorem fail_323AC1000000186_edb84ab7 : resolve T_323AC1000000186 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 40条1項: 「第二十六条第一項」 → 消防法 -/
theorem fail_323AC1000000186_5a4ef85a : resolve T_323AC1000000186 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 40条1項: 「第二十五条」 → 消防法 -/
theorem fail_323AC1000000186_28d9d22e : resolve T_323AC1000000186 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 40条3項: 「第一項」 → 消防法 -/
theorem fail_323AC1000000186_3fdfdf9e : resolve T_323AC1000000186 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 41条1項: 「第十五条」 → 消防法 -/
theorem fail_323AC1000000186_3452506e : resolve T_323AC1000000186 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 41条1項: 「第二十一条の九第二項」 → 消防法 -/
theorem fail_323AC1000000186_0a317f04 : resolve T_323AC1000000186 ⟨[10021,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 41条1項: 「第二十一条の十六の三第二項」 → 消防法 -/
theorem fail_323AC1000000186_9abe701e : resolve T_323AC1000000186 ⟨[10021,16,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 41条1項: 「第二十一条の十三」 → 消防法 -/
theorem fail_323AC1000000186_9f743b0a : resolve T_323AC1000000186 ⟨[10021,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 41条1項: 「第二十一条の十六の六」 → 消防法 -/
theorem fail_323AC1000000186_d7d3b83d : resolve T_323AC1000000186 ⟨[10021,16,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 41_2条1項: 「第十七条の九第四項」 → 消防法 -/
theorem fail_323AC1000000186_6b0ae955 : resolve T_323AC1000000186 ⟨[10017,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 41_4条1項: 「第十六条の三十二」 → 消防法 -/
theorem fail_323AC1000000186_77296281 : resolve T_323AC1000000186 ⟨[10016,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 41_4条1項: 「第二十一条の三十四」 → 消防法 -/
theorem fail_323AC1000000186_a30aa943 : resolve T_323AC1000000186 ⟨[10021,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 41_5条1項: 「第二十一条の五十第一項」 → 消防法 -/
theorem fail_323AC1000000186_6350e9cb : resolve T_323AC1000000186 ⟨[10021,50], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 42条1項: 「第十二条の二第一項」 → 消防法 -/
theorem fail_323AC1000000186_3d30197e : resolve T_323AC1000000186 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 42条1項: 「第二項」 → 消防法 -/
theorem fail_323AC1000000186_f703d06c : resolve T_323AC1000000186 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 42条1項: 「第十三条第三項」 → 消防法 -/
theorem fail_323AC1000000186_084a9fba : resolve T_323AC1000000186 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 43条1項: 「第十六条」 → 消防法 -/
theorem fail_323AC1000000186_08753756 : resolve T_323AC1000000186 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 43_4条1項: 「第二十一条の十六の三第三項」 → 消防法 -/
theorem fail_323AC1000000186_843f1bbd : resolve T_323AC1000000186 ⟨[10021,16,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 43_5条1項: 「第二十一条の五十三」 → 消防法 -/
theorem fail_323AC1000000186_7533e02c : resolve T_323AC1000000186 ⟨[10021,53], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 43_5条1項: 「第二十一条の五十六第一項」 → 消防法 -/
theorem fail_323AC1000000186_a9e94e3c : resolve T_323AC1000000186 ⟨[10021,56], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 44条1項: 「同条第四項」 → 消防法 -/
theorem fail_323AC1000000186_1008d30d : resolve T_323AC1000000186 ⟨[10016,3,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 44条1項: 「第十六条の五第一項」 → 消防法 -/
theorem fail_323AC1000000186_505b4810 : resolve T_323AC1000000186 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 44条1項: 「第三十五条の三第二項」 → 消防法 -/
theorem fail_323AC1000000186_b7de7631 : resolve T_323AC1000000186 ⟨[10035,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 44条1項: 「第三十五条の三の二第二項」 → 消防法 -/
theorem fail_323AC1000000186_cbc02593 : resolve T_323AC1000000186 ⟨[10035,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 44条1項: 「第八条の二の三第八項」 → 消防法 -/
theorem fail_323AC1000000186_cc5c63b1 : resolve T_323AC1000000186 ⟨[10008,2,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 44条1項: 「第六項」 → 消防法 -/
theorem fail_323AC1000000186_25562f22 : resolve T_323AC1000000186 ⟨[10036], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 44条1項: 「第八条の三第三項」 → 消防法 -/
theorem fail_323AC1000000186_0f2a40b2 : resolve T_323AC1000000186 ⟨[10008,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 44条1項: 「第十七条の三の二」 → 消防法 -/
theorem fail_323AC1000000186_dad73c77 : resolve T_323AC1000000186 ⟨[10017,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 44条1項: 「第十六条の二第三項」 → 消防法 -/
theorem fail_323AC1000000186_787d5dde : resolve T_323AC1000000186 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 44条1項: 「第十六条の五第二項」 → 消防法 -/
theorem fail_323AC1000000186_27c66b97 : resolve T_323AC1000000186 ⟨[10016,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 44条1項: 「第八条第二項」 → 消防法 -/
theorem fail_323AC1000000186_4d88f1f7 : resolve T_323AC1000000186 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 44条1項: 「第九条の三第一項」 → 消防法 -/
theorem fail_323AC1000000186_e3ed35e6 : resolve T_323AC1000000186 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 44条1項: 「同条第二項」 → 消防法 -/
theorem fail_323AC1000000186_0dbf1363 : resolve T_323AC1000000186 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 44条1項: 「第十一条第六項」 → 消防法 -/
theorem fail_323AC1000000186_b91595b1 : resolve T_323AC1000000186 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 44条1項: 「第十七条の十四」 → 消防法 -/
theorem fail_323AC1000000186_1ddaf8e8 : resolve T_323AC1000000186 ⟨[10017,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 44条1項: 「第十三条の二第五項」 → 消防法 -/
theorem fail_323AC1000000186_b5afc038 : resolve T_323AC1000000186 ⟨[10013,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 44条1項: 「第十七条の七第二項」 → 消防法 -/
theorem fail_323AC1000000186_b156d93a : resolve T_323AC1000000186 ⟨[10017,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 44条1項: 「第十六条の三第二項」 → 消防法 -/
theorem fail_323AC1000000186_c838ba21 : resolve T_323AC1000000186 ⟨[10016,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 44条1項: 「第二十一条第三項」 → 消防法 -/
theorem fail_323AC1000000186_beec5e0e : resolve T_323AC1000000186 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 44条1項: 「第二十一条の十六の五」 → 消防法 -/
theorem fail_323AC1000000186_7412fd29 : resolve T_323AC1000000186 ⟨[10021,16,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 44条1項: 「第二十二条第四項」 → 消防法 -/
theorem fail_323AC1000000186_00efa318 : resolve T_323AC1000000186 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 44条1項: 「第二十三条」 → 消防法 -/
theorem fail_323AC1000000186_345b3ad4 : resolve T_323AC1000000186 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 44条1項: 「第二十三条の二」 → 消防法 -/
theorem fail_323AC1000000186_b0371f77 : resolve T_323AC1000000186 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 44条1項: 「第三十二条第一項」 → 消防法 -/
theorem fail_323AC1000000186_c3498389 : resolve T_323AC1000000186 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 45条1項: 「第三十九条の二の二第一項」 → 消防法 -/
theorem fail_323AC1000000186_87b0cfca : resolve T_323AC1000000186 ⟨[10039,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 45条1項: 「第三十九条の三の二第一項」 → 消防法 -/
theorem fail_323AC1000000186_f1ea03e8 : resolve T_323AC1000000186 ⟨[10039,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 45条1項: 「第四十一条第一項第七号」 → 消防法 -/
theorem fail_323AC1000000186_b3d1ca5a : resolve T_323AC1000000186 ⟨[10041], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 45条1項: 「第四十一条第一項第三号」 → 消防法 -/
theorem fail_323AC1000000186_5182f25a : resolve T_323AC1000000186 ⟨[10041], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 45条1項: 「第五号」 → 消防法 -/
theorem fail_323AC1000000186_3002081d : resolve T_323AC1000000186 ⟨[10041], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 45条1項: 「第三十九条の二第一項」 → 消防法 -/
theorem fail_323AC1000000186_38775c33 : resolve T_323AC1000000186 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 45条1項: 「第二項」 → 消防法 -/
theorem fail_323AC1000000186_dd6529f5 : resolve T_323AC1000000186 ⟨[10039,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 45条1項: 「第三十九条の三第一項」 → 消防法 -/
theorem fail_323AC1000000186_d5332273 : resolve T_323AC1000000186 ⟨[10039,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 45条1項: 「第二項」 → 消防法 -/
theorem fail_323AC1000000186_6a99bd1b : resolve T_323AC1000000186 ⟨[10039,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 45条1項: 「第四十一条第一項」 → 消防法 -/
theorem fail_323AC1000000186_d26f0df6 : resolve T_323AC1000000186 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 45条1項: 「第四十二条第一項」 → 消防法 -/
theorem fail_323AC1000000186_85595b31 : resolve T_323AC1000000186 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 45条1項: 「同項第七号」 → 消防法 -/
theorem fail_323AC1000000186_5423a85b : resolve T_323AC1000000186 ⟨[10042], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 45条1項: 「第十号」 → 消防法 -/
theorem fail_323AC1000000186_548255b0 : resolve T_323AC1000000186 ⟨[10042], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 45条1項: 「第四十三条第一項」 → 消防法 -/
theorem fail_323AC1000000186_2f7e0814 : resolve T_323AC1000000186 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 45条1項: 「第四十三条の四」 → 消防法 -/
theorem fail_323AC1000000186_9d00b781 : resolve T_323AC1000000186 ⟨[10043,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 45条1項: 「前条第一号」 → 消防法 -/
theorem fail_323AC1000000186_302aeedf : resolve T_323AC1000000186 ⟨[10044], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 45条1項: 「第三号」 → 消防法 -/
theorem fail_323AC1000000186_0cf84852 : resolve T_323AC1000000186 ⟨[10044], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 45条1項: 「第十一号」 → 消防法 -/
theorem fail_323AC1000000186_f220c855 : resolve T_323AC1000000186 ⟨[10044], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 45条1項: 「第十二号」 → 消防法 -/
theorem fail_323AC1000000186_198d0056 : resolve T_323AC1000000186 ⟨[10044], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 45条1項: 「第二十二号」 → 消防法 -/
theorem fail_323AC1000000186_64a51196 : resolve T_323AC1000000186 ⟨[10044], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 46条1項: 「第九条の四」 → 消防法 -/
theorem fail_323AC1000000186_f5f86b13 : resolve T_323AC1000000186 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 46_2条1項: 「第十六条の十四第一項」 → 消防法 -/
theorem fail_323AC1000000186_7c4b1eb3 : resolve T_323AC1000000186 ⟨[10016,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 46_2条1項: 「第二十一条の二十一第一項」 → 消防法 -/
theorem fail_323AC1000000186_638bda86 : resolve T_323AC1000000186 ⟨[10021,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 46_2条1項: 「第三項」 → 消防法 -/
theorem fail_323AC1000000186_85ca036d : resolve T_323AC1000000186 ⟨[10016,34], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 46_2条1項: 「第三項」 → 消防法 -/
theorem fail_323AC1000000186_20a4109a : resolve T_323AC1000000186 ⟨[10021,36], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 46_2条1項: 「第十六条の四十七」 → 消防法 -/
theorem fail_323AC1000000186_3a108555 : resolve T_323AC1000000186 ⟨[10016,47], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 46_2条1項: 「第二十一条の四十二第二項」 → 消防法 -/
theorem fail_323AC1000000186_edc853af : resolve T_323AC1000000186 ⟨[10021,42], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 46_3条1項: 「第二十一条の五十二第二項」 → 消防法 -/
theorem fail_323AC1000000186_841e1550 : resolve T_323AC1000000186 ⟨[10021,52], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 46_4条1項: 「第十六条の十三第二項」 → 消防法 -/
theorem fail_323AC1000000186_d48c6520 : resolve T_323AC1000000186 ⟨[10016,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 46_4条1項: 「第二十一条の二十二」 → 消防法 -/
theorem fail_323AC1000000186_cc5ef398 : resolve T_323AC1000000186 ⟨[10021,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 46_5条1項: 「第八条の二の三第五項」 → 消防法 -/
theorem fail_323AC1000000186_4fbc2a1a : resolve T_323AC1000000186 ⟨[10008,2,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 46_5条1項: 「第十七条の二の三第四項」 → 消防法 -/
theorem fail_323AC1000000186_e50ba162 : resolve T_323AC1000000186 ⟨[10017,2,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 46_5条1項: 「第二十一条の十六の四第一項」 → 消防法 -/
theorem fail_323AC1000000186_9891cc5b : resolve T_323AC1000000186 ⟨[10021,16,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法 46_5条1項: 「第二項」 → 消防法 -/
theorem fail_323AC1000000186_b1db6204 : resolve T_323AC1000000186 ⟨[10021,16,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 地方税法 701_34条4項: 「第十七条第一項」 → 消防法 -/
theorem fail_325AC0000000226_b1b402ec : resolve T_323AC1000000186 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 地方税法 701_34条4項: 「同条第三項」 → 消防法 -/
theorem fail_325AC0000000226_7a5ee702 : resolve T_323AC1000000186 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 地方税法施行令 56_43条2項: 「第十七条第一項」 → 消防法 -/
theorem fail_325CO0000000245_b1b402ec : resolve T_323AC1000000186 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 地方税法施行令 56_43条2項: 「第十七条の二の五第一項」 → 消防法 -/
theorem fail_325CO0000000245_af17b616 : resolve T_323AC1000000186 ⟨[10017,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 地方税法施行令 56_43条2項: 「第十七条の三第一項」 → 消防法 -/
theorem fail_325CO0000000245_8cfecb0d : resolve T_323AC1000000186 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「第九条」 → 消防法 -/
theorem fail_325CO0000000338_dd450363 : resolve T_323AC1000000186 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「第九条の二」 → 消防法 -/
theorem fail_325CO0000000338_67189ebd : resolve T_323AC1000000186 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「第十五条」 → 消防法 -/
theorem fail_325CO0000000338_3452506e : resolve T_323AC1000000186 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「第十七条」 → 消防法 -/
theorem fail_325CO0000000338_ab807495 : resolve T_323AC1000000186 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 建築基準法施行令 144_3条1項: 「第二十一条の二第一項」 → 消防法 -/
theorem fail_325CO0000000338_6ffddde9 : resolve T_323AC1000000186 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 建築基準法施行令 144_3条1項: 「第二十一条の十六の二」 → 消防法 -/
theorem fail_325CO0000000338_6a9e0469 : resolve T_323AC1000000186 ⟨[10021,16,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 電波法施行規則 37条1項: 「第二条第九項」 → 消防法 -/
theorem fail_325M50080000014_ffb6b9eb : resolve T_323AC1000000186 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 自動車事故報告規則 2条1項: 「第二条第七項」 → 消防法 -/
theorem fail_326M50000800104_d409f953 : resolve T_323AC1000000186 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 道路法施行令 19_12条1項: 「第二条第七項」 → 消防法 -/
theorem fail_327CO0000000479_d409f953 : resolve T_323AC1000000186 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 自衛隊法 115_2条1項: 「第十条第一項」 → 消防法 -/
theorem fail_329AC0000000165_468c17bf : resolve T_323AC1000000186 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 自衛隊法 115_2条3項: 「第十七条」 → 消防法 -/
theorem fail_329AC0000000165_ab807495 : resolve T_323AC1000000186 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 1条1項: 「第三十六条の三第一項」 → 消防法 -/
theorem fail_331AC0000000107_4398daf9 : resolve T_323AC1000000186 ⟨[10036,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律 1条1項: 「第二項」 → 消防法 -/
theorem fail_331AC0000000107_6dea8e8f : resolve T_323AC1000000186 ⟨[10036,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 1条1項: 「第三十六条の三」 → 消防法 -/
theorem fail_331CO0000000335_6b7c241a : resolve T_323AC1000000186 ⟨[10036,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 2条2項: 「第二十五条第一項」 → 消防法 -/
theorem fail_331CO0000000335_b5d7c856 : resolve T_323AC1000000186 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 2条2項: 「第二項」 → 消防法 -/
theorem fail_331CO0000000335_cc4d9864 : resolve T_323AC1000000186 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 2条2項: 「第三十六条第八項」 → 消防法 -/
theorem fail_331CO0000000335_f2903f55 : resolve T_323AC1000000186 ⟨[10036], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 2条2項: 「第二十九条第五項」 → 消防法 -/
theorem fail_331CO0000000335_ba58281a : resolve T_323AC1000000186 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 2条2項: 「第三十条の二」 → 消防法 -/
theorem fail_331CO0000000335_3720fc9a : resolve T_323AC1000000186 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 非常勤消防団員等に係る損害補償の基準を定める政令 2条2項: 「第三十五条の十第一項」 → 消防法 -/
theorem fail_331CO0000000335_940a8842 : resolve T_323AC1000000186 ⟨[10035,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 3条1項: 「第二十五条第一項」 → 消防法 -/
theorem fail_331CO0000000346_b5d7c856 : resolve T_323AC1000000186 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 3条1項: 「第二項」 → 消防法 -/
theorem fail_331CO0000000346_cc4d9864 : resolve T_323AC1000000186 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 3条1項: 「第三十六条」 → 消防法 -/
theorem fail_331CO0000000346_6045372e : resolve T_323AC1000000186 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 3条1項: 「第二十九条第五項」 → 消防法 -/
theorem fail_331CO0000000346_ba58281a : resolve T_323AC1000000186 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 3条1項: 「第三十条の二」 → 消防法 -/
theorem fail_331CO0000000346_3720fc9a : resolve T_323AC1000000186 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防団員等公務災害補償等責任共済等に関する法律施行令 3条1項: 「第三十五条の十第一項」 → 消防法 -/
theorem fail_331CO0000000346_940a8842 : resolve T_323AC1000000186 ⟨[10035,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 倉庫業法施行規則 3_10条1項: 「第二条第七項」 → 消防法 -/
theorem fail_331M50000800059_d409f953 : resolve T_323AC1000000186 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 倉庫業法施行規則 3_10条1項: 「第九条の四第一項」 → 消防法 -/
theorem fail_331M50000800059_5a0e1d68 : resolve T_323AC1000000186 ⟨[10009,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第三十九条の二」 → 消防法 -/
theorem fail_333CO0000000033_2f42e6fb : resolve T_323AC1000000186 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 1_2条1項: 「第十一条の四第一項」 → 消防法 -/
theorem fail_334CO0000000306_4c194bde : resolve T_323AC1000000186 ⟨[10011,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 1_10条1項: 「第九条の三第一項」 → 消防法 -/
theorem fail_334CO0000000306_e3ed35e6 : resolve T_323AC1000000186 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 1_10条1項: 「同条第二項」 → 消防法 -/
theorem fail_334CO0000000306_0dbf1363 : resolve T_323AC1000000186 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 1_11条1項: 「第九条の四」 → 消防法 -/
theorem fail_334CO0000000306_f5f86b13 : resolve T_323AC1000000186 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 2条1項: 「第十条」 → 消防法 -/
theorem fail_334CO0000000306_b39fc416 : resolve T_323AC1000000186 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 6条1項: 「第十一条第一項」 → 消防法 -/
theorem fail_334CO0000000306_0d97d012 : resolve T_323AC1000000186 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 7_2条1項: 「第十一条第一項第一号」 → 消防法 -/
theorem fail_334CO0000000306_cdd8af56 : resolve T_323AC1000000186 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 7_3条1項: 「第十一条第七項」 → 消防法 -/
theorem fail_334CO0000000306_cad7e66b : resolve T_323AC1000000186 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 7_3条1項: 「第十一条の四第三項」 → 消防法 -/
theorem fail_334CO0000000306_ad9ca34f : resolve T_323AC1000000186 ⟨[10011,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 8条1項: 「第十一条第五項」 → 消防法 -/
theorem fail_334CO0000000306_abc10fae : resolve T_323AC1000000186 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 8条3項: 「第十一条の二第一項」 → 消防法 -/
theorem fail_334CO0000000306_f4eceb8e : resolve T_323AC1000000186 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 8_2条4項: 「第十四条の三第一項」 → 消防法 -/
theorem fail_334CO0000000306_6ff73b2e : resolve T_323AC1000000186 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 8_2条4項: 「第二項」 → 消防法 -/
theorem fail_334CO0000000306_cd204a8f : resolve T_323AC1000000186 ⟨[10014,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 8_2_3条1項: 「第十一条の三第一号」 → 消防法 -/
theorem fail_334CO0000000306_ab539a62 : resolve T_323AC1000000186 ⟨[10011,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 8_2_3条3項: 「第十一条の三第二号」 → 消防法 -/
theorem fail_334CO0000000306_6f7f0ce8 : resolve T_323AC1000000186 ⟨[10011,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 8_3条1項: 「第十二条の五」 → 消防法 -/
theorem fail_334CO0000000306_10bf108e : resolve T_323AC1000000186 ⟨[10012,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 8_4条7項: 「第十四条の三第三項」 → 消防法 -/
theorem fail_334CO0000000306_90aef198 : resolve T_323AC1000000186 ⟨[10014,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 8_5条1項: 「第十四条の三の二」 → 消防法 -/
theorem fail_334CO0000000306_b2abb7e1 : resolve T_323AC1000000186 ⟨[10014,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 9条1項: 「第十条第四項」 → 消防法 -/
theorem fail_334CO0000000306_39a60e09 : resolve T_323AC1000000186 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 22条1項: 「第二十一条の二第二項」 → 消防法 -/
theorem fail_334CO0000000306_7bd1c75f : resolve T_323AC1000000186 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 22条1項: 「第二十一条の十六の三第一項」 → 消防法 -/
theorem fail_334CO0000000306_7666fcaa : resolve T_323AC1000000186 ⟨[10021,16,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 24条1項: 「第十条第三項」 → 消防法 -/
theorem fail_334CO0000000306_42eb2b06 : resolve T_323AC1000000186 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 28条1項: 「第十六条」 → 消防法 -/
theorem fail_334CO0000000306_08753756 : resolve T_323AC1000000186 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 30_2条1項: 「第十六条の二第二項」 → 消防法 -/
theorem fail_334CO0000000306_0233d30a : resolve T_323AC1000000186 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 30_3条1項: 「第十二条の七第一項」 → 消防法 -/
theorem fail_334CO0000000306_d0cf2a3a : resolve T_323AC1000000186 ⟨[10012,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 31条1項: 「第十三条第一項」 → 消防法 -/
theorem fail_334CO0000000306_015f4e30 : resolve T_323AC1000000186 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 32条1項: 「第十三条の二第三項」 → 消防法 -/
theorem fail_334CO0000000306_66e5b8ff : resolve T_323AC1000000186 ⟨[10013,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 32条1項: 「第十三条の七第二項」 → 消防法 -/
theorem fail_334CO0000000306_801aed33 : resolve T_323AC1000000186 ⟨[10013,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 36条1項: 「第十四条」 → 消防法 -/
theorem fail_334CO0000000306_439d831b : resolve T_323AC1000000186 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 37条1項: 「第十四条の二第一項」 → 消防法 -/
theorem fail_334CO0000000306_e1a8d42f : resolve T_323AC1000000186 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 38条1項: 「第十四条の四」 → 消防法 -/
theorem fail_334CO0000000306_0911a7b1 : resolve T_323AC1000000186 ⟨[10014,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 39条1項: 「第十五条」 → 消防法 -/
theorem fail_334CO0000000306_3452506e : resolve T_323AC1000000186 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 39_2条1項: 「第十六条の八の二」 → 消防法 -/
theorem fail_334CO0000000306_4b48b47c : resolve T_323AC1000000186 ⟨[10016,8,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 39_2条1項: 「第十一条の五第二項」 → 消防法 -/
theorem fail_334CO0000000306_4862aa93 : resolve T_323AC1000000186 ⟨[10011,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 39_2条1項: 「第十六条の三第四項」 → 消防法 -/
theorem fail_334CO0000000306_bcdb83d1 : resolve T_323AC1000000186 ⟨[10016,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 39_3条1項: 「第十一条の五第一項」 → 消防法 -/
theorem fail_334CO0000000306_413947e9 : resolve T_323AC1000000186 ⟨[10011,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 39_3条1項: 「第十二条第二項」 → 消防法 -/
theorem fail_334CO0000000306_cf8cc3a2 : resolve T_323AC1000000186 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 39_3条1項: 「第十二条の三第一項」 → 消防法 -/
theorem fail_334CO0000000306_7c3900db : resolve T_323AC1000000186 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 39_3条1項: 「第十六条の三第三項」 → 消防法 -/
theorem fail_334CO0000000306_6f1571d4 : resolve T_323AC1000000186 ⟨[10016,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 39_3条1項: 「第十六条の六第一項」 → 消防法 -/
theorem fail_334CO0000000306_c091efe0 : resolve T_323AC1000000186 ⟨[10016,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 40条1項: 「第十六条の四第一項」 → 消防法 -/
theorem fail_334CO0000000306_7ec8cb9b : resolve T_323AC1000000186 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 40条2項: 「第十六条の四第二項」 → 消防法 -/
theorem fail_334CO0000000306_52e528d1 : resolve T_323AC1000000186 ⟨[10016,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 41_2条1項: 「第十六条の七」 → 消防法 -/
theorem fail_334CO0000000306_bb178969 : resolve T_323AC1000000186 ⟨[10016,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する政令 41_3条1項: 「第十六条の三十八第一項」 → 消防法 -/
theorem fail_334CO0000000306_4ab1bf1f : resolve T_323AC1000000186 ⟨[10016,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 1_3条7項: 「第十一条第一項」 → 消防法 -/
theorem fail_334M50000002055_0d97d012 : resolve T_323AC1000000186 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 1_5条1項: 「第九条の三」 → 消防法 -/
theorem fail_334M50000002055_b76e784a : resolve T_323AC1000000186 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 1_6条1項: 「第十条第一項」 → 消防法 -/
theorem fail_334M50000002055_468c17bf : resolve T_323AC1000000186 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 5_2条1項: 「第十一条第五項」 → 消防法 -/
theorem fail_334M50000002055_abc10fae : resolve T_323AC1000000186 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 6_5条1項: 「第十四条の三」 → 消防法 -/
theorem fail_334M50000002055_88d96aec : resolve T_323AC1000000186 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 7条1項: 「第十一条第六項」 → 消防法 -/
theorem fail_334M50000002055_b91595b1 : resolve T_323AC1000000186 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 7_2条1項: 「第十一条第七項」 → 消防法 -/
theorem fail_334M50000002055_cad7e66b : resolve T_323AC1000000186 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 7_3条1項: 「第十一条の四第一項」 → 消防法 -/
theorem fail_334M50000002055_4c194bde : resolve T_323AC1000000186 ⟨[10011,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 7_4条1項: 「第十一条の五第三項」 → 消防法 -/
theorem fail_334M50000002055_ec813a3f : resolve T_323AC1000000186 ⟨[10011,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 7_5条1項: 「第十一条の五第四項」 → 消防法 -/
theorem fail_334M50000002055_a771d8ea : resolve T_323AC1000000186 ⟨[10011,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 7_5条1項: 「第十二条第三項」 → 消防法 -/
theorem fail_334M50000002055_1e86ce4b : resolve T_323AC1000000186 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 7_5条1項: 「第十二条の二第三項」 → 消防法 -/
theorem fail_334M50000002055_00c2460c : resolve T_323AC1000000186 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 7_5条1項: 「第十二条の三第二項」 → 消防法 -/
theorem fail_334M50000002055_1a40d2a2 : resolve T_323AC1000000186 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 7_5条1項: 「第十三条の二十四第二項」 → 消防法 -/
theorem fail_334M50000002055_16d930eb : resolve T_323AC1000000186 ⟨[10013,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 7_5条1項: 「第十四条の二第五項」 → 消防法 -/
theorem fail_334M50000002055_1fd1fdd9 : resolve T_323AC1000000186 ⟨[10014,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 7_5条1項: 「第十六条の三第六項」 → 消防法 -/
theorem fail_334M50000002055_2f562600 : resolve T_323AC1000000186 ⟨[10016,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 7_5条1項: 「第十六条の六第二項」 → 消防法 -/
theorem fail_334M50000002055_7fe36d00 : resolve T_323AC1000000186 ⟨[10016,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 8条1項: 「第十二条の六」 → 消防法 -/
theorem fail_334M50000002055_3750872c : resolve T_323AC1000000186 ⟨[10012,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_8条3項: 「第十七条第一項」 → 消防法 -/
theorem fail_334M50000002055_b1b402ec : resolve T_323AC1000000186 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_8条3項: 「同条第二項」 → 消防法 -/
theorem fail_334M50000002055_ea8df3ce : resolve T_323AC1000000186 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_8条3項: 「第十七条の二の五第一項」 → 消防法 -/
theorem fail_334M50000002055_af17b616 : resolve T_323AC1000000186 ⟨[10017,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 16_2_8条3項: 「第十七条の三第一項」 → 消防法 -/
theorem fail_334M50000002055_8cfecb0d : resolve T_323AC1000000186 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 47_6条1項: 「第十二条の七第二項」 → 消防法 -/
theorem fail_334M50000002055_330b9c27 : resolve T_323AC1000000186 ⟨[10012,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 48条1項: 「第十三条第一項」 → 消防法 -/
theorem fail_334M50000002055_015f4e30 : resolve T_323AC1000000186 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 48条1項: 「第十条第三項」 → 消防法 -/
theorem fail_334M50000002055_42eb2b06 : resolve T_323AC1000000186 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 48_2条1項: 「第十三条の三第四項」 → 消防法 -/
theorem fail_334M50000002055_87c8f7e0 : resolve T_323AC1000000186 ⟨[10013,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 48_3条1項: 「第十三条第二項」 → 消防法 -/
theorem fail_334M50000002055_ec11574e : resolve T_323AC1000000186 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 49条1項: 「第十三条の二第二項」 → 消防法 -/
theorem fail_334M50000002055_d13858bd : resolve T_323AC1000000186 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 51_2条1項: 「第十三条の二第五項」 → 消防法 -/
theorem fail_334M50000002055_b5afc038 : resolve T_323AC1000000186 ⟨[10013,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 51_3条1項: 「第十三条の二第六項」 → 消防法 -/
theorem fail_334M50000002055_52beeb25 : resolve T_323AC1000000186 ⟨[10013,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 53_3条1項: 「第十三条の三第四項第一号」 → 消防法 -/
theorem fail_334M50000002055_790238c9 : resolve T_323AC1000000186 ⟨[10013,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 56条1項: 「第十三条の五第一項」 → 消防法 -/
theorem fail_334M50000002055_d6f5dabf : resolve T_323AC1000000186 ⟨[10013,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 56条2項: 「第十三条の十二第一項」 → 消防法 -/
theorem fail_334M50000002055_8c97fc81 : resolve T_323AC1000000186 ⟨[10013,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 58_2条1項: 「第十三条の五第二項」 → 消防法 -/
theorem fail_334M50000002055_82a292ff : resolve T_323AC1000000186 ⟨[10013,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 58_2条2項: 「第十三条の十第一項」 → 消防法 -/
theorem fail_334M50000002055_6a0c86fd : resolve T_323AC1000000186 ⟨[10013,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 58_3条1項: 「第十三条の七第二項」 → 消防法 -/
theorem fail_334M50000002055_801aed33 : resolve T_323AC1000000186 ⟨[10013,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 58_3条2項: 「第十三条の八第二項」 → 消防法 -/
theorem fail_334M50000002055_ca4b1a81 : resolve T_323AC1000000186 ⟨[10013,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 58_4条1項: 「第十三条の九第一項」 → 消防法 -/
theorem fail_334M50000002055_fa99577c : resolve T_323AC1000000186 ⟨[10013,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 58_6条1項: 「第十三条の十第二項」 → 消防法 -/
theorem fail_334M50000002055_c8d7ade9 : resolve T_323AC1000000186 ⟨[10013,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 58_8条2項: 「第十三条の十二第二項」 → 消防法 -/
theorem fail_334M50000002055_977f5140 : resolve T_323AC1000000186 ⟨[10013,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 58_9条1項: 「第十三条の十三第一項」 → 消防法 -/
theorem fail_334M50000002055_f7d0fadb : resolve T_323AC1000000186 ⟨[10013,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 58_9条1項: 「同条第二項」 → 消防法 -/
theorem fail_334M50000002055_26dd02bf : resolve T_323AC1000000186 ⟨[10013,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 58_10条1項: 「第十三条の十四」 → 消防法 -/
theorem fail_334M50000002055_d39fa532 : resolve T_323AC1000000186 ⟨[10013,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 58_12条1項: 「第十三条の十七第一項」 → 消防法 -/
theorem fail_334M50000002055_dfe2cb37 : resolve T_323AC1000000186 ⟨[10013,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 58_13条1項: 「第十三条の二十一」 → 消防法 -/
theorem fail_334M50000002055_b4f9ea32 : resolve T_323AC1000000186 ⟨[10013,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 58_14条1項: 「第十三条の二十三」 → 消防法 -/
theorem fail_334M50000002055_1c5a1c5a : resolve T_323AC1000000186 ⟨[10013,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 58_15条1項: 「第十六条の四第二項」 → 消防法 -/
theorem fail_334M50000002055_52e528d1 : resolve T_323AC1000000186 ⟨[10016,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 59条1項: 「第十四条」 → 消防法 -/
theorem fail_334M50000002055_439d831b : resolve T_323AC1000000186 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 59条1項: 「第十条第四項」 → 消防法 -/
theorem fail_334M50000002055_39a60e09 : resolve T_323AC1000000186 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 60_2条1項: 「第十四条の二第一項」 → 消防法 -/
theorem fail_334M50000002055_e1a8d42f : resolve T_323AC1000000186 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 62_2_3条1項: 「第十四条の三第一項」 → 消防法 -/
theorem fail_334M50000002055_6ff73b2e : resolve T_323AC1000000186 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 62_2_3条1項: 「第二項」 → 消防法 -/
theorem fail_334M50000002055_cd204a8f : resolve T_323AC1000000186 ⟨[10014,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 62_4条1項: 「第十四条の三の二」 → 消防法 -/
theorem fail_334M50000002055_b2abb7e1 : resolve T_323AC1000000186 ⟨[10014,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物の規制に関する規則 71条1項: 「第十六条の七」 → 消防法 -/
theorem fail_334M50000002055_bb178969 : resolve T_323AC1000000186 ⟨[10016,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 29条1項: 「第二十四条」 → 消防法 -/
theorem fail_335M50000002056_4a0388ec : resolve T_323AC1000000186 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 災害対策基本法 86_2条2項: 「第十七条」 → 消防法 -/
theorem fail_336AC0000000223_ab807495 : resolve T_323AC1000000186 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 1条1項: 「第七条第一項」 → 消防法 -/
theorem fail_336CO0000000037_538dd826 : resolve T_323AC1000000186 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 1_2条1項: 「第八条第一項」 → 消防法 -/
theorem fail_336CO0000000037_827401b4 : resolve T_323AC1000000186 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 3_3条1項: 「第八条の二第一項」 → 消防法 -/
theorem fail_336CO0000000037_47947982 : resolve T_323AC1000000186 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 4_2_2条1項: 「第八条の二の二第一項」 → 消防法 -/
theorem fail_336CO0000000037_7372c506 : resolve T_323AC1000000186 ⟨[10008,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 4_2_3条1項: 「第八条の二の四」 → 消防法 -/
theorem fail_336CO0000000037_1d3d37a6 : resolve T_323AC1000000186 ⟨[10008,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 4_2_4条1項: 「第八条の二の五第一項」 → 消防法 -/
theorem fail_336CO0000000037_383f2a0a : resolve T_323AC1000000186 ⟨[10008,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 4_3条1項: 「第八条の三第一項」 → 消防法 -/
theorem fail_336CO0000000037_b3e6d51f : resolve T_323AC1000000186 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 4_4条1項: 「第八条の三第三項」 → 消防法 -/
theorem fail_336CO0000000037_0f2a40b2 : resolve T_323AC1000000186 ⟨[10008,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 5条1項: 「第九条」 → 消防法 -/
theorem fail_336CO0000000037_dd450363 : resolve T_323AC1000000186 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 5_6条1項: 「第九条の二第一項」 → 消防法 -/
theorem fail_336CO0000000037_be31e8df : resolve T_323AC1000000186 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 5_6条1項: 「第二十一条の二第一項」 → 消防法 -/
theorem fail_336CO0000000037_6ffddde9 : resolve T_323AC1000000186 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 5_6条1項: 「第二十一条の二第二項」 → 消防法 -/
theorem fail_336CO0000000037_7bd1c75f : resolve T_323AC1000000186 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 5_7条1項: 「第九条の二第二項」 → 消防法 -/
theorem fail_336CO0000000037_168f3a05 : resolve T_323AC1000000186 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 6条1項: 「第十七条第一項」 → 消防法 -/
theorem fail_336CO0000000037_b1b402ec : resolve T_323AC1000000186 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 10条1項: 「第二条第七項」 → 消防法 -/
theorem fail_336CO0000000037_d409f953 : resolve T_323AC1000000186 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 20条3項: 「第二十一条の十六の三第一項」 → 消防法 -/
theorem fail_336CO0000000037_7666fcaa : resolve T_323AC1000000186 ⟨[10021,16,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 30条1項: 「第二十一条の十六の二」 → 消防法 -/
theorem fail_336CO0000000037_6a9e0469 : resolve T_323AC1000000186 ⟨[10021,16,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 30条2項: 「第十七条の二の五第一項」 → 消防法 -/
theorem fail_336CO0000000037_af17b616 : resolve T_323AC1000000186 ⟨[10017,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 33_2条1項: 「第十七条の二の四第四項」 → 消防法 -/
theorem fail_336CO0000000037_8a1a58a8 : resolve T_323AC1000000186 ⟨[10017,2,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 34_2条1項: 「第十七条の二の五第二項第二号」 → 消防法 -/
theorem fail_336CO0000000037_a3d61a22 : resolve T_323AC1000000186 ⟨[10017,2,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 34_2条1項: 「第十七条の三第二項第二号」 → 消防法 -/
theorem fail_336CO0000000037_4acb858c : resolve T_323AC1000000186 ⟨[10017,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 34_2条2項: 「第十七条の三第一項」 → 消防法 -/
theorem fail_336CO0000000037_8cfecb0d : resolve T_323AC1000000186 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 34_2条2項: 「第十七条第二項」 → 消防法 -/
theorem fail_336CO0000000037_ea8df3ce : resolve T_323AC1000000186 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 34_4条1項: 「第十七条の二の五第二項第四号」 → 消防法 -/
theorem fail_336CO0000000037_364936bb : resolve T_323AC1000000186 ⟨[10017,2,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 35条1項: 「第十七条の三の二」 → 消防法 -/
theorem fail_336CO0000000037_dad73c77 : resolve T_323AC1000000186 ⟨[10017,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 35条2項: 「第十七条第三項」 → 消防法 -/
theorem fail_336CO0000000037_7a5ee702 : resolve T_323AC1000000186 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 36条1項: 「第十七条の三の三」 → 消防法 -/
theorem fail_336CO0000000037_c39fdafb : resolve T_323AC1000000186 ⟨[10017,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 36_2条1項: 「第十七条の五」 → 消防法 -/
theorem fail_336CO0000000037_b4a4e87b : resolve T_323AC1000000186 ⟨[10017,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 36_3条1項: 「第十七条の七第一項」 → 消防法 -/
theorem fail_336CO0000000037_13956130 : resolve T_323AC1000000186 ⟨[10017,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 36_3条1項: 「第十七条の十一第三項」 → 消防法 -/
theorem fail_336CO0000000037_7b438136 : resolve T_323AC1000000186 ⟨[10017,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 36_8条1項: 「第十七条の十一第一項」 → 消防法 -/
theorem fail_336CO0000000037_d95adb8a : resolve T_323AC1000000186 ⟨[10017,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 40条1項: 「第二十一条の十五第一項」 → 消防法 -/
theorem fail_336CO0000000037_eceaa905 : resolve T_323AC1000000186 ⟨[10021,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 40条2項: 「第二十一条の十一第一項」 → 消防法 -/
theorem fail_336CO0000000037_89fdea1f : resolve T_323AC1000000186 ⟨[10021,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 40条3項: 「第二十一条の四第二項」 → 消防法 -/
theorem fail_336CO0000000037_19057cec : resolve T_323AC1000000186 ⟨[10021,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 41_2条1項: 「第二十一条の四十七第二項」 → 消防法 -/
theorem fail_336CO0000000037_f34bacfb : resolve T_323AC1000000186 ⟨[10021,47], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 41_2条1項: 「第二十一条の四十七第一項」 → 消防法 -/
theorem fail_336CO0000000037_e8fffdc7 : resolve T_323AC1000000186 ⟨[10021,47], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 42条1項: 「第二条第九項」 → 消防法 -/
theorem fail_336CO0000000037_ffb6b9eb : resolve T_323AC1000000186 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 44条4項: 「第三十五条の五第一項」 → 消防法 -/
theorem fail_336CO0000000037_cdbc95bb : resolve T_323AC1000000186 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 45条1項: 「第三十六条第一項」 → 消防法 -/
theorem fail_336CO0000000037_3eaa932d : resolve T_323AC1000000186 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 49条1項: 「第三十六条第七項」 → 消防法 -/
theorem fail_336CO0000000037_73f86512 : resolve T_323AC1000000186 ⟨[10036], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 50条1項: 「第三条第三項」 → 消防法 -/
theorem fail_336CO0000000037_3a281061 : resolve T_323AC1000000186 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行令 50条1項: 「第五条の三第四項」 → 消防法 -/
theorem fail_336CO0000000037_77f44f59 : resolve T_323AC1000000186 ⟨[10005,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 1条1項: 「第五条第三項」 → 消防法 -/
theorem fail_336M50000008006_e4851b5f : resolve T_323AC1000000186 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 1条1項: 「第五条の二第二項」 → 消防法 -/
theorem fail_336M50000008006_96b4dd7b : resolve T_323AC1000000186 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 1条1項: 「第五条の三第五項」 → 消防法 -/
theorem fail_336M50000008006_3a4c888d : resolve T_323AC1000000186 ⟨[10005,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 1条1項: 「第八条第五項」 → 消防法 -/
theorem fail_336M50000008006_bfcbb42a : resolve T_323AC1000000186 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 1条1項: 「第三十六条第一項」 → 消防法 -/
theorem fail_336M50000008006_3eaa932d : resolve T_323AC1000000186 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 1条1項: 「第八条の二第七項」 → 消防法 -/
theorem fail_336M50000008006_69ccc199 : resolve T_323AC1000000186 ⟨[10008,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 1条1項: 「第八条の二の五第四項」 → 消防法 -/
theorem fail_336M50000008006_d1c908cf : resolve T_323AC1000000186 ⟨[10008,2,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 1条1項: 「第十七条の四第三項」 → 消防法 -/
theorem fail_336M50000008006_4ddfc690 : resolve T_323AC1000000186 ⟨[10017,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 2条1項: 「第十三条第一項」 → 消防法 -/
theorem fail_336M50000008006_015f4e30 : resolve T_323AC1000000186 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 3条1項: 「第十七条第三項」 → 消防法 -/
theorem fail_336M50000008006_7a5ee702 : resolve T_323AC1000000186 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 3条2項: 「第十七条の三の三」 → 消防法 -/
theorem fail_336M50000008006_c39fdafb : resolve T_323AC1000000186 ⟨[10017,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 3_2条1項: 「第八条第二項」 → 消防法 -/
theorem fail_336M50000008006_4d88f1f7 : resolve T_323AC1000000186 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 4条2項: 「第八条の二第一項」 → 消防法 -/
theorem fail_336M50000008006_47947982 : resolve T_323AC1000000186 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 4_2条1項: 「第八条の二第四項」 → 消防法 -/
theorem fail_336M50000008006_55242881 : resolve T_323AC1000000186 ⟨[10008,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 4_2_4条1項: 「第八条の二の二第一項」 → 消防法 -/
theorem fail_336M50000008006_7372c506 : resolve T_323AC1000000186 ⟨[10008,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 4_2_4条2項: 「第八条の二の五第二項」 → 消防法 -/
theorem fail_336M50000008006_427b1a19 : resolve T_323AC1000000186 ⟨[10008,2,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 4_2_4条4項: 「第十七条の六」 → 消防法 -/
theorem fail_336M50000008006_f79107e5 : resolve T_323AC1000000186 ⟨[10017,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 4_2_4条4項: 「第八条第一項」 → 消防法 -/
theorem fail_336M50000008006_827401b4 : resolve T_323AC1000000186 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 4_2_6条1項: 「第八条の二の四」 → 消防法 -/
theorem fail_336M50000008006_1d3d37a6 : resolve T_323AC1000000186 ⟨[10008,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 4_2_6条1項: 「第八条の三第二項」 → 消防法 -/
theorem fail_336M50000008006_d2d23d95 : resolve T_323AC1000000186 ⟨[10008,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 4_2_6条1項: 「第三項」 → 消防法 -/
theorem fail_336M50000008006_0f2a40b2 : resolve T_323AC1000000186 ⟨[10008,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 4_2_6条1項: 「第五項」 → 消防法 -/
theorem fail_336M50000008006_110d24b6 : resolve T_323AC1000000186 ⟨[10008,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 4_2_6条1項: 「第九条の三第一項」 → 消防法 -/
theorem fail_336M50000008006_e3ed35e6 : resolve T_323AC1000000186 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 4_2_6条1項: 「第十七条第一項」 → 消防法 -/
theorem fail_336M50000008006_b1b402ec : resolve T_323AC1000000186 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 4_2_6条1項: 「第十七条の二の五」 → 消防法 -/
theorem fail_336M50000008006_85bc77a6 : resolve T_323AC1000000186 ⟨[10017,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 4_2_6条1項: 「第十七条の三」 → 消防法 -/
theorem fail_336M50000008006_2241745c : resolve T_323AC1000000186 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 4_2_6条1項: 「第十七条の三の二」 → 消防法 -/
theorem fail_336M50000008006_dad73c77 : resolve T_323AC1000000186 ⟨[10017,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 4_2_7条1項: 「第八条の二の二第二項」 → 消防法 -/
theorem fail_336M50000008006_a5f4e873 : resolve T_323AC1000000186 ⟨[10008,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 4_2_8条1項: 「第八条の二の三第一項第三号」 → 消防法 -/
theorem fail_336M50000008006_d7f6e257 : resolve T_323AC1000000186 ⟨[10008,2,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 4_2_8条1項: 「同条第二項」 → 消防法 -/
theorem fail_336M50000008006_691cd397 : resolve T_323AC1000000186 ⟨[10008,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 4_2_8条5項: 「第八条の二の三第三項」 → 消防法 -/
theorem fail_336M50000008006_6bc76cb1 : resolve T_323AC1000000186 ⟨[10008,2,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 4_2_8条7項: 「第八条の二の三第五項」 → 消防法 -/
theorem fail_336M50000008006_4fbc2a1a : resolve T_323AC1000000186 ⟨[10008,2,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 4_2_9条1項: 「第八条の二の三第七項」 → 消防法 -/
theorem fail_336M50000008006_e744f429 : resolve T_323AC1000000186 ⟨[10008,2,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 4_2_9条2項: 「第八条の二の三第四項第一号」 → 消防法 -/
theorem fail_336M50000008006_7f753e78 : resolve T_323AC1000000186 ⟨[10008,2,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 4_2_9条2項: 「第八条の二の三第一項」 → 消防法 -/
theorem fail_336M50000008006_6e974f00 : resolve T_323AC1000000186 ⟨[10008,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 4_4条8項: 「同条第一項」 → 消防法 -/
theorem fail_336M50000008006_b3e6d51f : resolve T_323AC1000000186 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 5条10項: 「第二条第六項」 → 消防法 -/
theorem fail_336M50000008006_7a3221e0 : resolve T_323AC1000000186 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 12条1項: 「第十七条の二の五第二項第四号」 → 消防法 -/
theorem fail_336M50000008006_364936bb : resolve T_323AC1000000186 ⟨[10017,2,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 31_2_3条1項: 「第十七条の二第一項」 → 消防法 -/
theorem fail_336M50000008006_ff59dcee : resolve T_323AC1000000186 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 31_3条2項: 「同条第二項」 → 消防法 -/
theorem fail_336M50000008006_ea8df3ce : resolve T_323AC1000000186 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 33_3条1項: 「第十七条の六第二項」 → 消防法 -/
theorem fail_336M50000008006_0b70540c : resolve T_323AC1000000186 ⟨[10017,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 33_5_2条1項: 「第十七条の七第二項」 → 消防法 -/
theorem fail_336M50000008006_b156d93a : resolve T_323AC1000000186 ⟨[10017,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 33_5_2条1項: 「第十三条の二第五項」 → 消防法 -/
theorem fail_336M50000008006_b5afc038 : resolve T_323AC1000000186 ⟨[10013,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 33_5_3条1項: 「第十三条の二第六項」 → 消防法 -/
theorem fail_336M50000008006_52beeb25 : resolve T_323AC1000000186 ⟨[10013,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 33_8条1項: 「第十七条の八第四項第三号」 → 消防法 -/
theorem fail_336M50000008006_453f7c40 : resolve T_323AC1000000186 ⟨[10017,8], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 33_8条1項: 「第十七条の八第一項」 → 消防法 -/
theorem fail_336M50000008006_98f0f0b5 : resolve T_323AC1000000186 ⟨[10017,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 33_11条5項: 「第二十一条の三第三項」 → 消防法 -/
theorem fail_336M50000008006_0a8d4e16 : resolve T_323AC1000000186 ⟨[10021,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 33_11条5項: 「第二十一条の四十五」 → 消防法 -/
theorem fail_336M50000008006_4fe7d7bd : resolve T_323AC1000000186 ⟨[10021,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 33_12条1項: 「第十七条の九第一項」 → 消防法 -/
theorem fail_336M50000008006_d77c17ec : resolve T_323AC1000000186 ⟨[10017,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 33_12条2項: 「第十七条の九第四項」 → 消防法 -/
theorem fail_336M50000008006_6b0ae955 : resolve T_323AC1000000186 ⟨[10017,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 33_12条2項: 「第十三条の十二第一項」 → 消防法 -/
theorem fail_336M50000008006_8c97fc81 : resolve T_323AC1000000186 ⟨[10013,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 33_13条1項: 「第十七条の八第四項」 → 消防法 -/
theorem fail_336M50000008006_d0f44544 : resolve T_323AC1000000186 ⟨[10017,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 33_15条1項: 「第十七条の九第二項」 → 消防法 -/
theorem fail_336M50000008006_fac8ea36 : resolve T_323AC1000000186 ⟨[10017,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 33_15条2項: 「第十三条の十第一項」 → 消防法 -/
theorem fail_336M50000008006_6a0c86fd : resolve T_323AC1000000186 ⟨[10013,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 33_17条1項: 「第十七条の十」 → 消防法 -/
theorem fail_336M50000008006_ef338bc1 : resolve T_323AC1000000186 ⟨[10017,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 33_17_2条1項: 「第十七条の十一第一項」 → 消防法 -/
theorem fail_336M50000008006_d95adb8a : resolve T_323AC1000000186 ⟨[10017,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 33_18条1項: 「第十七条の十四」 → 消防法 -/
theorem fail_336M50000008006_1ddaf8e8 : resolve T_323AC1000000186 ⟨[10017,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 33_18条1項: 「第十七条の二第三項」 → 消防法 -/
theorem fail_336M50000008006_639189e0 : resolve T_323AC1000000186 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 33_18条1項: 「第十七条の二の二第二項」 → 消防法 -/
theorem fail_336M50000008006_c249bc02 : resolve T_323AC1000000186 ⟨[10017,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 34条1項: 「第十八条第二項」 → 消防法 -/
theorem fail_336M50000008006_2c0e1787 : resolve T_323AC1000000186 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 34_2条1項: 「第二十一条第一項」 → 消防法 -/
theorem fail_336M50000008006_f9ea4923 : resolve T_323AC1000000186 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 34_2_2条1項: 「第十七条の二第二項」 → 消防法 -/
theorem fail_336M50000008006_10333860 : resolve T_323AC1000000186 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 34_2_3条1項: 「第十七条の二の二第一項」 → 消防法 -/
theorem fail_336M50000008006_ac257432 : resolve T_323AC1000000186 ⟨[10017,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 34_2_3条2項: 「第十七条の二の三第三項」 → 消防法 -/
theorem fail_336M50000008006_05be586e : resolve T_323AC1000000186 ⟨[10017,2,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 34_5条1項: 「第二十一条の二第三項」 → 消防法 -/
theorem fail_336M50000008006_b173433b : resolve T_323AC1000000186 ⟨[10021,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 34_6条1項: 「第二十一条の四第二項」 → 消防法 -/
theorem fail_336M50000008006_19057cec : resolve T_323AC1000000186 ⟨[10021,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 35条1項: 「第二十一条の三第二項」 → 消防法 -/
theorem fail_336M50000008006_62de6a24 : resolve T_323AC1000000186 ⟨[10021,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 37条1項: 「第二十一条の四第一項」 → 消防法 -/
theorem fail_336M50000008006_da1bd846 : resolve T_323AC1000000186 ⟨[10021,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 39条1項: 「第二十一条の七」 → 消防法 -/
theorem fail_336M50000008006_de2e70b3 : resolve T_323AC1000000186 ⟨[10021,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 40条1項: 「第二十一条の九第一項」 → 消防法 -/
theorem fail_336M50000008006_6a12da11 : resolve T_323AC1000000186 ⟨[10021,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 44条1項: 「第二十一条の十六の三第一項」 → 消防法 -/
theorem fail_336M50000008006_7666fcaa : resolve T_323AC1000000186 ⟨[10021,16,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 44条1項: 「第二十一条の十六の四第一項」 → 消防法 -/
theorem fail_336M50000008006_9891cc5b : resolve T_323AC1000000186 ⟨[10021,16,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 44条3項: 「第二十一条の十六の三第三項」 → 消防法 -/
theorem fail_336M50000008006_843f1bbd : resolve T_323AC1000000186 ⟨[10021,16,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 44_2条2項: 「第二十一条の十六の四第一項第二号」 → 消防法 -/
theorem fail_336M50000008006_802d87f1 : resolve T_323AC1000000186 ⟨[10021,16,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 44_2条3項: 「第二十一条の十六の四第二項」 → 消防法 -/
theorem fail_336M50000008006_b1db6204 : resolve T_323AC1000000186 ⟨[10021,16,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 44_6条1項: 「第二十一条の四十八第二項」 → 消防法 -/
theorem fail_336M50000008006_32f5fc6b : resolve T_323AC1000000186 ⟨[10021,48], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 44_6条1項: 「第二十一条の四十六第三項第二号」 → 消防法 -/
theorem fail_336M50000008006_aaf52332 : resolve T_323AC1000000186 ⟨[10021,46], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 44_6条1項: 「第四号」 → 消防法 -/
theorem fail_336M50000008006_e2330ab7 : resolve T_323AC1000000186 ⟨[10021,46], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 44_7条1項: 「第二十一条の四十九第二項」 → 消防法 -/
theorem fail_336M50000008006_a5a0ab64 : resolve T_323AC1000000186 ⟨[10021,49], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 44_7条1項: 「第二十一条の四十五第一号」 → 消防法 -/
theorem fail_336M50000008006_ca80e3b9 : resolve T_323AC1000000186 ⟨[10021,45], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 44_7条1項: 「第二十一条の四十五第二号」 → 消防法 -/
theorem fail_336M50000008006_4321c1f0 : resolve T_323AC1000000186 ⟨[10021,45], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 44_7条1項: 「第四号」 → 消防法 -/
theorem fail_336M50000008006_916af7f9 : resolve T_323AC1000000186 ⟨[10021,45], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 44_8条1項: 「第二十一条の五十一第一項」 → 消防法 -/
theorem fail_336M50000008006_6476e060 : resolve T_323AC1000000186 ⟨[10021,51], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 44_10条1項: 「第二十一条の五十二第一項」 → 消防法 -/
theorem fail_336M50000008006_2df14c0f : resolve T_323AC1000000186 ⟨[10021,52], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 44_10_2条1項: 「第二十一条の五十二第三項第三号」 → 消防法 -/
theorem fail_336M50000008006_1181b4d5 : resolve T_323AC1000000186 ⟨[10021,52], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 44_10_2条2項: 「第二十一条の五十二第三項第四号」 → 消防法 -/
theorem fail_336M50000008006_7652d6e8 : resolve T_323AC1000000186 ⟨[10021,52], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 44_11条1項: 「第二十一条の五十三」 → 消防法 -/
theorem fail_336M50000008006_7533e02c : resolve T_323AC1000000186 ⟨[10021,53], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 44_12条1項: 「第二十一条の五十六第一項」 → 消防法 -/
theorem fail_336M50000008006_a9e94e3c : resolve T_323AC1000000186 ⟨[10021,56], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 45条1項: 「第二十三条の二第一項」 → 消防法 -/
theorem fail_336M50000008006_2e9e892c : resolve T_323AC1000000186 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 46条1項: 「第二十五条第一項」 → 消防法 -/
theorem fail_336M50000008006_b5d7c856 : resolve T_323AC1000000186 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 47条1項: 「第二十五条第三項」 → 消防法 -/
theorem fail_336M50000008006_0df48a2b : resolve T_323AC1000000186 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 48条1項: 「第二十八条第一項」 → 消防法 -/
theorem fail_336M50000008006_1def81b6 : resolve T_323AC1000000186 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 51_18条1項: 「第三十六条第四項」 → 消防法 -/
theorem fail_336M50000008006_32aa6ff7 : resolve T_323AC1000000186 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 51_19条1項: 「第三十六条第五項」 → 消防法 -/
theorem fail_336M50000008006_cea3de32 : resolve T_323AC1000000186 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 52条1項: 「第三十六条の三第二項第一号」 → 消防法 -/
theorem fail_336M50000008006_ab1b9c2e : resolve T_323AC1000000186 ⟨[10036,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消防法施行規則 52条2項: 「第三十六条の三第二項第二号」 → 消防法 -/
theorem fail_336M50000008006_7853cb70 : resolve T_323AC1000000186 ⟨[10036,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 災害対策基本法施行令 36条1項: 「第二十五条第一項」 → 消防法 -/
theorem fail_337CO0000000288_b5d7c856 : resolve T_323AC1000000186 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 災害対策基本法施行令 36条1項: 「第二項」 → 消防法 -/
theorem fail_337CO0000000288_cc4d9864 : resolve T_323AC1000000186 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 災害対策基本法施行令 36条1項: 「第三十六条第八項」 → 消防法 -/
theorem fail_337CO0000000288_f2903f55 : resolve T_323AC1000000186 ⟨[10036], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 災害対策基本法施行令 36条1項: 「第二十九条第五項」 → 消防法 -/
theorem fail_337CO0000000288_ba58281a : resolve T_323AC1000000186 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 災害対策基本法施行令 36条1項: 「第三十条の二」 → 消防法 -/
theorem fail_337CO0000000288_3720fc9a : resolve T_323AC1000000186 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 災害対策基本法施行令 36条1項: 「第三十五条の十第一項」 → 消防法 -/
theorem fail_337CO0000000288_940a8842 : resolve T_323AC1000000186 ⟨[10035,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 日本消防検定協会の業務方法書に記載すべき事項を定める省令 -条1項: 「第二十一条の三十七第二項」 → 消防法 -/
theorem fail_338M50000008027_779668d7 : resolve T_323AC1000000186 ⟨[10021,37], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 日本消防検定協会の業務方法書に記載すべき事項を定める省令 -条1項: 「第二十一条の二第一項」 → 消防法 -/
theorem fail_338M50000008027_6ffddde9 : resolve T_323AC1000000186 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 日本消防検定協会の業務方法書に記載すべき事項を定める省令 -条1項: 「第十七条の二第一項」 → 消防法 -/
theorem fail_338M50000008027_ff59dcee : resolve T_323AC1000000186 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 日本消防検定協会の財務及び会計に関する省令 2条1項: 「第二十一条の三十九」 → 消防法 -/
theorem fail_338M50000008028_a8ff95a8 : resolve T_323AC1000000186 ⟨[10021,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 日本消防検定協会の財務及び会計に関する省令 2条1項: 「第二十一条の二第一項」 → 消防法 -/
theorem fail_338M50000008028_6ffddde9 : resolve T_323AC1000000186 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 日本消防検定協会の財務及び会計に関する省令 2条1項: 「第十七条の二第一項」 → 消防法 -/
theorem fail_338M50000008028_ff59dcee : resolve T_323AC1000000186 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 日本消防検定協会の財務及び会計に関する省令 14条1項: 「第二十一条の四十第二項」 → 消防法 -/
theorem fail_338M50000008028_38a42061 : resolve T_323AC1000000186 ⟨[10021,40], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 救急病院等を定める省令 1条1項: 「第二条第九項」 → 消防法 -/
theorem fail_339M50000100008_ffb6b9eb : resolve T_323AC1000000186 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第三十六条の三第一項」 → 消防法 -/
theorem fail_340M50000040011_4398daf9 : resolve T_323AC1000000186 ⟨[10036,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第二項」 → 消防法 -/
theorem fail_340M50000040011_6dea8e8f : resolve T_323AC1000000186 ⟨[10036,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 容器保安規則 17条3項: 「第二十一条の二第一項」 → 消防法 -/
theorem fail_341M50000400050_6ffddde9 : resolve T_323AC1000000186 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 容器保安規則 18条2項: 「第二十一条の九第一項」 → 消防法 -/
theorem fail_341M50000400050_6a12da11 : resolve T_323AC1000000186 ⟨[10021,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 容器保安規則 19条1項: 「第十七条第一項」 → 消防法 -/
theorem fail_341M50000400050_b1b402ec : resolve T_323AC1000000186 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 液化石油ガス保安規則 49条1項: 「第二条第七項」 → 消防法 -/
theorem fail_341M50000400052_d409f953 : resolve T_323AC1000000186 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 一般高圧ガス保安規則 50条1項: 「第二条第七項」 → 消防法 -/
theorem fail_341M50000400053_d409f953 : resolve T_323AC1000000186 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 都市計画法施行令 25条1項: 「第二十条第一項」 → 消防法 -/
theorem fail_344CO0000000158_a43904fc : resolve T_323AC1000000186 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 42_12条1項: 「第二十三条の二」 → 消防法 -/
theorem fail_345AC0000000136_b0371f77 : resolve T_323AC1000000186 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 42_12条1項: 「第二十八条」 → 消防法 -/
theorem fail_345AC0000000136_61a4b168 : resolve T_323AC1000000186 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 42_12条1項: 「第二十九条第一項」 → 消防法 -/
theorem fail_345AC0000000136_57835a09 : resolve T_323AC1000000186 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 42_12条1項: 「第二項」 → 消防法 -/
theorem fail_345AC0000000136_a0642a70 : resolve T_323AC1000000186 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_7条1項: 「第二条第七項」 → 消防法 -/
theorem fail_346M50000100035_d409f953 : resolve T_323AC1000000186 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 27条3項: 「第五条」 → 消防法 -/
theorem fail_347CO0000000160_108a3cf1 : resolve T_323AC1000000186 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 27条3項: 「第五条の二」 → 消防法 -/
theorem fail_347CO0000000160_1dd5e90d : resolve T_323AC1000000186 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 27条4項: 「第八条第一項」 → 消防法 -/
theorem fail_347CO0000000160_827401b4 : resolve T_323AC1000000186 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 27条5項: 「第八条の三」 → 消防法 -/
theorem fail_347CO0000000160_7a337f7e : resolve T_323AC1000000186 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 27条6項: 「第十一条第一項」 → 消防法 -/
theorem fail_347CO0000000160_0d97d012 : resolve T_323AC1000000186 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 27条7項: 「第十三条の二第一項」 → 消防法 -/
theorem fail_347CO0000000160_3c27c0bb : resolve T_323AC1000000186 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 27条8項: 「第十三条の二第三項」 → 消防法 -/
theorem fail_347CO0000000160_66e5b8ff : resolve T_323AC1000000186 ⟨[10013,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 27条9項: 「第二十一条の二第四項」 → 消防法 -/
theorem fail_347CO0000000160_eb3c2123 : resolve T_323AC1000000186 ⟨[10021,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 27条9項: 「同条第一項」 → 消防法 -/
theorem fail_347CO0000000160_6ffddde9 : resolve T_323AC1000000186 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 27条10項: 「第二十一条の二十二」 → 消防法 -/
theorem fail_347CO0000000160_cc5ef398 : resolve T_323AC1000000186 ⟨[10021,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の保安に関する省令 4条4項: 「第十三条の二」 → 消防法 -/
theorem fail_347M50000C08001_b4a8fc97 : resolve T_323AC1000000186 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 中小小売商業振興法施行規則 1条2項: 「第七条第一項」 → 消防法 -/
theorem fail_348M50000400100_538dd826 : resolve T_323AC1000000186 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 石油コンビナート等災害防止法 2条1項: 「第十一条第一項」 → 消防法 -/
theorem fail_350AC0000000084_0d97d012 : resolve T_323AC1000000186 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 石油コンビナート等災害防止法 2条1項: 「第十六条の二第一項」 → 消防法 -/
theorem fail_350AC0000000084_d585ad4a : resolve T_323AC1000000186 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 石油コンビナート等災害防止法 9条3項: 「第十一条第五項」 → 消防法 -/
theorem fail_350AC0000000084_abc10fae : resolve T_323AC1000000186 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 石油コンビナート等災害防止法 43条1項: 「第十四条の四」 → 消防法 -/
theorem fail_350AC0000000084_0911a7b1 : resolve T_323AC1000000186 ⟨[10014,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 雇用保険法施行令 10条1項: 「第三十六条の三」 → 消防法 -/
theorem fail_350CO0000000025_6b7c241a : resolve T_323AC1000000186 ⟨[10036,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 17_15条1項: 「第十三条の二第一項」 → 消防法 -/
theorem fail_351AC0000000088_3c27c0bb : resolve T_323AC1000000186 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 2条1項: 「第十一条第一項」 → 消防法 -/
theorem fail_351CO0000000129_0d97d012 : resolve T_323AC1000000186 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 3条1項: 「第二条第七項」 → 消防法 -/
theorem fail_351CO0000000129_d409f953 : resolve T_323AC1000000186 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 3条2項: 「第十七条第一項」 → 消防法 -/
theorem fail_351CO0000000129_b1b402ec : resolve T_323AC1000000186 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 6条1項: 「第十二条の七第一項」 → 消防法 -/
theorem fail_351CO0000000129_d0cf2a3a : resolve T_323AC1000000186 ⟨[10012,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 39条1項: 「同条第五項」 → 消防法 -/
theorem fail_351CO0000000129_abc10fae : resolve T_323AC1000000186 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 39条1項: 「第十二条第二項」 → 消防法 -/
theorem fail_351CO0000000129_cf8cc3a2 : resolve T_323AC1000000186 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 39条1項: 「第十二条の二第一項」 → 消防法 -/
theorem fail_351CO0000000129_3d30197e : resolve T_323AC1000000186 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 39条1項: 「第二項」 → 消防法 -/
theorem fail_351CO0000000129_f703d06c : resolve T_323AC1000000186 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 39条1項: 「第十二条の三」 → 消防法 -/
theorem fail_351CO0000000129_0d68e097 : resolve T_323AC1000000186 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 39条1項: 「第十六条の六」 → 消防法 -/
theorem fail_351CO0000000129_22a7c038 : resolve T_323AC1000000186 ⟨[10016,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 39条1項: 「第十二条の六」 → 消防法 -/
theorem fail_351CO0000000129_3750872c : resolve T_323AC1000000186 ⟨[10012,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物保安技術協会に関する省令 1条1項: 「第十六条の十七第一項」 → 消防法 -/
theorem fail_351M50000008026_dfafecc9 : resolve T_323AC1000000186 ⟨[10016,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物保安技術協会に関する省令 2条1項: 「第十六条の十七第三項」 → 消防法 -/
theorem fail_351M50000008026_6545f618 : resolve T_323AC1000000186 ⟨[10016,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物保安技術協会に関する省令 2条1項: 「第十六条の三十四第一項」 → 消防法 -/
theorem fail_351M50000008026_d8e93e7b : resolve T_323AC1000000186 ⟨[10016,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物保安技術協会に関する省令 3条1項: 「第十六条の二十二第二項」 → 消防法 -/
theorem fail_351M50000008026_ed25b5b4 : resolve T_323AC1000000186 ⟨[10016,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物保安技術協会に関する省令 4条1項: 「第十六条の二十五」 → 消防法 -/
theorem fail_351M50000008026_4f471fc9 : resolve T_323AC1000000186 ⟨[10016,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物保安技術協会に関する省令 4条2項: 「第十六条の三十の二第三項」 → 消防法 -/
theorem fail_351M50000008026_26d8d4a3 : resolve T_323AC1000000186 ⟨[10016,30,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物保安技術協会に関する省令 6条1項: 「第十六条の二十九」 → 消防法 -/
theorem fail_351M50000008026_694db244 : resolve T_323AC1000000186 ⟨[10016,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物保安技術協会に関する省令 7条1項: 「第十六条の三十四第二項」 → 消防法 -/
theorem fail_351M50000008026_3f5e1444 : resolve T_323AC1000000186 ⟨[10016,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物保安技術協会に関する省令 7条1項: 「第三項」 → 消防法 -/
theorem fail_351M50000008026_85ca036d : resolve T_323AC1000000186 ⟨[10016,34], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物保安技術協会に関する省令 8条1項: 「第十六条の三十五第二項」 → 消防法 -/
theorem fail_351M50000008026_8b808397 : resolve T_323AC1000000186 ⟨[10016,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物保安技術協会に関する省令 8条1項: 「第十六条の三十四第一項第一号」 → 消防法 -/
theorem fail_351M50000008026_b8989087 : resolve T_323AC1000000186 ⟨[10016,34], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物保安技術協会に関する省令 8条1項: 「第十六条の三十四第一項第二号」 → 消防法 -/
theorem fail_351M50000008026_7e773be6 : resolve T_323AC1000000186 ⟨[10016,34], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物保安技術協会に関する省令 8条1項: 「第十六条の三十四第一項第三号」 → 消防法 -/
theorem fail_351M50000008026_f584c1d3 : resolve T_323AC1000000186 ⟨[10016,34], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物保安技術協会に関する省令 9条1項: 「第十六条の三十五第一項」 → 消防法 -/
theorem fail_351M50000008026_f3409f2f : resolve T_323AC1000000186 ⟨[10016,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物保安技術協会に関する省令 10条1項: 「第十六条の三十七第三項」 → 消防法 -/
theorem fail_351M50000008026_a46573e6 : resolve T_323AC1000000186 ⟨[10016,37], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物保安技術協会に関する省令 11条1項: 「第十六条の三十七第一項」 → 消防法 -/
theorem fail_351M50000008026_88e36d14 : resolve T_323AC1000000186 ⟨[10016,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物保安技術協会の財務及び会計に関する省令 5条1項: 「第十六条の四十一」 → 消防法 -/
theorem fail_351M50000008031_f6463078 : resolve T_323AC1000000186 ⟨[10016,41], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物保安技術協会の財務及び会計に関する省令 10条1項: 「第十六条の三十四第一項」 → 消防法 -/
theorem fail_351M50000008031_d8e93e7b : resolve T_323AC1000000186 ⟨[10016,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物保安技術協会の財務及び会計に関する省令 10条1項: 「同条第三項」 → 消防法 -/
theorem fail_351M50000008031_85ca036d : resolve T_323AC1000000186 ⟨[10016,34], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 危険物保安技術協会の財務及び会計に関する省令 11条1項: 「第十六条の四十二第二項」 → 消防法 -/
theorem fail_351M50000008031_c5ca1265 : resolve T_323AC1000000186 ⟨[10016,42], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 4条1項: 「第九条の四」 → 消防法 -/
theorem fail_351M50000400026_f5f86b13 : resolve T_323AC1000000186 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 11条1項: 「第十条第一項」 → 消防法 -/
theorem fail_351M50000400026_468c17bf : resolve T_323AC1000000186 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 11条1項: 「第十三条の二」 → 消防法 -/
theorem fail_352M50000400024_b4a8fc97 : resolve T_323AC1000000186 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 大規模地震対策特別措置法 8条1項: 「第八条第一項」 → 消防法 -/
theorem fail_353AC0000000073_827401b4 : resolve T_323AC1000000186 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 大規模地震対策特別措置法 8条1項: 「第八条の二第一項」 → 消防法 -/
theorem fail_353AC0000000073_47947982 : resolve T_323AC1000000186 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 大規模地震対策特別措置法 8条1項: 「第三十六条第一項」 → 消防法 -/
theorem fail_353AC0000000073_3eaa932d : resolve T_323AC1000000186 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 大規模地震対策特別措置法 8条1項: 「第十四条の二第一項」 → 消防法 -/
theorem fail_353AC0000000073_e1a8d42f : resolve T_323AC1000000186 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第三十九条の二第一項」 → 消防法 -/
theorem fail_353AC1000000042_38775c33 : resolve T_323AC1000000186 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第八条第一項」 → 消防法 -/
theorem fail_353CO0000000385_827401b4 : resolve T_323AC1000000186 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 5条1項: 「第二条第七項」 → 消防法 -/
theorem fail_353CO0000000385_d409f953 : resolve T_323AC1000000186 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 放射性同位元素等の事業所外運搬に係る危険時における措置に関する規則 1条1項: 「第二十四条」 → 消防法 -/
theorem fail_356M50000800022_4a0388ec : resolve T_323AC1000000186 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 7条1項: 「第二十九条第一項」 → 消防法 -/
theorem fail_359CO0000000319_57835a09 : resolve T_323AC1000000186 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 7条1項: 「第三項」 → 消防法 -/
theorem fail_359CO0000000319_ff744dda : resolve T_323AC1000000186 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 7条1項: 「第五条第一項」 → 消防法 -/
theorem fail_359CO0000000319_1f82012f : resolve T_323AC1000000186 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- コンビナート等保安規則 11条4項: 「第二条第七項」 → 消防法 -/
theorem fail_361M50000400088_d409f953 : resolve T_323AC1000000186 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 消費税法施行令 14条1項: 「第三十六条の三」 → 消防法 -/
theorem fail_363CO0000000360_6b7c241a : resolve T_323AC1000000186 ⟨[10036,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 救急救命士法 34条1項: 「第二条第九項」 → 消防法 -/
theorem fail_403AC0000000036_ffb6b9eb : resolve T_323AC1000000186 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第十条第四項」 → 消防法 -/
theorem fail_403M50000040031_39a60e09 : resolve T_323AC1000000186 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第十一条第一項」 → 消防法 -/
theorem fail_403M50000040031_0d97d012 : resolve T_323AC1000000186 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 救急救命士法施行規則 12条2項: 「第二条第九項」 → 消防法 -/
theorem fail_403M50000100044_ffb6b9eb : resolve T_323AC1000000186 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 救急救命士学校養成所指定規則 4条3項: 「第二条第九項」 → 消防法 -/
theorem fail_403M50000180002_ffb6b9eb : resolve T_323AC1000000186 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第三十三条」 → 消防法 -/
theorem fail_407CO0000000425_9352db70 : resolve T_323AC1000000186 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 7条1項: 「第二条第七項」 → 消防法 -/
theorem fail_407CO0000000429_d409f953 : resolve T_323AC1000000186 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_38条1項: 「第二十四条」 → 消防法 -/
theorem fail_410M50000100099_4a0388ec : resolve T_323AC1000000186 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 総務省組織令 148条1項: 「第十七条第一項」 → 消防法 -/
theorem fail_412CO0000000246_b1b402ec : resolve T_323AC1000000186 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 総務省組織令 152条2項: 「第三十五条の三の二第一項」 → 消防法 -/
theorem fail_412CO0000000246_5bbd7ae8 : resolve T_323AC1000000186 ⟨[10035,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 総務省組織令 152条2項: 「第十六条の三の二第四項」 → 消防法 -/
theorem fail_412CO0000000246_1008d30d : resolve T_323AC1000000186 ⟨[10016,3,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 総務省組織令 152条2項: 「第十七条の二の四第一項」 → 消防法 -/
theorem fail_412CO0000000246_71c49135 : resolve T_323AC1000000186 ⟨[10017,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 総務省組織令 152条2項: 「第十七条の二第一項」 → 消防法 -/
theorem fail_412CO0000000246_ff59dcee : resolve T_323AC1000000186 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 総務省組織令 152条2項: 「第二十一条の十一第一項」 → 消防法 -/
theorem fail_412CO0000000246_89fdea1f : resolve T_323AC1000000186 ⟨[10021,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 総務省組織令 152条2項: 「第二十一条の二第一項」 → 消防法 -/
theorem fail_412CO0000000246_6ffddde9 : resolve T_323AC1000000186 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 総務省組織令 152条2項: 「同条第三項」 → 消防法 -/
theorem fail_412CO0000000246_b173433b : resolve T_323AC1000000186 ⟨[10021,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 地方公共団体の手数料の標準に関する政令に規定する総務省令で定める金額等を定める省令 2条1項: 「第十一条第一項」 → 消防法 -/
theorem fail_412M50000008005_0d97d012 : resolve T_323AC1000000186 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 原子力発電施設等立地地域の振興に関する特別措置法施行令 7条2項: 「第二条第九項」 → 消防法 -/
theorem fail_413CO0000000105_ffb6b9eb : resolve T_323AC1000000186 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 総務省組織規則 310条2項: 「第九条の三」 → 消防法 -/
theorem fail_413M60000008001_b76e784a : resolve T_323AC1000000186 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 総務省組織規則 310条2項: 「第九条の四」 → 消防法 -/
theorem fail_413M60000008001_f5f86b13 : resolve T_323AC1000000186 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 総務省組織規則 310条2項: 「第二十三条の二」 → 消防法 -/
theorem fail_413M60000008001_b0371f77 : resolve T_323AC1000000186 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 総務省組織規則 310条8項: 「第十七条第一項」 → 消防法 -/
theorem fail_413M60000008001_b1b402ec : resolve T_323AC1000000186 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 総務省組織規則 332条1項: 「第三十五条の三の二第一項」 → 消防法 -/
theorem fail_413M60000008001_5bbd7ae8 : resolve T_323AC1000000186 ⟨[10035,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 総務省組織規則 332条1項: 「第十六条の三の二第四項」 → 消防法 -/
theorem fail_413M60000008001_1008d30d : resolve T_323AC1000000186 ⟨[10016,3,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 総務省組織規則 332条1項: 「第十七条の二の四第一項」 → 消防法 -/
theorem fail_413M60000008001_71c49135 : resolve T_323AC1000000186 ⟨[10017,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 総務省組織規則 332条1項: 「第十七条の二第一項」 → 消防法 -/
theorem fail_413M60000008001_ff59dcee : resolve T_323AC1000000186 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 総務省組織規則 332条1項: 「第二十一条の十一第一項」 → 消防法 -/
theorem fail_413M60000008001_89fdea1f : resolve T_323AC1000000186 ⟨[10021,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 総務省組織規則 332条1項: 「第二十一条の二第一項」 → 消防法 -/
theorem fail_413M60000008001_6ffddde9 : resolve T_323AC1000000186 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 総務省組織規則 332条1項: 「同条第三項」 → 消防法 -/
theorem fail_413M60000008001_b173433b : resolve T_323AC1000000186 ⟨[10021,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 8条1項: 「第八条第一項」 → 消防法 -/
theorem fail_414AC1000000092_827401b4 : resolve T_323AC1000000186 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 8条1項: 「第八条の二第一項」 → 消防法 -/
theorem fail_414AC1000000092_47947982 : resolve T_323AC1000000186 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 8条1項: 「第三十六条第一項」 → 消防法 -/
theorem fail_414AC1000000092_3eaa932d : resolve T_323AC1000000186 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 8条1項: 「第十四条の二第一項」 → 消防法 -/
theorem fail_414AC1000000092_e1a8d42f : resolve T_323AC1000000186 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 2条1項: 「第九条」 → 消防法 -/
theorem fail_414M60000008024_dd450363 : resolve T_323AC1000000186 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 3条1項: 「第二条第七項」 → 消防法 -/
theorem fail_414M60000008024_d409f953 : resolve T_323AC1000000186 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第八条第一項」 → 消防法 -/
theorem fail_415CO0000000324_827401b4 : resolve T_323AC1000000186 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第十四条の二第一項」 → 消防法 -/
theorem fail_415CO0000000324_e1a8d42f : resolve T_323AC1000000186 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 4条1項: 「第二条第七項」 → 消防法 -/
theorem fail_415CO0000000324_d409f953 : resolve T_323AC1000000186 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 89条1項: 「第十七条」 → 消防法 -/
theorem fail_416AC0000000112_ab807495 : resolve T_323AC1000000186 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 7条1項: 「第八条第一項」 → 消防法 -/
theorem fail_416AC1000000027_827401b4 : resolve T_323AC1000000186 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 7条1項: 「第八条の二第一項」 → 消防法 -/
theorem fail_416AC1000000027_47947982 : resolve T_323AC1000000186 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 7条1項: 「第三十六条第一項」 → 消防法 -/
theorem fail_416AC1000000027_3eaa932d : resolve T_323AC1000000186 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 7条1項: 「第十四条の二第一項」 → 消防法 -/
theorem fail_416AC1000000027_e1a8d42f : resolve T_323AC1000000186 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 28条1項: 「第二条第七項」 → 消防法 -/
theorem fail_416CO0000000275_d409f953 : resolve T_323AC1000000186 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 28条1項: 「第九条の四」 → 消防法 -/
theorem fail_416CO0000000275_f5f86b13 : resolve T_323AC1000000186 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 景観法施行令 11条1項: 「第十条第四項」 → 消防法 -/
theorem fail_416CO0000000398_39a60e09 : resolve T_323AC1000000186 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 景観法施行令 11条1項: 「第十七条第一項」 → 消防法 -/
theorem fail_416CO0000000398_b1b402ec : resolve T_323AC1000000186 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第八条第一項」 → 消防法 -/
theorem fail_417CO0000000282_827401b4 : resolve T_323AC1000000186 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第十四条の二第一項」 → 消防法 -/
theorem fail_417CO0000000282_e1a8d42f : resolve T_323AC1000000186 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 4条1項: 「第二条第七項」 → 消防法 -/
theorem fail_417CO0000000282_d409f953 : resolve T_323AC1000000186 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 住宅用防災警報器及び住宅用防災報知設備に係る技術上の規格を定める省令 1条1項: 「第二十一条の二第二項」 → 消防法 -/
theorem fail_417M60000008011_7bd1c75f : resolve T_323AC1000000186 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 住宅用防災警報器及び住宅用防災報知設備に係る技術上の規格を定める省令 2条1項: 「第九条の二第一項」 → 消防法 -/
theorem fail_417M60000008011_be31e8df : resolve T_323AC1000000186 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 10条3項: 「第七条第一項」 → 消防法 -/
theorem fail_418M60000400083_538dd826 : resolve T_323AC1000000186 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第三十六条の三」 → 消防法 -/
theorem fail_418M60001000003_6b7c241a : resolve T_323AC1000000186 ⟨[10036,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 総務省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 -条1項: 「第二条第九項」 → 消防法 -/
theorem fail_419M60000008152_ffb6b9eb : resolve T_323AC1000000186 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 31_4条3項: 「第十七条第一項」 → 消防法 -/
theorem fail_424AC0000000031_b1b402ec : resolve T_323AC1000000186 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 31_4条3項: 「第二項」 → 消防法 -/
theorem fail_424AC0000000031_ea8df3ce : resolve T_323AC1000000186 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第三十九条の二」 → 消防法 -/
theorem fail_425CO0000000326_2f42e6fb : resolve T_323AC1000000186 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_2_3条1項: 「第十三条の二第三項」 → 消防法 -/
theorem fail_426M6000000A005_66e5b8ff : resolve T_323AC1000000186 ⟨[10013,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_2_3条1項: 「第十七条の七第一項」 → 消防法 -/
theorem fail_426M6000000A005_13956130 : resolve T_323AC1000000186 ⟨[10017,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 激甚災害が発生したとき等においてあらかじめ締結した契約に基づく金銭の支払を行うために必要な限度で行う個人番号の利用に関するデジタル庁令 1条1項: 「第二十三条の二」 → 消防法 -/
theorem fail_427M60000002074_b0371f77 : resolve T_323AC1000000186 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 健康寿命の延伸等を図るための脳卒中、心臓病その他の循環器病に係る対策に関する基本法 11条3項: 「第三十五条の五第一項」 → 消防法 -/
theorem fail_430AC0100000105_cdbc95bb : resolve T_323AC1000000186 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律 3条5項: 「第七条第一項」 → 消防法 -/
theorem fail_503AC0000000034_538dd826 : resolve T_323AC1000000186 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 69条1項: 「第九条」 → 消防法 -/
theorem fail_503M60000A00006_dd450363 : resolve T_323AC1000000186 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 69条1項: 「第十七条」 → 消防法 -/
theorem fail_503M60000A00006_ab807495 : resolve T_323AC1000000186 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 31_3条1項: 「第十三条の二第三項」 → 消防法 -/
theorem fail_506M60004008009_66e5b8ff : resolve T_323AC1000000186 ⟨[10013,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 31_3条1項: 「第十七条の七第一項」 → 消防法 -/
theorem fail_506M60004008009_13956130 : resolve T_323AC1000000186 ⟨[10017,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000186 (by decide +kernel)
theorem below_T_323AC1000000194 : treeBelow 10000 T_323AC1000000194 = true := by decide +kernel
/-- 地方自治法 74条6項: 「第二十八条」 → 政治資金規正法 -/
theorem fail_322AC0000000067_d72fe215 : resolve T_323AC1000000194 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 検察審査会法 10条1項: 「第二十八条」 → 政治資金規正法 -/
theorem fail_323AC0000000147_d72fe215 : resolve T_323AC1000000194 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 3条3項: 「第六条第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_a7136f0b : resolve T_323AC1000000194 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 3条3項: 「同条第五項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_f0c2b7eb : resolve T_323AC1000000194 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 3条5項: 「第二項第一号」 → 政治資金規正法 -/
theorem fail_323AC1000000194_accb631b : resolve T_323AC1000000194 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 3条5項: 「同項第二号」 → 政治資金規正法 -/
theorem fail_323AC1000000194_f24bf0d8 : resolve T_323AC1000000194 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 4条1項: 「第八条の三」 → 政治資金規正法 -/
theorem fail_323AC1000000194_d4b924c1 : resolve T_323AC1000000194 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 5条1項: 「第六条の二第二項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_30472d18 : resolve T_323AC1000000194 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 6条1項: 「第三条第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_272f4500 : resolve T_323AC1000000194 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 6条1項: 「前条第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_245f41a7 : resolve T_323AC1000000194 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 6条1項: 「同項第二号」 → 政治資金規正法 -/
theorem fail_323AC1000000194_354edba7 : resolve T_323AC1000000194 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 6条1項: 「第十九条の七第一項第二号」 → 政治資金規正法 -/
theorem fail_323AC1000000194_ea032cc7 : resolve T_323AC1000000194 ⟨[10019,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 6条1項: 「第十九条の八第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_35d18174 : resolve T_323AC1000000194 ⟨[10019,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 6条1項: 「第十九条の七第一項第一号」 → 政治資金規正法 -/
theorem fail_323AC1000000194_eaa48361 : resolve T_323AC1000000194 ⟨[10019,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 6条1項: 「同項第三号」 → 政治資金規正法 -/
theorem fail_323AC1000000194_8d90cc9e : resolve T_323AC1000000194 ⟨[10019,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 6条2項: 「第七条第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_3c3f5cd8 : resolve T_323AC1000000194 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 6条3項: 「第七条の二第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_030c9e02 : resolve T_323AC1000000194 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 6条5項: 「第二項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_3eb23d60 : resolve T_323AC1000000194 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 6条5項: 「第三条第二項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_cae745a4 : resolve T_323AC1000000194 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 7条1項: 「第七条の三」 → 政治資金規正法 -/
theorem fail_323AC1000000194_1bca920d : resolve T_323AC1000000194 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 7条1項: 「第二項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_a7c35fb7 : resolve T_323AC1000000194 ⟨[10019,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 7条2項: 「第十九条の七第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_9e28344b : resolve T_323AC1000000194 ⟨[10019,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 7条2項: 「同条第二項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_5139ab31 : resolve T_323AC1000000194 ⟨[10019,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 7条2項: 「次条第二項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_9e42609e : resolve T_323AC1000000194 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 7条2項: 「第十九条の十六の三第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_03dd8ac6 : resolve T_323AC1000000194 ⟨[10019,16,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 7条2項: 「第十九条の十六の三第二項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_83b2fd83 : resolve T_323AC1000000194 ⟨[10019,16,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 7条2項: 「同条第一項第一号」 → 政治資金規正法 -/
theorem fail_323AC1000000194_7aa9c9da : resolve T_323AC1000000194 ⟨[10019,16,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 7条2項: 「同項第二号」 → 政治資金規正法 -/
theorem fail_323AC1000000194_979e5a9f : resolve T_323AC1000000194 ⟨[10019,16,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 7条3項: 「第六条第三項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_c241ce8e : resolve T_323AC1000000194 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 7_2条2項: 「前条第二項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_72cc94ca : resolve T_323AC1000000194 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 8_3条1項: 「次条第一項第三号」 → 政治資金規正法 -/
theorem fail_323AC1000000194_6ca73d4d : resolve T_323AC1000000194 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 9条1項: 「第十五条」 → 政治資金規正法 -/
theorem fail_323AC1000000194_3bfe2444 : resolve T_323AC1000000194 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 9条1項: 「第二十二条の六第二項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_76675f8e : resolve T_323AC1000000194 ⟨[10022,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 9条1項: 「第十二条第一項第一号」 → 政治資金規正法 -/
theorem fail_323AC1000000194_8b998cbe : resolve T_323AC1000000194 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 9条1項: 「次条第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_9045908c : resolve T_323AC1000000194 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 9条1項: 「第二項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_f95af45a : resolve T_323AC1000000194 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 9条1項: 「第二十二条の五第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_152b5963 : resolve T_323AC1000000194 ⟨[10022,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 9条1項: 「次条第三項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_15ca90e5 : resolve T_323AC1000000194 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 9条1項: 「第十二条」 → 政治資金規正法 -/
theorem fail_323AC1000000194_5f3dbcfe : resolve T_323AC1000000194 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 9条1項: 「第十九条の十一」 → 政治資金規正法 -/
theorem fail_323AC1000000194_55bbe46c : resolve T_323AC1000000194 ⟨[10019,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 9条1項: 「第十九条の十二の三」 → 政治資金規正法 -/
theorem fail_323AC1000000194_f19574f7 : resolve T_323AC1000000194 ⟨[10019,12,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 9条1項: 「第十九条の十三」 → 政治資金規正法 -/
theorem fail_323AC1000000194_f00d9455 : resolve T_323AC1000000194 ⟨[10019,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 9条1項: 「第十九条の十六」 → 政治資金規正法 -/
theorem fail_323AC1000000194_3c4722d5 : resolve T_323AC1000000194 ⟨[10019,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 9条1項: 「第十九条の十六の二」 → 政治資金規正法 -/
theorem fail_323AC1000000194_4b04528a : resolve T_323AC1000000194 ⟨[10019,16,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 9条1項: 「第十二条第一項第二号」 → 政治資金規正法 -/
theorem fail_323AC1000000194_5c379ced : resolve T_323AC1000000194 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 9条1項: 「第十二条第一項第三号」 → 政治資金規正法 -/
theorem fail_323AC1000000194_5b2bfbd4 : resolve T_323AC1000000194 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 12条1項: 「第二十条第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_9f6a44f2 : resolve T_323AC1000000194 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 12条1項: 「第十八条の二」 → 政治資金規正法 -/
theorem fail_323AC1000000194_5eb5cdc0 : resolve T_323AC1000000194 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 12条3項: 「第十九条の四」 → 政治資金規正法 -/
theorem fail_323AC1000000194_dc0872a8 : resolve T_323AC1000000194 ⟨[10019,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 12条3項: 「第十九条の五」 → 政治資金規正法 -/
theorem fail_323AC1000000194_d9f51e64 : resolve T_323AC1000000194 ⟨[10019,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 12条4項: 「第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_e6e5e736 : resolve T_323AC1000000194 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 14条1項: 「第十条」 → 政治資金規正法 -/
theorem fail_323AC1000000194_5124fc7c : resolve T_323AC1000000194 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 16条1項: 「次条第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_c5522fb1 : resolve T_323AC1000000194 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 16条2項: 「第二十二条の五第二項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_26a10f86 : resolve T_323AC1000000194 ⟨[10022,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 17条2項: 「第八条」 → 政治資金規正法 -/
theorem fail_323AC1000000194_3774950d : resolve T_323AC1000000194 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 17条4項: 「第十二条第二項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_2c640059 : resolve T_323AC1000000194 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 17条4項: 「第四項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_6567db3c : resolve T_323AC1000000194 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 17条4項: 「第十三条」 → 政治資金規正法 -/
theorem fail_323AC1000000194_4fee9f18 : resolve T_323AC1000000194 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 17条4項: 「第十四条」 → 政治資金規正法 -/
theorem fail_323AC1000000194_09b229a0 : resolve T_323AC1000000194 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 17条4項: 「第七条の二第三項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_16c06c7f : resolve T_323AC1000000194 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 18条1項: 「第六条の二」 → 政治資金規正法 -/
theorem fail_323AC1000000194_ceb6038d : resolve T_323AC1000000194 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 18条1項: 「第七条の二第四項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_ab15a8e4 : resolve T_323AC1000000194 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 18条1項: 「前条第四項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_02a83d94 : resolve T_323AC1000000194 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 18条1項: 「第九条第一項第一号」 → 政治資金規正法 -/
theorem fail_323AC1000000194_c2a59332 : resolve T_323AC1000000194 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 18条2項: 「第六条」 → 政治資金規正法 -/
theorem fail_323AC1000000194_92dc79ef : resolve T_323AC1000000194 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 18条2項: 「第六条の三」 → 政治資金規正法 -/
theorem fail_323AC1000000194_6a35d5c6 : resolve T_323AC1000000194 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 18条2項: 「第七条の二」 → 政治資金規正法 -/
theorem fail_323AC1000000194_11094216 : resolve T_323AC1000000194 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 18条3項: 「第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_3ba8c82c : resolve T_323AC1000000194 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 18条3項: 「第九条第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_5a55ba74 : resolve T_323AC1000000194 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 18_2条1項: 「第三項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_a5c9173e : resolve T_323AC1000000194 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 18_2条1項: 「第十六条第二項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_da6e8889 : resolve T_323AC1000000194 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 18_2条1項: 「第十七条第三項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_0bb023c6 : resolve T_323AC1000000194 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 18_2条2項: 「同項第一号」 → 政治資金規正法 -/
theorem fail_323AC1000000194_c8c76998 : resolve T_323AC1000000194 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 18_2条2項: 「第二号」 → 政治資金規正法 -/
theorem fail_323AC1000000194_aa00834e : resolve T_323AC1000000194 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 18_2条2項: 「同条第四項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_17a32873 : resolve T_323AC1000000194 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 18_2条2項: 「第十六条第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_f1b13251 : resolve T_323AC1000000194 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 18_2条2項: 「同条第二項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_634f938d : resolve T_323AC1000000194 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 18_2条2項: 「第二十三条」 → 政治資金規正法 -/
theorem fail_323AC1000000194_ade2f96e : resolve T_323AC1000000194 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 18_2条3項: 「第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_a5113613 : resolve T_323AC1000000194 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 18_2条4項: 「第二項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_9ba7fb8e : resolve T_323AC1000000194 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19条1項: 「第三条第一項第三号」 → 政治資金規正法 -/
theorem fail_323AC1000000194_d792b3a6 : resolve T_323AC1000000194 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19条3項: 「第三号」 → 政治資金規正法 -/
theorem fail_323AC1000000194_33c4e599 : resolve T_323AC1000000194 ⟨[10019], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19条3項: 「第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_03055d77 : resolve T_323AC1000000194 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19条5項: 「第二項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_5a6bd01c : resolve T_323AC1000000194 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19条5項: 「第三項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_3c620ed3 : resolve T_323AC1000000194 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19_4条1項: 「前条第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_135110e1 : resolve T_323AC1000000194 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19_7条1項: 「第五条第一項第一号」 → 政治資金規正法 -/
theorem fail_323AC1000000194_d36ed6dc : resolve T_323AC1000000194 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19_8_2条1項: 「第八条の三第二号」 → 政治資金規正法 -/
theorem fail_323AC1000000194_852014e3 : resolve T_323AC1000000194 ⟨[10008,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19_8_2条1項: 「第三号」 → 政治資金規正法 -/
theorem fail_323AC1000000194_af169bcc : resolve T_323AC1000000194 ⟨[10008,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19_9条1項: 「第十一条」 → 政治資金規正法 -/
theorem fail_323AC1000000194_06447d9e : resolve T_323AC1000000194 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19_9条1項: 「同条第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_7f7740c5 : resolve T_323AC1000000194 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19_9条1項: 「同条第二項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_22088d8b : resolve T_323AC1000000194 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19_10条1項: 「第十九条の十五」 → 政治資金規正法 -/
theorem fail_323AC1000000194_be54f1eb : resolve T_323AC1000000194 ⟨[10019,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19_11条1項: 「第十九条の十三第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_c6aa566c : resolve T_323AC1000000194 ⟨[10019,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19_12条1項: 「第十九条の九」 → 政治資金規正法 -/
theorem fail_323AC1000000194_c816d7f8 : resolve T_323AC1000000194 ⟨[10019,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19_12条1項: 「第十九条の十」 → 政治資金規正法 -/
theorem fail_323AC1000000194_4efd01ce : resolve T_323AC1000000194 ⟨[10019,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19_12条1項: 「第十九条の八の二」 → 政治資金規正法 -/
theorem fail_323AC1000000194_23da81dc : resolve T_323AC1000000194 ⟨[10019,8,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19_13条6項: 「第三項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_9894715e : resolve T_323AC1000000194 ⟨[10019,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19_14_2条4項: 「第二項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_608a28d3 : resolve T_323AC1000000194 ⟨[10019,14,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19_15条1項: 「第十九条の十四」 → 政治資金規正法 -/
theorem fail_323AC1000000194_5050aba5 : resolve T_323AC1000000194 ⟨[10019,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19_15条1項: 「前条第四項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_3af3eb0d : resolve T_323AC1000000194 ⟨[10019,14,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19_16条1項: 「第三十二条第一号」 → 政治資金規正法 -/
theorem fail_323AC1000000194_1431f354 : resolve T_323AC1000000194 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19_16条7項: 「第五項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_74153d37 : resolve T_323AC1000000194 ⟨[10019,16], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19_16条8項: 「第六項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_e45699b8 : resolve T_323AC1000000194 ⟨[10019,16], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19_16条9項: 「第七項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_ca16745e : resolve T_323AC1000000194 ⟨[10019,16], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19_16条13項: 「第十一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_cf69867c : resolve T_323AC1000000194 ⟨[10019,16], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19_16条21項: 「第十二項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_5d894583 : resolve T_323AC1000000194 ⟨[10019,16], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19_16_2条1項: 「第二十条第三項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_a87ca148 : resolve T_323AC1000000194 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19_16_3条1項: 「第十九条の十二」 → 政治資金規正法 -/
theorem fail_323AC1000000194_9daac49b : resolve T_323AC1000000194 ⟨[10019,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19_18条2項: 「第二十六条の六」 → 政治資金規正法 -/
theorem fail_323AC1000000194_5925db2b : resolve T_323AC1000000194 ⟨[10026,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19_18条2項: 「第二十六条の七」 → 政治資金規正法 -/
theorem fail_323AC1000000194_125619a3 : resolve T_323AC1000000194 ⟨[10026,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19_18条2項: 「第十九条の二十二第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_6b09e3a9 : resolve T_323AC1000000194 ⟨[10019,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19_19条3項: 「第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_7119afa3 : resolve T_323AC1000000194 ⟨[10019,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19_20条1項: 「第十九条の十八第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_ff9e17e6 : resolve T_323AC1000000194 ⟨[10019,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19_20条2項: 「同条第二項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_e6cc16cc : resolve T_323AC1000000194 ⟨[10019,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19_22条1項: 「第十九条の二十第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_19712a04 : resolve T_323AC1000000194 ⟨[10019,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19_23条1項: 「第十九条の十八第二項第一号」 → 政治資金規正法 -/
theorem fail_323AC1000000194_28b13013 : resolve T_323AC1000000194 ⟨[10019,18], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19_23条1項: 「第三号」 → 政治資金規正法 -/
theorem fail_323AC1000000194_ff4af15d : resolve T_323AC1000000194 ⟨[10019,18], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19_23条2項: 「前項第一号」 → 政治資金規正法 -/
theorem fail_323AC1000000194_4b51fef7 : resolve T_323AC1000000194 ⟨[10019,23], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19_23条2項: 「第二号」 → 政治資金規正法 -/
theorem fail_323AC1000000194_cc5ff2f8 : resolve T_323AC1000000194 ⟨[10019,23], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19_27条3項: 「第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_55895381 : resolve T_323AC1000000194 ⟨[10019,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19_34条4項: 「第二項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_879a13ce : resolve T_323AC1000000194 ⟨[10019,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 19_34条4項: 「前条第三項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_15245be0 : resolve T_323AC1000000194 ⟨[10019,33], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 20条2項: 「第十四条第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_c900b9f8 : resolve T_323AC1000000194 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 20条2項: 「次条第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_f7130fbf : resolve T_323AC1000000194 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 20条2項: 「第二項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_0dfa77d3 : resolve T_323AC1000000194 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 20_2条1項: 「第三十二条第三号」 → 政治資金規正法 -/
theorem fail_323AC1000000194_0a9a8396 : resolve T_323AC1000000194 ⟨[10032], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 20_3条3項: 「第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_8ba1c8ec : resolve T_323AC1000000194 ⟨[10020,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 21条1項: 「第三項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_276f7fbb : resolve T_323AC1000000194 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 21条1項: 「第二十一条の三第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_20cf9418 : resolve T_323AC1000000194 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 21条1項: 「第二項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_30d37a24 : resolve T_323AC1000000194 ⟨[10021,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 21条4項: 「第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_8de8d398 : resolve T_323AC1000000194 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 22_2条1項: 「第二十一条の二」 → 政治資金規正法 -/
theorem fail_323AC1000000194_7656935d : resolve T_323AC1000000194 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 22_2条1項: 「第三項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_c99ed8ec : resolve T_323AC1000000194 ⟨[10021,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 22_2条1項: 「前条第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_8b5422d4 : resolve T_323AC1000000194 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 22_2条1項: 「第二項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_4ae01d72 : resolve T_323AC1000000194 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 22_3条1項: 「第四項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_eb721448 : resolve T_323AC1000000194 ⟨[10022,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 22_3条3項: 「第三条第一項第二号」 → 政治資金規正法 -/
theorem fail_323AC1000000194_3a25346f : resolve T_323AC1000000194 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 22_3条4項: 「第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_f10dd015 : resolve T_323AC1000000194 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 22_3条4項: 「第二項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_10fb9123 : resolve T_323AC1000000194 ⟨[10022,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 22_6条2項: 「第四項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_f236c52a : resolve T_323AC1000000194 ⟨[10022,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 22_6条3項: 「第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_791429d7 : resolve T_323AC1000000194 ⟨[10022,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 22_6_2条4項: 「第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_2d86bbab : resolve T_323AC1000000194 ⟨[10022,6,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 22_6_2条4項: 「第二項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_2178efe4 : resolve T_323AC1000000194 ⟨[10022,6,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 22_6_2条5項: 「前条第五項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_42ac9eb3 : resolve T_323AC1000000194 ⟨[10022,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 22_8条4項: 「第三項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_193c4857 : resolve T_323AC1000000194 ⟨[10022,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 22_8条4項: 「前条第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_8f6ca4f3 : resolve T_323AC1000000194 ⟨[10022,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 22_8条4項: 「同条第二項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_8c671b72 : resolve T_323AC1000000194 ⟨[10022,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 22_8条5項: 「第二項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_36f57d35 : resolve T_323AC1000000194 ⟨[10022,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 22_8_2条1項: 「第三項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_c6657121 : resolve T_323AC1000000194 ⟨[10022,8,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 24条1項: 「第九条」 → 政治資金規正法 -/
theorem fail_323AC1000000194_02555951 : resolve T_323AC1000000194 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 24条1項: 「第十八条第三項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_d24c4931 : resolve T_323AC1000000194 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 24条1項: 「第十九条の十一の三」 → 政治資金規正法 -/
theorem fail_323AC1000000194_f3990c43 : resolve T_323AC1000000194 ⟨[10019,11,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 24条1項: 「第三十一条」 → 政治資金規正法 -/
theorem fail_323AC1000000194_a05b061e : resolve T_323AC1000000194 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 25条1項: 「第十七条」 → 政治資金規正法 -/
theorem fail_323AC1000000194_f0d248f2 : resolve T_323AC1000000194 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 25条1項: 「第十八条第四項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_434adc55 : resolve T_323AC1000000194 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 25条3項: 「第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_efdeba41 : resolve T_323AC1000000194 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 25条3項: 「第二号」 → 政治資金規正法 -/
theorem fail_323AC1000000194_e8e961c6 : resolve T_323AC1000000194 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 25条3項: 「第三号」 → 政治資金規正法 -/
theorem fail_323AC1000000194_bc7e2aac : resolve T_323AC1000000194 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 25条3項: 「次項第一号」 → 政治資金規正法 -/
theorem fail_323AC1000000194_f5d62518 : resolve T_323AC1000000194 ⟨[10025], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 25条3項: 「第二号」 → 政治資金規正法 -/
theorem fail_323AC1000000194_929507d4 : resolve T_323AC1000000194 ⟨[10025], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 25条4項: 「第十九条の十四の二第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_7492275e : resolve T_323AC1000000194 ⟨[10019,14,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 26条1項: 「第二十二条の二」 → 政治資金規正法 -/
theorem fail_323AC1000000194_aaf9c550 : resolve T_323AC1000000194 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 26_2条1項: 「第二十二条の三第五項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_c9486149 : resolve T_323AC1000000194 ⟨[10022,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 26_2条1項: 「第二十二条の三第六項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_94e4861e : resolve T_323AC1000000194 ⟨[10022,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 26_2条1項: 「第二十二条の八第四項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_42083f57 : resolve T_323AC1000000194 ⟨[10022,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 26_3条1項: 「第二十二条の四第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_4883513c : resolve T_323AC1000000194 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 26_3条1項: 「第二十二条の四第二項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_b0a3881c : resolve T_323AC1000000194 ⟨[10022,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 26_3条1項: 「第二十二条の八第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_a0ac6c27 : resolve T_323AC1000000194 ⟨[10022,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 26_3条1項: 「第二十二条の八第三項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_0cd5885e : resolve T_323AC1000000194 ⟨[10022,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 26_4条1項: 「第二十二条の九第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_5b627316 : resolve T_323AC1000000194 ⟨[10022,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 26_4条1項: 「第二十二条の九第二項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_9a1cf794 : resolve T_323AC1000000194 ⟨[10022,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 26_7条1項: 「第十九条の二十八」 → 政治資金規正法 -/
theorem fail_323AC1000000194_ad0e0b76 : resolve T_323AC1000000194 ⟨[10019,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 26_7条1項: 「第十九条の三十二第七項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_0ea5b034 : resolve T_323AC1000000194 ⟨[10019,32], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 27条1項: 「第二十四条」 → 政治資金規正法 -/
theorem fail_323AC1000000194_2e9488f8 : resolve T_323AC1000000194 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 27条1項: 「第二十六条」 → 政治資金規正法 -/
theorem fail_323AC1000000194_de91bd8f : resolve T_323AC1000000194 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 27条1項: 「第二十六条の二」 → 政治資金規正法 -/
theorem fail_323AC1000000194_37a12d48 : resolve T_323AC1000000194 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 27条1項: 「第二十六条の四」 → 政治資金規正法 -/
theorem fail_323AC1000000194_1ff1bbcf : resolve T_323AC1000000194 ⟨[10026,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 28条1項: 「第二十六条の五」 → 政治資金規正法 -/
theorem fail_323AC1000000194_09bf8685 : resolve T_323AC1000000194 ⟨[10026,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 28条1項: 「前条第二項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_61a2d742 : resolve T_323AC1000000194 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 28条3項: 「第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_91075a03 : resolve T_323AC1000000194 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 28_2条1項: 「第二十六条第三号」 → 政治資金規正法 -/
theorem fail_323AC1000000194_66234df3 : resolve T_323AC1000000194 ⟨[10026], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 28_2条1項: 「第二十六条の二第三号」 → 政治資金規正法 -/
theorem fail_323AC1000000194_b512314e : resolve T_323AC1000000194 ⟨[10026,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 28_2条1項: 「第二十六条の三第二号」 → 政治資金規正法 -/
theorem fail_323AC1000000194_666fc496 : resolve T_323AC1000000194 ⟨[10026,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 28_2条1項: 「第二十六条の四第三号」 → 政治資金規正法 -/
theorem fail_323AC1000000194_7cdcdb25 : resolve T_323AC1000000194 ⟨[10026,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 28_3条3項: 「第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_e690abad : resolve T_323AC1000000194 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 32条1項: 「第二十条」 → 政治資金規正法 -/
theorem fail_323AC1000000194_8708f4a1 : resolve T_323AC1000000194 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 32_2条1項: 「第十八条第五項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_c5f67706 : resolve T_323AC1000000194 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 32_2条1項: 「第四項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_3f547c11 : resolve T_323AC1000000194 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 32_2条1項: 「第二十九条」 → 政治資金規正法 -/
theorem fail_323AC1000000194_ea030f56 : resolve T_323AC1000000194 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 32_3条1項: 「第十六条」 → 政治資金規正法 -/
theorem fail_323AC1000000194_53bb649a : resolve T_323AC1000000194 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 32_3条1項: 「第十九条の三第二項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_46ebeb3c : resolve T_323AC1000000194 ⟨[10019,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 33_2条1項: 「第七条の三第一項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_ad332289 : resolve T_323AC1000000194 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 33_2条1項: 「第十九条の二」 → 政治資金規正法 -/
theorem fail_323AC1000000194_075bced8 : resolve T_323AC1000000194 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 33_2条1項: 「第二十条の二」 → 政治資金規正法 -/
theorem fail_323AC1000000194_bb713b4a : resolve T_323AC1000000194 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 33_2条1項: 「第二十二条の六の二第五項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_8e791577 : resolve T_323AC1000000194 ⟨[10022,6,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法 33_2条2項: 「第二十八条第四項」 → 政治資金規正法 -/
theorem fail_323AC1000000194_db70c43b : resolve T_323AC1000000194 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 公職選挙法 21条1項: 「第二十八条」 → 政治資金規正法 -/
theorem fail_325AC1000000100_d72fe215 : resolve T_323AC1000000194 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 公職選挙法 199_5条3項: 「第十九条第二項」 → 政治資金規正法 -/
theorem fail_325AC1000000100_5a6bd01c : resolve T_323AC1000000194 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 公職選挙法施行令 1_3条1項: 「第二十八条」 → 政治資金規正法 -/
theorem fail_325CO0000000089_d72fe215 : resolve T_323AC1000000194 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 公職選挙法施行令 1_3条2項: 「第二十八条第四項」 → 政治資金規正法 -/
theorem fail_325CO0000000089_db70c43b : resolve T_323AC1000000194 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 公職選挙法施行規則 3_2条2項: 「第六条第一項」 → 政治資金規正法 -/
theorem fail_325M50000002013_a7136f0b : resolve T_323AC1000000194 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 国会における各会派に対する立法事務費の交付に関する法律 1条1項: 「第六条第一項」 → 政治資金規正法 -/
theorem fail_328AC1000000052_a7136f0b : resolve T_323AC1000000194 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 租税特別措置法 41_18条1項: 「第四条第四項」 → 政治資金規正法 -/
theorem fail_332AC0000000026_4666f174 : resolve T_323AC1000000194 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 租税特別措置法 41_18条1項: 「第三条第四項」 → 政治資金規正法 -/
theorem fail_332AC0000000026_391ce23f : resolve T_323AC1000000194 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 租税特別措置法 41_18条1項: 「同条第二項」 → 政治資金規正法 -/
theorem fail_332AC0000000026_cae745a4 : resolve T_323AC1000000194 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 租税特別措置法 41_18条1項: 「第十二条」 → 政治資金規正法 -/
theorem fail_332AC0000000026_5f3dbcfe : resolve T_323AC1000000194 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 租税特別措置法 41_18条1項: 「第十七条」 → 政治資金規正法 -/
theorem fail_332AC0000000026_f0d248f2 : resolve T_323AC1000000194 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 租税特別措置法 41_18条1項: 「第五条第一項第二号」 → 政治資金規正法 -/
theorem fail_332AC0000000026_354edba7 : resolve T_323AC1000000194 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 租税特別措置法 41_18条1項: 「第三条第一項第一号」 → 政治資金規正法 -/
theorem fail_332AC0000000026_1b469292 : resolve T_323AC1000000194 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 租税特別措置法 41_18条1項: 「第五条第一項第一号」 → 政治資金規正法 -/
theorem fail_332AC0000000026_d36ed6dc : resolve T_323AC1000000194 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 租税特別措置法 41_18条1項: 「第三条第一項第二号」 → 政治資金規正法 -/
theorem fail_332AC0000000026_3a25346f : resolve T_323AC1000000194 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_3条1項: 「第十二条」 → 政治資金規正法 -/
theorem fail_332M50000040015_5f3dbcfe : resolve T_323AC1000000194 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_3条1項: 「第十七条」 → 政治資金規正法 -/
theorem fail_332M50000040015_f0d248f2 : resolve T_323AC1000000194 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 所得税法施行規則 47_2条3項: 「第十二条」 → 政治資金規正法 -/
theorem fail_340M50000040011_5f3dbcfe : resolve T_323AC1000000194 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 所得税法施行規則 47_2条3項: 「第十七条」 → 政治資金規正法 -/
theorem fail_340M50000040011_f0d248f2 : resolve T_323AC1000000194 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 所得税法施行規則 47_2条3項: 「第六条」 → 政治資金規正法 -/
theorem fail_340M50000040011_92dc79ef : resolve T_323AC1000000194 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 所得税法施行規則 47_2条3項: 「第七条」 → 政治資金規正法 -/
theorem fail_340M50000040011_b5985ea5 : resolve T_323AC1000000194 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税関係以外の自治省関係法令の適用の特別措置等に関する政令 18条1項: 「第三条」 → 政治資金規正法 -/
theorem fail_347CO0000000160_e7ad1d30 : resolve T_323AC1000000194 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 1条1項: 「第三条第二項第一号」 → 政治資金規正法 -/
theorem fail_350CO0000000277_accb631b : resolve T_323AC1000000194 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 1条2項: 「第三条第二項第二号」 → 政治資金規正法 -/
theorem fail_350CO0000000277_f24bf0d8 : resolve T_323AC1000000194 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 2条1項: 「第四条第一項」 → 政治資金規正法 -/
theorem fail_350CO0000000277_8540e46f : resolve T_323AC1000000194 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 3条1項: 「第三条第三項」 → 政治資金規正法 -/
theorem fail_350CO0000000277_019011f6 : resolve T_323AC1000000194 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 3条1項: 「第五条第一項第一号」 → 政治資金規正法 -/
theorem fail_350CO0000000277_d36ed6dc : resolve T_323AC1000000194 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 4条1項: 「第六条第一項」 → 政治資金規正法 -/
theorem fail_350CO0000000277_a7136f0b : resolve T_323AC1000000194 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 4条1項: 「同条第五項」 → 政治資金規正法 -/
theorem fail_350CO0000000277_f0c2b7eb : resolve T_323AC1000000194 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 5条1項: 「第六条第二項」 → 政治資金規正法 -/
theorem fail_350CO0000000277_3eb23d60 : resolve T_323AC1000000194 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 5条1項: 「第十九条の七第一項第二号」 → 政治資金規正法 -/
theorem fail_350CO0000000277_ea032cc7 : resolve T_323AC1000000194 ⟨[10019,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 5条1項: 「第十九条の八第一項」 → 政治資金規正法 -/
theorem fail_350CO0000000277_35d18174 : resolve T_323AC1000000194 ⟨[10019,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 6条1項: 「第六条の二第二項」 → 政治資金規正法 -/
theorem fail_350CO0000000277_30472d18 : resolve T_323AC1000000194 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 7条1項: 「第三条第一項」 → 政治資金規正法 -/
theorem fail_350CO0000000277_272f4500 : resolve T_323AC1000000194 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 7条1項: 「第五条第一項」 → 政治資金規正法 -/
theorem fail_350CO0000000277_245f41a7 : resolve T_323AC1000000194 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 7条1項: 「同項第二号」 → 政治資金規正法 -/
theorem fail_350CO0000000277_354edba7 : resolve T_323AC1000000194 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 7条1項: 「第十二条第一項第三号」 → 政治資金規正法 -/
theorem fail_350CO0000000277_5b2bfbd4 : resolve T_323AC1000000194 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 8条1項: 「第七条の二第一項」 → 政治資金規正法 -/
theorem fail_350CO0000000277_030c9e02 : resolve T_323AC1000000194 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 10条1項: 「第十九条の二第二項」 → 政治資金規正法 -/
theorem fail_350CO0000000277_df249c32 : resolve T_323AC1000000194 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 10条1項: 「第十九条第二項」 → 政治資金規正法 -/
theorem fail_350CO0000000277_5a6bd01c : resolve T_323AC1000000194 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 11条1項: 「第十九条の十六第十一項」 → 政治資金規正法 -/
theorem fail_350CO0000000277_cf69867c : resolve T_323AC1000000194 ⟨[10019,16], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 12条1項: 「第十九条の十六第十五項」 → 政治資金規正法 -/
theorem fail_350CO0000000277_a8d1ff09 : resolve T_323AC1000000194 ⟨[10019,16], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 12条1項: 「第十九条の十六第一項」 → 政治資金規正法 -/
theorem fail_350CO0000000277_432068a5 : resolve T_323AC1000000194 ⟨[10019,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 13条1項: 「第十九条の十六第十九項」 → 政治資金規正法 -/
theorem fail_350CO0000000277_c7b2b4b1 : resolve T_323AC1000000194 ⟨[10019,16], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 15条1項: 「第十九条の二十七第三項」 → 政治資金規正法 -/
theorem fail_350CO0000000277_76a74947 : resolve T_323AC1000000194 ⟨[10019,27], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 16条1項: 「第十九条の三十四」 → 政治資金規正法 -/
theorem fail_350CO0000000277_9978bab3 : resolve T_323AC1000000194 ⟨[10019,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 17条1項: 「第十九条の三十六」 → 政治資金規正法 -/
theorem fail_350CO0000000277_803c4efe : resolve T_323AC1000000194 ⟨[10019,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 18条1項: 「第二十条の二第二項」 → 政治資金規正法 -/
theorem fail_350CO0000000277_0dfa77d3 : resolve T_323AC1000000194 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 18条1項: 「第十二条第一項」 → 政治資金規正法 -/
theorem fail_350CO0000000277_e6e5e736 : resolve T_323AC1000000194 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 18条1項: 「第十七条第一項」 → 政治資金規正法 -/
theorem fail_350CO0000000277_c5522fb1 : resolve T_323AC1000000194 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 18条1項: 「第十四条第一項」 → 政治資金規正法 -/
theorem fail_350CO0000000277_c900b9f8 : resolve T_323AC1000000194 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 18条1項: 「第十七条第四項」 → 政治資金規正法 -/
theorem fail_350CO0000000277_02a83d94 : resolve T_323AC1000000194 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 18条1項: 「第十九条の十四」 → 政治資金規正法 -/
theorem fail_350CO0000000277_5050aba5 : resolve T_323AC1000000194 ⟨[10019,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 18条1項: 「第十九条の十四の二第四項」 → 政治資金規正法 -/
theorem fail_350CO0000000277_3af3eb0d : resolve T_323AC1000000194 ⟨[10019,14,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 19条1項: 「第二十条の二第三項」 → 政治資金規正法 -/
theorem fail_350CO0000000277_1fe64297 : resolve T_323AC1000000194 ⟨[10020,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 21条1項: 「第二十一条の三第一項」 → 政治資金規正法 -/
theorem fail_350CO0000000277_20cf9418 : resolve T_323AC1000000194 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 21条1項: 「第二項」 → 政治資金規正法 -/
theorem fail_350CO0000000277_30d37a24 : resolve T_323AC1000000194 ⟨[10021,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 22条1項: 「第二十二条の四第一項」 → 政治資金規正法 -/
theorem fail_350CO0000000277_4883513c : resolve T_323AC1000000194 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 23条1項: 「第二十二条の六第四項」 → 政治資金規正法 -/
theorem fail_350CO0000000277_f236c52a : resolve T_323AC1000000194 ⟨[10022,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 23条1項: 「第二十二条の六の二第四項」 → 政治資金規正法 -/
theorem fail_350CO0000000277_e42ac56c : resolve T_323AC1000000194 ⟨[10022,6,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 24条1項: 「第二十二条の九第一項第一号」 → 政治資金規正法 -/
theorem fail_350CO0000000277_fa28e11d : resolve T_323AC1000000194 ⟨[10022,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行令 24条2項: 「第二十二条の九第一項第五号」 → 政治資金規正法 -/
theorem fail_350CO0000000277_d54a85f1 : resolve T_323AC1000000194 ⟨[10022,9], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 1条1項: 「第六条第一項」 → 政治資金規正法 -/
theorem fail_350M50000008017_a7136f0b : resolve T_323AC1000000194 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 4条1項: 「第七条第一項」 → 政治資金規正法 -/
theorem fail_350M50000008017_3c3f5cd8 : resolve T_323AC1000000194 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 4条2項: 「第七条第二項」 → 政治資金規正法 -/
theorem fail_350M50000008017_72cc94ca : resolve T_323AC1000000194 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 5条1項: 「第七条の三第一項」 → 政治資金規正法 -/
theorem fail_350M50000008017_ad332289 : resolve T_323AC1000000194 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 5条3項: 「第十七条第三項」 → 政治資金規正法 -/
theorem fail_350M50000008017_0bb023c6 : resolve T_323AC1000000194 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 5条4項: 「第十八条の二第一項」 → 政治資金規正法 -/
theorem fail_350M50000008017_a5113613 : resolve T_323AC1000000194 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 6条1項: 「第九条第一項」 → 政治資金規正法 -/
theorem fail_350M50000008017_5a55ba74 : resolve T_323AC1000000194 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 7条1項: 「第十二条第一項第一号」 → 政治資金規正法 -/
theorem fail_350M50000008017_8b998cbe : resolve T_323AC1000000194 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 7条1項: 「第五条第二項」 → 政治資金規正法 -/
theorem fail_350M50000008017_851149c9 : resolve T_323AC1000000194 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 7条2項: 「第十二条第一項第二号」 → 政治資金規正法 -/
theorem fail_350M50000008017_5c379ced : resolve T_323AC1000000194 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 7条2項: 「第十八条第四項第二号」 → 政治資金規正法 -/
theorem fail_350M50000008017_a6cd9d91 : resolve T_323AC1000000194 ⟨[10018], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 8条1項: 「第十二条第一項」 → 政治資金規正法 -/
theorem fail_350M50000008017_e6e5e736 : resolve T_323AC1000000194 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 8条1項: 「第二十九条」 → 政治資金規正法 -/
theorem fail_350M50000008017_ea030f56 : resolve T_323AC1000000194 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 9条1項: 「第十二条第二項」 → 政治資金規正法 -/
theorem fail_350M50000008017_2c640059 : resolve T_323AC1000000194 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 10条1項: 「第十四条第一項」 → 政治資金規正法 -/
theorem fail_350M50000008017_c900b9f8 : resolve T_323AC1000000194 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 11条1項: 「第十七条第一項」 → 政治資金規正法 -/
theorem fail_350M50000008017_c5522fb1 : resolve T_323AC1000000194 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 11条1項: 「第十八条第五項」 → 政治資金規正法 -/
theorem fail_350M50000008017_c5f67706 : resolve T_323AC1000000194 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 14条1項: 「第十九条第二項」 → 政治資金規正法 -/
theorem fail_350M50000008017_5a6bd01c : resolve T_323AC1000000194 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 14条2項: 「第十九条第三項」 → 政治資金規正法 -/
theorem fail_350M50000008017_3c620ed3 : resolve T_323AC1000000194 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 14条2項: 「第十九条第三項第一号」 → 政治資金規正法 -/
theorem fail_350M50000008017_7f68cb05 : resolve T_323AC1000000194 ⟨[10019], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 14条2項: 「第十九条第三項第二号」 → 政治資金規正法 -/
theorem fail_350M50000008017_682f3da0 : resolve T_323AC1000000194 ⟨[10019], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 14条2項: 「第十九条第三項第三号」 → 政治資金規正法 -/
theorem fail_350M50000008017_33c4e599 : resolve T_323AC1000000194 ⟨[10019], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 15条1項: 「第十九条の八第一項」 → 政治資金規正法 -/
theorem fail_350M50000008017_35d18174 : resolve T_323AC1000000194 ⟨[10019,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 15条2項: 「第十九条の八第二項」 → 政治資金規正法 -/
theorem fail_350M50000008017_a7c35fb7 : resolve T_323AC1000000194 ⟨[10019,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 15_2条1項: 「第十九条の十一の二第一項」 → 政治資金規正法 -/
theorem fail_350M50000008017_c966b332 : resolve T_323AC1000000194 ⟨[10019,11,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 15_2条2項: 「第十九条の十一の二第二項」 → 政治資金規正法 -/
theorem fail_350M50000008017_01609ce7 : resolve T_323AC1000000194 ⟨[10019,11,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 16条1項: 「第十九条の十三第三項」 → 政治資金規正法 -/
theorem fail_350M50000008017_9894715e : resolve T_323AC1000000194 ⟨[10019,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 17条1項: 「第十九条の十三第五項」 → 政治資金規正法 -/
theorem fail_350M50000008017_fdb3303b : resolve T_323AC1000000194 ⟨[10019,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 17条1項: 「第十九条の七第一項第二号」 → 政治資金規正法 -/
theorem fail_350M50000008017_ea032cc7 : resolve T_323AC1000000194 ⟨[10019,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 17条1項: 「第十九条の七第一項第三号」 → 政治資金規正法 -/
theorem fail_350M50000008017_8d90cc9e : resolve T_323AC1000000194 ⟨[10019,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 17条1項: 「第十九条の十三第一項」 → 政治資金規正法 -/
theorem fail_350M50000008017_c6aa566c : resolve T_323AC1000000194 ⟨[10019,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 17_2条1項: 「第十九条の十四の二第二項」 → 政治資金規正法 -/
theorem fail_350M50000008017_608a28d3 : resolve T_323AC1000000194 ⟨[10019,14,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 18条1項: 「第十九条の十六第六項」 → 政治資金規正法 -/
theorem fail_350M50000008017_e45699b8 : resolve T_323AC1000000194 ⟨[10019,16], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 19条1項: 「第十九条の十六第七項」 → 政治資金規正法 -/
theorem fail_350M50000008017_ca16745e : resolve T_323AC1000000194 ⟨[10019,16], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 19条1項: 「第十九条の七第一項第一号」 → 政治資金規正法 -/
theorem fail_350M50000008017_eaa48361 : resolve T_323AC1000000194 ⟨[10019,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 19条1項: 「第十九条の十六第五項」 → 政治資金規正法 -/
theorem fail_350M50000008017_74153d37 : resolve T_323AC1000000194 ⟨[10019,16], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 20条1項: 「第十九条の十六第八項」 → 政治資金規正法 -/
theorem fail_350M50000008017_676e4411 : resolve T_323AC1000000194 ⟨[10019,16], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 21条1項: 「第十九条の十六第十一項」 → 政治資金規正法 -/
theorem fail_350M50000008017_cf69867c : resolve T_323AC1000000194 ⟨[10019,16], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 21条1項: 「第十九条の十六第四項」 → 政治資金規正法 -/
theorem fail_350M50000008017_94b69fe5 : resolve T_323AC1000000194 ⟨[10019,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 24_2条1項: 「第二十条の二第二項」 → 政治資金規正法 -/
theorem fail_350M50000008017_0dfa77d3 : resolve T_323AC1000000194 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 24_3条1項: 「第十九条の十六の三第二項」 → 政治資金規正法 -/
theorem fail_350M50000008017_83b2fd83 : resolve T_323AC1000000194 ⟨[10019,16,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 25条1項: 「第十九条の十八第一項」 → 政治資金規正法 -/
theorem fail_350M50000008017_ff9e17e6 : resolve T_323AC1000000194 ⟨[10019,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 26条2項: 「第十九条の十九第三項」 → 政治資金規正法 -/
theorem fail_350M50000008017_3ae6ec20 : resolve T_323AC1000000194 ⟨[10019,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 27条1項: 「第十九条の二十第一項」 → 政治資金規正法 -/
theorem fail_350M50000008017_19712a04 : resolve T_323AC1000000194 ⟨[10019,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 27条1項: 「第十九条の十八第二項」 → 政治資金規正法 -/
theorem fail_350M50000008017_e6cc16cc : resolve T_323AC1000000194 ⟨[10019,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 30条1項: 「第十九条の二十一」 → 政治資金規正法 -/
theorem fail_350M50000008017_fb9784be : resolve T_323AC1000000194 ⟨[10019,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 31条1項: 「第十九条の二十三第一項」 → 政治資金規正法 -/
theorem fail_350M50000008017_8777681e : resolve T_323AC1000000194 ⟨[10019,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 31条2項: 「第十九条の二十三第二項」 → 政治資金規正法 -/
theorem fail_350M50000008017_0d288d89 : resolve T_323AC1000000194 ⟨[10019,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 32条1項: 「第十九条の二十七第一項」 → 政治資金規正法 -/
theorem fail_350M50000008017_55895381 : resolve T_323AC1000000194 ⟨[10019,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 39条1項: 「第二十二条の八第五項」 → 政治資金規正法 -/
theorem fail_350M50000008017_39387ffa : resolve T_323AC1000000194 ⟨[10022,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 39_2条1項: 「第十九条の十六の三第三項」 → 政治資金規正法 -/
theorem fail_350M50000008017_aea1c6ce : resolve T_323AC1000000194 ⟨[10019,16,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 40条1項: 「第六条第二項」 → 政治資金規正法 -/
theorem fail_350M50000008017_3eb23d60 : resolve T_323AC1000000194 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 40条1項: 「第十七条第四項」 → 政治資金規正法 -/
theorem fail_350M50000008017_02a83d94 : resolve T_323AC1000000194 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 40条1項: 「第十九条の十四」 → 政治資金規正法 -/
theorem fail_350M50000008017_5050aba5 : resolve T_323AC1000000194 ⟨[10019,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 40条1項: 「第十九条の十四の二第四項」 → 政治資金規正法 -/
theorem fail_350M50000008017_3af3eb0d : resolve T_323AC1000000194 ⟨[10019,14,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金規正法施行規則 42条1項: 「第十九条の十六第一項」 → 政治資金規正法 -/
theorem fail_350M50000008017_432068a5 : resolve T_323AC1000000194 ⟨[10019,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政党助成法 2条1項: 「第三条第一項」 → 政治資金規正法 -/
theorem fail_406AC0000000005_272f4500 : resolve T_323AC1000000194 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政党助成法 2条2項: 「第六条第一項」 → 政治資金規正法 -/
theorem fail_406AC0000000005_a7136f0b : resolve T_323AC1000000194 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政党助成法 2条2項: 「同条第五項」 → 政治資金規正法 -/
theorem fail_406AC0000000005_f0c2b7eb : resolve T_323AC1000000194 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政党助成法 14条1項: 「第四条第五項」 → 政治資金規正法 -/
theorem fail_406AC0000000005_e0710ca4 : resolve T_323AC1000000194 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政党助成法 14条2項: 「第四条第一項」 → 政治資金規正法 -/
theorem fail_406AC0000000005_8540e46f : resolve T_323AC1000000194 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 3条1項: 「第三条第一項」 → 政治資金規正法 -/
theorem fail_406AC1000000106_272f4500 : resolve T_323AC1000000194 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 3条2項: 「第六条第一項」 → 政治資金規正法 -/
theorem fail_406AC1000000106_a7136f0b : resolve T_323AC1000000194 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政党交付金の交付を受ける政党等に対する法人格の付与に関する法律 3条2項: 「同条第五項」 → 政治資金規正法 -/
theorem fail_406AC1000000106_f0c2b7eb : resolve T_323AC1000000194 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政党助成法施行規則 1条2項: 「第三条第一項」 → 政治資金規正法 -/
theorem fail_406M50000008045_272f4500 : resolve T_323AC1000000194 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政党助成法施行規則 1条2項: 「第六条第一項」 → 政治資金規正法 -/
theorem fail_406M50000008045_a7136f0b : resolve T_323AC1000000194 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政党助成法施行規則 1条2項: 「同条第五項」 → 政治資金規正法 -/
theorem fail_406M50000008045_f0c2b7eb : resolve T_323AC1000000194 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 消費者契約法 13条5項: 「第三条第一項」 → 政治資金規正法 -/
theorem fail_412AC0000000061_272f4500 : resolve T_323AC1000000194 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 21条1項: 「第二十八条」 → 政治資金規正法 -/
theorem fail_416AC0000000063_d72fe215 : resolve T_323AC1000000194 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 98条4項: 「第三条第一項」 → 政治資金規正法 -/
theorem fail_425AC0000000096_272f4500 : resolve T_323AC1000000194 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律 4条1項: 「第六条第一項」 → 政治資金規正法 -/
theorem fail_428AC1000000009_a7136f0b : resolve T_323AC1000000194 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律 4条1項: 「同条第五項」 → 政治資金規正法 -/
theorem fail_428AC1000000009_f0c2b7eb : resolve T_323AC1000000194 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金監視委員会等の設置その他の政治資金の透明性を確保するための措置等に関する法律 8条1項: 「第十九条の七第一項」 → 政治資金規正法 -/
theorem fail_507AC1000000003_9e28344b : resolve T_323AC1000000194 ⟨[10019,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金監視委員会等の設置その他の政治資金の透明性を確保するための措置等に関する法律 8条1項: 「同条第二項」 → 政治資金規正法 -/
theorem fail_507AC1000000003_5139ab31 : resolve T_323AC1000000194 ⟨[10019,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 政治資金監視委員会等の設置その他の政治資金の透明性を確保するための措置等に関する法律 8条1項: 「同条第一項第一号」 → 政治資金規正法 -/
theorem fail_507AC1000000003_eaa48361 : resolve T_323AC1000000194 ⟨[10019,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第二十八条」 → 政治資金規正法 -/
theorem fail_508M60000008034_d72fe215 : resolve T_323AC1000000194 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000194 (by decide +kernel)
theorem below_T_323AC1000000209 : treeBelow 10000 T_323AC1000000209 = true := by decide +kernel
/-- 自転車競技法 1条4項: 「第一項」 → 自転車競技法 -/
theorem fail_323AC1000000209_45bb36ef : resolve T_323AC1000000209 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 3条1項: 「第三十八条第一項」 → 自転車競技法 -/
theorem fail_323AC1000000209_e71ab194 : resolve T_323AC1000000209 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 3条1項: 「第一号」 → 自転車競技法 -/
theorem fail_323AC1000000209_65318e8d : resolve T_323AC1000000209 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 3条1項: 「第十二条」 → 自転車競技法 -/
theorem fail_323AC1000000209_e44f5a2a : resolve T_323AC1000000209 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 3条1項: 「第十四条第六項」 → 自転車競技法 -/
theorem fail_323AC1000000209_8df7de52 : resolve T_323AC1000000209 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 4条4項: 「第一項」 → 自転車競技法 -/
theorem fail_323AC1000000209_503e375b : resolve T_323AC1000000209 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 5条3項: 「第一項」 → 自転車競技法 -/
theorem fail_323AC1000000209_7e44b7b1 : resolve T_323AC1000000209 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 5条4項: 「前条第六項」 → 自転車競技法 -/
theorem fail_323AC1000000209_82049237 : resolve T_323AC1000000209 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 5条4項: 「第七項」 → 自転車競技法 -/
theorem fail_323AC1000000209_1334bc0a : resolve T_323AC1000000209 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 5条4項: 「同条第八項」 → 自転車競技法 -/
theorem fail_323AC1000000209_5198f610 : resolve T_323AC1000000209 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 5条4項: 「第九項」 → 自転車競技法 -/
theorem fail_323AC1000000209_3b45c114 : resolve T_323AC1000000209 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 6条1項: 「第二十三条第一項」 → 自転車競技法 -/
theorem fail_323AC1000000209_7ef3ff8e : resolve T_323AC1000000209 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 8条3項: 「第一項」 → 自転車競技法 -/
theorem fail_323AC1000000209_9ac40cdc : resolve T_323AC1000000209 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 12条1項: 「次条第一項」 → 自転車競技法 -/
theorem fail_323AC1000000209_2e7600d8 : resolve T_323AC1000000209 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 12条1項: 「第二項」 → 自転車競技法 -/
theorem fail_323AC1000000209_417dd771 : resolve T_323AC1000000209 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 12条3項: 「第一項」 → 自転車競技法 -/
theorem fail_323AC1000000209_ef8ccd67 : resolve T_323AC1000000209 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 13条2項: 「前条第三項」 → 自転車競技法 -/
theorem fail_323AC1000000209_b35d275c : resolve T_323AC1000000209 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 17条1項: 「前条第一項」 → 自転車競技法 -/
theorem fail_323AC1000000209_11e1b1eb : resolve T_323AC1000000209 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 17条1項: 「同項第一号」 → 自転車競技法 -/
theorem fail_323AC1000000209_42964fca : resolve T_323AC1000000209 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 17条1項: 「第二号」 → 自転車競技法 -/
theorem fail_323AC1000000209_0b070a40 : resolve T_323AC1000000209 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 17条1項: 「同条第二項」 → 自転車競技法 -/
theorem fail_323AC1000000209_6009acb8 : resolve T_323AC1000000209 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 17条3項: 「第一項」 → 自転車競技法 -/
theorem fail_323AC1000000209_ff268a10 : resolve T_323AC1000000209 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 23条1項: 「第三十六条第一項」 → 自転車競技法 -/
theorem fail_323AC1000000209_d774d391 : resolve T_323AC1000000209 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 25条1項: 「前条第五号」 → 自転車競技法 -/
theorem fail_323AC1000000209_75b73811 : resolve T_323AC1000000209 ⟨[10024], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 25条1項: 「第六号」 → 自転車競技法 -/
theorem fail_323AC1000000209_b534fb16 : resolve T_323AC1000000209 ⟨[10024], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 25条2項: 「次条第一項」 → 自転車競技法 -/
theorem fail_323AC1000000209_e278200f : resolve T_323AC1000000209 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 29条1項: 「第十六条第一項第三号」 → 自転車競技法 -/
theorem fail_323AC1000000209_4199aa68 : resolve T_323AC1000000209 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 38条1項: 「第四十条」 → 自転車競技法 -/
theorem fail_323AC1000000209_2d6c8308 : resolve T_323AC1000000209 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 38条1項: 「第四十八条第一項」 → 自転車競技法 -/
theorem fail_323AC1000000209_0dbb9004 : resolve T_323AC1000000209 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 40条1項: 「第三条第一号」 → 自転車競技法 -/
theorem fail_323AC1000000209_834ff57c : resolve T_323AC1000000209 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 41条3項: 「第一項」 → 自転車競技法 -/
theorem fail_323AC1000000209_90991df9 : resolve T_323AC1000000209 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 49条1項: 「第四条第五項」 → 自転車競技法 -/
theorem fail_323AC1000000209_114070b7 : resolve T_323AC1000000209 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 49条3項: 「第四条第四項」 → 自転車競技法 -/
theorem fail_323AC1000000209_90acbc50 : resolve T_323AC1000000209 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 49条4項: 「第五条第二項」 → 自転車競技法 -/
theorem fail_323AC1000000209_f2f0e28e : resolve T_323AC1000000209 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 51条3項: 「第一項」 → 自転車競技法 -/
theorem fail_323AC1000000209_b1721cd8 : resolve T_323AC1000000209 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 52条1項: 「前条第二項」 → 自転車競技法 -/
theorem fail_323AC1000000209_78937689 : resolve T_323AC1000000209 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 53条3項: 「第一項」 → 自転車競技法 -/
theorem fail_323AC1000000209_a46275ca : resolve T_323AC1000000209 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 54条2項: 「第五十六条」 → 自転車競技法 -/
theorem fail_323AC1000000209_756a346e : resolve T_323AC1000000209 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 54条2項: 「第二号」 → 自転車競技法 -/
theorem fail_323AC1000000209_9e00bd97 : resolve T_323AC1000000209 ⟨[10056], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 56条1項: 「第一条第五項」 → 自転車競技法 -/
theorem fail_323AC1000000209_72fde070 : resolve T_323AC1000000209 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 57条1項: 「第十条」 → 自転車競技法 -/
theorem fail_323AC1000000209_2342c05e : resolve T_323AC1000000209 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 58条1項: 「第五十六条第一号」 → 自転車競技法 -/
theorem fail_323AC1000000209_91676d81 : resolve T_323AC1000000209 ⟨[10056], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 58条1項: 「第十条第三号」 → 自転車競技法 -/
theorem fail_323AC1000000209_2259463e : resolve T_323AC1000000209 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 59条1項: 「第九条」 → 自転車競技法 -/
theorem fail_323AC1000000209_4f9a9d8b : resolve T_323AC1000000209 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 63条1項: 「第六十条」 → 自転車競技法 -/
theorem fail_323AC1000000209_37e73d73 : resolve T_323AC1000000209 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 63条1項: 「第六十一条」 → 自転車競技法 -/
theorem fail_323AC1000000209_d868fb33 : resolve T_323AC1000000209 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 66条1項: 「第二十九条」 → 自転車競技法 -/
theorem fail_323AC1000000209_0d83673e : resolve T_323AC1000000209 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 68条1項: 「第二十八条」 → 自転車競技法 -/
theorem fail_323AC1000000209_6c680d22 : resolve T_323AC1000000209 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 68条1項: 「第三十二条」 → 自転車競技法 -/
theorem fail_323AC1000000209_f6e51c21 : resolve T_323AC1000000209 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 68条1項: 「第四十四条」 → 自転車競技法 -/
theorem fail_323AC1000000209_60f24dd8 : resolve T_323AC1000000209 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 68条1項: 「第四十三条」 → 自転車競技法 -/
theorem fail_323AC1000000209_6e865f26 : resolve T_323AC1000000209 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法 69条1項: 「第五十九条」 → 自転車競技法 -/
theorem fail_323AC1000000209_0ca7c02f : resolve T_323AC1000000209 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 競輪審判員、選手および自転車登録規則 1条1項: 「第六条」 → 自転車競技法 -/
theorem fail_332M50000400039_87c6c2c5 : resolve T_323AC1000000209 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 競輪審判員、選手および自転車登録規則 2条1項: 「第二十三条第一項」 → 自転車競技法 -/
theorem fail_332M50000400039_7ef3ff8e : resolve T_323AC1000000209 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 競輪審判員、選手および自転車登録規則 3条1項: 「第三十八条第一項」 → 自転車競技法 -/
theorem fail_332M50000400039_e71ab194 : resolve T_323AC1000000209 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 競輪審判員、選手および自転車登録規則 14_2条1項: 「第二十六条第一項」 → 自転車競技法 -/
theorem fail_332M50000400039_e278200f : resolve T_323AC1000000209 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第六十四条」 → 自転車競技法 -/
theorem fail_333CO0000000033_33df831c : resolve T_323AC1000000209 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五十六条第二号」 → 自転車競技法 -/
theorem fail_358M50400000001_9e00bd97 : resolve T_323AC1000000209 ⟨[10056], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五十八条第三号」 → 自転車競技法 -/
theorem fail_358M50400000001_399cadac : resolve T_323AC1000000209 ⟨[10058], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第五十六条第二号」 → 自転車競技法 -/
theorem fail_359CO0000000319_9e00bd97 : resolve T_323AC1000000209 ⟨[10056], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第五十七条第二号」 → 自転車競技法 -/
theorem fail_359CO0000000319_49a76588 : resolve T_323AC1000000209 ⟨[10057], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五十六条第二号」 → 自転車競技法 -/
theorem fail_360M50400000001_9e00bd97 : resolve T_323AC1000000209 ⟨[10056], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五十八条第三号」 → 自転車競技法 -/
theorem fail_360M50400000001_399cadac : resolve T_323AC1000000209 ⟨[10058], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五十六条第二号」 → 自転車競技法 -/
theorem fail_403M50400000004_9e00bd97 : resolve T_323AC1000000209 ⟨[10056], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五十八条第三号」 → 自転車競技法 -/
theorem fail_403M50400000004_399cadac : resolve T_323AC1000000209 ⟨[10058], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五十六条第二号」 → 自転車競技法 -/
theorem fail_403M50400000008_9e00bd97 : resolve T_323AC1000000209 ⟨[10056], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五十八条第三号」 → 自転車競技法 -/
theorem fail_403M50400000008_399cadac : resolve T_323AC1000000209 ⟨[10058], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五十六条第二号」 → 自転車競技法 -/
theorem fail_407M50400000010_9e00bd97 : resolve T_323AC1000000209 ⟨[10056], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五十八条第三号」 → 自転車競技法 -/
theorem fail_407M50400000010_399cadac : resolve T_323AC1000000209 ⟨[10058], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 3条1項: 「第三条第二号」 → 自転車競技法 -/
theorem fail_414M60000400097_e2fd0d41 : resolve T_323AC1000000209 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 3条1項: 「第三号」 → 自転車競技法 -/
theorem fail_414M60000400097_969e0786 : resolve T_323AC1000000209 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 4条1項: 「第三条」 → 自転車競技法 -/
theorem fail_414M60000400097_0dcb596b : resolve T_323AC1000000209 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 8条1項: 「第四条第一項」 → 自転車競技法 -/
theorem fail_414M60000400097_503e375b : resolve T_323AC1000000209 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 9条1項: 「第四条第二項」 → 自転車競技法 -/
theorem fail_414M60000400097_09ac853e : resolve T_323AC1000000209 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 9条1項: 「同条第三項」 → 自転車競技法 -/
theorem fail_414M60000400097_8f1c0883 : resolve T_323AC1000000209 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 10条1項: 「第四条第四項」 → 自転車競技法 -/
theorem fail_414M60000400097_90acbc50 : resolve T_323AC1000000209 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 11条1項: 「第四条第五項」 → 自転車競技法 -/
theorem fail_414M60000400097_114070b7 : resolve T_323AC1000000209 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 12条1項: 「第四条第九項」 → 自転車競技法 -/
theorem fail_414M60000400097_3b45c114 : resolve T_323AC1000000209 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 14条1項: 「第五条第一項」 → 自転車競技法 -/
theorem fail_414M60000400097_7e44b7b1 : resolve T_323AC1000000209 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 14条3項: 「第五条第四項」 → 自転車競技法 -/
theorem fail_414M60000400097_1dcbe93b : resolve T_323AC1000000209 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 15条1項: 「第五条第二項」 → 自転車競技法 -/
theorem fail_414M60000400097_f2f0e28e : resolve T_323AC1000000209 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 16条1項: 「第七条第一項」 → 自転車競技法 -/
theorem fail_414M60000400097_30e0f629 : resolve T_323AC1000000209 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 18_2条1項: 「第八条第三項」 → 自転車競技法 -/
theorem fail_414M60000400097_824c0b62 : resolve T_323AC1000000209 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 19条1項: 「第十一条」 → 自転車競技法 -/
theorem fail_414M60000400097_09324a46 : resolve T_323AC1000000209 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 22条1項: 「第十二条第三項」 → 自転車競技法 -/
theorem fail_414M60000400097_b35d275c : resolve T_323AC1000000209 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 22_2条2項: 「第十三条第一項」 → 自転車競技法 -/
theorem fail_414M60000400097_2e7600d8 : resolve T_323AC1000000209 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 22_2条2項: 「第二項」 → 自転車競技法 -/
theorem fail_414M60000400097_417dd771 : resolve T_323AC1000000209 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 24条1項: 「第十六条第一項第三号」 → 自転車競技法 -/
theorem fail_414M60000400097_4199aa68 : resolve T_323AC1000000209 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 25条1項: 「第十六条第二項」 → 自転車競技法 -/
theorem fail_414M60000400097_6009acb8 : resolve T_323AC1000000209 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 26条1項: 「第十七条第一項」 → 自転車競技法 -/
theorem fail_414M60000400097_ff268a10 : resolve T_323AC1000000209 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 28条1項: 「第十七条第二項」 → 自転車競技法 -/
theorem fail_414M60000400097_26bfa554 : resolve T_323AC1000000209 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 29条1項: 「第十七条第三項」 → 自転車競技法 -/
theorem fail_414M60000400097_b7cf0450 : resolve T_323AC1000000209 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 36条1項: 「第二十三条第一項」 → 自転車競技法 -/
theorem fail_414M60000400097_7ef3ff8e : resolve T_323AC1000000209 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 36条2項: 「第二十四条」 → 自転車競技法 -/
theorem fail_414M60000400097_2c3522ed : resolve T_323AC1000000209 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 37条1項: 「第二十三条第三項」 → 自転車競技法 -/
theorem fail_414M60000400097_0031244a : resolve T_323AC1000000209 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 38条1項: 「第二十四条第八号」 → 自転車競技法 -/
theorem fail_414M60000400097_98389787 : resolve T_323AC1000000209 ⟨[10024], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 39条1項: 「第二十六条第一項」 → 自転車競技法 -/
theorem fail_414M60000400097_e278200f : resolve T_323AC1000000209 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 41条1項: 「第二十七条第一項」 → 自転車競技法 -/
theorem fail_414M60000400097_4c7324e6 : resolve T_323AC1000000209 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 42条1項: 「第二十七条第三項」 → 自転車競技法 -/
theorem fail_414M60000400097_01f9d541 : resolve T_323AC1000000209 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 43条1項: 「第二十八条」 → 自転車競技法 -/
theorem fail_414M60000400097_6c680d22 : resolve T_323AC1000000209 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 45条1項: 「第三十二条」 → 自転車競技法 -/
theorem fail_414M60000400097_f6e51c21 : resolve T_323AC1000000209 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 45条2項: 「第十六条」 → 自転車競技法 -/
theorem fail_414M60000400097_b4089acb : resolve T_323AC1000000209 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 46条1項: 「第三十四条第一項」 → 自転車競技法 -/
theorem fail_414M60000400097_d1656bee : resolve T_323AC1000000209 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 47条1項: 「第三十八条第一項」 → 自転車競技法 -/
theorem fail_414M60000400097_e71ab194 : resolve T_323AC1000000209 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 47条2項: 「第四十条」 → 自転車競技法 -/
theorem fail_414M60000400097_2d6c8308 : resolve T_323AC1000000209 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 48条1項: 「第四十一条第一項」 → 自転車競技法 -/
theorem fail_414M60000400097_90991df9 : resolve T_323AC1000000209 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 48条1項: 「第四十条第五号」 → 自転車競技法 -/
theorem fail_414M60000400097_1ba833ce : resolve T_323AC1000000209 ⟨[10040], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 49条1項: 「第四十三条」 → 自転車競技法 -/
theorem fail_414M60000400097_6e865f26 : resolve T_323AC1000000209 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 50条1項: 「第四十四条」 → 自転車競技法 -/
theorem fail_414M60000400097_60f24dd8 : resolve T_323AC1000000209 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 52条1項: 「第五十三条第二項」 → 自転車競技法 -/
theorem fail_414M60000400097_71c2cd03 : resolve T_323AC1000000209 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 53条1項: 「第四条第六項」 → 自転車競技法 -/
theorem fail_414M60000400097_82049237 : resolve T_323AC1000000209 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 53条1項: 「第七項」 → 自転車競技法 -/
theorem fail_414M60000400097_1334bc0a : resolve T_323AC1000000209 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 53条1項: 「第五十条」 → 自転車競技法 -/
theorem fail_414M60000400097_20a28cb3 : resolve T_323AC1000000209 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 53条1項: 「第五十一条第二項」 → 自転車競技法 -/
theorem fail_414M60000400097_78937689 : resolve T_323AC1000000209 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 53条1項: 「第五十二条」 → 自転車競技法 -/
theorem fail_414M60000400097_abd8f834 : resolve T_323AC1000000209 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法施行規則 53条1項: 「第五十三条第一項」 → 自転車競技法 -/
theorem fail_414M60000400097_a46275ca : resolve T_323AC1000000209 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五十六条第二号」 → 自転車競技法 -/
theorem fail_414M60400000011_9e00bd97 : resolve T_323AC1000000209 ⟨[10056], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五十八条第三号」 → 自転車競技法 -/
theorem fail_414M60400000011_399cadac : resolve T_323AC1000000209 ⟨[10058], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 経済産業省関係構造改革特別区域法第二条第三項に規定する省令の特例に関する措置及びその適用を受ける特定事業を定める省令 16条1項: 「第四条第五項」 → 自転車競技法 -/
theorem fail_415M60000400039_114070b7 : resolve T_323AC1000000209 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 経済産業省関係構造改革特別区域法第二条第三項に規定する省令の特例に関する措置及びその適用を受ける特定事業を定める省令 16条1項: 「第五条第一項」 → 自転車競技法 -/
theorem fail_415M60000400039_7e44b7b1 : resolve T_323AC1000000209 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五十六条第二号」 → 自転車競技法 -/
theorem fail_416M60400000023_9e00bd97 : resolve T_323AC1000000209 ⟨[10056], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五十八条第三号」 → 自転車競技法 -/
theorem fail_416M60400000023_399cadac : resolve T_323AC1000000209 ⟨[10058], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行令 2条1項: 「第八条」 → 自転車競技法 -/
theorem fail_417CO0000000269_d4947607 : resolve T_323AC1000000209 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 自転車競技法第三十九条第一項の期間を定める政令 -条1項: 「第三十九条第一項」 → 自転車競技法 -/
theorem fail_419CO0000000288_6ee17c1e : resolve T_323AC1000000209 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第五十六条第二号」 → 自転車競技法 -/
theorem fail_420CO0000000346_9e00bd97 : resolve T_323AC1000000209 ⟨[10056], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第五十七条第二号」 → 自転車競技法 -/
theorem fail_420CO0000000346_49a76588 : resolve T_323AC1000000209 ⟨[10057], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第五十九条」 → 自転車競技法 -/
theorem fail_420CO0000000346_0ca7c02f : resolve T_323AC1000000209 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第九条」 → 自転車競技法 -/
theorem fail_420CO0000000346_4f9a9d8b : resolve T_323AC1000000209 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第六十九条」 → 自転車競技法 -/
theorem fail_420CO0000000346_9cd142c8 : resolve T_323AC1000000209 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第六十四条」 → 自転車競技法 -/
theorem fail_425CO0000000326_33df831c : resolve T_323AC1000000209 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第六十九条」 → 自転車競技法 -/
theorem fail_431CO0000000072_9cd142c8 : resolve T_323AC1000000209 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000209 (by decide +kernel)
theorem below_T_323AC1000000282 : treeBelow 10000 T_323AC1000000282 = true := by decide +kernel
/-- 道路の修繕に関する法律 2条3項: 「第一項」 → 道路の修繕に関する法律 -/
theorem fail_323AC1000000282_c33899c8 : resolve T_323AC1000000282 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000282 (by decide +kernel)
/-- 道路の修繕に関する法律 3条1項: 「第一条第一項」 → 道路の修繕に関する法律 -/
theorem fail_323AC1000000282_2d79dbae : resolve T_323AC1000000282 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000282 (by decide +kernel)
/-- 道路の修繕に関する法律 3条1項: 「第一条」 → 道路の修繕に関する法律 -/
theorem fail_323AC1000000282_3e5cf412 : resolve T_323AC1000000282 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000282 (by decide +kernel)
/-- 道路の修繕に関する法律 3条3項: 「第一項」 → 道路の修繕に関する法律 -/
theorem fail_323AC1000000282_e425ecf9 : resolve T_323AC1000000282 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000282 (by decide +kernel)
/-- 道路の修繕に関する法律 3条5項: 「第二項」 → 道路の修繕に関する法律 -/
theorem fail_323AC1000000282_173edc94 : resolve T_323AC1000000282 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000282 (by decide +kernel)
/-- 道路の修繕に関する法律 3条5項: 「第三項」 → 道路の修繕に関する法律 -/
theorem fail_323AC1000000282_55b21682 : resolve T_323AC1000000282 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000282 (by decide +kernel)
/-- 道路の修繕に関する法律の施行に関する政令 1条1項: 「第一条第一項」 → 道路の修繕に関する法律 -/
theorem fail_324CO0000000061_2d79dbae : resolve T_323AC1000000282 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000282 (by decide +kernel)
/-- 道路の修繕に関する法律の施行に関する政令 3条1項: 「第二条第一項」 → 道路の修繕に関する法律 -/
theorem fail_324CO0000000061_c33899c8 : resolve T_323AC1000000282 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000282 (by decide +kernel)
/-- 道路の修繕に関する法律の施行に関する政令 5条1項: 「第三条第二項」 → 道路の修繕に関する法律 -/
theorem fail_324CO0000000061_173edc94 : resolve T_323AC1000000282 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000282 (by decide +kernel)
/-- 道路の修繕に関する法律の施行に関する政令 5条2項: 「第三条第一項」 → 道路の修繕に関する法律 -/
theorem fail_324CO0000000061_e425ecf9 : resolve T_323AC1000000282 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000282 (by decide +kernel)
/-- 道路の修繕に関する法律の施行に関する政令 5条5項: 「第三条第五項」 → 道路の修繕に関する法律 -/
theorem fail_324CO0000000061_cf8f02ff : resolve T_323AC1000000282 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000282 (by decide +kernel)
/-- 道路整備特別措置法 4条1項: 「第二条第一項」 → 道路の修繕に関する法律 -/
theorem fail_331AC0000000007_c33899c8 : resolve T_323AC1000000282 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323AC1000000282 (by decide +kernel)
theorem below_T_323CO0000000054 : treeBelow 10000 T_323CO0000000054 = true := by decide +kernel
/-- 海難審判法施行規則 3条1項: 「第二条第一号」 → 海難審判法施行令 -/
theorem fail_323M40000800008_4791dbf5 : resolve T_323CO0000000054 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000054 (by decide +kernel)
/-- 海難審判法施行規則 4条1項: 「第二条第二号」 → 海難審判法施行令 -/
theorem fail_323M40000800008_54778bd8 : resolve T_323CO0000000054 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000054 (by decide +kernel)
theorem below_T_323CO0000000074 : treeBelow 10000 T_323CO0000000074 = true := by decide +kernel
/-- 地方自治法施行令 174_26条7項: 「第一条の三第一号」 → 児童福祉法施行令 -/
theorem fail_322CO0000000016_ea5add55 : resolve T_323CO0000000074 ⟨[10001,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第三条第一項第三号」 → 児童福祉法施行令 -/
theorem fail_322CO0000000016_1a81bde2 : resolve T_323CO0000000074 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 地方自治法施行令 174_26条7項: 「第三十八条」 → 児童福祉法施行令 -/
theorem fail_322CO0000000016_eafcfa33 : resolve T_323CO0000000074 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第一条の二第二項第二号」 → 児童福祉法施行令 -/
theorem fail_322CO0000000016_0f297abc : resolve T_323CO0000000074 ⟨[10001,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第三条の二第二項」 → 児童福祉法施行令 -/
theorem fail_322CO0000000016_70a8331c : resolve T_323CO0000000074 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第七項」 → 児童福祉法施行令 -/
theorem fail_322CO0000000016_390439f9 : resolve T_323CO0000000074 ⟨[10003,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第十項」 → 児童福祉法施行令 -/
theorem fail_322CO0000000016_e4959141 : resolve T_323CO0000000074 ⟨[10003,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第十一項」 → 児童福祉法施行令 -/
theorem fail_322CO0000000016_778aa715 : resolve T_323CO0000000074 ⟨[10003,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第四十四条の八」 → 児童福祉法施行令 -/
theorem fail_322CO0000000016_7c9e2fa9 : resolve T_323CO0000000074 ⟨[10044,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第四十四条の十」 → 児童福祉法施行令 -/
theorem fail_322CO0000000016_f9d1d0dc : resolve T_323CO0000000074 ⟨[10044,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第四十四条の十三」 → 児童福祉法施行令 -/
theorem fail_322CO0000000016_3b55f61d : resolve T_323CO0000000074 ⟨[10044,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 地方自治法施行令 174_49_2条1項: 「第三十六条」 → 児童福祉法施行令 -/
theorem fail_322CO0000000016_fe0cdbaf : resolve T_323CO0000000074 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 1条1項: 「第二十二条第一項第二号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_d4e97675 : resolve T_323CO0000000074 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 1条1項: 「第二十二条第一項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_e58e9dc7 : resolve T_323CO0000000074 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 1_2条2項: 「第四十二条第十号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_de0cc18a : resolve T_323CO0000000074 ⟨[10042], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 1_3条1項: 「第三条第一項第一号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_94eeac67 : resolve T_323CO0000000074 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 3条1項: 「第三号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_1a81bde2 : resolve T_323CO0000000074 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 3_2条1項: 「第四十五条の三」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_6b2d3045 : resolve T_323CO0000000074 ⟨[10045,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 3_2条4項: 「第二項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_70a8331c : resolve T_323CO0000000074 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 3_2条9項: 「第七項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_390439f9 : resolve T_323CO0000000074 ⟨[10003,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 3_2条10項: 「第一項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_32e033e7 : resolve T_323CO0000000074 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 5条4項: 「第二項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_ab0e879f : resolve T_323CO0000000074 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 5条6項: 「第一項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_53f57df5 : resolve T_323CO0000000074 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 7条3項: 「第一項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_6077c6dc : resolve T_323CO0000000074 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 7条3項: 「第十二条」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_5c06c175 : resolve T_323CO0000000074 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 7条3項: 「第二十条の五第一項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_535e2aa7 : resolve T_323CO0000000074 ⟨[10020,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 7条3項: 「第二項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_e7248eb5 : resolve T_323CO0000000074 ⟨[10020,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 7条3項: 「第四号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_7e627d53 : resolve T_323CO0000000074 ⟨[10020,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 12条1項: 「第七条第三項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_4e672c48 : resolve T_323CO0000000074 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 12条1項: 「第三号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_fa55351b : resolve T_323CO0000000074 ⟨[10007], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 12条1項: 「第四号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_de84faa1 : resolve T_323CO0000000074 ⟨[10007], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 12条2項: 「第七条第二項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_62f29c86 : resolve T_323CO0000000074 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 12条2項: 「第八条」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_e1dc2f6f : resolve T_323CO0000000074 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 12条2項: 「第九条」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_8dff23bf : resolve T_323CO0000000074 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 12条2項: 「第十一条」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_d3ad646e : resolve T_323CO0000000074 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 12条2項: 「次条第一項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_2fe67056 : resolve T_323CO0000000074 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 14条1項: 「第十二条第二項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_87804809 : resolve T_323CO0000000074 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 18条3項: 「第一項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_304dd43d : resolve T_323CO0000000074 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 20_4条2項: 「第三号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_681cf847 : resolve T_323CO0000000074 ⟨[10020,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 20_4条3項: 「第一項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_4f3edd17 : resolve T_323CO0000000074 ⟨[10020,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 20_4条3項: 「第十二条第一項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_8a80a6a2 : resolve T_323CO0000000074 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 20_4条3項: 「第七号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_7832fd43 : resolve T_323CO0000000074 ⟨[10012], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 20_5条1項: 「前条第三項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_7454d0cb : resolve T_323CO0000000074 ⟨[10020,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 20_5条1項: 「第三号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_ac3c3a4d : resolve T_323CO0000000074 ⟨[10020,4], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 20_5条1項: 「第四号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_ba66ec2e : resolve T_323CO0000000074 ⟨[10020,4], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 20_5条2項: 「前条第二項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_6a4d243d : resolve T_323CO0000000074 ⟨[10020,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 20_6条1項: 「第十三条」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_c0754687 : resolve T_323CO0000000074 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 20_6条1項: 「第十五条」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_7527d299 : resolve T_323CO0000000074 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 20_6条1項: 「第十七条」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_cc90014b : resolve T_323CO0000000074 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 20_6条1項: 「第十九条」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_d55667ab : resolve T_323CO0000000074 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 22条1項: 「第二十二条の三」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_c8e1f3e3 : resolve T_323CO0000000074 ⟨[10022,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 22条1項: 「第七号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_6fa51e29 : resolve T_323CO0000000074 ⟨[10022], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 22条1項: 「第四号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_d13f3ceb : resolve T_323CO0000000074 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 22条1項: 「第二十五条の十三第一項第三号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_4fc12631 : resolve T_323CO0000000074 ⟨[10025,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 22条1項: 「第二十七条の十三第一項第三号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_fab49e03 : resolve T_323CO0000000074 ⟨[10027,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 22_9条1項: 「第二十二条の六」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_873d4c29 : resolve T_323CO0000000074 ⟨[10022,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 23条1項: 「第一号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_5566c620 : resolve T_323CO0000000074 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 23_2条1項: 「次条第二項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_6c34f4e7 : resolve T_323CO0000000074 ⟨[10023,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 23_2条1項: 「第三項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_2fe3f471 : resolve T_323CO0000000074 ⟨[10023,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 23_3条1項: 「第一号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_3b912aef : resolve T_323CO0000000074 ⟨[10023,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 24条1項: 「第二十五条の五第四項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_db303066 : resolve T_323CO0000000074 ⟨[10025,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 24条1項: 「第二十七条の四第四項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_5bf7e1e1 : resolve T_323CO0000000074 ⟨[10027,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 24条1項: 「第六号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_d6d32241 : resolve T_323CO0000000074 ⟨[10024], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 24条1項: 「第二十五条の二」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_8db7ce5d : resolve T_323CO0000000074 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 24条1項: 「第一号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_692730f9 : resolve T_323CO0000000074 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 24条1項: 「第二号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_bfb98529 : resolve T_323CO0000000074 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 24条1項: 「第二十五条の二第二号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_07e921b2 : resolve T_323CO0000000074 ⟨[10025,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 24条1項: 「第二十七条の二第四号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_3c7c9079 : resolve T_323CO0000000074 ⟨[10027,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 24条1項: 「第二十五条の六第二号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_db033f05 : resolve T_323CO0000000074 ⟨[10025,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 24条1項: 「第二十五条の十三第一項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_6e0b0fa3 : resolve T_323CO0000000074 ⟨[10025,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 25_2条1項: 「第二十四条第一号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_1699f262 : resolve T_323CO0000000074 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 25_2条1項: 「第二十四条第二号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_5d784239 : resolve T_323CO0000000074 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 25_2条1項: 「第二十四条第三号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_ddb744b7 : resolve T_323CO0000000074 ⟨[10024], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 25_2条1項: 「第二十四条第四号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_d9f7dc2e : resolve T_323CO0000000074 ⟨[10024], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 25_2条1項: 「第二十四条第五号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_189796b8 : resolve T_323CO0000000074 ⟨[10024], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 25_2条1項: 「第二十四条第六号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_40afbeba : resolve T_323CO0000000074 ⟨[10024], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 25_5条1項: 「第一号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_86e80d78 : resolve T_323CO0000000074 ⟨[10025,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 25_5条1項: 「第四号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_c4afee7a : resolve T_323CO0000000074 ⟨[10025,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 25_5条1項: 「第二十七条の四第一項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_813bb704 : resolve T_323CO0000000074 ⟨[10027,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 25_5条1項: 「第三項第二号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_77134eb9 : resolve T_323CO0000000074 ⟨[10025,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 25_5条1項: 「第五号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_32824399 : resolve T_323CO0000000074 ⟨[10025,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 25_5条3項: 「同項第二号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_34c3b4fd : resolve T_323CO0000000074 ⟨[10025,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 25_5条3項: 「第五項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_56ccaea0 : resolve T_323CO0000000074 ⟨[10025,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 25_5条3項: 「第一項第三号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_3f3d1c86 : resolve T_323CO0000000074 ⟨[10025,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 25_5条3項: 「第一号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_37d21c4c : resolve T_323CO0000000074 ⟨[10025,5], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 25_5条3項: 「第一項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_a1d9bb26 : resolve T_323CO0000000074 ⟨[10025,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 25_5条4項: 「第二十七条の二」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_117ce139 : resolve T_323CO0000000074 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 25_5条5項: 「第三項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_521353bc : resolve T_323CO0000000074 ⟨[10025,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 25_6条1項: 「第二十四条」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_f412e80e : resolve T_323CO0000000074 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 25_7条1項: 「第二十五条の十二」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_e3683dd2 : resolve T_323CO0000000074 ⟨[10025,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 25_7条1項: 「第二十七条の十一」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_3503fa29 : resolve T_323CO0000000074 ⟨[10027,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 25_7条1項: 「第二十七条の十八」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_ce24e561 : resolve T_323CO0000000074 ⟨[10027,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 25_7条1項: 「第四十六条の三第三号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_6501b5c5 : resolve T_323CO0000000074 ⟨[10046,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 25_7条1項: 「第二十二条の六第五号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_7cbb74db : resolve T_323CO0000000074 ⟨[10022,6], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 25_7条1項: 「第八号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_b53d7e15 : resolve T_323CO0000000074 ⟨[10022,6], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 25_7条1項: 「第十一号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_b276202d : resolve T_323CO0000000074 ⟨[10022,6], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 25_7条1項: 「第十九号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_3480d3a5 : resolve T_323CO0000000074 ⟨[10022,6], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 25_8条1項: 「第二十二条の七」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_adaf2c8d : resolve T_323CO0000000074 ⟨[10022,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 25_12条2項: 「第五号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_4f6fe1cb : resolve T_323CO0000000074 ⟨[10025,12], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 25_13条1項: 「第四号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_6c7070ed : resolve T_323CO0000000074 ⟨[10025,13], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 25_13条2項: 「同項第一号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_09618292 : resolve T_323CO0000000074 ⟨[10025,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 25_13条2項: 「同項第二号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_46c4ea67 : resolve T_323CO0000000074 ⟨[10025,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 27_2条1項: 「第四号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_067032a9 : resolve T_323CO0000000074 ⟨[10027,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 27_2条1項: 「第二十七条の四」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_dde6eb9b : resolve T_323CO0000000074 ⟨[10027,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 27_2条1項: 「第一号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_3d8b3b9b : resolve T_323CO0000000074 ⟨[10027,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 27_2条1項: 「第二十七条の五第二号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_b2da7922 : resolve T_323CO0000000074 ⟨[10027,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 27_2条1項: 「第二十七条の十三第一項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_81b6ec3e : resolve T_323CO0000000074 ⟨[10027,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 27_4条1項: 「第三項第二号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_0399c07d : resolve T_323CO0000000074 ⟨[10027,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 27_4条3項: 「第二十七条の二第二号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_b6d87dee : resolve T_323CO0000000074 ⟨[10027,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 27_4条3項: 「第五項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_ab9f8be0 : resolve T_323CO0000000074 ⟨[10027,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 27_4条5項: 「第三項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_bccb1d42 : resolve T_323CO0000000074 ⟨[10027,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 27_6条1項: 「第四十六条の三第二号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_387a747b : resolve T_323CO0000000074 ⟨[10046,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 27_6条1項: 「第三項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_ec020f55 : resolve T_323CO0000000074 ⟨[10027,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 27_6条3項: 「第一項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_dbe1f99f : resolve T_323CO0000000074 ⟨[10027,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 27_11条1項: 「第二十七条の十三第二項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_ec83490a : resolve T_323CO0000000074 ⟨[10027,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 27_11条1項: 「第二十五条の十二第一項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_b1fc8a3e : resolve T_323CO0000000074 ⟨[10025,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 27_13条1項: 「第四号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_5c1bd51a : resolve T_323CO0000000074 ⟨[10027,13], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 27_13条2項: 「同項第一号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_a1e60354 : resolve T_323CO0000000074 ⟨[10027,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 27_13条2項: 「同項第二号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_e80d0017 : resolve T_323CO0000000074 ⟨[10027,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 27_16条1項: 「第二十七条の十九」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_136c0ce1 : resolve T_323CO0000000074 ⟨[10027,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 33条1項: 「次条第二項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_d4289ce7 : resolve T_323CO0000000074 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 33条1項: 「第三項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_a9ab0c47 : resolve T_323CO0000000074 ⟨[10033,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 33_2条1項: 「第一号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_10421b1e : resolve T_323CO0000000074 ⟨[10033,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 35条1項: 「第二十二条の六第七号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_d61bd125 : resolve T_323CO0000000074 ⟨[10022,6], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 35条1項: 「第十二号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_80db3894 : resolve T_323CO0000000074 ⟨[10022,6], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 35_5条1項: 「第十七号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_e73bcab1 : resolve T_323CO0000000074 ⟨[10022,6], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 35_5条1項: 「第二十二号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_f127385c : resolve T_323CO0000000074 ⟨[10022,6], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 35_6条1項: 「第十三号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_3cc6d0aa : resolve T_323CO0000000074 ⟨[10022,6], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 35_6条1項: 「第十五号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_d60040ad : resolve T_323CO0000000074 ⟨[10022,6], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 43条1項: 「第五号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_76dcc620 : resolve T_323CO0000000074 ⟨[10043], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 44_3条1項: 「第四十四条の五第一項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_1d7205b5 : resolve T_323CO0000000074 ⟨[10044,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 44_8条3項: 「第二十五条の七第一項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_45974e78 : resolve T_323CO0000000074 ⟨[10025,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 44_8条3項: 「第二項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_4a9cb3e3 : resolve T_323CO0000000074 ⟨[10025,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 44_8条3項: 「第三号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_116e18b6 : resolve T_323CO0000000074 ⟨[10025,7], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 44_8条3項: 「第四十四条の十二第一項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_791f6b62 : resolve T_323CO0000000074 ⟨[10044,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 44_8条3項: 「第四十四条の十第一項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_42668f9d : resolve T_323CO0000000074 ⟨[10044,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 44_8条3項: 「第四十四条の十二第一項第八号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_2796d394 : resolve T_323CO0000000074 ⟨[10044,12], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 44_8条3項: 「第二号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_2aa54539 : resolve T_323CO0000000074 ⟨[10044,8], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 44_8条3項: 「第五号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_6ded44df : resolve T_323CO0000000074 ⟨[10044,8], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 44_12条1項: 「第四十四条の九」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_c6561bc9 : resolve T_323CO0000000074 ⟨[10044,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 44_12条1項: 「第二項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_0f6929e6 : resolve T_323CO0000000074 ⟨[10025,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 44_12条1項: 「第三号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_e363596b : resolve T_323CO0000000074 ⟨[10025,12], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第十項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_e4959141 : resolve T_323CO0000000074 ⟨[10003,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第十一項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_778aa715 : resolve T_323CO0000000074 ⟨[10003,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第九項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_e63a558f : resolve T_323CO0000000074 ⟨[10045,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第三十八条」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_eafcfa33 : resolve T_323CO0000000074 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第四十四条の八」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_7c9e2fa9 : resolve T_323CO0000000074 ⟨[10044,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第四十四条の十」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_f9d1d0dc : resolve T_323CO0000000074 ⟨[10044,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第四十四条の十三」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_3b55f61d : resolve T_323CO0000000074 ⟨[10044,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第四項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_99c9f150 : resolve T_323CO0000000074 ⟨[10045,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 45_3条1項: 「第七項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_e77fbd72 : resolve T_323CO0000000074 ⟨[10045,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 45_3条3項: 「第一項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_a5ff8a30 : resolve T_323CO0000000074 ⟨[10045,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 45_3条4項: 「第二項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_e92232ca : resolve T_323CO0000000074 ⟨[10045,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 45_3条4項: 「第六項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_71efe042 : resolve T_323CO0000000074 ⟨[10045,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 45_3条8項: 「第一条の三第一号」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_ea5add55 : resolve T_323CO0000000074 ⟨[10001,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 45_3条8項: 「第三条第一項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_302a0300 : resolve T_323CO0000000074 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 46条1項: 「第五項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_c1fc5c97 : resolve T_323CO0000000074 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 46条1項: 「第七項」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_2551e106 : resolve T_323CO0000000074 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行令 49条1項: 「第二十八条」 → 児童福祉法施行令 -/
theorem fail_323CO0000000074_e8b0f2cf : resolve T_323CO0000000074 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 1_2_8条2項: 「第一条の二第三項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_9f2962cd : resolve T_323CO0000000074 ⟨[10001,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 1_2_8条3項: 「第一条の二第四項第一号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_2b5865d3 : resolve T_323CO0000000074 ⟨[10001,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 1_2_8条4項: 「第一条の二第四項第二号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_8160afdf : resolve T_323CO0000000074 ⟨[10001,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 1_2_8条5項: 「第一条の二第四項第三号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_7818e82e : resolve T_323CO0000000074 ⟨[10001,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 3条1項: 「第二条第一項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_785b819a : resolve T_323CO0000000074 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 3_2条1項: 「第二条第二項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_1045b496 : resolve T_323CO0000000074 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 5_2_2条1項: 「第三条第一項第一号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_94eeac67 : resolve T_323CO0000000074 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 5_2_2_2条1項: 「第三条の二第一項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_32e033e7 : resolve T_323CO0000000074 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 5_2_3条1項: 「第三条の二第二項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_70a8331c : resolve T_323CO0000000074 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 5_2_3条3項: 「第三条の二第三項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_b4e9643e : resolve T_323CO0000000074 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 5_2_3条4項: 「第三条の二第四項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_c322558b : resolve T_323CO0000000074 ⟨[10003,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 5_2_4条1項: 「第三条の二第五項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_85db1952 : resolve T_323CO0000000074 ⟨[10003,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 5_2_5条1項: 「第三条の二第六項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_b13aaa3a : resolve T_323CO0000000074 ⟨[10003,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 5_2_6条1項: 「第三条の二第八項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_6ccbd601 : resolve T_323CO0000000074 ⟨[10003,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 5_2_7条1項: 「第三条の二第十一項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_778aa715 : resolve T_323CO0000000074 ⟨[10003,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 6_2_3条1項: 「第五条第一項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_53f57df5 : resolve T_323CO0000000074 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 6_3条1項: 「第五条第二項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_ab0e879f : resolve T_323CO0000000074 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 6_3条2項: 「第五条第三項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_feee115d : resolve T_323CO0000000074 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 6_3条3項: 「第五条第四項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_9786f8d4 : resolve T_323CO0000000074 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 6_4条1項: 「第五条第五項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_c1fc5c97 : resolve T_323CO0000000074 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 6_5条1項: 「第五条第七項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_2551e106 : resolve T_323CO0000000074 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 6_8条4項: 「第六項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_d6cd73bd : resolve T_323CO0000000074 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 6_8条4項: 「第二十一条」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_94783e08 : resolve T_323CO0000000074 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 6_15条1項: 「第六条」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_a996c12b : resolve T_323CO0000000074 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 6_22条1項: 「第八条」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_e1dc2f6f : resolve T_323CO0000000074 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 6_28条1項: 「第十一条」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_d3ad646e : resolve T_323CO0000000074 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 6_29条1項: 「第十二条」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_5c06c175 : resolve T_323CO0000000074 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 6_29条1項: 「第十四条」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_fd928bc4 : resolve T_323CO0000000074 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 6_31条1項: 「第十六条」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_0e040786 : resolve T_323CO0000000074 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 6_33条1項: 「第十七条第二項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_7d265bf1 : resolve T_323CO0000000074 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 6_33条1項: 「第十八条第二項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_2f23f728 : resolve T_323CO0000000074 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 6_36条1項: 「第十七条第一項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_f2d62892 : resolve T_323CO0000000074 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 6_49条1項: 「第二十条の二」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_32afc40a : resolve T_323CO0000000074 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 6_51条1項: 「第二十条の六」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_4af16364 : resolve T_323CO0000000074 ⟨[10020,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 6_53条1項: 「第十九条」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_d55667ab : resolve T_323CO0000000074 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 7_2条1項: 「第二十二条第一項第二号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_d4e97675 : resolve T_323CO0000000074 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 7_3条1項: 「第三号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_87cbb88d : resolve T_323CO0000000074 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 7_3条1項: 「第四号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_d13f3ceb : resolve T_323CO0000000074 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 7_3条1項: 「第二十二条第二号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_05b74cdc : resolve T_323CO0000000074 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 7_5条1項: 「第二十二条第一項第五号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_dbfa01f6 : resolve T_323CO0000000074 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 7_7条1項: 「第二十二条第一項第七号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_6fa51e29 : resolve T_323CO0000000074 ⟨[10022], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 7_7条1項: 「第六号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_6ed3bead : resolve T_323CO0000000074 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 7_8条1項: 「第二十二条第二項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_afe7311f : resolve T_323CO0000000074 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 7_29条3項: 「第二十二条の五」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_131d84a5 : resolve T_323CO0000000074 ⟨[10022,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 17_10条1項: 「第二十三条の二第二項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_efd3edf3 : resolve T_323CO0000000074 ⟨[10023,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 17_11条1項: 「第二十三条の三第三項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_2fe3f471 : resolve T_323CO0000000074 ⟨[10023,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 17_11条1項: 「同条第二項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_6c34f4e7 : resolve T_323CO0000000074 ⟨[10023,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 18_3条1項: 「第二十四条第二号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_5d784239 : resolve T_323CO0000000074 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 18_3_2条1項: 「第三号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_ddb744b7 : resolve T_323CO0000000074 ⟨[10024], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 18_3_2条1項: 「第四号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_d9f7dc2e : resolve T_323CO0000000074 ⟨[10024], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 18_3_2条1項: 「第五号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_189796b8 : resolve T_323CO0000000074 ⟨[10024], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 18_4条1項: 「第二十四条第六号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_40afbeba : resolve T_323CO0000000074 ⟨[10024], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 18_4条1項: 「第二十五条の六第二号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_db033f05 : resolve T_323CO0000000074 ⟨[10025,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 18_4条1項: 「第二十四条第一号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_1699f262 : resolve T_323CO0000000074 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 18_5_2条1項: 「第二十五条の二第二号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_07e921b2 : resolve T_323CO0000000074 ⟨[10025,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 18_6条2項: 「第二十五条の十三第一項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_6e0b0fa3 : resolve T_323CO0000000074 ⟨[10025,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 18_26条1項: 「第二十五条の五第一項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_a1d9bb26 : resolve T_323CO0000000074 ⟨[10025,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 18_26条1項: 「第二十五条の五第一項第一号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_86e80d78 : resolve T_323CO0000000074 ⟨[10025,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 18_26条1項: 「第二十五条の五第一項第四号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_c4afee7a : resolve T_323CO0000000074 ⟨[10025,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 18_43条1項: 「第二十五条の十三第一項第二号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_46c4ea67 : resolve T_323CO0000000074 ⟨[10025,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 18_43条1項: 「同項第一号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_09618292 : resolve T_323CO0000000074 ⟨[10025,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 18_44条1項: 「第二十五条の十三第一項第三号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_4fc12631 : resolve T_323CO0000000074 ⟨[10025,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 18_46条1項: 「第二十五条の十三第一項第四号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_6c7070ed : resolve T_323CO0000000074 ⟨[10025,13], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 25_2条1項: 「第二十七条の二第二号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_b6d87dee : resolve T_323CO0000000074 ⟨[10027,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 25_2条1項: 「第三号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_5a22bfc8 : resolve T_323CO0000000074 ⟨[10027,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 25_3条1項: 「第二十七条の二第四号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_3c7c9079 : resolve T_323CO0000000074 ⟨[10027,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 25_3条1項: 「第二十七条の五第二号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_b2da7922 : resolve T_323CO0000000074 ⟨[10027,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 25_3条1項: 「第二十七条の二第一号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_3f715ced : resolve T_323CO0000000074 ⟨[10027,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 25_7条2項: 「第二十七条の十三第一項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_81b6ec3e : resolve T_323CO0000000074 ⟨[10027,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 25_7条2項: 「第二十七条の十五」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_c5c476de : resolve T_323CO0000000074 ⟨[10027,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 25_17条1項: 「第二十五条の五第一項第二号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_34c3b4fd : resolve T_323CO0000000074 ⟨[10025,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 25_24_2条1項: 「第二十七条の十三第一項第二号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_e80d0017 : resolve T_323CO0000000074 ⟨[10027,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 25_24_2条1項: 「同項第一号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_a1e60354 : resolve T_323CO0000000074 ⟨[10027,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 25_24_3条1項: 「第二十七条の十三第一項第三号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_fab49e03 : resolve T_323CO0000000074 ⟨[10027,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 25_24_5条1項: 「第二十七条の十三第一項第四号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_5c1bd51a : resolve T_323CO0000000074 ⟨[10027,13], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 25_25条1項: 「第二十七条の十三第二項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_ec83490a : resolve T_323CO0000000074 ⟨[10027,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 25_25条1項: 「同項第一号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_b2c99479 : resolve T_323CO0000000074 ⟨[10027,13], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 25_25条1項: 「同項第三号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_09e0dc9c : resolve T_323CO0000000074 ⟨[10027,13], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 25_25条2項: 「第二十七条の十三第二項第二号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_243cac99 : resolve T_323CO0000000074 ⟨[10027,13], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 36_30_6_13条1項: 「第三十三条第二項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_a313c713 : resolve T_323CO0000000074 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 36_30_6_14条1項: 「第三十三条の二第三項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_a9ab0c47 : resolve T_323CO0000000074 ⟨[10033,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 36_30_6_14条1項: 「同条第二項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_d4289ce7 : resolve T_323CO0000000074 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 36_37_2条1項: 「第三十五条の四第二号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_a9caaeff : resolve T_323CO0000000074 ⟨[10035,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 36_37_2条1項: 「第三十五条の四」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_67619b73 : resolve T_323CO0000000074 ⟨[10035,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 38_3条1項: 「第三十八条第二号」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_fcde4621 : resolve T_323CO0000000074 ⟨[10038], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 38_3条1項: 「第三十八条」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_eafcfa33 : resolve T_323CO0000000074 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 48_2条1項: 「第四十四条の八第二項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_aa4a8fc8 : resolve T_323CO0000000074 ⟨[10044,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 48_2条1項: 「第四十四条の八第一項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_6576dbeb : resolve T_323CO0000000074 ⟨[10044,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 48_2条2項: 「第四十四条の八第三項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_ac36aff9 : resolve T_323CO0000000074 ⟨[10044,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 48_4条2項: 「第四十四条の十三第二項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_7b23bdaf : resolve T_323CO0000000074 ⟨[10044,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 49_8条1項: 「第四十七条第一項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_2024eb74 : resolve T_323CO0000000074 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 50_2条1項: 「第四十五条第一項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_e89af8e7 : resolve T_323CO0000000074 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 50_2条1項: 「第四十五条の三第一項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_a5ff8a30 : resolve T_323CO0000000074 ⟨[10045,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法施行規則 50_3条1項: 「第四十五条第二項」 → 児童福祉法施行令 -/
theorem fail_323M40000100011_9bf87a98 : resolve T_323CO0000000074 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第二十二条第一項」 → 児童福祉法施行令 -/
theorem fail_408CO0000000018_e58e9dc7 : resolve T_323CO0000000074 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第二十四条」 → 児童福祉法施行令 -/
theorem fail_408CO0000000018_f412e80e : resolve T_323CO0000000074 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第二十五条の二」 → 児童福祉法施行令 -/
theorem fail_408CO0000000018_8db7ce5d : resolve T_323CO0000000074 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第二十五条の十三第一項」 → 児童福祉法施行令 -/
theorem fail_408CO0000000018_6e0b0fa3 : resolve T_323CO0000000074 ⟨[10025,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第二十七条の二」 → 児童福祉法施行令 -/
theorem fail_408CO0000000018_117ce139 : resolve T_323CO0000000074 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第二十七条の十三第一項」 → 児童福祉法施行令 -/
theorem fail_408CO0000000018_81b6ec3e : resolve T_323CO0000000074 ⟨[10027,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童虐待の防止等に関する法律施行令 2条2項: 「第四十五条の三第四項」 → 児童福祉法施行令 -/
theorem fail_412CO0000000472_99c9f150 : resolve T_323CO0000000074 ⟨[10045,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 47条4項: 「第二十四条」 → 児童福祉法施行令 -/
theorem fail_418CO0000000010_f412e80e : resolve T_323CO0000000074 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 47条4項: 「第二十七条の二」 → 児童福祉法施行令 -/
theorem fail_418CO0000000010_117ce139 : resolve T_323CO0000000074 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 1条1項: 「第二十四条」 → 児童福祉法施行令 -/
theorem fail_423CO0000000209_f412e80e : resolve T_323CO0000000074 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 1条1項: 「第二十五条の五第一項」 → 児童福祉法施行令 -/
theorem fail_423CO0000000209_a1d9bb26 : resolve T_323CO0000000074 ⟨[10025,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 1条1項: 「第二十五条の六」 → 児童福祉法施行令 -/
theorem fail_423CO0000000209_ebc58e64 : resolve T_323CO0000000074 ⟨[10025,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 1条1項: 「第二十四条第二号」 → 児童福祉法施行令 -/
theorem fail_423CO0000000209_5d784239 : resolve T_323CO0000000074 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 1条1項: 「同条第三号」 → 児童福祉法施行令 -/
theorem fail_423CO0000000209_ddb744b7 : resolve T_323CO0000000074 ⟨[10024], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 1条1項: 「同条第四号」 → 児童福祉法施行令 -/
theorem fail_423CO0000000209_d9f7dc2e : resolve T_323CO0000000074 ⟨[10024], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 1条2項: 「第二十五条の十三第一項」 → 児童福祉法施行令 -/
theorem fail_423CO0000000209_6e0b0fa3 : resolve T_323CO0000000074 ⟨[10025,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 1条2項: 「同条第二項第一号」 → 児童福祉法施行令 -/
theorem fail_423CO0000000209_9694cd26 : resolve T_323CO0000000074 ⟨[10025,13], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 1条2項: 「第二十五条の十三第一項第三号」 → 児童福祉法施行令 -/
theorem fail_423CO0000000209_4fc12631 : resolve T_323CO0000000074 ⟨[10025,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 1条3項: 「第二十七条の二」 → 児童福祉法施行令 -/
theorem fail_423CO0000000209_117ce139 : resolve T_323CO0000000074 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 1条3項: 「第二十七条の四第一項」 → 児童福祉法施行令 -/
theorem fail_423CO0000000209_813bb704 : resolve T_323CO0000000074 ⟨[10027,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 1条3項: 「第二十七条の五」 → 児童福祉法施行令 -/
theorem fail_423CO0000000209_04c56e6d : resolve T_323CO0000000074 ⟨[10027,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 1条3項: 「第二十七条の二第二号」 → 児童福祉法施行令 -/
theorem fail_423CO0000000209_b6d87dee : resolve T_323CO0000000074 ⟨[10027,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 1条3項: 「同条第三号」 → 児童福祉法施行令 -/
theorem fail_423CO0000000209_5a22bfc8 : resolve T_323CO0000000074 ⟨[10027,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 1条4項: 「第二十七条の十三第一項」 → 児童福祉法施行令 -/
theorem fail_423CO0000000209_81b6ec3e : resolve T_323CO0000000074 ⟨[10027,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 1条4項: 「同条第二項第一号」 → 児童福祉法施行令 -/
theorem fail_423CO0000000209_b2c99479 : resolve T_323CO0000000074 ⟨[10027,13], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 1条4項: 「第二十七条の十三第一項第三号」 → 児童福祉法施行令 -/
theorem fail_423CO0000000209_fab49e03 : resolve T_323CO0000000074 ⟨[10027,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 地域の自主性及び自立性を高めるための改革の推進を図るための関係法律の整備に関する法律の一部の施行に伴う厚生労働省関係政令等の整備及び経過措置に関する政令 5条1項: 「第四十五条の三第一項」 → 児童福祉法施行令 -/
theorem fail_423CO0000000289_a5ff8a30 : resolve T_323CO0000000074 ⟨[10045,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 児童福祉法に基づく指定障害児入所施設等の人員、設備及び運営に関する基準 17条3項: 「第二十七条の六第一項」 → 児童福祉法施行令 -/
theorem fail_424M60000100016_dbe1f99f : resolve T_323CO0000000074 ⟨[10027,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 1条2項: 「第二十二条第一項」 → 児童福祉法施行令 -/
theorem fail_426CO0000000358_e58e9dc7 : resolve T_323CO0000000074 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 14条1項: 「第十七条第一項」 → 児童福祉法施行令 -/
theorem fail_506M60004008009_f2d62892 : resolve T_323CO0000000074 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 14_2条1項: 「第二十条の六」 → 児童福祉法施行令 -/
theorem fail_506M60004008009_4af16364 : resolve T_323CO0000000074 ⟨[10020,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 15条1項: 「第二十二条第一項第二号」 → 児童福祉法施行令 -/
theorem fail_506M60004008009_d4e97675 : resolve T_323CO0000000074 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000074 (by decide +kernel)
theorem below_T_323CO0000000077 : treeBelow 10000 T_323CO0000000077 = true := by decide +kernel
/-- 地域保健法施行令 5条2項: 「前条第二項」 → 地域保健法施行令 -/
theorem fail_323CO0000000077_e7bb39d6 : resolve T_323CO0000000077 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000077 (by decide +kernel)
/-- 地域保健法施行令 5条2項: 「前条第三項」 → 地域保健法施行令 -/
theorem fail_323CO0000000077_6b8e173d : resolve T_323CO0000000077 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000077 (by decide +kernel)
/-- 地域保健法施行令 8条3項: 「第一項」 → 地域保健法施行令 -/
theorem fail_323CO0000000077_0e6eea23 : resolve T_323CO0000000077 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000077 (by decide +kernel)
/-- 地域保健法施行令 9条1項: 「第一号」 → 地域保健法施行令 -/
theorem fail_323CO0000000077_69c2508f : resolve T_323CO0000000077 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000077 (by decide +kernel)
/-- 地域保健法施行規則 1条1項: 「第三条第一項」 → 地域保健法施行令 -/
theorem fail_328M50000100055_39e7a886 : resolve T_323CO0000000077 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000077 (by decide +kernel)
/-- 地域保健法施行規則 2条1項: 「第三条第二項」 → 地域保健法施行令 -/
theorem fail_328M50000100055_24302c11 : resolve T_323CO0000000077 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000077 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行令 3条1項: 「第一条」 → 地域保健法施行令 -/
theorem fail_332CO0000000074_ab101afa : resolve T_323CO0000000077 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000077 (by decide +kernel)
theorem below_T_323CO0000000122 : treeBelow 10000 T_323CO0000000122 = true := by decide +kernel
/-- 最高裁判所裁判官国民審査法施行令 1条1項: 「第三条第一号」 → 最高裁判所裁判官国民審査法施行令 -/
theorem fail_323CO0000000122_4799553c : resolve T_323CO0000000122 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000122 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 1条1項: 「第十九条第二項」 → 最高裁判所裁判官国民審査法施行令 -/
theorem fail_323CO0000000122_00c3b6d8 : resolve T_323CO0000000122 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000122 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 5条1項: 「第三条第二号」 → 最高裁判所裁判官国民審査法施行令 -/
theorem fail_323CO0000000122_4638e655 : resolve T_323CO0000000122 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000122 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 5条1項: 「第三号」 → 最高裁判所裁判官国民審査法施行令 -/
theorem fail_323CO0000000122_0535620c : resolve T_323CO0000000122 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000122 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 5条1項: 「第三項」 → 最高裁判所裁判官国民審査法施行令 -/
theorem fail_323CO0000000122_7de0db8e : resolve T_323CO0000000122 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000122 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 6条1項: 「第十一条第一項」 → 最高裁判所裁判官国民審査法施行令 -/
theorem fail_323CO0000000122_cc0f0a93 : resolve T_323CO0000000122 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000122 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 7条1項: 「第十三条」 → 最高裁判所裁判官国民審査法施行令 -/
theorem fail_323CO0000000122_32621be8 : resolve T_323CO0000000122 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000122 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 11条1項: 「第一号」 → 最高裁判所裁判官国民審査法施行令 -/
theorem fail_323CO0000000122_c0febab0 : resolve T_323CO0000000122 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000122 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 12条1項: 「第四条」 → 最高裁判所裁判官国民審査法施行令 -/
theorem fail_323CO0000000122_1203f599 : resolve T_323CO0000000122 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000122 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 12条1項: 「第九条」 → 最高裁判所裁判官国民審査法施行令 -/
theorem fail_323CO0000000122_a38bf80b : resolve T_323CO0000000122 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000122 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 13条1項: 「第一号」 → 最高裁判所裁判官国民審査法施行令 -/
theorem fail_323CO0000000122_503b4236 : resolve T_323CO0000000122 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000122 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 13条1項: 「第二号」 → 最高裁判所裁判官国民審査法施行令 -/
theorem fail_323CO0000000122_9eeca9f8 : resolve T_323CO0000000122 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000122 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 16条1項: 「第十二条」 → 最高裁判所裁判官国民審査法施行令 -/
theorem fail_323CO0000000122_89827332 : resolve T_323CO0000000122 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000122 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 18条1項: 「前条第一項」 → 最高裁判所裁判官国民審査法施行令 -/
theorem fail_323CO0000000122_076ef53e : resolve T_323CO0000000122 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000122 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 18条1項: 「第三十一条」 → 最高裁判所裁判官国民審査法施行令 -/
theorem fail_323CO0000000122_eebd1dbf : resolve T_323CO0000000122 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000122 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 19条2項: 「次条第一項」 → 最高裁判所裁判官国民審査法施行令 -/
theorem fail_323CO0000000122_3d5a8967 : resolve T_323CO0000000122 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000122 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 19条3項: 「第二十七条」 → 最高裁判所裁判官国民審査法施行令 -/
theorem fail_323CO0000000122_124ab349 : resolve T_323CO0000000122 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000122 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 25条1項: 「前条第一項」 → 最高裁判所裁判官国民審査法施行令 -/
theorem fail_323CO0000000122_18a507c2 : resolve T_323CO0000000122 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000122 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 25条1項: 「同条第二項」 → 最高裁判所裁判官国民審査法施行令 -/
theorem fail_323CO0000000122_c7da95ae : resolve T_323CO0000000122 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000122 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 29条1項: 「第二十五条」 → 最高裁判所裁判官国民審査法施行令 -/
theorem fail_323CO0000000122_c2bc7c1d : resolve T_323CO0000000122 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000122 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行令 30条1項: 「第二十二条」 → 最高裁判所裁判官国民審査法施行令 -/
theorem fail_323CO0000000122_ca9677c6 : resolve T_323CO0000000122 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000122 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行規則 1条1項: 「第一条」 → 最高裁判所裁判官国民審査法施行令 -/
theorem fail_323M40000002029_0ada516c : resolve T_323CO0000000122 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000122 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行規則 2条1項: 「第三条第四号」 → 最高裁判所裁判官国民審査法施行令 -/
theorem fail_323M40000002029_9adc2b9c : resolve T_323CO0000000122 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000122 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行規則 4条1項: 「第十三条」 → 最高裁判所裁判官国民審査法施行令 -/
theorem fail_323M40000002029_32621be8 : resolve T_323CO0000000122 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000122 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行規則 7条1項: 「第十九条第二項」 → 最高裁判所裁判官国民審査法施行令 -/
theorem fail_323M40000002029_00c3b6d8 : resolve T_323CO0000000122 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000122 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法施行規則 7条1項: 「第十八条第七号」 → 最高裁判所裁判官国民審査法施行令 -/
theorem fail_323M40000002029_06dc36cd : resolve T_323CO0000000122 ⟨[10018], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000122 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行令 2条2項: 「第十三条」 → 最高裁判所裁判官国民審査法施行令 -/
theorem fail_503CO0000000175_32621be8 : resolve T_323CO0000000122 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000122 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行令 2条2項: 「同条第二号」 → 最高裁判所裁判官国民審査法施行令 -/
theorem fail_503CO0000000175_0f627d0e : resolve T_323CO0000000122 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000122 (by decide +kernel)
theorem below_T_323CO0000000184 : treeBelow 10000 T_323CO0000000184 = true := by decide +kernel
/-- 食品衛生法施行に伴う国庫補助に関する政令 -条1項: 「第三号」 → 食品衛生法施行に伴う国庫補助に関する政令 -/
theorem fail_323CO0000000184_2dc1f7e4 : resolve T_323CO0000000184 ⟨[10000], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000184 (by decide +kernel)
/-- 食品衛生法施行に伴う国庫補助に関する政令 -条1項: 「第五号」 → 食品衛生法施行に伴う国庫補助に関する政令 -/
theorem fail_323CO0000000184_0d2d9005 : resolve T_323CO0000000184 ⟨[10000], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000184 (by decide +kernel)
theorem below_T_323CO0000000197 : treeBelow 10000 T_323CO0000000197 = true := by decide +kernel
/-- 予防接種法施行令 11条1項: 「前条第一項第一号」 → 予防接種法施行令 -/
theorem fail_323CO0000000197_8bc0a81f : resolve T_323CO0000000197 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000197 (by decide +kernel)
/-- 予防接種法施行令 11条1項: 「第四号」 → 予防接種法施行令 -/
theorem fail_323CO0000000197_f444a77e : resolve T_323CO0000000197 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000197 (by decide +kernel)
/-- 予防接種法施行令 11条1項: 「同項第五号」 → 予防接種法施行令 -/
theorem fail_323CO0000000197_23bd2c81 : resolve T_323CO0000000197 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000197 (by decide +kernel)
/-- 予防接種法施行令 17条4項: 「第二項第一号」 → 予防接種法施行令 -/
theorem fail_323CO0000000197_a2ed4aee : resolve T_323CO0000000197 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000197 (by decide +kernel)
/-- 予防接種法施行令 17条4項: 「第二項第二号」 → 予防接種法施行令 -/
theorem fail_323CO0000000197_9d1fa22a : resolve T_323CO0000000197 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000197 (by decide +kernel)
/-- 予防接種法施行令 17条6項: 「第四項」 → 予防接種法施行令 -/
theorem fail_323CO0000000197_1b334969 : resolve T_323CO0000000197 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000197 (by decide +kernel)
/-- 予防接種法施行令 19条3項: 「第十条」 → 予防接種法施行令 -/
theorem fail_323CO0000000197_7121944d : resolve T_323CO0000000197 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000197 (by decide +kernel)
/-- 予防接種法施行令 20条1項: 「第十一条」 → 予防接種法施行令 -/
theorem fail_323CO0000000197_ac187627 : resolve T_323CO0000000197 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000197 (by decide +kernel)
/-- 予防接種法施行令 23条1項: 「第十六条」 → 予防接種法施行令 -/
theorem fail_323CO0000000197_e648d2db : resolve T_323CO0000000197 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000197 (by decide +kernel)
/-- 予防接種法施行令 24条3項: 「第一項」 → 予防接種法施行令 -/
theorem fail_323CO0000000197_1c98cd19 : resolve T_323CO0000000197 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000197 (by decide +kernel)
/-- 予防接種法施行令 25条2項: 「第十四条第二項」 → 予防接種法施行令 -/
theorem fail_323CO0000000197_2ffb6463 : resolve T_323CO0000000197 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000197 (by decide +kernel)
/-- 予防接種法施行令 26条4項: 「第三項第二号」 → 予防接種法施行令 -/
theorem fail_323CO0000000197_11b70eaf : resolve T_323CO0000000197 ⟨[10026], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000197 (by decide +kernel)
/-- 予防接種法施行令 26条5項: 「第二十四条第六項」 → 予防接種法施行令 -/
theorem fail_323CO0000000197_64cd024a : resolve T_323CO0000000197 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000197 (by decide +kernel)
/-- 予防接種法施行令 26条5項: 「第九項」 → 予防接種法施行令 -/
theorem fail_323CO0000000197_56cbbcb3 : resolve T_323CO0000000197 ⟨[10024], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000197 (by decide +kernel)
/-- 予防接種法施行令 26条5項: 「第三項第一号」 → 予防接種法施行令 -/
theorem fail_323CO0000000197_8943bfe8 : resolve T_323CO0000000197 ⟨[10026], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000197 (by decide +kernel)
/-- 予防接種法施行令 27条1項: 「第十七条第三項」 → 予防接種法施行令 -/
theorem fail_323CO0000000197_5dc40845 : resolve T_323CO0000000197 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000197 (by decide +kernel)
/-- 予防接種法施行令 28条1項: 「第十八条」 → 予防接種法施行令 -/
theorem fail_323CO0000000197_5059b44e : resolve T_323CO0000000197 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000197 (by decide +kernel)
/-- 予防接種法施行令 31条1項: 「次条第二項」 → 予防接種法施行令 -/
theorem fail_323CO0000000197_78f072b1 : resolve T_323CO0000000197 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000197 (by decide +kernel)
/-- 予防接種法施行令 31条1項: 「第三項」 → 予防接種法施行令 -/
theorem fail_323CO0000000197_b9cd07f4 : resolve T_323CO0000000197 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000197 (by decide +kernel)
/-- 予防接種法施行令 32条1項: 「第四号」 → 予防接種法施行令 -/
theorem fail_323CO0000000197_26dc1c6f : resolve T_323CO0000000197 ⟨[10032], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000197 (by decide +kernel)
/-- 予防接種法施行令 32条1項: 「第六号」 → 予防接種法施行令 -/
theorem fail_323CO0000000197_47379e3d : resolve T_323CO0000000197 ⟨[10032], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000197 (by decide +kernel)
/-- 予防接種法施行令 32条1項: 「第五号」 → 予防接種法施行令 -/
theorem fail_323CO0000000197_212f35de : resolve T_323CO0000000197 ⟨[10032], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000197 (by decide +kernel)
/-- 予防接種法施行令 34条3項: 「前条第三項」 → 予防接種法施行令 -/
theorem fail_323CO0000000197_162c65f3 : resolve T_323CO0000000197 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000197 (by decide +kernel)
/-- 予防接種法施行令 36条1項: 「第五条」 → 予防接種法施行令 -/
theorem fail_323CO0000000197_4ff2cc4f : resolve T_323CO0000000197 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000197 (by decide +kernel)
/-- 予防接種法施行令 36条2項: 「第二十三条」 → 予防接種法施行令 -/
theorem fail_323CO0000000197_d528e7e0 : resolve T_323CO0000000197 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000197 (by decide +kernel)
/-- 予防接種法施行令 -条2項: 「第三条第一項」 → 予防接種法施行令 -/
theorem fail_323CO0000000197_6848ca1c : resolve T_323CO0000000197 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000197 (by decide +kernel)
/-- 予防接種法施行規則 2条1項: 「第三条第一項」 → 予防接種法施行令 -/
theorem fail_323M40000100036_6848ca1c : resolve T_323CO0000000197 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000197 (by decide +kernel)
/-- 予防接種法施行規則 2条1項: 「第二項」 → 予防接種法施行令 -/
theorem fail_323M40000100036_5dcb501f : resolve T_323CO0000000197 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000197 (by decide +kernel)
/-- 予防接種法施行規則 9条1項: 「第十二条第三項」 → 予防接種法施行令 -/
theorem fail_323M40000100036_1a3a4eb3 : resolve T_323CO0000000197 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000197 (by decide +kernel)
/-- 予防接種法施行規則 9_2条1項: 「第十三条第三項」 → 予防接種法施行令 -/
theorem fail_323M40000100036_8ac4d74d : resolve T_323CO0000000197 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000197 (by decide +kernel)
/-- 予防接種法施行規則 11条1項: 「第十条第一項第一号」 → 予防接種法施行令 -/
theorem fail_323M40000100036_8bc0a81f : resolve T_323CO0000000197 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000197 (by decide +kernel)
/-- 予防接種法施行規則 11条1項: 「第五号」 → 予防接種法施行令 -/
theorem fail_323M40000100036_23bd2c81 : resolve T_323CO0000000197 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000197 (by decide +kernel)
/-- 予防接種法施行規則 11条1項: 「第四号」 → 予防接種法施行令 -/
theorem fail_323M40000100036_f444a77e : resolve T_323CO0000000197 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000197 (by decide +kernel)
/-- 予防接種法施行規則 11_9条2項: 「第十七条第二項第一号」 → 予防接種法施行令 -/
theorem fail_323M40000100036_a2ed4aee : resolve T_323CO0000000197 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000197 (by decide +kernel)
/-- 予防接種法施行規則 11_17条1項: 「第二十四条第八項」 → 予防接種法施行令 -/
theorem fail_323M40000100036_a1c7ef69 : resolve T_323CO0000000197 ⟨[10024], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000197 (by decide +kernel)
/-- 予防接種法施行規則 11_20条1項: 「第二十六条第三項第一号」 → 予防接種法施行令 -/
theorem fail_323M40000100036_8943bfe8 : resolve T_323CO0000000197 ⟨[10026], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000197 (by decide +kernel)
/-- 予防接種法施行規則 11_21条1項: 「第二十六条第三項第二号」 → 予防接種法施行令 -/
theorem fail_323M40000100036_11b70eaf : resolve T_323CO0000000197 ⟨[10026], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000197 (by decide +kernel)
/-- 予防接種実施規則 9条5項: 「第三条第二項」 → 予防接種法施行令 -/
theorem fail_333M50000100027_5dcb501f : resolve T_323CO0000000197 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000197 (by decide +kernel)
theorem below_T_323CO0000000242 : treeBelow 10000 T_323CO0000000242 = true := by decide +kernel
/-- 競馬法施行令 1条1項: 「第四条第一項第一号」 → 競馬法施行令 -/
theorem fail_323CO0000000242_4ed89677 : resolve T_323CO0000000242 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 1条1項: 「第十一条第二項第十号」 → 競馬法施行令 -/
theorem fail_323CO0000000242_920a559f : resolve T_323CO0000000242 ⟨[10011], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 1条1項: 「第十二条第一項第十七号」 → 競馬法施行令 -/
theorem fail_323CO0000000242_51295fe1 : resolve T_323CO0000000242 ⟨[10012], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 1条1項: 「次条第一項」 → 競馬法施行令 -/
theorem fail_323CO0000000242_7685e704 : resolve T_323CO0000000242 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 2条2項: 「同項第一号」 → 競馬法施行令 -/
theorem fail_323CO0000000242_e698e5c8 : resolve T_323CO0000000242 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 2条2項: 「第二号」 → 競馬法施行令 -/
theorem fail_323CO0000000242_af3e9a51 : resolve T_323CO0000000242 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 5条1項: 「第七条」 → 競馬法施行令 -/
theorem fail_323CO0000000242_faac0fde : resolve T_323CO0000000242 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 10条2項: 「前項第一号」 → 競馬法施行令 -/
theorem fail_323CO0000000242_745147ee : resolve T_323CO0000000242 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 10条2項: 「第三号」 → 競馬法施行令 -/
theorem fail_323CO0000000242_92018604 : resolve T_323CO0000000242 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 10条2項: 「第五号」 → 競馬法施行令 -/
theorem fail_323CO0000000242_db70245c : resolve T_323CO0000000242 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 10条4項: 「第一項第四号」 → 競馬法施行令 -/
theorem fail_323CO0000000242_3e40aea9 : resolve T_323CO0000000242 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 10条4項: 「第十六条」 → 競馬法施行令 -/
theorem fail_323CO0000000242_7d750312 : resolve T_323CO0000000242 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 11条3項: 「第一項」 → 競馬法施行令 -/
theorem fail_323CO0000000242_b81fb16a : resolve T_323CO0000000242 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 11条3項: 「前項第七号」 → 競馬法施行令 -/
theorem fail_323CO0000000242_e6e0c22a : resolve T_323CO0000000242 ⟨[10011], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 12条2項: 「前項第一号」 → 競馬法施行令 -/
theorem fail_323CO0000000242_76514c2e : resolve T_323CO0000000242 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 12条2項: 「第三号」 → 競馬法施行令 -/
theorem fail_323CO0000000242_a76d92f1 : resolve T_323CO0000000242 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 12条2項: 「第八号」 → 競馬法施行令 -/
theorem fail_323CO0000000242_73614ab4 : resolve T_323CO0000000242 ⟨[10012], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 12条2項: 「第十一号」 → 競馬法施行令 -/
theorem fail_323CO0000000242_5ea7f9ed : resolve T_323CO0000000242 ⟨[10012], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 12条2項: 「前項第十号」 → 競馬法施行令 -/
theorem fail_323CO0000000242_81e21556 : resolve T_323CO0000000242 ⟨[10012], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 12条2項: 「第十二号」 → 競馬法施行令 -/
theorem fail_323CO0000000242_a595841e : resolve T_323CO0000000242 ⟨[10012], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 13条1項: 「第十六条第一項第一号」 → 競馬法施行令 -/
theorem fail_323CO0000000242_04282432 : resolve T_323CO0000000242 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 13条1項: 「第十七条の三第二項第三号」 → 競馬法施行令 -/
theorem fail_323CO0000000242_1cfbf48b : resolve T_323CO0000000242 ⟨[10017,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 16条4項: 「第一項」 → 競馬法施行令 -/
theorem fail_323CO0000000242_9bc76a35 : resolve T_323CO0000000242 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 16条4項: 「第二項」 → 競馬法施行令 -/
theorem fail_323CO0000000242_02272c4a : resolve T_323CO0000000242 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 16条6項: 「第四項」 → 競馬法施行令 -/
theorem fail_323CO0000000242_d0525e31 : resolve T_323CO0000000242 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 17_3条2項: 「第七号」 → 競馬法施行令 -/
theorem fail_323CO0000000242_47589abb : resolve T_323CO0000000242 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 17_3条2項: 「第九号」 → 競馬法施行令 -/
theorem fail_323CO0000000242_0b386eff : resolve T_323CO0000000242 ⟨[10012], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 17_3条2項: 「第十六号」 → 競馬法施行令 -/
theorem fail_323CO0000000242_05b9fe2a : resolve T_323CO0000000242 ⟨[10012], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 17_3条2項: 「第十八号」 → 競馬法施行令 -/
theorem fail_323CO0000000242_be5cbb1b : resolve T_323CO0000000242 ⟨[10012], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 17_3条3項: 「第一項」 → 競馬法施行令 -/
theorem fail_323CO0000000242_ffee11ac : resolve T_323CO0000000242 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 17_3条3項: 「第十二条第二項」 → 競馬法施行令 -/
theorem fail_323CO0000000242_c143ed77 : resolve T_323CO0000000242 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 17_4条1項: 「第一条第二項」 → 競馬法施行令 -/
theorem fail_323CO0000000242_b8ca75c6 : resolve T_323CO0000000242 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 17_4条1項: 「第二条」 → 競馬法施行令 -/
theorem fail_323CO0000000242_d67a89f5 : resolve T_323CO0000000242 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 17_4条1項: 「第十一条」 → 競馬法施行令 -/
theorem fail_323CO0000000242_4ec5fb3c : resolve T_323CO0000000242 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 17_4条1項: 「同条第二項」 → 競馬法施行令 -/
theorem fail_323CO0000000242_d4fab967 : resolve T_323CO0000000242 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 17_4条1項: 「第三項」 → 競馬法施行令 -/
theorem fail_323CO0000000242_576640e2 : resolve T_323CO0000000242 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 17_4条1項: 「第九条」 → 競馬法施行令 -/
theorem fail_323CO0000000242_cc2b38f7 : resolve T_323CO0000000242 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 17_4条1項: 「第十条第一項」 → 競馬法施行令 -/
theorem fail_323CO0000000242_a1b1ad9a : resolve T_323CO0000000242 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 17_4条1項: 「第三項」 → 競馬法施行令 -/
theorem fail_323CO0000000242_9c3d9efd : resolve T_323CO0000000242 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 17_4条1項: 「同条第四項」 → 競馬法施行令 -/
theorem fail_323CO0000000242_642f9bb6 : resolve T_323CO0000000242 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 17_4条1項: 「同条第二項」 → 競馬法施行令 -/
theorem fail_323CO0000000242_7748c522 : resolve T_323CO0000000242 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 17_4条1項: 「同項第九号」 → 競馬法施行令 -/
theorem fail_323CO0000000242_d00facd9 : resolve T_323CO0000000242 ⟨[10011], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 17_4条1項: 「同条第三項」 → 競馬法施行令 -/
theorem fail_323CO0000000242_56af4cbe : resolve T_323CO0000000242 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 21条1項: 「第十九条」 → 競馬法施行令 -/
theorem fail_323CO0000000242_ccb6433e : resolve T_323CO0000000242 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 21条1項: 「第三号」 → 競馬法施行令 -/
theorem fail_323CO0000000242_0a4126ae : resolve T_323CO0000000242 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 23条1項: 「前条第一項」 → 競馬法施行令 -/
theorem fail_323CO0000000242_0ae86384 : resolve T_323CO0000000242 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 23条3項: 「前条第三項」 → 競馬法施行令 -/
theorem fail_323CO0000000242_ab84ea43 : resolve T_323CO0000000242 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 26条1項: 「第十一条第二項第三号」 → 競馬法施行令 -/
theorem fail_323CO0000000242_42fbdcd0 : resolve T_323CO0000000242 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行令 26条1項: 「第十七条の四」 → 競馬法施行令 -/
theorem fail_323CO0000000242_b36dcf67 : resolve T_323CO0000000242 ⟨[10017,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 日本中央競馬会法施行令 3条1項: 「第十条第一項第一号」 → 競馬法施行令 -/
theorem fail_329CO0000000258_745147ee : resolve T_323CO0000000242 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 日本中央競馬会法施行令 3条1項: 「第四号」 → 競馬法施行令 -/
theorem fail_329CO0000000258_3e40aea9 : resolve T_323CO0000000242 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行規則 3条1項: 「第四条第二項」 → 競馬法施行令 -/
theorem fail_329M50010000055_a1fd8086 : resolve T_323CO0000000242 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行規則 3条1項: 「第十条第一項第四号」 → 競馬法施行令 -/
theorem fail_329M50010000055_3e40aea9 : resolve T_323CO0000000242 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行規則 3条1項: 「第十七条の四」 → 競馬法施行令 -/
theorem fail_329M50010000055_b36dcf67 : resolve T_323CO0000000242 ⟨[10017,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行規則 20条1項: 「第五条」 → 競馬法施行令 -/
theorem fail_329M50010000055_6f341cbc : resolve T_323CO0000000242 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行規則 29条3項: 「第十四条第二項」 → 競馬法施行令 -/
theorem fail_329M50010000055_59184e1a : resolve T_323CO0000000242 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行規則 30条1項: 「第十六条第十項」 → 競馬法施行令 -/
theorem fail_329M50010000055_8ac9a537 : resolve T_323CO0000000242 ⟨[10016], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行規則 54_2条1項: 「第二十四条第一項」 → 競馬法施行令 -/
theorem fail_329M50010000055_33fc4b56 : resolve T_323CO0000000242 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行規則 54_4条1項: 「第二十五条」 → 競馬法施行令 -/
theorem fail_329M50010000055_090d76ac : resolve T_323CO0000000242 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行規則 59条1項: 「第二条第一項」 → 競馬法施行令 -/
theorem fail_329M50010000055_7685e704 : resolve T_323CO0000000242 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
/-- 競馬法施行規則 60条1項: 「第二条第二項」 → 競馬法施行令 -/
theorem fail_329M50010000055_d4fab967 : resolve T_323CO0000000242 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000242 (by decide +kernel)
theorem below_T_323CO0000000246 : treeBelow 10000 T_323CO0000000246 = true := by decide +kernel
/-- 国有財産法施行令 5条1項: 「第十二条の二」 → 国有財産法施行令 -/
theorem fail_323CO0000000246_3579c6b9 : resolve T_323CO0000000246 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 国有財産法施行令 5条2項: 「前項第二号」 → 国有財産法施行令 -/
theorem fail_323CO0000000246_20562214 : resolve T_323CO0000000246 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 国有財産法施行令 5条2項: 「第三号」 → 国有財産法施行令 -/
theorem fail_323CO0000000246_15986a80 : resolve T_323CO0000000246 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 国有財産法施行令 6条3項: 「前項第一号」 → 国有財産法施行令 -/
theorem fail_323CO0000000246_80f81ee7 : resolve T_323CO0000000246 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 国有財産法施行令 6条3項: 「第二十条第一号」 → 国有財産法施行令 -/
theorem fail_323CO0000000246_12de840c : resolve T_323CO0000000246 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 国有財産法施行令 6条3項: 「第一号」 → 国有財産法施行令 -/
theorem fail_323CO0000000246_aceb1efe : resolve T_323CO0000000246 ⟨[10006], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 国有財産法施行令 6条4項: 「第十六条の四」 → 国有財産法施行令 -/
theorem fail_323CO0000000246_9bb05d74 : resolve T_323CO0000000246 ⟨[10016,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 国有財産法施行令 6条5項: 「前項第二号」 → 国有財産法施行令 -/
theorem fail_323CO0000000246_87141f82 : resolve T_323CO0000000246 ⟨[10006], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 国有財産法施行令 6条5項: 「第五号」 → 国有財産法施行令 -/
theorem fail_323CO0000000246_3cca55c8 : resolve T_323CO0000000246 ⟨[10006], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 国有財産法施行令 6条5項: 「第八号」 → 国有財産法施行令 -/
theorem fail_323CO0000000246_0dfe80f4 : resolve T_323CO0000000246 ⟨[10006], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 国有財産法施行令 6条6項: 「第四項第四号」 → 国有財産法施行令 -/
theorem fail_323CO0000000246_85cf93da : resolve T_323CO0000000246 ⟨[10006], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 国有財産法施行令 6条6項: 「第七号」 → 国有財産法施行令 -/
theorem fail_323CO0000000246_da6a128e : resolve T_323CO0000000246 ⟨[10006], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 国有財産法施行令 6_7条1項: 「前条第一項」 → 国有財産法施行令 -/
theorem fail_323CO0000000246_36defab6 : resolve T_323CO0000000246 ⟨[10006,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 国有財産法施行令 6_7条2項: 「前条第三項」 → 国有財産法施行令 -/
theorem fail_323CO0000000246_7f2eaac4 : resolve T_323CO0000000246 ⟨[10006,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 国有財産法施行令 6_7条2項: 「第七項」 → 国有財産法施行令 -/
theorem fail_323CO0000000246_c9f215bb : resolve T_323CO0000000246 ⟨[10006,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 国有財産法施行令 6_7条2項: 「第六項」 → 国有財産法施行令 -/
theorem fail_323CO0000000246_f38c1d53 : resolve T_323CO0000000246 ⟨[10006,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 国有財産法施行令 6_10条1項: 「第六条の二」 → 国有財産法施行令 -/
theorem fail_323CO0000000246_c35f25df : resolve T_323CO0000000246 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 国有財産法施行令 9条1項: 「第十五条の三」 → 国有財産法施行令 -/
theorem fail_323CO0000000246_83616ee1 : resolve T_323CO0000000246 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 国有財産法施行令 11条1項: 「第四号」 → 国有財産法施行令 -/
theorem fail_323CO0000000246_9fd253de : resolve T_323CO0000000246 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 国有財産法施行令 11条1項: 「第十一号」 → 国有財産法施行令 -/
theorem fail_323CO0000000246_5f019f2c : resolve T_323CO0000000246 ⟨[10011], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 国有財産法施行令 11条1項: 「第七号」 → 国有財産法施行令 -/
theorem fail_323CO0000000246_2633e1d2 : resolve T_323CO0000000246 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 国有財産法施行令 13条2項: 「第四条」 → 国有財産法施行令 -/
theorem fail_323CO0000000246_27ee5b87 : resolve T_323CO0000000246 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 国有財産法施行令 14条1項: 「前条第一項」 → 国有財産法施行令 -/
theorem fail_323CO0000000246_4bedd368 : resolve T_323CO0000000246 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 国有財産法施行令 15_2条1項: 「第十二条の六」 → 国有財産法施行令 -/
theorem fail_323CO0000000246_0fadf09a : resolve T_323CO0000000246 ⟨[10012,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 国有財産法施行令 15_2条1項: 「第二号」 → 国有財産法施行令 -/
theorem fail_323CO0000000246_dae5574a : resolve T_323CO0000000246 ⟨[10012,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 国有財産法施行令 16_2条1項: 「次条第一項」 → 国有財産法施行令 -/
theorem fail_323CO0000000246_cbaf32e1 : resolve T_323CO0000000246 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 国有財産法施行令 19_3条1項: 「第十九条の五」 → 国有財産法施行令 -/
theorem fail_323CO0000000246_2627dfed : resolve T_323CO0000000246 ⟨[10019,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 国有財産法施行令 19_4条2項: 「第十九条の二第一項」 → 国有財産法施行令 -/
theorem fail_323CO0000000246_6a94c0f7 : resolve T_323CO0000000246 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 国有財産法施行令 24条1項: 「第二十一条」 → 国有財産法施行令 -/
theorem fail_323CO0000000246_d1610972 : resolve T_323CO0000000246 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 国有財産法施行細則 1_2条1項: 「第十三条第二項」 → 国有財産法施行令 -/
theorem fail_323M40000040092_126befad : resolve T_323CO0000000246 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 国有財産法施行細則 10_2条1項: 「第六条の十一第一項」 → 国有財産法施行令 -/
theorem fail_323M40000040092_02bbfc90 : resolve T_323CO0000000246 ⟨[10006,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 国有財産法施行細則 10_3条1項: 「第十六条の六第二項」 → 国有財産法施行令 -/
theorem fail_323M40000040092_d68ca438 : resolve T_323CO0000000246 ⟨[10016,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 国有財産特別措置法施行令 11条1項: 「第二十条第一号」 → 国有財産法施行令 -/
theorem fail_327CO0000000264_12de840c : resolve T_323CO0000000246 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行令 3条1項: 「第十二条の六」 → 国有財産法施行令 -/
theorem fail_329CO0000000121_0fadf09a : resolve T_323CO0000000246 ⟨[10012,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法施行令 2条1項: 「第二十条」 → 国有財産法施行令 -/
theorem fail_332CO0000000114_e353dbc7 : resolve T_323CO0000000246 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法施行令 5条1項: 「第二十条第一号」 → 国有財産法施行令 -/
theorem fail_332CO0000000114_12de840c : resolve T_323CO0000000246 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行令 1条3項: 「第二十条」 → 国有財産法施行令 -/
theorem fail_332CO0000000321_e353dbc7 : resolve T_323CO0000000246 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行令 5条1項: 「第二十一条」 → 国有財産法施行令 -/
theorem fail_332CO0000000321_d1610972 : resolve T_323CO0000000246 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行規則 2条1項: 「第二十一条」 → 国有財産法施行令 -/
theorem fail_332M50000002080_d1610972 : resolve T_323CO0000000246 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 租税特別措置法施行規則 18_8条2項: 「第四条」 → 国有財産法施行令 -/
theorem fail_332M50000040015_27ee5b87 : resolve T_323CO0000000246 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 奈良県の区域内に所在する文部科学省の所管に属する国有財産に係る不動産に関する権利の登記嘱託職員を指定する省令 -条1項: 「第六条第八項」 → 国有財産法施行令 -/
theorem fail_338M50000080022_0e9ce740 : resolve T_323CO0000000246 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 38条1項: 「第二十三条」 → 国有財産法施行令 -/
theorem fail_347CO0000000150_ca51335c : resolve T_323CO0000000246 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 沖縄総合事務局組織規則 25条1項: 「第六条第九項」 → 国有財産法施行令 -/
theorem fail_413M60000002004_6ce7f979 : resolve T_323CO0000000246 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
/-- 財務省組織規則 29条8項: 「第六条第九項」 → 国有財産法施行令 -/
theorem fail_413M60000040001_6ce7f979 : resolve T_323CO0000000246 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000246 (by decide +kernel)
theorem below_T_323CO0000000264 : treeBelow 10000 T_323CO0000000264 = true := by decide +kernel
/-- 閉鎖機関に関する債権の時効等の特例に関する政令 -条2項: 「第一条」 → 閉鎖機関に関する債権の時効等の特例に関する政令 -/
theorem fail_323CO0000000264_108236f6 : resolve T_323CO0000000264 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000264 (by decide +kernel)
/-- 閉鎖機関に関する債権の時効等の特例に関する政令 -条2項: 「第二条」 → 閉鎖機関に関する債権の時効等の特例に関する政令 -/
theorem fail_323CO0000000264_9363bd0a : resolve T_323CO0000000264 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000264 (by decide +kernel)
theorem below_T_323CO0000000267 : treeBelow 10000 T_323CO0000000267 = true := by decide +kernel
/-- 地方財政法施行令 2条1項: 「第一号」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_23f7b18f : resolve T_323CO0000000267 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 2条1項: 「第二号」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_ce96c8e2 : resolve T_323CO0000000267 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 2条5項: 「第三項」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_7798e3d5 : resolve T_323CO0000000267 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 3条1項: 「第十八条」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_4de4a8d0 : resolve T_323CO0000000267 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 10条1項: 「第十二条第二号」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_8db08e47 : resolve T_323CO0000000267 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 10条1項: 「第三十条第一項」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_a6e9d3ec : resolve T_323CO0000000267 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 11条1項: 「次条第一号」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_b496b5d0 : resolve T_323CO0000000267 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 14条1項: 「第四十六条」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_8a22fb47 : resolve T_323CO0000000267 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 15条1項: 「第一号」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_08ae38fd : resolve T_323CO0000000267 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 15条1項: 「第二号」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_9bf09f07 : resolve T_323CO0000000267 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 15条1項: 「第三号」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_c72d4091 : resolve T_323CO0000000267 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 15条1項: 「次条第一項第三号」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_fbbc29b0 : resolve T_323CO0000000267 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 20条2項: 「第四項」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_e611d8d8 : resolve T_323CO0000000267 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 21条3項: 「第一項」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_5388955e : resolve T_323CO0000000267 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 21条5項: 「第三項」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_049205e0 : resolve T_323CO0000000267 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 22条1項: 「第十三条」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_9ed51e1f : resolve T_323CO0000000267 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 25条1項: 「前条第一項」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_414fb328 : resolve T_323CO0000000267 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 25条1項: 「第三項」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_c2415ccd : resolve T_323CO0000000267 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 27条1項: 「第十六条第一項」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_565252c4 : resolve T_323CO0000000267 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 28条4項: 「第二項」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_b0d1d16e : resolve T_323CO0000000267 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 30条1項: 「第二十二条」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_d35080a0 : resolve T_323CO0000000267 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 30条2項: 「第十五条第一項」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_3bbb66fd : resolve T_323CO0000000267 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 30条2項: 「第二十六条」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_9a48c3dd : resolve T_323CO0000000267 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 30条3項: 「第二十七条」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_74e50004 : resolve T_323CO0000000267 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 32条1項: 「第二条第二項」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_b994c326 : resolve T_323CO0000000267 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 32条1項: 「第十七条第二項」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_dd659512 : resolve T_323CO0000000267 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 32条1項: 「第二十一条第二項」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_80b77609 : resolve T_323CO0000000267 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 32条1項: 「第二十八条第一項」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_514c2750 : resolve T_323CO0000000267 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 32_2条1項: 「第十五条」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_3ba177d7 : resolve T_323CO0000000267 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 35条1項: 「第三十三条第一項」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_c0c1ad90 : resolve T_323CO0000000267 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 37条1項: 「第三十三条第一項第一号」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_fdad3f45 : resolve T_323CO0000000267 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 37条1項: 「第四号」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_85f47b79 : resolve T_323CO0000000267 ⟨[10033], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 37条1項: 「第六号」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_fcf5a2ee : resolve T_323CO0000000267 ⟨[10033], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 37条1項: 「第八号」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_d5c75a3d : resolve T_323CO0000000267 ⟨[10033], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 37条1項: 「第十号」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_cfea1f71 : resolve T_323CO0000000267 ⟨[10033], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 37条1項: 「第十三号」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_b5b657cd : resolve T_323CO0000000267 ⟨[10033], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 37条1項: 「第十四号」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_deb007f6 : resolve T_323CO0000000267 ⟨[10033], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 39条1項: 「第三十三条」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_761132cd : resolve T_323CO0000000267 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 39条1項: 「第三十五条」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_9793e03b : resolve T_323CO0000000267 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 39条1項: 「第三十六条第一項」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_46c12bf1 : resolve T_323CO0000000267 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 39条1項: 「第三十七条」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_5de96a1d : resolve T_323CO0000000267 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 39条1項: 「第四十三条第二項」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_fa112466 : resolve T_323CO0000000267 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 39条1項: 「同条第二項」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_cc4bc18c : resolve T_323CO0000000267 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 39条2項: 「第三十四条」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_02598f13 : resolve T_323CO0000000267 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 39条2項: 「次条第二項」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_b5833e36 : resolve T_323CO0000000267 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 41条1項: 「第十一号」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_88a59cbc : resolve T_323CO0000000267 ⟨[10033], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 43条2項: 「第三十三条第一項第二号」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_37ffb91c : resolve T_323CO0000000267 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 43条2項: 「第三十九条第一項」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_56109b4a : resolve T_323CO0000000267 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 4条1項: 「第十条」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_07d32b43 : resolve T_323CO0000000267 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 7条1項: 「同条第一号」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_651a4fa7 : resolve T_323CO0000000267 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 7条1項: 「同条第二号」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_da70929b : resolve T_323CO0000000267 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 7条1項: 「同条第三号」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_462634e7 : resolve T_323CO0000000267 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令 7条1項: 「第五号」 → 地方財政法施行令 -/
theorem fail_323CO0000000267_985391a2 : resolve T_323CO0000000267 ⟨[10013], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 25条2項: 「第四条」 → 地方財政法施行令 -/
theorem fail_328CO0000000322_f724d3c1 : resolve T_323CO0000000267 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 中小企業等協同組合法施行令 16条2項: 「第三十三条第一項第十一号」 → 地方財政法施行令 -/
theorem fail_333CO0000000043_88a59cbc : resolve T_323CO0000000267 ⟨[10033], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 農業協同組合法施行令 1条2項: 「第三十三条第一項第十一号」 → 地方財政法施行令 -/
theorem fail_337CO0000000271_88a59cbc : resolve T_323CO0000000267 ⟨[10033], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 信用金庫法施行令 8_2条2項: 「第三十三条第一項第十一号」 → 地方財政法施行令 -/
theorem fail_343CO0000000142_88a59cbc : resolve T_323CO0000000267 ⟨[10033], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 労働金庫法施行令 3_2条2項: 「第三十三条第一項第十一号」 → 地方財政法施行令 -/
theorem fail_357CO0000000046_88a59cbc : resolve T_323CO0000000267 ⟨[10033], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 消費税法施行令 72条2項: 「第四十六条」 → 地方財政法施行令 -/
theorem fail_363CO0000000360_8a22fb47 : resolve T_323CO0000000267 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政審議会令 1条1項: 「第二条第五項」 → 地方財政法施行令 -/
theorem fail_412CO0000000268_05fc14d6 : resolve T_323CO0000000267 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政審議会令 1条1項: 「第二十一条第五項」 → 地方財政法施行令 -/
theorem fail_412CO0000000268_877ae8a9 : resolve T_323CO0000000267 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政審議会令 1条1項: 「第二十八条第四項」 → 地方財政法施行令 -/
theorem fail_412CO0000000268_67a2c0ee : resolve T_323CO0000000267 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 農林中央金庫法施行令 6条1項: 「第三十三条第一項第十一号」 → 地方財政法施行令 -/
theorem fail_413CO0000000285_88a59cbc : resolve T_323CO0000000267 ⟨[10033], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方債に関する省令 1条1項: 「第二条第一項第二号」 → 地方財政法施行令 -/
theorem fail_418M60000008054_ce96c8e2 : resolve T_323CO0000000267 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方債に関する省令 1条1項: 「第七条」 → 地方財政法施行令 -/
theorem fail_418M60000008054_c6ef8b13 : resolve T_323CO0000000267 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方債に関する省令 1条1項: 「第十八条の二」 → 地方財政法施行令 -/
theorem fail_418M60000008054_5c19919e : resolve T_323CO0000000267 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方債に関する省令 2条1項: 「第十一条第三号」 → 地方財政法施行令 -/
theorem fail_418M60000008054_8a4a6361 : resolve T_323CO0000000267 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方債に関する省令 4条1項: 「第十二条第一号」 → 地方財政法施行令 -/
theorem fail_418M60000008054_b496b5d0 : resolve T_323CO0000000267 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方債に関する省令 5条1項: 「第十二条第二号」 → 地方財政法施行令 -/
theorem fail_418M60000008054_8db08e47 : resolve T_323CO0000000267 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方債に関する省令 6条1項: 「第十二条第三号」 → 地方財政法施行令 -/
theorem fail_418M60000008054_3492357d : resolve T_323CO0000000267 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方債に関する省令 7条1項: 「第十二条第四号」 → 地方財政法施行令 -/
theorem fail_418M60000008054_a049b2f7 : resolve T_323CO0000000267 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方債に関する省令 9条1項: 「第十四条第三号」 → 地方財政法施行令 -/
theorem fail_418M60000008054_24afc9cf : resolve T_323CO0000000267 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方債に関する省令 12条1項: 「第十五条第一項第一号」 → 地方財政法施行令 -/
theorem fail_418M60000008054_08ae38fd : resolve T_323CO0000000267 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方債に関する省令 14_2条1項: 「第十三条第四号」 → 地方財政法施行令 -/
theorem fail_418M60000008054_741330e6 : resolve T_323CO0000000267 ⟨[10013], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方債に関する省令 14_2条1項: 「第十三条第三号」 → 地方財政法施行令 -/
theorem fail_418M60000008054_462634e7 : resolve T_323CO0000000267 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方債に関する省令 14_2条1項: 「同条第五号」 → 地方財政法施行令 -/
theorem fail_418M60000008054_985391a2 : resolve T_323CO0000000267 ⟨[10013], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方債に関する省令 14_3条1項: 「第十四条」 → 地方財政法施行令 -/
theorem fail_418M60000008054_4549c846 : resolve T_323CO0000000267 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方債に関する省令 14_3条2項: 「第十条」 → 地方財政法施行令 -/
theorem fail_418M60000008054_07d32b43 : resolve T_323CO0000000267 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方債に関する省令 16条1項: 「第二条第二項」 → 地方財政法施行令 -/
theorem fail_418M60000008054_b994c326 : resolve T_323CO0000000267 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方債に関する省令 16_2条1項: 「第十七条第二項」 → 地方財政法施行令 -/
theorem fail_418M60000008054_dd659512 : resolve T_323CO0000000267 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方債に関する省令 17条1項: 「第二十一条第二項」 → 地方財政法施行令 -/
theorem fail_418M60000008054_80b77609 : resolve T_323CO0000000267 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方債に関する省令 17条1項: 「第二十八条第一項」 → 地方財政法施行令 -/
theorem fail_418M60000008054_514c2750 : resolve T_323CO0000000267 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方債に関する省令 18条1項: 「第四十三条第五項」 → 地方財政法施行令 -/
theorem fail_418M60000008054_a13ec256 : resolve T_323CO0000000267 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令第二条第四項、第十七条第四項、第二十一条第四項及び第二十八条第三項並びに地方公共団体の財政の健全化に関する法律施行令第十四条第二項に規定する総務省令・財務省令で定める要件を定める省令 -条1項: 「第二条第四項」 → 地方財政法施行令 -/
theorem fail_418M60000048001_5e1c3953 : resolve T_323CO0000000267 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令第二条第四項、第十七条第四項、第二十一条第四項及び第二十八条第三項並びに地方公共団体の財政の健全化に関する法律施行令第十四条第二項に規定する総務省令・財務省令で定める要件を定める省令 -条1項: 「第十七条第四項」 → 地方財政法施行令 -/
theorem fail_418M60000048001_0e9a7cbe : resolve T_323CO0000000267 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令第二条第四項、第十七条第四項、第二十一条第四項及び第二十八条第三項並びに地方公共団体の財政の健全化に関する法律施行令第十四条第二項に規定する総務省令・財務省令で定める要件を定める省令 -条1項: 「第二十一条第四項」 → 地方財政法施行令 -/
theorem fail_418M60000048001_01f41676 : resolve T_323CO0000000267 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令第二条第四項、第十七条第四項、第二十一条第四項及び第二十八条第三項並びに地方公共団体の財政の健全化に関する法律施行令第十四条第二項に規定する総務省令・財務省令で定める要件を定める省令 -条1項: 「第二十八条第三項」 → 地方財政法施行令 -/
theorem fail_418M60000048001_8b19eeda : resolve T_323CO0000000267 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令第二条第四項、第十七条第四項、第二十一条第四項及び第二十八条第三項並びに地方公共団体の財政の健全化に関する法律施行令第十四条第二項に規定する総務省令・財務省令で定める要件を定める省令 -条1項: 「第二条第三項」 → 地方財政法施行令 -/
theorem fail_418M60000048001_7798e3d5 : resolve T_323CO0000000267 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令第二条第四項、第十七条第四項、第二十一条第四項及び第二十八条第三項並びに地方公共団体の財政の健全化に関する法律施行令第十四条第二項に規定する総務省令・財務省令で定める要件を定める省令 -条1項: 「第二十一条第三項」 → 地方財政法施行令 -/
theorem fail_418M60000048001_049205e0 : resolve T_323CO0000000267 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令第二条第四項、第十七条第四項、第二十一条第四項及び第二十八条第三項並びに地方公共団体の財政の健全化に関する法律施行令第十四条第二項に規定する総務省令・財務省令で定める要件を定める省令 -条1項: 「第二十八条第二項」 → 地方財政法施行令 -/
theorem fail_418M60000048001_b0d1d16e : resolve T_323CO0000000267 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令第二条第四項、第十七条第四項、第二十一条第四項及び第二十八条第三項並びに地方公共団体の財政の健全化に関する法律施行令第十四条第二項に規定する総務省令・財務省令で定める要件を定める省令 -条1項: 「第十七条第三項」 → 地方財政法施行令 -/
theorem fail_418M60000048001_ff791db1 : resolve T_323CO0000000267 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令第二条第四項、第十七条第四項、第二十一条第四項及び第二十八条第三項並びに地方公共団体の財政の健全化に関する法律施行令第十四条第二項に規定する総務省令・財務省令で定める要件を定める省令 -条1項: 「第十八条の二」 → 地方財政法施行令 -/
theorem fail_418M60000048001_5c19919e : resolve T_323CO0000000267 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 3条1項: 「第十五条第一項第二号」 → 地方財政法施行令 -/
theorem fail_419CO0000000397_9bf09f07 : resolve T_323CO0000000267 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 3条1項: 「第十六条第一項第三号」 → 地方財政法施行令 -/
theorem fail_419CO0000000397_fbbc29b0 : resolve T_323CO0000000267 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 7条1項: 「第二十二条」 → 地方財政法施行令 -/
theorem fail_419CO0000000397_d35080a0 : resolve T_323CO0000000267 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 8条1項: 「第十三条第一号」 → 地方財政法施行令 -/
theorem fail_419CO0000000397_651a4fa7 : resolve T_323CO0000000267 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行令 14条1項: 「第二条第二項」 → 地方財政法施行令 -/
theorem fail_419CO0000000397_b994c326 : resolve T_323CO0000000267 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方財政法施行令附則第六条第一項に規定する総務省令・財務省令で定める数値及び事項を定める省令 3条1項: 「第十条」 → 地方財政法施行令 -/
theorem fail_419M60000048002_07d32b43 : resolve T_323CO0000000267 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 5条1項: 「第十五条第一項第二号」 → 地方財政法施行令 -/
theorem fail_420M60000008008_9bf09f07 : resolve T_323CO0000000267 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 7条5項: 「第四十六条第四号」 → 地方財政法施行令 -/
theorem fail_503CO0000000137_7a4e8cf5 : resolve T_323CO0000000267 ⟨[10046], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 7条5項: 「第五号」 → 地方財政法施行令 -/
theorem fail_503CO0000000137_54382719 : resolve T_323CO0000000267 ⟨[10046], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000267 (by decide +kernel)
theorem below_S_323CO0000000267 : treeBelow 10000 S_323CO0000000267 = true := by decide +kernel
/-- 公営競技納付金の納付に関する規則 1条1項: 「附則第二条第四項第一号」 → 地方財政法施行令 -/
theorem fail_345M50000008011_60e9e6ad : resolve S_323CO0000000267 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_S_323CO0000000267 (by decide +kernel)
/-- 公営競技納付金の納付に関する規則 1条1項: 「附則第二条第一項」 → 地方財政法施行令 -/
theorem fail_345M50000008011_9733eec9 : resolve S_323CO0000000267 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_323CO0000000267 (by decide +kernel)
/-- 公営競技納付金の納付に関する規則 1条1項: 「附則第二条第五項」 → 地方財政法施行令 -/
theorem fail_345M50000008011_a9ba08e8 : resolve S_323CO0000000267 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_S_323CO0000000267 (by decide +kernel)
/-- 公営競技納付金の納付に関する規則 1条1項: 「第七項」 → 地方財政法施行令 -/
theorem fail_345M50000008011_1911ee17 : resolve S_323CO0000000267 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_S_323CO0000000267 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 1条1項: 「附則第二条第一項」 → 地方財政法施行令 -/
theorem fail_503CO0000000137_9733eec9 : resolve S_323CO0000000267 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_323CO0000000267 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 1条1項: 「同条第四項第一号」 → 地方財政法施行令 -/
theorem fail_503CO0000000137_60e9e6ad : resolve S_323CO0000000267 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_S_323CO0000000267 (by decide +kernel)
theorem below_T_323CO0000000292 : treeBelow 10000 T_323CO0000000292 = true := by decide +kernel
/-- 検察官適格審査会令 1条2項: 「前項第一号」 → 検察官適格審査会令 -/
theorem fail_323CO0000000292_22de7426 : resolve T_323CO0000000292 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000292 (by decide +kernel)
/-- 検察官適格審査会令 1条2項: 「第三号」 → 検察官適格審査会令 -/
theorem fail_323CO0000000292_10d93aef : resolve T_323CO0000000292 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000292 (by decide +kernel)
/-- 検察官適格審査会令 2条1項: 「第四号」 → 検察官適格審査会令 -/
theorem fail_323CO0000000292_956091b1 : resolve T_323CO0000000292 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000292 (by decide +kernel)
/-- 検察官適格審査会令 2条1項: 「同条第二項」 → 検察官適格審査会令 -/
theorem fail_323CO0000000292_9b5c18f8 : resolve T_323CO0000000292 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000292 (by decide +kernel)
/-- 検察官適格審査会令 2条2項: 「前条第一項第二号」 → 検察官適格審査会令 -/
theorem fail_323CO0000000292_4dd6179b : resolve T_323CO0000000292 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000292 (by decide +kernel)
theorem below_T_323CO0000000298 : treeBelow 10000 T_323CO0000000298 = true := by decide +kernel
/-- 連合国財産上の家屋等の譲渡等に関する政令 3条1項: 「前条第二項」 → 連合国財産上の家屋等の譲渡等に関する政令 -/
theorem fail_323CO0000000298_bc0b0c4f : resolve T_323CO0000000298 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000298 (by decide +kernel)
/-- 連合国財産上の家屋等の譲渡等に関する政令 3条1項: 「第三項」 → 連合国財産上の家屋等の譲渡等に関する政令 -/
theorem fail_323CO0000000298_fc838f3e : resolve T_323CO0000000298 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000298 (by decide +kernel)
/-- 連合国財産上の家屋等の譲渡等に関する政令 5条1項: 「第一条の二」 → 連合国財産上の家屋等の譲渡等に関する政令 -/
theorem fail_323CO0000000298_16b6ea43 : resolve T_323CO0000000298 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000298 (by decide +kernel)
/-- 連合国財産上の家屋等の譲渡等に関する政令 9条1項: 「第一条」 → 連合国財産上の家屋等の譲渡等に関する政令 -/
theorem fail_323CO0000000298_cd70ffdf : resolve T_323CO0000000298 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000298 (by decide +kernel)
/-- 連合国財産上の家屋等の譲渡等に関する政令 10条3項: 「第三条」 → 連合国財産上の家屋等の譲渡等に関する政令 -/
theorem fail_323CO0000000298_e536616e : resolve T_323CO0000000298 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000298 (by decide +kernel)
/-- 連合国財産上の家屋等の譲渡等に関する政令 10_2条1項: 「前条第一項」 → 連合国財産上の家屋等の譲渡等に関する政令 -/
theorem fail_323CO0000000298_19dde69f : resolve T_323CO0000000298 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000298 (by decide +kernel)
/-- 連合国財産上の家屋等の譲渡等に関する政令 10_2条4項: 「第八条第二項」 → 連合国財産上の家屋等の譲渡等に関する政令 -/
theorem fail_323CO0000000298_2cdf8c3b : resolve T_323CO0000000298 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000298 (by decide +kernel)
/-- 連合国財産上の家屋等の譲渡等に関する政令 12条1項: 「前条第一項」 → 連合国財産上の家屋等の譲渡等に関する政令 -/
theorem fail_323CO0000000298_b2ae8f26 : resolve T_323CO0000000298 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000298 (by decide +kernel)
/-- 連合国財産上の家屋等の譲渡等に関する政令 12条2項: 「第九条」 → 連合国財産上の家屋等の譲渡等に関する政令 -/
theorem fail_323CO0000000298_2052cdd0 : resolve T_323CO0000000298 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000298 (by decide +kernel)
/-- 連合国財産上の家屋等の譲渡等に関する政令 15条1項: 「第六条」 → 連合国財産上の家屋等の譲渡等に関する政令 -/
theorem fail_323CO0000000298_afd9fa05 : resolve T_323CO0000000298 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000298 (by decide +kernel)
/-- 連合国財産上の家屋等の譲渡等に関する政令 15条1項: 「第七条第一項」 → 連合国財産上の家屋等の譲渡等に関する政令 -/
theorem fail_323CO0000000298_7c7b1367 : resolve T_323CO0000000298 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000298 (by decide +kernel)
/-- 連合国財産上の家屋等の譲渡等に関する政令 16条1項: 「第十三条第一項」 → 連合国財産上の家屋等の譲渡等に関する政令 -/
theorem fail_323CO0000000298_172f08b6 : resolve T_323CO0000000298 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000298 (by decide +kernel)
/-- 連合国財産上の家屋等の譲渡等に関する政令 19条1項: 「第二条第一項」 → 連合国財産上の家屋等の譲渡等に関する政令 -/
theorem fail_323CO0000000298_a17786d8 : resolve T_323CO0000000298 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000298 (by decide +kernel)
/-- 連合国財産上の家屋の譲渡等に関する登記取扱手続 1条1項: 「第十一条第二項」 → 連合国財産上の家屋等の譲渡等に関する政令 -/
theorem fail_323M40000001068_921146de : resolve T_323CO0000000298 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000298 (by decide +kernel)
/-- 連合国財産の返還の請求の手続等に関する命令 1条1項: 「第一条の二」 → 連合国財産上の家屋等の譲渡等に関する政令 -/
theorem fail_327M50000840002_16b6ea43 : resolve T_323CO0000000298 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000298 (by decide +kernel)
/-- 連合国財産の返還の請求の手続等に関する命令 4条1項: 「第一条の二第一項」 → 連合国財産上の家屋等の譲渡等に関する政令 -/
theorem fail_327M50000840002_986dc5e8 : resolve T_323CO0000000298 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000298 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 1条1項: 「第十条の三」 → 連合国財産上の家屋等の譲渡等に関する政令 -/
theorem fail_334AC0000000165_7fb5fa96 : resolve T_323CO0000000298 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000298 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 2条1項: 「第一条」 → 連合国財産上の家屋等の譲渡等に関する政令 -/
theorem fail_334AC0000000165_cd70ffdf : resolve T_323CO0000000298 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000298 (by decide +kernel)
theorem below_T_323CO0000000326 : treeBelow 10000 T_323CO0000000326 = true := by decide +kernel
/-- 地方自治法施行令 174_35条1項: 「第三条の三」 → 医療法施行令 -/
theorem fail_322CO0000000016_f92a02b9 : resolve T_323CO0000000326 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 地方自治法施行令 174_35条1項: 「第四条第一項」 → 医療法施行令 -/
theorem fail_322CO0000000016_39b1335d : resolve T_323CO0000000326 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 地方自治法施行令 174_35条1項: 「第二項」 → 医療法施行令 -/
theorem fail_322CO0000000016_09c2fad7 : resolve T_323CO0000000326 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 地方自治法施行令 174_35条1項: 「第四条の二」 → 医療法施行令 -/
theorem fail_322CO0000000016_e7b5dcd1 : resolve T_323CO0000000326 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 地方自治法施行令 174_35条1項: 「第四条の七」 → 医療法施行令 -/
theorem fail_322CO0000000016_05bdf5fd : resolve T_323CO0000000326 ⟨[10004,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 地方自治法施行令 174_35条2項: 「第四条の四」 → 医療法施行令 -/
theorem fail_322CO0000000016_682a6511 : resolve T_323CO0000000326 ⟨[10004,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行令 1条1項: 「第一条の四」 → 医療法施行令 -/
theorem fail_323CO0000000326_d0db056f : resolve T_323CO0000000326 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行令 1_2条3項: 「第一項」 → 医療法施行令 -/
theorem fail_323CO0000000326_95e803f7 : resolve T_323CO0000000326 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行令 3_2条2項: 「前項第一号」 → 医療法施行令 -/
theorem fail_323CO0000000326_71b7756a : resolve T_323CO0000000326 ⟨[10003,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行令 4条1項: 「第三項」 → 医療法施行令 -/
theorem fail_323CO0000000326_6dcccc2e : resolve T_323CO0000000326 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行令 4条1項: 「第四条の七」 → 医療法施行令 -/
theorem fail_323CO0000000326_05bdf5fd : resolve T_323CO0000000326 ⟨[10004,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行令 4_9条5項: 「第三項」 → 医療法施行令 -/
theorem fail_323CO0000000326_88f3741e : resolve T_323CO0000000326 ⟨[10004,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行令 5_3条2項: 「前条第二項」 → 医療法施行令 -/
theorem fail_323CO0000000326_5f38b96c : resolve T_323CO0000000326 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行令 5_3条3項: 「次条第三項」 → 医療法施行令 -/
theorem fail_323CO0000000326_a25240dd : resolve T_323CO0000000326 ⟨[10005,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行令 5_5_4条1項: 「第三項」 → 医療法施行令 -/
theorem fail_323CO0000000326_fef26e4a : resolve T_323CO0000000326 ⟨[10005,5,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行令 5_5_4条3項: 「第一項」 → 医療法施行令 -/
theorem fail_323CO0000000326_12710b4b : resolve T_323CO0000000326 ⟨[10005,5,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行令 5_5_5条2項: 「次条第一項」 → 医療法施行令 -/
theorem fail_323CO0000000326_404c94da : resolve T_323CO0000000326 ⟨[10005,5,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行令 5_5_5条2項: 「次条第三項」 → 医療法施行令 -/
theorem fail_323CO0000000326_91a4325e : resolve T_323CO0000000326 ⟨[10005,5,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行令 5_5_5条2項: 「第四項」 → 医療法施行令 -/
theorem fail_323CO0000000326_9752a30e : resolve T_323CO0000000326 ⟨[10005,5,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行令 5_14_2条2項: 「前項第二号」 → 医療法施行令 -/
theorem fail_323CO0000000326_83d3d7c8 : resolve T_323CO0000000326 ⟨[10005,14,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行令 5_14_2条3項: 「次条第六項」 → 医療法施行令 -/
theorem fail_323CO0000000326_e720f80e : resolve T_323CO0000000326 ⟨[10005,14,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行令 5_14_3条1項: 「次項第二号」 → 医療法施行令 -/
theorem fail_323CO0000000326_a64ef1a9 : resolve T_323CO0000000326 ⟨[10005,14,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行令 5_14_3条1項: 「次項第三号」 → 医療法施行令 -/
theorem fail_323CO0000000326_cfff1697 : resolve T_323CO0000000326 ⟨[10005,14,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行令 5_14_3条1項: 「第一号」 → 医療法施行令 -/
theorem fail_323CO0000000326_99a3375b : resolve T_323CO0000000326 ⟨[10005,14,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行令 5_14_3条1項: 「第二号」 → 医療法施行令 -/
theorem fail_323CO0000000326_cae51ecc : resolve T_323CO0000000326 ⟨[10005,14,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行令 5_14_3条2項: 「前条第一項」 → 医療法施行令 -/
theorem fail_323CO0000000326_9fb73d10 : resolve T_323CO0000000326 ⟨[10005,14,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行令 5_14_3条2項: 「次項第一号」 → 医療法施行令 -/
theorem fail_323CO0000000326_8c036a3e : resolve T_323CO0000000326 ⟨[10005,14,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行令 5_14_3条2項: 「前項第三号」 → 医療法施行令 -/
theorem fail_323CO0000000326_84c42866 : resolve T_323CO0000000326 ⟨[10005,14,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行令 5_14_3条2項: 「前項第四号」 → 医療法施行令 -/
theorem fail_323CO0000000326_8a5300f9 : resolve T_323CO0000000326 ⟨[10005,14,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行令 5_14_3条2項: 「前項第五号」 → 医療法施行令 -/
theorem fail_323CO0000000326_38eed59d : resolve T_323CO0000000326 ⟨[10005,14,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行令 5_14_3条3項: 「第二号」 → 医療法施行令 -/
theorem fail_323CO0000000326_22acbc03 : resolve T_323CO0000000326 ⟨[10005,14,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行令 5_14_3条5項: 「第一項」 → 医療法施行令 -/
theorem fail_323CO0000000326_99bd3a2a : resolve T_323CO0000000326 ⟨[10005,14,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行令 5_14_3条5項: 「第二項」 → 医療法施行令 -/
theorem fail_323CO0000000326_3a383028 : resolve T_323CO0000000326 ⟨[10005,14,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行令 5_14_3条6項: 「第三項」 → 医療法施行令 -/
theorem fail_323CO0000000326_4fe32b6f : resolve T_323CO0000000326 ⟨[10005,14,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行令 5_15_2条1項: 「第一号」 → 医療法施行令 -/
theorem fail_323CO0000000326_b032bc6c : resolve T_323CO0000000326 ⟨[10005,15,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行令 5_15_2条1項: 「第二号」 → 医療法施行令 -/
theorem fail_323CO0000000326_2ebb847b : resolve T_323CO0000000326 ⟨[10005,15,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行令 5_15_3条1項: 「第五条の五の八」 → 医療法施行令 -/
theorem fail_323CO0000000326_96bbe688 : resolve T_323CO0000000326 ⟨[10005,5,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行令 5_15_4条1項: 「第三項」 → 医療法施行令 -/
theorem fail_323CO0000000326_6a5aa4ff : resolve T_323CO0000000326 ⟨[10005,15,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行令 5_21条5項: 「第五条の十八第三項」 → 医療法施行令 -/
theorem fail_323CO0000000326_9ed4e195 : resolve T_323CO0000000326 ⟨[10005,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行令 5_21条5項: 「第四項」 → 医療法施行令 -/
theorem fail_323CO0000000326_062e5fe4 : resolve T_323CO0000000326 ⟨[10005,18], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行令 5_22条1項: 「第五条の十六」 → 医療法施行令 -/
theorem fail_323CO0000000326_8a02e437 : resolve T_323CO0000000326 ⟨[10005,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 1_2条3項: 「第一条」 → 医療法施行令 -/
theorem fail_323M40000100050_563d26f2 : resolve T_323CO0000000326 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 1_9_2_2条1項: 「第三条の二第一項第一号」 → 医療法施行令 -/
theorem fail_323M40000100050_71b7756a : resolve T_323CO0000000326 ⟨[10003,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 1_9_5条1項: 「第三条の二第一項第二号」 → 医療法施行令 -/
theorem fail_323M40000100050_ba755718 : resolve T_323CO0000000326 ⟨[10003,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 1_14条4項: 「第四条第一項」 → 医療法施行令 -/
theorem fail_323M40000100050_39b1335d : resolve T_323CO0000000326 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 1_14条8項: 「第三条の三」 → 医療法施行令 -/
theorem fail_323M40000100050_f92a02b9 : resolve T_323CO0000000326 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 1_14条9項: 「第四条第二項」 → 医療法施行令 -/
theorem fail_323M40000100050_09c2fad7 : resolve T_323CO0000000326 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 3条1項: 「第四条の二第一項」 → 医療法施行令 -/
theorem fail_323M40000100050_b66c87ab : resolve T_323CO0000000326 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 3条2項: 「第四条の二第二項」 → 医療法施行令 -/
theorem fail_323M40000100050_ca2d9df4 : resolve T_323CO0000000326 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 3_2条1項: 「第四条の三」 → 医療法施行令 -/
theorem fail_323M40000100050_b1e31f12 : resolve T_323CO0000000326 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 9_2_4条1項: 「第四条の七」 → 医療法施行令 -/
theorem fail_323M40000100050_05bdf5fd : resolve T_323CO0000000326 ⟨[10004,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 9_8_2条1項: 「第四条の八第四号」 → 医療法施行令 -/
theorem fail_323M40000100050_7134c072 : resolve T_323CO0000000326 ⟨[10004,8], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 13条1項: 「第四条の九第一項」 → 医療法施行令 -/
theorem fail_323M40000100050_1ba7c5db : resolve T_323CO0000000326 ⟨[10004,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 13条1項: 「第二項」 → 医療法施行令 -/
theorem fail_323M40000100050_b16fae88 : resolve T_323CO0000000326 ⟨[10004,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 13条2項: 「第四条の九第三項」 → 医療法施行令 -/
theorem fail_323M40000100050_88f3741e : resolve T_323CO0000000326 ⟨[10004,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 13条3項: 「第四条の九第五項」 → 医療法施行令 -/
theorem fail_323M40000100050_a44ca87a : resolve T_323CO0000000326 ⟨[10004,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 30_31条1項: 「第五条の二第一項第三号」 → 医療法施行令 -/
theorem fail_323M40000100050_bbd5a826 : resolve T_323CO0000000326 ⟨[10005,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 30_31条2項: 「第五条の二第二項」 → 医療法施行令 -/
theorem fail_323M40000100050_5f38b96c : resolve T_323CO0000000326 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 30_31条2項: 「第五条の二第一項第一号」 → 医療法施行令 -/
theorem fail_323M40000100050_c8994733 : resolve T_323CO0000000326 ⟨[10005,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 30_31条2項: 「第二号」 → 医療法施行令 -/
theorem fail_323M40000100050_0c94296e : resolve T_323CO0000000326 ⟨[10005,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 30_32条1項: 「第五条の三第一項第四号」 → 医療法施行令 -/
theorem fail_323M40000100050_e1554385 : resolve T_323CO0000000326 ⟨[10005,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 30_32_2条2項: 「第五条の四第一項」 → 医療法施行令 -/
theorem fail_323M40000100050_a57d89a1 : resolve T_323CO0000000326 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 30_36条1項: 「第五条の五」 → 医療法施行令 -/
theorem fail_323M40000100050_1ab1905e : resolve T_323CO0000000326 ⟨[10005,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 30_36_4条1項: 「第五条の五の二第一項第四号」 → 医療法施行令 -/
theorem fail_323M40000100050_8d3cde1b : resolve T_323CO0000000326 ⟨[10005,5,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 30_36_5条1項: 「第五条の五の二第二項」 → 医療法施行令 -/
theorem fail_323M40000100050_ebbba99e : resolve T_323CO0000000326 ⟨[10005,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 30_36_7条1項: 「第五条の五の三第三号」 → 医療法施行令 -/
theorem fail_323M40000100050_cd1b13ca : resolve T_323CO0000000326 ⟨[10005,5,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 30_36_7条1項: 「第五条の五の二第一項第三号」 → 医療法施行令 -/
theorem fail_323M40000100050_50384cfd : resolve T_323CO0000000326 ⟨[10005,5,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 30_36_8条1項: 「第五条の五の四第一項」 → 医療法施行令 -/
theorem fail_323M40000100050_12710b4b : resolve T_323CO0000000326 ⟨[10005,5,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 30_36_9条1項: 「第五条の五の五第一項」 → 医療法施行令 -/
theorem fail_323M40000100050_25cf048d : resolve T_323CO0000000326 ⟨[10005,5,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 30_36_9条1項: 「第二項」 → 医療法施行令 -/
theorem fail_323M40000100050_ca8ee942 : resolve T_323CO0000000326 ⟨[10005,5,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 33_24条1項: 「第五条の七第一項」 → 医療法施行令 -/
theorem fail_323M40000100050_a50f162c : resolve T_323CO0000000326 ⟨[10005,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 33_24条1項: 「第五条の八第一項」 → 医療法施行令 -/
theorem fail_323M40000100050_3a6a5ee8 : resolve T_323CO0000000326 ⟨[10005,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 36条1項: 「第五条の十五」 → 医療法施行令 -/
theorem fail_323M40000100050_57b57d71 : resolve T_323CO0000000326 ⟨[10005,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 38条1項: 「第五条の十一第一項」 → 医療法施行令 -/
theorem fail_323M40000100050_b2e4d460 : resolve T_323CO0000000326 ⟨[10005,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 38_2条1項: 「第五条の十四」 → 医療法施行令 -/
theorem fail_323M40000100050_0524216f : resolve T_323CO0000000326 ⟨[10005,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 39_2_8条1項: 「第五条の十四の二第三項」 → 医療法施行令 -/
theorem fail_323M40000100050_828a676e : resolve T_323CO0000000326 ⟨[10005,14,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 39_2_9条1項: 「第五条の十四の三第一項第二号」 → 医療法施行令 -/
theorem fail_323M40000100050_cae51ecc : resolve T_323CO0000000326 ⟨[10005,14,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 39_2_11条1項: 「第五条の十四の三第一項第三号」 → 医療法施行令 -/
theorem fail_323M40000100050_84c42866 : resolve T_323CO0000000326 ⟨[10005,14,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 39_2_12条1項: 「第五条の十四の三第六項」 → 医療法施行令 -/
theorem fail_323M40000100050_e720f80e : resolve T_323CO0000000326 ⟨[10005,14,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 39_2_12条1項: 「同条第二項」 → 医療法施行令 -/
theorem fail_323M40000100050_3a383028 : resolve T_323CO0000000326 ⟨[10005,14,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 39_2_12条1項: 「第三項」 → 医療法施行令 -/
theorem fail_323M40000100050_4fe32b6f : resolve T_323CO0000000326 ⟨[10005,14,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 39_2_12条1項: 「第五項」 → 医療法施行令 -/
theorem fail_323M40000100050_bde46d90 : resolve T_323CO0000000326 ⟨[10005,14,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 39_6条1項: 「第五条の十五の二第六号」 → 医療法施行令 -/
theorem fail_323M40000100050_da7baa00 : resolve T_323CO0000000326 ⟨[10005,15,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 39_6条1項: 「同条第二号」 → 医療法施行令 -/
theorem fail_323M40000100050_3c4b9aba : resolve T_323CO0000000326 ⟨[10005,15,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 43_3条1項: 「第五条の二十三」 → 医療法施行令 -/
theorem fail_323M40000100050_48c3dc49 : resolve T_323CO0000000326 ⟨[10005,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 43_4条1項: 「第五条の二十四第一項」 → 医療法施行令 -/
theorem fail_323M40000100050_57bbacbd : resolve T_323CO0000000326 ⟨[10005,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療法施行規則 43_4条2項: 「第五条の二十四第二項」 → 医療法施行令 -/
theorem fail_323M40000100050_eecc527b : resolve T_323CO0000000326 ⟨[10005,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 58条7項: 「第三条の二第一項第一号」 → 医療法施行令 -/
theorem fail_323M40000100063_71b7756a : resolve T_323CO0000000326 ⟨[10003,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 覚醒剤取締法施行規則 1条1項: 「第三条の二第一項第一号」 → 医療法施行令 -/
theorem fail_326M50000100030_71b7756a : resolve T_323CO0000000326 ⟨[10003,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療施設調査規則 4条2項: 「第四条の二第一項」 → 医療法施行令 -/
theorem fail_328M50000100025_b66c87ab : resolve T_323CO0000000326 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療施設調査規則 4条2項: 「第四条第一項」 → 医療法施行令 -/
theorem fail_328M50000100025_39b1335d : resolve T_323CO0000000326 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療施設調査規則 4条2項: 「第三項」 → 医療法施行令 -/
theorem fail_328M50000100025_6dcccc2e : resolve T_323CO0000000326 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 医療施設調査規則 4条2項: 「第四条第二項」 → 医療法施行令 -/
theorem fail_328M50000100025_09c2fad7 : resolve T_323CO0000000326 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 消防法施行規則 5条4項: 「第三条の二」 → 医療法施行令 -/
theorem fail_336M50000008006_248d269c : resolve T_323CO0000000326 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 消防法施行規則 5条4項: 「第三条の二第一項第一号」 → 医療法施行令 -/
theorem fail_336M50000008006_71b7756a : resolve T_323CO0000000326 ⟨[10003,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 消防法施行規則 5条4項: 「第三条の二第一項第二号」 → 医療法施行令 -/
theorem fail_336M50000008006_ba755718 : resolve T_323CO0000000326 ⟨[10003,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 法人税法施行令 131_5条1項: 「第五条の五の二第一項第二号」 → 医療法施行令 -/
theorem fail_340CO0000000097_0d658b72 : resolve T_323CO0000000326 ⟨[10005,5,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 法人税法施行令 131_5条10項: 「第五条の五の四第一項」 → 医療法施行令 -/
theorem fail_340CO0000000097_12710b4b : resolve T_323CO0000000326 ⟨[10005,5,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 法人税法施行令 131_5条10項: 「第五条の五の二第一項第三号」 → 医療法施行令 -/
theorem fail_340CO0000000097_50384cfd : resolve T_323CO0000000326 ⟨[10005,5,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 法人税法施行令 131_5条10項: 「第五条の五の六第一項」 → 医療法施行令 -/
theorem fail_340CO0000000097_404c94da : resolve T_323CO0000000326 ⟨[10005,5,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 法人税法施行令 131_5条10項: 「同条第四項」 → 医療法施行令 -/
theorem fail_340CO0000000097_9752a30e : resolve T_323CO0000000326 ⟨[10005,5,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 河川法施行規則 18_10条1項: 「第四条第一項」 → 医療法施行令 -/
theorem fail_340M50004000007_39b1335d : resolve T_323CO0000000326 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 河川法施行規則 18_10条1項: 「第一条の五」 → 医療法施行令 -/
theorem fail_340M50004000007_ff27e26b : resolve T_323CO0000000326 ⟨[10001,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 河川法施行規則 18_10条1項: 「第四条の四」 → 医療法施行令 -/
theorem fail_340M50004000007_682a6511 : resolve T_323CO0000000326 ⟨[10004,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 20条3項: 「第四条」 → 医療法施行令 -/
theorem fail_347CO0000000108_d52b4aca : resolve T_323CO0000000326 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 20条3項: 「同条第一項」 → 医療法施行令 -/
theorem fail_347CO0000000108_39b1335d : resolve T_323CO0000000326 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 20条3項: 「同条第三項」 → 医療法施行令 -/
theorem fail_347CO0000000108_6dcccc2e : resolve T_323CO0000000326 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条2項: 「第四条の二」 → 医療法施行令 -/
theorem fail_347CO0000000108_e7b5dcd1 : resolve T_323CO0000000326 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 8条1項: 「第一条」 → 医療法施行令 -/
theorem fail_362CO0000000053_563d26f2 : resolve T_323CO0000000326 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_2条1項: 「第五条の三第二項」 → 医療法施行令 -/
theorem fail_401M50000100034_3b5157b2 : resolve T_323CO0000000326 ⟨[10005,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_2条1項: 「第五条の四第二項」 → 医療法施行令 -/
theorem fail_401M50000100034_8168f495 : resolve T_323CO0000000326 ⟨[10005,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_2条1項: 「第五条の四の二第二項」 → 医療法施行令 -/
theorem fail_401M50000100034_e69e53ce : resolve T_323CO0000000326 ⟨[10005,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 精神保健福祉士法施行規則 2条1項: 「第四条の二」 → 医療法施行令 -/
theorem fail_410M50000100011_e7b5dcd1 : resolve T_323CO0000000326 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 3条1項: 「第四条の二」 → 医療法施行令 -/
theorem fail_410M50000100012_e7b5dcd1 : resolve T_323CO0000000326 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構法第二十条の規定による医療法施行令等の規定の技術的読替え等に関する政令 2条1項: 「第四条の五」 → 医療法施行令 -/
theorem fail_412CO0000000327_0bcb17bb : resolve T_323CO0000000326 ⟨[10004,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 独立行政法人造幣局法の施行に伴う関係政令の整備及び経過措置に関する政令 22条3項: 「第一条」 → 医療法施行令 -/
theorem fail_414CO0000000381_563d26f2 : resolve T_323CO0000000326 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 独立行政法人国立印刷局法の施行に伴う関係政令の整備及び経過措置に関する政令 24条3項: 「第一条」 → 医療法施行令 -/
theorem fail_414CO0000000383_563d26f2 : resolve T_323CO0000000326 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第一条の五」 → 医療法施行令 -/
theorem fail_415CO0000000478_ff27e26b : resolve T_323CO0000000326 ⟨[10001,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第三条第一項」 → 医療法施行令 -/
theorem fail_415CO0000000478_2ddf6e9a : resolve T_323CO0000000326 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第四条の五」 → 医療法施行令 -/
theorem fail_415CO0000000478_0bcb17bb : resolve T_323CO0000000326 ⟨[10004,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第一条の五」 → 医療法施行令 -/
theorem fail_415CO0000000516_ff27e26b : resolve T_323CO0000000326 ⟨[10001,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第三条第一項」 → 医療法施行令 -/
theorem fail_415CO0000000516_2ddf6e9a : resolve T_323CO0000000326 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第四条の五」 → 医療法施行令 -/
theorem fail_415CO0000000516_0bcb17bb : resolve T_323CO0000000326 ⟨[10004,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第一条の五」 → 医療法施行令 -/
theorem fail_415CO0000000556_ff27e26b : resolve T_323CO0000000326 ⟨[10001,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第三条第一項」 → 医療法施行令 -/
theorem fail_415CO0000000556_2ddf6e9a : resolve T_323CO0000000326 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第四条の五」 → 医療法施行令 -/
theorem fail_415CO0000000556_0bcb17bb : resolve T_323CO0000000326 ⟨[10004,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第一条の五」 → 医療法施行令 -/
theorem fail_417CO0000000279_ff27e26b : resolve T_323CO0000000326 ⟨[10001,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第三条第一項」 → 医療法施行令 -/
theorem fail_417CO0000000279_2ddf6e9a : resolve T_323CO0000000326 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第四条の五」 → 医療法施行令 -/
theorem fail_417CO0000000279_0bcb17bb : resolve T_323CO0000000326 ⟨[10004,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第一条の五」 → 医療法施行令 -/
theorem fail_422CO0000000041_ff27e26b : resolve T_323CO0000000326 ⟨[10001,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第三条第一項」 → 医療法施行令 -/
theorem fail_422CO0000000041_2ddf6e9a : resolve T_323CO0000000326 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第四条の五」 → 医療法施行令 -/
theorem fail_422CO0000000041_0bcb17bb : resolve T_323CO0000000326 ⟨[10004,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 精神障害者の保健及び福祉に関する科目を定める省令 1条2項: 「第四条の二」 → 医療法施行令 -/
theorem fail_423M60000180003_e7b5dcd1 : resolve T_323CO0000000326 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 独立行政法人年金・健康保険福祉施設整理機構法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 11条4項: 「第一条」 → 医療法施行令 -/
theorem fail_426CO0000000121_563d26f2 : resolve T_323CO0000000326 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 独立行政法人海技教育機構法第十四条第一項の規定による医療法施行令の規定の技術的読替え等に関する政令 1条1項: 「第一条の五」 → 医療法施行令 -/
theorem fail_428CO0000000058_ff27e26b : resolve T_323CO0000000326 ⟨[10001,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 独立行政法人海技教育機構法第十四条第一項の規定による医療法施行令の規定の技術的読替え等に関する政令 2条1項: 「第四条の五」 → 医療法施行令 -/
theorem fail_428CO0000000058_0bcb17bb : resolve T_323CO0000000326 ⟨[10004,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第一条の五」 → 医療法施行令 -/
theorem fail_506CO0000000266_ff27e26b : resolve T_323CO0000000326 ⟨[10001,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第三条第一項」 → 医療法施行令 -/
theorem fail_506CO0000000266_2ddf6e9a : resolve T_323CO0000000326 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第四条の五」 → 医療法施行令 -/
theorem fail_506CO0000000266_0bcb17bb : resolve T_323CO0000000326 ⟨[10004,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000326 (by decide +kernel)
theorem below_T_323CO0000000332 : treeBelow 10000 T_323CO0000000332 = true := by decide +kernel
/-- 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 1条2項: 「第四条第一項」 → 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_323CO0000000332_85234121 : resolve T_323CO0000000332 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000332 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 2条1項: 「第七項」 → 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_323CO0000000332_f23da57d : resolve T_323CO0000000332 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000332 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 2条1項: 「第二号」 → 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_323CO0000000332_4ef1b7a2 : resolve T_323CO0000000332 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000332 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 2条1項: 「第五号」 → 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_323CO0000000332_5d99be65 : resolve T_323CO0000000332 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000332 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 2条1項: 「第一号」 → 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_323CO0000000332_f23ef48c : resolve T_323CO0000000332 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000332 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 2条2項: 「第四項」 → 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_323CO0000000332_7a2061ad : resolve T_323CO0000000332 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000332 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 2条2項: 「第六項」 → 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_323CO0000000332_4b874e7f : resolve T_323CO0000000332 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000332 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 2条3項: 「第二号」 → 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_323CO0000000332_aa832cc5 : resolve T_323CO0000000332 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000332 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 2条3項: 「第四号」 → 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_323CO0000000332_f0be46a1 : resolve T_323CO0000000332 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000332 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 2条3項: 「第一号」 → 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_323CO0000000332_e3bd0a8d : resolve T_323CO0000000332 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000332 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 2条5項: 「第二号」 → 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_323CO0000000332_478079f5 : resolve T_323CO0000000332 ⟨[10002], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000332 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 2条5項: 「第三号」 → 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_323CO0000000332_18adf2e9 : resolve T_323CO0000000332 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000332 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 2条5項: 「第一号」 → 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_323CO0000000332_7d0d2e8a : resolve T_323CO0000000332 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000332 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 2条7項: 「第二号」 → 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_323CO0000000332_569266db : resolve T_323CO0000000332 ⟨[10002], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000332 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 2条7項: 「第三号」 → 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_323CO0000000332_e5e38e29 : resolve T_323CO0000000332 ⟨[10002], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000332 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 2条9項: 「第一項」 → 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_323CO0000000332_c7b45c47 : resolve T_323CO0000000332 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000332 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 94条1項: 「第二条第六項」 → 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_506M60200000005_4b874e7f : resolve T_323CO0000000332 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000332 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 94条1項: 「第八項」 → 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_506M60200000005_455cb5f3 : resolve T_323CO0000000332 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000332 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 94条1項: 「第四条第二項」 → 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_506M60200000005_eb6111a7 : resolve T_323CO0000000332 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000332 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 94条1項: 「第四条」 → 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_506M60200000005_028de80a : resolve T_323CO0000000332 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000332 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する規則 2条1項: 「第二条第六項」 → 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_507M60200000002_4b874e7f : resolve T_323CO0000000332 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000332 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する規則 3条1項: 「第二条第八項」 → 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_507M60200000002_455cb5f3 : resolve T_323CO0000000332 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000332 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する規則 4条1項: 「第四条第二項」 → 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_507M60200000002_eb6111a7 : resolve T_323CO0000000332 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000332 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する規則 5条1項: 「第二条第一項」 → 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_507M60200000002_c7b45c47 : resolve T_323CO0000000332 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000332 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する規則 5条1項: 「第三項」 → 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_507M60200000002_fb36aa50 : resolve T_323CO0000000332 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000332 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する規則 5条1項: 「第五項」 → 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_507M60200000002_cfeca4a0 : resolve T_323CO0000000332 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000332 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する規則 5条1項: 「第七項」 → 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_507M60200000002_f23da57d : resolve T_323CO0000000332 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000332 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する規則 5条1項: 「第九項」 → 私的独占の禁止及び公正取引の確保に関する法律の調査手続における参考人及び鑑定人の旅費及び手当に関する政令 -/
theorem fail_507M60200000002_2c158fd2 : resolve T_323CO0000000332 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000332 (by decide +kernel)
theorem below_T_323CO0000000354 : treeBelow 10000 T_323CO0000000354 = true := by decide +kernel
/-- 検察審査会法施行令 8_2条1項: 「第一条第二項」 → 検察審査会法施行令 -/
theorem fail_323CO0000000354_d9f8ea53 : resolve T_323CO0000000354 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000354 (by decide +kernel)
/-- 検察審査会法施行令 8_2条1項: 「第三項」 → 検察審査会法施行令 -/
theorem fail_323CO0000000354_41c2aa9a : resolve T_323CO0000000354 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000354 (by decide +kernel)
/-- 検察審査会法施行令 9条1項: 「第十一条第二項」 → 検察審査会法施行令 -/
theorem fail_323CO0000000354_8f402fe8 : resolve T_323CO0000000354 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000354 (by decide +kernel)
/-- 検察審査会法施行令 12条2項: 「第八条の四」 → 検察審査会法施行令 -/
theorem fail_323CO0000000354_dcdfe82b : resolve T_323CO0000000354 ⟨[10008,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000354 (by decide +kernel)
/-- 検察審査会法施行令 17条1項: 「前条第一項」 → 検察審査会法施行令 -/
theorem fail_323CO0000000354_c65d173a : resolve T_323CO0000000354 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000354 (by decide +kernel)
/-- 検察審査会法施行令 24条1項: 「第十六条」 → 検察審査会法施行令 -/
theorem fail_323CO0000000354_9cda931c : resolve T_323CO0000000354 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000354 (by decide +kernel)
/-- 検察審査会法施行令 26条1項: 「第五号」 → 検察審査会法施行令 -/
theorem fail_323CO0000000354_ad998d07 : resolve T_323CO0000000354 ⟨[10026], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000354 (by decide +kernel)
/-- 検察審査会法施行令 29_2条1項: 「第二条」 → 検察審査会法施行令 -/
theorem fail_323CO0000000354_15dc7579 : resolve T_323CO0000000354 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000354 (by decide +kernel)
/-- 刑法等の一部を改正する法律及び刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律の施行に伴う関係政令の整理等及び経過措置に関する政令 41条1項: 「第十三条」 → 検察審査会法施行令 -/
theorem fail_507CO0000000193_3d6412a1 : resolve T_323CO0000000354 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_323CO0000000354 (by decide +kernel)
theorem below_S_323CO0000000402 : treeBelow 10000 S_323CO0000000402 = true := by decide +kernel
/-- ポツダム宣言の受諾に伴い発する命令に関する件に基く法務府関係諸命令の措置に関する法律 1条1項: 「附則第五条」 → 会社等臨時措置法等を廃止する政令 -/
theorem fail_327AC0000000137_798b7dc8 : resolve S_323CO0000000402 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_S_323CO0000000402 (by decide +kernel)
/-- ポツダム宣言の受諾に伴い発する命令に関する件に基く法務府関係諸命令の措置に関する法律 1条1項: 「第七条」 → 会社等臨時措置法等を廃止する政令 -/
theorem fail_327AC0000000137_6b7162e0 : resolve S_323CO0000000402 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_S_323CO0000000402 (by decide +kernel)
/-- ポツダム宣言の受諾に伴い発する命令に関する件に基く法務府関係諸命令の措置に関する法律 1条1項: 「第九条」 → 会社等臨時措置法等を廃止する政令 -/
theorem fail_327AC0000000137_6215c923 : resolve S_323CO0000000402 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_S_323CO0000000402 (by decide +kernel)
theorem below_T_323M40000001068 : treeBelow 10000 T_323M40000001068 = true := by decide +kernel
/-- 連合国財産上の家屋の譲渡等に関する登記取扱手続 3条1項: 「前条第一項」 → 連合国財産上の家屋の譲渡等に関する登記取扱手続 -/
theorem fail_323M40000001068_35e575a5 : resolve T_323M40000001068 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000001068 (by decide +kernel)
/-- 連合国財産上の家屋の譲渡等に関する登記取扱手続 6条3項: 「第一項」 → 連合国財産上の家屋の譲渡等に関する登記取扱手続 -/
theorem fail_323M40000001068_4984393c : resolve T_323M40000001068 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000001068 (by decide +kernel)
/-- 連合国財産上の家屋の譲渡等に関する登記取扱手続 6条3項: 「第三条」 → 連合国財産上の家屋の譲渡等に関する登記取扱手続 -/
theorem fail_323M40000001068_3828138e : resolve T_323M40000001068 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000001068 (by decide +kernel)
/-- 連合国財産上の家屋の譲渡等に関する登記取扱手続 6条3項: 「第四条」 → 連合国財産上の家屋の譲渡等に関する登記取扱手続 -/
theorem fail_323M40000001068_c2d311e0 : resolve T_323M40000001068 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000001068 (by decide +kernel)
/-- 連合国財産上の家屋の譲渡等に関する登記取扱手続 6条3項: 「第三条第一項」 → 連合国財産上の家屋の譲渡等に関する登記取扱手続 -/
theorem fail_323M40000001068_0e85a76f : resolve T_323M40000001068 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000001068 (by decide +kernel)
theorem below_T_323M40000002029 : treeBelow 10000 T_323M40000002029 = true := by decide +kernel
/-- 最高裁判所裁判官国民審査法施行規則 3条4項: 「第一項」 → 最高裁判所裁判官国民審査法施行規則 -/
theorem fail_323M40000002029_72a49df8 : resolve T_323M40000002029 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000002029 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 5条1項: 「第五条」 → 最高裁判所裁判官国民審査法施行規則 -/
theorem fail_508M60000008034_2d51bfb7 : resolve T_323M40000002029 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000002029 (by decide +kernel)
theorem below_T_323M40000040008 : treeBelow 10000 T_323M40000040008 = true := by decide +kernel
/-- 生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律第二条第三項の規定による協栄生命保険株式会社の損失及び利益を決定する基準等に関する件 6条2項: 「前項第一号」 → 生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律第二条第三項の規定による協栄生命保険株式会社の損失及び利益を決定する基準等に関する件 -/
theorem fail_323M40000040008_612a2b22 : resolve T_323M40000040008 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000040008 (by decide +kernel)
/-- 生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律第二条第三項の規定による協栄生命保険株式会社の損失及び利益を決定する基準等に関する件 6条2項: 「第三号」 → 生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律第二条第三項の規定による協栄生命保険株式会社の損失及び利益を決定する基準等に関する件 -/
theorem fail_323M40000040008_1d1f8de2 : resolve T_323M40000040008 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000040008 (by decide +kernel)
/-- 生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律第二条第三項の規定による協栄生命保険株式会社の損失及び利益を決定する基準等に関する件 7条1項: 「第五条第一号」 → 生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律第二条第三項の規定による協栄生命保険株式会社の損失及び利益を決定する基準等に関する件 -/
theorem fail_323M40000040008_bcd4823b : resolve T_323M40000040008 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000040008 (by decide +kernel)
/-- 生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律第二条第三項の規定による協栄生命保険株式会社の損失及び利益を決定する基準等に関する件 8条1項: 「第四条第三号」 → 生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律第二条第三項の規定による協栄生命保険株式会社の損失及び利益を決定する基準等に関する件 -/
theorem fail_323M40000040008_bcb88202 : resolve T_323M40000040008 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000040008 (by decide +kernel)
/-- 生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律第二条第三項の規定による協栄生命保険株式会社の損失及び利益を決定する基準等に関する件 8条1項: 「第六条第四号」 → 生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律第二条第三項の規定による協栄生命保険株式会社の損失及び利益を決定する基準等に関する件 -/
theorem fail_323M40000040008_e53b2255 : resolve T_323M40000040008 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000040008 (by decide +kernel)
theorem below_T_323M40000040009 : treeBelow 10000 T_323M40000040009 = true := by decide +kernel
/-- 生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律第四条第四項の規定による東亜火災海上保険株式会社の損失及び利益決定の基準等に関する件 4条1項: 「第一条」 → 生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律第四条第四項の規定による東亜火災海上保険株式会社の損失及び利益決定の基準等に関する件 -/
theorem fail_323M40000040009_2fc7478e : resolve T_323M40000040009 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000040009 (by decide +kernel)
/-- 生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律第四条第四項の規定による東亜火災海上保険株式会社の損失及び利益決定の基準等に関する件 4条1項: 「第二条」 → 生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律第四条第四項の規定による東亜火災海上保険株式会社の損失及び利益決定の基準等に関する件 -/
theorem fail_323M40000040009_790e5316 : resolve T_323M40000040009 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000040009 (by decide +kernel)
/-- 生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律第四条第四項の規定による東亜火災海上保険株式会社の損失及び利益決定の基準等に関する件 4条2項: 「前項第一号」 → 生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律第四条第四項の規定による東亜火災海上保険株式会社の損失及び利益決定の基準等に関する件 -/
theorem fail_323M40000040009_c25e1eaf : resolve T_323M40000040009 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000040009 (by decide +kernel)
/-- 生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律第四条第四項の規定による東亜火災海上保険株式会社の損失及び利益決定の基準等に関する件 4条2項: 「第六号」 → 生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律第四条第四項の規定による東亜火災海上保険株式会社の損失及び利益決定の基準等に関する件 -/
theorem fail_323M40000040009_13149d30 : resolve T_323M40000040009 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000040009 (by decide +kernel)
/-- 生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律第四条第四項の規定による東亜火災海上保険株式会社の損失及び利益決定の基準等に関する件 4条2項: 「第八号」 → 生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律第四条第四項の規定による東亜火災海上保険株式会社の損失及び利益決定の基準等に関する件 -/
theorem fail_323M40000040009_51f5abec : resolve T_323M40000040009 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323M40000040009 (by decide +kernel)
/-- 生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律第四条第四項の規定による東亜火災海上保険株式会社の損失及び利益決定の基準等に関する件 5条1項: 「第三条第二号」 → 生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律第四条第四項の規定による東亜火災海上保険株式会社の損失及び利益決定の基準等に関する件 -/
theorem fail_323M40000040009_228b570b : resolve T_323M40000040009 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000040009 (by decide +kernel)
/-- 生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律第四条第四項の規定による東亜火災海上保険株式会社の損失及び利益決定の基準等に関する件 5条1項: 「第四条第五号」 → 生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律第四条第四項の規定による東亜火災海上保険株式会社の損失及び利益決定の基準等に関する件 -/
theorem fail_323M40000040009_336c2a12 : resolve T_323M40000040009 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000040009 (by decide +kernel)
/-- 生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律第四条第四項の規定による東亜火災海上保険株式会社の損失及び利益決定の基準等に関する件 6条1項: 「第四条第七号」 → 生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律第四条第四項の規定による東亜火災海上保険株式会社の損失及び利益決定の基準等に関する件 -/
theorem fail_323M40000040009_9d8ac185 : resolve T_323M40000040009 ⟨[10004], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000040009 (by decide +kernel)
theorem below_T_323M40000040092 : treeBelow 10000 T_323M40000040092 = true := by decide +kernel
/-- 国有財産法施行細則 1_6条1項: 「第一条の五」 → 国有財産法施行細則 -/
theorem fail_323M40000040092_58f70c78 : resolve T_323M40000040092 ⟨[10001,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000040092 (by decide +kernel)
/-- 国有財産法施行細則 11条1項: 「第九条」 → 国有財産法施行細則 -/
theorem fail_323M40000040092_4a9ad010 : resolve T_323M40000040092 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000040092 (by decide +kernel)
/-- 農地法施行規則 92条2項: 「第二条」 → 国有財産法施行細則 -/
theorem fail_327M50010000079_1871b25a : resolve T_323M40000040092 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000040092 (by decide +kernel)
/-- 農地法施行規則 92条2項: 「第六条」 → 国有財産法施行細則 -/
theorem fail_327M50010000079_68065780 : resolve T_323M40000040092 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000040092 (by decide +kernel)
theorem below_T_323M40000080015 : treeBelow 10000 T_323M40000080015 = true := by decide +kernel
/-- 教科書の発行に関する臨時措置法施行規則 8条2項: 「次条第一項」 → 教科書の発行に関する臨時措置法施行規則 -/
theorem fail_323M40000080015_49077792 : resolve T_323M40000080015 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000080015 (by decide +kernel)
/-- 教科書の発行に関する臨時措置法施行規則 9条2項: 「前条第三項」 → 教科書の発行に関する臨時措置法施行規則 -/
theorem fail_323M40000080015_f150d97d : resolve T_323M40000080015 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000080015 (by decide +kernel)
/-- 教科書の発行に関する臨時措置法施行規則 18条3項: 「第一項」 → 教科書の発行に関する臨時措置法施行規則 -/
theorem fail_323M40000080015_48ccf9fa : resolve T_323M40000080015 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000080015 (by decide +kernel)
/-- 教科書の発行に関する臨時措置法施行規則 20条1項: 「同条第二項」 → 教科書の発行に関する臨時措置法施行規則 -/
theorem fail_323M40000080015_d096fdd3 : resolve T_323M40000080015 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000080015 (by decide +kernel)
/-- 教科書の発行に関する臨時措置法施行規則 27条1項: 「第十八条」 → 教科書の発行に関する臨時措置法施行規則 -/
theorem fail_323M40000080015_3cf2054b : resolve T_323M40000080015 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000080015 (by decide +kernel)
/-- 教科書の発行に関する臨時措置法施行規則 27条1項: 「第二十四条」 → 教科書の発行に関する臨時措置法施行規則 -/
theorem fail_323M40000080015_daedc8f2 : resolve T_323M40000080015 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000080015 (by decide +kernel)
theorem below_T_323M40000100002 : treeBelow 10000 T_323M40000100002 = true := by decide +kernel
/-- 栄養士法施行規則 1条1項: 「次項第二号」 → 栄養士法施行規則 -/
theorem fail_323M40000100002_9a93d77e : resolve T_323M40000100002 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
/-- 栄養士法施行規則 1条2項: 「第四項第二号」 → 栄養士法施行規則 -/
theorem fail_323M40000100002_e169c0a0 : resolve T_323M40000100002 ⟨[10001], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
/-- 栄養士法施行規則 1条5項: 「第三項」 → 栄養士法施行規則 -/
theorem fail_323M40000100002_eff80fcf : resolve T_323M40000100002 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
/-- 栄養士法施行規則 9条1項: 「第六号」 → 栄養士法施行規則 -/
theorem fail_323M40000100002_c7d4d60f : resolve T_323M40000100002 ⟨[10009], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
/-- 栄養士法施行規則 9条1項: 「第八号」 → 栄養士法施行規則 -/
theorem fail_323M40000100002_701ce435 : resolve T_323M40000100002 ⟨[10009], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
/-- 栄養士法施行規則 9条1項: 「第九号」 → 栄養士法施行規則 -/
theorem fail_323M40000100002_d852acbd : resolve T_323M40000100002 ⟨[10009], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
/-- 栄養士法施行規則 9条1項: 「第十二号」 → 栄養士法施行規則 -/
theorem fail_323M40000100002_0c2a56b5 : resolve T_323M40000100002 ⟨[10009], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
/-- 栄養士法施行規則 10条1項: 「第八条第一項第一号」 → 栄養士法施行規則 -/
theorem fail_323M40000100002_0ad1fab3 : resolve T_323M40000100002 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
/-- 栄養士法施行規則 10条1項: 「第二号」 → 栄養士法施行規則 -/
theorem fail_323M40000100002_4b74f7d4 : resolve T_323M40000100002 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
/-- 栄養士法施行規則 10条1項: 「第四号」 → 栄養士法施行規則 -/
theorem fail_323M40000100002_a21d64b4 : resolve T_323M40000100002 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
/-- 栄養士法施行規則 10条1項: 「第六号」 → 栄養士法施行規則 -/
theorem fail_323M40000100002_f06838b3 : resolve T_323M40000100002 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
/-- 栄養士法施行規則 10条1項: 「第八号」 → 栄養士法施行規則 -/
theorem fail_323M40000100002_e23558e3 : resolve T_323M40000100002 ⟨[10008], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
/-- 栄養士法施行規則 10条1項: 「第十号」 → 栄養士法施行規則 -/
theorem fail_323M40000100002_aa23040c : resolve T_323M40000100002 ⟨[10008], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
/-- 栄養士法施行規則 10条1項: 「同条第二項第一号」 → 栄養士法施行規則 -/
theorem fail_323M40000100002_815d2af4 : resolve T_323M40000100002 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
/-- 栄養士法施行規則 10条1項: 「第三号」 → 栄養士法施行規則 -/
theorem fail_323M40000100002_b2151d27 : resolve T_323M40000100002 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
/-- 栄養士法施行規則 10条1項: 「第四号」 → 栄養士法施行規則 -/
theorem fail_323M40000100002_c1dd2d2c : resolve T_323M40000100002 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
/-- 栄養士法施行規則 11条1項: 「第九条第六号」 → 栄養士法施行規則 -/
theorem fail_323M40000100002_27dcf6bc : resolve T_323M40000100002 ⟨[10009], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
/-- 栄養士法施行規則 11条1項: 「第九号」 → 栄養士法施行規則 -/
theorem fail_323M40000100002_33d42285 : resolve T_323M40000100002 ⟨[10009], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
/-- 栄養士法施行規則 11条1項: 「第十号」 → 栄養士法施行規則 -/
theorem fail_323M40000100002_0ec66c8d : resolve T_323M40000100002 ⟨[10009], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
/-- 栄養士法施行規則 11条1項: 「第十三号」 → 栄養士法施行規則 -/
theorem fail_323M40000100002_45a5e785 : resolve T_323M40000100002 ⟨[10009], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
/-- 栄養士法施行規則 11条1項: 「第四号」 → 栄養士法施行規則 -/
theorem fail_323M40000100002_6192efee : resolve T_323M40000100002 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
/-- 栄養士法施行規則 11条1項: 「第六号」 → 栄養士法施行規則 -/
theorem fail_323M40000100002_6d5151ce : resolve T_323M40000100002 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
/-- 栄養士法施行規則 11条1項: 「第七号」 → 栄養士法施行規則 -/
theorem fail_323M40000100002_4cbb5200 : resolve T_323M40000100002 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
/-- 栄養士法施行規則 11条1項: 「第九号」 → 栄養士法施行規則 -/
theorem fail_323M40000100002_65368a5f : resolve T_323M40000100002 ⟨[10011], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
/-- 栄養士法施行規則 12条1項: 「第十四条」 → 栄養士法施行規則 -/
theorem fail_323M40000100002_629b06b0 : resolve T_323M40000100002 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
/-- 栄養士法施行規則 18条3項: 「第一項」 → 栄養士法施行規則 -/
theorem fail_323M40000100002_11b141fd : resolve T_323M40000100002 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
/-- 栄養士法施行規則 20条3項: 「第一項」 → 栄養士法施行規則 -/
theorem fail_323M40000100002_4aa6873f : resolve T_323M40000100002 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
/-- 栄養士法施行規則 20_2条1項: 「第五号」 → 栄養士法施行規則 -/
theorem fail_323M40000100002_468d6b00 : resolve T_323M40000100002 ⟨[10020,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
/-- 栄養士法施行規則 21条1項: 「第一条第一項」 → 栄養士法施行規則 -/
theorem fail_323M40000100002_232b6141 : resolve T_323M40000100002 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
/-- 栄養士法施行規則 21条1項: 「第四条第一項」 → 栄養士法施行規則 -/
theorem fail_323M40000100002_69c68d39 : resolve T_323M40000100002 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
/-- 栄養士法施行規則 21条1項: 「第五条」 → 栄養士法施行規則 -/
theorem fail_323M40000100002_0c59de13 : resolve T_323M40000100002 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
/-- 栄養士法施行規則 21条1項: 「第六条第一項」 → 栄養士法施行規則 -/
theorem fail_323M40000100002_e109a482 : resolve T_323M40000100002 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
/-- 栄養士法施行規則 21条1項: 「第七条第一項」 → 栄養士法施行規則 -/
theorem fail_323M40000100002_f84871ac : resolve T_323M40000100002 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
/-- 栄養士法施行規則 21条1項: 「第八条第一項」 → 栄養士法施行規則 -/
theorem fail_323M40000100002_962b9d14 : resolve T_323M40000100002 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
/-- 栄養士法施行規則 21条1項: 「同条第二項」 → 栄養士法施行規則 -/
theorem fail_323M40000100002_8c5b991e : resolve T_323M40000100002 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
/-- 栄養士法施行規則 21条1項: 「第十二条」 → 栄養士法施行規則 -/
theorem fail_323M40000100002_94aeb564 : resolve T_323M40000100002 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 1条1項: 「第十四条第一項」 → 栄養士法施行規則 -/
theorem fail_347M50000100022_acca69b1 : resolve T_323M40000100002 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 9_4条1項: 「第十九条」 → 栄養士法施行規則 -/
theorem fail_426M6000000A005_8bdd330d : resolve T_323M40000100002 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 9_4条1項: 「第二十条第一項」 → 栄養士法施行規則 -/
theorem fail_426M6000000A005_4aa6873f : resolve T_323M40000100002 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100002 (by decide +kernel)
theorem below_T_323M40000100006 : treeBelow 10000 T_323M40000100006 = true := by decide +kernel
/-- 人口動態調査令施行細則 10条1項: 「第一条第一項」 → 人口動態調査令施行細則 -/
theorem fail_323M40000100006_00492a57 : resolve T_323M40000100006 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100006 (by decide +kernel)
/-- 人口動態調査令施行細則 10条1項: 「第二条」 → 人口動態調査令施行細則 -/
theorem fail_323M40000100006_0ccadab9 : resolve T_323M40000100006 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100006 (by decide +kernel)
/-- 人口動態調査令施行細則 10条1項: 「第四条」 → 人口動態調査令施行細則 -/
theorem fail_323M40000100006_2bf9e39d : resolve T_323M40000100006 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100006 (by decide +kernel)
/-- 人口動態調査令施行細則 10条1項: 「第六条」 → 人口動態調査令施行細則 -/
theorem fail_323M40000100006_17a0f582 : resolve T_323M40000100006 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100006 (by decide +kernel)
/-- 人口動態調査令施行細則 10条4項: 「第一項」 → 人口動態調査令施行細則 -/
theorem fail_323M40000100006_97eb542a : resolve T_323M40000100006 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100006 (by decide +kernel)
/-- 人口動態調査令施行細則 10条4項: 「第二項」 → 人口動態調査令施行細則 -/
theorem fail_323M40000100006_832a2ea6 : resolve T_323M40000100006 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100006 (by decide +kernel)
/-- 人口動態調査令施行細則 10_3条3項: 「第一項」 → 人口動態調査令施行細則 -/
theorem fail_323M40000100006_038b87db : resolve T_323M40000100006 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100006 (by decide +kernel)
/-- 人口動態調査令施行細則 10_4条1項: 「第十条第四項」 → 人口動態調査令施行細則 -/
theorem fail_323M40000100006_b05d1393 : resolve T_323M40000100006 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100006 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 7条1項: 「第一条」 → 人口動態調査令施行細則 -/
theorem fail_504M60004008001_5af13b7e : resolve T_323M40000100006 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100006 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 7条1項: 「第二条」 → 人口動態調査令施行細則 -/
theorem fail_504M60004008001_0ccadab9 : resolve T_323M40000100006 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100006 (by decide +kernel)
theorem below_T_323M40000100011 : treeBelow 10000 T_323M40000100011 = true := by decide +kernel
/-- 児童福祉法施行規則 1_2_5条1項: 「第二十四条」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_697ef508 : resolve T_323M40000100011 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 1_2_5条1項: 「第三十六条の三十五第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_79d69e41 : resolve T_323M40000100011 ⟨[10036,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 1_2_7条1項: 「第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_e37812fc : resolve T_323M40000100011 ⟨[10001,2,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 1_2_8条1項: 「第三十六条の四の二第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_0f3e5aad : resolve T_323M40000100011 ⟨[10036,4,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 1_2_8条1項: 「第三十六条の十四第一項第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_340faa7a : resolve T_323M40000100011 ⟨[10036,14], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 1_2_8条1項: 「第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_ca5208f4 : resolve T_323M40000100011 ⟨[10001,2,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 1_2_8条1項: 「第四号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_47498929 : resolve T_323M40000100011 ⟨[10001,2,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 1_2_10条1項: 「第一条の四第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_908bab2f : resolve T_323M40000100011 ⟨[10001,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 1_2_10条1項: 「第一条の四」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_9cf21d01 : resolve T_323M40000100011 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 1_6条1項: 「第一条の三十九の二第一項第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_3ba869cd : resolve T_323M40000100011 ⟨[10001,39,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 1_8条1項: 「第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_c4162cc8 : resolve T_323M40000100011 ⟨[10001,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 1_9条1項: 「第一条の三十」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_2261950d : resolve T_323M40000100011 ⟨[10001,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 1_10条1項: 「第一条の十四」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_59005df1 : resolve T_323M40000100011 ⟨[10001,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 1_10条1項: 「第一条の三十一」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_ed18f72e : resolve T_323M40000100011 ⟨[10001,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 1_17条1項: 「第一条の二十八」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_e7b46628 : resolve T_323M40000100011 ⟨[10001,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 1_31条1項: 「第一条の三十七」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_5428441e : resolve T_323M40000100011 ⟨[10001,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 1_32条1項: 「第六条の十一」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_1622fac3 : resolve T_323M40000100011 ⟨[10006,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 1_32_7条2項: 「次条第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_0e33af8b : resolve T_323M40000100011 ⟨[10001,32,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 1_32_10条1項: 「第三項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_b9447b04 : resolve T_323M40000100011 ⟨[10001,32,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 3条2項: 「前項第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_16d9972f : resolve T_323M40000100011 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 3条2項: 「第四号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_80359632 : resolve T_323M40000100011 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 5_2_3条3項: 「第一項第四号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_22d009e4 : resolve T_323M40000100011 ⟨[10005,2,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 5_2_3条3項: 「第二項第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_cac7c1aa : resolve T_323M40000100011 ⟨[10005,2,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 5_2_3条4項: 「第一項第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_f5ab8554 : resolve T_323M40000100011 ⟨[10005,2,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 5_2_3条4項: 「第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_d4b00f97 : resolve T_323M40000100011 ⟨[10005,2,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 5_2_8条1項: 「第五条の二の十二第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_afcdf409 : resolve T_323M40000100011 ⟨[10005,2,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 5_2_8条1項: 「第五条の三第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_6b23c72a : resolve T_323M40000100011 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 5_2_8条1項: 「第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_e93ee8bc : resolve T_323M40000100011 ⟨[10005,2,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 5_2_12条2項: 「第五条の二の十四第四項第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_d35cdc0e : resolve T_323M40000100011 ⟨[10005,2,14], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 5_2_13条1項: 「第五条の二の二十二」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_02cab504 : resolve T_323M40000100011 ⟨[10005,2,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 5_2_14条2項: 「前項第四号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_0419974c : resolve T_323M40000100011 ⟨[10005,2,14], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 5_2_14条3項: 「第一項第六号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_4d3e7337 : resolve T_323M40000100011 ⟨[10005,2,14], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 5_2_14条4項: 「第一項第七号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_1bf5a78b : resolve T_323M40000100011 ⟨[10005,2,14], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 5_2_17条2項: 「第五条の二の十四第二項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_33b69985 : resolve T_323M40000100011 ⟨[10005,2,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 5_2_18条2項: 「前項第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_815c31ba : resolve T_323M40000100011 ⟨[10005,2,18], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 5_2_18条2項: 「第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_873c10cc : resolve T_323M40000100011 ⟨[10005,2,18], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 5_2_18条3項: 「第五条の二の十二第二項第十号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_0c04d640 : resolve T_323M40000100011 ⟨[10005,2,12], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 5_2_22条1項: 「第五条の二の十二第二項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_4bab89e1 : resolve T_323M40000100011 ⟨[10005,2,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 5_2_22条1項: 「第五条の二の十六第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_a5262efc : resolve T_323M40000100011 ⟨[10005,2,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 5_2_22条1項: 「第五条の二の十六第二項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_50da7255 : resolve T_323M40000100011 ⟨[10005,2,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 5_2_22条1項: 「第五条の二の十七第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_ef8a59ab : resolve T_323M40000100011 ⟨[10005,2,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 5_2_22条1項: 「第五条の二の十八第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_1cd109e5 : resolve T_323M40000100011 ⟨[10005,2,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 5_2_22条1項: 「第三項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_bccea5ce : resolve T_323M40000100011 ⟨[10005,2,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 5_2_22条1項: 「第四項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_15f0a987 : resolve T_323M40000100011 ⟨[10005,2,18], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 5_2_22条1項: 「第五条の二の十九」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_8de9ba36 : resolve T_323M40000100011 ⟨[10005,2,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 5_2_23条2項: 「第五条の二の二十」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_869bbb11 : resolve T_323M40000100011 ⟨[10005,2,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 5_2_24条1項: 「第五条の二の八第二項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_f9840100 : resolve T_323M40000100011 ⟨[10005,2,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 6条1項: 「第十一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_915de61a : resolve T_323M40000100011 ⟨[10006], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 6条1項: 「第十四号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_2d5a1194 : resolve T_323M40000100011 ⟨[10006], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 6_2_3条2項: 「前項第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_e1a870f1 : resolve T_323M40000100011 ⟨[10006,2,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 6_2_3条3項: 「第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_b3b3c125 : resolve T_323M40000100011 ⟨[10006,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 6_2_3条3項: 「第五号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_a4d95652 : resolve T_323M40000100011 ⟨[10006,2,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 6_3条2項: 「前項第四号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_4f0162f9 : resolve T_323M40000100011 ⟨[10006,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 6_3条3項: 「第一項第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_15aa95de : resolve T_323M40000100011 ⟨[10006,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 6_3条3項: 「第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_d3d5b644 : resolve T_323M40000100011 ⟨[10006,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 6_6条1項: 「第六条の二の三第一項第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_6467f373 : resolve T_323M40000100011 ⟨[10006,2,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 6_8条1項: 「第六条の三第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_007136c5 : resolve T_323M40000100011 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 6_11条1項: 「前条第二項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_07153f57 : resolve T_323M40000100011 ⟨[10006,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 6_11条3項: 「前条第二項第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_5c1d2a5e : resolve T_323M40000100011 ⟨[10006,10], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 6_11条3項: 「第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_fdb5d3a9 : resolve T_323M40000100011 ⟨[10006,10], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 6_11条3項: 「第四号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_6020fee2 : resolve T_323M40000100011 ⟨[10006,10], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 6_12条1項: 「第六条の三十第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_94fa2515 : resolve T_323M40000100011 ⟨[10006,30], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 6_12条1項: 「第六条の九」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_401e3c59 : resolve T_323M40000100011 ⟨[10006,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 6_22条1項: 「第六条の十五」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_17a263f0 : resolve T_323M40000100011 ⟨[10006,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 6_26条1項: 「第六条の十四第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_edbd2279 : resolve T_323M40000100011 ⟨[10006,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 6_27条1項: 「第六条の十四第二項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_e605ee19 : resolve T_323M40000100011 ⟨[10006,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 6_31条2項: 「第六条の六の二」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_189fa256 : resolve T_323M40000100011 ⟨[10006,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 6_36条1項: 「第六条の三十四」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_9300a51b : resolve T_323M40000100011 ⟨[10006,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 6_37条1項: 「第六条の四十四第二項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_1bd69d66 : resolve T_323M40000100011 ⟨[10006,44], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 6_37条1項: 「第六条の四十四第五項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_a41dcae2 : resolve T_323M40000100011 ⟨[10006,44], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 6_42条1項: 「第六条の三十九」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_b803c9c3 : resolve T_323M40000100011 ⟨[10006,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 6_44条1項: 「第六条の五十四」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_f789e8bd : resolve T_323M40000100011 ⟨[10006,54], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 6_48条1項: 「前条第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_e2cc67ab : resolve T_323M40000100011 ⟨[10006,47], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 6_48条2項: 「前条第二項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_eca50330 : resolve T_323M40000100011 ⟨[10006,47], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 6_54条1項: 「第六条の十六」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_b1f05daa : resolve T_323M40000100011 ⟨[10006,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 6_54条1項: 「第六条の十八」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_815c22ca : resolve T_323M40000100011 ⟨[10006,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 6_54条1項: 「第六条の三十」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_262816c3 : resolve T_323M40000100011 ⟨[10006,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 6_54条1項: 「第六条の三十三の二」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_3e6837bd : resolve T_323M40000100011 ⟨[10006,33,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 6_54条1項: 「第六条の三十六」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_d9983aa8 : resolve T_323M40000100011 ⟨[10006,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_2条1項: 「第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_39898815 : resolve T_323M40000100011 ⟨[10007,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_2条1項: 「第七条の八第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_6d4a15af : resolve T_323M40000100011 ⟨[10007,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_2条1項: 「第七条の九第一項第四号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_29a64102 : resolve T_323M40000100011 ⟨[10007,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_3条1項: 「同条第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_15db0ddf : resolve T_323M40000100011 ⟨[10007,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_5条1項: 「第十八条の四十四」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_9508256b : resolve T_323M40000100011 ⟨[10018,44], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_5条1項: 「第二十五条の二十四の三」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_74ce7110 : resolve T_323M40000100011 ⟨[10025,24,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_8条1項: 「次条第一項第十一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_2c1cf901 : resolve T_323M40000100011 ⟨[10007,9], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_8条1項: 「第七条の二第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_3fa5af3f : resolve T_323M40000100011 ⟨[10007,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_9条2項: 「第七条の十一第一項第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_93864232 : resolve T_323M40000100011 ⟨[10007,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_9条2項: 「第七条の十三第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_24e3c13d : resolve T_323M40000100011 ⟨[10007,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_9条2項: 「第七条の十六」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_12fb2dce : resolve T_323M40000100011 ⟨[10007,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_9条2項: 「第七条の十八」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_9f5024de : resolve T_323M40000100011 ⟨[10007,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_9条2項: 「前項第七号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_70c182eb : resolve T_323M40000100011 ⟨[10007,9], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_9条3項: 「第七条の二十二第七号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_3b32d94d : resolve T_323M40000100011 ⟨[10007,22], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_9条3項: 「第七条の二十三第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_7bb23c83 : resolve T_323M40000100011 ⟨[10007,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_9条3項: 「第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_67edc0a6 : resolve T_323M40000100011 ⟨[10007,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_9条3項: 「第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_a9efa1d0 : resolve T_323M40000100011 ⟨[10007,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_9条3項: 「第六号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_c2443914 : resolve T_323M40000100011 ⟨[10007,9], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_9条4項: 「同項第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_7495669c : resolve T_323M40000100011 ⟨[10007,9], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_10条1項: 「第七条の十三」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_1d887a4f : resolve T_323M40000100011 ⟨[10007,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_11条1項: 「前条第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_9294dff4 : resolve T_323M40000100011 ⟨[10007,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_11条1項: 「前条第一項第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_6891f9de : resolve T_323M40000100011 ⟨[10007,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_14条1項: 「第七条の十一第一項第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_33af4da4 : resolve T_323M40000100011 ⟨[10007,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_17条1項: 「第七条の十」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_312cf8c6 : resolve T_323M40000100011 ⟨[10007,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_17条1項: 「第七条の十四」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_d2f09b69 : resolve T_323M40000100011 ⟨[10007,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_17条1項: 「第七条の十五」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_6ac2f181 : resolve T_323M40000100011 ⟨[10007,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_20条1項: 「第七条の二十七第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_3d4b59ca : resolve T_323M40000100011 ⟨[10007,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_27条2項: 「同項第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_2fa22531 : resolve T_323M40000100011 ⟨[10007,27], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_28条2項: 「同項第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_6d95cf36 : resolve T_323M40000100011 ⟨[10007,28], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_28条2項: 「第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_9a738ea3 : resolve T_323M40000100011 ⟨[10007,28], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_29条1項: 「第七条の三十三」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_2e7a28fe : resolve T_323M40000100011 ⟨[10007,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_34条1項: 「第七条の二十九第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_c21a63a3 : resolve T_323M40000100011 ⟨[10007,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_34条1項: 「第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_716c4f61 : resolve T_323M40000100011 ⟨[10007,29], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_34条1項: 「第五号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_b786cb93 : resolve T_323M40000100011 ⟨[10007,29], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_34条1項: 「同条第二項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_9fc411df : resolve T_323M40000100011 ⟨[10007,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_34条1項: 「第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_8e7841b2 : resolve T_323M40000100011 ⟨[10007,29], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_34条1項: 「第四号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_6c0966ea : resolve T_323M40000100011 ⟨[10007,29], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_34条1項: 「同条第三項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_8a1c5f11 : resolve T_323M40000100011 ⟨[10007,29], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_34条1項: 「第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_8c84a7ae : resolve T_323M40000100011 ⟨[10007,29], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_34条1項: 「第四号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_dfcf8d3f : resolve T_323M40000100011 ⟨[10007,29], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_35条1項: 「第七条の三十七」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_694e0db9 : resolve T_323M40000100011 ⟨[10007,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_45条1項: 「第十七条の三第二項第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_fe3d9789 : resolve T_323M40000100011 ⟨[10017,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_45条1項: 「第三十六条の三十の六の六第二項第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_a928ab73 : resolve T_323M40000100011 ⟨[10036,30,6,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 15条1項: 「第十一条」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_a3caf4a7 : resolve T_323M40000100011 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 17_2条1項: 「第三十六条の三十の六の五第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_28819117 : resolve T_323M40000100011 ⟨[10036,30,6,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 17_3条1項: 「第三十六条の三十の六の六第一項第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_c987c357 : resolve T_323M40000100011 ⟨[10036,30,6,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 17_3条1項: 「第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_c0293acf : resolve T_323M40000100011 ⟨[10017,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 17_3条1項: 「第十七条の七第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_a01a99af : resolve T_323M40000100011 ⟨[10017,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 17_3条1項: 「第十七条の五第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_dba7a538 : resolve T_323M40000100011 ⟨[10017,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 17_3条1項: 「第十七条の七」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_764dd4e9 : resolve T_323M40000100011 ⟨[10017,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 17_3条3項: 「第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_45642569 : resolve T_323M40000100011 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 17_4条1項: 「第三十六条の三十の六の七」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_13d7618b : resolve T_323M40000100011 ⟨[10036,30,6,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 17_5条1項: 「第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_6ae2a30a : resolve T_323M40000100011 ⟨[10017,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 17_7条1項: 「第十七条の四第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_ee6aadac : resolve T_323M40000100011 ⟨[10017,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 17_7条1項: 「第三十六条の三十の六の十第四号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_fd7d7d13 : resolve T_323M40000100011 ⟨[10036,30,6,10], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_4条1項: 「第十八条の六」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_a192e3e0 : resolve T_323M40000100011 ⟨[10018,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_5条2項: 「同項第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_880917e0 : resolve T_323M40000100011 ⟨[10018,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_5_2条1項: 「第十八条の三の二」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_1c1096fe : resolve T_323M40000100011 ⟨[10018,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_6条3項: 「第十八条の十第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_ea809626 : resolve T_323M40000100011 ⟨[10018,10], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_6条4項: 「第二項第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_7356996c : resolve T_323M40000100011 ⟨[10018,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_6条4項: 「第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_c4d9c844 : resolve T_323M40000100011 ⟨[10018,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_6条7項: 「第一項第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_596e8519 : resolve T_323M40000100011 ⟨[10018,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_6条7項: 「第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_3ea2b212 : resolve T_323M40000100011 ⟨[10018,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_6条8項: 「同項第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_1955c7d8 : resolve T_323M40000100011 ⟨[10018,6], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_6条11項: 「第九項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_6d239334 : resolve T_323M40000100011 ⟨[10018,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_7条1項: 「前条第一項第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_b8e0471d : resolve T_323M40000100011 ⟨[10018,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_7条1項: 「第五号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_569dee64 : resolve T_323M40000100011 ⟨[10018,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_18条1項: 「第十八条の五第一項第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_5e04551f : resolve T_323M40000100011 ⟨[10018,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_18条1項: 「第十八条の二十」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_f15d4398 : resolve T_323M40000100011 ⟨[10018,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_22条2項: 「同項第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_68cb0fb3 : resolve T_323M40000100011 ⟨[10018,22], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_22条2項: 「第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_840c3841 : resolve T_323M40000100011 ⟨[10018,22], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_23条1項: 「第十八条の七」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_d46f435e : resolve T_323M40000100011 ⟨[10018,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_23条1項: 「第十八条の八」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_496c6e06 : resolve T_323M40000100011 ⟨[10018,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_23条1項: 「第十八条の七第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_6a710fee : resolve T_323M40000100011 ⟨[10018,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_23条2項: 「第十八条の九」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_b9886995 : resolve T_323M40000100011 ⟨[10018,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_23条2項: 「第十八条の十二」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_e99d0352 : resolve T_323M40000100011 ⟨[10018,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_23条2項: 「第十八条の十三」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_bad517ed : resolve T_323M40000100011 ⟨[10018,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_23条2項: 「第十八条の十四」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_33810daf : resolve T_323M40000100011 ⟨[10018,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_23条2項: 「第十八条の十五」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_c5bf1a65 : resolve T_323M40000100011 ⟨[10018,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_23条2項: 「第十八条の十六」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_1a1cb515 : resolve T_323M40000100011 ⟨[10018,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_23条2項: 「第十八条の十八」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_8dd34024 : resolve T_323M40000100011 ⟨[10018,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_23条2項: 「第四号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_d03c534f : resolve T_323M40000100011 ⟨[10018,18], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_24条2項: 「同項第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_bfd87dea : resolve T_323M40000100011 ⟨[10018,24], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_24条2項: 「第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_d5d5a3ce : resolve T_323M40000100011 ⟨[10018,24], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_26条1項: 「第二十五条の十七第一項第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_f96df645 : resolve T_323M40000100011 ⟨[10025,17], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_26条1項: 「第二十五条の十七第一項第四号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_71513ce4 : resolve T_323M40000100011 ⟨[10025,17], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_26条1項: 「第二十五条の十一第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_3823afaa : resolve T_323M40000100011 ⟨[10025,11], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_26条2項: 「同項第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_093e848d : resolve T_323M40000100011 ⟨[10018,26], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_26条2項: 「第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_7c36b6cf : resolve T_323M40000100011 ⟨[10018,26], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条1項: 「第四号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_2bc357b2 : resolve T_323M40000100011 ⟨[10018,27], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条1項: 「第十八条の三十」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_d5a3932e : resolve T_323M40000100011 ⟨[10018,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条2項: 「第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_a3ac6499 : resolve T_323M40000100011 ⟨[10018,27], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条2項: 「第十一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_9147883c : resolve T_323M40000100011 ⟨[10018,27], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条3項: 「第十号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_9f1c8826 : resolve T_323M40000100011 ⟨[10018,27], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条4項: 「第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_0b9a0647 : resolve T_323M40000100011 ⟨[10018,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条4項: 「第二項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_c22181b9 : resolve T_323M40000100011 ⟨[10018,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条4項: 「第十八条の三十五の三」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_99dfbad5 : resolve T_323M40000100011 ⟨[10018,35,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条4項: 「第十八条の三十五の六」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_2442fcb5 : resolve T_323M40000100011 ⟨[10018,35,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条4項: 「第一項第五号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_bc7a53a3 : resolve T_323M40000100011 ⟨[10018,27], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条4項: 「第一項第七号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_54d8c6d3 : resolve T_323M40000100011 ⟨[10018,27], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条4項: 「第一項第九号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_42315ce5 : resolve T_323M40000100011 ⟨[10018,27], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条5項: 「第十八条の三十五の四」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_a91c2734 : resolve T_323M40000100011 ⟨[10018,35,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条5項: 「第十八条の三十五の五」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_df269eec : resolve T_323M40000100011 ⟨[10018,35,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_28条1項: 「第四号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_252a5f08 : resolve T_323M40000100011 ⟨[10018,28], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_28条2項: 「第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_dc5aa084 : resolve T_323M40000100011 ⟨[10018,28], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_28条2項: 「第十二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_978bd058 : resolve T_323M40000100011 ⟨[10018,28], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_28条3項: 「第十一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_a12da9b0 : resolve T_323M40000100011 ⟨[10018,28], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_28条5項: 「第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_1c125a2e : resolve T_323M40000100011 ⟨[10018,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_28条5項: 「第二項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_1d9cb709 : resolve T_323M40000100011 ⟨[10018,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_29条1項: 「第四号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_3b133d9b : resolve T_323M40000100011 ⟨[10018,29], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_29条2項: 「第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_5b56260b : resolve T_323M40000100011 ⟨[10018,29], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_29条2項: 「第十一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_fe4dbd57 : resolve T_323M40000100011 ⟨[10018,29], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_29条3項: 「第十号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_599696eb : resolve T_323M40000100011 ⟨[10018,29], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_29条4項: 「第十八条の二十七第四項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_15bed7b5 : resolve T_323M40000100011 ⟨[10018,27], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_29条4項: 「第五項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_91fee300 : resolve T_323M40000100011 ⟨[10018,27], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_29条6項: 「第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_7d2fae68 : resolve T_323M40000100011 ⟨[10018,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_29条6項: 「第二項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_05a4b987 : resolve T_323M40000100011 ⟨[10018,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_29_2条1項: 「第四号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_70e382b7 : resolve T_323M40000100011 ⟨[10018,29,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_29_2条2項: 「第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_ff39904f : resolve T_323M40000100011 ⟨[10018,29,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_29_2条2項: 「第十号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_b1e7d91b : resolve T_323M40000100011 ⟨[10018,29,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_29_2条3項: 「第九号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_06763f1d : resolve T_323M40000100011 ⟨[10018,29,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_29_2条5項: 「第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_fd418bdf : resolve T_323M40000100011 ⟨[10018,29,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_29_2条5項: 「第二項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_740f5cc1 : resolve T_323M40000100011 ⟨[10018,29,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_30条1項: 「第四号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_f8b1493d : resolve T_323M40000100011 ⟨[10018,30], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_30条2項: 「第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_b55967ba : resolve T_323M40000100011 ⟨[10018,30], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_30条2項: 「第十号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_20b0d601 : resolve T_323M40000100011 ⟨[10018,30], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_30条3項: 「第九号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_b4ffa9e0 : resolve T_323M40000100011 ⟨[10018,30], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_30条5項: 「第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_4b6f3191 : resolve T_323M40000100011 ⟨[10018,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_30条5項: 「第二項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_34f67267 : resolve T_323M40000100011 ⟨[10018,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_34_2条1項: 「第三項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_1c0dc1a4 : resolve T_323M40000100011 ⟨[10018,34,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_34_3条1項: 「第三十六条の三十の六の三」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_d5adb81d : resolve T_323M40000100011 ⟨[10036,30,6,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_34_4条1項: 「第十八条の二十七第一項第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_7a76c04a : resolve T_323M40000100011 ⟨[10018,27], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_34_4条1項: 「第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_05d77421 : resolve T_323M40000100011 ⟨[10018,27], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_34_4条1項: 「第十八条の二十九第一項第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_8c50dc34 : resolve T_323M40000100011 ⟨[10018,29], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_34_4条1項: 「第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_8d81d934 : resolve T_323M40000100011 ⟨[10018,29], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_34_4条1項: 「第五号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_fb703340 : resolve T_323M40000100011 ⟨[10018,29], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_35条1項: 「第八号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_022db4f7 : resolve T_323M40000100011 ⟨[10018,27], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_35条1項: 「第十八条の二十八第一項第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_69c483c0 : resolve T_323M40000100011 ⟨[10018,28], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_35条1項: 「第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_02d30d26 : resolve T_323M40000100011 ⟨[10018,28], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_35条1項: 「第六号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_95ef3732 : resolve T_323M40000100011 ⟨[10018,28], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_35条1項: 「第八号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_6fdfdd31 : resolve T_323M40000100011 ⟨[10018,28], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_35条1項: 「第九号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_0519c889 : resolve T_323M40000100011 ⟨[10018,28], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_35条1項: 「第七号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_2871c441 : resolve T_323M40000100011 ⟨[10018,29], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_35条1項: 「第八号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_4eb38e04 : resolve T_323M40000100011 ⟨[10018,29], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_35条1項: 「第十八条の二十九の二第一項第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_f4e2ae65 : resolve T_323M40000100011 ⟨[10018,29,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_35条1項: 「第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_976ed0fb : resolve T_323M40000100011 ⟨[10018,29,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_35条1項: 「第五号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_2f8232d2 : resolve T_323M40000100011 ⟨[10018,29,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_35条1項: 「第七号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_1f14d99b : resolve T_323M40000100011 ⟨[10018,29,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_35条1項: 「第十八条の三十第一項第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_813124ab : resolve T_323M40000100011 ⟨[10018,30], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_35条1項: 「第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_73f768e3 : resolve T_323M40000100011 ⟨[10018,30], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_35条1項: 「第五号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_4f4132ae : resolve T_323M40000100011 ⟨[10018,30], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_35条1項: 「第七号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_20bc6f5c : resolve T_323M40000100011 ⟨[10018,30], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_35条2項: 「同項第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_a578fa1d : resolve T_323M40000100011 ⟨[10018,35], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_35条2項: 「第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_be6b8e46 : resolve T_323M40000100011 ⟨[10018,35], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_35条5項: 「第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_d678bb26 : resolve T_323M40000100011 ⟨[10018,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_38条1項: 「前条第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_a3068c8a : resolve T_323M40000100011 ⟨[10018,37], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_38条1項: 「第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_664517af : resolve T_323M40000100011 ⟨[10018,37], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 18_38条2項: 「前項第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_4e684181 : resolve T_323M40000100011 ⟨[10018,38], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 22条6項: 「第三項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_de4404d6 : resolve T_323M40000100011 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_3条1項: 「第二十五条の七」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_93871797 : resolve T_323M40000100011 ⟨[10025,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_7条3項: 「次条第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_29974709 : resolve T_323M40000100011 ⟨[10025,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_7条4項: 「第二項第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_7a23c2b0 : resolve T_323M40000100011 ⟨[10025,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_7条4項: 「第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_f517d8e6 : resolve T_323M40000100011 ⟨[10025,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_7条7項: 「第二十五条の十一第五号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_1db851c5 : resolve T_323M40000100011 ⟨[10025,11], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_7条7項: 「第一項第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_42554886 : resolve T_323M40000100011 ⟨[10025,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_7条7項: 「第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_71ff36a1 : resolve T_323M40000100011 ⟨[10025,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_7条8項: 「同項第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_fedfd09f : resolve T_323M40000100011 ⟨[10025,7], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_7条11項: 「第九項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_c7f3a59b : resolve T_323M40000100011 ⟨[10025,7], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_14条2項: 「同項第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_2d2c7035 : resolve T_323M40000100011 ⟨[10025,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_14条2項: 「第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_9c45a755 : resolve T_323M40000100011 ⟨[10025,14], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_17条2項: 「第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_d35c863c : resolve T_323M40000100011 ⟨[10025,17], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_19条3項: 「第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_bf7ea839 : resolve T_323M40000100011 ⟨[10025,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_19条4項: 「第二十五条の七第四項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_b8575aa6 : resolve T_323M40000100011 ⟨[10025,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_19条4項: 「第六項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_f7cbeb98 : resolve T_323M40000100011 ⟨[10025,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_19条4項: 「第二十五条の九」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_89e65015 : resolve T_323M40000100011 ⟨[10025,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_21条1項: 「第五号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_a695de61 : resolve T_323M40000100011 ⟨[10025,21], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_21条1項: 「第四号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_df10c66d : resolve T_323M40000100011 ⟨[10025,21], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_21条2項: 「第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_ccab4ffc : resolve T_323M40000100011 ⟨[10025,21], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_21条2項: 「第十二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_25bbf75f : resolve T_323M40000100011 ⟨[10025,21], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_21条3項: 「第十一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_ec576d4f : resolve T_323M40000100011 ⟨[10025,21], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_21条5項: 「第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_35e4aea3 : resolve T_323M40000100011 ⟨[10025,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_21条5項: 「第二項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_1b7eba79 : resolve T_323M40000100011 ⟨[10025,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_21_3条1項: 「第二十五条の二十一第一項第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_caf2e0c2 : resolve T_323M40000100011 ⟨[10025,21], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_21_3条1項: 「第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_f489b759 : resolve T_323M40000100011 ⟨[10025,21], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_21_3条1項: 「第六号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_d3e85e07 : resolve T_323M40000100011 ⟨[10025,21], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_21_3条1項: 「第七号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_d9cc3d4d : resolve T_323M40000100011 ⟨[10025,21], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_22条1項: 「第八号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_2605bfd5 : resolve T_323M40000100011 ⟨[10025,21], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_22条1項: 「第九号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_83a46e57 : resolve T_323M40000100011 ⟨[10025,21], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_22条3項: 「第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_0deb4eb3 : resolve T_323M40000100011 ⟨[10025,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_23_2条1項: 「前条第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_cbebf2c8 : resolve T_323M40000100011 ⟨[10025,23], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_23_2条1項: 「第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_5821d8da : resolve T_323M40000100011 ⟨[10025,23], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_23_2条2項: 「前項第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_d0e97533 : resolve T_323M40000100011 ⟨[10025,23,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_26_2_2条1項: 「第三十五条の二第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_f22f54d5 : resolve T_323M40000100011 ⟨[10035,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_26_3条3項: 「第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_637088d5 : resolve T_323M40000100011 ⟨[10025,26,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_26_4条3項: 「同項第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_e7be1d63 : resolve T_323M40000100011 ⟨[10025,26,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_26_4条3項: 「第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_e46159da : resolve T_323M40000100011 ⟨[10025,26,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_26_4条4項: 「第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_06166bab : resolve T_323M40000100011 ⟨[10025,26,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_26_6条1項: 「第四号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_f5707f75 : resolve T_323M40000100011 ⟨[10025,26,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_26_6条3項: 「第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_bcf22971 : resolve T_323M40000100011 ⟨[10025,26,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_26_6条3項: 「第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_710e7bf2 : resolve T_323M40000100011 ⟨[10025,26,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_26_6条3項: 「第十号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_4c7ee90f : resolve T_323M40000100011 ⟨[10025,26,6], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_26_6条4項: 「第九号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_7de9d7df : resolve T_323M40000100011 ⟨[10025,26,6], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_26_6条6項: 「第三項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_106d3e77 : resolve T_323M40000100011 ⟨[10025,26,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_26_7条1項: 「前条第一項第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_e4d6301d : resolve T_323M40000100011 ⟨[10025,26,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_26_7条1項: 「第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_007e89a4 : resolve T_323M40000100011 ⟨[10025,26,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_26_7条1項: 「第五号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_922f9f54 : resolve T_323M40000100011 ⟨[10025,26,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_26_7条1項: 「第七号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_698d0f63 : resolve T_323M40000100011 ⟨[10025,26,6], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_26_7条4項: 「第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_ddc46c48 : resolve T_323M40000100011 ⟨[10025,26,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_26_9条2項: 「前項第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_ac4f472c : resolve T_323M40000100011 ⟨[10025,26,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 25_28条1項: 「第三項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_4e53124f : resolve T_323M40000100011 ⟨[10025,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 32条1項: 「第二十六条」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_c98097d4 : resolve T_323M40000100011 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 32条1項: 「第二十七条」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_9ee6cedd : resolve T_323M40000100011 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 35_3_3条3項: 「第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_077a4733 : resolve T_323M40000100011 ⟨[10035,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_8条2項: 「第三十六条の三十一第一項第七号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_a470cb57 : resolve T_323M40000100011 ⟨[10036,31], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_9条1項: 「第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_5e27cc24 : resolve T_323M40000100011 ⟨[10036,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_10条3項: 「第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_0b901fec : resolve T_323M40000100011 ⟨[10036,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_12条1項: 「第三十六条の二十三」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_277b58fe : resolve T_323M40000100011 ⟨[10036,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_19条3項: 「第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_38c60dc3 : resolve T_323M40000100011 ⟨[10036,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_26条5項: 「第二項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_dced95e6 : resolve T_323M40000100011 ⟨[10036,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_27_2条1項: 「第三十六条の八第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_b490b053 : resolve T_323M40000100011 ⟨[10036,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_27_2条1項: 「第二項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_1c835065 : resolve T_323M40000100011 ⟨[10036,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_27_2条1項: 「第三十六条の十二」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_bd0cd8f1 : resolve T_323M40000100011 ⟨[10036,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_27_2条1項: 「第三十六条の十三」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_d7a5ac8d : resolve T_323M40000100011 ⟨[10036,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_27_2条1項: 「第三十六条の十四第一項第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_ea408565 : resolve T_323M40000100011 ⟨[10036,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_27_2条1項: 「第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_bd3237b9 : resolve T_323M40000100011 ⟨[10036,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_27_2条1項: 「第三十六条の十五」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_8bd91b43 : resolve T_323M40000100011 ⟨[10036,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_27_2条1項: 「第三十六条の十五の二」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_cdb1ea55 : resolve T_323M40000100011 ⟨[10036,15,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_27_2条1項: 「第三十六条の十六の二」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_7d802815 : resolve T_323M40000100011 ⟨[10036,16,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_27_2条1項: 「第三十六条の二十七第一項第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_ad2fc6a2 : resolve T_323M40000100011 ⟨[10036,27], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_27_2条1項: 「第一条の二の八第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_e78c7449 : resolve T_323M40000100011 ⟨[10001,2,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_27_2条1項: 「第四号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_5a144b8e : resolve T_323M40000100011 ⟨[10001,2,8], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_28条1項: 「第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_1d752228 : resolve T_323M40000100011 ⟨[10036,28], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_28条1項: 「第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_bf43a390 : resolve T_323M40000100011 ⟨[10036,28], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_30条3項: 「第一項第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_d6ab8850 : resolve T_323M40000100011 ⟨[10036,30], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_30_2条1項: 「第三十六条の三十の五」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_03b2d66a : resolve T_323M40000100011 ⟨[10036,30,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_30_3条1項: 「次条第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_f4120d1d : resolve T_323M40000100011 ⟨[10036,30,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_30_6_6条1項: 「第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_628f6a7f : resolve T_323M40000100011 ⟨[10036,30,6,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_30_6_6条1項: 「第三十六条の三十の六の十第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_17040f6c : resolve T_323M40000100011 ⟨[10036,30,6,10], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_30_6_6条1項: 「第三十六条の三十の六の八第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_242e9dca : resolve T_323M40000100011 ⟨[10036,30,6,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_30_6_6条1項: 「第三十六条の三十の六の十」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_4075aa32 : resolve T_323M40000100011 ⟨[10036,30,6,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_30_6_6条3項: 「第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_df2df89d : resolve T_323M40000100011 ⟨[10036,30,6,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_30_6_8条1項: 「第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_e6cddb94 : resolve T_323M40000100011 ⟨[10036,30,6,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_30_6_10条1項: 「第三十六条の三十の六の七第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_993479fa : resolve T_323M40000100011 ⟨[10036,30,6,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_35条1項: 「第四号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_38048369 : resolve T_323M40000100011 ⟨[10036,35], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_35条1項: 「第一条の三十二」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_e03982b1 : resolve T_323M40000100011 ⟨[10001,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_36条3項: 「第一項第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_4b586ccc : resolve T_323M40000100011 ⟨[10036,36], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_36条3項: 「前項第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_59857f85 : resolve T_323M40000100011 ⟨[10036,36], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_36条4項: 「第一項第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_a8d36bee : resolve T_323M40000100011 ⟨[10036,36], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_36条4項: 「第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_1b311f5b : resolve T_323M40000100011 ⟨[10036,36], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_36_3条1項: 「第四項第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_f415b320 : resolve T_323M40000100011 ⟨[10036,36,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_36_5条1項: 「第三十七条の五」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_ec67c650 : resolve T_323M40000100011 ⟨[10037,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_41条2項: 「第一条の三十七第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_834c1fb4 : resolve T_323M40000100011 ⟨[10001,37], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_41条4項: 「第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_fb3b18aa : resolve T_323M40000100011 ⟨[10036,41], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_41条4項: 「第五号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_d9250501 : resolve T_323M40000100011 ⟨[10036,41], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_41条5項: 「第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_38608255 : resolve T_323M40000100011 ⟨[10036,41], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_41条6項: 「第三項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_cdf7599d : resolve T_323M40000100011 ⟨[10036,41], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_41条6項: 「第五号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_f4944283 : resolve T_323M40000100011 ⟨[10036,41], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_42条1項: 「第二項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_8fc93dab : resolve T_323M40000100011 ⟨[10036,41], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_42条1項: 「第一条の三十五」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_908bc029 : resolve T_323M40000100011 ⟨[10001,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_43条1項: 「第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_4811497f : resolve T_323M40000100011 ⟨[10036,43], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_43条2項: 「第三十六条の四十第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_e4d66fd8 : resolve T_323M40000100011 ⟨[10036,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_43条2項: 「同条第二項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_1874aee6 : resolve T_323M40000100011 ⟨[10036,40], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_44条1項: 「前条第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_2f3a6438 : resolve T_323M40000100011 ⟨[10036,43], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_46条6項: 「第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_1ab58233 : resolve T_323M40000100011 ⟨[10036,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_46条6項: 「第三項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_0e241b92 : resolve T_323M40000100011 ⟨[10036,46], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 36_47条1項: 「第一条の三十九」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_c9a79f2b : resolve T_323M40000100011 ⟨[10001,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 37条4項: 「第一項第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_f7fbbb13 : resolve T_323M40000100011 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 37条4項: 「第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_4b8ecbb9 : resolve T_323M40000100011 ⟨[10037], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 37条5項: 「第一項第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_6b294eb1 : resolve T_323M40000100011 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 37条5項: 「第三項第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_b120c704 : resolve T_323M40000100011 ⟨[10037], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 37_4条1項: 「第三十七条第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_cbab9b64 : resolve T_323M40000100011 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 39条1項: 「第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_881c00c3 : resolve T_323M40000100011 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 39条1項: 「第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_4e4ed3ba : resolve T_323M40000100011 ⟨[10039], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 48_2条1項: 「第四十八条の七第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_b0d5b850 : resolve T_323M40000100011 ⟨[10048,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 48_2条2項: 「次条第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_d2068870 : resolve T_323M40000100011 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 48_3条1項: 「前条第一項第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_2be62d93 : resolve T_323M40000100011 ⟨[10048,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 48_3条1項: 「第五号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_65878c53 : resolve T_323M40000100011 ⟨[10048,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 48_3条1項: 「第九号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_c6eabe64 : resolve T_323M40000100011 ⟨[10048,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 48_3条1項: 「同条第二項第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_bf5661d7 : resolve T_323M40000100011 ⟨[10048,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 48_3条1項: 「第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_f9d3fa4d : resolve T_323M40000100011 ⟨[10048,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 48_3条2項: 「第十八条の三十五第三項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_c2a569ae : resolve T_323M40000100011 ⟨[10018,35], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 48_3条2項: 「第四項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_f4066140 : resolve T_323M40000100011 ⟨[10018,35], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 48_3条2項: 「第三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_333f3129 : resolve T_323M40000100011 ⟨[10018,35], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 48_8条2項: 「前条第二項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_4810270b : resolve T_323M40000100011 ⟨[10048,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 49_3条1項: 「第四十九条の五第二項第七号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_53e0fa9a : resolve T_323M40000100011 ⟨[10049,5], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 49_3条1項: 「第四十九条の七第十一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_20e13623 : resolve T_323M40000100011 ⟨[10049,7], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 49_3条1項: 「第四十九条の七第十四号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_d5f166f4 : resolve T_323M40000100011 ⟨[10049,7], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 49_3条1項: 「第四十九条の五第二項第十三号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_996a823e : resolve T_323M40000100011 ⟨[10049,5], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 49_3条1項: 「第四十九条の七第十五号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_efeb68a6 : resolve T_323M40000100011 ⟨[10049,7], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 49_4条1項: 「前条第十一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_01d3e544 : resolve T_323M40000100011 ⟨[10049,3], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 51_3条1項: 「第十八条の三十八第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_b98a97c0 : resolve T_323M40000100011 ⟨[10018,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 51_3条1項: 「第二十五条の二十三の二第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_cad1f326 : resolve T_323M40000100011 ⟨[10025,23,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 51_3条1項: 「第二十五条の二十六の九第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_f0f4e922 : resolve T_323M40000100011 ⟨[10025,26,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 55条1項: 「第六条の九第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_96437a0a : resolve T_323M40000100011 ⟨[10006,9], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 55_2条1項: 「第七条の二十一」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_4a529eb3 : resolve T_323M40000100011 ⟨[10007,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 56条1項: 「第三十六条の三十五第一項第二号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_12fdffe5 : resolve T_323M40000100011 ⟨[10036,35], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 56_2条1項: 「第三十六条の三十六の五」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_d01362af : resolve T_323M40000100011 ⟨[10036,36,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 56_2条1項: 「第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_e3ef91e9 : resolve T_323M40000100011 ⟨[10036,36,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 57条1項: 「第四十九条の二」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_7934718a : resolve T_323M40000100011 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 57条1項: 「同条第一号」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_e548bb81 : resolve T_323M40000100011 ⟨[10049,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 22_2条1項: 「第五条の二の八第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100063_e770e078 : resolve T_323M40000100011 ⟨[10005,2,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 児童福祉施設の設備及び運営に関する基準 88_6条2項: 「第一条の十」 → 児童福祉法施行規則 -/
theorem fail_323M40000100063_83a8ad5b : resolve T_323M40000100011 ⟨[10001,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 地方税法施行規則 10_7条1項: 「第三十七条第二項」 → 児童福祉法施行規則 -/
theorem fail_329M50000002023_7d157c7a : resolve T_323M40000100011 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 地方税法施行規則 10_7条1項: 「第六項」 → 児童福祉法施行規則 -/
theorem fail_329M50000002023_89874b68 : resolve T_323M40000100011 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 地方税法施行規則 10_7条1項: 「同条第一項第二号」 → 児童福祉法施行規則 -/
theorem fail_329M50000002023_f7fbbb13 : resolve T_323M40000100011 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_5条13項: 「第一条の十七第三号」 → 児童福祉法施行規則 -/
theorem fail_332M50000040015_844c4c15 : resolve T_323M40000100011 ⟨[10001,17], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_5条13項: 「第三十六条の十二第三号」 → 児童福祉法施行規則 -/
theorem fail_332M50000040015_0ab0adb7 : resolve T_323M40000100011 ⟨[10036,12], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 母子保健法施行規則 1条2項: 「第一条の三十九の二第一項」 → 児童福祉法施行規則 -/
theorem fail_340M50000100055_1215f544 : resolve T_323M40000100011 ⟨[10001,39,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第七条の四」 → 児童福祉法施行規則 -/
theorem fail_406M50000100063_4b894591 : resolve T_323M40000100011 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第七条の六」 → 児童福祉法施行規則 -/
theorem fail_406M50000100063_f532d8fb : resolve T_323M40000100011 ⟨[10007,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第七条の七」 → 児童福祉法施行規則 -/
theorem fail_406M50000100063_087cb594 : resolve T_323M40000100011 ⟨[10007,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第十八条の四」 → 児童福祉法施行規則 -/
theorem fail_406M50000100063_3333bb3c : resolve T_323M40000100011 ⟨[10018,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第十八条の四十五」 → 児童福祉法施行規則 -/
theorem fail_406M50000100063_72ad5fb9 : resolve T_323M40000100011 ⟨[10018,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第十八条の四十六」 → 児童福祉法施行規則 -/
theorem fail_406M50000100063_9f9d93c1 : resolve T_323M40000100011 ⟨[10018,46], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第十八条の四十七第二項」 → 児童福祉法施行規則 -/
theorem fail_406M50000100063_5b0a6317 : resolve T_323M40000100011 ⟨[10018,47], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第二十五条の三」 → 児童福祉法施行規則 -/
theorem fail_406M50000100063_057540a9 : resolve T_323M40000100011 ⟨[10025,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第二十五条の二十四の二」 → 児童福祉法施行規則 -/
theorem fail_406M50000100063_967820b5 : resolve T_323M40000100011 ⟨[10025,24,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第二十五条の二十四の四」 → 児童福祉法施行規則 -/
theorem fail_406M50000100063_7a179054 : resolve T_323M40000100011 ⟨[10025,24,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第二十五条の二十四の五」 → 児童福祉法施行規則 -/
theorem fail_406M50000100063_f43edf5f : resolve T_323M40000100011 ⟨[10025,24,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第二十五条の二十五第二項」 → 児童福祉法施行規則 -/
theorem fail_406M50000100063_846ba8ff : resolve T_323M40000100011 ⟨[10025,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 保険業法施行規則 56_2条2項: 「第四十九条の二」 → 児童福祉法施行規則 -/
theorem fail_408M50000040005_7934718a : resolve T_323M40000100011 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 介護保険法施行規則 119条4項: 「第十八条の二十七第一項第四号」 → 児童福祉法施行規則 -/
theorem fail_411M50000100036_2bc357b2 : resolve T_323M40000100011 ⟨[10018,27], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 介護保険法施行規則 119条4項: 「第十八条の二十九第一項第四号」 → 児童福祉法施行規則 -/
theorem fail_411M50000100036_3b133d9b : resolve T_323M40000100011 ⟨[10018,29], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 介護保険法施行規則 119条4項: 「第十八条の二十七第一項第五号」 → 児童福祉法施行規則 -/
theorem fail_411M50000100036_bc7a53a3 : resolve T_323M40000100011 ⟨[10018,27], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 介護保険法施行規則 119条4項: 「第十八条の二十九第一項第五号」 → 児童福祉法施行規則 -/
theorem fail_411M50000100036_fb703340 : resolve T_323M40000100011 ⟨[10018,29], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 介護保険法施行規則 119条4項: 「第十八条の二十七第一項第七号」 → 児童福祉法施行規則 -/
theorem fail_411M50000100036_54d8c6d3 : resolve T_323M40000100011 ⟨[10018,27], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 介護保険法施行規則 119条4項: 「第十八条の二十九第一項第七号」 → 児童福祉法施行規則 -/
theorem fail_411M50000100036_2871c441 : resolve T_323M40000100011 ⟨[10018,29], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 介護保険法施行規則 119条4項: 「第十八条の二十七第一項第九号」 → 児童福祉法施行規則 -/
theorem fail_411M50000100036_42315ce5 : resolve T_323M40000100011 ⟨[10018,27], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 介護保険法施行規則 119条4項: 「第十八条の二十九第一項第九号」 → 児童福祉法施行規則 -/
theorem fail_411M50000100036_06589c39 : resolve T_323M40000100011 ⟨[10018,29], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 里親が行う養育に関する最低基準 17条2項: 「第一条の三十六」 → 児童福祉法施行規則 -/
theorem fail_414M60000100116_fc7ec8ab : resolve T_323M40000100011 ⟨[10001,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 地方独立行政法人法施行規則 18条1項: 「第三十七条第四項」 → 児童福祉法施行規則 -/
theorem fail_416M60000008051_de65ab40 : resolve T_323M40000100011 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 地方独立行政法人法施行規則 18条1項: 「第五項」 → 児童福祉法施行規則 -/
theorem fail_416M60000008051_0960a102 : resolve T_323M40000100011 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条4項: 「第十八条の二十七第一項第四号」 → 児童福祉法施行規則 -/
theorem fail_418M60000100019_2bc357b2 : resolve T_323M40000100011 ⟨[10018,27], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条4項: 「第十八条の二十九第一項第四号」 → 児童福祉法施行規則 -/
theorem fail_418M60000100019_3b133d9b : resolve T_323M40000100011 ⟨[10018,29], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条4項: 「第十八条の二十七第一項第五号」 → 児童福祉法施行規則 -/
theorem fail_418M60000100019_bc7a53a3 : resolve T_323M40000100011 ⟨[10018,27], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条4項: 「第十八条の二十九第一項第五号」 → 児童福祉法施行規則 -/
theorem fail_418M60000100019_fb703340 : resolve T_323M40000100011 ⟨[10018,29], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条4項: 「第十八条の二十七第一項第七号」 → 児童福祉法施行規則 -/
theorem fail_418M60000100019_54d8c6d3 : resolve T_323M40000100011 ⟨[10018,27], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条4項: 「第十八条の二十九第一項第七号」 → 児童福祉法施行規則 -/
theorem fail_418M60000100019_2871c441 : resolve T_323M40000100011 ⟨[10018,29], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条4項: 「第十八条の二十七第一項第九号」 → 児童福祉法施行規則 -/
theorem fail_418M60000100019_42315ce5 : resolve T_323M40000100011 ⟨[10018,27], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条4項: 「第十八条の二十九第一項第九号」 → 児童福祉法施行規則 -/
theorem fail_418M60000100019_06589c39 : resolve T_323M40000100011 ⟨[10018,29], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_9_2条1項: 「第十八条の五第一項第一号」 → 児童福祉法施行規則 -/
theorem fail_418M60000100019_5e04551f : resolve T_323M40000100011 ⟨[10018,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_9_2条1項: 「第二十五条の十一第三号」 → 児童福祉法施行規則 -/
theorem fail_418M60000100019_3823afaa : resolve T_323M40000100011 ⟨[10025,11], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 地域の自主性及び自立性を高めるための改革の推進を図るための関係法律の整備に関する法律附則第四条の基準を定める内閣府令 -条1項: 「第三十六条の三十五第一項第二号」 → 児童福祉法施行規則 -/
theorem fail_423M60000100112_12fdffe5 : resolve T_323M40000100011 ⟨[10036,35], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律施行規則 8条1項: 「第一条の三十二の二第一項」 → 児童福祉法施行規則 -/
theorem fail_424M60000100132_74e2c532 : resolve T_323M40000100011 ⟨[10001,32,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 7条1項: 「第六条の三十四」 → 児童福祉法施行規則 -/
theorem fail_426M6000000A005_9300a51b : resolve T_323M40000100011 ⟨[10006,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 7条1項: 「第七条の九第三項」 → 児童福祉法施行規則 -/
theorem fail_426M6000000A005_eef17999 : resolve T_323M40000100011 ⟨[10007,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 7条1項: 「第二十五条の七第七項」 → 児童福祉法施行規則 -/
theorem fail_426M6000000A005_2f185adc : resolve T_323M40000100011 ⟨[10025,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 7条1項: 「第七条の十第一項」 → 児童福祉法施行規則 -/
theorem fail_426M6000000A005_9294dff4 : resolve T_323M40000100011 ⟨[10007,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 7条1項: 「第七条の十二」 → 児童福祉法施行規則 -/
theorem fail_426M6000000A005_3ffcb26b : resolve T_323M40000100011 ⟨[10007,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 7条1項: 「第七条の十四」 → 児童福祉法施行規則 -/
theorem fail_426M6000000A005_d2f09b69 : resolve T_323M40000100011 ⟨[10007,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 7条1項: 「第七条の十五」 → 児童福祉法施行規則 -/
theorem fail_426M6000000A005_6ac2f181 : resolve T_323M40000100011 ⟨[10007,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 7条1項: 「第七条の十六」 → 児童福祉法施行規則 -/
theorem fail_426M6000000A005_12fb2dce : resolve T_323M40000100011 ⟨[10007,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 7_2条1項: 「第六条の五十四」 → 児童福祉法施行規則 -/
theorem fail_426M6000000A005_f789e8bd : resolve T_323M40000100011 ⟨[10006,54], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 8条1項: 「第十八条の六第七項」 → 児童福祉法施行規則 -/
theorem fail_426M6000000A005_46bf667b : resolve T_323M40000100011 ⟨[10018,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 1条1項: 「第一条の三十二の二第一項」 → 児童福祉法施行規則 -/
theorem fail_426M60000182002_74e2c532 : resolve T_323M40000100011 ⟨[10001,32,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第四十八条の八第二項」 → 児童福祉法施行規則 -/
theorem fail_505M60000002040_5ccfb85b : resolve T_323M40000100011 ⟨[10048,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 一時保護施設の設備及び運営に関する基準 21条1項: 「第五条の二の八第一項」 → 児童福祉法施行規則 -/
theorem fail_506M60000002027_e770e078 : resolve T_323M40000100011 ⟨[10005,2,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 13条1項: 「第二十五条の七第七項」 → 児童福祉法施行規則 -/
theorem fail_506M60004008009_2f185adc : resolve T_323M40000100011 ⟨[10025,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 14条1項: 「第六条の三十四」 → 児童福祉法施行規則 -/
theorem fail_506M60004008009_9300a51b : resolve T_323M40000100011 ⟨[10006,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 14条1項: 「第一号」 → 児童福祉法施行規則 -/
theorem fail_506M60004008009_5e6b9088 : resolve T_323M40000100011 ⟨[10006,34], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 14_2条1項: 「第六条の五十四」 → 児童福祉法施行規則 -/
theorem fail_506M60004008009_f789e8bd : resolve T_323M40000100011 ⟨[10006,54], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 15条1項: 「第七条の九第三項」 → 児童福祉法施行規則 -/
theorem fail_506M60004008009_eef17999 : resolve T_323M40000100011 ⟨[10007,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 16条1項: 「第十八条の六第七項」 → 児童福祉法施行規則 -/
theorem fail_506M60004008009_46bf667b : resolve T_323M40000100011 ⟨[10018,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100011 (by decide +kernel)
theorem below_S_323M40000100011 : treeBelow 10000 S_323M40000100011 = true := by decide +kernel
/-- 児童福祉法施行規則 7_9条2項: 「附則第五十五条の二第一項」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_95447c0f : resolve S_323M40000100011 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_323M40000100011 (by decide +kernel)
/-- 児童福祉法施行規則 7_9条3項: 「附則第五十五条の二」 → 児童福祉法施行規則 -/
theorem fail_323M40000100011_77f5ea91 : resolve S_323M40000100011 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_S_323M40000100011 (by decide +kernel)
theorem below_T_323M40000100023 : treeBelow 10000 T_323M40000100023 = true := by decide +kernel
/-- 食品衛生法施行規則 2_2条1項: 「第四号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_c20238a4 : resolve T_323M40000100023 ⟨[10002,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 2_2条1項: 「第七号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_5d062838 : resolve T_323M40000100023 ⟨[10002,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 3条1項: 「第十七条第一項第一号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_b4f525e8 : resolve T_323M40000100023 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 3条2項: 「前項第一号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_178bc002 : resolve T_323M40000100023 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 3条2項: 「同項第二号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_796922f6 : resolve T_323M40000100023 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 3条2項: 「第四号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_f4940701 : resolve T_323M40000100023 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 3条2項: 「同項第三号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_06cbfd57 : resolve T_323M40000100023 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 4条1項: 「前条第一項」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_3c11c4f1 : resolve T_323M40000100023 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 4条2項: 「前項第一号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_8fca353f : resolve T_323M40000100023 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 4条2項: 「第三号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_40d16cd0 : resolve T_323M40000100023 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 4条2項: 「第四号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_a99df2fc : resolve T_323M40000100023 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 5条1項: 「前条第一項」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_4c04c6bc : resolve T_323M40000100023 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 8条1項: 「次条第一号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_842ba612 : resolve T_323M40000100023 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 8条1項: 「第九号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_822ab5a3 : resolve T_323M40000100023 ⟨[10009], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 8条1項: 「第十号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_f6b20895 : resolve T_323M40000100023 ⟨[10009], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 18条1項: 「前条第一項」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_b2e18a2e : resolve T_323M40000100023 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 19条1項: 「前条第一項」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_583fe10b : resolve T_323M40000100023 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 29条2項: 「第三十四条第一項」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_c6b615bd : resolve T_323M40000100023 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 30条1項: 「同条第一項」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_137eab47 : resolve T_323M40000100023 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 30条1項: 「同項第四号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_af2b94b1 : resolve T_323M40000100023 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 32条1項: 「第七項」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_48613229 : resolve T_323M40000100023 ⟨[10032], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 32条1項: 「第十一号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_495d5308 : resolve T_323M40000100023 ⟨[10032], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 32条1項: 「第四項」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_f82d2bd8 : resolve T_323M40000100023 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 32条1項: 「第五項」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_5d8966c2 : resolve T_323M40000100023 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 32条1項: 「第十四号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_8c281cdd : resolve T_323M40000100023 ⟨[10032], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 32条2項: 「前項第十号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_e319ff9a : resolve T_323M40000100023 ⟨[10032], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 32条2項: 「第十三号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_c4b09ed1 : resolve T_323M40000100023 ⟨[10032], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 32条3項: 「第十八条第二項」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_caac02c8 : resolve T_323M40000100023 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 32条3項: 「第一項」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_1c61bab0 : resolve T_323M40000100023 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 37条1項: 「第十一号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_ded20f70 : resolve T_323M40000100023 ⟨[10037], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 37条1項: 「第十二号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_960eb980 : resolve T_323M40000100023 ⟨[10037], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 37条1項: 「第十三号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_170b4f60 : resolve T_323M40000100023 ⟨[10037], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 37条1項: 「第十四号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_f13bb94e : resolve T_323M40000100023 ⟨[10037], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 37条1項: 「第二号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_e24c72be : resolve T_323M40000100023 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 37条1項: 「第三号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_90635a85 : resolve T_323M40000100023 ⟨[10037], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 37条1項: 「第一号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_8fc4cb3a : resolve T_323M40000100023 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 37条1項: 「第五号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_2f0c5b2a : resolve T_323M40000100023 ⟨[10037], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 37条1項: 「第六号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_9fbb048b : resolve T_323M40000100023 ⟨[10037], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 38条1項: 「第四十条第八号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_cb40a729 : resolve T_323M40000100023 ⟨[10040], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 38条1項: 「同条第九号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_a954bd00 : resolve T_323M40000100023 ⟨[10040], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 38条1項: 「第十二号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_999622f8 : resolve T_323M40000100023 ⟨[10040], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 38条1項: 「第四十条第一号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_4cf8acbb : resolve T_323M40000100023 ⟨[10040], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 38条1項: 「同条第二号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_c465975d : resolve T_323M40000100023 ⟨[10040], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 38条1項: 「第四十条第三号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_99ffd846 : resolve T_323M40000100023 ⟨[10040], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 39条1項: 「前条第一項第一号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_a363efea : resolve T_323M40000100023 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 39条1項: 「第三号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_df137cfe : resolve T_323M40000100023 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 39条1項: 「前条第一項第五号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_16725503 : resolve T_323M40000100023 ⟨[10038], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 40条1項: 「第三号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_f4e89acb : resolve T_323M40000100023 ⟨[10040], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 40条1項: 「第八号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_1512f746 : resolve T_323M40000100023 ⟨[10040], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 40条1項: 「第九号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_f65ae9ae : resolve T_323M40000100023 ⟨[10040], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 40条1項: 「第十号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_fbef1dfe : resolve T_323M40000100023 ⟨[10040], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 40条1項: 「第十一号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_69f54aad : resolve T_323M40000100023 ⟨[10040], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 48条1項: 「第一号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_46343ee1 : resolve T_323M40000100023 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 53条1項: 「第五十一条第一号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_0a056cdb : resolve T_323M40000100023 ⟨[10051], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 53条1項: 「第三号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_74fbfaa3 : resolve T_323M40000100023 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 53条1項: 「第五号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_b1067b0c : resolve T_323M40000100023 ⟨[10051], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 53条1項: 「第八号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_3c0c079f : resolve T_323M40000100023 ⟨[10051], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 53条1項: 「第九号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_86715493 : resolve T_323M40000100023 ⟨[10051], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 53条1項: 「第十号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_b5df5f23 : resolve T_323M40000100023 ⟨[10051], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 53条1項: 「第十一号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_f38b000c : resolve T_323M40000100023 ⟨[10051], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 56条1項: 「第四十八条」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_ee8963fe : resolve T_323M40000100023 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 56条2項: 「前項第一号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_b6ecaf55 : resolve T_323M40000100023 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 59条1項: 「第五十六条」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_c80bf7fd : resolve T_323M40000100023 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 63条1項: 「第四十四条」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_64a96f26 : resolve T_323M40000100023 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 64条1項: 「第四十五条」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_737c830f : resolve T_323M40000100023 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 66_2条4項: 「前項第一号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_b36c6344 : resolve T_323M40000100023 ⟨[10066,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 66_2条4項: 「同項第三号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_4af41fb0 : resolve T_323M40000100023 ⟨[10066,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 66_3条1項: 「第一号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_5bfde32f : resolve T_323M40000100023 ⟨[10066,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 66_3条1項: 「第二号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_c9430025 : resolve T_323M40000100023 ⟨[10066,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 70_2条1項: 「第七十一条の二」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_d7e16d6c : resolve T_323M40000100023 ⟨[10071,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 70_2条2項: 「第六十七条の二第一項」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_ee73e0ed : resolve T_323M40000100023 ⟨[10067,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 70_2条2項: 「同項第四号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_a18408be : resolve T_323M40000100023 ⟨[10067,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 70_2条2項: 「第六十八条第一項」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_75a3c628 : resolve T_323M40000100023 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 70_2条2項: 「同項第四号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_c68ca101 : resolve T_323M40000100023 ⟨[10068], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 70_2条2項: 「同条第二項第二号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_0ce70fa7 : resolve T_323M40000100023 ⟨[10068], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 70_2条2項: 「第六十九条第一項」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_cdc6262a : resolve T_323M40000100023 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 70_2条2項: 「同項第四号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_0f0a96b2 : resolve T_323M40000100023 ⟨[10069], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 70_2条2項: 「前条第一項」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_bb8da0d2 : resolve T_323M40000100023 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 70_2条2項: 「同項第四号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_6315e21f : resolve T_323M40000100023 ⟨[10070], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 71条1項: 「第六十七条第一号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_13d62e5a : resolve T_323M40000100023 ⟨[10067], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 71条1項: 「第六号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_bda48efa : resolve T_323M40000100023 ⟨[10067], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 71条1項: 「第二号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_fa10264b : resolve T_323M40000100023 ⟨[10067], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 71条1項: 「第六十七条の二第一項第一号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_e347989f : resolve T_323M40000100023 ⟨[10067,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 71条1項: 「第六十八条第一項第一号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_2416e1c7 : resolve T_323M40000100023 ⟨[10068], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 71条1項: 「第六十九条第一項第一号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_bebfa57a : resolve T_323M40000100023 ⟨[10069], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 71条1項: 「第七十条第一項第一号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_978f5f9e : resolve T_323M40000100023 ⟨[10070], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 71条1項: 「前条第二項」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_7f7d83b9 : resolve T_323M40000100023 ⟨[10070,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 71条1項: 「前条第一項第一号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_1352815a : resolve T_323M40000100023 ⟨[10070,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 71条1項: 「第四号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_5f4dd3f4 : resolve T_323M40000100023 ⟨[10070,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 71条1項: 「第二号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_4be5bec4 : resolve T_323M40000100023 ⟨[10070,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 72条1項: 「第七十八条」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_80ed4d64 : resolve T_323M40000100023 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 72条1項: 「第七十四条第一項第三号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_474de102 : resolve T_323M40000100023 ⟨[10074], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 75条2項: 「前項第一号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_307002a5 : resolve T_323M40000100023 ⟨[10075], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 76条3項: 「第一項」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_7a277da5 : resolve T_323M40000100023 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 76条3項: 「前条第一項」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_0dea02e6 : resolve T_323M40000100023 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 76条4項: 「第一項第一号」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_2ae4780c : resolve T_323M40000100023 ⟨[10076], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法施行規則 76条4項: 「前条第二項」 → 食品衛生法施行規則 -/
theorem fail_323M40000100023_7a5c9cb2 : resolve T_323M40000100023 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 厚生労働省組織規則 87条1項: 「第三十二条第七項」 → 食品衛生法施行規則 -/
theorem fail_413M60000100001_48613229 : resolve T_323M40000100023 ⟨[10032], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法に基づく都道府県等食品衛生監視指導計画等に関する命令 3条1項: 「第七十八条」 → 食品衛生法施行規則 -/
theorem fail_421M60000102007_80ed4d64 : resolve T_323M40000100023 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法に基づく都道府県等食品衛生監視指導計画等に関する命令 3条3項: 「第三十八条第一項第二号」 → 食品衛生法施行規則 -/
theorem fail_421M60000102007_3ca04ea6 : resolve T_323M40000100023 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
/-- 食品衛生法に基づく都道府県等食品衛生監視指導計画等に関する命令 3条3項: 「第四十条」 → 食品衛生法施行規則 -/
theorem fail_421M60000102007_d9a259e9 : resolve T_323M40000100023 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100023 (by decide +kernel)
theorem below_T_323M40000100024 : treeBelow 10000 T_323M40000100024 = true := by decide +kernel
/-- 墓地、埋葬等に関する法律施行規則 3条1項: 「前条第一項」 → 墓地、埋葬等に関する法律施行規則 -/
theorem fail_323M40000100024_51dd5f24 : resolve T_323M40000100024 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100024 (by decide +kernel)
/-- 墓地、埋葬等に関する法律施行規則 3条1項: 「同条第二項」 → 墓地、埋葬等に関する法律施行規則 -/
theorem fail_323M40000100024_c337b1c3 : resolve T_323M40000100024 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100024 (by decide +kernel)
/-- 墓地、埋葬等に関する法律施行規則 3条1項: 「同項第一号」 → 墓地、埋葬等に関する法律施行規則 -/
theorem fail_323M40000100024_1aa3185d : resolve T_323M40000100024 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100024 (by decide +kernel)
/-- 墓地、埋葬等に関する法律施行規則 5条3項: 「第一項」 → 墓地、埋葬等に関する法律施行規則 -/
theorem fail_323M40000100024_4c3ad136 : resolve T_323M40000100024 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100024 (by decide +kernel)
/-- 墓地、埋葬等に関する法律施行規則 7条1項: 「第一条第一号」 → 墓地、埋葬等に関する法律施行規則 -/
theorem fail_323M40000100024_fdf72dd7 : resolve T_323M40000100024 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100024 (by decide +kernel)
/-- 墓地、埋葬等に関する法律施行規則 7条1項: 「第二号」 → 墓地、埋葬等に関する法律施行規則 -/
theorem fail_323M40000100024_2eec8f89 : resolve T_323M40000100024 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100024 (by decide +kernel)
/-- 墓地、埋葬等に関する法律施行規則 7条1項: 「第五号」 → 墓地、埋葬等に関する法律施行規則 -/
theorem fail_323M40000100024_4cfa976f : resolve T_323M40000100024 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100024 (by decide +kernel)
/-- 環境衛生監視員証を定める省令 -条1項: 「第十条」 → 墓地、埋葬等に関する法律施行規則 -/
theorem fail_352M50000100001_93aa1793 : resolve T_323M40000100024 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100024 (by decide +kernel)
theorem below_T_323M40000100027 : treeBelow 10000 T_323M40000100027 = true := by decide +kernel
/-- 公衆浴場法施行規則 4条1項: 「第一条」 → 公衆浴場法施行規則 -/
theorem fail_323M40000100027_72c6fd7d : resolve T_323M40000100027 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100027 (by decide +kernel)
/-- 公衆浴場法施行規則 7条1項: 「第四条」 → 公衆浴場法施行規則 -/
theorem fail_323M40000100027_371c7536 : resolve T_323M40000100027 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100027 (by decide +kernel)
/-- 環境衛生監視員証を定める省令 -条1項: 「第六条」 → 公衆浴場法施行規則 -/
theorem fail_352M50000100001_7a654618 : resolve T_323M40000100027 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100027 (by decide +kernel)
theorem below_T_323M40000100028 : treeBelow 10000 T_323M40000100028 = true := by decide +kernel
/-- 旅館業法施行規則 1条1項: 「第五条第一項」 → 旅館業法施行規則 -/
theorem fail_323M40000100028_8d7ef7ab : resolve T_323M40000100028 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100028 (by decide +kernel)
/-- 旅館業法施行規則 4条1項: 「第一条」 → 旅館業法施行規則 -/
theorem fail_323M40000100028_8f56fe03 : resolve T_323M40000100028 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100028 (by decide +kernel)
/-- 旅館業法施行規則 4条1項: 「第一条の三」 → 旅館業法施行規則 -/
theorem fail_323M40000100028_f7f8c170 : resolve T_323M40000100028 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100028 (by decide +kernel)
/-- 旅館業法施行規則 5条3項: 「第一項第一号」 → 旅館業法施行規則 -/
theorem fail_323M40000100028_9e23fd3d : resolve T_323M40000100028 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100028 (by decide +kernel)
/-- 旅館業法施行規則 5条3項: 「第三号」 → 旅館業法施行規則 -/
theorem fail_323M40000100028_3464ab4b : resolve T_323M40000100028 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100028 (by decide +kernel)
/-- 旅館業法施行規則 7条1項: 「第四条」 → 旅館業法施行規則 -/
theorem fail_323M40000100028_90c4d7f5 : resolve T_323M40000100028 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100028 (by decide +kernel)
/-- 環境衛生監視員証を定める省令 -条1項: 「第六条」 → 旅館業法施行規則 -/
theorem fail_352M50000100001_1a7a4cfb : resolve T_323M40000100028 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100028 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 20条1項: 「第五条第一項」 → 旅館業法施行規則 -/
theorem fail_428M60000100094_8d7ef7ab : resolve T_323M40000100028 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100028 (by decide +kernel)
theorem below_T_323M40000100034 : treeBelow 10000 T_323M40000100034 = true := by decide +kernel
/-- 医療情報基盤・診療報酬審査支払機構法施行規則 11条1項: 「第九条」 → 医療情報基盤・診療報酬審査支払機構法施行規則 -/
theorem fail_323M40000100034_b4c8ce75 : resolve T_323M40000100034 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100034 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法施行規則 17条1項: 「第十五条第一号」 → 医療情報基盤・診療報酬審査支払機構法施行規則 -/
theorem fail_323M40000100034_0a363862 : resolve T_323M40000100034 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100034 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法施行規則 17条2項: 「第十五条第二号」 → 医療情報基盤・診療報酬審査支払機構法施行規則 -/
theorem fail_323M40000100034_c02a29f9 : resolve T_323M40000100034 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100034 (by decide +kernel)
theorem below_T_323M40000100035 : treeBelow 10000 T_323M40000100035 = true := by decide +kernel
/-- 温泉法施行規則 1条2項: 「次条第十号」 → 温泉法施行規則 -/
theorem fail_323M40000100035_63825873 : resolve T_323M40000100035 ⟨[10001,2], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100035 (by decide +kernel)
/-- 温泉法施行規則 1_2条1項: 「第一号」 → 温泉法施行規則 -/
theorem fail_323M40000100035_58a9cba2 : resolve T_323M40000100035 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100035 (by decide +kernel)
/-- 温泉法施行規則 1_2条1項: 「第六号」 → 温泉法施行規則 -/
theorem fail_323M40000100035_e9b07755 : resolve T_323M40000100035 ⟨[10001,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100035 (by decide +kernel)
/-- 温泉法施行規則 2条1項: 「第五号」 → 温泉法施行規則 -/
theorem fail_323M40000100035_b3a3a4de : resolve T_323M40000100035 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100035 (by decide +kernel)
/-- 温泉法施行規則 4_3条2項: 「第一条の二」 → 温泉法施行規則 -/
theorem fail_323M40000100035_1004f695 : resolve T_323M40000100035 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100035 (by decide +kernel)
/-- 温泉法施行規則 5条2項: 「第一条の二第九号」 → 温泉法施行規則 -/
theorem fail_323M40000100035_497286d6 : resolve T_323M40000100035 ⟨[10001,2], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100035 (by decide +kernel)
/-- 温泉法施行規則 6_2条2項: 「次条第一項」 → 温泉法施行規則 -/
theorem fail_323M40000100035_106cb057 : resolve T_323M40000100035 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100035 (by decide +kernel)
/-- 温泉法施行規則 6_2条2項: 「第三項」 → 温泉法施行規則 -/
theorem fail_323M40000100035_862b7eeb : resolve T_323M40000100035 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100035 (by decide +kernel)
/-- 温泉法施行規則 6_2条2項: 「次条第一項第一号」 → 温泉法施行規則 -/
theorem fail_323M40000100035_56329f6c : resolve T_323M40000100035 ⟨[10006,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100035 (by decide +kernel)
/-- 温泉法施行規則 6_2条2項: 「次条第一項第二号」 → 温泉法施行規則 -/
theorem fail_323M40000100035_afc25a95 : resolve T_323M40000100035 ⟨[10006,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100035 (by decide +kernel)
/-- 温泉法施行規則 6_2条2項: 「同項第三号」 → 温泉法施行規則 -/
theorem fail_323M40000100035_394a060f : resolve T_323M40000100035 ⟨[10006,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100035 (by decide +kernel)
/-- 温泉法施行規則 6_2条2項: 「次条第一項第十号」 → 温泉法施行規則 -/
theorem fail_323M40000100035_ab2a5a92 : resolve T_323M40000100035 ⟨[10006,3], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100035 (by decide +kernel)
/-- 温泉法施行規則 6_3条3項: 「第七号」 → 温泉法施行規則 -/
theorem fail_323M40000100035_0f764b79 : resolve T_323M40000100035 ⟨[10006,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100035 (by decide +kernel)
/-- 温泉法施行規則 6_3条3項: 「第十号」 → 温泉法施行規則 -/
theorem fail_323M40000100035_56a836a5 : resolve T_323M40000100035 ⟨[10006,3], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100035 (by decide +kernel)
/-- 温泉法施行規則 6_3条3項: 「第五号」 → 温泉法施行規則 -/
theorem fail_323M40000100035_3b4605b6 : resolve T_323M40000100035 ⟨[10006,3], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100035 (by decide +kernel)
/-- 温泉法施行規則 6_12条1項: 「第六条の六第一項」 → 温泉法施行規則 -/
theorem fail_323M40000100035_a35075bb : resolve T_323M40000100035 ⟨[10006,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100035 (by decide +kernel)
/-- 温泉法施行規則 11条1項: 「前条第一項」 → 温泉法施行規則 -/
theorem fail_323M40000100035_7fbbc2a9 : resolve T_323M40000100035 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100035 (by decide +kernel)
/-- 温泉法施行規則 12条2項: 「第三号」 → 温泉法施行規則 -/
theorem fail_323M40000100035_4c95d296 : resolve T_323M40000100035 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100035 (by decide +kernel)
/-- 温泉法施行規則 14条2項: 「前項第七号」 → 温泉法施行規則 -/
theorem fail_323M40000100035_2ac2960d : resolve T_323M40000100035 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100035 (by decide +kernel)
/-- 温泉法施行規則 15条2項: 「第四号」 → 温泉法施行規則 -/
theorem fail_323M40000100035_7ea7bd9b : resolve T_323M40000100035 ⟨[10012], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100035 (by decide +kernel)
/-- 消防法施行規則 24_2_2条3項: 「第六条の三第三項第五号」 → 温泉法施行規則 -/
theorem fail_336M50000008006_3b4605b6 : resolve T_323M40000100035 ⟨[10006,3], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100035 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 1条2項: 「第一条の二」 → 温泉法施行規則 -/
theorem fail_426M60001200001_1004f695 : resolve T_323M40000100035 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100035 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 1条2項: 「第一条の二第十号」 → 温泉法施行規則 -/
theorem fail_426M60001200001_63825873 : resolve T_323M40000100035 ⟨[10001,2], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100035 (by decide +kernel)
theorem below_T_323M40000100036 : treeBelow 10000 T_323M40000100036 = true := by decide +kernel
/-- 予防接種法施行規則 1_2条1項: 「第十二条第二項」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_8114497e : resolve T_323M40000100036 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 2条1項: 「第二号」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_29cd78b8 : resolve T_323M40000100036 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 2条1項: 「第六号」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_b073847d : resolve T_323M40000100036 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 2条1項: 「第八号」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_396cf354 : resolve T_323M40000100036 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 3条3項: 「第一項」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_e5c5e7c8 : resolve T_323M40000100036 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 3条4項: 「第二項」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_2d1a0ff7 : resolve T_323M40000100036 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 4条3項: 「第一項第四号」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_b6cc5d05 : resolve T_323M40000100036 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 4条3項: 「第一項」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_f038b946 : resolve T_323M40000100036 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 6条1項: 「第一号」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_1ee3e53e : resolve T_323M40000100036 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 7_2条1項: 「第一号」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_38290acb : resolve T_323M40000100036 ⟨[10007,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 10条2項: 「同項第四号」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_2aee7814 : resolve T_323M40000100036 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11条2項: 「同項第三号」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_b2da552e : resolve T_323M40000100036 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11条2項: 「第四号」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_0c34067f : resolve T_323M40000100036 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_2条2項: 「前項第四号」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_d2d232d9 : resolve T_323M40000100036 ⟨[10011,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_3条2項: 「同項第三号」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_24cf8a7f : resolve T_323M40000100036 ⟨[10011,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_4条2項: 「同項第三号」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_93e8390a : resolve T_323M40000100036 ⟨[10011,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_5条2項: 「同項第三号」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_38d5638a : resolve T_323M40000100036 ⟨[10011,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_11条1項: 「第十条」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_2896777e : resolve T_323M40000100036 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_11条1項: 「第十一条」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_0b32bc7c : resolve T_323M40000100036 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_12条2項: 「同項第三号」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_9f1e91ec : resolve T_323M40000100036 ⟨[10011,12], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_13条2項: 「同項第二号」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_a7e14b55 : resolve T_323M40000100036 ⟨[10011,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_15条1項: 「第十一条の九」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_39a42d58 : resolve T_323M40000100036 ⟨[10011,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_15条1項: 「第二項第五号」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_e3a3dd25 : resolve T_323M40000100036 ⟨[10011,9], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_15条1項: 「次条第一項」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_7592a081 : resolve T_323M40000100036 ⟨[10011,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_15条1項: 「第十一条の十七」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_445630a9 : resolve T_323M40000100036 ⟨[10011,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_15条1項: 「第十一条の九第一項第三号」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_9f3b8f75 : resolve T_323M40000100036 ⟨[10011,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_15条1項: 「同条第二項第四号」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_a6e0285d : resolve T_323M40000100036 ⟨[10011,9], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_19条1項: 「第十一条の八」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_3c306a49 : resolve T_323M40000100036 ⟨[10011,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_20条2項: 「第十一条の九第二項」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_caf3fe67 : resolve T_323M40000100036 ⟨[10011,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_22条1項: 「第十一条の十」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_7106494c : resolve T_323M40000100036 ⟨[10011,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_22条1項: 「第十一条の十第一項第三号」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_1986c844 : resolve T_323M40000100036 ⟨[10011,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_23条3項: 「第一項」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_d6c8a246 : resolve T_323M40000100036 ⟨[10011,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_23条3項: 「第十一条の五」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_6f4ba3d5 : resolve T_323M40000100036 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_23条3項: 「第十一条の十四」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_375692ec : resolve T_323M40000100036 ⟨[10011,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_27条1項: 「第十条第一項」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_3597c870 : resolve T_323M40000100036 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_27条1項: 「第十一条第一項」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_485c9f2c : resolve T_323M40000100036 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_27条1項: 「第十一条の二第一項」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_0ac51495 : resolve T_323M40000100036 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_27条1項: 「第十一条の三第一項」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_ad36f077 : resolve T_323M40000100036 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_27条1項: 「第十一条の四第一項」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_cf7518a0 : resolve T_323M40000100036 ⟨[10011,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_27条1項: 「第十一条の五第一項」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_8c9f33eb : resolve T_323M40000100036 ⟨[10011,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_27条1項: 「第十一条の七」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_2d723bc2 : resolve T_323M40000100036 ⟨[10011,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_27条1項: 「第十一条の九第一項」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_28f5138f : resolve T_323M40000100036 ⟨[10011,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_27条1項: 「第十一条の十第一項」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_fa5eaee8 : resolve T_323M40000100036 ⟨[10011,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_27条1項: 「第十一条の十一」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_a2c30835 : resolve T_323M40000100036 ⟨[10011,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_27条1項: 「第十一条の十二第一項」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_3ec3d2c2 : resolve T_323M40000100036 ⟨[10011,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_27条1項: 「第十一条の十三第一項」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_4d218166 : resolve T_323M40000100036 ⟨[10011,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_27条1項: 「第十一条の十四第一項」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_59b6df19 : resolve T_323M40000100036 ⟨[10011,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_27条1項: 「第十一条の十五」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_3ddeee20 : resolve T_323M40000100036 ⟨[10011,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_27条1項: 「第十一条の十七第一項」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_93ba2da0 : resolve T_323M40000100036 ⟨[10011,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_27条1項: 「第十一条の十八」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_0cd39e19 : resolve T_323M40000100036 ⟨[10011,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_27条1項: 「第十一条の十九」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_c117ecaa : resolve T_323M40000100036 ⟨[10011,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_27条1項: 「第十一条の二十第一項」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_85677264 : resolve T_323M40000100036 ⟨[10011,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_27条1項: 「第十一条の二十一第一項」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_13323004 : resolve T_323M40000100036 ⟨[10011,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_27条1項: 「第十一条の二十二」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_a0e3d097 : resolve T_323M40000100036 ⟨[10011,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_27条1項: 「第十一条の二十四」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_ddf42368 : resolve T_323M40000100036 ⟨[10011,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_29条1項: 「第十一条の二」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_4c351001 : resolve T_323M40000100036 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_29条1項: 「第十一条の二十」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_e38bb8e9 : resolve T_323M40000100036 ⟨[10011,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 11_29条1項: 「第十一条の二十三」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_41053538 : resolve T_323M40000100036 ⟨[10011,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 12条1項: 「第四項」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_e02859d3 : resolve T_323M40000100036 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 12条1項: 「第三号」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_56b4480b : resolve T_323M40000100036 ⟨[10012], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 12条5項: 「第一項」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_44cbe467 : resolve T_323M40000100036 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 13_3条1項: 「第一号」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_e6e9f4d8 : resolve T_323M40000100036 ⟨[10013,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 13_3条1項: 「第十三条の七第二号」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_118b1a0e : resolve T_323M40000100036 ⟨[10013,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 13_3条1項: 「第十三条の五第一項」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_de3c19b6 : resolve T_323M40000100036 ⟨[10013,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 13_3条1項: 「第十三条の七」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_602110ef : resolve T_323M40000100036 ⟨[10013,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 13_3条3項: 「第一項」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_8bdf1288 : resolve T_323M40000100036 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 13_5条1項: 「第一号」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_b11b19d2 : resolve T_323M40000100036 ⟨[10013,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 13_7条1項: 「第十三条の四第一号」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_e8bceb60 : resolve T_323M40000100036 ⟨[10013,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 16条1項: 「第二条」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_de3ffdbc : resolve T_323M40000100036 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種法施行規則 16条1項: 「同条第十号」 → 予防接種法施行規則 -/
theorem fail_323M40000100036_eb181e86 : resolve T_323M40000100036 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種実施規則 6条1項: 「第二条第二号」 → 予防接種法施行規則 -/
theorem fail_333M50000100027_7273a838 : resolve T_323M40000100036 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 予防接種実施規則 6条1項: 「第十号」 → 予防接種法施行規則 -/
theorem fail_333M50000100027_eb181e86 : resolve T_323M40000100036 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 27条1項: 「第四条第一項」 → 予防接種法施行規則 -/
theorem fail_506M60004008009_f038b946 : resolve T_323M40000100036 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100036 (by decide +kernel)
theorem below_T_323M40000100047 : treeBelow 10000 T_323M40000100047 = true := by decide +kernel
/-- 医師法施行規則 1_3条2項: 「第四条の二」 → 医師法施行規則 -/
theorem fail_323M40000100047_43487849 : resolve T_323M40000100047 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100047 (by decide +kernel)
/-- 医師法施行規則 1_3条3項: 「第一項」 → 医師法施行規則 -/
theorem fail_323M40000100047_2a0e7e49 : resolve T_323M40000100047 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100047 (by decide +kernel)
/-- 医師法施行規則 1_3条3項: 「前項第一号」 → 医師法施行規則 -/
theorem fail_323M40000100047_7a8dfe82 : resolve T_323M40000100047 ⟨[10001,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100047 (by decide +kernel)
/-- 医師法施行規則 3条1項: 「第四条」 → 医師法施行規則 -/
theorem fail_323M40000100047_b269cc90 : resolve T_323M40000100047 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100047 (by decide +kernel)
/-- 医師法施行規則 9条3項: 「第一項」 → 医師法施行規則 -/
theorem fail_323M40000100047_bb1fc4da : resolve T_323M40000100047 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100047 (by decide +kernel)
/-- 医師法施行規則 10条3項: 「第一項」 → 医師法施行規則 -/
theorem fail_323M40000100047_2bf5ea13 : resolve T_323M40000100047 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100047 (by decide +kernel)
/-- 医師法施行規則 10_2条3項: 「第一項」 → 医師法施行規則 -/
theorem fail_323M40000100047_7230e918 : resolve T_323M40000100047 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100047 (by decide +kernel)
/-- 医師法施行規則 10_4条4項: 「第一項」 → 医師法施行規則 -/
theorem fail_323M40000100047_9cb3168d : resolve T_323M40000100047 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100047 (by decide +kernel)
/-- 医師法施行規則 15条1項: 「第十三条第三号」 → 医師法施行規則 -/
theorem fail_323M40000100047_12b28788 : resolve T_323M40000100047 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100047 (by decide +kernel)
/-- 医師法施行規則 15条1項: 「第四号」 → 医師法施行規則 -/
theorem fail_323M40000100047_c2290402 : resolve T_323M40000100047 ⟨[10013], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100047 (by decide +kernel)
/-- 医師法施行規則 19_3条1項: 「前条第一号」 → 医師法施行規則 -/
theorem fail_323M40000100047_94800e4c : resolve T_323M40000100047 ⟨[10019,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100047 (by decide +kernel)
/-- 医師法施行規則 19_3条1項: 「前条第二号」 → 医師法施行規則 -/
theorem fail_323M40000100047_9b1e60d7 : resolve T_323M40000100047 ⟨[10019,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100047 (by decide +kernel)
/-- 医師法施行規則 19_3条1項: 「第十九号」 → 医師法施行規則 -/
theorem fail_323M40000100047_28c58b4a : resolve T_323M40000100047 ⟨[10019,2], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100047 (by decide +kernel)
/-- 医療法施行規則 19条4項: 「第十一条第一項」 → 医師法施行規則 -/
theorem fail_323M40000100050_cd014c38 : resolve T_323M40000100047 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100047 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 10条1項: 「第十三条」 → 医師法施行規則 -/
theorem fail_347M50000100022_5ca6147e : resolve T_323M40000100047 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100047 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 10条1項: 「第十五条」 → 医師法施行規則 -/
theorem fail_347M50000100022_1de37904 : resolve T_323M40000100047 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100047 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 10条1項: 「第十三条第一号」 → 医師法施行規則 -/
theorem fail_347M50000100022_586d318c : resolve T_323M40000100047 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100047 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 18条8項: 「第二十条」 → 医師法施行規則 -/
theorem fail_347M50000100022_d8a93338 : resolve T_323M40000100047 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100047 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 18条8項: 「第二十三条」 → 医師法施行規則 -/
theorem fail_347M50000100022_bfca02be : resolve T_323M40000100047 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100047 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_2_4条1項: 「第十七条」 → 医師法施行規則 -/
theorem fail_426M6000000A005_7d75072b : resolve T_323M40000100047 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100047 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_2_4条1項: 「第十八条第一項」 → 医師法施行規則 -/
theorem fail_426M6000000A005_346cb878 : resolve T_323M40000100047 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100047 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 32条1項: 「第十条の三第一項」 → 医師法施行規則 -/
theorem fail_506M60004008009_679764cd : resolve T_323M40000100047 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100047 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 32条1項: 「第十条の四第一項」 → 医師法施行規則 -/
theorem fail_506M60004008009_9cb3168d : resolve T_323M40000100047 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100047 (by decide +kernel)
theorem below_T_323M40000100048 : treeBelow 10000 T_323M40000100048 = true := by decide +kernel
/-- 歯科医師法施行規則 1_3条2項: 「第四条の二」 → 歯科医師法施行規則 -/
theorem fail_323M40000100048_f54fd67e : resolve T_323M40000100048 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100048 (by decide +kernel)
/-- 歯科医師法施行規則 1_3条3項: 「第一項」 → 歯科医師法施行規則 -/
theorem fail_323M40000100048_5c2695ff : resolve T_323M40000100048 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100048 (by decide +kernel)
/-- 歯科医師法施行規則 1_3条3項: 「前項第一号」 → 歯科医師法施行規則 -/
theorem fail_323M40000100048_10092729 : resolve T_323M40000100048 ⟨[10001,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100048 (by decide +kernel)
/-- 歯科医師法施行規則 3条1項: 「第四条」 → 歯科医師法施行規則 -/
theorem fail_323M40000100048_e77c6fa9 : resolve T_323M40000100048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100048 (by decide +kernel)
/-- 歯科医師法施行規則 9条3項: 「第一項」 → 歯科医師法施行規則 -/
theorem fail_323M40000100048_0b399aaf : resolve T_323M40000100048 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100048 (by decide +kernel)
/-- 歯科医師法施行規則 10条3項: 「第一項」 → 歯科医師法施行規則 -/
theorem fail_323M40000100048_021c9891 : resolve T_323M40000100048 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100048 (by decide +kernel)
/-- 歯科医師法施行規則 10_2条3項: 「第一項」 → 歯科医師法施行規則 -/
theorem fail_323M40000100048_22f886bb : resolve T_323M40000100048 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100048 (by decide +kernel)
/-- 歯科医師法施行規則 10_4条4項: 「第一項」 → 歯科医師法施行規則 -/
theorem fail_323M40000100048_dd13db6d : resolve T_323M40000100048 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100048 (by decide +kernel)
/-- 歯科医師法施行規則 15条1項: 「第十三条第三号」 → 歯科医師法施行規則 -/
theorem fail_323M40000100048_5aa49931 : resolve T_323M40000100048 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100048 (by decide +kernel)
/-- 歯科医師法施行規則 15条1項: 「第四号」 → 歯科医師法施行規則 -/
theorem fail_323M40000100048_46542465 : resolve T_323M40000100048 ⟨[10013], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100048 (by decide +kernel)
/-- 医療法施行規則 19条4項: 「第十一条」 → 歯科医師法施行規則 -/
theorem fail_323M40000100050_699f7c9a : resolve T_323M40000100048 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100048 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 11条1項: 「第十三条」 → 歯科医師法施行規則 -/
theorem fail_347M50000100022_3bb580a9 : resolve T_323M40000100048 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100048 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 11条1項: 「第十五条」 → 歯科医師法施行規則 -/
theorem fail_347M50000100022_7a37e985 : resolve T_323M40000100048 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100048 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 11条1項: 「第十三条第一号」 → 歯科医師法施行規則 -/
theorem fail_347M50000100022_526464e1 : resolve T_323M40000100048 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_323M40000100048 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 18条8項: 「第二十二条」 → 歯科医師法施行規則 -/
theorem fail_347M50000100022_f8bc221b : resolve T_323M40000100048 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100048 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_3条1項: 「第十七条」 → 歯科医師法施行規則 -/
theorem fail_426M6000000A005_e9400fb0 : resolve T_323M40000100048 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100048 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_3条1項: 「第十八条第一項」 → 歯科医師法施行規則 -/
theorem fail_426M6000000A005_78ea441c : resolve T_323M40000100048 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100048 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 33条1項: 「第十条の三第一項」 → 歯科医師法施行規則 -/
theorem fail_506M60004008009_8bdbcf74 : resolve T_323M40000100048 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100048 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 33条1項: 「第十条の四第一項」 → 歯科医師法施行規則 -/
theorem fail_506M60004008009_dd13db6d : resolve T_323M40000100048 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_323M40000100048 (by decide +kernel)

end JpLaw