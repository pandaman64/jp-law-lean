import JpLaw.Basic
import JpLaw.Data.D020
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_342CO0000000322 : treeBelow 10000 T_342CO0000000322 = true := by decide +kernel
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1条1項: 「次条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_63ef8152 : resolve T_342CO0000000322 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1条1項: 「第一条の三第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_08c9e668 : resolve T_342CO0000000322 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1条1項: 「第一条の四第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_6d25f7e3 : resolve T_342CO0000000322 ⟨[10001,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1条1項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_5dc18e7c : resolve T_342CO0000000322 ⟨[10001,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1条1項: 「第二条第一項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_6432663a : resolve T_342CO0000000322 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_2条3項: 「前条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_c3320f1c : resolve T_342CO0000000322 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_6条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_c7103d6e : resolve T_342CO0000000322 ⟨[10001,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_7条1項: 「第十条」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_2c573e33 : resolve T_342CO0000000322 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_7条3項: 「第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_46bdfe1a : resolve T_342CO0000000322 ⟨[10001,7], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_7条3項: 「第三号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_a3c71ce9 : resolve T_342CO0000000322 ⟨[10001,7], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_7条3項: 「前項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_7682ca61 : resolve T_342CO0000000322 ⟨[10001,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_11条1項: 「第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_75e962a8 : resolve T_342CO0000000322 ⟨[10001,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_11条1項: 「第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_23627661 : resolve T_342CO0000000322 ⟨[10001,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_11条4項: 「第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_c9ab4e03 : resolve T_342CO0000000322 ⟨[10001,11], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_11条4項: 「第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_578c6613 : resolve T_342CO0000000322 ⟨[10001,11], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 1_11条5項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_8acd5fda : resolve T_342CO0000000322 ⟨[10001,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 2条2項: 「同項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_d8f5a756 : resolve T_342CO0000000322 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 2条4項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_af402980 : resolve T_342CO0000000322 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 2条4項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_7f5673bd : resolve T_342CO0000000322 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 2_4条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_0595deb9 : resolve T_342CO0000000322 ⟨[10002,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 2_4条4項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_615c8e8c : resolve T_342CO0000000322 ⟨[10002,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 3条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_7d89dc11 : resolve T_342CO0000000322 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 3条4項: 「第三条の四」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_96bb999f : resolve T_342CO0000000322 ⟨[10003,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 3_2条1項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_97bbc13d : resolve T_342CO0000000322 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 4_2条1項: 「前条第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_91e21d2f : resolve T_342CO0000000322 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 4_2条1項: 「第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_c9acf12d : resolve T_342CO0000000322 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 4_2条1項: 「第四号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_98abda84 : resolve T_342CO0000000322 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 4_2条1項: 「第五号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_fdbc856a : resolve T_342CO0000000322 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 4_5条1項: 「前条第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_da82928f : resolve T_342CO0000000322 ⟨[10004,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 4_7条1項: 「前条第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_dd0ee428 : resolve T_342CO0000000322 ⟨[10004,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 5条1項: 「第四条」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_9a9b96e1 : resolve T_342CO0000000322 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 5_2条1項: 「前条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_0536897c : resolve T_342CO0000000322 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 5_2条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_1e8dc985 : resolve T_342CO0000000322 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 5_3条1項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_0a9b0c95 : resolve T_342CO0000000322 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 5_3条1項: 「第六条の二第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_8c816945 : resolve T_342CO0000000322 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 5_3条1項: 「第七条第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_dcb5e012 : resolve T_342CO0000000322 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 5_3条1項: 「第十一条の二第一項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_696a9d35 : resolve T_342CO0000000322 ⟨[10011,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 5_3条1項: 「第十二条第二項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_764f23bf : resolve T_342CO0000000322 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 5_4条1項: 「前条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_fe6d0210 : resolve T_342CO0000000322 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 5_4条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_c7758737 : resolve T_342CO0000000322 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 5_5条1項: 「前条第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_5c304858 : resolve T_342CO0000000322 ⟨[10005,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 5_6条1項: 「前条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_46879419 : resolve T_342CO0000000322 ⟨[10005,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 6条1項: 「第四条の二」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_775aa07d : resolve T_342CO0000000322 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 6条2項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_01f707c9 : resolve T_342CO0000000322 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 6_2条1項: 「同条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_c017e7d3 : resolve T_342CO0000000322 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 6_4条1項: 「前条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_090c03d5 : resolve T_342CO0000000322 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 6_5条1項: 「前条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_561fc82d : resolve T_342CO0000000322 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 7条2項: 「第四条の三」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_64f251fa : resolve T_342CO0000000322 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 7条2項: 「第八条第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_2298e1a4 : resolve T_342CO0000000322 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 7条4項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_24385880 : resolve T_342CO0000000322 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 7_2条3項: 「前条第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_94bc9005 : resolve T_342CO0000000322 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 7_3条1項: 「前条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_e5433d45 : resolve T_342CO0000000322 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 7_3条3項: 「前条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_721cabd2 : resolve T_342CO0000000322 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 7_4条1項: 「前条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_1a961ff2 : resolve T_342CO0000000322 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 7_4条3項: 「前条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_1413d2b5 : resolve T_342CO0000000322 ⟨[10007,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 8_2条1項: 「前条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_59614851 : resolve T_342CO0000000322 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 8_3条1項: 「前条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_e7555387 : resolve T_342CO0000000322 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 9_2条1項: 「前条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_c2b03db8 : resolve T_342CO0000000322 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 9_2条1項: 「同条第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_8a240653 : resolve T_342CO0000000322 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 10_2条1項: 「第五条の六第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_e1706292 : resolve T_342CO0000000322 ⟨[10005,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 10_2条1項: 「第六条の五第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_b2f6f31f : resolve T_342CO0000000322 ⟨[10006,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 10_2条1項: 「第七条の四第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_dddaad47 : resolve T_342CO0000000322 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 10_2条1項: 「同条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_13523f57 : resolve T_342CO0000000322 ⟨[10007,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 10_2条1項: 「第八条の三第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_f338dfbf : resolve T_342CO0000000322 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 10_2条1項: 「第九条の二第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_f7aa5cd8 : resolve T_342CO0000000322 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 10_2条1項: 「前条第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_7c2b561d : resolve T_342CO0000000322 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 10_3条1項: 「前条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_8ba04b64 : resolve T_342CO0000000322 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 11条1項: 「第五条」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_e2d0e703 : resolve T_342CO0000000322 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 11条1項: 「第五条の二」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_3c6cd01a : resolve T_342CO0000000322 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 11条1項: 「第六条」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_b7dc6f0e : resolve T_342CO0000000322 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 11_2条1項: 「前条第一項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_94ad9852 : resolve T_342CO0000000322 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 11_2条1項: 「第一条の七第三項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_c0e4a5a2 : resolve T_342CO0000000322 ⟨[10001,7], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 11_2条2項: 「前条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_72c347a8 : resolve T_342CO0000000322 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 11_3条3項: 「第一項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_ca6a9bc0 : resolve T_342CO0000000322 ⟨[10011,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 11_4条1項: 「前条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_429f0c00 : resolve T_342CO0000000322 ⟨[10011,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 11_4条3項: 「第一項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_d3917eb3 : resolve T_342CO0000000322 ⟨[10011,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 11_4条4項: 「第一項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_3fa04b65 : resolve T_342CO0000000322 ⟨[10011,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 11_4条4項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_206f5e1d : resolve T_342CO0000000322 ⟨[10011,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 11_4条4項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_d37b9760 : resolve T_342CO0000000322 ⟨[10011,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 11_5条1項: 「同条第五項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_5c137727 : resolve T_342CO0000000322 ⟨[10011,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 12条4項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_a72bc2e0 : resolve T_342CO0000000322 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 12条4項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_6a73c180 : resolve T_342CO0000000322 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 12_2条3項: 「前条第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_c289c900 : resolve T_342CO0000000322 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 12_3条1項: 「前条第一項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_30300613 : resolve T_342CO0000000322 ⟨[10012,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 12_3条3項: 「第一項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_84512043 : resolve T_342CO0000000322 ⟨[10012,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 12_3条4項: 「前条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_b58e1e01 : resolve T_342CO0000000322 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 12_4条1項: 「前条第一項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_7dabf6df : resolve T_342CO0000000322 ⟨[10012,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 12_4条4項: 「前条第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_887d085a : resolve T_342CO0000000322 ⟨[10012,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 13_2条1項: 「前条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_1df94eec : resolve T_342CO0000000322 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 13_2条1項: 「前条第二項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_bc5b58e9 : resolve T_342CO0000000322 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 13_2条3項: 「第一項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_75b8a8f6 : resolve T_342CO0000000322 ⟨[10013,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 13_3条1項: 「前条第一項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_ed42d0fa : resolve T_342CO0000000322 ⟨[10013,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 14条4項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_564ffbef : resolve T_342CO0000000322 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 14条4項: 「第二項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_e09df705 : resolve T_342CO0000000322 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 14_2条1項: 「前条第二項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_c185a8aa : resolve T_342CO0000000322 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 15条4項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_16a6b658 : resolve T_342CO0000000322 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 15_2条1項: 「第十一条の五第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_670e2ad7 : resolve T_342CO0000000322 ⟨[10011,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 15_2条1項: 「第十二条の四第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_aa21b18c : resolve T_342CO0000000322 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 15_2条1項: 「同条第四項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_ec9e0e05 : resolve T_342CO0000000322 ⟨[10012,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 15_2条1項: 「第十三条の三第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_93715c3a : resolve T_342CO0000000322 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 15_2条1項: 「第十四条の二第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_6d1f1af1 : resolve T_342CO0000000322 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 15_2条1項: 「前条第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_64d6d0af : resolve T_342CO0000000322 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 15_2条1項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_33c94fb6 : resolve T_342CO0000000322 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 15_2条1項: 「第十一条の五第一項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_b86b2d1b : resolve T_342CO0000000322 ⟨[10011,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 15_2条1項: 「第十二条の四第一項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_57bbf94d : resolve T_342CO0000000322 ⟨[10012,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 15_2条1項: 「第十三条の三第一項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_1e201707 : resolve T_342CO0000000322 ⟨[10013,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 15_2条1項: 「第十四条の二第一項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_395fd8bb : resolve T_342CO0000000322 ⟨[10014,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 15_2条1項: 「前条第二項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_8bc6ac23 : resolve T_342CO0000000322 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 15_3条1項: 「前条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_da824751 : resolve T_342CO0000000322 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 15_3条1項: 「第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_3cfa065a : resolve T_342CO0000000322 ⟨[10015,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 15_3条1項: 「前条第一項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_8f09b43a : resolve T_342CO0000000322 ⟨[10015,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 15_4条1項: 「第十五条の八」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_cdd04705 : resolve T_342CO0000000322 ⟨[10015,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条2項: 「前項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_b64819c1 : resolve T_342CO0000000322 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_ef89d520 : resolve T_342CO0000000322 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条4項: 「第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_8da159e0 : resolve T_342CO0000000322 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条7項: 「第五項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_69b8eaca : resolve T_342CO0000000322 ⟨[10016], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 16条7項: 「第三号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_7cbc9bcd : resolve T_342CO0000000322 ⟨[10016], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 17条2項: 「次条第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_63afabb5 : resolve T_342CO0000000322 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 18条1項: 「前条第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_dd5a303c : resolve T_342CO0000000322 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 18条2項: 「前条第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_5b672d54 : resolve T_342CO0000000322 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 19条1項: 「第一条」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_aec27b83 : resolve T_342CO0000000322 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 19条1項: 「第二条の四」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_342CO0000000322_1103400b : resolve T_342CO0000000322 ⟨[10002,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律第一条の六に規定する仮定俸給の額等を定める省令 2条1項: 「第一条の六第一項第一号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_348M50000040047_c5ab11d4 : resolve T_342CO0000000322 ⟨[10001,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律第一条の六に規定する仮定俸給の額等を定める省令 2条2項: 「第一条の六第一項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_348M50000040047_86cd4f9b : resolve T_342CO0000000322 ⟨[10001,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律第一条の六に規定する仮定俸給の額等を定める省令 2条3項: 「第一条の六第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_348M50000040047_603f369c : resolve T_342CO0000000322 ⟨[10001,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律第一条の六に規定する仮定俸給の額等を定める省令 2条5項: 「第一条の六第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_348M50000040047_bc428360 : resolve T_342CO0000000322 ⟨[10001,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律第一条の六に規定する仮定俸給の額等を定める省令 3条1項: 「第四条の二」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_348M50000040047_775aa07d : resolve T_342CO0000000322 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律第一条の六に規定する仮定俸給の額等を定める省令 4条1項: 「第四条の三」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_348M50000040047_64f251fa : resolve T_342CO0000000322 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律第一条の六に規定する仮定俸給の額等を定める省令 5条1項: 「第四条の四」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_348M50000040047_96ad952e : resolve T_342CO0000000322 ⟨[10004,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律第一条の六に規定する仮定俸給の額等を定める省令 6条1項: 「第四条の五」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_348M50000040047_d5eae982 : resolve T_342CO0000000322 ⟨[10004,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律第一条の六に規定する仮定俸給の額等を定める省令 7条1項: 「第四条の六」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_348M50000040047_c64d5f54 : resolve T_342CO0000000322 ⟨[10004,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律第一条の六に規定する仮定俸給の額等を定める省令 8条1項: 「第四条の七」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_348M50000040047_2a6376b8 : resolve T_342CO0000000322 ⟨[10004,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律第一条の六に規定する仮定俸給の額等を定める省令 9条1項: 「第十条の四第二項第四号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_348M50000040047_284a6d08 : resolve T_342CO0000000322 ⟨[10010,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律第一条の六に規定する仮定俸給の額等を定める省令 10条1項: 「第十六条第三項第三号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_348M50000040047_d7c2241a : resolve T_342CO0000000322 ⟨[10016], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律第一条の六に規定する仮定俸給の額等を定める省令 10条2項: 「第十六条第四項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_348M50000040047_fed1943c : resolve T_342CO0000000322 ⟨[10016], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律施行令 2条2項: 「第十七条第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_349CO0000000308_5b672d54 : resolve T_342CO0000000322 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員共済組合等からの年金の額の改定に関する法律施行令第十八条第三項に規定する金額の特例を定める省令 1条1項: 「第十六条第五項第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_356M50000040042_d5e18743 : resolve T_342CO0000000322 ⟨[10016], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員共済組合等からの年金の額の改定に関する法律施行令第十八条第三項に規定する金額の特例を定める省令 1条1項: 「同項第三号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_356M50000040042_7cbc9bcd : resolve T_342CO0000000322 ⟨[10016], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員共済組合等からの年金の額の改定に関する法律施行令第十八条第三項に規定する金額の特例を定める省令 1条1項: 「第十七条第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_356M50000040042_5b672d54 : resolve T_342CO0000000322 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員共済組合等からの年金の額の改定に関する法律施行令第十八条第三項に規定する金額の特例を定める省令 2条1項: 「第十八条第三項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 -/
theorem fail_356M50000040042_9b69d41a : resolve T_342CO0000000322 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000322 (by decide +kernel)
theorem below_T_342CO0000000325 : treeBelow 10000 T_342CO0000000325 = true := by decide +kernel
/-- 外国人漁業の規制に関する法律施行規則 4条1項: 「第四条第二号」 → 外国人漁業の規制に関する法律施行令 -/
theorem fail_342M50010000050_ac463e2b : resolve T_342CO0000000325 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000325 (by decide +kernel)
/-- 特定輸入承認の表示に関する省令 -条1項: 「第二条」 → 外国人漁業の規制に関する法律施行令 -/
theorem fail_343M50010400003_45a17515 : resolve T_342CO0000000325 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000325 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律施行令 2条1項: 「第二条」 → 外国人漁業の規制に関する法律施行令 -/
theorem fail_408CO0000000212_45a17515 : resolve T_342CO0000000325 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000325 (by decide +kernel)
theorem below_T_342CO0000000363 : treeBelow 10000 T_342CO0000000363 = true := by decide +kernel
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法施行令 3条1項: 「前条第二項」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法施行令 -/
theorem fail_342CO0000000363_bd46b768 : resolve T_342CO0000000363 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000363 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法施行令 3条2項: 「前条第一項」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法施行令 -/
theorem fail_342CO0000000363_b8b528bb : resolve T_342CO0000000363 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342CO0000000363 (by decide +kernel)
theorem below_T_342M50000002040 : treeBelow 10000 T_342M50000002040 = true := by decide +kernel
/-- 引揚者等に対する特別交付金の支給に関する法律施行規則 2条3項: 「第一項」 → 引揚者等に対する特別交付金の支給に関する法律施行規則 -/
theorem fail_342M50000002040_957827cb : resolve T_342M50000002040 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000002040 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律施行規則 2条4項: 「第二項」 → 引揚者等に対する特別交付金の支給に関する法律施行規則 -/
theorem fail_342M50000002040_4e1d2ae0 : resolve T_342M50000002040 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000002040 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律施行規則 2条4項: 「同項第一号」 → 引揚者等に対する特別交付金の支給に関する法律施行規則 -/
theorem fail_342M50000002040_fbdfcb27 : resolve T_342M50000002040 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342M50000002040 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律施行規則 2条4項: 「第三号」 → 引揚者等に対する特別交付金の支給に関する法律施行規則 -/
theorem fail_342M50000002040_c11e74f1 : resolve T_342M50000002040 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342M50000002040 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律施行規則 2条4項: 「同項第二号」 → 引揚者等に対する特別交付金の支給に関する法律施行規則 -/
theorem fail_342M50000002040_4236f7fa : resolve T_342M50000002040 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342M50000002040 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律施行規則 2条4項: 「第四号」 → 引揚者等に対する特別交付金の支給に関する法律施行規則 -/
theorem fail_342M50000002040_d78d310f : resolve T_342M50000002040 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342M50000002040 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律施行規則 3条3項: 「第一項」 → 引揚者等に対する特別交付金の支給に関する法律施行規則 -/
theorem fail_342M50000002040_9165f84a : resolve T_342M50000002040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000002040 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律施行規則 3条3項: 「前項第三号」 → 引揚者等に対する特別交付金の支給に関する法律施行規則 -/
theorem fail_342M50000002040_0bf8ef07 : resolve T_342M50000002040 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342M50000002040 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律施行規則 3条3項: 「第四号」 → 引揚者等に対する特別交付金の支給に関する法律施行規則 -/
theorem fail_342M50000002040_af7f329d : resolve T_342M50000002040 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342M50000002040 (by decide +kernel)
/-- 引揚者等に対する特別交付金の支給に関する法律施行規則 3条3項: 「第五号」 → 引揚者等に対する特別交付金の支給に関する法律施行規則 -/
theorem fail_342M50000002040_42f45f59 : resolve T_342M50000002040 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342M50000002040 (by decide +kernel)
/-- 引揚者特別交付金国庫債券の発行交付等に関する省令 8条1項: 「第四条第一項」 → 引揚者等に対する特別交付金の支給に関する法律施行規則 -/
theorem fail_342M50000040052_36ba27b2 : resolve T_342M50000002040 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000002040 (by decide +kernel)
/-- 引揚者特別交付金国庫債券の発行交付等に関する省令 9条2項: 「第二条第一項」 → 引揚者等に対する特別交付金の支給に関する法律施行規則 -/
theorem fail_342M50000040052_957827cb : resolve T_342M50000002040 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000002040 (by decide +kernel)
/-- 引揚者特別交付金国庫債券の発行交付等に関する省令 9条2項: 「第三条第一項」 → 引揚者等に対する特別交付金の支給に関する法律施行規則 -/
theorem fail_342M50000040052_9165f84a : resolve T_342M50000002040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000002040 (by decide +kernel)
theorem below_T_342M50000008027 : treeBelow 10000 T_342M50000008027 = true := by decide +kernel
/-- 地方公務員災害補償法施行規則 2_2条2項: 「前条第二項」 → 地方公務員災害補償法施行規則 -/
theorem fail_342M50000008027_af657709 : resolve T_342M50000008027 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000008027 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 2_2条2項: 「第三項」 → 地方公務員災害補償法施行規則 -/
theorem fail_342M50000008027_a7274707 : resolve T_342M50000008027 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000008027 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 2_2条2項: 「第二条第一項」 → 地方公務員災害補償法施行規則 -/
theorem fail_342M50000008027_98cc4b92 : resolve T_342M50000008027 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000008027 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 3条6項: 「第一項」 → 地方公務員災害補償法施行規則 -/
theorem fail_342M50000008027_1456602a : resolve T_342M50000008027 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000008027 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 4条1項: 「第二条」 → 地方公務員災害補償法施行規則 -/
theorem fail_342M50000008027_513a4315 : resolve T_342M50000008027 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000008027 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 4条1項: 「第三条」 → 地方公務員災害補償法施行規則 -/
theorem fail_342M50000008027_6e2884d7 : resolve T_342M50000008027 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000008027 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 4条1項: 「第四項」 → 地方公務員災害補償法施行規則 -/
theorem fail_342M50000008027_d6a5ef35 : resolve T_342M50000008027 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000008027 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 4条1項: 「第三条第一項第三号」 → 地方公務員災害補償法施行規則 -/
theorem fail_342M50000008027_18b84629 : resolve T_342M50000008027 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342M50000008027 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 4条1項: 「同条第二項」 → 地方公務員災害補償法施行規則 -/
theorem fail_342M50000008027_2c8e6d61 : resolve T_342M50000008027 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000008027 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 18条3項: 「第一項」 → 地方公務員災害補償法施行規則 -/
theorem fail_342M50000008027_f79f6761 : resolve T_342M50000008027 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000008027 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 27条2項: 「同項第一号」 → 地方公務員災害補償法施行規則 -/
theorem fail_342M50000008027_a5eacc98 : resolve T_342M50000008027 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342M50000008027 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 27条2項: 「同項第二号」 → 地方公務員災害補償法施行規則 -/
theorem fail_342M50000008027_f0f8cfe1 : resolve T_342M50000008027 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342M50000008027 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 30条2項: 「第二十六条」 → 地方公務員災害補償法施行規則 -/
theorem fail_342M50000008027_3a545b4e : resolve T_342M50000008027 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000008027 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 30条4項: 「第一項」 → 地方公務員災害補償法施行規則 -/
theorem fail_342M50000008027_a1d2fec5 : resolve T_342M50000008027 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000008027 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 30条4項: 「第二項」 → 地方公務員災害補償法施行規則 -/
theorem fail_342M50000008027_8db6ad54 : resolve T_342M50000008027 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000008027 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 37条4項: 「第一項第一号」 → 地方公務員災害補償法施行規則 -/
theorem fail_342M50000008027_511a9586 : resolve T_342M50000008027 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342M50000008027 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 37条4項: 「第四号」 → 地方公務員災害補償法施行規則 -/
theorem fail_342M50000008027_49641f17 : resolve T_342M50000008027 ⟨[10037], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342M50000008027 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 37条4項: 「第二項」 → 地方公務員災害補償法施行規則 -/
theorem fail_342M50000008027_5722efcc : resolve T_342M50000008027 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000008027 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 40条1項: 「第三十八条第一項」 → 地方公務員災害補償法施行規則 -/
theorem fail_342M50000008027_bf44a843 : resolve T_342M50000008027 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000008027 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 45条1項: 「第四十二条」 → 地方公務員災害補償法施行規則 -/
theorem fail_342M50000008027_50fdffa7 : resolve T_342M50000008027 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000008027 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 45条3項: 「第一項」 → 地方公務員災害補償法施行規則 -/
theorem fail_342M50000008027_7752952c : resolve T_342M50000008027 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000008027 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 45条4項: 「第二項」 → 地方公務員災害補償法施行規則 -/
theorem fail_342M50000008027_cd76846f : resolve T_342M50000008027 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000008027 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 46条3項: 「第一項」 → 地方公務員災害補償法施行規則 -/
theorem fail_342M50000008027_ce71d3d3 : resolve T_342M50000008027 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000008027 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 52条1項: 「第三十八条」 → 地方公務員災害補償法施行規則 -/
theorem fail_342M50000008027_fa2469d2 : resolve T_342M50000008027 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000008027 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 52条1項: 「第一号」 → 地方公務員災害補償法施行規則 -/
theorem fail_342M50000008027_6d57d9a9 : resolve T_342M50000008027 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342M50000008027 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 52条1項: 「第二号」 → 地方公務員災害補償法施行規則 -/
theorem fail_342M50000008027_df813c98 : resolve T_342M50000008027 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342M50000008027 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 52条1項: 「第三号」 → 地方公務員災害補償法施行規則 -/
theorem fail_342M50000008027_8069c1cd : resolve T_342M50000008027 ⟨[10052], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342M50000008027 (by decide +kernel)
/-- 外国の地方公共団体の機関等に派遣される一般職の地方公務員の処遇等に関する法律第五条第二項の規定による平均給与額等を定める省令 1条2項: 「第二条」 → 地方公務員災害補償法施行規則 -/
theorem fail_362M50000008031_513a4315 : resolve T_342M50000008027 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000008027 (by decide +kernel)
/-- 外国の地方公共団体の機関等に派遣される一般職の地方公務員の処遇等に関する法律第五条第二項の規定による平均給与額等を定める省令 1条2項: 「同条第二項」 → 地方公務員災害補償法施行規則 -/
theorem fail_362M50000008031_af657709 : resolve T_342M50000008027 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000008027 (by decide +kernel)
/-- 外国の地方公共団体の機関等に派遣される一般職の地方公務員の処遇等に関する法律第五条第二項の規定による平均給与額等を定める省令 1条2項: 「同条第三項」 → 地方公務員災害補償法施行規則 -/
theorem fail_362M50000008031_a7274707 : resolve T_342M50000008027 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000008027 (by decide +kernel)
/-- 外国の地方公共団体の機関等に派遣される一般職の地方公務員の処遇等に関する法律第五条第二項の規定による平均給与額等を定める省令 2条1項: 「第三条第七項」 → 地方公務員災害補償法施行規則 -/
theorem fail_362M50000008031_b615d8fa : resolve T_342M50000008027 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000008027 (by decide +kernel)
theorem below_T_342M50000010012 : treeBelow 10000 T_342M50000010012 = true := by decide +kernel
/-- 人権擁護委員定数規程 3条1項: 「第一条第二項」 → 人権擁護委員定数規程 -/
theorem fail_342M50000010012_3c840830 : resolve T_342M50000010012 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000010012 (by decide +kernel)
/-- 人権擁護委員定数規程 3条1項: 「同条第一項」 → 人権擁護委員定数規程 -/
theorem fail_342M50000010012_143b83fb : resolve T_342M50000010012 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000010012 (by decide +kernel)
/-- 人権擁護委員定数規程 3条1項: 「第二条」 → 人権擁護委員定数規程 -/
theorem fail_342M50000010012_add2fd08 : resolve T_342M50000010012 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000010012 (by decide +kernel)
/-- 人権擁護委員定数規程 3条2項: 「第五条」 → 人権擁護委員定数規程 -/
theorem fail_342M50000010012_6b4cab91 : resolve T_342M50000010012 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000010012 (by decide +kernel)
theorem below_T_342M50000040008 : treeBelow 10000 T_342M50000040008 = true := by decide +kernel
/-- 公認会計士等登録規則 2条1項: 「第十二条第一号」 → 公認会計士等登録規則 -/
theorem fail_342M50000040008_310eb205 : resolve T_342M50000040008 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342M50000040008 (by decide +kernel)
/-- 公認会計士等登録規則 2条1項: 「第十二条第二号」 → 公認会計士等登録規則 -/
theorem fail_342M50000040008_f93d1d72 : resolve T_342M50000040008 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342M50000040008 (by decide +kernel)
/-- 公認会計士等登録規則 4条2項: 「第二条第三号」 → 公認会計士等登録規則 -/
theorem fail_342M50000040008_56d3a92f : resolve T_342M50000040008 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342M50000040008 (by decide +kernel)
/-- 公認会計士等登録規則 8条3項: 「第一項」 → 公認会計士等登録規則 -/
theorem fail_342M50000040008_5fd0895a : resolve T_342M50000040008 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000040008 (by decide +kernel)
/-- 公認会計士等登録規則 11条1項: 「第七条第一項」 → 公認会計士等登録規則 -/
theorem fail_342M50000040008_e3b826e4 : resolve T_342M50000040008 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000040008 (by decide +kernel)
/-- 公認会計士等登録規則 12条1項: 「第二条第六号」 → 公認会計士等登録規則 -/
theorem fail_342M50000040008_52abdc76 : resolve T_342M50000040008 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_342M50000040008 (by decide +kernel)
/-- 公認会計士等登録規則 12条1項: 「第二条第七号」 → 公認会計士等登録規則 -/
theorem fail_342M50000040008_9c5a8094 : resolve T_342M50000040008 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_342M50000040008 (by decide +kernel)
/-- 沖繩の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する省令 8条1項: 「第四条第一項」 → 公認会計士等登録規則 -/
theorem fail_347M50000040044_d7127a86 : resolve T_342M50000040008 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000040008 (by decide +kernel)
/-- 沖繩の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する省令 8条1項: 「同条第二項第二号」 → 公認会計士等登録規則 -/
theorem fail_347M50000040044_e069f3b9 : resolve T_342M50000040008 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342M50000040008 (by decide +kernel)
/-- 沖繩の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する省令 8条1項: 「第三号」 → 公認会計士等登録規則 -/
theorem fail_347M50000040044_3686d607 : resolve T_342M50000040008 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342M50000040008 (by decide +kernel)
/-- 沖繩の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する省令 8条2項: 「同条第二項」 → 公認会計士等登録規則 -/
theorem fail_347M50000040044_e1f92540 : resolve T_342M50000040008 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000040008 (by decide +kernel)
/-- 実務補習規則 4条1項: 「第一条第一号」 → 公認会計士等登録規則 -/
theorem fail_417M60000002106_fe6b8694 : resolve T_342M50000040008 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342M50000040008 (by decide +kernel)
theorem below_T_342M50000040037 : treeBelow 10000 T_342M50000040037 = true := by decide +kernel
/-- 租税特別措置法施行規則 30条1項: 「第十二条第一項」 → 登録免許税法施行規則 -/
theorem fail_332M50000040015_af84dfdb : resolve T_342M50000040037 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000040037 (by decide +kernel)
/-- 租税特別措置法施行規則 30条1項: 「第二項」 → 登録免許税法施行規則 -/
theorem fail_332M50000040015_1a4290b3 : resolve T_342M50000040037 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000040037 (by decide +kernel)
/-- 租税特別措置法施行規則 30条1項: 「第六項」 → 登録免許税法施行規則 -/
theorem fail_332M50000040015_ef7149ac : resolve T_342M50000040037 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000040037 (by decide +kernel)
/-- 登録免許税法施行規則 2_8条1項: 「第二条第二号」 → 登録免許税法施行規則 -/
theorem fail_342M50000040037_73a367ca : resolve T_342M50000040037 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342M50000040037 (by decide +kernel)
/-- 登録免許税法施行規則 2_8条1項: 「第二条第三号」 → 登録免許税法施行規則 -/
theorem fail_342M50000040037_f37124c0 : resolve T_342M50000040037 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342M50000040037 (by decide +kernel)
/-- 登録免許税法施行規則 12条2項: 「第一号」 → 登録免許税法施行規則 -/
theorem fail_342M50000040037_c8697da3 : resolve T_342M50000040037 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342M50000040037 (by decide +kernel)
/-- 登録免許税法施行規則 12条2項: 「第二号」 → 登録免許税法施行規則 -/
theorem fail_342M50000040037_623fd025 : resolve T_342M50000040037 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342M50000040037 (by decide +kernel)
/-- 登録免許税法施行規則 12条6項: 「第一項」 → 登録免許税法施行規則 -/
theorem fail_342M50000040037_af84dfdb : resolve T_342M50000040037 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000040037 (by decide +kernel)
/-- 登録免許税法施行規則 12条6項: 「第二項」 → 登録免許税法施行規則 -/
theorem fail_342M50000040037_1a4290b3 : resolve T_342M50000040037 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000040037 (by decide +kernel)
/-- 登録免許税法施行規則 23_2条1項: 「前条第一項」 → 登録免許税法施行規則 -/
theorem fail_342M50000040037_a059ff05 : resolve T_342M50000040037 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000040037 (by decide +kernel)
/-- 登録免許税法施行規則 23_4条3項: 「第一項」 → 登録免許税法施行規則 -/
theorem fail_342M50000040037_9e793ded : resolve T_342M50000040037 ⟨[10023,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000040037 (by decide +kernel)
/-- 登録免許税法施行規則 24条1項: 「第二十三条第二項第一号」 → 登録免許税法施行規則 -/
theorem fail_342M50000040037_b90a6052 : resolve T_342M50000040037 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342M50000040037 (by decide +kernel)
/-- 登録免許税法施行規則 26条1項: 「第二号」 → 登録免許税法施行規則 -/
theorem fail_342M50000040037_486c1877 : resolve T_342M50000040037 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342M50000040037 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 7条5項: 「第二十三条第一項」 → 登録免許税法施行規則 -/
theorem fail_403M50000040054_a059ff05 : resolve T_342M50000040037 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000040037 (by decide +kernel)
theorem below_T_342M50000040041 : treeBelow 10000 T_342M50000040041 = true := by decide +kernel
/-- 戦没者の父母等に対する特別給付金支給法第五条第二項の規定により発行する国債の発行交付等に関する省令 3条1項: 「第十一条」 → 戦没者の父母等に対する特別給付金支給法第五条第二項の規定により発行する国債の発行交付等に関する省令 -/
theorem fail_342M50000040041_071ddecf : resolve T_342M50000040041 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000040041 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法第五条第二項の規定により発行する国債の発行交付等に関する省令 8条1項: 「次条第二項」 → 戦没者の父母等に対する特別給付金支給法第五条第二項の規定により発行する国債の発行交付等に関する省令 -/
theorem fail_342M50000040041_c54754da : resolve T_342M50000040041 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000040041 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法第五条第二項の規定により発行する国債の発行交付等に関する省令 9条3項: 「第一項」 → 戦没者の父母等に対する特別給付金支給法第五条第二項の規定により発行する国債の発行交付等に関する省令 -/
theorem fail_342M50000040041_ce2ab5a9 : resolve T_342M50000040041 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000040041 (by decide +kernel)
theorem below_T_342M50000040050 : treeBelow 10000 T_342M50000040050 = true := by decide +kernel
/-- 通関業法施行規則 2条1項: 「第一条」 → 通関業法施行規則 -/
theorem fail_342M50000040050_2be31a8d : resolve T_342M50000040050 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000040050 (by decide +kernel)
/-- 通関業法施行規則 6条1項: 「次条第二項」 → 通関業法施行規則 -/
theorem fail_342M50000040050_bcd391a3 : resolve T_342M50000040050 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000040050 (by decide +kernel)
/-- 通関業法施行規則 6条1項: 「同条第一項」 → 通関業法施行規則 -/
theorem fail_342M50000040050_f26fc4c8 : resolve T_342M50000040050 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000040050 (by decide +kernel)
theorem below_T_342M50000040052 : treeBelow 10000 T_342M50000040052 = true := by decide +kernel
/-- 引揚者特別交付金国庫債券の発行交付等に関する省令 3条1項: 「第十一条」 → 引揚者特別交付金国庫債券の発行交付等に関する省令 -/
theorem fail_342M50000040052_14b3193c : resolve T_342M50000040052 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000040052 (by decide +kernel)
/-- 引揚者特別交付金国庫債券の発行交付等に関する省令 9条3項: 「第一項」 → 引揚者特別交付金国庫債券の発行交付等に関する省令 -/
theorem fail_342M50000040052_7dfaf239 : resolve T_342M50000040052 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000040052 (by decide +kernel)
theorem below_T_342M50000100022 : treeBelow 10000 T_342M50000100022 = true := by decide +kernel
/-- 戦没者の父母等に対する特別給付金支給法第五条第二項の規定により発行する国債の発行交付等に関する省令 8条1項: 「第三条第一項」 → 戦没者の父母等に対する特別給付金支給法施行規則 -/
theorem fail_342M50000040041_db2b34f9 : resolve T_342M50000100022 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000100022 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行規則 1条3項: 「第一項」 → 戦没者の父母等に対する特別給付金支給法施行規則 -/
theorem fail_342M50000100022_32250dd6 : resolve T_342M50000100022 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000100022 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行規則 1条5項: 「第一号」 → 戦没者の父母等に対する特別給付金支給法施行規則 -/
theorem fail_342M50000100022_941c1168 : resolve T_342M50000100022 ⟨[10001], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342M50000100022 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行規則 1条7項: 「第五項」 → 戦没者の父母等に対する特別給付金支給法施行規則 -/
theorem fail_342M50000100022_4c1c3e13 : resolve T_342M50000100022 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000100022 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行規則 5条1項: 「第二条」 → 戦没者の父母等に対する特別給付金支給法施行規則 -/
theorem fail_342M50000100022_3dcc154d : resolve T_342M50000100022 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000100022 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行規則 6条1項: 「前条第一項」 → 戦没者の父母等に対する特別給付金支給法施行規則 -/
theorem fail_342M50000100022_915b186e : resolve T_342M50000100022 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000100022 (by decide +kernel)
theorem below_T_342M50000100041 : treeBelow 10000 T_342M50000100041 = true := by decide +kernel
/-- 石炭鉱業年金基金法施行規則 3条3項: 「第一項」 → 石炭鉱業年金基金法施行規則 -/
theorem fail_342M50000100041_eaab5854 : resolve T_342M50000100041 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000100041 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 17条1項: 「第一号」 → 石炭鉱業年金基金法施行規則 -/
theorem fail_342M50000100041_0490e1a8 : resolve T_342M50000100041 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342M50000100041 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 17条1項: 「第二号」 → 石炭鉱業年金基金法施行規則 -/
theorem fail_342M50000100041_b4f86a33 : resolve T_342M50000100041 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342M50000100041 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 17条1項: 「第三号」 → 石炭鉱業年金基金法施行規則 -/
theorem fail_342M50000100041_ea2d319e : resolve T_342M50000100041 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342M50000100041 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 19_2条1項: 「第三十五条」 → 石炭鉱業年金基金法施行規則 -/
theorem fail_342M50000100041_b24dcdaf : resolve T_342M50000100041 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000100041 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 19_2条1項: 「第四十一条」 → 石炭鉱業年金基金法施行規則 -/
theorem fail_342M50000100041_968c5e09 : resolve T_342M50000100041 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000100041 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 19_2条1項: 「第四十二条」 → 石炭鉱業年金基金法施行規則 -/
theorem fail_342M50000100041_79d4a245 : resolve T_342M50000100041 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000100041 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 25条2項: 「前項第二号」 → 石炭鉱業年金基金法施行規則 -/
theorem fail_342M50000100041_d317f3bd : resolve T_342M50000100041 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342M50000100041 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 26条3項: 「第三条第三項」 → 石炭鉱業年金基金法施行規則 -/
theorem fail_342M50000100041_0783d2e7 : resolve T_342M50000100041 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000100041 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 26条3項: 「第五条」 → 石炭鉱業年金基金法施行規則 -/
theorem fail_342M50000100041_61903ac2 : resolve T_342M50000100041 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000100041 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 33条1項: 「次条第一項」 → 石炭鉱業年金基金法施行規則 -/
theorem fail_342M50000100041_c5945a19 : resolve T_342M50000100041 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000100041 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 36条3項: 「第一項」 → 石炭鉱業年金基金法施行規則 -/
theorem fail_342M50000100041_5842c739 : resolve T_342M50000100041 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000100041 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 38条3項: 「第一項」 → 石炭鉱業年金基金法施行規則 -/
theorem fail_342M50000100041_a12c6758 : resolve T_342M50000100041 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000100041 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 38条3項: 「第四十条第一項」 → 石炭鉱業年金基金法施行規則 -/
theorem fail_342M50000100041_27dae82b : resolve T_342M50000100041 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000100041 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 42条1項: 「第三十三条第一項」 → 石炭鉱業年金基金法施行規則 -/
theorem fail_342M50000100041_a152067d : resolve T_342M50000100041 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000100041 (by decide +kernel)
/-- 確定拠出年金法施行規則 61_2条5項: 「第六条」 → 石炭鉱業年金基金法施行規則 -/
theorem fail_413M60000100175_4755a9cf : resolve T_342M50000100041 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000100041 (by decide +kernel)
theorem below_T_342M50000800078 : treeBelow 10000 T_342M50000800078 = true := by decide +kernel
/-- 船員災害防止活動の促進に関する法律施行規則 3条1項: 「第一条」 → 船員災害防止活動の促進に関する法律施行規則 -/
theorem fail_342M50000800078_ccc7f35a : resolve T_342M50000800078 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000800078 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律施行規則 6条1項: 「第四条」 → 船員災害防止活動の促進に関する法律施行規則 -/
theorem fail_342M50000800078_6b901105 : resolve T_342M50000800078 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000800078 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律施行規則 8条1項: 「第一号」 → 船員災害防止活動の促進に関する法律施行規則 -/
theorem fail_342M50000800078_1bcc3580 : resolve T_342M50000800078 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342M50000800078 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律施行規則 10条1項: 「第一号」 → 船員災害防止活動の促進に関する法律施行規則 -/
theorem fail_342M50000800078_e167de25 : resolve T_342M50000800078 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342M50000800078 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律施行規則 16条1項: 「前条第二号」 → 船員災害防止活動の促進に関する法律施行規則 -/
theorem fail_342M50000800078_ebbc623b : resolve T_342M50000800078 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342M50000800078 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律施行規則 17条1項: 「第一号」 → 船員災害防止活動の促進に関する法律施行規則 -/
theorem fail_342M50000800078_e51c7ef4 : resolve T_342M50000800078 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342M50000800078 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律施行規則 17条1項: 「第二号」 → 船員災害防止活動の促進に関する法律施行規則 -/
theorem fail_342M50000800078_3f898cf7 : resolve T_342M50000800078 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342M50000800078 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律施行規則 17条1項: 「第三号」 → 船員災害防止活動の促進に関する法律施行規則 -/
theorem fail_342M50000800078_29231082 : resolve T_342M50000800078 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342M50000800078 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律施行規則 19条1項: 「第十二条」 → 船員災害防止活動の促進に関する法律施行規則 -/
theorem fail_342M50000800078_601136e6 : resolve T_342M50000800078 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000800078 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律施行規則 20条2項: 「第八条第一項」 → 船員災害防止活動の促進に関する法律施行規則 -/
theorem fail_342M50000800078_ae3e96df : resolve T_342M50000800078 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000800078 (by decide +kernel)
/-- 船員災害防止活動の促進に関する法律施行規則 20条3項: 「第九条」 → 船員災害防止活動の促進に関する法律施行規則 -/
theorem fail_342M50000800078_6f9a8f8a : resolve T_342M50000800078 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000800078 (by decide +kernel)
theorem below_T_342M50000800084 : treeBelow 10000 T_342M50000800084 = true := by decide +kernel
/-- 船舶安全法施行規則 1条4項: 「第二条」 → 原子力船特殊規則 -/
theorem fail_338M50000800041_87f81607 : resolve T_342M50000800084 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000800084 (by decide +kernel)
/-- 原子力船特殊規則 5条1項: 「次条第二項」 → 原子力船特殊規則 -/
theorem fail_342M50000800084_66ef559f : resolve T_342M50000800084 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000800084 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 8条3項: 「第二条」 → 原子力船特殊規則 -/
theorem fail_416M60000800059_87f81607 : resolve T_342M50000800084 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000800084 (by decide +kernel)
theorem below_T_342M50000800086 : treeBelow 10000 T_342M50000800086 = true := by decide +kernel
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法施行規則 3条4項: 「前項第一号」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法施行規則 -/
theorem fail_342M50000800086_ca971a87 : resolve T_342M50000800086 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342M50000800086 (by decide +kernel)
/-- 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法施行規則 4条1項: 「前条第三項」 → 土砂等を運搬する大型自動車による交通事故の防止等に関する特別措置法施行規則 -/
theorem fail_342M50000800086_079978ce : resolve T_342M50000800086 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342M50000800086 (by decide +kernel)
theorem below_T_342M50002000027 : treeBelow 10000 T_342M50002000027 = true := by decide +kernel
/-- 建設業附属寄宿舎規程 11条3項: 「第一項」 → 建設業附属寄宿舎規程 -/
theorem fail_342M50002000027_c9268ed5 : resolve T_342M50002000027 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50002000027 (by decide +kernel)
/-- 建設業附属寄宿舎規程 12条2項: 「前条第三項」 → 建設業附属寄宿舎規程 -/
theorem fail_342M50002000027_37c378bf : resolve T_342M50002000027 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342M50002000027 (by decide +kernel)
/-- 建設業附属寄宿舎規程 24条1項: 「第十六条第一項第五号」 → 建設業附属寄宿舎規程 -/
theorem fail_342M50002000027_9220efeb : resolve T_342M50002000027 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342M50002000027 (by decide +kernel)
/-- 建設業附属寄宿舎規程 24条1項: 「第十九条第一号」 → 建設業附属寄宿舎規程 -/
theorem fail_342M50002000027_494a1562 : resolve T_342M50002000027 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342M50002000027 (by decide +kernel)
/-- 建設業附属寄宿舎規程 24条2項: 「第十条第一項」 → 建設業附属寄宿舎規程 -/
theorem fail_342M50002000027_a3ac3e2d : resolve T_342M50002000027 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50002000027 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 21条1項: 「第一条」 → 建設業附属寄宿舎規程 -/
theorem fail_347M50002000018_3aba807a : resolve T_342M50002000027 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_342M50002000027 (by decide +kernel)
theorem below_T_342M50002000028 : treeBelow 10000 T_342M50002000028 = true := by decide +kernel
/-- 炭鉱災害による一酸化炭素中毒症に関する特別措置法施行規則 2条1項: 「第一号」 → 炭鉱災害による一酸化炭素中毒症に関する特別措置法施行規則 -/
theorem fail_342M50002000028_c6bfaf64 : resolve T_342M50002000028 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342M50002000028 (by decide +kernel)
/-- 炭鉱災害による一酸化炭素中毒症に関する特別措置法施行規則 3条1項: 「前条第一項第二号」 → 炭鉱災害による一酸化炭素中毒症に関する特別措置法施行規則 -/
theorem fail_342M50002000028_355ccbf9 : resolve T_342M50002000028 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342M50002000028 (by decide +kernel)
/-- 炭鉱災害による一酸化炭素中毒症に関する特別措置法施行規則 3条1項: 「第四号」 → 炭鉱災害による一酸化炭素中毒症に関する特別措置法施行規則 -/
theorem fail_342M50002000028_04ebb209 : resolve T_342M50002000028 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342M50002000028 (by decide +kernel)
/-- 炭鉱災害による一酸化炭素中毒症に関する特別措置法施行規則 3条1項: 「第六号」 → 炭鉱災害による一酸化炭素中毒症に関する特別措置法施行規則 -/
theorem fail_342M50002000028_0375c073 : resolve T_342M50002000028 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_342M50002000028 (by decide +kernel)
/-- 炭鉱災害による一酸化炭素中毒症に関する特別措置法施行規則 3条2項: 「前条第二項」 → 炭鉱災害による一酸化炭素中毒症に関する特別措置法施行規則 -/
theorem fail_342M50002000028_35be2555 : resolve T_342M50002000028 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342M50002000028 (by decide +kernel)
/-- 炭鉱災害による一酸化炭素中毒症に関する特別措置法施行規則 8条3項: 「第一項」 → 炭鉱災害による一酸化炭素中毒症に関する特別措置法施行規則 -/
theorem fail_342M50002000028_62b75a75 : resolve T_342M50002000028 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50002000028 (by decide +kernel)
theorem below_T_342M50004000002 : treeBelow 10000 T_342M50004000002 = true := by decide +kernel
/-- 古都における歴史的風土の保存に関する特別措置法施行規則 9条1項: 「第四条」 → 古都における歴史的風土の保存に関する特別措置法施行規則 -/
theorem fail_342M50004000002_9e724e5f : resolve T_342M50004000002 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_342M50004000002 (by decide +kernel)
theorem below_T_342M50004000003 : treeBelow 10000 T_342M50004000003 = true := by decide +kernel
/-- 流通業務市街地の整備に関する法律施行規則 9条1項: 「次条第三項」 → 流通業務市街地の整備に関する法律施行規則 -/
theorem fail_342M50004000003_e7543c38 : resolve T_342M50004000003 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342M50004000003 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 9条3項: 「第一項」 → 流通業務市街地の整備に関する法律施行規則 -/
theorem fail_342M50004000003_22747530 : resolve T_342M50004000003 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50004000003 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 10条3項: 「第一項」 → 流通業務市街地の整備に関する法律施行規則 -/
theorem fail_342M50004000003_5fb43b4e : resolve T_342M50004000003 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50004000003 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 10条3項: 「前項第三号」 → 流通業務市街地の整備に関する法律施行規則 -/
theorem fail_342M50004000003_bf2277fc : resolve T_342M50004000003 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342M50004000003 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 10条3項: 「第四号」 → 流通業務市街地の整備に関する法律施行規則 -/
theorem fail_342M50004000003_1f2326c0 : resolve T_342M50004000003 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342M50004000003 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 19条3項: 「第一項」 → 流通業務市街地の整備に関する法律施行規則 -/
theorem fail_342M50004000003_d0f7dd50 : resolve T_342M50004000003 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50004000003 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 27条1項: 「第三号」 → 流通業務市街地の整備に関する法律施行規則 -/
theorem fail_342M50004000003_17b4adfb : resolve T_342M50004000003 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342M50004000003 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 27条1項: 「第四号」 → 流通業務市街地の整備に関する法律施行規則 -/
theorem fail_342M50004000003_905a95c4 : resolve T_342M50004000003 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342M50004000003 (by decide +kernel)
theorem below_T_342M50004000005 : treeBelow 10000 T_342M50004000005 = true := by decide +kernel
/-- ダム使用権登録令施行規則 7条3項: 「第一項」 → ダム使用権登録令施行規則 -/
theorem fail_342M50004000005_83b55e53 : resolve T_342M50004000005 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50004000005 (by decide +kernel)
/-- ダム使用権登録令施行規則 12条1項: 「第四条」 → ダム使用権登録令施行規則 -/
theorem fail_342M50004000005_95eaa57b : resolve T_342M50004000005 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_342M50004000005 (by decide +kernel)
/-- ダム使用権登録令施行規則 12条1項: 「第七条」 → ダム使用権登録令施行規則 -/
theorem fail_342M50004000005_8a93a5e8 : resolve T_342M50004000005 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_342M50004000005 (by decide +kernel)
/-- ダム使用権登録令施行規則 12条1項: 「第八条」 → ダム使用権登録令施行規則 -/
theorem fail_342M50004000005_b1666a87 : resolve T_342M50004000005 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_342M50004000005 (by decide +kernel)
/-- ダム使用権登録令施行規則 12条1項: 「第十条」 → ダム使用権登録令施行規則 -/
theorem fail_342M50004000005_532f4f22 : resolve T_342M50004000005 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_342M50004000005 (by decide +kernel)
/-- ダム使用権登録令施行規則 14条1項: 「第十六条」 → ダム使用権登録令施行規則 -/
theorem fail_342M50004000005_e5fa4c3e : resolve T_342M50004000005 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_342M50004000005 (by decide +kernel)
/-- ダム使用権登録令施行規則 14条1項: 「第三十条」 → ダム使用権登録令施行規則 -/
theorem fail_342M50004000005_d073d2cd : resolve T_342M50004000005 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_342M50004000005 (by decide +kernel)
/-- ダム使用権登録令施行規則 17条3項: 「第一項」 → ダム使用権登録令施行規則 -/
theorem fail_342M50004000005_fd0f4812 : resolve T_342M50004000005 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50004000005 (by decide +kernel)
/-- ダム使用権登録令施行規則 31_2条1項: 「前条第一項」 → ダム使用権登録令施行規則 -/
theorem fail_342M50004000005_d835140f : resolve T_342M50004000005 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50004000005 (by decide +kernel)
/-- ダム使用権登録令施行規則 31_2条1項: 「第二項」 → ダム使用権登録令施行規則 -/
theorem fail_342M50004000005_bce0194e : resolve T_342M50004000005 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342M50004000005 (by decide +kernel)
theorem below_T_342M50004000029 : treeBelow 10000 T_342M50004000029 = true := by decide +kernel
/-- 開発道路に関する占用料等徴収規則 4_2条1項: 「第三条第一項」 → 開発道路に関する占用料等徴収規則 -/
theorem fail_342M50004000029_c7e314ea : resolve T_342M50004000029 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50004000029 (by decide +kernel)
/-- 開発道路に関する占用料等徴収規則 4_2条1項: 「第三項」 → 開発道路に関する占用料等徴収規則 -/
theorem fail_342M50004000029_2ca81e65 : resolve T_342M50004000029 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342M50004000029 (by decide +kernel)
/-- 開発道路に関する占用料等徴収規則 4_2条1項: 「同項第六号」 → 開発道路に関する占用料等徴収規則 -/
theorem fail_342M50004000029_4b47344f : resolve T_342M50004000029 ⟨[10003], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_342M50004000029 (by decide +kernel)
/-- 開発道路に関する占用料等徴収規則 6条1項: 「第二条」 → 開発道路に関する占用料等徴収規則 -/
theorem fail_342M50004000029_30115718 : resolve T_342M50004000029 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_342M50004000029 (by decide +kernel)
theorem below_T_342M50004000037 : treeBelow 10000 T_342M50004000037 = true := by decide +kernel
/-- 下水道法施行規則 2条2項: 「前条第一項」 → 下水道法施行規則 -/
theorem fail_342M50004000037_2741909e : resolve T_342M50004000037 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_342M50004000037 (by decide +kernel)
/-- 下水道法施行規則 2条2項: 「前条第二項」 → 下水道法施行規則 -/
theorem fail_342M50004000037_1238e01d : resolve T_342M50004000037 ⟨[10001,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342M50004000037 (by decide +kernel)
/-- 下水道法施行規則 4条1項: 「第十八条第二号」 → 下水道法施行規則 -/
theorem fail_342M50004000037_d5fbf2b7 : resolve T_342M50004000037 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342M50004000037 (by decide +kernel)
/-- 下水道法施行規則 4_3条2項: 「前項第二号」 → 下水道法施行規則 -/
theorem fail_342M50004000037_01bcb124 : resolve T_342M50004000037 ⟨[10004,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342M50004000037 (by decide +kernel)
/-- 下水道法施行規則 8条1項: 「第三項第四号」 → 下水道法施行規則 -/
theorem fail_342M50004000037_bbb51fa7 : resolve T_342M50004000037 ⟨[10008], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342M50004000037 (by decide +kernel)
/-- 下水道法施行規則 8条1項: 「第五号」 → 下水道法施行規則 -/
theorem fail_342M50004000037_374cab8b : resolve T_342M50004000037 ⟨[10008], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_342M50004000037 (by decide +kernel)
/-- 下水道法施行規則 8条2項: 「第十一条」 → 下水道法施行規則 -/
theorem fail_342M50004000037_97a9731f : resolve T_342M50004000037 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_342M50004000037 (by decide +kernel)
/-- 下水道法施行規則 9条2項: 「前条第三項」 → 下水道法施行規則 -/
theorem fail_342M50004000037_9e0f4adb : resolve T_342M50004000037 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_342M50004000037 (by decide +kernel)
/-- 下水道法施行規則 15条1項: 「第四号」 → 下水道法施行規則 -/
theorem fail_342M50004000037_7e644567 : resolve T_342M50004000037 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342M50004000037 (by decide +kernel)
/-- 下水道法施行規則 15条1項: 「第一号」 → 下水道法施行規則 -/
theorem fail_342M50004000037_936ca2ad : resolve T_342M50004000037 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342M50004000037 (by decide +kernel)
/-- 下水道法施行規則 17_6条3項: 「前項第一号」 → 下水道法施行規則 -/
theorem fail_342M50004000037_5f115c82 : resolve T_342M50004000037 ⟨[10017,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342M50004000037 (by decide +kernel)
/-- 下水道法施行規則 23条1項: 「第一号」 → 下水道法施行規則 -/
theorem fail_342M50004000037_45f7ad2c : resolve T_342M50004000037 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342M50004000037 (by decide +kernel)
/-- 下水道法施行規則 23条1項: 「第二号」 → 下水道法施行規則 -/
theorem fail_342M50004000037_6931a82b : resolve T_342M50004000037 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342M50004000037 (by decide +kernel)
/-- 下水道法施行規則 23条1項: 「第七号」 → 下水道法施行規則 -/
theorem fail_342M50004000037_40e211aa : resolve T_342M50004000037 ⟨[10023], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_342M50004000037 (by decide +kernel)
/-- 下水道法施行規則 23条1項: 「第六号」 → 下水道法施行規則 -/
theorem fail_342M50004000037_de21897e : resolve T_342M50004000037 ⟨[10023], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_342M50004000037 (by decide +kernel)
/-- 下水道法施行規則 -条2項: 「第二十三条」 → 下水道法施行規則 -/
theorem fail_342M50004000037_9dfb1dec : resolve T_342M50004000037 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_342M50004000037 (by decide +kernel)
theorem below_T_342M50010000050 : treeBelow 10000 T_342M50010000050 = true := by decide +kernel
/-- 外国人漁業の規制に関する法律施行規則 2条1項: 「第一号」 → 外国人漁業の規制に関する法律施行規則 -/
theorem fail_342M50010000050_3fcc9678 : resolve T_342M50010000050 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342M50010000050 (by decide +kernel)
/-- 外国人漁業の規制に関する法律施行規則 2条1項: 「第二号」 → 外国人漁業の規制に関する法律施行規則 -/
theorem fail_342M50010000050_c23fff70 : resolve T_342M50010000050 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_342M50010000050 (by decide +kernel)
/-- 外国人漁業の規制に関する法律施行規則 2条1項: 「第四号」 → 外国人漁業の規制に関する法律施行規則 -/
theorem fail_342M50010000050_aaa44cf8 : resolve T_342M50010000050 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_342M50010000050 (by decide +kernel)
/-- 外国人漁業の規制に関する法律施行規則 2条1項: 「第三号」 → 外国人漁業の規制に関する法律施行規則 -/
theorem fail_342M50010000050_035c3249 : resolve T_342M50010000050 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_342M50010000050 (by decide +kernel)
/-- 外国人漁業の規制に関する法律施行規則 4条2項: 「前条第二項」 → 外国人漁業の規制に関する法律施行規則 -/
theorem fail_342M50010000050_9135245e : resolve T_342M50010000050 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_342M50010000050 (by decide +kernel)
/-- 外国人漁業の規制に関する法律施行規則 4条4項: 「前項第一号」 → 外国人漁業の規制に関する法律施行規則 -/
theorem fail_342M50010000050_1d188358 : resolve T_342M50010000050 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_342M50010000050 (by decide +kernel)
/-- 外国人漁業の規制に関する法律施行規則 4条4項: 「第六号」 → 外国人漁業の規制に関する法律施行規則 -/
theorem fail_342M50010000050_707f31f5 : resolve T_342M50010000050 ⟨[10004], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_342M50010000050 (by decide +kernel)
theorem below_T_343AC0000000017 : treeBelow 10000 T_343AC0000000017 = true := by decide +kernel
/-- 南九州畑作営農改善資金融通臨時措置法 3条1項: 「第六条第一項」 → 南九州畑作営農改善資金融通臨時措置法 -/
theorem fail_343AC0000000017_f26248ee : resolve T_343AC0000000017 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000017 (by decide +kernel)
/-- 南九州畑作営農改善資金融通臨時措置法 3条1項: 「同条第二項第四号」 → 南九州畑作営農改善資金融通臨時措置法 -/
theorem fail_343AC0000000017_817f3949 : resolve T_343AC0000000017 ⟨[10006], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000017 (by decide +kernel)
/-- 南九州畑作営農改善資金融通臨時措置法 5条1項: 「第三条」 → 南九州畑作営農改善資金融通臨時措置法 -/
theorem fail_343AC0000000017_af32f638 : resolve T_343AC0000000017 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000017 (by decide +kernel)
/-- 南九州畑作営農改善資金融通臨時措置法施行令 -条1項: 「第二条第一項」 → 南九州畑作営農改善資金融通臨時措置法 -/
theorem fail_343CO0000000073_14bcc047 : resolve T_343AC0000000017 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000017 (by decide +kernel)
/-- 南九州畑作営農改善資金融通臨時措置法施行規則 1条1項: 「第六条第一項」 → 南九州畑作営農改善資金融通臨時措置法 -/
theorem fail_343M50010000022_f26248ee : resolve T_343AC0000000017 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000017 (by decide +kernel)
/-- 南九州畑作営農改善資金融通臨時措置法施行規則 2条1項: 「第六条第二項第七号」 → 南九州畑作営農改善資金融通臨時措置法 -/
theorem fail_343M50010000022_b66c3b80 : resolve T_343AC0000000017 ⟨[10006], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000017 (by decide +kernel)
/-- 南九州畑作営農改善資金融通臨時措置法施行規則 2条1項: 「第四条」 → 南九州畑作営農改善資金融通臨時措置法 -/
theorem fail_343M50010000022_95310e6e : resolve T_343AC0000000017 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000017 (by decide +kernel)
theorem below_T_343AC0000000074 : treeBelow 10000 T_343AC0000000074 = true := by decide +kernel
/-- 採石法 10条1項: 「第二条」 → 砂利採取法 -/
theorem fail_325AC0000000291_5550fca9 : resolve T_343AC0000000074 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 1条1項: 「第四十条第一項」 → 砂利採取法 -/
theorem fail_325AC0000000292_1701b1d1 : resolve T_343AC0000000074 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 水産資源保護法 22条4項: 「第十六条第二号」 → 砂利採取法 -/
theorem fail_326AC1000000313_ee422397 : resolve T_343AC0000000074 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 水産資源保護法 22条4項: 「第二十条第一項」 → 砂利採取法 -/
theorem fail_326AC1000000313_63580bc1 : resolve T_343AC0000000074 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 5条1項: 「第十六条」 → 砂利採取法 -/
theorem fail_337CO0000000016_e50dafd9 : resolve T_343AC0000000074 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 5条1項: 「第二十条第一項」 → 砂利採取法 -/
theorem fail_337CO0000000016_63580bc1 : resolve T_343AC0000000074 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 5条1項: 「第二十三条」 → 砂利採取法 -/
theorem fail_337CO0000000016_b6b714a4 : resolve T_343AC0000000074 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 河川法施行令 15_4条1項: 「第二十七条第一項」 → 砂利採取法 -/
theorem fail_340CO0000000014_18e5e643 : resolve T_343AC0000000074 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 4条2項: 「第六条第一項第一号」 → 砂利採取法 -/
theorem fail_343AC0000000074_2d92dc3a : resolve T_343AC0000000074 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 4条2項: 「第五号」 → 砂利採取法 -/
theorem fail_343AC0000000074_219f1af0 : resolve T_343AC0000000074 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 4条2項: 「第七号」 → 砂利採取法 -/
theorem fail_343AC0000000074_d9d392e1 : resolve T_343AC0000000074 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 5条1項: 「第三条」 → 砂利採取法 -/
theorem fail_343AC0000000074_1db2b8a6 : resolve T_343AC0000000074 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 5条1項: 「次条第一項」 → 砂利採取法 -/
theorem fail_343AC0000000074_1e4718f7 : resolve T_343AC0000000074 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 5条1項: 「前条第一項」 → 砂利採取法 -/
theorem fail_343AC0000000074_50ede845 : resolve T_343AC0000000074 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 6条1項: 「第十二条第一項」 → 砂利採取法 -/
theorem fail_343AC0000000074_3aee8133 : resolve T_343AC0000000074 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 6条1項: 「第四号」 → 砂利採取法 -/
theorem fail_343AC0000000074_de8d5808 : resolve T_343AC0000000074 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 9条2項: 「第四条第二項」 → 砂利採取法 -/
theorem fail_343AC0000000074_d2c9ced6 : resolve T_343AC0000000074 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 12条1項: 「第三号」 → 砂利採取法 -/
theorem fail_343AC0000000074_4dc6ef82 : resolve T_343AC0000000074 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 12条1項: 「第六条第一項第六号」 → 砂利採取法 -/
theorem fail_343AC0000000074_458c8c10 : resolve T_343AC0000000074 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 12条1項: 「第九条第一項」 → 砂利採取法 -/
theorem fail_343AC0000000074_95cc58c8 : resolve T_343AC0000000074 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 12条1項: 「第十六条」 → 砂利採取法 -/
theorem fail_343AC0000000074_e50dafd9 : resolve T_343AC0000000074 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 12条1項: 「第二十六条」 → 砂利採取法 -/
theorem fail_343AC0000000074_73c2f1b7 : resolve T_343AC0000000074 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 16条1項: 「第二十八条第二項」 → 砂利採取法 -/
theorem fail_343AC0000000074_bebabb26 : resolve T_343AC0000000074 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 16条1項: 「第四十三条」 → 砂利採取法 -/
theorem fail_343AC0000000074_0b6957be : resolve T_343AC0000000074 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 20条3項: 「第十八条第一項第一号」 → 砂利採取法 -/
theorem fail_343AC0000000074_46a64a7d : resolve T_343AC0000000074 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 20条3項: 「第二号」 → 砂利採取法 -/
theorem fail_343AC0000000074_4b779f9d : resolve T_343AC0000000074 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 20条4項: 「第一項」 → 砂利採取法 -/
theorem fail_343AC0000000074_63580bc1 : resolve T_343AC0000000074 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 21条1項: 「第二項」 → 砂利採取法 -/
theorem fail_343AC0000000074_79e0fb78 : resolve T_343AC0000000074 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 22条1項: 「第十九条」 → 砂利採取法 -/
theorem fail_343AC0000000074_8227685d : resolve T_343AC0000000074 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 23条2項: 「第二十一条」 → 砂利採取法 -/
theorem fail_343AC0000000074_a3096c9c : resolve T_343AC0000000074 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 26条1項: 「第二十二条」 → 砂利採取法 -/
theorem fail_343AC0000000074_81e0f4e4 : resolve T_343AC0000000074 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 26条1項: 「第二十三条第一項」 → 砂利採取法 -/
theorem fail_343AC0000000074_d7d36b42 : resolve T_343AC0000000074 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 26条1項: 「第三十一条第一項」 → 砂利採取法 -/
theorem fail_343AC0000000074_5d33bc75 : resolve T_343AC0000000074 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 27条2項: 「第八条」 → 砂利採取法 -/
theorem fail_343AC0000000074_a051af49 : resolve T_343AC0000000074 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 27条3項: 「第一項」 → 砂利採取法 -/
theorem fail_343AC0000000074_18e5e643 : resolve T_343AC0000000074 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 34条6項: 「第一項」 → 砂利採取法 -/
theorem fail_343AC0000000074_39c53a1b : resolve T_343AC0000000074 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 34条6項: 「第四項」 → 砂利採取法 -/
theorem fail_343AC0000000074_0e32f64b : resolve T_343AC0000000074 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 35条1項: 「第一号」 → 砂利採取法 -/
theorem fail_343AC0000000074_109a48a8 : resolve T_343AC0000000074 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 35条1項: 「第二号」 → 砂利採取法 -/
theorem fail_343AC0000000074_e3724bd6 : resolve T_343AC0000000074 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 35条1項: 「第三十条第二項」 → 砂利採取法 -/
theorem fail_343AC0000000074_c115de82 : resolve T_343AC0000000074 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 36条1項: 「第一号」 → 砂利採取法 -/
theorem fail_343AC0000000074_eabe2884 : resolve T_343AC0000000074 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 36条2項: 「第二号」 → 砂利採取法 -/
theorem fail_343AC0000000074_ee422397 : resolve T_343AC0000000074 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 39条3項: 「第一項」 → 砂利採取法 -/
theorem fail_343AC0000000074_232aca0c : resolve T_343AC0000000074 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 43条1項: 「第三十五条」 → 砂利採取法 -/
theorem fail_343AC0000000074_675037d3 : resolve T_343AC0000000074 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 45条1項: 「第二項」 → 砂利採取法 -/
theorem fail_343AC0000000074_1fb0b095 : resolve T_343AC0000000074 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 46条1項: 「第三十二条」 → 砂利採取法 -/
theorem fail_343AC0000000074_efc37d9f : resolve T_343AC0000000074 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 46条1項: 「第三十三条」 → 砂利採取法 -/
theorem fail_343AC0000000074_7ef14f7c : resolve T_343AC0000000074 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 48条1項: 「第八条第二項」 → 砂利採取法 -/
theorem fail_343AC0000000074_40173465 : resolve T_343AC0000000074 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 48条1項: 「第十条」 → 砂利採取法 -/
theorem fail_343AC0000000074_3ae5171e : resolve T_343AC0000000074 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 48条1項: 「第二十条第三項」 → 砂利採取法 -/
theorem fail_343AC0000000074_ddd40d22 : resolve T_343AC0000000074 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 48条1項: 「第二十四条」 → 砂利採取法 -/
theorem fail_343AC0000000074_07df2c2b : resolve T_343AC0000000074 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法 48条1項: 「第二十九条」 → 砂利採取法 -/
theorem fail_343AC0000000074_509b5c77 : resolve T_343AC0000000074 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法施行令 1条1項: 「第二十三条第二項」 → 砂利採取法 -/
theorem fail_343CO0000000241_1fb0b095 : resolve T_343AC0000000074 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法施行令 1条1項: 「第三条」 → 砂利採取法 -/
theorem fail_343CO0000000241_1db2b8a6 : resolve T_343AC0000000074 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法施行令 1条1項: 「第十六条」 → 砂利採取法 -/
theorem fail_343CO0000000241_e50dafd9 : resolve T_343AC0000000074 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法施行令 1条1項: 「第二十一条」 → 砂利採取法 -/
theorem fail_343CO0000000241_a3096c9c : resolve T_343AC0000000074 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法施行令 2条1項: 「第三十三条」 → 砂利採取法 -/
theorem fail_343CO0000000241_7ef14f7c : resolve T_343AC0000000074 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法施行令 3条1項: 「第三十五条」 → 砂利採取法 -/
theorem fail_343CO0000000241_675037d3 : resolve T_343AC0000000074 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法施行令 4条1項: 「第四十一条の二」 → 砂利採取法 -/
theorem fail_343CO0000000241_a21bd896 : resolve T_343AC0000000074 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法施行令 4条1項: 「第二十三条」 → 砂利採取法 -/
theorem fail_343CO0000000241_b6b714a4 : resolve T_343AC0000000074 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法施行令 4条1項: 「第三十四条第二項」 → 砂利採取法 -/
theorem fail_343CO0000000241_4829a73d : resolve T_343AC0000000074 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法施行令 4条1項: 「第三項」 → 砂利採取法 -/
theorem fail_343CO0000000241_e106956f : resolve T_343AC0000000074 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法施行令 5条1項: 「第三十四条第一項」 → 砂利採取法 -/
theorem fail_343CO0000000241_39c53a1b : resolve T_343AC0000000074 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法施行令 5条2項: 「第三十四条第四項」 → 砂利採取法 -/
theorem fail_343CO0000000241_0e32f64b : resolve T_343AC0000000074 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法施行令 6条1項: 「第二十条第一項」 → 砂利採取法 -/
theorem fail_343CO0000000241_63580bc1 : resolve T_343AC0000000074 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法施行令 6条1項: 「第二項」 → 砂利採取法 -/
theorem fail_343CO0000000241_79e0fb78 : resolve T_343AC0000000074 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取法施行令 6条2項: 「第八条」 → 砂利採取法 -/
theorem fail_343CO0000000241_a051af49 : resolve T_343AC0000000074 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取業者の登録等に関する規則 2条1項: 「第四条第一項」 → 砂利採取法 -/
theorem fail_343M50000400080_50ede845 : resolve T_343AC0000000074 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取業者の登録等に関する規則 2条1項: 「第三条」 → 砂利採取法 -/
theorem fail_343M50000400080_1db2b8a6 : resolve T_343AC0000000074 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取業者の登録等に関する規則 2条2項: 「第四条第二項」 → 砂利採取法 -/
theorem fail_343M50000400080_d2c9ced6 : resolve T_343AC0000000074 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取業者の登録等に関する規則 2条2項: 「第六条第一項第一号」 → 砂利採取法 -/
theorem fail_343M50000400080_2d92dc3a : resolve T_343AC0000000074 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取業者の登録等に関する規則 2条2項: 「第五号」 → 砂利採取法 -/
theorem fail_343M50000400080_219f1af0 : resolve T_343AC0000000074 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取業者の登録等に関する規則 2条2項: 「第七号」 → 砂利採取法 -/
theorem fail_343M50000400080_d9d392e1 : resolve T_343AC0000000074 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取業者の登録等に関する規則 2条2項: 「第六条第一項第六号」 → 砂利採取法 -/
theorem fail_343M50000400080_458c8c10 : resolve T_343AC0000000074 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取業者の登録等に関する規則 2条2項: 「第四号」 → 砂利採取法 -/
theorem fail_343M50000400080_de8d5808 : resolve T_343AC0000000074 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取業者の登録等に関する規則 4条1項: 「第八条第二項」 → 砂利採取法 -/
theorem fail_343M50000400080_40173465 : resolve T_343AC0000000074 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取業者の登録等に関する規則 4条2項: 「第八条第一項」 → 砂利採取法 -/
theorem fail_343M50000400080_da7dec2e : resolve T_343AC0000000074 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取業者の登録等に関する規則 5条1項: 「第九条第一項」 → 砂利採取法 -/
theorem fail_343M50000400080_95cc58c8 : resolve T_343AC0000000074 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取業者の登録等に関する規則 6条1項: 「第十条」 → 砂利採取法 -/
theorem fail_343M50000400080_3ae5171e : resolve T_343AC0000000074 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取業者の登録等に関する規則 7条1項: 「第十四条第一項」 → 砂利採取法 -/
theorem fail_343M50000400080_3749c348 : resolve T_343AC0000000074 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取業者の登録等に関する規則 7条1項: 「第三十二条」 → 砂利採取法 -/
theorem fail_343M50000400080_efc37d9f : resolve T_343AC0000000074 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取業者の登録等に関する規則 7条1項: 「第三十三条」 → 砂利採取法 -/
theorem fail_343M50000400080_7ef14f7c : resolve T_343AC0000000074 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取業者の登録等に関する規則 8条1項: 「第十五条第二項」 → 砂利採取法 -/
theorem fail_343M50000400080_f51b474c : resolve T_343AC0000000074 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取業者の登録等に関する規則 15条1項: 「第三十条第二項」 → 砂利採取法 -/
theorem fail_343M50000400080_c115de82 : resolve T_343AC0000000074 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利採取業者の登録等に関する規則 15条2項: 「第三十条第三項」 → 砂利採取法 -/
theorem fail_343M50000400080_74d43b53 : resolve T_343AC0000000074 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 2条1項: 「第十七条第五号」 → 砂利採取法 -/
theorem fail_343M50004400001_e22e29ca : resolve T_343AC0000000074 ⟨[10017], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 3条1項: 「第十八条第一項」 → 砂利採取法 -/
theorem fail_343M50004400001_76daefdc : resolve T_343AC0000000074 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 3条1項: 「第十六条」 → 砂利採取法 -/
theorem fail_343M50004400001_e50dafd9 : resolve T_343AC0000000074 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 3条2項: 「第十八条第二項」 → 砂利採取法 -/
theorem fail_343M50004400001_28794218 : resolve T_343AC0000000074 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 3条2項: 「第三条」 → 砂利採取法 -/
theorem fail_343M50004400001_1db2b8a6 : resolve T_343AC0000000074 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 4条1項: 「第二十条第一項」 → 砂利採取法 -/
theorem fail_343M50004400001_63580bc1 : resolve T_343AC0000000074 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 4条3項: 「第十六条第一号」 → 砂利採取法 -/
theorem fail_343M50004400001_eabe2884 : resolve T_343AC0000000074 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 4条3項: 「第十六条第二号」 → 砂利採取法 -/
theorem fail_343M50004400001_ee422397 : resolve T_343AC0000000074 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 4条5項: 「第二十条第二項」 → 砂利採取法 -/
theorem fail_343M50004400001_79e0fb78 : resolve T_343AC0000000074 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 5条1項: 「第二十条第三項」 → 砂利採取法 -/
theorem fail_343M50004400001_ddd40d22 : resolve T_343AC0000000074 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 5条1項: 「第十八条第一項第一号」 → 砂利採取法 -/
theorem fail_343M50004400001_46a64a7d : resolve T_343AC0000000074 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 5条1項: 「第二号」 → 砂利採取法 -/
theorem fail_343M50004400001_4b779f9d : resolve T_343AC0000000074 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 6条1項: 「第二十四条」 → 砂利採取法 -/
theorem fail_343M50004400001_07df2c2b : resolve T_343AC0000000074 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 7条1項: 「第二十九条」 → 砂利採取法 -/
theorem fail_343M50004400001_509b5c77 : resolve T_343AC0000000074 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 8条1項: 「第三十二条」 → 砂利採取法 -/
theorem fail_343M50004400001_efc37d9f : resolve T_343AC0000000074 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 10条1項: 「第三十四条第五項」 → 砂利採取法 -/
theorem fail_343M50004400001_b590a60c : resolve T_343AC0000000074 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 10条1項: 「同条第二項」 → 砂利採取法 -/
theorem fail_343M50004400001_4829a73d : resolve T_343AC0000000074 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 10条1項: 「第四項」 → 砂利採取法 -/
theorem fail_343M50004400001_0e32f64b : resolve T_343AC0000000074 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 11条1項: 「第三十六条第四項」 → 砂利採取法 -/
theorem fail_343M50004400001_4298f1f7 : resolve T_343AC0000000074 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 12条1項: 「第三十八条第二項」 → 砂利採取法 -/
theorem fail_343M50004400001_5ebd06d4 : resolve T_343AC0000000074 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 12条1項: 「第三項」 → 砂利採取法 -/
theorem fail_343M50004400001_de9dd5b2 : resolve T_343AC0000000074 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 25条1項: 「第三十九条」 → 砂利採取法 -/
theorem fail_343M50004400001_c47185d1 : resolve T_343AC0000000074 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 35条1項: 「第十八条」 → 砂利採取法 -/
theorem fail_343M50004400001_c65df1af : resolve T_343AC0000000074 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 35条1項: 「第二十条」 → 砂利採取法 -/
theorem fail_343M50004400001_6dc3b14b : resolve T_343AC0000000074 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 35条1項: 「第三十三条」 → 砂利採取法 -/
theorem fail_343M50004400001_7ef14f7c : resolve T_343AC0000000074 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 36条1項: 「第四十三条」 → 砂利採取法 -/
theorem fail_343M50004400001_0b6957be : resolve T_343AC0000000074 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 2条1項: 「第十六条」 → 砂利採取法 -/
theorem fail_344CO0000000206_e50dafd9 : resolve T_343AC0000000074 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 2条1項: 「第二十三条」 → 砂利採取法 -/
theorem fail_344CO0000000206_b6b714a4 : resolve T_343AC0000000074 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 35条1項: 「第二条」 → 砂利採取法 -/
theorem fail_347CO0000000110_5550fca9 : resolve T_343AC0000000074 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 35条1項: 「第三条」 → 砂利採取法 -/
theorem fail_347CO0000000110_1db2b8a6 : resolve T_343AC0000000074 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 35条2項: 「第十六条」 → 砂利採取法 -/
theorem fail_347CO0000000110_e50dafd9 : resolve T_343AC0000000074 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 35条3項: 「第四条第一項第二号」 → 砂利採取法 -/
theorem fail_347CO0000000110_1dc5cf2f : resolve T_343AC0000000074 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 35条3項: 「第六条第一項第五号」 → 砂利採取法 -/
theorem fail_347CO0000000110_219f1af0 : resolve T_343AC0000000074 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 文化財保護法施行令 2条1項: 「第十六条」 → 砂利採取法 -/
theorem fail_350CO0000000267_e50dafd9 : resolve T_343AC0000000074 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 文化財保護法施行令 2条1項: 「第二十条第一項」 → 砂利採取法 -/
theorem fail_350CO0000000267_63580bc1 : resolve T_343AC0000000074 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第二条」 → 砂利採取法 -/
theorem fail_405M50000002009_5550fca9 : resolve T_343AC0000000074 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条66項: 「第三条」 → 砂利採取法 -/
theorem fail_414M60000008013_1db2b8a6 : resolve T_343AC0000000074 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条66項: 「第九条第一項」 → 砂利採取法 -/
theorem fail_414M60000008013_95cc58c8 : resolve T_343AC0000000074 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 33条1項: 「第十六条」 → 砂利採取法 -/
theorem fail_415M60000200095_e50dafd9 : resolve T_343AC0000000074 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第三十条第三項」 → 砂利採取法 -/
theorem fail_427CO0000000391_74d43b53 : resolve T_343AC0000000074 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第三十九条第一項」 → 砂利採取法 -/
theorem fail_427CO0000000391_232aca0c : resolve T_343AC0000000074 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000074 (by decide +kernel)
theorem below_T_343AC0000000083 : treeBelow 10000 T_343AC0000000083 = true := by decide +kernel
/-- 地方税法施行令 54_32条1項: 「第十一条」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_325CO0000000245_09c19835 : resolve T_343AC0000000083 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 8条1項: 「第三条」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343AC0000000083_e610a94e : resolve T_343AC0000000083 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 9条3項: 「第二十六条」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343AC0000000083_d36e62d5 : resolve T_343AC0000000083 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 10条3項: 「第一項」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343AC0000000083_80ff8e93 : resolve T_343AC0000000083 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 12条1項: 「次条第二項」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343AC0000000083_e48744fa : resolve T_343AC0000000083 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 12条1項: 「第四項」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343AC0000000083_bcef64d6 : resolve T_343AC0000000083 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 12条3項: 「第一項」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343AC0000000083_ab1a6c55 : resolve T_343AC0000000083 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 12条4項: 「第三十四条第四項」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343AC0000000083_49e8f599 : resolve T_343AC0000000083 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 13条3項: 「第一項」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343AC0000000083_abc4c36c : resolve T_343AC0000000083 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 13条8項: 「第七条第一項」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343AC0000000083_a7f2b602 : resolve T_343AC0000000083 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 13条8項: 「次条第一項」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343AC0000000083_66676c0b : resolve T_343AC0000000083 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 15条1項: 「第十条」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343AC0000000083_0de637a4 : resolve T_343AC0000000083 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 16条3項: 「第一項」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343AC0000000083_2bf8c3c5 : resolve T_343AC0000000083 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 22条1項: 「第二十条」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343AC0000000083_1814c3ac : resolve T_343AC0000000083 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 25条1項: 「第十八条」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343AC0000000083_e5f9b9a7 : resolve T_343AC0000000083 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 34条3項: 「第一項」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343AC0000000083_47d775cc : resolve T_343AC0000000083 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 37条1項: 「同条第三項」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343AC0000000083_78c9ff03 : resolve T_343AC0000000083 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 38条1項: 「第三十五条第二項」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343AC0000000083_f8e85670 : resolve T_343AC0000000083 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 39条1項: 「第三十七条第一項」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343AC0000000083_9479a36e : resolve T_343AC0000000083 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 1条1項: 「第九条第一項」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343CO0000000198_da732ed2 : resolve T_343AC0000000083 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 1条1項: 「第一条」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343CO0000000198_262eedbb : resolve T_343AC0000000083 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 2条1項: 「第十一条」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343CO0000000198_09c19835 : resolve T_343AC0000000083 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 5条1項: 「第十二条第二項」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343CO0000000198_e3bbf6a8 : resolve T_343AC0000000083 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 5条1項: 「同条第五項」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343CO0000000198_1e54ab3b : resolve T_343AC0000000083 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 6条1項: 「第十二条第三項」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343CO0000000198_bdbf2156 : resolve T_343AC0000000083 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 9条1項: 「第十二条第一項」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343CO0000000198_ab1a6c55 : resolve T_343AC0000000083 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 9条1項: 「同条第四項」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343CO0000000198_bcef64d6 : resolve T_343AC0000000083 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 10条1項: 「第十三条第一項」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343CO0000000198_abc4c36c : resolve T_343AC0000000083 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 12条1項: 「第十三条第二項」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343CO0000000198_e48744fa : resolve T_343AC0000000083 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 13条1項: 「第十三条第四項」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343CO0000000198_80f79c47 : resolve T_343AC0000000083 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 16条1項: 「第十三条第七項」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343CO0000000198_6f892519 : resolve T_343AC0000000083 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 17条1項: 「第十四条第一項」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343CO0000000198_66676c0b : resolve T_343AC0000000083 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 17条1項: 「同条第二項」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343CO0000000198_3897f789 : resolve T_343AC0000000083 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 18条1項: 「第三十四条第一項」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343CO0000000198_47d775cc : resolve T_343AC0000000083 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 19条1項: 「第三十四条第四項」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343CO0000000198_49e8f599 : resolve T_343AC0000000083 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 20条1項: 「第三十五条第一項」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343CO0000000198_10636548 : resolve T_343AC0000000083 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 20条2項: 「第三十五条第一項第二号」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343CO0000000198_ac922157 : resolve T_343AC0000000083 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令 20条3項: 「第三十五条第一項第五号」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343CO0000000198_c91d0af5 : resolve T_343AC0000000083 ⟨[10035], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 1条1項: 「第一条」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343CO0000000202_262eedbb : resolve T_343AC0000000083 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 19条1項: 「第三十三条第一項」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343CO0000000202_d179a918 : resolve T_343AC0000000083 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う厚生省関係法令の適用の暫定措置に関する政令 1条1項: 「第一条」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343CO0000000204_262eedbb : resolve T_343AC0000000083 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う運輸省関係法律の適用の暫定措置等に関する政令 1条1項: 「第一条」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343CO0000000207_262eedbb : resolve T_343AC0000000083 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う労働省関係法律の適用の特例に関する政令 1条1項: 「第五条」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343CO0000000209_38eb7fb8 : resolve T_343AC0000000083 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う労働省関係法律の適用の特例に関する政令 3条1項: 「第六条」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343CO0000000209_a4260ea3 : resolve T_343AC0000000083 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う自治省関係法令の適用の暫定措置等に関する政令 1条1項: 「第一条」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343CO0000000211_262eedbb : resolve T_343AC0000000083 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う自治省関係法令の適用の暫定措置等に関する政令 7条1項: 「第十一条」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343CO0000000211_09c19835 : resolve T_343AC0000000083 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う村の設置及び現地における行政機関の設置等に関する政令 1条1項: 「第二十一条第三項」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343CO0000000212_67e895a0 : resolve T_343AC0000000083 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う村の設置及び現地における行政機関の設置等に関する政令 1条4項: 「第二十一条第一項」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343CO0000000212_7d97bfca : resolve T_343AC0000000083 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う村の設置及び現地における行政機関の設置等に関する政令 7条1項: 「第一条」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343CO0000000212_262eedbb : resolve T_343AC0000000083 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う村の設置及び現地における行政機関の設置等に関する政令 9条1項: 「第二十六条第二項」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343CO0000000212_872ccc8a : resolve T_343AC0000000083 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令の施行に伴う特別賃借権に係る公告による申出の掲載事項及び特別賃借権の譲渡の許可等の申請書の記載事項を定める省令 1条1項: 「第十三条第一項」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343M50010000042_abc4c36c : resolve T_343AC0000000083 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島における土地に関する権利の調整等に関する政令の施行に伴う特別賃借権に係る公告による申出の掲載事項及び特別賃借権の譲渡の許可等の申請書の記載事項を定める省令 2条1項: 「第十三条第七項」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_343M50010000042_6f892519 : resolve T_343AC0000000083 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 21条2項: 「第十三条第七項」 → 小笠原諸島の復帰に伴う法令の適用の暫定措置等に関する法律 -/
theorem fail_344AC0000000079_6f892519 : resolve T_343AC0000000083 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000083 (by decide +kernel)
theorem below_T_343AC0000000086 : treeBelow 10000 T_343AC0000000086 = true := by decide +kernel
/-- 協同組合による金融事業に関する法律 4_2条3項: 「第五条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_324AC0000000183_7e20a4d9 : resolve T_343AC0000000086 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 信用金庫法 54_21条3項: 「第五条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_326AC1000000238_7e20a4d9 : resolve T_343AC0000000086 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 長期信用銀行法 13_2条6項: 「第五条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_327AC0000000187_7e20a4d9 : resolve T_343AC0000000086 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 労働金庫法 58_3条3項: 「第五条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_328AC0100000227_7e20a4d9 : resolve T_343AC0000000086 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 租税特別措置法施行令 2_9条2項: 「第八条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_332CO0000000043_c56add05 : resolve T_343AC0000000086 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 租税特別措置法施行令 2_9条2項: 「第五十五条第四項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_332CO0000000043_490e1315 : resolve T_343AC0000000086 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 1条2項: 「第二条第七項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_332CO0000000135_66983c16 : resolve T_343AC0000000086 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 2条2項: 「第八条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_332CO0000000135_c56add05 : resolve T_343AC0000000086 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 2条2項: 「第五十五条第四項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_332CO0000000135_490e1315 : resolve T_343AC0000000086 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 租税特別措置法施行規則 3_2条1項: 「第八条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_332M50000040015_c56add05 : resolve T_343AC0000000086 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 租税特別措置法施行規則 3_2条1項: 「第五十五条第四項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_332M50000040015_490e1315 : resolve T_343AC0000000086 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 所得税法施行令 33条4項: 「第八条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_340CO0000000096_c56add05 : resolve T_343AC0000000086 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 所得税法施行令 33条4項: 「第五十五条第四項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_340CO0000000096_490e1315 : resolve T_343AC0000000086 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融商品取引法施行令 17_3条1項: 「第八条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_340CO0000000321_c56add05 : resolve T_343AC0000000086 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融商品取引法施行令 17_3条1項: 「第五十五条第四項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_340CO0000000321_490e1315 : resolve T_343AC0000000086 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融商品取引法施行令 17_3条1項: 「第八条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_340CO0000000321_9df63e53 : resolve T_343AC0000000086 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 所得税法施行規則 6条1項: 「第八条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_340M50000040011_c56add05 : resolve T_343AC0000000086 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 所得税法施行規則 6条1項: 「第五十五条第四項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_340M50000040011_490e1315 : resolve T_343AC0000000086 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 2条4項: 「次条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_6e22ee1d : resolve T_343AC0000000086 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 2条7項: 「第四条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_161ede9e : resolve T_343AC0000000086 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 3条2項: 「前項第一号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_09014262 : resolve T_343AC0000000086 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 3条2項: 「第四号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_6859b86a : resolve T_343AC0000000086 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 3条2項: 「第六号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_86f24d56 : resolve T_343AC0000000086 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 3条2項: 「前項第二号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_e66b8863 : resolve T_343AC0000000086 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 3条2項: 「第三号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_d0585995 : resolve T_343AC0000000086 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 5条3項: 「前項第二号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_9c71b528 : resolve T_343AC0000000086 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 5条3項: 「第三号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_85562fad : resolve T_343AC0000000086 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 5条4項: 「第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_c9fdb704 : resolve T_343AC0000000086 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 5条4項: 「第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_7e20a4d9 : resolve T_343AC0000000086 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 5条7項: 「第四項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_bb1de649 : resolve T_343AC0000000086 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 6条3項: 「第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_bd008399 : resolve T_343AC0000000086 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 6条5項: 「第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_ac07ea76 : resolve T_343AC0000000086 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 6条5項: 「第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_aca1cff8 : resolve T_343AC0000000086 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 9条2項: 「同項第三号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_00711eda : resolve T_343AC0000000086 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 10条3項: 「前条第一項第二号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_6ffc44fd : resolve T_343AC0000000086 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 10条3項: 「第三十七条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_0114740e : resolve T_343AC0000000086 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 10条4項: 「第三十一条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_beaede50 : resolve T_343AC0000000086 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 10条4項: 「第二十六条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_4a7d99d8 : resolve T_343AC0000000086 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 10条4項: 「第三十八条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_10b76763 : resolve T_343AC0000000086 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 10条4項: 「前条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_e0d8bd65 : resolve T_343AC0000000086 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 11条2項: 「同項第三号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_1cfb6917 : resolve T_343AC0000000086 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 11条3項: 「第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_5b2a5514 : resolve T_343AC0000000086 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 11条3項: 「前項第一号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_25e33110 : resolve T_343AC0000000086 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 11条3項: 「前項第二号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_d886fe12 : resolve T_343AC0000000086 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 12条3項: 「前条第一項第二号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_0039b0fc : resolve T_343AC0000000086 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 12条5項: 「第四十三条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_dc38e4ad : resolve T_343AC0000000086 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 13条2項: 「前項第四号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_38f7df1b : resolve T_343AC0000000086 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 13条3項: 「第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_1798a971 : resolve T_343AC0000000086 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 13条3項: 「同項第七号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_752f621a : resolve T_343AC0000000086 ⟨[10013], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 13条4項: 「前項第一号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_83e43dcb : resolve T_343AC0000000086 ⟨[10013], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 13条4項: 「前項第二号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_f49b9aee : resolve T_343AC0000000086 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 14条2項: 「同項第六号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_dde38ad3 : resolve T_343AC0000000086 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 14条4項: 「前条第一項第八号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_ade8c425 : resolve T_343AC0000000086 ⟨[10013], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 14条4項: 「同項第九号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_5616b6ed : resolve T_343AC0000000086 ⟨[10013], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 15条2項: 「同項第六号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_cd4cb57b : resolve T_343AC0000000086 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 15条3項: 「第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_51ada156 : resolve T_343AC0000000086 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 15条3項: 「前項第一号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_44c0f360 : resolve T_343AC0000000086 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 15条3項: 「前項第二号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_27d6b1e6 : resolve T_343AC0000000086 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 16条2項: 「同項第五号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_e52dbdfb : resolve T_343AC0000000086 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 17条2項: 「同項第三号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_a8e36f7d : resolve T_343AC0000000086 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 18条3項: 「前条第一項第二号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_47a943b9 : resolve T_343AC0000000086 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 18条4項: 「前条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_ad02a624 : resolve T_343AC0000000086 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 19条2項: 「同項第六号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_75ada239 : resolve T_343AC0000000086 ⟨[10019], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 20条2項: 「前条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_23030216 : resolve T_343AC0000000086 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 20条2項: 「同項第五号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_a87cadc6 : resolve T_343AC0000000086 ⟨[10019], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 21条1項: 「次条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_feb89b85 : resolve T_343AC0000000086 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 21条1項: 「第二十三条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_9a835ccd : resolve T_343AC0000000086 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 21条1項: 「同条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_f20d6971 : resolve T_343AC0000000086 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 21条1項: 「第二十六条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_03c628cf : resolve T_343AC0000000086 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 21条2項: 「第二号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_f7283c5f : resolve T_343AC0000000086 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 21条2項: 「第四号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_c681033b : resolve T_343AC0000000086 ⟨[10021], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 22条1項: 「前条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_f9d1148d : resolve T_343AC0000000086 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 22条5項: 「第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_303c417e : resolve T_343AC0000000086 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 22条5項: 「第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_d9b5e708 : resolve T_343AC0000000086 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 22条5項: 「第三号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_cac1d3fc : resolve T_343AC0000000086 ⟨[10022], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 24条1項: 「第二十二条第六項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_c9f17f0d : resolve T_343AC0000000086 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 26条2項: 「第四号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_56f928dd : resolve T_343AC0000000086 ⟨[10026], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 26条6項: 「第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_f9e21f71 : resolve T_343AC0000000086 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 26条8項: 「第六項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_7d911a9e : resolve T_343AC0000000086 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 27条3項: 「第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_ada05bcc : resolve T_343AC0000000086 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 27条3項: 「第十二条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_4e819c10 : resolve T_343AC0000000086 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 28条2項: 「第二十一条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_4d859d73 : resolve T_343AC0000000086 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 29条1項: 「前条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_e8307fb3 : resolve T_343AC0000000086 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 29条4項: 「第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_6a016c08 : resolve T_343AC0000000086 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 29条5項: 「第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_fbf142e6 : resolve T_343AC0000000086 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 30条1項: 「第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_81c59e17 : resolve T_343AC0000000086 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 30条1項: 「第一号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_848f8f62 : resolve T_343AC0000000086 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 30条1項: 「第二号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_403c4717 : resolve T_343AC0000000086 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 30_2条1項: 「前条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_954629a9 : resolve T_343AC0000000086 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 30_2条1項: 「同条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_179a604c : resolve T_343AC0000000086 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 31条1項: 「第二十三条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_2ad2710d : resolve T_343AC0000000086 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 31条1項: 「第一項第二号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_fb0e48fe : resolve T_343AC0000000086 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 31条1項: 「第二十四条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_3ee70b23 : resolve T_343AC0000000086 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 31条1項: 「第二項第二号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_432b2d64 : resolve T_343AC0000000086 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 34条1項: 「次条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_85ea6d08 : resolve T_343AC0000000086 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 34条1項: 「第三十六条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_59109d53 : resolve T_343AC0000000086 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 34条1項: 「同条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_2c45faf6 : resolve T_343AC0000000086 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 34条1項: 「第三十八条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_04e9263c : resolve T_343AC0000000086 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 34条2項: 「第二号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_62362ed0 : resolve T_343AC0000000086 ⟨[10034], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 34条2項: 「第四号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_eb6ad083 : resolve T_343AC0000000086 ⟨[10034], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 35条1項: 「前条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_b0f4315d : resolve T_343AC0000000086 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 38条2項: 「第四号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_be54818d : resolve T_343AC0000000086 ⟨[10038], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 38条4項: 「第二十六条第四項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_2dd3a604 : resolve T_343AC0000000086 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 38条4項: 「第五項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_fff818f9 : resolve T_343AC0000000086 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 38条4項: 「第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_dff08ea4 : resolve T_343AC0000000086 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 39条3項: 「第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_b9596ec6 : resolve T_343AC0000000086 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 39条3項: 「第十条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_95184390 : resolve T_343AC0000000086 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 39条3項: 「第十八条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_b744c78d : resolve T_343AC0000000086 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 40条2項: 「第三十四条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_bfba8584 : resolve T_343AC0000000086 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 41条2項: 「第三十五条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_090f01d5 : resolve T_343AC0000000086 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 41条2項: 「第五項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_5de0de19 : resolve T_343AC0000000086 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 42_2条1項: 「前条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_b7f908da : resolve T_343AC0000000086 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 42_2条1項: 「同条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_4d3ef718 : resolve T_343AC0000000086 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 43条1項: 「第三十六条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_b68aa014 : resolve T_343AC0000000086 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 43条1項: 「第一項第二号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_89dccaa3 : resolve T_343AC0000000086 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 43条1項: 「第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_6bda424d : resolve T_343AC0000000086 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 43条1項: 「第二項第二号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_4a3a0efb : resolve T_343AC0000000086 ⟨[10038], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 51_2条2項: 「第四号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_1bd77b1d : resolve T_343AC0000000086 ⟨[10051,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 51_2条3項: 「第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_5d946a76 : resolve T_343AC0000000086 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 51_3条2項: 「前条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_41d31ec7 : resolve T_343AC0000000086 ⟨[10051,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 51_3条2項: 「第一号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_9ff2541b : resolve T_343AC0000000086 ⟨[10051,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 51_3条2項: 「第二号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_32687c97 : resolve T_343AC0000000086 ⟨[10051,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 51_3条2項: 「第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_c5a597b8 : resolve T_343AC0000000086 ⟨[10051,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 51_3条2項: 「第一号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_8c128d38 : resolve T_343AC0000000086 ⟨[10051,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 51_3条2項: 「第二号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_fb7808e4 : resolve T_343AC0000000086 ⟨[10051,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 51_3条2項: 「同条第二項第三号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_ff958afb : resolve T_343AC0000000086 ⟨[10051,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 51_3条2項: 「同項第五号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_9d08bcd7 : resolve T_343AC0000000086 ⟨[10051,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 51_3条2項: 「同条第三項第三号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_e99f7e71 : resolve T_343AC0000000086 ⟨[10051,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 51_3条2項: 「同項第四号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_2acd84b0 : resolve T_343AC0000000086 ⟨[10051,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 51_3条2項: 「同項第五号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_9062cc98 : resolve T_343AC0000000086 ⟨[10051,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 51_3条3項: 「第二号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_ac87ad3c : resolve T_343AC0000000086 ⟨[10051,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 55条4項: 「第八条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_9df63e53 : resolve T_343AC0000000086 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 55条4項: 「第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_d31e6b4f : resolve T_343AC0000000086 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 56条2項: 「同項第五号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_9272b9bd : resolve T_343AC0000000086 ⟨[10056], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 56条3項: 「第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_1a0216e2 : resolve T_343AC0000000086 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 56条3項: 「前項第一号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_7512d58f : resolve T_343AC0000000086 ⟨[10056], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 56条3項: 「前項第二号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_5271b602 : resolve T_343AC0000000086 ⟨[10056], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 56条4項: 「第一項第六号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_287c88cc : resolve T_343AC0000000086 ⟨[10056], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 56条5項: 「第一項第三号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_a6a24653 : resolve T_343AC0000000086 ⟨[10056], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 58条1項: 「第四項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_947822fa : resolve T_343AC0000000086 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 58条1項: 「第五項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_0635e27f : resolve T_343AC0000000086 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 58条1項: 「第二十三条の二」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_e6462ea0 : resolve T_343AC0000000086 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 58条1項: 「第三十二条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_462b8006 : resolve T_343AC0000000086 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 58条1項: 「第二十四条第一項第一号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_f55b23fd : resolve T_343AC0000000086 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 58条1項: 「第三十二条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_e55bb64f : resolve T_343AC0000000086 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 59条2項: 「前項第四号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_0cd8f83c : resolve T_343AC0000000086 ⟨[10059], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 59条3項: 「第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_dd11424e : resolve T_343AC0000000086 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 59条3項: 「同項第七号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_15b47e15 : resolve T_343AC0000000086 ⟨[10059], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 59条4項: 「第一項第九号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_698cbebd : resolve T_343AC0000000086 ⟨[10059], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 60条2項: 「同項第六号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_90f56f1c : resolve T_343AC0000000086 ⟨[10059], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 60条3項: 「第六十三条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_1dde18a4 : resolve T_343AC0000000086 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 61条2項: 「同項第六号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_75d121bf : resolve T_343AC0000000086 ⟨[10061], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 61条3項: 「第一項第八号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_58be902d : resolve T_343AC0000000086 ⟨[10061], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 61条4項: 「第一項第三号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_6a93425b : resolve T_343AC0000000086 ⟨[10061], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 62条1項: 「前条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_8d2eb15b : resolve T_343AC0000000086 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 62条2項: 「同項第五号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_697dab06 : resolve T_343AC0000000086 ⟨[10061], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 63条1項: 「第三十六条の二」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_3a7dc8c4 : resolve T_343AC0000000086 ⟨[10036,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 63条1項: 「第四十四条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_46bdcd56 : resolve T_343AC0000000086 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 63条1項: 「第三十七条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_69f6fed1 : resolve T_343AC0000000086 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 63条1項: 「第三十四条第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_01d347c7 : resolve T_343AC0000000086 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 63条1項: 「第三十七条第一項第一号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_4d84cd09 : resolve T_343AC0000000086 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 63条1項: 「同条第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_7ba3a705 : resolve T_343AC0000000086 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 63条1項: 「第四十四条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_023d5e1c : resolve T_343AC0000000086 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 64条3項: 「第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_11766711 : resolve T_343AC0000000086 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 67条1項: 「第四十八条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_7432706b : resolve T_343AC0000000086 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 67条1項: 「第五十一条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_b520f812 : resolve T_343AC0000000086 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 67条1項: 「第五十一条の二」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_c83e7f86 : resolve T_343AC0000000086 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 67条1項: 「第五十一条の三」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_07ece1a3 : resolve T_343AC0000000086 ⟨[10051,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 67条1項: 「第五十一条の三第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_ee32ba48 : resolve T_343AC0000000086 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 68条4項: 「第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_182a11ba : resolve T_343AC0000000086 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 71条1項: 「第四十六条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_c307a0ec : resolve T_343AC0000000086 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 73条1項: 「第五十八条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_1cf3a62b : resolve T_343AC0000000086 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 73条1項: 「第二十二条第七項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_c46db9cc : resolve T_343AC0000000086 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 73条1項: 「第五十三条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_50d913b4 : resolve T_343AC0000000086 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 73条1項: 「第六十五条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_aa8d6e2e : resolve T_343AC0000000086 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 74条1項: 「第七十二条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_03da5d50 : resolve T_343AC0000000086 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 74条1項: 「前条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_e75f04ec : resolve T_343AC0000000086 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 75条1項: 「第七十二条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_1021d310 : resolve T_343AC0000000086 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 75条1項: 「第七十三条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_ba16a79d : resolve T_343AC0000000086 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 76条1項: 「第三十八条第四項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_4c635774 : resolve T_343AC0000000086 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 76条1項: 「第二十八条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_f0759469 : resolve T_343AC0000000086 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 76条1項: 「第三十二条第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_2f30b4a0 : resolve T_343AC0000000086 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 76条1項: 「第三十三条第五項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_7fc313ec : resolve T_343AC0000000086 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 76条1項: 「第四十条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_262053dc : resolve T_343AC0000000086 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 76条1項: 「第四十四条第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_1309f784 : resolve T_343AC0000000086 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 76条1項: 「第四十七条第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_f9ca8d70 : resolve T_343AC0000000086 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 76条1項: 「第八条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_93b0edcb : resolve T_343AC0000000086 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 76条1項: 「第五十五条第四項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343AC0000000086_490e1315 : resolve T_343AC0000000086 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 信用金庫法施行令 5_2条3項: 「第二条第七項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000142_66983c16 : resolve T_343AC0000000086 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 1条1項: 「第二条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_f107f4a7 : resolve T_343AC0000000086 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 1条1項: 「第十項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_bf1ee364 : resolve T_343AC0000000086 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 1条1項: 「第九条第一項第一号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_8245cc9b : resolve T_343AC0000000086 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 1条1項: 「第十七条第一項第一号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_ea407f4d : resolve T_343AC0000000086 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 1条1項: 「第十九条第一項第二号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_60b9213e : resolve T_343AC0000000086 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 1条1項: 「第二十一条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_f9d1148d : resolve T_343AC0000000086 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 1条1項: 「第三十四条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_b0f4315d : resolve T_343AC0000000086 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 2条1項: 「第五条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_7e20a4d9 : resolve T_343AC0000000086 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 2条1項: 「同条第七項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_b8d57076 : resolve T_343AC0000000086 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 3条1項: 「第六条第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_aca1cff8 : resolve T_343AC0000000086 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 3条2項: 「同条第四項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_3d17e927 : resolve T_343AC0000000086 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 3条3項: 「第六条第五項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_4e30ceac : resolve T_343AC0000000086 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 4条1項: 「第七条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_4371fd96 : resolve T_343AC0000000086 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 4条1項: 「第二十六条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_03c628cf : resolve T_343AC0000000086 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 4条1項: 「第三十一条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_beaede50 : resolve T_343AC0000000086 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 4条1項: 「第五十八条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_1cf3a62b : resolve T_343AC0000000086 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 4条1項: 「第三十八条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_04e9263c : resolve T_343AC0000000086 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 4条1項: 「第四十三条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_dc38e4ad : resolve T_343AC0000000086 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 4条1項: 「第六十三条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_1dde18a4 : resolve T_343AC0000000086 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 5条1項: 「第八条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_c56add05 : resolve T_343AC0000000086 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 5条1項: 「第五十五条第四項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_490e1315 : resolve T_343AC0000000086 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 6条1項: 「第十条第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_65c17a1c : resolve T_343AC0000000086 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 7条1項: 「第三十五条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_85ea6d08 : resolve T_343AC0000000086 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 7条1項: 「第四十一条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_ad5bb2f8 : resolve T_343AC0000000086 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 8条1項: 「同条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_bd008399 : resolve T_343AC0000000086 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 9条1項: 「第八条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_93b0edcb : resolve T_343AC0000000086 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 10条1項: 「第二十二条第五項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_0635e27f : resolve T_343AC0000000086 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 10条1項: 「同条第四項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_947822fa : resolve T_343AC0000000086 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 10条1項: 「同条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_303c417e : resolve T_343AC0000000086 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 10条1項: 「第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_d9b5e708 : resolve T_343AC0000000086 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 10条1項: 「第三号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_cac1d3fc : resolve T_343AC0000000086 ⟨[10022], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 11条1項: 「第二十四条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_da663ec3 : resolve T_343AC0000000086 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 11条1項: 「同条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_a6832c65 : resolve T_343AC0000000086 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 12条1項: 「第二十五条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_641a5933 : resolve T_343AC0000000086 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 12条1項: 「同条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_c40df558 : resolve T_343AC0000000086 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 13条1項: 「第二十九条第五項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_f3d335ae : resolve T_343AC0000000086 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 13条1項: 「同条第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_fbf142e6 : resolve T_343AC0000000086 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 13条1項: 「同条第四項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_6699c5f7 : resolve T_343AC0000000086 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 14条1項: 「第二十三条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_9a835ccd : resolve T_343AC0000000086 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 14条1項: 「第二号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_fb0e48fe : resolve T_343AC0000000086 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 14条1項: 「第二十六条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_f9e21f71 : resolve T_343AC0000000086 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 14条1項: 「第二号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_432b2d64 : resolve T_343AC0000000086 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 14条1項: 「第四項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_2dd3a604 : resolve T_343AC0000000086 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 15条1項: 「第三十五条第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_e5aef7b1 : resolve T_343AC0000000086 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 15条2項: 「第三十五条第四項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_0bfd3598 : resolve T_343AC0000000086 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 15条3項: 「第三十五条第五項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_5de0de19 : resolve T_343AC0000000086 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 16条1項: 「第三十八条第四項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_4c635774 : resolve T_343AC0000000086 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 16条1項: 「同条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_dff08ea4 : resolve T_343AC0000000086 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 16条1項: 「第五項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_fff818f9 : resolve T_343AC0000000086 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 17条1項: 「第四十一条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_aa52b7a8 : resolve T_343AC0000000086 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 17条1項: 「第三十五条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_090f01d5 : resolve T_343AC0000000086 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 18条1項: 「第三十六条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_59109d53 : resolve T_343AC0000000086 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 18条1項: 「第二号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_89dccaa3 : resolve T_343AC0000000086 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 18条1項: 「第三十七条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_0114740e : resolve T_343AC0000000086 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 18条1項: 「第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_6bda424d : resolve T_343AC0000000086 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 18条1項: 「第二号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_4a3a0efb : resolve T_343AC0000000086 ⟨[10038], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 19条1項: 「第四十四条第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_1309f784 : resolve T_343AC0000000086 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 19条1項: 「同条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_3a410ce3 : resolve T_343AC0000000086 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 19条1項: 「第三十四条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_bfba8584 : resolve T_343AC0000000086 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 20条1項: 「第四十七条第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_f9ca8d70 : resolve T_343AC0000000086 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 20条1項: 「同条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_97d04c7d : resolve T_343AC0000000086 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 21条1項: 「第五十一条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_b520f812 : resolve T_343AC0000000086 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 22条1項: 「第五十三条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_339cade5 : resolve T_343AC0000000086 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 22条2項: 「第五十三条第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_074ee1ab : resolve T_343AC0000000086 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 23条1項: 「同条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_d31e6b4f : resolve T_343AC0000000086 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 24条1項: 「第五十六条第四項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_9adde001 : resolve T_343AC0000000086 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 24条1項: 「同条第一項第六号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_287c88cc : resolve T_343AC0000000086 ⟨[10056], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 24条1項: 「同条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_d577f9fb : resolve T_343AC0000000086 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 24条1項: 「第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_7c2e52d1 : resolve T_343AC0000000086 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 25条1項: 「第二十一条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_e315352c : resolve T_343AC0000000086 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 25条2項: 「第二十二条第七項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_c46db9cc : resolve T_343AC0000000086 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 25条2項: 「第二十七条第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_0027b68f : resolve T_343AC0000000086 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 25条2項: 「第三十二条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_e55bb64f : resolve T_343AC0000000086 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 25条6項: 「第三十二条第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_2f30b4a0 : resolve T_343AC0000000086 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 25条6項: 「第二十一条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_4d859d73 : resolve T_343AC0000000086 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 26条1項: 「第五十九条第四項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_88a2901f : resolve T_343AC0000000086 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 26条1項: 「同条第一項第九号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_698cbebd : resolve T_343AC0000000086 ⟨[10059], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 26条1項: 「同条第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_fdead86f : resolve T_343AC0000000086 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 27条1項: 「第六十一条第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_99cd6c7e : resolve T_343AC0000000086 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 27条1項: 「同条第一項第八号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_58be902d : resolve T_343AC0000000086 ⟨[10061], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 27条1項: 「同条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_d8e9e060 : resolve T_343AC0000000086 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 28条6項: 「第三十九条第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_9487f0d9 : resolve T_343AC0000000086 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 29条1項: 「第六十五条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_91f790e9 : resolve T_343AC0000000086 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 29条3項: 「第六十五条第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_72f0527b : resolve T_343AC0000000086 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 30条1項: 「第六十七条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_fb1aae86 : resolve T_343AC0000000086 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 30条1項: 「第四十八条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_7432706b : resolve T_343AC0000000086 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 30条1項: 「第四十九条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_e2147810 : resolve T_343AC0000000086 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 30条1項: 「第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_9f530b2a : resolve T_343AC0000000086 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 30条1項: 「第五十条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_bb493c99 : resolve T_343AC0000000086 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 31条1項: 「第三十四条第四項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_e541ad97 : resolve T_343AC0000000086 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 31条1項: 「同条第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_01d347c7 : resolve T_343AC0000000086 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 32条1項: 「第五十二条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_6425475d : resolve T_343AC0000000086 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 32条1項: 「第二十九条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_6a016c08 : resolve T_343AC0000000086 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 32条1項: 「第三十条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_954629a9 : resolve T_343AC0000000086 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 32条1項: 「第四十二条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_b7f908da : resolve T_343AC0000000086 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 32条1項: 「第三十条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_179a604c : resolve T_343AC0000000086 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 32条1項: 「第四十二条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_4d3ef718 : resolve T_343AC0000000086 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 32条1項: 「第二十六条第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_34407826 : resolve T_343AC0000000086 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 32条1項: 「第三十八条第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_220ef967 : resolve T_343AC0000000086 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 32条1項: 「第二十二条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_feb89b85 : resolve T_343AC0000000086 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 32条1項: 「第六項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_c9f17f0d : resolve T_343AC0000000086 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 35条1項: 「第六十四条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_11766711 : resolve T_343AC0000000086 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 35条1項: 「第五十五条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_bc39084b : resolve T_343AC0000000086 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 36条1項: 「第六十九条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_ff9d3971 : resolve T_343AC0000000086 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 36条1項: 「第三条第一項第五号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_29c3ee01 : resolve T_343AC0000000086 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 36条1項: 「第五条第四項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_bb1de649 : resolve T_343AC0000000086 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 36条1項: 「第六十八条第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_1c1c3cbb : resolve T_343AC0000000086 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 36条1項: 「第六十八条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_182a11ba : resolve T_343AC0000000086 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 36条2項: 「第五十一条の二第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_41d31ec7 : resolve T_343AC0000000086 ⟨[10051,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 36条2項: 「第五十一条の二第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_5d946a76 : resolve T_343AC0000000086 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 36条3項: 「第五十一条の三第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_ee32ba48 : resolve T_343AC0000000086 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 36条3項: 「第五十一条の三第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_f3013900 : resolve T_343AC0000000086 ⟨[10051,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律施行令 36条3項: 「第五十一条の三第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343CO0000000143_04091f2d : resolve T_343AC0000000086 ⟨[10051,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 1条1項: 「第二条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_0023a1d3 : resolve T_343AC0000000086 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 1条2項: 「第九条第一項第一号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_8245cc9b : resolve T_343AC0000000086 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 1条2項: 「第九条第一項第二号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_6ffc44fd : resolve T_343AC0000000086 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 1条2項: 「第十一条第一項第一号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_ad5b0d38 : resolve T_343AC0000000086 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 1条2項: 「第十一条第一項第二号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_0039b0fc : resolve T_343AC0000000086 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 1条2項: 「第十三条第一項第一号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_5153c8be : resolve T_343AC0000000086 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 1条2項: 「第十三条第一項第二号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_b6ffbddf : resolve T_343AC0000000086 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 1条2項: 「第十五条第一項第二号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_082d9233 : resolve T_343AC0000000086 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 1条2項: 「第十七条第一項第一号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_ea407f4d : resolve T_343AC0000000086 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 1条2項: 「第十九条第一項第二号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_60b9213e : resolve T_343AC0000000086 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 1条2項: 「第五十六条第一項第一号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_22fdb71e : resolve T_343AC0000000086 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 2条1項: 「第八条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_c56add05 : resolve T_343AC0000000086 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 2条1項: 「第五十五条第四項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_490e1315 : resolve T_343AC0000000086 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 3条1項: 「第二十一条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_f9d1148d : resolve T_343AC0000000086 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 3条1項: 「第三号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_1cfb6917 : resolve T_343AC0000000086 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 3条1項: 「第十一条第一項第四号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_0b8c0e1d : resolve T_343AC0000000086 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 3条1項: 「第五号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_e30fdc15 : resolve T_343AC0000000086 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 3条1項: 「第二十六条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_f9e21f71 : resolve T_343AC0000000086 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 3条2項: 「第十三条第一項第六号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_dde38ad3 : resolve T_343AC0000000086 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 3条2項: 「第七号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_752f621a : resolve T_343AC0000000086 ⟨[10013], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 3条2項: 「第十五条第一項第五号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_e52dbdfb : resolve T_343AC0000000086 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 3条2項: 「第六号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_cd4cb57b : resolve T_343AC0000000086 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 3条2項: 「第十三条第一項第八号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_ade8c425 : resolve T_343AC0000000086 ⟨[10013], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 3条2項: 「第九号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_5616b6ed : resolve T_343AC0000000086 ⟨[10013], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 3条2項: 「第十五条第一項第七号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_11b96ea3 : resolve T_343AC0000000086 ⟨[10015], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 3条2項: 「第八号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_aaa84e84 : resolve T_343AC0000000086 ⟨[10015], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 4条1項: 「第二十六条第二項第三号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_43f00754 : resolve T_343AC0000000086 ⟨[10026], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 4条1項: 「第三十一条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_beaede50 : resolve T_343AC0000000086 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 4条1項: 「第五十八条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_1cf3a62b : resolve T_343AC0000000086 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 4条1項: 「第三十八条第二項第三号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_29c7ffe1 : resolve T_343AC0000000086 ⟨[10038], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 4条1項: 「第四十三条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_dc38e4ad : resolve T_343AC0000000086 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 4条1項: 「第六十三条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_1dde18a4 : resolve T_343AC0000000086 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 5条1項: 「第二十八条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_e8307fb3 : resolve T_343AC0000000086 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 5条1項: 「第三号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_00711eda : resolve T_343AC0000000086 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 6条1項: 「第三十条第一項第一号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_848f8f62 : resolve T_343AC0000000086 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 7条1項: 「第三十条第一項第二号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_403c4717 : resolve T_343AC0000000086 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 8条1項: 「第三十条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_179a604c : resolve T_343AC0000000086 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 9条1項: 「第三十二条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_e55bb64f : resolve T_343AC0000000086 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 9条1項: 「第三十六条の二」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_3a7dc8c4 : resolve T_343AC0000000086 ⟨[10036,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 9条1項: 「第三十七条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_69f6fed1 : resolve T_343AC0000000086 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 9条1項: 「第三十八条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_10b76763 : resolve T_343AC0000000086 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 9条1項: 「第三十条の二」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_eb37e36b : resolve T_343AC0000000086 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 9条1項: 「第二十四条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_3ee70b23 : resolve T_343AC0000000086 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 9条1項: 「第二十六条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_4a7d99d8 : resolve T_343AC0000000086 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 9条1項: 「第二項第二号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_432b2d64 : resolve T_343AC0000000086 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 9条1項: 「第三十四条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_b0f4315d : resolve T_343AC0000000086 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 9条1項: 「第五十二条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_6425475d : resolve T_343AC0000000086 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 10条1項: 「第三十三条第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_8d1349f3 : resolve T_343AC0000000086 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 10条1項: 「第二十三条の二」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_e6462ea0 : resolve T_343AC0000000086 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 11条1項: 「第十七条第一項第二号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_47a943b9 : resolve T_343AC0000000086 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 11条1項: 「第三号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_a8e36f7d : resolve T_343AC0000000086 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 11条1項: 「第三十八条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_dff08ea4 : resolve T_343AC0000000086 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 11条2項: 「第十九条第一項第五号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_a87cadc6 : resolve T_343AC0000000086 ⟨[10019], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 11条2項: 「第六号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_75ada239 : resolve T_343AC0000000086 ⟨[10019], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 11条2項: 「第十九条第一項第一号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_dfeed40a : resolve T_343AC0000000086 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 12条1項: 「第四十条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_a19d8ea9 : resolve T_343AC0000000086 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 12条1項: 「第十一条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_5b2a5514 : resolve T_343AC0000000086 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 12条2項: 「第十七条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_ad02a624 : resolve T_343AC0000000086 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 13条1項: 「第四十四条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_023d5e1c : resolve T_343AC0000000086 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 13条1項: 「第四十二条の二」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_b4d52a1e : resolve T_343AC0000000086 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 13条1項: 「第三十七条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_0114740e : resolve T_343AC0000000086 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 13条1項: 「第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_6bda424d : resolve T_343AC0000000086 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 13条1項: 「第二項第二号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_4a3a0efb : resolve T_343AC0000000086 ⟨[10038], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 14条1項: 「第四十七条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_be7e0ebb : resolve T_343AC0000000086 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 14条1項: 「第十五条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_51ada156 : resolve T_343AC0000000086 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 14条2項: 「第十九条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_23030216 : resolve T_343AC0000000086 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 16条1項: 「第五十六条第一項第五号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_9272b9bd : resolve T_343AC0000000086 ⟨[10056], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 16条1項: 「第六号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_287c88cc : resolve T_343AC0000000086 ⟨[10056], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 16条1項: 「第五十六条第一項第七号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_e190b2c1 : resolve T_343AC0000000086 ⟨[10056], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 16条1項: 「第八号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_466a4ed7 : resolve T_343AC0000000086 ⟨[10056], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 17条1項: 「第二十五条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_d755eff7 : resolve T_343AC0000000086 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 17条1項: 「第六十四条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_11766711 : resolve T_343AC0000000086 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 18条1項: 「第五十九条第一項第六号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_90f56f1c : resolve T_343AC0000000086 ⟨[10059], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 18条1項: 「第九号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_698cbebd : resolve T_343AC0000000086 ⟨[10059], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 18条1項: 「第六十一条第一項第五号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_697dab06 : resolve T_343AC0000000086 ⟨[10061], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 18条1項: 「第八号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_58be902d : resolve T_343AC0000000086 ⟨[10061], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 21条1項: 「第二十一条第二項第三号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_75b07d9e : resolve T_343AC0000000086 ⟨[10021], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 21条1項: 「第二十八条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_f0759469 : resolve T_343AC0000000086 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 21条1項: 「第三十二条第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_2f30b4a0 : resolve T_343AC0000000086 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 21条1項: 「第三十三条第五項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_7fc313ec : resolve T_343AC0000000086 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 21条1項: 「第三十四条第二項第三号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_7dabc7f8 : resolve T_343AC0000000086 ⟨[10034], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 21条1項: 「第四十条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_262053dc : resolve T_343AC0000000086 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 21条1項: 「第四十四条第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_1309f784 : resolve T_343AC0000000086 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 21条1項: 「第四十七条第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_f9ca8d70 : resolve T_343AC0000000086 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第二十二条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_feb89b85 : resolve T_343AC0000000086 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第四項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_947822fa : resolve T_343AC0000000086 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第六項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_c9f17f0d : resolve T_343AC0000000086 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第二十九条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_6a016c08 : resolve T_343AC0000000086 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_fbf142e6 : resolve T_343AC0000000086 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第三十五条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_85ea6d08 : resolve T_343AC0000000086 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第四十一条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_ad5bb2f8 : resolve T_343AC0000000086 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第三十条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_954629a9 : resolve T_343AC0000000086 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第二十六条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_03c628cf : resolve T_343AC0000000086 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第三十八条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_04e9263c : resolve T_343AC0000000086 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第二十六条第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_34407826 : resolve T_343AC0000000086 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第三十八条第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_220ef967 : resolve T_343AC0000000086 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第二十四条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_a6832c65 : resolve T_343AC0000000086 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第二十五条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_c40df558 : resolve T_343AC0000000086 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第六条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_bd008399 : resolve T_343AC0000000086 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第六条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_ac07ea76 : resolve T_343AC0000000086 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第四十二条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_b7f908da : resolve T_343AC0000000086 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第四十二条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_4d3ef718 : resolve T_343AC0000000086 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 22条1項: 「第五条第七項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_b8d57076 : resolve T_343AC0000000086 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 23条1項: 「第五十五条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_bc39084b : resolve T_343AC0000000086 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 23条1項: 「第六条第五項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_4e30ceac : resolve T_343AC0000000086 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 24条1項: 「第六条第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_aca1cff8 : resolve T_343AC0000000086 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 24条2項: 「第六条第四項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_3d17e927 : resolve T_343AC0000000086 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 27条1項: 「第六十八条第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_1c1c3cbb : resolve T_343AC0000000086 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 27条1項: 「同条第四項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_856d0a7c : resolve T_343AC0000000086 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関の合併及び転換の手続等に関する内閣府令 27条2項: 「第五条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_343M50000040027_7e20a4d9 : resolve T_343AC0000000086 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 預金保険法 2条2項: 「第八条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_346AC0000000034_c56add05 : resolve T_343AC0000000086 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 預金保険法 2条2項: 「第五十五条第四項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_346AC0000000034_490e1315 : resolve T_343AC0000000086 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 預金保険法 66条2項: 「第二十二条第六項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_346AC0000000034_c9f17f0d : resolve T_343AC0000000086 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 預金保険法 66条3項: 「第三十条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_346AC0000000034_954629a9 : resolve T_343AC0000000086 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 預金保険法 66条3項: 「第四十二条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_346AC0000000034_b7f908da : resolve T_343AC0000000086 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 預金保険法 66条3項: 「第三十条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_346AC0000000034_179a604c : resolve T_343AC0000000086 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 預金保険法 66条3項: 「第四十二条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_346AC0000000034_4d3ef718 : resolve T_343AC0000000086 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 預金保険法 86条1項: 「第二十二条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_346AC0000000034_303c417e : resolve T_343AC0000000086 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 預金保険法 86条1項: 「同条第五項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_346AC0000000034_0635e27f : resolve T_343AC0000000086 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 預金保険法 86条1項: 「第二十九条第四項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_346AC0000000034_6699c5f7 : resolve T_343AC0000000086 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 預金保険法 86条1項: 「同条第五項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_346AC0000000034_f3d335ae : resolve T_343AC0000000086 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 預金保険法 86条1項: 「第三十五条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_346AC0000000034_090f01d5 : resolve T_343AC0000000086 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 預金保険法 86条2項: 「第二十二条第三項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_346AC0000000034_d9b5e708 : resolve T_343AC0000000086 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 預金保険法施行令 23条1項: 「第八条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_346CO0000000111_c56add05 : resolve T_343AC0000000086 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 預金保険法施行令 23条1項: 「第五十五条第四項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_346CO0000000111_490e1315 : resolve T_343AC0000000086 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 預金保険法施行令 35条1項: 「第二条第七項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_346CO0000000111_66983c16 : resolve T_343AC0000000086 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 2条3項: 「第八条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_346CO0000000332_c56add05 : resolve T_343AC0000000086 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 2条3項: 「第五十五条第四項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_346CO0000000332_490e1315 : resolve T_343AC0000000086 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 銀行法 16_2条4項: 「第五条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_356AC0000000059_7e20a4d9 : resolve T_343AC0000000086 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 銀行法 30条1項: 「第三条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_356AC0000000059_28fa7ab8 : resolve T_343AC0000000086 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 2条4項: 「第二条第七項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_357CO0000000044_66983c16 : resolve T_343AC0000000086 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 労働金庫法施行令 1_4条4項: 「第二条第七項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_357CO0000000046_66983c16 : resolve T_343AC0000000086 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 銀行法施行規則 13_4条1項: 「第八条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_357M50000040010_c56add05 : resolve T_343AC0000000086 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 銀行法施行規則 13_4条1項: 「第五十五条第四項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_357M50000040010_490e1315 : resolve T_343AC0000000086 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 銀行法施行規則 34_2_2条1項: 「第五条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_357M50000040010_7e20a4d9 : resolve T_343AC0000000086 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_2_6条1項: 「第五条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_357M50000040013_7e20a4d9 : resolve T_343AC0000000086 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条1項: 「第五条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_405M50000040010_7e20a4d9 : resolve T_343AC0000000086 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 32条1項: 「第二条第七項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_408AC0000000095_66983c16 : resolve T_343AC0000000086 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 98条1項: 「第二条第四項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_408AC0000000095_e095ee48 : resolve T_343AC0000000086 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 99条1項: 「第二条第五項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_408AC0000000095_0610b979 : resolve T_343AC0000000086 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 101条1項: 「第六十一条第一項第三号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_408AC0000000095_6a93425b : resolve T_343AC0000000086 ⟨[10061], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 101条1項: 「第四号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_408AC0000000095_ddb6fc1d : resolve T_343AC0000000086 ⟨[10061], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 102条1項: 「第五十九条第一項第四号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_408AC0000000095_0cd8f83c : resolve T_343AC0000000086 ⟨[10059], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 102条1項: 「第五号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_408AC0000000095_1efeb842 : resolve T_343AC0000000086 ⟨[10059], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 128条3項: 「第五十三条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_408AC0000000095_50d913b4 : resolve T_343AC0000000086 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 128条3項: 「第六十五条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_408AC0000000095_aa8d6e2e : resolve T_343AC0000000086 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条2項: 「第三十四条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_408AC0000000095_b0f4315d : resolve T_343AC0000000086 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条2項: 「第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_408AC0000000095_bfba8584 : resolve T_343AC0000000086 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条2項: 「第三十六条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_408AC0000000095_b68aa014 : resolve T_343AC0000000086 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条2項: 「第三十六条の二」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_408AC0000000095_3a7dc8c4 : resolve T_343AC0000000086 ⟨[10036,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条2項: 「第三十八条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_408AC0000000095_10b76763 : resolve T_343AC0000000086 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条6項: 「第四十条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_408AC0000000095_88ec083b : resolve T_343AC0000000086 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条6項: 「第四十二条の二」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_408AC0000000095_b4d52a1e : resolve T_343AC0000000086 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条6項: 「第四十三条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_408AC0000000095_dc38e4ad : resolve T_343AC0000000086 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 135条6項: 「第三十七条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_408AC0000000095_69f6fed1 : resolve T_343AC0000000086 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 138条3項: 「第六十三条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_408AC0000000095_1dde18a4 : resolve T_343AC0000000086 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 138条4項: 「第六十一条第四項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_408AC0000000095_d58111ea : resolve T_343AC0000000086 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 145条1項: 「第六十七条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_408AC0000000095_fb1aae86 : resolve T_343AC0000000086 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 145条1項: 「第五十一条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_408AC0000000095_b520f812 : resolve T_343AC0000000086 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 345条1項: 「第五十六条第一項第三号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_408AC0000000095_a6a24653 : resolve T_343AC0000000086 ⟨[10056], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 345条1項: 「第四号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_408AC0000000095_0d85c5db : resolve T_343AC0000000086 ⟨[10056], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 345条1項: 「第五十六条第一項第一号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_408AC0000000095_22fdb71e : resolve T_343AC0000000086 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 350条2項: 「第二十一条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_408AC0000000095_e315352c : resolve T_343AC0000000086 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 350条2項: 「第二十三条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_408AC0000000095_2ad2710d : resolve T_343AC0000000086 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 350条2項: 「第二十六条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_408AC0000000095_4a7d99d8 : resolve T_343AC0000000086 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 350条4項: 「第二十八条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_408AC0000000095_3b859b7e : resolve T_343AC0000000086 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 350条4項: 「第三十一条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_408AC0000000095_beaede50 : resolve T_343AC0000000086 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 352条3項: 「第五十八条」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_408AC0000000095_1cf3a62b : resolve T_343AC0000000086 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 352条4項: 「第五十六条第六項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_408AC0000000095_a9ee2c0c : resolve T_343AC0000000086 ⟨[10056], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 256条1項: 「第十三条第一項第一号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_413AC0000000075_5153c8be : resolve T_343AC0000000086 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条1項: 「第二条第四項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_415CO0000000118_e095ee48 : resolve T_343AC0000000086 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条3項: 「第四十二条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_415CO0000000118_b7f908da : resolve T_343AC0000000086 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条3項: 「第四十二条第二項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_415CO0000000118_4d3ef718 : resolve T_343AC0000000086 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 10条5項: 「第二条第五項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_415CO0000000118_0610b979 : resolve T_343AC0000000086 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 46条1項: 「第二条第七項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_415CO0000000118_66983c16 : resolve T_343AC0000000086 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律施行令 46条1項: 「第五十六条第一項第一号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_415CO0000000118_22fdb71e : resolve T_343AC0000000086 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 郵政民営化法 114条1項: 「第四条第二号」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_417AC0000000097_5dccbd19 : resolve T_343AC0000000086 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 郵政民営化法 114条1項: 「第二条第七項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_417AC0000000097_66983c16 : resolve T_343AC0000000086 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 商品先物取引法施行規則 98_3条1項: 「第八条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_417M60000600003_c56add05 : resolve T_343AC0000000086 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 商品先物取引法施行規則 98_3条1項: 「第五十五条第四項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_417M60000600003_490e1315 : resolve T_343AC0000000086 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 141_2条1項: 「第八条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_419M60000002052_c56add05 : resolve T_343AC0000000086 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 141_2条1項: 「第五十五条第四項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_419M60000002052_490e1315 : resolve T_343AC0000000086 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 公認会計士法施行規則 1条1項: 「第八条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_419M60000002081_c56add05 : resolve T_343AC0000000086 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 公認会計士法施行規則 1条1項: 「第五十五条第四項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_419M60000002081_490e1315 : resolve T_343AC0000000086 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 4条2項: 「第八条第一項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_428AC1000000101_c56add05 : resolve T_343AC0000000086 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 4条2項: 「第五十五条第四項」 → 金融機関の合併及び転換に関する法律 -/
theorem fail_428AC1000000101_490e1315 : resolve T_343AC0000000086 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000086 (by decide +kernel)
theorem below_T_343AC0000000091 : treeBelow 10000 T_343AC0000000091 = true := by decide +kernel
/-- 観光施設財団抵当法 6条1項: 「第四条第一号」 → 観光施設財団抵当法 -/
theorem fail_343AC0000000091_46a03a88 : resolve T_343AC0000000091 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000091 (by decide +kernel)
/-- 観光施設財団抵当法 6条1項: 「同条第四号」 → 観光施設財団抵当法 -/
theorem fail_343AC0000000091_d55329b1 : resolve T_343AC0000000091 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000091 (by decide +kernel)
/-- 観光施設財団抵当法 12条1項: 「第二条」 → 観光施設財団抵当法 -/
theorem fail_343AC0000000091_26e2059a : resolve T_343AC0000000091 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000091 (by decide +kernel)
/-- 観光施設財団抵当法第二条の観光施設を定める政令 -条1項: 「第二条」 → 観光施設財団抵当法 -/
theorem fail_343CO0000000322_26e2059a : resolve T_343AC0000000091 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000091 (by decide +kernel)
/-- 観光施設財団抵当登記規則 6条1項: 「第五条」 → 観光施設財団抵当法 -/
theorem fail_343M50000010050_2d962f61 : resolve T_343AC0000000091 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000091 (by decide +kernel)
theorem below_T_343AC0000000097 : treeBelow 10000 T_343AC0000000097 = true := by decide +kernel
/-- 地方税法 586条2項: 「第二条第二項」 → 大気汚染防止法 -/
theorem fail_325AC0000000226_98cda20c : resolve T_343AC0000000097 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 地方税法 586条2項: 「同条第九項」 → 大気汚染防止法 -/
theorem fail_325AC0000000226_de2df536 : resolve T_343AC0000000097 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 地方税法施行令 56_53条1項: 「第二条第二項」 → 大気汚染防止法 -/
theorem fail_325CO0000000245_98cda20c : resolve T_343AC0000000097 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 地方税法施行令 56_53条1項: 「同条第五項」 → 大気汚染防止法 -/
theorem fail_325CO0000000245_79b8b2a7 : resolve T_343AC0000000097 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 地方税法施行令 56_53条1項: 「同条第四項」 → 大気汚染防止法 -/
theorem fail_325CO0000000245_f4001b41 : resolve T_343AC0000000097 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 地方税法施行規則 16_6条3項: 「第二条第一項」 → 大気汚染防止法 -/
theorem fail_329M50000002023_25fa84e1 : resolve T_343AC0000000097 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 地方税法施行規則 24_11条3項: 「第二条第四項」 → 大気汚染防止法 -/
theorem fail_329M50000002023_f4001b41 : resolve T_343AC0000000097 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 租税特別措置法 90_12条1項: 「第二条第十七項」 → 大気汚染防止法 -/
theorem fail_332AC0000000026_3f33662a : resolve T_343AC0000000097 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 道路交通法 110_2条1項: 「第二十一条第一項」 → 大気汚染防止法 -/
theorem fail_335AC0000000105_986a0db7 : resolve T_343AC0000000097 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 道路交通法 110_2条1項: 「第二十三条第二項」 → 大気汚染防止法 -/
theorem fail_335AC0000000105_2b766f88 : resolve T_343AC0000000097 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 2条1項: 「第二条第一項」 → 大気汚染防止法 -/
theorem fail_340M50000040015_25fa84e1 : resolve T_343AC0000000097 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 2条1項: 「第七項」 → 大気汚染防止法 -/
theorem fail_340M50000040015_09a9b968 : resolve T_343AC0000000097 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 2条1項: 「第十七条第一項」 → 大気汚染防止法 -/
theorem fail_340M50000040015_deccb30e : resolve T_343AC0000000097 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 2条1項: 「第一号」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_8fc8a7cc : resolve T_343AC0000000097 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 2条16項: 「第三号」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_9ac9cb43 : resolve T_343AC0000000097 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 3条2項: 「第一号」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_4c21f6e0 : resolve T_343AC0000000097 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 3条2項: 「同項第二号」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_97beee2b : resolve T_343AC0000000097 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 3条2項: 「第二号」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_c26fbe21 : resolve T_343AC0000000097 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 3条2項: 「第三号」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_ddefedcd : resolve T_343AC0000000097 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 3条2項: 「第四号」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_cf31a266 : resolve T_343AC0000000097 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 3条3項: 「第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_2e349430 : resolve T_343AC0000000097 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 3条3項: 「次条第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_120a2b63 : resolve T_343AC0000000097 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 3条4項: 「第二項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_e078a810 : resolve T_343AC0000000097 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 3条5項: 「第三項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_c57aa1d8 : resolve T_343AC0000000097 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 5_2条1項: 「次条第一項第三号」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_c7a4b893 : resolve T_343AC0000000097 ⟨[10005,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 5_2条3項: 「第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_2472a045 : resolve T_343AC0000000097 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 5_2条7項: 「第三項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_41d4a85a : resolve T_343AC0000000097 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 5_3条1項: 「第一号」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_42cfd7cb : resolve T_343AC0000000097 ⟨[10005,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 5_3条1項: 「第二号」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_75730cb5 : resolve T_343AC0000000097 ⟨[10005,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 5_3条1項: 「第四号」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_a68b2611 : resolve T_343AC0000000097 ⟨[10005,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 5_3条1項: 「第六号」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_1396c430 : resolve T_343AC0000000097 ⟨[10005,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 5_3条3項: 「第五号」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_daa1a589 : resolve T_343AC0000000097 ⟨[10005,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 5_3条4項: 「第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_134fd6e1 : resolve T_343AC0000000097 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 5_3条6項: 「第二項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_74e7a07f : resolve T_343AC0000000097 ⟨[10005,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 5_3条6項: 「第四項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_550fc4ec : resolve T_343AC0000000097 ⟨[10005,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 7条1項: 「前条第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_fd6069a9 : resolve T_343AC0000000097 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 7条2項: 「前条第二項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_7037f86a : resolve T_343AC0000000097 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 8条1項: 「前条第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_2332c1f7 : resolve T_343AC0000000097 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 8条1項: 「第六条第一項第四号」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_4cef99f7 : resolve T_343AC0000000097 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 8条1項: 「第六号」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_3e5c4fa0 : resolve T_343AC0000000097 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 9条1項: 「前条第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_c36e7ef8 : resolve T_343AC0000000097 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 11条1項: 「第六条第一項第一号」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_1e6ce310 : resolve T_343AC0000000097 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 11条1項: 「第二号」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_e9deab1b : resolve T_343AC0000000097 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 12条4項: 「第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_be639dfe : resolve T_343AC0000000097 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 12条4項: 「第二項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_45f99609 : resolve T_343AC0000000097 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 12条4項: 「第九条の二」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_9d2afeea : resolve T_343AC0000000097 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 12条4項: 「第十四条第三項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_2def6626 : resolve T_343AC0000000097 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 12条4項: 「第十五条の二第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_9b007db0 : resolve T_343AC0000000097 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 12条4項: 「第二項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_a037a103 : resolve T_343AC0000000097 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 13_2条2項: 「第二条第二項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_98cda20c : resolve T_343AC0000000097 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 14条2項: 「第十三条第二項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_ccb2f79d : resolve T_343AC0000000097 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 15条3項: 「第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_b86df4d4 : resolve T_343AC0000000097 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 15条5項: 「第三項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_0311f1e2 : resolve T_343AC0000000097 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 15_2条5項: 「前条第五項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_693d2543 : resolve T_343AC0000000097 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 17条3項: 「第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_deccb30e : resolve T_343AC0000000097 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 17_6条1項: 「前条第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_4de1a547 : resolve T_343AC0000000097 ⟨[10017,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 17_6条2項: 「前条第二項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_49252a8f : resolve T_343AC0000000097 ⟨[10017,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 17_7条1項: 「前条第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_af460ff2 : resolve T_343AC0000000097 ⟨[10017,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 17_7条1項: 「第十七条の五第一項第四号」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_f1f3c347 : resolve T_343AC0000000097 ⟨[10017,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 17_7条1項: 「第六号」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_a825569a : resolve T_343AC0000000097 ⟨[10017,5], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 17_8条1項: 「前条第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_3646ff3b : resolve T_343AC0000000097 ⟨[10017,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 17_8条1項: 「第十七条の四」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_c012e1aa : resolve T_343AC0000000097 ⟨[10017,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 17_13条1項: 「第十条第二項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_e9a1ad1b : resolve T_343AC0000000097 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 17_13条1項: 「第十七条の九」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_43b0b230 : resolve T_343AC0000000097 ⟨[10017,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 17_13条2項: 「第十一条」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_389c2adb : resolve T_343AC0000000097 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 17_13条2項: 「第十二条」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_b54598da : resolve T_343AC0000000097 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 17_13条3項: 「第十七条の十一」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_89fcd8c6 : resolve T_343AC0000000097 ⟨[10017,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 18条3項: 「第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_e3165861 : resolve T_343AC0000000097 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 18条3項: 「次条第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_247c65f4 : resolve T_343AC0000000097 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 18条3項: 「第一項第四号」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_fcd65b42 : resolve T_343AC0000000097 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 18条3項: 「第五号」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_a105756f : resolve T_343AC0000000097 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 18_2条2項: 「前条第二項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_eba97b3b : resolve T_343AC0000000097 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 18_6条3項: 「第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_ff5c0654 : resolve T_343AC0000000097 ⟨[10018,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 18_6条3項: 「次条第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_891268f5 : resolve T_343AC0000000097 ⟨[10018,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 18_6条3項: 「第一項第四号」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_687e86fc : resolve T_343AC0000000097 ⟨[10018,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 18_6条3項: 「第六号」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_9468b222 : resolve T_343AC0000000097 ⟨[10018,6], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 18_6条4項: 「第二項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_0781902f : resolve T_343AC0000000097 ⟨[10018,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 18_8条1項: 「第三項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_5531afe7 : resolve T_343AC0000000097 ⟨[10018,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 18_13条1項: 「第十八条の九」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_c134b975 : resolve T_343AC0000000097 ⟨[10018,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 18_13条3項: 「第十八条の四」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_6dc7be97 : resolve T_343AC0000000097 ⟨[10018,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 18_13条3項: 「第十八条の十一」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_23c23c35 : resolve T_343AC0000000097 ⟨[10018,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 18_15条1項: 「第十八条の十七第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_fd449b27 : resolve T_343AC0000000097 ⟨[10018,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 18_15条1項: 「第十八条の十九」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_d62f54b6 : resolve T_343AC0000000097 ⟨[10018,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 18_15条3項: 「第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_8b054ba7 : resolve T_343AC0000000097 ⟨[10018,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 18_15条6項: 「第四項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_463fe3c9 : resolve T_343AC0000000097 ⟨[10018,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 18_17条1項: 「第十八条の十五第一項第二号」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_867ddf81 : resolve T_343AC0000000097 ⟨[10018,15], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 18_17条1項: 「第三号」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_26f12dad : resolve T_343AC0000000097 ⟨[10018,15], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 18_19条1項: 「第二号」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_79218de2 : resolve T_343AC0000000097 ⟨[10018,19], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 18_29条1項: 「前条第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_8bdaf746 : resolve T_343AC0000000097 ⟨[10018,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 18_29条2項: 「前条第二項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_26520116 : resolve T_343AC0000000097 ⟨[10018,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 18_30条1項: 「前条第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_fe532948 : resolve T_343AC0000000097 ⟨[10018,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 18_30条1項: 「第十八条の二十八第一項第四号」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_b9bb8737 : resolve T_343AC0000000097 ⟨[10018,28], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 18_30条1項: 「第六号」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_a14e1a00 : resolve T_343AC0000000097 ⟨[10018,28], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 18_31条1項: 「前条第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_3c04f133 : resolve T_343AC0000000097 ⟨[10018,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 18_31条1項: 「第十八条の二十七」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_2a6c379d : resolve T_343AC0000000097 ⟨[10018,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 18_36条1項: 「第十八条の三十二」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_9dddc78e : resolve T_343AC0000000097 ⟨[10018,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 18_36条3項: 「第十八条の三十四第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_1f412f33 : resolve T_343AC0000000097 ⟨[10018,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 18_36条3項: 「同条第二項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_d5afceb3 : resolve T_343AC0000000097 ⟨[10018,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 18_44条2項: 「第十八条の四十二」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_deaeb2c8 : resolve T_343AC0000000097 ⟨[10018,42], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 19条2項: 「次条第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_91e11a5b : resolve T_343AC0000000097 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 19_2条1項: 「前条第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_8fe8f534 : resolve T_343AC0000000097 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 21条3項: 「第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_986a0db7 : resolve T_343AC0000000097 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 22条1項: 「第二十四条第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_55d051ff : resolve T_343AC0000000097 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 22条3項: 「第二十四条第二項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_61bd7ae2 : resolve T_343AC0000000097 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 25_2条1項: 「前条第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_44b14099 : resolve T_343AC0000000097 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 26条3項: 「第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_720e9947 : resolve T_343AC0000000097 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 27条1項: 「第六条」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_87769031 : resolve T_343AC0000000097 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 27条1項: 「第十条」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_0e2f1484 : resolve T_343AC0000000097 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 27条1項: 「第十七条の十三第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_2d527374 : resolve T_343AC0000000097 ⟨[10017,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 27条1項: 「第十八条の十三第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_c7d2161c : resolve T_343AC0000000097 ⟨[10018,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 27条1項: 「第十八条の三十六第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_56fe393d : resolve T_343AC0000000097 ⟨[10018,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 27条1項: 「第十七条の十三第二項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_f95b4522 : resolve T_343AC0000000097 ⟨[10017,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 27条1項: 「第十八条の十三第二項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_57554fed : resolve T_343AC0000000097 ⟨[10018,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 27条1項: 「第十八条の三十六第二項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_b67523e3 : resolve T_343AC0000000097 ⟨[10018,36], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 27条1項: 「第十七条第二項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_ff77fbf7 : resolve T_343AC0000000097 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 27条1項: 「第三項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_2f601c89 : resolve T_343AC0000000097 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 27条1項: 「第十七条の五」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_8d7815cf : resolve T_343AC0000000097 ⟨[10017,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 27条1項: 「第十八条」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_acdadbe1 : resolve T_343AC0000000097 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 27条1項: 「第十八条の二」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_1b8ee69b : resolve T_343AC0000000097 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 27条1項: 「第十八条の六」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_f001a1bf : resolve T_343AC0000000097 ⟨[10018,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 27条1項: 「第十八条の二十八」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_ef21fbcf : resolve T_343AC0000000097 ⟨[10018,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 27条2項: 「第八条」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_09ffdebc : resolve T_343AC0000000097 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 27条2項: 「第十二条第三項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_5cda40eb : resolve T_343AC0000000097 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 27条2項: 「第十七条の七」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_9eca6279 : resolve T_343AC0000000097 ⟨[10017,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 27条2項: 「第十八条の三十」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_b25ce171 : resolve T_343AC0000000097 ⟨[10018,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 27条3項: 「第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_8cc50f3a : resolve T_343AC0000000097 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 27条3項: 「第九条」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_d8daa554 : resolve T_343AC0000000097 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 27条3項: 「第十七条の八」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_032249d7 : resolve T_343AC0000000097 ⟨[10017,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 27条3項: 「第十八条の八」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_7d7eb5a4 : resolve T_343AC0000000097 ⟨[10018,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 27条3項: 「第十八条の三十一」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_d44e6d4e : resolve T_343AC0000000097 ⟨[10018,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 27条5項: 「第十四条第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_fee9cb27 : resolve T_343AC0000000097 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 28_2条1項: 「第三十一条第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_cbff3750 : resolve T_343AC0000000097 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 28_2条1項: 「第十五条第二項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_569da6c2 : resolve T_343AC0000000097 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 28_2条1項: 「第十八条の十八」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_5f7380dc : resolve T_343AC0000000097 ⟨[10018,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 28_2条1項: 「第十八条の二十一」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_aa0623a4 : resolve T_343AC0000000097 ⟨[10018,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 28_2条1項: 「第二十三条第二項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_2b766f88 : resolve T_343AC0000000097 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 28_2条1項: 「第二十七条第三項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_b0b3c10d : resolve T_343AC0000000097 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 28_2条1項: 「第二十一条第三項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_17f1fa17 : resolve T_343AC0000000097 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 28_2条1項: 「第二十三条第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_8900136a : resolve T_343AC0000000097 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 28_2条1項: 「前条第二項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_352d4ab6 : resolve T_343AC0000000097 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 31_2条1項: 「同条第二項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_19e2e005 : resolve T_343AC0000000097 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 31_2条1項: 「第十五条の二第三項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_e81720c8 : resolve T_343AC0000000097 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 31_2条1項: 「第四項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_4b5fa917 : resolve T_343AC0000000097 ⟨[10015,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 31_2条1項: 「第二十二条第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_2a301767 : resolve T_343AC0000000097 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 31_2条1項: 「第二項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_1e02a9f3 : resolve T_343AC0000000097 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 33_2条1項: 「第十三条第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_ca8a8406 : resolve T_343AC0000000097 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 33_2条1項: 「第十三条の二第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_5d578197 : resolve T_343AC0000000097 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 33_2条2項: 「前項第一号」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_b9850f31 : resolve T_343AC0000000097 ⟨[10033,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 35条1項: 「第三項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_24c623ce : resolve T_343AC0000000097 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 35条1項: 「第十条第一項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_674acb67 : resolve T_343AC0000000097 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 35条1項: 「第十六条」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_79176e64 : resolve T_343AC0000000097 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 35条1項: 「第十八条の三十五」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_dea0ef74 : resolve T_343AC0000000097 ⟨[10018,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 35条1項: 「第十八条の十五第六項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_f7ccf3d1 : resolve T_343AC0000000097 ⟨[10018,15], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 36条1項: 「第三十三条」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_61124223 : resolve T_343AC0000000097 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法 37条1項: 「第十八条の十七第二項」 → 大気汚染防止法 -/
theorem fail_343AC0000000097_383e4232 : resolve T_343AC0000000097 ⟨[10018,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 1条1項: 「第二条第一項第三号」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_9ac9cb43 : resolve T_343AC0000000097 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 2条1項: 「第二条第二項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_98cda20c : resolve T_343AC0000000097 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 2_2条1項: 「第二条第四項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_f4001b41 : resolve T_343AC0000000097 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 2_3条1項: 「第二条第五項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_79b8b2a7 : resolve T_343AC0000000097 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 2_4条1項: 「第二条第八項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_f9deb249 : resolve T_343AC0000000097 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 3条1項: 「第二条第九項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_de2df536 : resolve T_343AC0000000097 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 3_2条1項: 「第二条第十項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_475a50f4 : resolve T_343AC0000000097 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 3_3条1項: 「第二条第十一項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_c9d99211 : resolve T_343AC0000000097 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 3_5条1項: 「第二条第十四項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_6c1ceaed : resolve T_343AC0000000097 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 4条1項: 「第二条第十七項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_3f33662a : resolve T_343AC0000000097 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 5条1項: 「第三条第二項第一号」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_4c21f6e0 : resolve T_343AC0000000097 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 6条1項: 「第三条第三項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_c57aa1d8 : resolve T_343AC0000000097 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 7条1項: 「第四条第一項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_120a2b63 : resolve T_343AC0000000097 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 7条1項: 「第三条第二項第二号」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_c26fbe21 : resolve T_343AC0000000097 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 7条1項: 「同項第三号」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_ddefedcd : resolve T_343AC0000000097 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 7_2条1項: 「第五条の二第一項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_2472a045 : resolve T_343AC0000000097 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 7_4条4項: 「第五条の三第一項第四号」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_a68b2611 : resolve T_343AC0000000097 ⟨[10005,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 8条1項: 「第十三条第二項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_ccb2f79d : resolve T_343AC0000000097 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 8条1項: 「第十四条第二項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_1ceb510f : resolve T_343AC0000000097 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 8条1項: 「第十八条の十三第三項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_dfb0e791 : resolve T_343AC0000000097 ⟨[10018,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 8条1項: 「第十八条の三十六第三項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_d48f3381 : resolve T_343AC0000000097 ⟨[10018,36], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 8条1項: 「第十八条の二十七」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_2a6c379d : resolve T_343AC0000000097 ⟨[10018,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 9条1項: 「第十五条第一項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_b86df4d4 : resolve T_343AC0000000097 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 10条1項: 「第十七条第一項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_deccb30e : resolve T_343AC0000000097 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 10_2条1項: 「第十八条の十七第一項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_fd449b27 : resolve T_343AC0000000097 ⟨[10018,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 10_3条1項: 「第十八条の三十七」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_85a976f6 : resolve T_343AC0000000097 ⟨[10018,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 11条1項: 「第二十三条第一項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_8900136a : resolve T_343AC0000000097 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 11条2項: 「第二十三条第二項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_2b766f88 : resolve T_343AC0000000097 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 12条1項: 「第二十六条第一項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_720e9947 : resolve T_343AC0000000097 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 12条1項: 「第六条第二項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_7037f86a : resolve T_343AC0000000097 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 12条1項: 「第二十七条第一項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_8cc50f3a : resolve T_343AC0000000097 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 12条1項: 「第十四条第一項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_fee9cb27 : resolve T_343AC0000000097 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 12条1項: 「第三項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_2def6626 : resolve T_343AC0000000097 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 12条1項: 「第二項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_569da6c2 : resolve T_343AC0000000097 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 12条1項: 「第十五条の二第一項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_9b007db0 : resolve T_343AC0000000097 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 12条1項: 「第二項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_a037a103 : resolve T_343AC0000000097 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 12条1項: 「第二十七条第三項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_b0b3c10d : resolve T_343AC0000000097 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 12条4項: 「第十七条の五第二項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_49252a8f : resolve T_343AC0000000097 ⟨[10017,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 12条4項: 「第十七条の十一」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_89fcd8c6 : resolve T_343AC0000000097 ⟨[10017,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 12条5項: 「第十八条の四」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_6dc7be97 : resolve T_343AC0000000097 ⟨[10018,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 12条6項: 「第十八条の六第二項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_0781902f : resolve T_343AC0000000097 ⟨[10018,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 12条6項: 「第十八条の十一」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_23c23c35 : resolve T_343AC0000000097 ⟨[10018,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 12条7項: 「第十八条の十五第一項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_8b054ba7 : resolve T_343AC0000000097 ⟨[10018,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 12条7項: 「同項第二号」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_867ddf81 : resolve T_343AC0000000097 ⟨[10018,15], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 12条7項: 「第四号」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_6bc1a763 : resolve T_343AC0000000097 ⟨[10018,15], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 12条8項: 「同条第四項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_463fe3c9 : resolve T_343AC0000000097 ⟨[10018,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 12条9項: 「第十八条の二十八第二項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_26520116 : resolve T_343AC0000000097 ⟨[10018,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 12条9項: 「第十八条の三十四」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_7354809e : resolve T_343AC0000000097 ⟨[10018,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「第十七条第二項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_ff77fbf7 : resolve T_343AC0000000097 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「同条第三項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_2f601c89 : resolve T_343AC0000000097 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「第二十条」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_e214d406 : resolve T_343AC0000000097 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「第二十一条第一項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_986a0db7 : resolve T_343AC0000000097 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「同条第三項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_17f1fa17 : resolve T_343AC0000000097 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「第二十二条第一項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_2a301767 : resolve T_343AC0000000097 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「同条第二項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_1e02a9f3 : resolve T_343AC0000000097 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「第二十四条第一項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_55d051ff : resolve T_343AC0000000097 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「第六条第一項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_fd6069a9 : resolve T_343AC0000000097 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「第七条第一項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_2332c1f7 : resolve T_343AC0000000097 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「第八条第一項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_c36e7ef8 : resolve T_343AC0000000097 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「第十一条」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_389c2adb : resolve T_343AC0000000097 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「第十八条の十三第二項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_57554fed : resolve T_343AC0000000097 ⟨[10018,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「第十八条の三十六第二項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_b67523e3 : resolve T_343AC0000000097 ⟨[10018,36], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「第十二条第三項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_5cda40eb : resolve T_343AC0000000097 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「第十八条第一項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_e3165861 : resolve T_343AC0000000097 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「第三項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_24c623ce : resolve T_343AC0000000097 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「第十八条の二第一項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_247c65f4 : resolve T_343AC0000000097 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「第十八条の六第一項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_ff5c0654 : resolve T_343AC0000000097 ⟨[10018,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「第三項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_5531afe7 : resolve T_343AC0000000097 ⟨[10018,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「第十八条の七第一項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_891268f5 : resolve T_343AC0000000097 ⟨[10018,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「第二項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_383e4232 : resolve T_343AC0000000097 ⟨[10018,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「第十八条の二十八第一項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_8bdaf746 : resolve T_343AC0000000097 ⟨[10018,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「第十八条の二十九第一項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_fe532948 : resolve T_343AC0000000097 ⟨[10018,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「第十八条の三十第一項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_3c04f133 : resolve T_343AC0000000097 ⟨[10018,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「第九条」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_d8daa554 : resolve T_343AC0000000097 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「第九条の二」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_9d2afeea : resolve T_343AC0000000097 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「第十八条の八」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_7d7eb5a4 : resolve T_343AC0000000097 ⟨[10018,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「第十八条の十八」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_5f7380dc : resolve T_343AC0000000097 ⟨[10018,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「第十八条の二十一」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_aa0623a4 : resolve T_343AC0000000097 ⟨[10018,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「第十八条の三十一」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_d44e6d4e : resolve T_343AC0000000097 ⟨[10018,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「第十八条の三十四第二項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_d5afceb3 : resolve T_343AC0000000097 ⟨[10018,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「第十条第二項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_e9a1ad1b : resolve T_343AC0000000097 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「第十八条の十三第一項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_c7d2161c : resolve T_343AC0000000097 ⟨[10018,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「第十八条の三十六第一項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_56fe393d : resolve T_343AC0000000097 ⟨[10018,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「第十八条の三十四第一項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_1f412f33 : resolve T_343AC0000000097 ⟨[10018,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「第十八条の十五第六項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_f7ccf3d1 : resolve T_343AC0000000097 ⟨[10018,15], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「第二十七条第二項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_a7093789 : resolve T_343AC0000000097 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「第四項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_10fa6b8b : resolve T_343AC0000000097 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「第二十七条第五項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_6ed7fb17 : resolve T_343AC0000000097 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条1項: 「第二十八条第二項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_352d4ab6 : resolve T_343AC0000000097 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条2項: 「第十七条の五第一項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_4de1a547 : resolve T_343AC0000000097 ⟨[10017,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条2項: 「第十七条の六第一項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_af460ff2 : resolve T_343AC0000000097 ⟨[10017,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条2項: 「第十七条の七第一項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_3646ff3b : resolve T_343AC0000000097 ⟨[10017,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条2項: 「第十七条の十三第二項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_f95b4522 : resolve T_343AC0000000097 ⟨[10017,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条2項: 「第十七条の八」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_032249d7 : resolve T_343AC0000000097 ⟨[10017,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行令 13条2項: 「第十七条の十三第一項」 → 大気汚染防止法 -/
theorem fail_343CO0000000329_2d527374 : resolve T_343AC0000000097 ⟨[10017,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法第二条第十七項の自動車及び原動機付自転車を定める省令 1条1項: 「第二条第十七項」 → 大気汚染防止法 -/
theorem fail_343M50000800058_3f33662a : resolve T_343AC0000000097 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 農用地の土壌の汚染防止等に関する法律 7条1項: 「第四条第一項」 → 大気汚染防止法 -/
theorem fail_345AC0000000139_120a2b63 : resolve T_343AC0000000097 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- ガス事業法施行規則 51_10条1項: 「第二条第二項」 → 大気汚染防止法 -/
theorem fail_345M50000400097_98cda20c : resolve T_343AC0000000097 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- ガス事業法施行規則 51_10条1項: 「第二条第九項」 → 大気汚染防止法 -/
theorem fail_345M50000400097_de2df536 : resolve T_343AC0000000097 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- ガス事業法施行規則 51_10条1項: 「第二条第十四項」 → 大気汚染防止法 -/
theorem fail_345M50000400097_6c1ceaed : resolve T_343AC0000000097 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 悪臭防止法 10条2項: 「第十七条第二項」 → 大気汚染防止法 -/
theorem fail_346AC0000000091_ff77fbf7 : resolve T_343AC0000000097 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 悪臭防止法 10条2項: 「第三十一条第一項」 → 大気汚染防止法 -/
theorem fail_346AC0000000091_cbff3750 : resolve T_343AC0000000097 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 2条1項: 「第二条第一項」 → 大気汚染防止法 -/
theorem fail_346AC0000000107_25fa84e1 : resolve T_343AC0000000097 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 2条1項: 「第二条第八項」 → 大気汚染防止法 -/
theorem fail_346AC0000000107_f9deb249 : resolve T_343AC0000000097 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 2条1項: 「第二条第二項」 → 大気汚染防止法 -/
theorem fail_346CO0000000300_98cda20c : resolve T_343AC0000000097 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 3条1項: 「第六条第二項」 → 大気汚染防止法 -/
theorem fail_346M50000100035_7037f86a : resolve T_343AC0000000097 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法第二十一条第一項の規定に基づく自動車排出ガスによる大気の汚染の限度を定める省令 1条1項: 「第二十一条第一項」 → 大気汚染防止法 -/
theorem fail_346M50000102002_986a0db7 : resolve T_343AC0000000097 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 3条1項: 「第三条第一項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_2e349430 : resolve T_343AC0000000097 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 3条2項: 「第三条第二項第一号」 → 大気汚染防止法 -/
theorem fail_346M50000500001_4c21f6e0 : resolve T_343AC0000000097 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 6条2項: 「第三条第三項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_c57aa1d8 : resolve T_343AC0000000097 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 7_2条1項: 「第五条の二第一項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_2472a045 : resolve T_343AC0000000097 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 7_3条3項: 「第五条の二第三項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_41d4a85a : resolve T_343AC0000000097 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 7_6条1項: 「第五条の三第一項第三号」 → 大気汚染防止法 -/
theorem fail_346M50000500001_c7a4b893 : resolve T_343AC0000000097 ⟨[10005,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 8条1項: 「第六条第一項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_fd6069a9 : resolve T_343AC0000000097 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 8条1項: 「第七条第一項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_2332c1f7 : resolve T_343AC0000000097 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 8条1項: 「第八条第一項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_c36e7ef8 : resolve T_343AC0000000097 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 8条2項: 「第六条第二項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_7037f86a : resolve T_343AC0000000097 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 8条2項: 「第七条第二項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_d893a0d0 : resolve T_343AC0000000097 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 8条2項: 「第八条第二項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_37d76712 : resolve T_343AC0000000097 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 9条1項: 「第十七条の五第一項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_4de1a547 : resolve T_343AC0000000097 ⟨[10017,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 9条1項: 「第十七条の六第一項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_af460ff2 : resolve T_343AC0000000097 ⟨[10017,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 9条1項: 「第十七条の七第一項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_3646ff3b : resolve T_343AC0000000097 ⟨[10017,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 9条2項: 「第十七条の五第二項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_49252a8f : resolve T_343AC0000000097 ⟨[10017,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 9条2項: 「第十七条の六第二項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_7b9bc04d : resolve T_343AC0000000097 ⟨[10017,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 9条2項: 「第十七条の七第二項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_430ae824 : resolve T_343AC0000000097 ⟨[10017,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 10条1項: 「第十八条第一項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_e3165861 : resolve T_343AC0000000097 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 10条1項: 「第三項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_24c623ce : resolve T_343AC0000000097 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 10条1項: 「第十八条の二第一項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_247c65f4 : resolve T_343AC0000000097 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 10条2項: 「第十八条第二項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_eba97b3b : resolve T_343AC0000000097 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 10条2項: 「第十八条の二第二項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_a6f202f7 : resolve T_343AC0000000097 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 10_2条1項: 「第十八条の六第一項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_ff5c0654 : resolve T_343AC0000000097 ⟨[10018,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 10_2条1項: 「第三項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_5531afe7 : resolve T_343AC0000000097 ⟨[10018,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 10_2条1項: 「第十八条の七第一項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_891268f5 : resolve T_343AC0000000097 ⟨[10018,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 10_2条2項: 「第十八条の六第二項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_0781902f : resolve T_343AC0000000097 ⟨[10018,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 10_2条2項: 「同条第四項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_50050006 : resolve T_343AC0000000097 ⟨[10018,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 10_2条2項: 「第十八条の七第二項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_ecdca5e0 : resolve T_343AC0000000097 ⟨[10018,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 10_2条2項: 「第十八条の十二」 → 大気汚染防止法 -/
theorem fail_346M50000500001_2d7c628b : resolve T_343AC0000000097 ⟨[10018,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 10_4条1項: 「第十八条の十七第一項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_fd449b27 : resolve T_343AC0000000097 ⟨[10018,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 10_4条1項: 「第二項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_383e4232 : resolve T_343AC0000000097 ⟨[10018,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 10_4条2項: 「第十八条の十七第三項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_f482c7f7 : resolve T_343AC0000000097 ⟨[10018,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 10_5条1項: 「第十八条の二十八第一項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_8bdaf746 : resolve T_343AC0000000097 ⟨[10018,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 10_5条1項: 「第十八条の二十九第一項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_fe532948 : resolve T_343AC0000000097 ⟨[10018,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 10_5条1項: 「第十八条の三十第一項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_3c04f133 : resolve T_343AC0000000097 ⟨[10018,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 10_5条2項: 「第十八条の二十八第二項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_26520116 : resolve T_343AC0000000097 ⟨[10018,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 10_5条2項: 「第十八条の二十九第二項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_29bebda0 : resolve T_343AC0000000097 ⟨[10018,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 10_5条2項: 「第十八条の三十第二項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_40bc5281 : resolve T_343AC0000000097 ⟨[10018,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 11条1項: 「第十一条」 → 大気汚染防止法 -/
theorem fail_346M50000500001_389c2adb : resolve T_343AC0000000097 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 11条1項: 「第十七条の十三第二項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_f95b4522 : resolve T_343AC0000000097 ⟨[10017,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 11条1項: 「第十八条の十三第二項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_57554fed : resolve T_343AC0000000097 ⟨[10018,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 11条1項: 「第十八条の三十六第二項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_b67523e3 : resolve T_343AC0000000097 ⟨[10018,36], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 11条1項: 「第六条第一項第一号」 → 大気汚染防止法 -/
theorem fail_346M50000500001_1e6ce310 : resolve T_343AC0000000097 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 11条1項: 「第二号」 → 大気汚染防止法 -/
theorem fail_346M50000500001_e9deab1b : resolve T_343AC0000000097 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 12条1項: 「第十二条第三項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_5cda40eb : resolve T_343AC0000000097 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 14条1項: 「第十五条第三項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_0311f1e2 : resolve T_343AC0000000097 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 14条1項: 「第十五条の二第三項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_e81720c8 : resolve T_343AC0000000097 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 15条1項: 「第十六条」 → 大気汚染防止法 -/
theorem fail_346M50000500001_79176e64 : resolve T_343AC0000000097 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 15_2条1項: 「第十七条の四」 → 大気汚染防止法 -/
theorem fail_346M50000500001_c012e1aa : resolve T_343AC0000000097 ⟨[10017,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 15_3条1項: 「第十七条の十二」 → 大気汚染防止法 -/
theorem fail_346M50000500001_bc44e080 : resolve T_343AC0000000097 ⟨[10017,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 16条1項: 「第十八条の三」 → 大気汚染防止法 -/
theorem fail_346M50000500001_556f382d : resolve T_343AC0000000097 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_2条1項: 「第十八条の五」 → 大気汚染防止法 -/
theorem fail_346M50000500001_61894c43 : resolve T_343AC0000000097 ⟨[10018,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_4条1項: 「第十八条の十四」 → 大気汚染防止法 -/
theorem fail_346M50000500001_df0d144d : resolve T_343AC0000000097 ⟨[10018,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_5条1項: 「第十八条の十五第一項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_8b054ba7 : resolve T_343AC0000000097 ⟨[10018,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_7条1項: 「第十八条の十五第一項第四号」 → 大気汚染防止法 -/
theorem fail_346M50000500001_6bc1a763 : resolve T_343AC0000000097 ⟨[10018,15], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_7条1項: 「第四項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_463fe3c9 : resolve T_343AC0000000097 ⟨[10018,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_8条1項: 「第十八条の十五第三項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_5cfd24c1 : resolve T_343AC0000000097 ⟨[10018,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_9条1項: 「第十八条の十五第五項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_c45d67e0 : resolve T_343AC0000000097 ⟨[10018,15], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_11条1項: 「第十八条の十五第六項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_f7ccf3d1 : resolve T_343AC0000000097 ⟨[10018,15], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_12条1項: 「第十八条の十六第三項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_f7771687 : resolve T_343AC0000000097 ⟨[10018,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_13条1項: 「第十八条の十九第一号」 → 大気汚染防止法 -/
theorem fail_346M50000500001_00516981 : resolve T_343AC0000000097 ⟨[10018,19], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_15条1項: 「第十八条の十九第二号」 → 大気汚染防止法 -/
theorem fail_346M50000500001_d7a725b1 : resolve T_343AC0000000097 ⟨[10018,19], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_16条1項: 「第十八条の二十三第一項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_0d788424 : resolve T_343AC0000000097 ⟨[10018,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_17条1項: 「第十八条の二十三第二項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_aaddbbda : resolve T_343AC0000000097 ⟨[10018,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_18条1項: 「第十八条の二十七」 → 大気汚染防止法 -/
theorem fail_346M50000500001_2a6c379d : resolve T_343AC0000000097 ⟨[10018,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_18条2項: 「第十八条の三十」 → 大気汚染防止法 -/
theorem fail_346M50000500001_b25ce171 : resolve T_343AC0000000097 ⟨[10018,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_19条1項: 「第十八条の三十五」 → 大気汚染防止法 -/
theorem fail_346M50000500001_dea0ef74 : resolve T_343AC0000000097 ⟨[10018,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_20条1項: 「第二十二条第一項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_2a301767 : resolve T_343AC0000000097 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_20条2項: 「第二十二条第二項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_1e02a9f3 : resolve T_343AC0000000097 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_21条1項: 「第二十二条第三項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_17f06373 : resolve T_343AC0000000097 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 17条1項: 「第二十三条第二項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_2b766f88 : resolve T_343AC0000000097 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 18_2条1項: 「第二十四条第一項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_55d051ff : resolve T_343AC0000000097 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 18_2条2項: 「第二十四条第二項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_61bd7ae2 : resolve T_343AC0000000097 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 19条1項: 「第二十六条第三項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_ba9c7c9c : resolve T_343AC0000000097 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 20条1項: 「第二十六条第一項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_720e9947 : resolve T_343AC0000000097 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 20条1項: 「第二十八条第一項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_21a5b11e : resolve T_343AC0000000097 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 21条1項: 「第三十一条第二項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_12b2c549 : resolve T_343AC0000000097 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 21条1項: 「第六条」 → 大気汚染防止法 -/
theorem fail_346M50000500001_87769031 : resolve T_343AC0000000097 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 21条1項: 「第七条」 → 大気汚染防止法 -/
theorem fail_346M50000500001_0480c04e : resolve T_343AC0000000097 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 21条1項: 「第八条」 → 大気汚染防止法 -/
theorem fail_346M50000500001_09ffdebc : resolve T_343AC0000000097 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 大気汚染防止法施行規則 21条1項: 「第二十七条第二項」 → 大気汚染防止法 -/
theorem fail_346M50000500001_a7093789 : resolve T_343AC0000000097 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 3条1項: 「第十七条第一項」 → 大気汚染防止法 -/
theorem fail_346M50010D40003_deccb30e : resolve T_343AC0000000097 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 7条2項: 「第二条第二項」 → 大気汚染防止法 -/
theorem fail_347M50000400055_98cda20c : resolve T_343AC0000000097 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 7条2項: 「第二条第一項第一号」 → 大気汚染防止法 -/
theorem fail_347M50000400055_8fc8a7cc : resolve T_343AC0000000097 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 7条2項: 「同項第二号」 → 大気汚染防止法 -/
theorem fail_347M50000400055_97beee2b : resolve T_343AC0000000097 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 52条1項: 「第二条第二項」 → 大気汚染防止法 -/
theorem fail_348AC0000000111_98cda20c : resolve T_343AC0000000097 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 62条1項: 「第十七条第一項」 → 大気汚染防止法 -/
theorem fail_348AC0000000111_deccb30e : resolve T_343AC0000000097 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 6条1項: 「第三条第一項」 → 大気汚染防止法 -/
theorem fail_404AC0000000070_2e349430 : resolve T_343AC0000000097 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 6条1項: 「第三項」 → 大気汚染防止法 -/
theorem fail_404AC0000000070_c57aa1d8 : resolve T_343AC0000000097 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 6条1項: 「第四条第一項」 → 大気汚染防止法 -/
theorem fail_404AC0000000070_120a2b63 : resolve T_343AC0000000097 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 6条1項: 「第五条の二第一項」 → 大気汚染防止法 -/
theorem fail_404AC0000000070_2472a045 : resolve T_343AC0000000097 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 6条1項: 「第三項」 → 大気汚染防止法 -/
theorem fail_404AC0000000070_41d4a85a : resolve T_343AC0000000097 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 6条1項: 「第十九条」 → 大気汚染防止法 -/
theorem fail_404AC0000000070_368d1c7a : resolve T_343AC0000000097 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 8条1項: 「第十八条の三」 → 大気汚染防止法 -/
theorem fail_404AC0000000070_556f382d : resolve T_343AC0000000097 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 8条1項: 「第十八条の五」 → 大気汚染防止法 -/
theorem fail_404AC0000000070_61894c43 : resolve T_343AC0000000097 ⟨[10018,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 8条1項: 「第十八条の十四」 → 大気汚染防止法 -/
theorem fail_404AC0000000070_df0d144d : resolve T_343AC0000000097 ⟨[10018,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 4条1項: 「第二条第二項」 → 大気汚染防止法 -/
theorem fail_409M50000400051_98cda20c : resolve T_343AC0000000097 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 4条1項: 「第三条第一項」 → 大気汚染防止法 -/
theorem fail_409M50000400051_2e349430 : resolve T_343AC0000000097 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 4条1項: 「第三項」 → 大気汚染防止法 -/
theorem fail_409M50000400051_c57aa1d8 : resolve T_343AC0000000097 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 4条1項: 「第四条第一項」 → 大気汚染防止法 -/
theorem fail_409M50000400051_120a2b63 : resolve T_343AC0000000097 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 4条2項: 「第五条の二第一項」 → 大気汚染防止法 -/
theorem fail_409M50000400051_2472a045 : resolve T_343AC0000000097 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 4条2項: 「第三項」 → 大気汚染防止法 -/
theorem fail_409M50000400051_41d4a85a : resolve T_343AC0000000097 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 4条3項: 「第二条第九項」 → 大気汚染防止法 -/
theorem fail_409M50000400051_de2df536 : resolve T_343AC0000000097 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 4条3項: 「第十八条の三」 → 大気汚染防止法 -/
theorem fail_409M50000400051_556f382d : resolve T_343AC0000000097 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 4条4項: 「第二条第十四項」 → 大気汚染防止法 -/
theorem fail_409M50000400051_6c1ceaed : resolve T_343AC0000000097 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 発電用火力設備に関する技術基準を定める省令 4条4項: 「第十八条の二十七」 → 大気汚染防止法 -/
theorem fail_409M50000400051_2a6c379d : resolve T_343AC0000000097 ⟨[10018,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条の二第一項」 → 大気汚染防止法 -/
theorem fail_410M50000002038_2472a045 : resolve T_343AC0000000097 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条の二第一項」 → 大気汚染防止法 -/
theorem fail_410M50000100061_2472a045 : resolve T_343AC0000000097 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条の二第一項」 → 大気汚染防止法 -/
theorem fail_410M50000400054_2472a045 : resolve T_343AC0000000097 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条の二第一項」 → 大気汚染防止法 -/
theorem fail_410M50000800036_2472a045 : resolve T_343AC0000000097 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条の二第一項」 → 大気汚染防止法 -/
theorem fail_410M50004000010_2472a045 : resolve T_343AC0000000097 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条の二第一項」 → 大気汚染防止法 -/
theorem fail_410M50004000013_2472a045 : resolve T_343AC0000000097 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条の二第一項」 → 大気汚染防止法 -/
theorem fail_410M50004000014_2472a045 : resolve T_343AC0000000097 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条の二第一項」 → 大気汚染防止法 -/
theorem fail_410M50004000015_2472a045 : resolve T_343AC0000000097 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条の二第一項」 → 大気汚染防止法 -/
theorem fail_410M50004000016_2472a045 : resolve T_343AC0000000097 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条の二第一項」 → 大気汚染防止法 -/
theorem fail_410M50004000017_2472a045 : resolve T_343AC0000000097 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条の二第一項」 → 大気汚染防止法 -/
theorem fail_410M50004000018_2472a045 : resolve T_343AC0000000097 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 3条1項: 「第二条第二項」 → 大気汚染防止法 -/
theorem fail_412M50000400111_98cda20c : resolve T_343AC0000000097 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 3条1項: 「第三条第一項」 → 大気汚染防止法 -/
theorem fail_412M50000400111_2e349430 : resolve T_343AC0000000097 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 3条1項: 「第三項」 → 大気汚染防止法 -/
theorem fail_412M50000400111_c57aa1d8 : resolve T_343AC0000000097 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 3条1項: 「第四条第一項」 → 大気汚染防止法 -/
theorem fail_412M50000400111_120a2b63 : resolve T_343AC0000000097 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 3条2項: 「第五条の二第一項」 → 大気汚染防止法 -/
theorem fail_412M50000400111_2472a045 : resolve T_343AC0000000097 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 3条2項: 「第三項」 → 大気汚染防止法 -/
theorem fail_412M50000400111_41d4a85a : resolve T_343AC0000000097 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 3条3項: 「第二条第九項」 → 大気汚染防止法 -/
theorem fail_412M50000400111_de2df536 : resolve T_343AC0000000097 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 3条3項: 「第十八条の三」 → 大気汚染防止法 -/
theorem fail_412M50000400111_556f382d : resolve T_343AC0000000097 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 3条4項: 「第二条第十三項」 → 大気汚染防止法 -/
theorem fail_412M50000400111_491c7d49 : resolve T_343AC0000000097 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 3条4項: 「第十八条の二十二」 → 大気汚染防止法 -/
theorem fail_412M50000400111_4127a364 : resolve T_343AC0000000097 ⟨[10018,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 4条1項: 「第十八条の三十五」 → 大気汚染防止法 -/
theorem fail_413M60001FC2001_dea0ef74 : resolve T_343AC0000000097 ⟨[10018,35], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条の二第一項」 → 大気汚染防止法 -/
theorem fail_416M60000400072_2472a045 : resolve T_343AC0000000097 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 鉱山保安法施行規則 1条2項: 「第二条第二項」 → 大気汚染防止法 -/
theorem fail_416M60000400096_98cda20c : resolve T_343AC0000000097 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 鉱山保安法施行規則 1条2項: 「第二条第九項」 → 大気汚染防止法 -/
theorem fail_416M60000400096_de2df536 : resolve T_343AC0000000097 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 鉱山保安法施行規則 1条2項: 「第二条第十項」 → 大気汚染防止法 -/
theorem fail_416M60000400096_475a50f4 : resolve T_343AC0000000097 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 鉱山保安法施行規則 1条2項: 「第二条第四項」 → 大気汚染防止法 -/
theorem fail_416M60000400096_f4001b41 : resolve T_343AC0000000097 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 鉱山保安法施行規則 1条2項: 「第二条第五項」 → 大気汚染防止法 -/
theorem fail_416M60000400096_79b8b2a7 : resolve T_343AC0000000097 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 鉱山保安法施行規則 1条2項: 「第二条第十四項」 → 大気汚染防止法 -/
theorem fail_416M60000400096_6c1ceaed : resolve T_343AC0000000097 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 鉱山保安法施行規則 20条1項: 「第三条第一項」 → 大気汚染防止法 -/
theorem fail_416M60000400096_2e349430 : resolve T_343AC0000000097 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 鉱山保安法施行規則 20条1項: 「第三項」 → 大気汚染防止法 -/
theorem fail_416M60000400096_c57aa1d8 : resolve T_343AC0000000097 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 鉱山保安法施行規則 20条1項: 「第四条第一項」 → 大気汚染防止法 -/
theorem fail_416M60000400096_120a2b63 : resolve T_343AC0000000097 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 鉱山保安法施行規則 20条1項: 「第五条の二第一項」 → 大気汚染防止法 -/
theorem fail_416M60000400096_2472a045 : resolve T_343AC0000000097 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 鉱山保安法施行規則 20条1項: 「第三項」 → 大気汚染防止法 -/
theorem fail_416M60000400096_41d4a85a : resolve T_343AC0000000097 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 鉱山保安法施行規則 20_2条1項: 「第十八条の二十七」 → 大気汚染防止法 -/
theorem fail_416M60000400096_2a6c379d : resolve T_343AC0000000097 ⟨[10018,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 鉱山保安法施行規則 20_3条1項: 「第十七条の四」 → 大気汚染防止法 -/
theorem fail_416M60000400096_c012e1aa : resolve T_343AC0000000097 ⟨[10017,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 鉱山保安法施行規則 21条1項: 「第十八条の五」 → 大気汚染防止法 -/
theorem fail_416M60000400096_61894c43 : resolve T_343AC0000000097 ⟨[10018,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第三条第一項」 → 大気汚染防止法 -/
theorem fail_416M60000400097_2e349430 : resolve T_343AC0000000097 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第三項」 → 大気汚染防止法 -/
theorem fail_416M60000400097_c57aa1d8 : resolve T_343AC0000000097 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第四条第一項」 → 大気汚染防止法 -/
theorem fail_416M60000400097_120a2b63 : resolve T_343AC0000000097 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第五条の二第一項」 → 大気汚染防止法 -/
theorem fail_416M60000400097_2472a045 : resolve T_343AC0000000097 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第三項」 → 大気汚染防止法 -/
theorem fail_416M60000400097_41d4a85a : resolve T_343AC0000000097 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第三条」 → 大気汚染防止法 -/
theorem fail_416M60000400097_01127c38 : resolve T_343AC0000000097 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第五条の二」 → 大気汚染防止法 -/
theorem fail_416M60000400097_f85c8bf3 : resolve T_343AC0000000097 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第十八条の二十七」 → 大気汚染防止法 -/
theorem fail_416M60000400097_2a6c379d : resolve T_343AC0000000097 ⟨[10018,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第十七条の四」 → 大気汚染防止法 -/
theorem fail_416M60000400097_c012e1aa : resolve T_343AC0000000097 ⟨[10017,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第十八条の三」 → 大気汚染防止法 -/
theorem fail_416M60000400097_556f382d : resolve T_343AC0000000097 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第十八条の五」 → 大気汚染防止法 -/
theorem fail_416M60000400097_61894c43 : resolve T_343AC0000000097 ⟨[10018,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「第十八条の十五第一項」 → 大気汚染防止法 -/
theorem fail_417M60001000009_8b054ba7 : resolve T_343AC0000000097 ⟨[10018,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律施行令 13条1項: 「第二条第十項」 → 大気汚染防止法 -/
theorem fail_418CO0000000037_475a50f4 : resolve T_343AC0000000097 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 25条1項: 「第六条第二項」 → 大気汚染防止法 -/
theorem fail_423M60001000033_7037f86a : resolve T_343AC0000000097 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 4条2項: 「第二条第一項」 → 大気汚染防止法 -/
theorem fail_424M60000400069_25fa84e1 : resolve T_343AC0000000097 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律附則第九条第一項の規定に基づき一般電気事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 11条1項: 「第二条第三項」 → 大気汚染防止法 -/
theorem fail_427M60000400057_436af0bb : resolve T_343AC0000000097 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 一般送配電事業託送供給等約款料金算定規則 11条1項: 「第二条第三項」 → 大気汚染防止法 -/
theorem fail_428M60000400022_436af0bb : resolve T_343AC0000000097 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- みなし小売電気事業者特定小売供給約款料金算定規則 8条1項: 「第二条第三項」 → 大気汚染防止法 -/
theorem fail_428M60000400023_436af0bb : resolve T_343AC0000000097 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第三条第一項の規定に基づき一般送配電事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 11条1項: 「第二条第三項」 → 大気汚染防止法 -/
theorem fail_428M60000400101_436af0bb : resolve T_343AC0000000097 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- ガス関係報告規則 5条1項: 「第二条第二項」 → 大気汚染防止法 -/
theorem fail_429M60000400016_98cda20c : resolve T_343AC0000000097 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- ガス関係報告規則 5条1項: 「第六条第二項」 → 大気汚染防止法 -/
theorem fail_429M60000400016_7037f86a : resolve T_343AC0000000097 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- ガス関係報告規則 5条1項: 「第三条第二項第一号」 → 大気汚染防止法 -/
theorem fail_429M60000400016_4c21f6e0 : resolve T_343AC0000000097 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- ガス関係報告規則 5条1項: 「第二条第九項」 → 大気汚染防止法 -/
theorem fail_429M60000400016_de2df536 : resolve T_343AC0000000097 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- ガス関係報告規則 5条1項: 「同条第八項」 → 大気汚染防止法 -/
theorem fail_429M60000400016_f9deb249 : resolve T_343AC0000000097 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- ガス関係報告規則 5条1項: 「第二条第十三項」 → 大気汚染防止法 -/
theorem fail_429M60000400016_491c7d49 : resolve T_343AC0000000097 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- ガス関係報告規則 5条1項: 「同条第十二項」 → 大気汚染防止法 -/
theorem fail_429M60000400016_f9853443 : resolve T_343AC0000000097 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十六条第一項」 → 大気汚染防止法 -/
theorem fail_503M60001000002_720e9947 : resolve T_343AC0000000097 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第二十六条第一項」 → 大気汚染防止法 -/
theorem fail_506M60001000017_720e9947 : resolve T_343AC0000000097 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 産業競争力基盤強化商品に関する省令 -条1項: 「第二条第十七項」 → 大気汚染防止法 -/
theorem fail_507M60000400016_3f33662a : resolve T_343AC0000000097 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 5条1項: 「第六条第二項」 → 大気汚染防止法 -/
theorem fail_507M60001000022_7037f86a : resolve T_343AC0000000097 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000097 (by decide +kernel)
theorem below_T_343AC0000000098 : treeBelow 10000 T_343AC0000000098 = true := by decide +kernel
/-- 地方税法 586条2項: 「第二条第一項」 → 騒音規制法 -/
theorem fail_325AC0000000226_0f3585f0 : resolve T_343AC0000000098 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 道路交通法 110_2条1項: 「第十七条第一項」 → 騒音規制法 -/
theorem fail_335AC0000000105_ca044f60 : resolve T_343AC0000000098 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法 3条1項: 「第三項」 → 騒音規制法 -/
theorem fail_343AC0000000098_9de1ddf9 : resolve T_343AC0000000098 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法 3条1項: 「次条第三項」 → 騒音規制法 -/
theorem fail_343AC0000000098_2061cd36 : resolve T_343AC0000000098 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法 3条1項: 「同条第一項」 → 騒音規制法 -/
theorem fail_343AC0000000098_4a0cfcc3 : resolve T_343AC0000000098 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法 3条3項: 「第一項」 → 騒音規制法 -/
theorem fail_343AC0000000098_237a84bd : resolve T_343AC0000000098 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法 7条1項: 「前条第一項」 → 騒音規制法 -/
theorem fail_343AC0000000098_de56cd93 : resolve T_343AC0000000098 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法 7条2項: 「前条第二項」 → 騒音規制法 -/
theorem fail_343AC0000000098_27b47ee4 : resolve T_343AC0000000098 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法 8条1項: 「前条第一項」 → 騒音規制法 -/
theorem fail_343AC0000000098_cc0a683e : resolve T_343AC0000000098 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法 8条1項: 「第六条第一項第三号」 → 騒音規制法 -/
theorem fail_343AC0000000098_fd173198 : resolve T_343AC0000000098 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法 8条1項: 「第四号」 → 騒音規制法 -/
theorem fail_343AC0000000098_dd46fdd1 : resolve T_343AC0000000098 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法 9条1項: 「前条第一項」 → 騒音規制法 -/
theorem fail_343AC0000000098_ed51de31 : resolve T_343AC0000000098 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法 10条1項: 「第六条第一項第一号」 → 騒音規制法 -/
theorem fail_343AC0000000098_7a8c7cd7 : resolve T_343AC0000000098 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法 10条1項: 「第二号」 → 騒音規制法 -/
theorem fail_343AC0000000098_0570a5d0 : resolve T_343AC0000000098 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法 12条2項: 「第九条」 → 騒音規制法 -/
theorem fail_343AC0000000098_5aeaf097 : resolve T_343AC0000000098 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法 12条3項: 「第一項」 → 騒音規制法 -/
theorem fail_343AC0000000098_fb67e296 : resolve T_343AC0000000098 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法 13条1項: 「第二項」 → 騒音規制法 -/
theorem fail_343AC0000000098_2ee286a8 : resolve T_343AC0000000098 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法 17条1項: 「第二十一条の二」 → 騒音規制法 -/
theorem fail_343AC0000000098_71c6914e : resolve T_343AC0000000098 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法 17条3項: 「第一項」 → 騒音規制法 -/
theorem fail_343AC0000000098_ca044f60 : resolve T_343AC0000000098 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法 19_2条1項: 「同条第三項」 → 騒音規制法 -/
theorem fail_343AC0000000098_619eda10 : resolve T_343AC0000000098 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法 19_2条1項: 「第二十五条」 → 騒音規制法 -/
theorem fail_343AC0000000098_f6eded37 : resolve T_343AC0000000098 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法 19_2条1項: 「第二十二条」 → 騒音規制法 -/
theorem fail_343AC0000000098_e08a09d5 : resolve T_343AC0000000098 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法 20条3項: 「第一項」 → 騒音規制法 -/
theorem fail_343AC0000000098_9dabea39 : resolve T_343AC0000000098 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法 21条1項: 「第六条」 → 騒音規制法 -/
theorem fail_343AC0000000098_9eacb121 : resolve T_343AC0000000098 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法 21条1項: 「第十一条」 → 騒音規制法 -/
theorem fail_343AC0000000098_53ee7cb0 : resolve T_343AC0000000098 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法 21条1項: 「第十三条」 → 騒音規制法 -/
theorem fail_343AC0000000098_70f8dca8 : resolve T_343AC0000000098 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法 21条2項: 「第八条」 → 騒音規制法 -/
theorem fail_343AC0000000098_e7da0827 : resolve T_343AC0000000098 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法 21条2項: 「第十条」 → 騒音規制法 -/
theorem fail_343AC0000000098_bfd29cc5 : resolve T_343AC0000000098 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法 21条2項: 「第十一条第三項」 → 騒音規制法 -/
theorem fail_343AC0000000098_15ab7232 : resolve T_343AC0000000098 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法 21条3項: 「第一項」 → 騒音規制法 -/
theorem fail_343AC0000000098_5284275d : resolve T_343AC0000000098 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法 26条1項: 「第十八条」 → 騒音規制法 -/
theorem fail_343AC0000000098_2818f11c : resolve T_343AC0000000098 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法 30条1項: 「第十五条第二項」 → 騒音規制法 -/
theorem fail_343AC0000000098_df2da19f : resolve T_343AC0000000098 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法 31条1項: 「第十四条第一項」 → 騒音規制法 -/
theorem fail_343AC0000000098_2952ab23 : resolve T_343AC0000000098 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法 33条1項: 「第十四条第二項」 → 騒音規制法 -/
theorem fail_343AC0000000098_e64f0b3d : resolve T_343AC0000000098 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法施行令 1条1項: 「第二条第一項」 → 騒音規制法 -/
theorem fail_343CO0000000324_0f3585f0 : resolve T_343AC0000000098 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法施行令 2条1項: 「第二条第三項」 → 騒音規制法 -/
theorem fail_343CO0000000324_51a34583 : resolve T_343AC0000000098 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法施行令 3条1項: 「第二十条第一項」 → 騒音規制法 -/
theorem fail_343CO0000000324_9dabea39 : resolve T_343AC0000000098 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法施行令 3条1項: 「第二十一条第一項」 → 騒音規制法 -/
theorem fail_343CO0000000324_5284275d : resolve T_343AC0000000098 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法施行令 3条1項: 「第十二条第一項」 → 騒音規制法 -/
theorem fail_343CO0000000324_fb67e296 : resolve T_343AC0000000098 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法施行令 3条1項: 「同条第二項」 → 騒音規制法 -/
theorem fail_343CO0000000324_2ee286a8 : resolve T_343AC0000000098 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法施行令 3条1項: 「第九条」 → 騒音規制法 -/
theorem fail_343CO0000000324_5aeaf097 : resolve T_343AC0000000098 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法施行令 3条1項: 「第二十一条第三項」 → 騒音規制法 -/
theorem fail_343CO0000000324_30991590 : resolve T_343AC0000000098 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- ガス事業法施行規則 51_10条1項: 「第三条第一項」 → 騒音規制法 -/
theorem fail_345M50000400097_237a84bd : resolve T_343AC0000000098 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- ガス事業法施行規則 51_10条1項: 「第二条第一項」 → 騒音規制法 -/
theorem fail_345M50000400097_0f3585f0 : resolve T_343AC0000000098 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 2条1項: 「第三条第一項」 → 騒音規制法 -/
theorem fail_346AC0000000107_237a84bd : resolve T_343AC0000000098 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法第二条第四項の自動車を定める省令 -条1項: 「第二条第四項」 → 騒音規制法 -/
theorem fail_346M50000800037_fe0b4bf7 : resolve T_343AC0000000098 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法施行規則 2条1項: 「第三条第三項」 → 騒音規制法 -/
theorem fail_346M50014D00001_9de1ddf9 : resolve T_343AC0000000098 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法施行規則 2条1項: 「第四条第三項」 → 騒音規制法 -/
theorem fail_346M50014D00001_2061cd36 : resolve T_343AC0000000098 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法施行規則 3条1項: 「第六条第一項」 → 騒音規制法 -/
theorem fail_346M50014D00001_de56cd93 : resolve T_343AC0000000098 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法施行規則 3条1項: 「第七条第一項」 → 騒音規制法 -/
theorem fail_346M50014D00001_cc0a683e : resolve T_343AC0000000098 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法施行規則 3条1項: 「第八条第一項」 → 騒音規制法 -/
theorem fail_346M50014D00001_ed51de31 : resolve T_343AC0000000098 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法施行規則 3条1項: 「第十条」 → 騒音規制法 -/
theorem fail_346M50014D00001_bfd29cc5 : resolve T_343AC0000000098 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法施行規則 3条1項: 「第十一条第三項」 → 騒音規制法 -/
theorem fail_346M50014D00001_15ab7232 : resolve T_343AC0000000098 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法施行規則 3条1項: 「第十四条第一項」 → 騒音規制法 -/
theorem fail_346M50014D00001_2952ab23 : resolve T_343AC0000000098 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法施行規則 3条1項: 「第二項」 → 騒音規制法 -/
theorem fail_346M50014D00001_e64f0b3d : resolve T_343AC0000000098 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法施行規則 4条2項: 「第六条第一項第五号」 → 騒音規制法 -/
theorem fail_346M50014D00001_4ec517a8 : resolve T_343AC0000000098 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法施行規則 4条3項: 「第六条第二項」 → 騒音規制法 -/
theorem fail_346M50014D00001_27b47ee4 : resolve T_343AC0000000098 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法施行規則 6条1項: 「第六条第一項第三号」 → 騒音規制法 -/
theorem fail_346M50014D00001_fd173198 : resolve T_343AC0000000098 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法施行規則 6条1項: 「第六条第一項第四号」 → 騒音規制法 -/
theorem fail_346M50014D00001_dd46fdd1 : resolve T_343AC0000000098 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法施行規則 6条4項: 「第八条第二項」 → 騒音規制法 -/
theorem fail_346M50014D00001_5184153a : resolve T_343AC0000000098 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法施行規則 8条1項: 「第六条第一項第一号」 → 騒音規制法 -/
theorem fail_346M50014D00001_7a8c7cd7 : resolve T_343AC0000000098 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法施行規則 8条1項: 「第二号」 → 騒音規制法 -/
theorem fail_346M50014D00001_0570a5d0 : resolve T_343AC0000000098 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法施行規則 10条2項: 「第十四条第一項第五号」 → 騒音規制法 -/
theorem fail_346M50014D00001_24cb1a13 : resolve T_343AC0000000098 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法施行規則 10条3項: 「第十四条第三項」 → 騒音規制法 -/
theorem fail_346M50014D00001_6eead56e : resolve T_343AC0000000098 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法施行規則 13条1項: 「第二十条第二項」 → 騒音規制法 -/
theorem fail_346M50014D00001_289c0e47 : resolve T_343AC0000000098 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 9条1項: 「第三条第一項」 → 騒音規制法 -/
theorem fail_347CO0000000103_237a84bd : resolve T_343AC0000000098 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 19条11項: 「第二条第一項」 → 騒音規制法 -/
theorem fail_409M50000400052_0f3585f0 : resolve T_343AC0000000098 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 19条11項: 「第三条第一項」 → 騒音規制法 -/
theorem fail_409M50000400052_237a84bd : resolve T_343AC0000000098 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 19条11項: 「第四条第一項」 → 騒音規制法 -/
theorem fail_409M50000400052_4a0cfcc3 : resolve T_343AC0000000098 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 19条11項: 「第二項」 → 騒音規制法 -/
theorem fail_409M50000400052_7b5529c8 : resolve T_343AC0000000098 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十七条第一項」 → 騒音規制法 -/
theorem fail_410M50000002038_ca044f60 : resolve T_343AC0000000098 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十七条第一項」 → 騒音規制法 -/
theorem fail_410M50000100061_ca044f60 : resolve T_343AC0000000098 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十七条第一項」 → 騒音規制法 -/
theorem fail_410M50000400054_ca044f60 : resolve T_343AC0000000098 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十七条第一項」 → 騒音規制法 -/
theorem fail_410M50000800035_ca044f60 : resolve T_343AC0000000098 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十七条第一項」 → 騒音規制法 -/
theorem fail_410M50000800036_ca044f60 : resolve T_343AC0000000098 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十七条第一項」 → 騒音規制法 -/
theorem fail_410M50004000010_ca044f60 : resolve T_343AC0000000098 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十七条第一項」 → 騒音規制法 -/
theorem fail_410M50004000011_ca044f60 : resolve T_343AC0000000098 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十七条第一項」 → 騒音規制法 -/
theorem fail_410M50004000012_ca044f60 : resolve T_343AC0000000098 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十七条第一項」 → 騒音規制法 -/
theorem fail_410M50004000013_ca044f60 : resolve T_343AC0000000098 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十七条第一項」 → 騒音規制法 -/
theorem fail_410M50004000014_ca044f60 : resolve T_343AC0000000098 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十七条第一項」 → 騒音規制法 -/
theorem fail_410M50004000015_ca044f60 : resolve T_343AC0000000098 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十七条第一項」 → 騒音規制法 -/
theorem fail_410M50004000016_ca044f60 : resolve T_343AC0000000098 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十七条第一項」 → 騒音規制法 -/
theorem fail_410M50004000017_ca044f60 : resolve T_343AC0000000098 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十七条第一項」 → 騒音規制法 -/
theorem fail_410M50004000018_ca044f60 : resolve T_343AC0000000098 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十七条第一項」 → 騒音規制法 -/
theorem fail_410M50004700001_ca044f60 : resolve T_343AC0000000098 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十七条第一項」 → 騒音規制法 -/
theorem fail_410M50004700002_ca044f60 : resolve T_343AC0000000098 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十七条第一項」 → 騒音規制法 -/
theorem fail_410M50004800002_ca044f60 : resolve T_343AC0000000098 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十七条第一項」 → 騒音規制法 -/
theorem fail_410M50004A00001_ca044f60 : resolve T_343AC0000000098 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 騒音規制法第十七条第一項の規定に基づく指定地域内における自動車騒音の限度を定める省令 2条1項: 「第十七条第一項」 → 騒音規制法 -/
theorem fail_412M50000002015_ca044f60 : resolve T_343AC0000000098 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 3条5項: 「第二条第一項」 → 騒音規制法 -/
theorem fail_412M50000400111_0f3585f0 : resolve T_343AC0000000098 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 3条5項: 「第三条第一項」 → 騒音規制法 -/
theorem fail_412M50000400111_237a84bd : resolve T_343AC0000000098 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 3条5項: 「第四条第一項」 → 騒音規制法 -/
theorem fail_412M50000400111_4a0cfcc3 : resolve T_343AC0000000098 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 3条5項: 「第二項」 → 騒音規制法 -/
theorem fail_412M50000400111_7b5529c8 : resolve T_343AC0000000098 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十七条第一項」 → 騒音規制法 -/
theorem fail_416M60000400072_ca044f60 : resolve T_343AC0000000098 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 鉱山保安法施行規則 1条2項: 「第三条第一項」 → 騒音規制法 -/
theorem fail_416M60000400096_237a84bd : resolve T_343AC0000000098 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第四条第一項」 → 騒音規制法 -/
theorem fail_416M60000400097_4a0cfcc3 : resolve T_343AC0000000098 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第二項」 → 騒音規制法 -/
theorem fail_416M60000400097_7b5529c8 : resolve T_343AC0000000098 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 原子力発電工作物に係る電気設備に関する技術基準を定める命令 18条10項: 「第二条第一項」 → 騒音規制法 -/
theorem fail_424M60000400070_0f3585f0 : resolve T_343AC0000000098 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 原子力発電工作物に係る電気設備に関する技術基準を定める命令 18条10項: 「第三条第一項」 → 騒音規制法 -/
theorem fail_424M60000400070_237a84bd : resolve T_343AC0000000098 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 原子力発電工作物に係る電気設備に関する技術基準を定める命令 18条10項: 「第四条第一項」 → 騒音規制法 -/
theorem fail_424M60000400070_4a0cfcc3 : resolve T_343AC0000000098 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 原子力発電工作物に係る電気設備に関する技術基準を定める命令 18条10項: 「第二項」 → 騒音規制法 -/
theorem fail_424M60000400070_7b5529c8 : resolve T_343AC0000000098 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 環境影響評価法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 2条1項: 「第十七条第一項」 → 騒音規制法 -/
theorem fail_503M60000400078_ca044f60 : resolve T_343AC0000000098 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十条第一項」 → 騒音規制法 -/
theorem fail_503M60001000002_9dabea39 : resolve T_343AC0000000098 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_343AC0000000098 (by decide +kernel)

end JpLaw