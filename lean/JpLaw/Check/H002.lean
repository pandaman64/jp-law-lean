import JpLaw.Basic
import JpLaw.Data.D001
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_211AC0000000070 : treeBelow 10000 T_211AC0000000070 = true := by decide +kernel
/-- 健康保険法 3条1項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 3条1項: 「第八十九条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_74858715 : resolve T_211AC0000000070 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 3条4項: 「第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_f8155702 : resolve T_211AC0000000070 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 3条13項: 「第六十三条第三項」 → 健康保険法 -/
theorem fail_211AC0000000070_615ac660 : resolve T_211AC0000000070 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 5条1項: 「第五十一条の二」 → 健康保険法 -/
theorem fail_211AC0000000070_059993d6 : resolve T_211AC0000000070 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 5条1項: 「第六十三条第三項第二号」 → 健康保険法 -/
theorem fail_211AC0000000070_e636568b : resolve T_211AC0000000070 ⟨[10063], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 5条1項: 「第百五十条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_2705f08b : resolve T_211AC0000000070 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 5条1項: 「第百七十二条第三号」 → 健康保険法 -/
theorem fail_211AC0000000070_3fd695f6 : resolve T_211AC0000000070 ⟨[10172], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 7条1項: 「第五条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_f255458f : resolve T_211AC0000000070 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 7_2条2項: 「第五条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_96ad1ab9 : resolve T_211AC0000000070 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 7_2条2項: 「第一号」 → 健康保険法 -/
theorem fail_211AC0000000070_3b3c0c12 : resolve T_211AC0000000070 ⟨[10007,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 7_2条2項: 「第二号」 → 健康保険法 -/
theorem fail_211AC0000000070_80165b29 : resolve T_211AC0000000070 ⟨[10007,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 7_2条2項: 「第百二十三条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_2a337b6b : resolve T_211AC0000000070 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 7_2条2項: 「第二百四条の七第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_56ca69c7 : resolve T_211AC0000000070 ⟨[10204,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 7_2_2条1項: 「第七条の二十九の二」 → 健康保険法 -/
theorem fail_211AC0000000070_a78165d0 : resolve T_211AC0000000070 ⟨[10007,29,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 7_6条4項: 「第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_78092d8c : resolve T_211AC0000000070 ⟨[10007,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 7_11条2項: 「第七条の十八第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_9cb50b41 : resolve T_211AC0000000070 ⟨[10007,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 7_18条4項: 「第七条の十二第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_5ae30cf9 : resolve T_211AC0000000070 ⟨[10007,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 7_18条4項: 「第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_0f5528eb : resolve T_211AC0000000070 ⟨[10007,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 7_19条1項: 「第七条の二十二第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_3fca5398 : resolve T_211AC0000000070 ⟨[10007,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 7_19条1項: 「第七条の三十五第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_3adaaca5 : resolve T_211AC0000000070 ⟨[10007,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 7_21条2項: 「第三十四条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_0427d149 : resolve T_211AC0000000070 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 7_24条1項: 「第七条の二十」 → 健康保険法 -/
theorem fail_211AC0000000070_aefe60b2 : resolve T_211AC0000000070 ⟨[10007,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 7_28条2項: 「第二百十七条の二第四号」 → 健康保険法 -/
theorem fail_211AC0000000070_039f88ca : resolve T_211AC0000000070 ⟨[10217,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 7_28条2項: 「次条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_b209775a : resolve T_211AC0000000070 ⟨[10007,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 7_28条4項: 「第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_bdd79078 : resolve T_211AC0000000070 ⟨[10007,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 7_38条3項: 「第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_5ec5b910 : resolve T_211AC0000000070 ⟨[10007,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 7_42条1項: 「第七条の二十七」 → 健康保険法 -/
theorem fail_211AC0000000070_7bf07662 : resolve T_211AC0000000070 ⟨[10007,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 7_42条1項: 「第七条の三十一第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_ca099e71 : resolve T_211AC0000000070 ⟨[10007,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 7_42条1項: 「第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_2fa1a748 : resolve T_211AC0000000070 ⟨[10007,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 7_42条1項: 「第七条の三十四」 → 健康保険法 -/
theorem fail_211AC0000000070_6e6da7c5 : resolve T_211AC0000000070 ⟨[10007,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 13条1項: 「第三十一条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_364ff919 : resolve T_211AC0000000070 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 22_2条1項: 「第七条の三十七第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_c6174618 : resolve T_211AC0000000070 ⟨[10007,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 24条3項: 「第十一条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_fc91e91f : resolve T_211AC0000000070 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 24条3項: 「同条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_e01b176d : resolve T_211AC0000000070 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 25条3項: 「第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_21cf8285 : resolve T_211AC0000000070 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 25条4項: 「第十二条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_5d6e08ca : resolve T_211AC0000000070 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 26条1項: 「第二十九条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_bc469f37 : resolve T_211AC0000000070 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 26条2項: 「前項第一号」 → 健康保険法 -/
theorem fail_211AC0000000070_025328d8 : resolve T_211AC0000000070 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 26条2項: 「第二号」 → 健康保険法 -/
theorem fail_211AC0000000070_b6ec1bba : resolve T_211AC0000000070 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 28条3項: 「第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_4a2bc12e : resolve T_211AC0000000070 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 29条1項: 「第七条の三十八」 → 健康保険法 -/
theorem fail_211AC0000000070_5dcd0bbe : resolve T_211AC0000000070 ⟨[10007,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 29条1項: 「第七条の三十九」 → 健康保険法 -/
theorem fail_211AC0000000070_894799c6 : resolve T_211AC0000000070 ⟨[10007,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 29条1項: 「同条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_7420d914 : resolve T_211AC0000000070 ⟨[10007,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 29条2項: 「前条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_cdd84d3e : resolve T_211AC0000000070 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 29条2項: 「同条第三項」 → 健康保険法 -/
theorem fail_211AC0000000070_d4ac7a31 : resolve T_211AC0000000070 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 32条1項: 「第三条第三項」 → 健康保険法 -/
theorem fail_211AC0000000070_ea1215df : resolve T_211AC0000000070 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 35条1項: 「第三十八条」 → 健康保険法 -/
theorem fail_211AC0000000070_a3fd2e63 : resolve T_211AC0000000070 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 36条1項: 「第三十三条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_76ff1d7b : resolve T_211AC0000000070 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 37条1項: 「第三条第四項」 → 健康保険法 -/
theorem fail_211AC0000000070_4a339308 : resolve T_211AC0000000070 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 38条1項: 「第四号」 → 健康保険法 -/
theorem fail_211AC0000000070_1d804f50 : resolve T_211AC0000000070 ⟨[10038], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 38条1項: 「第六号」 → 健康保険法 -/
theorem fail_211AC0000000070_b2ed23ad : resolve T_211AC0000000070 ⟨[10038], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 39条1項: 「第百六十四条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_6f4f5ba3 : resolve T_211AC0000000070 ⟨[10164], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 39条1項: 「第三項」 → 健康保険法 -/
theorem fail_211AC0000000070_4af800be : resolve T_211AC0000000070 ⟨[10164], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 39条1項: 「第百八十条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_8a26f86a : resolve T_211AC0000000070 ⟨[10180], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 39条1項: 「第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_dce3d2f7 : resolve T_211AC0000000070 ⟨[10180], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 39条1項: 「第四項」 → 健康保険法 -/
theorem fail_211AC0000000070_7e78260e : resolve T_211AC0000000070 ⟨[10180], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 39条1項: 「第百八十一条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_9f0763f9 : resolve T_211AC0000000070 ⟨[10181], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 39条1項: 「第三十六条第四号」 → 健康保険法 -/
theorem fail_211AC0000000070_f708687c : resolve T_211AC0000000070 ⟨[10036], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 39条2項: 「第四十八条」 → 健康保険法 -/
theorem fail_211AC0000000070_02045dcf : resolve T_211AC0000000070 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 39条2項: 「第五十一条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_e797f3e8 : resolve T_211AC0000000070 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 39条3項: 「第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_2aadf319 : resolve T_211AC0000000070 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 41条1項: 「第四十三条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_9545fde7 : resolve T_211AC0000000070 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 41条1項: 「第四十三条の二第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_9fd71860 : resolve T_211AC0000000070 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 41条1項: 「第四十三条の三第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_8bbb9e45 : resolve T_211AC0000000070 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 41条3項: 「第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_0c196cc0 : resolve T_211AC0000000070 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 41条3項: 「第四十三条」 → 健康保険法 -/
theorem fail_211AC0000000070_c3edff4c : resolve T_211AC0000000070 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 41条3項: 「第四十三条の二」 → 健康保険法 -/
theorem fail_211AC0000000070_8205f024 : resolve T_211AC0000000070 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 41条3項: 「第四十三条の三」 → 健康保険法 -/
theorem fail_211AC0000000070_f2afa77f : resolve T_211AC0000000070 ⟨[10043,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 43_2条1項: 「第四十一条」 → 健康保険法 -/
theorem fail_211AC0000000070_7c1e1520 : resolve T_211AC0000000070 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 44条1項: 「第四十二条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_eea18387 : resolve T_211AC0000000070 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 45条1項: 「第四十条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_4a65983c : resolve T_211AC0000000070 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 45条2項: 「第四十条第三項」 → 健康保険法 -/
theorem fail_211AC0000000070_876081a7 : resolve T_211AC0000000070 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 47条1項: 「第四十四条」 → 健康保険法 -/
theorem fail_211AC0000000070_6602a050 : resolve T_211AC0000000070 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 47条2項: 「同項第一号」 → 健康保険法 -/
theorem fail_211AC0000000070_45686655 : resolve T_211AC0000000070 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 47条2項: 「同項第二号」 → 健康保険法 -/
theorem fail_211AC0000000070_840a0403 : resolve T_211AC0000000070 ⟨[10047], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 49条4項: 「第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_70a488c2 : resolve T_211AC0000000070 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 50条2項: 「前条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_297db4ed : resolve T_211AC0000000070 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 50条2項: 「第五項」 → 健康保険法 -/
theorem fail_211AC0000000070_cfff6b8b : resolve T_211AC0000000070 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 51_3条2項: 「第百十条第七項」 → 健康保険法 -/
theorem fail_211AC0000000070_5e622b4e : resolve T_211AC0000000070 ⟨[10110], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 51_3条2項: 「第八十五条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_b24cba56 : resolve T_211AC0000000070 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 51_3条2項: 「第八十五条の二第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_a9c7af32 : resolve T_211AC0000000070 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 51_3条2項: 「第八十六条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_49a84659 : resolve T_211AC0000000070 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 51_3条2項: 「第八十八条第三項」 → 健康保険法 -/
theorem fail_211AC0000000070_c77eb88c : resolve T_211AC0000000070 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 51_3条2項: 「第百十一条第三項」 → 健康保険法 -/
theorem fail_211AC0000000070_bfefb418 : resolve T_211AC0000000070 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 54条1項: 「第八十七条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_24ee24b6 : resolve T_211AC0000000070 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 55条1項: 「第百二十八条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_0bafb2c5 : resolve T_211AC0000000070 ⟨[10128], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 56条1項: 「第百条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_e7d55740 : resolve T_211AC0000000070 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 56条1項: 「第百五条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_e19624d1 : resolve T_211AC0000000070 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 57条1項: 「次条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_d44810ab : resolve T_211AC0000000070 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 58条2項: 「第六十三条第三項第一号」 → 健康保険法 -/
theorem fail_211AC0000000070_48d6d202 : resolve T_211AC0000000070 ⟨[10063], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 58条2項: 「第六十四条」 → 健康保険法 -/
theorem fail_211AC0000000070_492a2705 : resolve T_211AC0000000070 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 58条3項: 「第八十五条第五項」 → 健康保険法 -/
theorem fail_211AC0000000070_5be6ba9c : resolve T_211AC0000000070 ⟨[10085], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 58条3項: 「第八十五条の二第五項」 → 健康保険法 -/
theorem fail_211AC0000000070_cc3ed56f : resolve T_211AC0000000070 ⟨[10085,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 58条3項: 「第八十六条第四項」 → 健康保険法 -/
theorem fail_211AC0000000070_0bcbed39 : resolve T_211AC0000000070 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 58条3項: 「第八十八条第六項」 → 健康保険法 -/
theorem fail_211AC0000000070_d487e871 : resolve T_211AC0000000070 ⟨[10088], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 58条3項: 「第百十条第四項」 → 健康保険法 -/
theorem fail_211AC0000000070_a7dcdefb : resolve T_211AC0000000070 ⟨[10110], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 59条1項: 「第百二十一条」 → 健康保険法 -/
theorem fail_211AC0000000070_56000eac : resolve T_211AC0000000070 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 60条3項: 「第七条の三十八第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_1cfdbfc5 : resolve T_211AC0000000070 ⟨[10007,38], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 60条3項: 「同条第三項」 → 健康保険法 -/
theorem fail_211AC0000000070_2cf208c9 : resolve T_211AC0000000070 ⟨[10007,38], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 63条2項: 「前項第五号」 → 健康保険法 -/
theorem fail_211AC0000000070_60205b29 : resolve T_211AC0000000070 ⟨[10063], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 63条3項: 「第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_00cb18eb : resolve T_211AC0000000070 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 63条3項: 「第六十五条」 → 健康保険法 -/
theorem fail_211AC0000000070_0d53f6af : resolve T_211AC0000000070 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 63条4項: 「第二項第四号」 → 健康保険法 -/
theorem fail_211AC0000000070_3210ed7a : resolve T_211AC0000000070 ⟨[10063], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 63条7項: 「第五項」 → 健康保険法 -/
theorem fail_211AC0000000070_1cefa8c3 : resolve T_211AC0000000070 ⟨[10063], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 65条2項: 「次条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_1e38ed01 : resolve T_211AC0000000070 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 65条3項: 「第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_a09418c1 : resolve T_211AC0000000070 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 65条3項: 「第七十三条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_384ded35 : resolve T_211AC0000000070 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 65条3項: 「第八十五条第九項」 → 健康保険法 -/
theorem fail_211AC0000000070_89baf031 : resolve T_211AC0000000070 ⟨[10085], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 65条3項: 「第百四十九条」 → 健康保険法 -/
theorem fail_211AC0000000070_5305e289 : resolve T_211AC0000000070 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 65条3項: 「第八十九条第四項第七号」 → 健康保険法 -/
theorem fail_211AC0000000070_da777c44 : resolve T_211AC0000000070 ⟨[10089], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 65条3項: 「第百九十九条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_3e467854 : resolve T_211AC0000000070 ⟨[10199], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 65条4項: 「第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_5491a58a : resolve T_211AC0000000070 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 66条2項: 「前条第四項」 → 健康保険法 -/
theorem fail_211AC0000000070_0e232988 : resolve T_211AC0000000070 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 68_2条1項: 「前条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_24677408 : resolve T_211AC0000000070 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 68_2条2項: 「前条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_dd9f1a87 : resolve T_211AC0000000070 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 69条1項: 「第六十五条第三項」 → 健康保険法 -/
theorem fail_211AC0000000070_df64058b : resolve T_211AC0000000070 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 70条1項: 「第七十二条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_db2b12a9 : resolve T_211AC0000000070 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 71条4項: 「第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_b85eeecf : resolve T_211AC0000000070 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 71条4項: 「第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_569151ee : resolve T_211AC0000000070 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 74条1項: 「第七十六条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_d49e030b : resolve T_211AC0000000070 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 74条1項: 「第三項」 → 健康保険法 -/
theorem fail_211AC0000000070_8b872d5c : resolve T_211AC0000000070 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 74条2項: 「第七十五条の二第一項第一号」 → 健康保険法 -/
theorem fail_211AC0000000070_51998da9 : resolve T_211AC0000000070 ⟨[10075,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 75条1項: 「前条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_b1c5b879 : resolve T_211AC0000000070 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 75_2条2項: 「同項第二号」 → 健康保険法 -/
theorem fail_211AC0000000070_5f7a94f0 : resolve T_211AC0000000070 ⟨[10075,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 75_2条2項: 「第三号」 → 健康保険法 -/
theorem fail_211AC0000000070_e171cc63 : resolve T_211AC0000000070 ⟨[10075,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 76条3項: 「第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_97dfbb1c : resolve T_211AC0000000070 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 76条4項: 「第七十条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_e82491a3 : resolve T_211AC0000000070 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 77条3項: 「第百五十条の二第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_166706cf : resolve T_211AC0000000070 ⟨[10150,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 77条3項: 「第百五十条の三」 → 健康保険法 -/
theorem fail_211AC0000000070_f2d69a43 : resolve T_211AC0000000070 ⟨[10150,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 78条2項: 「第七十三条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_273e8463 : resolve T_211AC0000000070 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 80条1項: 「第七十条の二第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_a7677108 : resolve T_211AC0000000070 ⟨[10070,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 80条1項: 「第七十八条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_be47b04c : resolve T_211AC0000000070 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 81条1項: 「第二号」 → 健康保険法 -/
theorem fail_211AC0000000070_e9ad708d : resolve T_211AC0000000070 ⟨[10081], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 82条1項: 「第三項」 → 健康保険法 -/
theorem fail_211AC0000000070_b0946b44 : resolve T_211AC0000000070 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 82条1項: 「第七十条の二」 → 健康保険法 -/
theorem fail_211AC0000000070_433ebb77 : resolve T_211AC0000000070 ⟨[10070,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 82条1項: 「第六十三条第二項第三号」 → 健康保険法 -/
theorem fail_211AC0000000070_afe57bc4 : resolve T_211AC0000000070 ⟨[10063], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 82条1項: 「第五号」 → 健康保険法 -/
theorem fail_211AC0000000070_ba095016 : resolve T_211AC0000000070 ⟨[10063], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 84条1項: 「第三号」 → 健康保険法 -/
theorem fail_211AC0000000070_d41196ea : resolve T_211AC0000000070 ⟨[10063], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 84条2項: 「第七十四条」 → 健康保険法 -/
theorem fail_211AC0000000070_be365b13 : resolve T_211AC0000000070 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 85条9項: 「第七十三条」 → 健康保険法 -/
theorem fail_211AC0000000070_43ccfb7f : resolve T_211AC0000000070 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 85条9項: 「第六項」 → 健康保険法 -/
theorem fail_211AC0000000070_1a85a7b3 : resolve T_211AC0000000070 ⟨[10076], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 85条9項: 「第七十八条」 → 健康保険法 -/
theorem fail_211AC0000000070_3f95393d : resolve T_211AC0000000070 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 85条9項: 「前条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_d5030696 : resolve T_211AC0000000070 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 85_2条5項: 「第八項」 → 健康保険法 -/
theorem fail_211AC0000000070_e8f3cc69 : resolve T_211AC0000000070 ⟨[10085], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 86条2項: 「第一号」 → 健康保険法 -/
theorem fail_211AC0000000070_825d44c9 : resolve T_211AC0000000070 ⟨[10086], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 86条2項: 「第二号」 → 健康保険法 -/
theorem fail_211AC0000000070_468613bb : resolve T_211AC0000000070 ⟨[10086], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 86条2項: 「第三号」 → 健康保険法 -/
theorem fail_211AC0000000070_56bab9b9 : resolve T_211AC0000000070 ⟨[10086], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 86条2項: 「第七十五条の二第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_0b83e611 : resolve T_211AC0000000070 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 86条2項: 「第八十五条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_073b646e : resolve T_211AC0000000070 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 86条2項: 「前条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_7702b8e0 : resolve T_211AC0000000070 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 86条4項: 「第七十七条」 → 健康保険法 -/
theorem fail_211AC0000000070_ce17f947 : resolve T_211AC0000000070 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 86条5項: 「第七十五条」 → 健康保険法 -/
theorem fail_211AC0000000070_3af5ccce : resolve T_211AC0000000070 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 86条5項: 「第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_e43e9c56 : resolve T_211AC0000000070 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 88条8項: 「第四項」 → 健康保険法 -/
theorem fail_211AC0000000070_cd4f3bf4 : resolve T_211AC0000000070 ⟨[10088], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 88条10項: 「第九十二条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_50cf5dcb : resolve T_211AC0000000070 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 89条4項: 「第九十二条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_1bba277b : resolve T_211AC0000000070 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 95条1項: 「前条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_e0835dea : resolve T_211AC0000000070 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 95条1項: 「第二号」 → 健康保険法 -/
theorem fail_211AC0000000070_492b0d55 : resolve T_211AC0000000070 ⟨[10095], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 96条1項: 「第九十三条」 → 健康保険法 -/
theorem fail_211AC0000000070_688325c9 : resolve T_211AC0000000070 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 98条1項: 「第百二十九条第二項第二号」 → 健康保険法 -/
theorem fail_211AC0000000070_7452bcf7 : resolve T_211AC0000000070 ⟨[10129], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 98条1項: 「第百三十五条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_1369869f : resolve T_211AC0000000070 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 98条3項: 「第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_ed4971a5 : resolve T_211AC0000000070 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 98条3項: 「第百四十五条第六項」 → 健康保険法 -/
theorem fail_211AC0000000070_28f9e78d : resolve T_211AC0000000070 ⟨[10145], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 98条3項: 「第百三十二条」 → 健康保険法 -/
theorem fail_211AC0000000070_a9a5f976 : resolve T_211AC0000000070 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 99条1項: 「第百二条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_b2c9f570 : resolve T_211AC0000000070 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 102条2項: 「第九十九条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_7fd63596 : resolve T_211AC0000000070 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 102条2項: 「第三項」 → 健康保険法 -/
theorem fail_211AC0000000070_22c25efb : resolve T_211AC0000000070 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 103条1項: 「第百八条第三項」 → 健康保険法 -/
theorem fail_211AC0000000070_021bc62f : resolve T_211AC0000000070 ⟨[10108], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 103条1項: 「第四項」 → 健康保険法 -/
theorem fail_211AC0000000070_d4caf3df : resolve T_211AC0000000070 ⟨[10108], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 103条1項: 「同条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_e52a7ab1 : resolve T_211AC0000000070 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 104条1項: 「第百六条」 → 健康保険法 -/
theorem fail_211AC0000000070_2284ea99 : resolve T_211AC0000000070 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 105条2項: 「第百条」 → 健康保険法 -/
theorem fail_211AC0000000070_0e68448c : resolve T_211AC0000000070 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 108条1項: 「第百三条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_c773b4c2 : resolve T_211AC0000000070 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 108条5項: 「第百四条」 → 健康保険法 -/
theorem fail_211AC0000000070_8fa08543 : resolve T_211AC0000000070 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 109条1項: 「前条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_6a916ca3 : resolve T_211AC0000000070 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 110条2項: 「第一号」 → 健康保険法 -/
theorem fail_211AC0000000070_cd26cc75 : resolve T_211AC0000000070 ⟨[10110], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 110条2項: 「第二号」 → 健康保険法 -/
theorem fail_211AC0000000070_509cda8a : resolve T_211AC0000000070 ⟨[10110], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 110条2項: 「第三号」 → 健康保険法 -/
theorem fail_211AC0000000070_2b266546 : resolve T_211AC0000000070 ⟨[10110], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 110条2項: 「第七十四条第一項第三号」 → 健康保険法 -/
theorem fail_211AC0000000070_eaf0089e : resolve T_211AC0000000070 ⟨[10074], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 110条7項: 「第六十三条」 → 健康保険法 -/
theorem fail_211AC0000000070_a69f7b02 : resolve T_211AC0000000070 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 110条7項: 「第八十七条」 → 健康保険法 -/
theorem fail_211AC0000000070_b6788749 : resolve T_211AC0000000070 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 110条7項: 「第九十八条」 → 健康保険法 -/
theorem fail_211AC0000000070_d629b32e : resolve T_211AC0000000070 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 110条8項: 「第三項」 → 健康保険法 -/
theorem fail_211AC0000000070_10f10144 : resolve T_211AC0000000070 ⟨[10110], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 111条2項: 「前条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_86e60a69 : resolve T_211AC0000000070 ⟨[10110,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 111条2項: 「第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_9c234c8c : resolve T_211AC0000000070 ⟨[10110,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 111条3項: 「第八十八条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_55e503e5 : resolve T_211AC0000000070 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 111条3項: 「第十一項」 → 健康保険法 -/
theorem fail_211AC0000000070_0e68c92d : resolve T_211AC0000000070 ⟨[10088], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 111条3項: 「第十三項」 → 健康保険法 -/
theorem fail_211AC0000000070_b1eda6fa : resolve T_211AC0000000070 ⟨[10088], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 111条3項: 「第九十条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_ae9d797a : resolve T_211AC0000000070 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 111条3項: 「第九十一条」 → 健康保険法 -/
theorem fail_211AC0000000070_5db6a499 : resolve T_211AC0000000070 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 111条3項: 「第三項」 → 健康保険法 -/
theorem fail_211AC0000000070_c24912cd : resolve T_211AC0000000070 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 111条3項: 「第九十四条」 → 健康保険法 -/
theorem fail_211AC0000000070_d0c080bc : resolve T_211AC0000000070 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 112条1項: 「第九十七条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_c0cc4a4f : resolve T_211AC0000000070 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 112条2項: 「第九十七条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_391a744e : resolve T_211AC0000000070 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 113条1項: 「第百条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_54a4a14f : resolve T_211AC0000000070 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 114条1項: 「第百一条」 → 健康保険法 -/
theorem fail_211AC0000000070_0a6dab29 : resolve T_211AC0000000070 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 115条1項: 「次条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_f60ee002 : resolve T_211AC0000000070 ⟨[10115,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 115_2条1項: 「前条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_3e42ed5e : resolve T_211AC0000000070 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 115_2条2項: 「前条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_a2d13d90 : resolve T_211AC0000000070 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 121条1項: 「第五十九条」 → 健康保険法 -/
theorem fail_211AC0000000070_fd8b1f78 : resolve T_211AC0000000070 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 122条1項: 「第百十六条」 → 健康保険法 -/
theorem fail_211AC0000000070_cbfbbe11 : resolve T_211AC0000000070 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 122条1項: 「第百十七条」 → 健康保険法 -/
theorem fail_211AC0000000070_09e02b98 : resolve T_211AC0000000070 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 122条1項: 「第百十八条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_1e1530da : resolve T_211AC0000000070 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 122条1項: 「第百十九条」 → 健康保険法 -/
theorem fail_211AC0000000070_b449b082 : resolve T_211AC0000000070 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 126条3項: 「第三条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_0a5a6a24 : resolve T_211AC0000000070 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 128条1項: 「第五十五条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_561cfa77 : resolve T_211AC0000000070 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 128条3項: 「第百四十条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_3564d5dd : resolve T_211AC0000000070 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 129条2項: 「第一号」 → 健康保険法 -/
theorem fail_211AC0000000070_e401a20b : resolve T_211AC0000000070 ⟨[10129], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 129条2項: 「第百三十五条第四項」 → 健康保険法 -/
theorem fail_211AC0000000070_50d6c376 : resolve T_211AC0000000070 ⟨[10135], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 129条2項: 「第百四十五条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_eec95072 : resolve T_211AC0000000070 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 129条5項: 「第三項」 → 健康保険法 -/
theorem fail_211AC0000000070_0a9a3e9f : resolve T_211AC0000000070 ⟨[10129], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 129条5項: 「第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_66258a51 : resolve T_211AC0000000070 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 130条1項: 「次条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_9604d652 : resolve T_211AC0000000070 ⟨[10130,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 130条2項: 「第四項」 → 健康保険法 -/
theorem fail_211AC0000000070_6c43af06 : resolve T_211AC0000000070 ⟨[10129], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 130条2項: 「第五項」 → 健康保険法 -/
theorem fail_211AC0000000070_543059fa : resolve T_211AC0000000070 ⟨[10129], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 135条4項: 「第百二十八条」 → 健康保険法 -/
theorem fail_211AC0000000070_edf9a2fd : resolve T_211AC0000000070 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 135条4項: 「第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_fefecbea : resolve T_211AC0000000070 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 140条3項: 「第八十七条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_758fb7fa : resolve T_211AC0000000070 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 140条3項: 「第三項」 → 健康保険法 -/
theorem fail_211AC0000000070_c596dc98 : resolve T_211AC0000000070 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 140条3項: 「第百三十二条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_1ea8753d : resolve T_211AC0000000070 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 140条3項: 「第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_dd3675d9 : resolve T_211AC0000000070 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 143条3項: 「第百十三条」 → 健康保険法 -/
theorem fail_211AC0000000070_6375944e : resolve T_211AC0000000070 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 145条1項: 「第五項」 → 健康保険法 -/
theorem fail_211AC0000000070_baf9731d : resolve T_211AC0000000070 ⟨[10145], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 145条1項: 「第百二十六条第三項」 → 健康保険法 -/
theorem fail_211AC0000000070_6dfdb73d : resolve T_211AC0000000070 ⟨[10126], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 145条2項: 「第一号」 → 健康保険法 -/
theorem fail_211AC0000000070_c4536228 : resolve T_211AC0000000070 ⟨[10145], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 145条2項: 「第二号」 → 健康保険法 -/
theorem fail_211AC0000000070_3da16853 : resolve T_211AC0000000070 ⟨[10145], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 145条2項: 「第三号」 → 健康保険法 -/
theorem fail_211AC0000000070_f2eb6ba1 : resolve T_211AC0000000070 ⟨[10145], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 145条2項: 「第四号」 → 健康保険法 -/
theorem fail_211AC0000000070_c9e9fe10 : resolve T_211AC0000000070 ⟨[10145], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 145条4項: 「第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_977701f0 : resolve T_211AC0000000070 ⟨[10145], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 150条1項: 「第百五十四条の二」 → 健康保険法 -/
theorem fail_211AC0000000070_b075cd5c : resolve T_211AC0000000070 ⟨[10154,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 150条7項: 「第五項」 → 健康保険法 -/
theorem fail_211AC0000000070_006947df : resolve T_211AC0000000070 ⟨[10150], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 150_8条1項: 「第百五十条の六」 → 健康保険法 -/
theorem fail_211AC0000000070_844c1c59 : resolve T_211AC0000000070 ⟨[10150,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 150_9条1項: 「第七十七条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_d0d617b5 : resolve T_211AC0000000070 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 150_10条3項: 「第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_6ab4023f : resolve T_211AC0000000070 ⟨[10150,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 151条1項: 「第百七十三条」 → 健康保険法 -/
theorem fail_211AC0000000070_e9aff2d8 : resolve T_211AC0000000070 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 151条1項: 「第百五十三条」 → 健康保険法 -/
theorem fail_211AC0000000070_60dba267 : resolve T_211AC0000000070 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 151条1項: 「第百五十四条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_c8af711f : resolve T_211AC0000000070 ⟨[10154], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 152_2条1項: 「第百五十二条の四」 → 健康保険法 -/
theorem fail_211AC0000000070_5fbf2282 : resolve T_211AC0000000070 ⟨[10152,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 152_2条1項: 「第百五十二条の五」 → 健康保険法 -/
theorem fail_211AC0000000070_bb541dbb : resolve T_211AC0000000070 ⟨[10152,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 152_4条1項: 「前条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_8950ce4a : resolve T_211AC0000000070 ⟨[10152,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 153条1項: 「第百五十一条」 → 健康保険法 -/
theorem fail_211AC0000000070_45dc774a : resolve T_211AC0000000070 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 153条1項: 「第一号」 → 健康保険法 -/
theorem fail_211AC0000000070_706a9bd8 : resolve T_211AC0000000070 ⟨[10153], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 153条1項: 「第二号」 → 健康保険法 -/
theorem fail_211AC0000000070_07e43874 : resolve T_211AC0000000070 ⟨[10153], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 154条1項: 「第三条第一項第八号」 → 健康保険法 -/
theorem fail_211AC0000000070_2557f29c : resolve T_211AC0000000070 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 154条1項: 「第百七十一条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_ea7230e4 : resolve T_211AC0000000070 ⟨[10171], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 154条1項: 「第三項」 → 健康保険法 -/
theorem fail_211AC0000000070_4641ab3f : resolve T_211AC0000000070 ⟨[10171], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 156条2項: 「前項第一号」 → 健康保険法 -/
theorem fail_211AC0000000070_67a9e4be : resolve T_211AC0000000070 ⟨[10156], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 158条1項: 「第百五十九条の三」 → 健康保険法 -/
theorem fail_211AC0000000070_e258510d : resolve T_211AC0000000070 ⟨[10159,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 160条3項: 「第五十二条第一号」 → 健康保険法 -/
theorem fail_211AC0000000070_97747474 : resolve T_211AC0000000070 ⟨[10052], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 160条3項: 「第百五十二条の二」 → 健康保険法 -/
theorem fail_211AC0000000070_233b87ae : resolve T_211AC0000000070 ⟨[10152,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 160条3項: 「第百五十四条」 → 健康保険法 -/
theorem fail_211AC0000000070_fdfd1e6d : resolve T_211AC0000000070 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 160条3項: 「第百六十条の三第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_e1c3d2ee : resolve T_211AC0000000070 ⟨[10160,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 160条12項: 「第九項」 → 健康保険法 -/
theorem fail_211AC0000000070_7d6cacf8 : resolve T_211AC0000000070 ⟨[10160], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 160条13項: 「第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_c06287db : resolve T_211AC0000000070 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 160条13項: 「第八項」 → 健康保険法 -/
theorem fail_211AC0000000070_6691d8cd : resolve T_211AC0000000070 ⟨[10160], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 160条17項: 「第十四項」 → 健康保険法 -/
theorem fail_211AC0000000070_529d0cd2 : resolve T_211AC0000000070 ⟨[10160], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 160条17項: 「第十五項」 → 健康保険法 -/
theorem fail_211AC0000000070_0b57922f : resolve T_211AC0000000070 ⟨[10160], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 160_3条2項: 「第百六十条第五項」 → 健康保険法 -/
theorem fail_211AC0000000070_04cb90ce : resolve T_211AC0000000070 ⟨[10160], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 162条1項: 「前条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_9564ff93 : resolve T_211AC0000000070 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 165条3項: 「第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_bc3d8e50 : resolve T_211AC0000000070 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 168条1項: 「第百二十四条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_7a3d0ac8 : resolve T_211AC0000000070 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 168条2項: 「前項第二号」 → 健康保険法 -/
theorem fail_211AC0000000070_f42644d5 : resolve T_211AC0000000070 ⟨[10168], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 168条2項: 「第百二十五条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_c5c71a37 : resolve T_211AC0000000070 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 169条1項: 「前条第一項第一号」 → 健康保険法 -/
theorem fail_211AC0000000070_bf152922 : resolve T_211AC0000000070 ⟨[10168], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 169条2項: 「第四項」 → 健康保険法 -/
theorem fail_211AC0000000070_d463bc96 : resolve T_211AC0000000070 ⟨[10169], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 169条2項: 「第六項」 → 健康保険法 -/
theorem fail_211AC0000000070_b3e42ae5 : resolve T_211AC0000000070 ⟨[10169], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 169条2項: 「次条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_1736bdbc : resolve T_211AC0000000070 ⟨[10170], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 169条2項: 「第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_a2959191 : resolve T_211AC0000000070 ⟨[10170], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 169条2項: 「第百七十一条」 → 健康保険法 -/
theorem fail_211AC0000000070_420acc2f : resolve T_211AC0000000070 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 169条6項: 「第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_ebf94d96 : resolve T_211AC0000000070 ⟨[10169], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 169条8項: 「第百六十六条」 → 健康保険法 -/
theorem fail_211AC0000000070_e6ed014c : resolve T_211AC0000000070 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 169条8項: 「第百六十七条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_4c2c1dc1 : resolve T_211AC0000000070 ⟨[10167], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 169条8項: 「第三項」 → 健康保険法 -/
theorem fail_211AC0000000070_7002e61c : resolve T_211AC0000000070 ⟨[10167], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 173条1項: 「第百七十五条」 → 健康保険法 -/
theorem fail_211AC0000000070_4c0401cb : resolve T_211AC0000000070 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 173条1項: 「第百五十五条」 → 健康保険法 -/
theorem fail_211AC0000000070_982e6f13 : resolve T_211AC0000000070 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 174条1項: 「前条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_78b8ae15 : resolve T_211AC0000000070 ⟨[10173], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 176条1項: 「第百七十四条」 → 健康保険法 -/
theorem fail_211AC0000000070_c3f29e91 : resolve T_211AC0000000070 ⟨[10174], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 180条1項: 「第二百四条の二第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_45786628 : resolve T_211AC0000000070 ⟨[10204,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 180条1項: 「第二百四条の六第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_fd3db21c : resolve T_211AC0000000070 ⟨[10204,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 180条1項: 「第五十八条」 → 健康保険法 -/
theorem fail_211AC0000000070_6698e317 : resolve T_211AC0000000070 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 180条1項: 「第七十四条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_6ced62e2 : resolve T_211AC0000000070 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 180条1項: 「第百九条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_e90d913c : resolve T_211AC0000000070 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 180条1項: 「第二十六条第四項」 → 健康保険法 -/
theorem fail_211AC0000000070_91ea0518 : resolve T_211AC0000000070 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 180条1項: 「第百七十二条」 → 健康保険法 -/
theorem fail_211AC0000000070_2da71919 : resolve T_211AC0000000070 ⟨[10172], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 180条4項: 「第六項」 → 健康保険法 -/
theorem fail_211AC0000000070_34abc751 : resolve T_211AC0000000070 ⟨[10180], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 181_3条3項: 「第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_e39d86eb : resolve T_211AC0000000070 ⟨[10181,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 181_3条3項: 「第百八十条」 → 健康保険法 -/
theorem fail_211AC0000000070_13bac8f4 : resolve T_211AC0000000070 ⟨[10180], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 181_3条3項: 「第百八十一条」 → 健康保険法 -/
theorem fail_211AC0000000070_7f70a4e9 : resolve T_211AC0000000070 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 181_3条4項: 「第百五十五条の二」 → 健康保険法 -/
theorem fail_211AC0000000070_aec4c133 : resolve T_211AC0000000070 ⟨[10155,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 188条1項: 「第九条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_4d4f53d5 : resolve T_211AC0000000070 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 188条1項: 「第十六条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_7f322b95 : resolve T_211AC0000000070 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 188条1項: 「第三項」 → 健康保険法 -/
theorem fail_211AC0000000070_3da4b03b : resolve T_211AC0000000070 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 188条1項: 「第十八条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_42844650 : resolve T_211AC0000000070 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 188条1項: 「第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_cfa3ed97 : resolve T_211AC0000000070 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 188条1項: 「第十九条」 → 健康保険法 -/
theorem fail_211AC0000000070_60e5a98f : resolve T_211AC0000000070 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 188条1項: 「第二十条」 → 健康保険法 -/
theorem fail_211AC0000000070_9094a2f0 : resolve T_211AC0000000070 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 188条1項: 「第二十六条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_0289e15d : resolve T_211AC0000000070 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 188条1項: 「第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_1974c61c : resolve T_211AC0000000070 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 188条1項: 「第三十条」 → 健康保険法 -/
theorem fail_211AC0000000070_2eb55a60 : resolve T_211AC0000000070 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 188条1項: 「第百五十条」 → 健康保険法 -/
theorem fail_211AC0000000070_37b11fe3 : resolve T_211AC0000000070 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 188条1項: 「第百九十五条」 → 健康保険法 -/
theorem fail_211AC0000000070_2bf9325c : resolve T_211AC0000000070 ⟨[10195], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 188条1項: 「第百五十条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_8f1d0cfc : resolve T_211AC0000000070 ⟨[10150], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 188条1項: 「同条第三項」 → 健康保険法 -/
theorem fail_211AC0000000070_eba9b3da : resolve T_211AC0000000070 ⟨[10150], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 188条1項: 「同条第四項」 → 健康保険法 -/
theorem fail_211AC0000000070_6e00f59c : resolve T_211AC0000000070 ⟨[10150], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 189条3項: 「第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_c53e9776 : resolve T_211AC0000000070 ⟨[10189], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 194_2条3項: 「第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_5558ca33 : resolve T_211AC0000000070 ⟨[10194,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 194_2条4項: 「第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_9adac414 : resolve T_211AC0000000070 ⟨[10194,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 194_3条1項: 「前条第五項」 → 健康保険法 -/
theorem fail_211AC0000000070_36c058db : resolve T_211AC0000000070 ⟨[10194,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 194_3条1項: 「第六項」 → 健康保険法 -/
theorem fail_211AC0000000070_47efe0dc : resolve T_211AC0000000070 ⟨[10194,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 194_3条1項: 「同条第三項」 → 健康保険法 -/
theorem fail_211AC0000000070_fcb9d969 : resolve T_211AC0000000070 ⟨[10194,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 194_3条1項: 「第四項」 → 健康保険法 -/
theorem fail_211AC0000000070_c9ea33d1 : resolve T_211AC0000000070 ⟨[10194,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 196条1項: 「第二百三条」 → 健康保険法 -/
theorem fail_211AC0000000070_fe86c51c : resolve T_211AC0000000070 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 202条1項: 「第二百条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_4f3d7290 : resolve T_211AC0000000070 ⟨[10200], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 204条1項: 「前条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_76dbf84e : resolve T_211AC0000000070 ⟨[10203], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 204条1項: 「第十八号」 → 健康保険法 -/
theorem fail_211AC0000000070_3a7ad9e4 : resolve T_211AC0000000070 ⟨[10204], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 204条1項: 「第二十号」 → 健康保険法 -/
theorem fail_211AC0000000070_34ff5b4a : resolve T_211AC0000000070 ⟨[10204], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 204条1項: 「同項第一号」 → 健康保険法 -/
theorem fail_211AC0000000070_d575a302 : resolve T_211AC0000000070 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 204条1項: 「第二号」 → 健康保険法 -/
theorem fail_211AC0000000070_421dd319 : resolve T_211AC0000000070 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 204条1項: 「第三十一条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_4af767f6 : resolve T_211AC0000000070 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 204条1項: 「第三十三条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_01f8bcfa : resolve T_211AC0000000070 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 204条1項: 「第四十四条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_ae29f6f2 : resolve T_211AC0000000070 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 204条1項: 「第四十五条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_4738f727 : resolve T_211AC0000000070 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 204条1項: 「同条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_df2065e2 : resolve T_211AC0000000070 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 204条1項: 「第百六十八条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_65e11ff8 : resolve T_211AC0000000070 ⟨[10168], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 204条1項: 「第五十条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_40989511 : resolve T_211AC0000000070 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 204条1項: 「同条第三項」 → 健康保険法 -/
theorem fail_211AC0000000070_847fb6e4 : resolve T_211AC0000000070 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 204条1項: 「同条第四項」 → 健康保険法 -/
theorem fail_211AC0000000070_d002d9ef : resolve T_211AC0000000070 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 204条1項: 「第五十条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_412cea56 : resolve T_211AC0000000070 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 204条1項: 「同条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_395b904d : resolve T_211AC0000000070 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 204条1項: 「第百二十六条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_42d70455 : resolve T_211AC0000000070 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 204条1項: 「同条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_c94a5e34 : resolve T_211AC0000000070 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 204条1項: 「第百五十九条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_815a9308 : resolve T_211AC0000000070 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 204条1項: 「第百六十九条第八項」 → 健康保険法 -/
theorem fail_211AC0000000070_a64f01e2 : resolve T_211AC0000000070 ⟨[10169], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 204条1項: 「第百七十一条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_9ccad3a5 : resolve T_211AC0000000070 ⟨[10171], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 204条1項: 「第百八十三条」 → 健康保険法 -/
theorem fail_211AC0000000070_f3519f39 : resolve T_211AC0000000070 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 204条1項: 「第百九十七条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_609c2cce : resolve T_211AC0000000070 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 204条1項: 「同条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_fafc6545 : resolve T_211AC0000000070 ⟨[10197], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 204条1項: 「第百九十八条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_4cb063f6 : resolve T_211AC0000000070 ⟨[10198], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 204条1項: 「第百九十九条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_01885679 : resolve T_211AC0000000070 ⟨[10199], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 204条2項: 「前項第十五号」 → 健康保険法 -/
theorem fail_211AC0000000070_cffc0612 : resolve T_211AC0000000070 ⟨[10204], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 204条2項: 「同項第十七号」 → 健康保険法 -/
theorem fail_211AC0000000070_c3bb6198 : resolve T_211AC0000000070 ⟨[10204], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 204条3項: 「第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_234b999c : resolve T_211AC0000000070 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 204_2条1項: 「前条第三項」 → 健康保険法 -/
theorem fail_211AC0000000070_3f6ef538 : resolve T_211AC0000000070 ⟨[10204], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 204_2条1項: 「同条第一項第十六号」 → 健康保険法 -/
theorem fail_211AC0000000070_115412dc : resolve T_211AC0000000070 ⟨[10204], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 204_3条1項: 「次条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_14eb206f : resolve T_211AC0000000070 ⟨[10204,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 204_5条1項: 「第二百四条第一項第十九号」 → 健康保険法 -/
theorem fail_211AC0000000070_6ccd2566 : resolve T_211AC0000000070 ⟨[10204], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 205条1項: 「同条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_499cd725 : resolve T_211AC0000000070 ⟨[10204,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 205_2条1項: 「同項第三号」 → 健康保険法 -/
theorem fail_211AC0000000070_cd4fc835 : resolve T_211AC0000000070 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 205_2条1項: 「第四十六条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_9aedd68e : resolve T_211AC0000000070 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 205_2条1項: 「第百八条第六項」 → 健康保険法 -/
theorem fail_211AC0000000070_da1956b3 : resolve T_211AC0000000070 ⟨[10108], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 205_2条1項: 「第百五十五条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_c669f373 : resolve T_211AC0000000070 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 205_2条1項: 「第百五十八条」 → 健康保険法 -/
theorem fail_211AC0000000070_a2a02995 : resolve T_211AC0000000070 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 205_2条1項: 「第百五十九条」 → 健康保険法 -/
theorem fail_211AC0000000070_d571de42 : resolve T_211AC0000000070 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 205_2条1項: 「第二百四条第一項第十二号」 → 健康保険法 -/
theorem fail_211AC0000000070_4d2e6b92 : resolve T_211AC0000000070 ⟨[10204], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 205_2条1項: 「第十三号」 → 健康保険法 -/
theorem fail_211AC0000000070_4ed6e3ad : resolve T_211AC0000000070 ⟨[10204], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 205_2条1項: 「第七号」 → 健康保険法 -/
theorem fail_211AC0000000070_86e08b71 : resolve T_211AC0000000070 ⟨[10205,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 205_2条1項: 「第九号」 → 健康保険法 -/
theorem fail_211AC0000000070_5e4614b8 : resolve T_211AC0000000070 ⟨[10205,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 205_2条1項: 「第十一号」 → 健康保険法 -/
theorem fail_211AC0000000070_c4ef2bcd : resolve T_211AC0000000070 ⟨[10205,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 205_2条1項: 「第四項」 → 健康保険法 -/
theorem fail_211AC0000000070_5741eb0d : resolve T_211AC0000000070 ⟨[10181], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 205_4条1項: 「第七十六条第五項」 → 健康保険法 -/
theorem fail_211AC0000000070_0309aafa : resolve T_211AC0000000070 ⟨[10076], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 205_4条1項: 「第一号」 → 健康保険法 -/
theorem fail_211AC0000000070_0ab95ae5 : resolve T_211AC0000000070 ⟨[10205,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 205_4条2項: 「同項第二号」 → 健康保険法 -/
theorem fail_211AC0000000070_8fa25480 : resolve T_211AC0000000070 ⟨[10205,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 205_4条2項: 「第三号」 → 健康保険法 -/
theorem fail_211AC0000000070_ff4d50f6 : resolve T_211AC0000000070 ⟨[10205,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 207_2条1項: 「同条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_b0b3329a : resolve T_211AC0000000070 ⟨[10007,37], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 207_2条1項: 「第二十二条の二」 → 健康保険法 -/
theorem fail_211AC0000000070_8df288c1 : resolve T_211AC0000000070 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 207_3条1項: 「第百五十条の八」 → 健康保険法 -/
theorem fail_211AC0000000070_a0ac7289 : resolve T_211AC0000000070 ⟨[10150,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 208条1項: 「第百六十一条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_877c6651 : resolve T_211AC0000000070 ⟨[10161], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 208条1項: 「第百六十九条第七項」 → 健康保険法 -/
theorem fail_211AC0000000070_624fa528 : resolve T_211AC0000000070 ⟨[10169], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 208条1項: 「第二百四条の五第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_7f75e974 : resolve T_211AC0000000070 ⟨[10204,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 208条1項: 「第二百四条の八第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_978b3eae : resolve T_211AC0000000070 ⟨[10204,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 210条1項: 「第六十条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_1831954b : resolve T_211AC0000000070 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 213_2条1項: 「第百五十条の七第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_f373913e : resolve T_211AC0000000070 ⟨[10150,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 213_3条1項: 「第百九十四条の三第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_9f20a0ae : resolve T_211AC0000000070 ⟨[10194,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 213_4条1項: 「第二百七条の三」 → 健康保険法 -/
theorem fail_211AC0000000070_518d99d0 : resolve T_211AC0000000070 ⟨[10207,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 214条1項: 「第二百八条」 → 健康保険法 -/
theorem fail_211AC0000000070_37749a74 : resolve T_211AC0000000070 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 214条1項: 「第二百十三条の二」 → 健康保険法 -/
theorem fail_211AC0000000070_868d2cd9 : resolve T_211AC0000000070 ⟨[10213,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 214条1項: 「第二百十三条の三」 → 健康保険法 -/
theorem fail_211AC0000000070_a2907532 : resolve T_211AC0000000070 ⟨[10213,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 215条1項: 「第六十条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_77d5e47b : resolve T_211AC0000000070 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 217_2条1項: 「第七条の七第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_62a15007 : resolve T_211AC0000000070 ⟨[10007,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 217_2条1項: 「第七条の二十八第四項」 → 健康保険法 -/
theorem fail_211AC0000000070_58d41ee2 : resolve T_211AC0000000070 ⟨[10007,28], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 217_2条1項: 「第七条の三十三」 → 健康保険法 -/
theorem fail_211AC0000000070_9d74b6ef : resolve T_211AC0000000070 ⟨[10007,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 217_2条1項: 「第七条の三十六第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_a7b450cf : resolve T_211AC0000000070 ⟨[10007,36], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 219条1項: 「第百八十八条」 → 健康保険法 -/
theorem fail_211AC0000000070_830454c0 : resolve T_211AC0000000070 ⟨[10188], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 219条1項: 「第二十九条第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_07b750fd : resolve T_211AC0000000070 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 220条1項: 「第七条の八」 → 健康保険法 -/
theorem fail_211AC0000000070_1d61e6c6 : resolve T_211AC0000000070 ⟨[10007,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 220条1項: 「第十条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_bd4ed12b : resolve T_211AC0000000070 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 220条1項: 「第百八十四条第四項」 → 健康保険法 -/
theorem fail_211AC0000000070_6d305ce1 : resolve T_211AC0000000070 ⟨[10184], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 221条1項: 「第二百四条の三第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_5c87c2c4 : resolve T_211AC0000000070 ⟨[10204,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 221条1項: 「同条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_6a76f863 : resolve T_211AC0000000070 ⟨[10204,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 221条1項: 「第二百四条の四第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_6569fca8 : resolve T_211AC0000000070 ⟨[10204,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 222条1項: 「第二百四条の八第一項」 → 健康保険法 -/
theorem fail_211AC0000000070_25bc73ae : resolve T_211AC0000000070 ⟨[10204,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 2条6項: 「第百八十五条第三項」 → 健康保険法 -/
theorem fail_211AC0000000070_345b0390 : resolve T_211AC0000000070 ⟨[10185], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 2条7項: 「第百六十一条」 → 健康保険法 -/
theorem fail_211AC0000000070_9cb8edf2 : resolve T_211AC0000000070 ⟨[10161], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 2条7項: 「第百六十二条」 → 健康保険法 -/
theorem fail_211AC0000000070_5f9e547b : resolve T_211AC0000000070 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 2条7項: 「第百六十四条」 → 健康保険法 -/
theorem fail_211AC0000000070_1cfe5af3 : resolve T_211AC0000000070 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 2条7項: 「第百六十五条」 → 健康保険法 -/
theorem fail_211AC0000000070_31eb3440 : resolve T_211AC0000000070 ⟨[10165], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 2条7項: 「第百六十七条」 → 健康保険法 -/
theorem fail_211AC0000000070_dd91284e : resolve T_211AC0000000070 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 2条7項: 「第百九十三条」 → 健康保険法 -/
theorem fail_211AC0000000070_f04fc257 : resolve T_211AC0000000070 ⟨[10193], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 2条8項: 「第百六十条第十三項」 → 健康保険法 -/
theorem fail_211AC0000000070_e3de04f7 : resolve T_211AC0000000070 ⟨[10160], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 3条6項: 「第三十八条第二号」 → 健康保険法 -/
theorem fail_211AC0000000070_81a63d89 : resolve T_211AC0000000070 ⟨[10038], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 3条6項: 「第四号」 → 健康保険法 -/
theorem fail_211AC0000000070_0c485335 : resolve T_211AC0000000070 ⟨[10038], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 3条6項: 「第五号」 → 健康保険法 -/
theorem fail_211AC0000000070_dd7ad39d : resolve T_211AC0000000070 ⟨[10038], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 3条6項: 「同条第一号」 → 健康保険法 -/
theorem fail_211AC0000000070_21fce9dc : resolve T_211AC0000000070 ⟨[10038], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 3条6項: 「同条第三号」 → 健康保険法 -/
theorem fail_211AC0000000070_8e3a3248 : resolve T_211AC0000000070 ⟨[10038], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 3条6項: 「同条第七号」 → 健康保険法 -/
theorem fail_211AC0000000070_1cf28f55 : resolve T_211AC0000000070 ⟨[10038], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 3_2条1項: 「第二十三条第三項」 → 健康保険法 -/
theorem fail_211AC0000000070_f0b2cde2 : resolve T_211AC0000000070 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 4_2条1項: 「第七条の二第三項」 → 健康保険法 -/
theorem fail_211AC0000000070_2592ba46 : resolve T_211AC0000000070 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 4_2条1項: 「第百五十四条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_5687722f : resolve T_211AC0000000070 ⟨[10154], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 4_2条1項: 「第百六十条第三項第二号」 → 健康保険法 -/
theorem fail_211AC0000000070_b6b909f3 : resolve T_211AC0000000070 ⟨[10160], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 4_2条1項: 「第百七十六条」 → 健康保険法 -/
theorem fail_211AC0000000070_d5c65c17 : resolve T_211AC0000000070 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 7条1項: 「第百五十六条第一項第二号」 → 健康保険法 -/
theorem fail_211AC0000000070_30009f2b : resolve T_211AC0000000070 ⟨[10156], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 7条1項: 「第百五十七条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_6685727a : resolve T_211AC0000000070 ⟨[10157], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 7条2項: 「第百五十六条第三項」 → 健康保険法 -/
theorem fail_211AC0000000070_faac4fba : resolve T_211AC0000000070 ⟨[10156], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 7条3項: 「第百五十六条第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_546dee03 : resolve T_211AC0000000070 ⟨[10156], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 8条1項: 「第百六十条第十六項」 → 健康保険法 -/
theorem fail_211AC0000000070_09796ad2 : resolve T_211AC0000000070 ⟨[10160], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 8_2条1項: 「第百五十九条の二」 → 健康保険法 -/
theorem fail_211AC0000000070_77d407af : resolve T_211AC0000000070 ⟨[10159,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 8_3_2条6項: 「第三十六条」 → 健康保険法 -/
theorem fail_211AC0000000070_8c577251 : resolve T_211AC0000000070 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法 8_3_2条9項: 「第三条第一項第九号」 → 健康保険法 -/
theorem fail_211AC0000000070_0e83073b : resolve T_211AC0000000070 ⟨[10003], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 1条1項: 「第三条第三項第一号」 → 健康保険法 -/
theorem fail_215IO0000000243_a3447fad : resolve T_211AC0000000070 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 1_3条1項: 「第十一条第一項」 → 健康保険法 -/
theorem fail_215IO0000000243_fc91e91f : resolve T_211AC0000000070 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 1_3条2項: 「第十一条第二項」 → 健康保険法 -/
theorem fail_215IO0000000243_e01b176d : resolve T_211AC0000000070 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 10条3項: 「第十六条第二項」 → 健康保険法 -/
theorem fail_215IO0000000243_7f322b95 : resolve T_211AC0000000070 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 20条1項: 「第百七十三条」 → 健康保険法 -/
theorem fail_215IO0000000243_e9aff2d8 : resolve T_211AC0000000070 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 27条1項: 「第二十六条第三項」 → 健康保険法 -/
theorem fail_215IO0000000243_f06c1c01 : resolve T_211AC0000000070 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 29条1項: 「第二十八条第一項」 → 健康保険法 -/
theorem fail_215IO0000000243_4a2bc12e : resolve T_211AC0000000070 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 29条1項: 「第六十三条第三項第三号」 → 健康保険法 -/
theorem fail_215IO0000000243_d41196ea : resolve T_211AC0000000070 ⟨[10063], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 29条1項: 「第百五十二条の二」 → 健康保険法 -/
theorem fail_215IO0000000243_233b87ae : resolve T_211AC0000000070 ⟨[10152,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 29条1項: 「第五十三条」 → 健康保険法 -/
theorem fail_215IO0000000243_7288b71e : resolve T_211AC0000000070 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 31条1項: 「第二十九条第二項」 → 健康保険法 -/
theorem fail_215IO0000000243_bc469f37 : resolve T_211AC0000000070 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 33_2条1項: 「第四十三条の二第一項」 → 健康保険法 -/
theorem fail_215IO0000000243_9fd71860 : resolve T_211AC0000000070 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 33_3条1項: 「第六十五条第三項第三号」 → 健康保険法 -/
theorem fail_215IO0000000243_09ac16ad : resolve T_211AC0000000070 ⟨[10065], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 33_3条1項: 「第七十一条第二項第二号」 → 健康保険法 -/
theorem fail_215IO0000000243_9f06f3b4 : resolve T_211AC0000000070 ⟨[10071], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 33_3条1項: 「第八十条第八号」 → 健康保険法 -/
theorem fail_215IO0000000243_d4306700 : resolve T_211AC0000000070 ⟨[10080], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 33_3条1項: 「第八十一条第五号」 → 健康保険法 -/
theorem fail_215IO0000000243_28833542 : resolve T_211AC0000000070 ⟨[10081], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 33_3条1項: 「第八十九条第四項第五号」 → 健康保険法 -/
theorem fail_215IO0000000243_b696532c : resolve T_211AC0000000070 ⟨[10089], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 33_3条1項: 「第九十五条第八号」 → 健康保険法 -/
theorem fail_215IO0000000243_21ce5b1d : resolve T_211AC0000000070 ⟨[10095], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 33_3条2項: 「第八十条第十号」 → 健康保険法 -/
theorem fail_215IO0000000243_2dc00d83 : resolve T_211AC0000000070 ⟨[10080], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 33_3条2項: 「第八十一条第七号」 → 健康保険法 -/
theorem fail_215IO0000000243_c67d02e1 : resolve T_211AC0000000070 ⟨[10081], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 33_3条2項: 「第九十五条第十号」 → 健康保険法 -/
theorem fail_215IO0000000243_a3e50ff4 : resolve T_211AC0000000070 ⟨[10095], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 34条1項: 「第七十四条第一項第三号」 → 健康保険法 -/
theorem fail_215IO0000000243_eaf0089e : resolve T_211AC0000000070 ⟨[10074], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 34条2項: 「第三条第七項」 → 健康保険法 -/
theorem fail_215IO0000000243_0c76cc26 : resolve T_211AC0000000070 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 35条1項: 「第百条第一項」 → 健康保険法 -/
theorem fail_215IO0000000243_54a4a14f : resolve T_211AC0000000070 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 36条1項: 「第百一条」 → 健康保険法 -/
theorem fail_215IO0000000243_0a6dab29 : resolve T_211AC0000000070 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 36_2条1項: 「第百八条第四項」 → 健康保険法 -/
theorem fail_215IO0000000243_d4caf3df : resolve T_211AC0000000070 ⟨[10108], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 36_2条1項: 「第九十九条第二項」 → 健康保険法 -/
theorem fail_215IO0000000243_7fd63596 : resolve T_211AC0000000070 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 36_2条1項: 「第百八条第二項」 → 健康保険法 -/
theorem fail_215IO0000000243_e52a7ab1 : resolve T_211AC0000000070 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 37条1項: 「第百八条第五項」 → 健康保険法 -/
theorem fail_215IO0000000243_7d87aaa5 : resolve T_211AC0000000070 ⟨[10108], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 37条1項: 「第百三十五条第一項」 → 健康保険法 -/
theorem fail_215IO0000000243_1369869f : resolve T_211AC0000000070 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 41条1項: 「第九十八条第一項」 → 健康保険法 -/
theorem fail_215IO0000000243_ed4971a5 : resolve T_211AC0000000070 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 41条1項: 「第百十条第七項」 → 健康保険法 -/
theorem fail_215IO0000000243_5e622b4e : resolve T_211AC0000000070 ⟨[10110], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 41条1項: 「第百十一条第三項」 → 健康保険法 -/
theorem fail_215IO0000000243_bfefb418 : resolve T_211AC0000000070 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 41条1項: 「第六十三条第二項第一号」 → 健康保険法 -/
theorem fail_215IO0000000243_6132475f : resolve T_211AC0000000070 ⟨[10063], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 41条1項: 「同項第二号」 → 健康保険法 -/
theorem fail_215IO0000000243_398a7a8c : resolve T_211AC0000000070 ⟨[10063], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 41条1項: 「第六十三条第二項第三号」 → 健康保険法 -/
theorem fail_215IO0000000243_afe57bc4 : resolve T_211AC0000000070 ⟨[10063], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 41条1項: 「同項第四号」 → 健康保険法 -/
theorem fail_215IO0000000243_3210ed7a : resolve T_211AC0000000070 ⟨[10063], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 41条1項: 「同項第五号」 → 健康保険法 -/
theorem fail_215IO0000000243_ba095016 : resolve T_211AC0000000070 ⟨[10063], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 41条1項: 「第八十六条第二項第一号」 → 健康保険法 -/
theorem fail_215IO0000000243_825d44c9 : resolve T_211AC0000000070 ⟨[10086], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 41条1項: 「第八十八条第四項」 → 健康保険法 -/
theorem fail_215IO0000000243_cd4f3bf4 : resolve T_211AC0000000070 ⟨[10088], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 41条1項: 「第八十七条第一項」 → 健康保険法 -/
theorem fail_215IO0000000243_24ee24b6 : resolve T_211AC0000000070 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 41条1項: 「第百十一条第二項」 → 健康保険法 -/
theorem fail_215IO0000000243_60d6ab7d : resolve T_211AC0000000070 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 41条5項: 「第六十三条第一項第一号」 → 健康保険法 -/
theorem fail_215IO0000000243_0f403a63 : resolve T_211AC0000000070 ⟨[10063], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 41条5項: 「第四号」 → 健康保険法 -/
theorem fail_215IO0000000243_c9b47b2c : resolve T_211AC0000000070 ⟨[10063], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 41条5項: 「同項第五号」 → 健康保険法 -/
theorem fail_215IO0000000243_60205b29 : resolve T_211AC0000000070 ⟨[10063], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 41_2条1項: 「第百十条第二項第一号」 → 健康保険法 -/
theorem fail_215IO0000000243_cd26cc75 : resolve T_211AC0000000070 ⟨[10110], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 41_2条8項: 「第百二十三条第一項」 → 健康保険法 -/
theorem fail_215IO0000000243_048b3cba : resolve T_211AC0000000070 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 41_2条9項: 「第百二十六条」 → 健康保険法 -/
theorem fail_215IO0000000243_29013247 : resolve T_211AC0000000070 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 41_2条9項: 「第三条第二項」 → 健康保険法 -/
theorem fail_215IO0000000243_0a5a6a24 : resolve T_211AC0000000070 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 41_2条9項: 「第百二十六条第三項」 → 健康保険法 -/
theorem fail_215IO0000000243_6dfdb73d : resolve T_211AC0000000070 ⟨[10126], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 42条6項: 「第三号」 → 健康保険法 -/
theorem fail_215IO0000000243_f6592036 : resolve T_211AC0000000070 ⟨[10063], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 43条1項: 「第六十三条第三項第二号」 → 健康保険法 -/
theorem fail_215IO0000000243_e636568b : resolve T_211AC0000000070 ⟨[10063], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 43条1項: 「第八十六条第四項」 → 健康保険法 -/
theorem fail_215IO0000000243_0bcbed39 : resolve T_211AC0000000070 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 43条1項: 「第八十五条第五項」 → 健康保険法 -/
theorem fail_215IO0000000243_5be6ba9c : resolve T_211AC0000000070 ⟨[10085], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 43条1項: 「第七項」 → 健康保険法 -/
theorem fail_215IO0000000243_51bf3066 : resolve T_211AC0000000070 ⟨[10085], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 43条1項: 「第八十八条第六項」 → 健康保険法 -/
theorem fail_215IO0000000243_d487e871 : resolve T_211AC0000000070 ⟨[10088], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 43条3項: 「第百十条第四項」 → 健康保険法 -/
theorem fail_215IO0000000243_a7dcdefb : resolve T_211AC0000000070 ⟨[10110], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 43条3項: 「第六項」 → 健康保険法 -/
theorem fail_215IO0000000243_967af37d : resolve T_211AC0000000070 ⟨[10110], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 43条4項: 「第七項」 → 健康保険法 -/
theorem fail_215IO0000000243_61744c4d : resolve T_211AC0000000070 ⟨[10088], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 44_2条1項: 「第百五十条の十第一項」 → 健康保険法 -/
theorem fail_215IO0000000243_6ab4023f : resolve T_211AC0000000070 ⟨[10150,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 44_2条1項: 「第百五十条の三」 → 健康保険法 -/
theorem fail_215IO0000000243_f2d69a43 : resolve T_211AC0000000070 ⟨[10150,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 44_2条1項: 「第百五十条の二第一項」 → 健康保険法 -/
theorem fail_215IO0000000243_166706cf : resolve T_211AC0000000070 ⟨[10150,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 44_2条2項: 「第百五十条の九」 → 健康保険法 -/
theorem fail_215IO0000000243_3c25a931 : resolve T_211AC0000000070 ⟨[10150,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 44_3条1項: 「第百五十条の十第二項」 → 健康保険法 -/
theorem fail_215IO0000000243_20a3283f : resolve T_211AC0000000070 ⟨[10150,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 44_3条1項: 「第百五十条の二第一項第一号」 → 健康保険法 -/
theorem fail_215IO0000000243_b8991158 : resolve T_211AC0000000070 ⟨[10150,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 44_3条1項: 「第百五十条の二第一項第二号」 → 健康保険法 -/
theorem fail_215IO0000000243_c05455a3 : resolve T_211AC0000000070 ⟨[10150,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 44_3条1項: 「第三号」 → 健康保険法 -/
theorem fail_215IO0000000243_e16804c2 : resolve T_211AC0000000070 ⟨[10150,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 44_5条1項: 「第百五十二条の六」 → 健康保険法 -/
theorem fail_215IO0000000243_d809febc : resolve T_211AC0000000070 ⟨[10152,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 44_7条1項: 「第百五十一条」 → 健康保険法 -/
theorem fail_215IO0000000243_45dc774a : resolve T_211AC0000000070 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 44_7条1項: 「第百五十五条の二」 → 健康保険法 -/
theorem fail_215IO0000000243_aec4c133 : resolve T_211AC0000000070 ⟨[10155,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 45条1項: 「第百五十六条第二項」 → 健康保険法 -/
theorem fail_215IO0000000243_546dee03 : resolve T_211AC0000000070 ⟨[10156], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 45_2条1項: 「第百六十条第二項」 → 健康保険法 -/
theorem fail_215IO0000000243_879bd8dc : resolve T_211AC0000000070 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 45_2条1項: 「第百六十条第三項第一号」 → 健康保険法 -/
theorem fail_215IO0000000243_885efc41 : resolve T_211AC0000000070 ⟨[10160], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 45_2条1項: 「同条第一項」 → 健康保険法 -/
theorem fail_215IO0000000243_c06287db : resolve T_211AC0000000070 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 45_2条1項: 「第百六十条第三項第二号」 → 健康保険法 -/
theorem fail_215IO0000000243_b6b909f3 : resolve T_211AC0000000070 ⟨[10160], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 45_2条1項: 「第百六十条第三項第三号」 → 健康保険法 -/
theorem fail_215IO0000000243_8493ab2c : resolve T_211AC0000000070 ⟨[10160], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 45_2条1項: 「第七条の四第一項」 → 健康保険法 -/
theorem fail_215IO0000000243_fd814871 : resolve T_211AC0000000070 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 45_4条1項: 「第百六十条第四項」 → 健康保険法 -/
theorem fail_215IO0000000243_7e6109e4 : resolve T_211AC0000000070 ⟨[10160], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 45_4条4項: 「第百五十三条」 → 健康保険法 -/
theorem fail_215IO0000000243_60dba267 : resolve T_211AC0000000070 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 45_5条1項: 「第百六十条の二第一項」 → 健康保険法 -/
theorem fail_215IO0000000243_1b4e8bc8 : resolve T_211AC0000000070 ⟨[10160,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 46条1項: 「第百五十四条」 → 健康保険法 -/
theorem fail_215IO0000000243_fdfd1e6d : resolve T_211AC0000000070 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 47条1項: 「第百六十一条第四項」 → 健康保険法 -/
theorem fail_215IO0000000243_8a8787b5 : resolve T_211AC0000000070 ⟨[10161], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 47条1項: 「第百六十二条」 → 健康保険法 -/
theorem fail_215IO0000000243_5f9e547b : resolve T_211AC0000000070 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 47条1項: 「第四十一条第一項」 → 健康保険法 -/
theorem fail_215IO0000000243_0c196cc0 : resolve T_211AC0000000070 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 47条1項: 「第四十二条第一項」 → 健康保険法 -/
theorem fail_215IO0000000243_eea18387 : resolve T_211AC0000000070 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 47条1項: 「第四十三条第一項」 → 健康保険法 -/
theorem fail_215IO0000000243_9545fde7 : resolve T_211AC0000000070 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 47条1項: 「第四十四条第一項」 → 健康保険法 -/
theorem fail_215IO0000000243_ae29f6f2 : resolve T_211AC0000000070 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 48条1項: 「第百六十五条第一項」 → 健康保険法 -/
theorem fail_215IO0000000243_bc3d8e50 : resolve T_211AC0000000070 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 49条1項: 「第百六十五条第二項」 → 健康保険法 -/
theorem fail_215IO0000000243_a5578f93 : resolve T_211AC0000000070 ⟨[10165], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 51条1項: 「第三十八条第二号」 → 健康保険法 -/
theorem fail_215IO0000000243_81a63d89 : resolve T_211AC0000000070 ⟨[10038], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 54条1項: 「第百六十八条第一項」 → 健康保険法 -/
theorem fail_215IO0000000243_07c20523 : resolve T_211AC0000000070 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 54条1項: 「第百六十九条第一項」 → 健康保険法 -/
theorem fail_215IO0000000243_b3b69893 : resolve T_211AC0000000070 ⟨[10169], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 54条1項: 「第百六十八条第一項第一号」 → 健康保険法 -/
theorem fail_215IO0000000243_bf152922 : resolve T_211AC0000000070 ⟨[10168], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 55条2項: 「第百七十四条」 → 健康保険法 -/
theorem fail_215IO0000000243_c3f29e91 : resolve T_211AC0000000070 ⟨[10174], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 56条1項: 「第百七十九条」 → 健康保険法 -/
theorem fail_215IO0000000243_4f9164d7 : resolve T_211AC0000000070 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 56条3項: 「第百八十条第一項」 → 健康保険法 -/
theorem fail_215IO0000000243_8a26f86a : resolve T_211AC0000000070 ⟨[10180], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 56条3項: 「同条第四項」 → 健康保険法 -/
theorem fail_215IO0000000243_7e78260e : resolve T_211AC0000000070 ⟨[10180], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 59_6条1項: 「第百八十八条」 → 健康保険法 -/
theorem fail_215IO0000000243_830454c0 : resolve T_211AC0000000070 ⟨[10188], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 61条1項: 「第二百三条第一項」 → 健康保険法 -/
theorem fail_215IO0000000243_76dbf84e : resolve T_211AC0000000070 ⟨[10203], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 61条2項: 「第二百三条第二項」 → 健康保険法 -/
theorem fail_215IO0000000243_6e19fb51 : resolve T_211AC0000000070 ⟨[10203], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 63条1項: 「第二百四条の二第一項」 → 健康保険法 -/
theorem fail_215IO0000000243_45786628 : resolve T_211AC0000000070 ⟨[10204,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 64条1項: 「第百八十三条」 → 健康保険法 -/
theorem fail_215IO0000000243_f3519f39 : resolve T_211AC0000000070 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 64_2条1項: 「第二百四条の二第二項」 → 健康保険法 -/
theorem fail_215IO0000000243_499cd725 : resolve T_211AC0000000070 ⟨[10204,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 64_3条1項: 「第三十四条第一項」 → 健康保険法 -/
theorem fail_215IO0000000243_0427d149 : resolve T_211AC0000000070 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 64_4条1項: 「第二百四条の六第一項」 → 健康保険法 -/
theorem fail_215IO0000000243_fd3db21c : resolve T_211AC0000000070 ⟨[10204,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 64_4条1項: 「第百八十条第二項」 → 健康保険法 -/
theorem fail_215IO0000000243_dce3d2f7 : resolve T_211AC0000000070 ⟨[10180], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 64_4条1項: 「第百七十二条」 → 健康保険法 -/
theorem fail_215IO0000000243_2da71919 : resolve T_211AC0000000070 ⟨[10172], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 64_4条1項: 「第二百四条の六第二項」 → 健康保険法 -/
theorem fail_215IO0000000243_302e60e4 : resolve T_211AC0000000070 ⟨[10204,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 64_4条1項: 「第二百四条の三第一項」 → 健康保険法 -/
theorem fail_215IO0000000243_5c87c2c4 : resolve T_211AC0000000070 ⟨[10204,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 64_4条1項: 「同条第二項」 → 健康保険法 -/
theorem fail_215IO0000000243_6a76f863 : resolve T_211AC0000000070 ⟨[10204,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 64_4条1項: 「第二百四条第一項第十五号」 → 健康保険法 -/
theorem fail_215IO0000000243_cffc0612 : resolve T_211AC0000000070 ⟨[10204], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 64_10条1項: 「第二百四条の六」 → 健康保険法 -/
theorem fail_215IO0000000243_10051a03 : resolve T_211AC0000000070 ⟨[10204,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 64_11条1項: 「第二百五条の二第二項」 → 健康保険法 -/
theorem fail_215IO0000000243_6ca63ad1 : resolve T_211AC0000000070 ⟨[10205,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 71条1項: 「第百六十条第十六項」 → 健康保険法 -/
theorem fail_215IO0000000243_09796ad2 : resolve T_211AC0000000070 ⟨[10160], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 73_2条1項: 「第三条第一項」 → 健康保険法 -/
theorem fail_215IO0000000243_f8155702 : resolve T_211AC0000000070 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 73_2条1項: 「第三十五条」 → 健康保険法 -/
theorem fail_215IO0000000243_b348abd4 : resolve T_211AC0000000070 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 73_3条1項: 「第三十九条第一項」 → 健康保険法 -/
theorem fail_215IO0000000243_2aadf319 : resolve T_211AC0000000070 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 73_3条1項: 「第四十一条第三項」 → 健康保険法 -/
theorem fail_215IO0000000243_99fea295 : resolve T_211AC0000000070 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 73_3条2項: 「第四十八条」 → 健康保険法 -/
theorem fail_215IO0000000243_02045dcf : resolve T_211AC0000000070 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 73_3条2項: 「第百四条」 → 健康保険法 -/
theorem fail_215IO0000000243_8fa08543 : resolve T_211AC0000000070 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 73_3条2項: 「第百五条第一項」 → 健康保険法 -/
theorem fail_215IO0000000243_9b4b5112 : resolve T_211AC0000000070 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 73_3条2項: 「第百六条」 → 健康保険法 -/
theorem fail_215IO0000000243_2284ea99 : resolve T_211AC0000000070 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 73_3条2項: 「第百五十六条第三項」 → 健康保険法 -/
theorem fail_215IO0000000243_faac4fba : resolve T_211AC0000000070 ⟨[10156], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 73_3条2項: 「第百五十八条」 → 健康保険法 -/
theorem fail_215IO0000000243_a2a02995 : resolve T_211AC0000000070 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 1条1項: 「第三条第一項第九号」 → 健康保険法 -/
theorem fail_215M10000008036_0e83073b : resolve T_211AC0000000070 ⟨[10003], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 1_2条1項: 「第三条第十三項」 → 健康保険法 -/
theorem fail_215M10000008036_facf1e9f : resolve T_211AC0000000070 ⟨[10003], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 2_2条1項: 「第七条の六第一項第十号」 → 健康保険法 -/
theorem fail_215M10000008036_e2804c14 : resolve T_211AC0000000070 ⟨[10007,6], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 2_2条1項: 「第百九十八条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_4cb063f6 : resolve T_211AC0000000070 ⟨[10198], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 2_3条1項: 「第七条の六第二項」 → 健康保険法 -/
theorem fail_215M10000008036_78092d8c : resolve T_211AC0000000070 ⟨[10007,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 2_4条1項: 「第七条の十八第一項」 → 健康保険法 -/
theorem fail_215M10000008036_9cb50b41 : resolve T_211AC0000000070 ⟨[10007,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 2_4条5項: 「第七条の十八第二項」 → 健康保険法 -/
theorem fail_215M10000008036_d56ada09 : resolve T_211AC0000000070 ⟨[10007,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 2_5条1項: 「第七条の二十二第一項」 → 健康保険法 -/
theorem fail_215M10000008036_d89e16bf : resolve T_211AC0000000070 ⟨[10007,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 2_6条1項: 「第五十一条の二」 → 健康保険法 -/
theorem fail_215M10000008036_059993d6 : resolve T_211AC0000000070 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 2_6条1項: 「第百八条第三項」 → 健康保険法 -/
theorem fail_215M10000008036_021bc62f : resolve T_211AC0000000070 ⟨[10108], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 2_6条1項: 「第五項」 → 健康保険法 -/
theorem fail_215M10000008036_7d87aaa5 : resolve T_211AC0000000070 ⟨[10108], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 2_7条1項: 「第七十六条第三項」 → 健康保険法 -/
theorem fail_215M10000008036_8b872d5c : resolve T_211AC0000000070 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 2_7条1項: 「第八十五条第九項」 → 健康保険法 -/
theorem fail_215M10000008036_89baf031 : resolve T_211AC0000000070 ⟨[10085], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 2_7条1項: 「第八十五条の二第五項」 → 健康保険法 -/
theorem fail_215M10000008036_cc3ed56f : resolve T_211AC0000000070 ⟨[10085,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 2_7条1項: 「第八十六条第四項」 → 健康保険法 -/
theorem fail_215M10000008036_0bcbed39 : resolve T_211AC0000000070 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 2_7条1項: 「第百十条第七項」 → 健康保険法 -/
theorem fail_215M10000008036_5e622b4e : resolve T_211AC0000000070 ⟨[10110], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 3条1項: 「第十二条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_456cab60 : resolve T_211AC0000000070 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 3条1項: 「第十四条第二項」 → 健康保険法 -/
theorem fail_215M10000008036_9efa9995 : resolve T_211AC0000000070 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 4条1項: 「第十六条第一項第十号」 → 健康保険法 -/
theorem fail_215M10000008036_716716ac : resolve T_211AC0000000070 ⟨[10016], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 5条1項: 「第十六条第二項」 → 健康保険法 -/
theorem fail_215M10000008036_7f322b95 : resolve T_211AC0000000070 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 5条2項: 「第二十五条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_21cf8285 : resolve T_211AC0000000070 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 6条1項: 「第十六条第一項第二号」 → 健康保険法 -/
theorem fail_215M10000008036_dd081d1f : resolve T_211AC0000000070 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 6条1項: 「第十六条第一項第三号」 → 健康保険法 -/
theorem fail_215M10000008036_0097df6d : resolve T_211AC0000000070 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 6条1項: 「第八十四条第二項」 → 健康保険法 -/
theorem fail_215M10000008036_d47d954a : resolve T_211AC0000000070 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 6条1項: 「第三項」 → 健康保険法 -/
theorem fail_215M10000008036_40ff41f9 : resolve T_211AC0000000070 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 7条1項: 「第二十三条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_aa9117ca : resolve T_211AC0000000070 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 8条1項: 「第二十四条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_ac4b6c33 : resolve T_211AC0000000070 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 9条1項: 「第二十六条第二項」 → 健康保険法 -/
theorem fail_215M10000008036_1974c61c : resolve T_211AC0000000070 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 9条1項: 「第二十六条第一項第二号」 → 健康保険法 -/
theorem fail_215M10000008036_b6ec1bba : resolve T_211AC0000000070 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 16条1項: 「第二十二条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_1e0f04c4 : resolve T_211AC0000000070 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 19条1項: 「第三条第三項」 → 健康保険法 -/
theorem fail_215M10000008036_ea1215df : resolve T_211AC0000000070 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 21条1項: 「第三十一条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_364ff919 : resolve T_211AC0000000070 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 21条3項: 「第三十一条第二項」 → 健康保険法 -/
theorem fail_215M10000008036_4af767f6 : resolve T_211AC0000000070 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 22条1項: 「第三十三条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_76ff1d7b : resolve T_211AC0000000070 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 22条2項: 「第三十三条第二項」 → 健康保険法 -/
theorem fail_215M10000008036_01f8bcfa : resolve T_211AC0000000070 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 23条1項: 「第三十四条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_0427d149 : resolve T_211AC0000000070 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 24条1項: 「第四十八条」 → 健康保険法 -/
theorem fail_215M10000008036_02045dcf : resolve T_211AC0000000070 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 24_2条1項: 「第四十一条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_0c196cc0 : resolve T_211AC0000000070 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 24_3条1項: 「第三条第十項」 → 健康保険法 -/
theorem fail_215M10000008036_1e1630c5 : resolve T_211AC0000000070 ⟨[10003], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 24_3条1項: 「第二百条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_4f3d7290 : resolve T_211AC0000000070 ⟨[10200], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 24_3条1項: 「第二百二条」 → 健康保険法 -/
theorem fail_215M10000008036_b5e183b6 : resolve T_211AC0000000070 ⟨[10202], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 24_4条1項: 「第二百五条の四第一項」 → 健康保険法 -/
theorem fail_215M10000008036_e86a558a : resolve T_211AC0000000070 ⟨[10205,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 24_4条1項: 「同項第二号」 → 健康保険法 -/
theorem fail_215M10000008036_8fa25480 : resolve T_211AC0000000070 ⟨[10205,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 24_4条1項: 「第三号」 → 健康保険法 -/
theorem fail_215M10000008036_ff4d50f6 : resolve T_211AC0000000070 ⟨[10205,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 24_4条1項: 「第三十九条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_2aadf319 : resolve T_211AC0000000070 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 25条1項: 「第四十一条第三項」 → 健康保険法 -/
theorem fail_215M10000008036_99fea295 : resolve T_211AC0000000070 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 26条1項: 「第四十三条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_9545fde7 : resolve T_211AC0000000070 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 26_2条1項: 「第四十三条の二第一項」 → 健康保険法 -/
theorem fail_215M10000008036_9fd71860 : resolve T_211AC0000000070 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 26_3条1項: 「第四十三条の三第一項」 → 健康保険法 -/
theorem fail_215M10000008036_8bbb9e45 : resolve T_211AC0000000070 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 32条1項: 「第百十八条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_1e1530da : resolve T_211AC0000000070 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 37_2条1項: 「第三条第七項」 → 健康保険法 -/
theorem fail_215M10000008036_0c76cc26 : resolve T_211AC0000000070 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 42条1項: 「第三条第四項」 → 健康保険法 -/
theorem fail_215M10000008036_4a339308 : resolve T_211AC0000000070 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 42条1項: 「第三十七条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_99d2c092 : resolve T_211AC0000000070 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 42_2条1項: 「第三十八条第七号」 → 健康保険法 -/
theorem fail_215M10000008036_1cf28f55 : resolve T_211AC0000000070 ⟨[10038], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 47条1項: 「第五十一条の三第一項」 → 健康保険法 -/
theorem fail_215M10000008036_030b5ef8 : resolve T_211AC0000000070 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 47条3項: 「第百十条第二項第一号」 → 健康保険法 -/
theorem fail_215M10000008036_cd26cc75 : resolve T_211AC0000000070 ⟨[10110], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 51_2条1項: 「第五十一条の三第二項」 → 健康保険法 -/
theorem fail_215M10000008036_4a450390 : resolve T_211AC0000000070 ⟨[10051,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 51_3条2項: 「第六十三条第三項」 → 健康保険法 -/
theorem fail_215M10000008036_615ac660 : resolve T_211AC0000000070 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 51_3条2項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 52条1項: 「第七十四条第一項第二号」 → 健康保険法 -/
theorem fail_215M10000008036_2f322618 : resolve T_211AC0000000070 ⟨[10074], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 52条1項: 「第三号」 → 健康保険法 -/
theorem fail_215M10000008036_eaf0089e : resolve T_211AC0000000070 ⟨[10074], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 52_2条1項: 「第五十三条の二」 → 健康保険法 -/
theorem fail_215M10000008036_b17307aa : resolve T_211AC0000000070 ⟨[10053,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 56_2条1項: 「第七十五条の二第一項」 → 健康保険法 -/
theorem fail_215M10000008036_0b83e611 : resolve T_211AC0000000070 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 56_3条1項: 「第七十七条第二項」 → 健康保険法 -/
theorem fail_215M10000008036_d0d617b5 : resolve T_211AC0000000070 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 57条1項: 「第八十五条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_b24cba56 : resolve T_211AC0000000070 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 57条1項: 「第六十三条第三項第一号」 → 健康保険法 -/
theorem fail_215M10000008036_48d6d202 : resolve T_211AC0000000070 ⟨[10063], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 57条1項: 「第二号」 → 健康保険法 -/
theorem fail_215M10000008036_e636568b : resolve T_211AC0000000070 ⟨[10063], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 57条1項: 「第八十五条第五項」 → 健康保険法 -/
theorem fail_215M10000008036_5be6ba9c : resolve T_211AC0000000070 ⟨[10085], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 58条1項: 「第八十五条第二項」 → 健康保険法 -/
theorem fail_215M10000008036_073b646e : resolve T_211AC0000000070 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 62条1項: 「第八十五条第八項」 → 健康保険法 -/
theorem fail_215M10000008036_e8f3cc69 : resolve T_211AC0000000070 ⟨[10085], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 62_2条1項: 「第八十五条の二第一項」 → 健康保険法 -/
theorem fail_215M10000008036_a9c7af32 : resolve T_211AC0000000070 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 62_3条1項: 「第八十五条の二第二項」 → 健康保険法 -/
theorem fail_215M10000008036_7702b8e0 : resolve T_211AC0000000070 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 63条1項: 「第八十六条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_49a84659 : resolve T_211AC0000000070 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 66条1項: 「第八十七条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_24ee24b6 : resolve T_211AC0000000070 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 71条1項: 「第八十八条第三項」 → 健康保険法 -/
theorem fail_215M10000008036_c77eb88c : resolve T_211AC0000000070 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 71条1項: 「同条第六項」 → 健康保険法 -/
theorem fail_215M10000008036_d487e871 : resolve T_211AC0000000070 ⟨[10088], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 72条1項: 「第八十八条第九項」 → 健康保険法 -/
theorem fail_215M10000008036_c0403d1f : resolve T_211AC0000000070 ⟨[10088], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 75_2条1項: 「第八十九条第二項」 → 健康保険法 -/
theorem fail_215M10000008036_d0ec9b1a : resolve T_211AC0000000070 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 77条1項: 「第九十三条」 → 健康保険法 -/
theorem fail_215M10000008036_688325c9 : resolve T_211AC0000000070 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 79条1項: 「第九十六条」 → 健康保険法 -/
theorem fail_215M10000008036_41ad8329 : resolve T_211AC0000000070 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 80条1項: 「第九十七条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_c0cc4a4f : resolve T_211AC0000000070 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 83条1項: 「第九十八条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_ed4971a5 : resolve T_211AC0000000070 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 84条1項: 「第九十九条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_50ff622b : resolve T_211AC0000000070 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 84条1項: 「第四項」 → 健康保険法 -/
theorem fail_215M10000008036_d4caf3df : resolve T_211AC0000000070 ⟨[10108], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 84条1項: 「第百九条」 → 健康保険法 -/
theorem fail_215M10000008036_452be0ae : resolve T_211AC0000000070 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 84条1項: 「第百八条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_6a916ca3 : resolve T_211AC0000000070 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 84条7項: 「第九十九条第二項」 → 健康保険法 -/
theorem fail_215M10000008036_7fd63596 : resolve T_211AC0000000070 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 84_2条1項: 「第百四条」 → 健康保険法 -/
theorem fail_215M10000008036_8fa08543 : resolve T_211AC0000000070 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 84_2条2項: 「第二十三条第三項」 → 健康保険法 -/
theorem fail_215M10000008036_f0b2cde2 : resolve T_211AC0000000070 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 84_2条3項: 「第二十四条第五項」 → 健康保険法 -/
theorem fail_215M10000008036_99c424f2 : resolve T_211AC0000000070 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 84_2条4項: 「第二十六条第四項」 → 健康保険法 -/
theorem fail_215M10000008036_91ea0518 : resolve T_211AC0000000070 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 84_3条1項: 「第九十九条第四項」 → 健康保険法 -/
theorem fail_215M10000008036_f7191fbf : resolve T_211AC0000000070 ⟨[10099], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 85条1項: 「第百条」 → 健康保険法 -/
theorem fail_215M10000008036_0e68448c : resolve T_211AC0000000070 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 85条1項: 「第百五条」 → 健康保険法 -/
theorem fail_215M10000008036_91c8d351 : resolve T_211AC0000000070 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 85条1項: 「第百条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_54a4a14f : resolve T_211AC0000000070 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 85条1項: 「第百五条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_9b4b5112 : resolve T_211AC0000000070 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 85条1項: 「第百条第二項」 → 健康保険法 -/
theorem fail_215M10000008036_e7d55740 : resolve T_211AC0000000070 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 85条1項: 「第百五条第二項」 → 健康保険法 -/
theorem fail_215M10000008036_e19624d1 : resolve T_211AC0000000070 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 86条1項: 「第百一条」 → 健康保険法 -/
theorem fail_215M10000008036_0a6dab29 : resolve T_211AC0000000070 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 86条1項: 「第百六条」 → 健康保険法 -/
theorem fail_215M10000008036_2284ea99 : resolve T_211AC0000000070 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 87条1項: 「第百二条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_b2c9f570 : resolve T_211AC0000000070 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 87条1項: 「第百八条第二項」 → 健康保険法 -/
theorem fail_215M10000008036_e52a7ab1 : resolve T_211AC0000000070 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 93条1項: 「第百十条第四項」 → 健康保険法 -/
theorem fail_215M10000008036_a7dcdefb : resolve T_211AC0000000070 ⟨[10110], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 96条1項: 「第百十三条」 → 健康保険法 -/
theorem fail_215M10000008036_6375944e : resolve T_211AC0000000070 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 97条1項: 「第百十四条」 → 健康保険法 -/
theorem fail_215M10000008036_ae22334b : resolve T_211AC0000000070 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 100条1項: 「第七十六条第二項」 → 健康保険法 -/
theorem fail_215M10000008036_d49e030b : resolve T_211AC0000000070 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 100条1項: 「第八十六条第二項第一号」 → 健康保険法 -/
theorem fail_215M10000008036_825d44c9 : resolve T_211AC0000000070 ⟨[10086], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 100条1項: 「第八十七条第二項」 → 健康保険法 -/
theorem fail_215M10000008036_758fb7fa : resolve T_211AC0000000070 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 100条1項: 「第八十八条第四項」 → 健康保険法 -/
theorem fail_215M10000008036_cd4f3bf4 : resolve T_211AC0000000070 ⟨[10088], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 100条1項: 「第百十条第二項」 → 健康保険法 -/
theorem fail_215M10000008036_0b05520a : resolve T_211AC0000000070 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 100条1項: 「同項第二号」 → 健康保険法 -/
theorem fail_215M10000008036_509cda8a : resolve T_211AC0000000070 ⟨[10110], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 100条1項: 「第三号」 → 健康保険法 -/
theorem fail_215M10000008036_2b266546 : resolve T_211AC0000000070 ⟨[10110], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 100条1項: 「第百十一条第二項」 → 健康保険法 -/
theorem fail_215M10000008036_60d6ab7d : resolve T_211AC0000000070 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 109条1項: 「第百十五条」 → 健康保険法 -/
theorem fail_215M10000008036_142ebb11 : resolve T_211AC0000000070 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 109_3条1項: 「第五十三条」 → 健康保険法 -/
theorem fail_215M10000008036_7288b71e : resolve T_211AC0000000070 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 109_10条1項: 「第百十五条の二」 → 健康保険法 -/
theorem fail_215M10000008036_5ad1e5be : resolve T_211AC0000000070 ⟨[10115,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 113条1項: 「第三条第二項」 → 健康保険法 -/
theorem fail_215M10000008036_0a5a6a24 : resolve T_211AC0000000070 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 114条1項: 「第百二十六条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_42d70455 : resolve T_211AC0000000070 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 118条3項: 「第百二十六条第三項」 → 健康保険法 -/
theorem fail_215M10000008036_6dfdb73d : resolve T_211AC0000000070 ⟨[10126], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 119条1項: 「第百二十九条第三項」 → 健康保険法 -/
theorem fail_215M10000008036_0a9a3e9f : resolve T_211AC0000000070 ⟨[10129], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 119条2項: 「第百二十九条第二項第一号」 → 健康保険法 -/
theorem fail_215M10000008036_e401a20b : resolve T_211AC0000000070 ⟨[10129], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 123条1項: 「第百三十二条」 → 健康保険法 -/
theorem fail_215M10000008036_a9a5f976 : resolve T_211AC0000000070 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 124条1項: 「第百三十四条」 → 健康保険法 -/
theorem fail_215M10000008036_ab5bfe0b : resolve T_211AC0000000070 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 125条1項: 「第百三十五条」 → 健康保険法 -/
theorem fail_215M10000008036_1246883e : resolve T_211AC0000000070 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 125条1項: 「第四十三条」 → 健康保険法 -/
theorem fail_215M10000008036_c3edff4c : resolve T_211AC0000000070 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 126条1項: 「第百三十六条」 → 健康保険法 -/
theorem fail_215M10000008036_457b5d8c : resolve T_211AC0000000070 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 127条1項: 「第百三十七条」 → 健康保険法 -/
theorem fail_215M10000008036_fdf0fdb4 : resolve T_211AC0000000070 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 127条1項: 「第百三十八条」 → 健康保険法 -/
theorem fail_215M10000008036_0be4eed6 : resolve T_211AC0000000070 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 128条1項: 「第百四十条第二項」 → 健康保険法 -/
theorem fail_215M10000008036_3564d5dd : resolve T_211AC0000000070 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 128条1項: 「第百四十五条第七項」 → 健康保険法 -/
theorem fail_215M10000008036_dcddd199 : resolve T_211AC0000000070 ⟨[10145], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 129条1項: 「第百四十二条」 → 健康保険法 -/
theorem fail_215M10000008036_6086eb83 : resolve T_211AC0000000070 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 129条1項: 「第百四十三条」 → 健康保険法 -/
theorem fail_215M10000008036_6187ff5f : resolve T_211AC0000000070 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 129条1項: 「第百四十四条」 → 健康保険法 -/
theorem fail_215M10000008036_82dc3e61 : resolve T_211AC0000000070 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 134_2条1項: 「第百五十二条の四」 → 健康保険法 -/
theorem fail_215M10000008036_5fbf2282 : resolve T_211AC0000000070 ⟨[10152,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 134_2条1項: 「第百五十二条の五」 → 健康保険法 -/
theorem fail_215M10000008036_bb541dbb : resolve T_211AC0000000070 ⟨[10152,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 134_2条1項: 「第百五十二条の三第二項」 → 健康保険法 -/
theorem fail_215M10000008036_b5db30a5 : resolve T_211AC0000000070 ⟨[10152,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 134_3条1項: 「第百五十二条の二」 → 健康保険法 -/
theorem fail_215M10000008036_233b87ae : resolve T_211AC0000000070 ⟨[10152,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 135条1項: 「第百五十九条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_815a9308 : resolve T_211AC0000000070 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 135条2項: 「第百五十九条の三」 → 健康保険法 -/
theorem fail_215M10000008036_e258510d : resolve T_211AC0000000070 ⟨[10159,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 135条4項: 「第百五十九条第一項第二号」 → 健康保険法 -/
theorem fail_215M10000008036_fd7e8c72 : resolve T_211AC0000000070 ⟨[10159], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 135条4項: 「第百五十九条第二項」 → 健康保険法 -/
theorem fail_215M10000008036_18eb3099 : resolve T_211AC0000000070 ⟨[10159], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 135_2_2条1項: 「第百六十条第三項第一号」 → 健康保険法 -/
theorem fail_215M10000008036_885efc41 : resolve T_211AC0000000070 ⟨[10160], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 135_2_2条2項: 「第百六十条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_c06287db : resolve T_211AC0000000070 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 135_2_2条2項: 「第百六十条第二項」 → 健康保険法 -/
theorem fail_215M10000008036_879bd8dc : resolve T_211AC0000000070 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 135_2_2条2項: 「第百五十三条」 → 健康保険法 -/
theorem fail_215M10000008036_60dba267 : resolve T_211AC0000000070 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 135_2_2条2項: 「第百十条の二」 → 健康保険法 -/
theorem fail_215M10000008036_786c3f46 : resolve T_211AC0000000070 ⟨[10110,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 135_5_2条1項: 「第七条の四第一項」 → 健康保険法 -/
theorem fail_215M10000008036_fd814871 : resolve T_211AC0000000070 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 135_7条1項: 「第百六十条第四項」 → 健康保険法 -/
theorem fail_215M10000008036_7e6109e4 : resolve T_211AC0000000070 ⟨[10160], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 135_7条1項: 「第百六十条第三項第二号」 → 健康保険法 -/
theorem fail_215M10000008036_b6b909f3 : resolve T_211AC0000000070 ⟨[10160], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 135_7条1項: 「第百五十四条」 → 健康保険法 -/
theorem fail_215M10000008036_fdfd1e6d : resolve T_211AC0000000070 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 135_7条1項: 「第百七十三条」 → 健康保険法 -/
theorem fail_215M10000008036_e9aff2d8 : resolve T_211AC0000000070 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 135_7条1項: 「第百五十四条の二」 → 健康保険法 -/
theorem fail_215M10000008036_b075cd5c : resolve T_211AC0000000070 ⟨[10154,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 135_7条1項: 「第百五十一条」 → 健康保険法 -/
theorem fail_215M10000008036_45dc774a : resolve T_211AC0000000070 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 135_15条1項: 「第百六十条の二第二項」 → 健康保険法 -/
theorem fail_215M10000008036_8e4265d5 : resolve T_211AC0000000070 ⟨[10160,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 135_15条1項: 「第百六十条第十七項」 → 健康保険法 -/
theorem fail_215M10000008036_22292b05 : resolve T_211AC0000000070 ⟨[10160], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 136条1項: 「第百六十四条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_0c6ebaae : resolve T_211AC0000000070 ⟨[10164], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 136条1項: 「第百六十五条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_bc3d8e50 : resolve T_211AC0000000070 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 136条1項: 「第百六十条第十五項」 → 健康保険法 -/
theorem fail_215M10000008036_0b57922f : resolve T_211AC0000000070 ⟨[10160], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 136条1項: 「同条第十四項」 → 健康保険法 -/
theorem fail_215M10000008036_529d0cd2 : resolve T_211AC0000000070 ⟨[10160], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 136条1項: 「第百六十条の二第一項」 → 健康保険法 -/
theorem fail_215M10000008036_1b4e8bc8 : resolve T_211AC0000000070 ⟨[10160,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 137条1項: 「第百七十二条」 → 健康保険法 -/
theorem fail_215M10000008036_2da71919 : resolve T_211AC0000000070 ⟨[10172], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 138条3項: 「第三十七条第二項」 → 健康保険法 -/
theorem fail_215M10000008036_491ec99a : resolve T_211AC0000000070 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 138条3項: 「第三十八条第三号」 → 健康保険法 -/
theorem fail_215M10000008036_8e3a3248 : resolve T_211AC0000000070 ⟨[10038], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 142条1項: 「第百六十六条」 → 健康保険法 -/
theorem fail_215M10000008036_e6ed014c : resolve T_211AC0000000070 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 144条1項: 「第百六十七条第三項」 → 健康保険法 -/
theorem fail_215M10000008036_7002e61c : resolve T_211AC0000000070 ⟨[10167], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 145条1項: 「第百七十九条」 → 健康保険法 -/
theorem fail_215M10000008036_4f9164d7 : resolve T_211AC0000000070 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 147条1項: 「第百六十九条第三項」 → 健康保険法 -/
theorem fail_215M10000008036_ed743030 : resolve T_211AC0000000070 ⟨[10169], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 148条1項: 「第百六十九条第六項」 → 健康保険法 -/
theorem fail_215M10000008036_b3e42ae5 : resolve T_211AC0000000070 ⟨[10169], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 149条1項: 「第百七十一条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_9ccad3a5 : resolve T_211AC0000000070 ⟨[10171], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 149条1項: 「第百七十条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_1736bdbc : resolve T_211AC0000000070 ⟨[10170], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 149条2項: 「第百七十一条第二項」 → 健康保険法 -/
theorem fail_215M10000008036_ea7230e4 : resolve T_211AC0000000070 ⟨[10171], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 149条3項: 「第百七十一条第三項」 → 健康保険法 -/
theorem fail_215M10000008036_4641ab3f : resolve T_211AC0000000070 ⟨[10171], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 150条1項: 「第百七十五条」 → 健康保険法 -/
theorem fail_215M10000008036_4c0401cb : resolve T_211AC0000000070 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 151条1項: 「第百七十六条」 → 健康保険法 -/
theorem fail_215M10000008036_d5c65c17 : resolve T_211AC0000000070 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 153条1項: 「第百八十条第二項」 → 健康保険法 -/
theorem fail_215M10000008036_dce3d2f7 : resolve T_211AC0000000070 ⟨[10180], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 153条1項: 「第百八十一条の三第三項」 → 健康保険法 -/
theorem fail_215M10000008036_dab19ca6 : resolve T_211AC0000000070 ⟨[10181,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 153_2条1項: 「第百八十一条の三第二項」 → 健康保険法 -/
theorem fail_215M10000008036_12cd452a : resolve T_211AC0000000070 ⟨[10181,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 153_3条1項: 「第百五十条第二項」 → 健康保険法 -/
theorem fail_215M10000008036_8f1d0cfc : resolve T_211AC0000000070 ⟨[10150], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 153_3条1項: 「第百五十条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_2705f08b : resolve T_211AC0000000070 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 153_4条2項: 「同条第三項」 → 健康保険法 -/
theorem fail_215M10000008036_eba9b3da : resolve T_211AC0000000070 ⟨[10150], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 154条1項: 「第百五十条第六項」 → 健康保険法 -/
theorem fail_215M10000008036_55016fbd : resolve T_211AC0000000070 ⟨[10150], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 155条1項: 「第百五十条第七項」 → 健康保険法 -/
theorem fail_215M10000008036_555866c3 : resolve T_211AC0000000070 ⟨[10150], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 155_2条1項: 「第百五十条の二第一項」 → 健康保険法 -/
theorem fail_215M10000008036_166706cf : resolve T_211AC0000000070 ⟨[10150,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 155_2条1項: 「第七十七条第三項」 → 健康保険法 -/
theorem fail_215M10000008036_d47fe65c : resolve T_211AC0000000070 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 155_5条1項: 「第百五十条の二第一項第三号」 → 健康保険法 -/
theorem fail_215M10000008036_e16804c2 : resolve T_211AC0000000070 ⟨[10150,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 155_6条2項: 「第百五十条の二第二項」 → 健康保険法 -/
theorem fail_215M10000008036_e1dd4d2e : resolve T_211AC0000000070 ⟨[10150,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 155_8条1項: 「第百五十条の五」 → 健康保険法 -/
theorem fail_215M10000008036_0c603a98 : resolve T_211AC0000000070 ⟨[10150,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 155_9条1項: 「第百五十条の九」 → 健康保険法 -/
theorem fail_215M10000008036_3c25a931 : resolve T_211AC0000000070 ⟨[10150,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 155_10条1項: 「第百五十条の三」 → 健康保険法 -/
theorem fail_215M10000008036_f2d69a43 : resolve T_211AC0000000070 ⟨[10150,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 155_10条1項: 「第百五十条の十第一項」 → 健康保険法 -/
theorem fail_215M10000008036_6ab4023f : resolve T_211AC0000000070 ⟨[10150,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 156条2項: 「第百八十八条」 → 健康保険法 -/
theorem fail_215M10000008036_830454c0 : resolve T_211AC0000000070 ⟨[10188], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 156_2条1項: 「第百九十四条の二第一項」 → 健康保険法 -/
theorem fail_215M10000008036_5558ca33 : resolve T_211AC0000000070 ⟨[10194,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 156_2条2項: 「第百九十四条の二第二項」 → 健康保険法 -/
theorem fail_215M10000008036_9adac414 : resolve T_211AC0000000070 ⟨[10194,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 157条1項: 「第七条の三十八第一項」 → 健康保険法 -/
theorem fail_215M10000008036_5ec5b910 : resolve T_211AC0000000070 ⟨[10007,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 157条1項: 「第二十九条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_07b750fd : resolve T_211AC0000000070 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 157条1項: 「同条第二項」 → 健康保険法 -/
theorem fail_215M10000008036_bc469f37 : resolve T_211AC0000000070 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 157条1項: 「第六十条第三項」 → 健康保険法 -/
theorem fail_215M10000008036_37312494 : resolve T_211AC0000000070 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 157条1項: 「第百四十九条」 → 健康保険法 -/
theorem fail_215M10000008036_5305e289 : resolve T_211AC0000000070 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 157条1項: 「第七条の三十八第二項」 → 健康保険法 -/
theorem fail_215M10000008036_1cfdbfc5 : resolve T_211AC0000000070 ⟨[10007,38], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 157条1項: 「第七十八条第二項」 → 健康保険法 -/
theorem fail_215M10000008036_5c0ebb64 : resolve T_211AC0000000070 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 157条1項: 「第九十四条第二項」 → 健康保険法 -/
theorem fail_215M10000008036_4ab78cf6 : resolve T_211AC0000000070 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 157条1項: 「第百九十四条の三第二項」 → 健康保険法 -/
theorem fail_215M10000008036_e5273e1a : resolve T_211AC0000000070 ⟨[10194,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 157条1項: 「第百九十八条第二項」 → 健康保険法 -/
theorem fail_215M10000008036_94af29fc : resolve T_211AC0000000070 ⟨[10198], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 158_2条1項: 「第二百四条第一項第十六号」 → 健康保険法 -/
theorem fail_215M10000008036_115412dc : resolve T_211AC0000000070 ⟨[10204], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 158_3条1項: 「第二百四条第一項第二十一号」 → 健康保険法 -/
theorem fail_215M10000008036_a5d94cf9 : resolve T_211AC0000000070 ⟨[10204], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 158_4条1項: 「第二百四条第二項」 → 健康保険法 -/
theorem fail_215M10000008036_11a07450 : resolve T_211AC0000000070 ⟨[10204], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 158_5条1項: 「第二百四条第四項」 → 健康保険法 -/
theorem fail_215M10000008036_66bbe369 : resolve T_211AC0000000070 ⟨[10204], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 158_6条1項: 「第二百四条第三項」 → 健康保険法 -/
theorem fail_215M10000008036_3f6ef538 : resolve T_211AC0000000070 ⟨[10204], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 158_6条1項: 「同条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_234b999c : resolve T_211AC0000000070 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 158_8条1項: 「第二百四条の二第一項」 → 健康保険法 -/
theorem fail_215M10000008036_45786628 : resolve T_211AC0000000070 ⟨[10204,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 158_11条1項: 「第二百四条の二第二項」 → 健康保険法 -/
theorem fail_215M10000008036_499cd725 : resolve T_211AC0000000070 ⟨[10204,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 158_15条1項: 「第二百四条の三第二項」 → 健康保険法 -/
theorem fail_215M10000008036_6a76f863 : resolve T_211AC0000000070 ⟨[10204,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 158_16条1項: 「第二百四条の四第二項」 → 健康保険法 -/
theorem fail_215M10000008036_6569fca8 : resolve T_211AC0000000070 ⟨[10204,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 158_16条1項: 「第百八十条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_8a26f86a : resolve T_211AC0000000070 ⟨[10180], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 158_20条1項: 「第二百四条の六第一項」 → 健康保険法 -/
theorem fail_215M10000008036_fd3db21c : resolve T_211AC0000000070 ⟨[10204,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 158_22条1項: 「第二百四条の三第一項」 → 健康保険法 -/
theorem fail_215M10000008036_5c87c2c4 : resolve T_211AC0000000070 ⟨[10204,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 158_25条1項: 「第二百四条の六第二項」 → 健康保険法 -/
theorem fail_215M10000008036_302e60e4 : resolve T_211AC0000000070 ⟨[10204,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第二百五条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_d441cbbb : resolve T_211AC0000000070 ⟨[10205], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第三項」 → 健康保険法 -/
theorem fail_215M10000008036_3da4b03b : resolve T_211AC0000000070 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第七条の三十八」 → 健康保険法 -/
theorem fail_215M10000008036_5dcd0bbe : resolve T_211AC0000000070 ⟨[10007,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第七条の三十九」 → 健康保険法 -/
theorem fail_215M10000008036_894799c6 : resolve T_211AC0000000070 ⟨[10007,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第四十九条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_70a488c2 : resolve T_211AC0000000070 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第三項」 → 健康保険法 -/
theorem fail_215M10000008036_847fb6e4 : resolve T_211AC0000000070 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第五項」 → 健康保険法 -/
theorem fail_215M10000008036_cfff6b8b : resolve T_211AC0000000070 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第六十条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_77d5e47b : resolve T_211AC0000000070 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第二項」 → 健康保険法 -/
theorem fail_215M10000008036_1831954b : resolve T_211AC0000000070 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第六十四条」 → 健康保険法 -/
theorem fail_215M10000008036_492a2705 : resolve T_211AC0000000070 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第六十九条」 → 健康保険法 -/
theorem fail_215M10000008036_9565f051 : resolve T_211AC0000000070 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第八十条」 → 健康保険法 -/
theorem fail_215M10000008036_a4724fcf : resolve T_211AC0000000070 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第八十一条」 → 健康保険法 -/
theorem fail_215M10000008036_3c0dfdae : resolve T_211AC0000000070 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第八十三条」 → 健康保険法 -/
theorem fail_215M10000008036_2b4a5c7d : resolve T_211AC0000000070 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第七十三条」 → 健康保険法 -/
theorem fail_215M10000008036_43ccfb7f : resolve T_211AC0000000070 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第七十八条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_be47b04c : resolve T_211AC0000000070 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第九十五条」 → 健康保険法 -/
theorem fail_215M10000008036_adf9152c : resolve T_211AC0000000070 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第九十一条」 → 健康保険法 -/
theorem fail_215M10000008036_5db6a499 : resolve T_211AC0000000070 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第九十四条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_e0835dea : resolve T_211AC0000000070 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第百十一条第三項」 → 健康保険法 -/
theorem fail_215M10000008036_bfefb418 : resolve T_211AC0000000070 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第百六十条第十三項」 → 健康保険法 -/
theorem fail_215M10000008036_e3de04f7 : resolve T_211AC0000000070 ⟨[10160], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「同条第八項」 → 健康保険法 -/
theorem fail_215M10000008036_6691d8cd : resolve T_211AC0000000070 ⟨[10160], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第百八十条第五項」 → 健康保険法 -/
theorem fail_215M10000008036_943a44fb : resolve T_211AC0000000070 ⟨[10180], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第百八十三条」 → 健康保険法 -/
theorem fail_215M10000008036_f3519f39 : resolve T_211AC0000000070 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第百九十九条第二項」 → 健康保険法 -/
theorem fail_215M10000008036_3e467854 : resolve T_211AC0000000070 ⟨[10199], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第二百四条の五第一項」 → 健康保険法 -/
theorem fail_215M10000008036_48af20ba : resolve T_211AC0000000070 ⟨[10204,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第二百四条の八第一項」 → 健康保険法 -/
theorem fail_215M10000008036_25bc73ae : resolve T_211AC0000000070 ⟨[10204,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第二百五条の二第二項」 → 健康保険法 -/
theorem fail_215M10000008036_6ca63ad1 : resolve T_211AC0000000070 ⟨[10205,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159条2項: 「第二百五条第二項」 → 健康保険法 -/
theorem fail_215M10000008036_79b47c63 : resolve T_211AC0000000070 ⟨[10205], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159_2条1項: 「第二百五条の二第一項第五号」 → 健康保険法 -/
theorem fail_215M10000008036_b4367875 : resolve T_211AC0000000070 ⟨[10205,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159_2条1項: 「第七号」 → 健康保険法 -/
theorem fail_215M10000008036_86e08b71 : resolve T_211AC0000000070 ⟨[10205,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159_2条1項: 「第八号」 → 健康保険法 -/
theorem fail_215M10000008036_47506639 : resolve T_211AC0000000070 ⟨[10205,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159_2条1項: 「第十号」 → 健康保険法 -/
theorem fail_215M10000008036_c5f49b4c : resolve T_211AC0000000070 ⟨[10205,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159_3条1項: 「第二百五条の二第一項第十二号」 → 健康保険法 -/
theorem fail_215M10000008036_fe385059 : resolve T_211AC0000000070 ⟨[10205,2], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159_4条1項: 「第二百五条の二第一項第十三号」 → 健康保険法 -/
theorem fail_215M10000008036_23337618 : resolve T_211AC0000000070 ⟨[10205,2], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159_5条1項: 「第二百五条の二第一項」 → 健康保険法 -/
theorem fail_215M10000008036_843ff3f0 : resolve T_211AC0000000070 ⟨[10205,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159_7条1項: 「第二百五条の四第一項第一号」 → 健康保険法 -/
theorem fail_215M10000008036_0ab95ae5 : resolve T_211AC0000000070 ⟨[10205,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159_7条1項: 「第五十二条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_ea8d7bb7 : resolve T_211AC0000000070 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159_7条1項: 「第百二十七条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_68570e8d : resolve T_211AC0000000070 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159_8条1項: 「第百五十五条」 → 健康保険法 -/
theorem fail_215M10000008036_982e6f13 : resolve T_211AC0000000070 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159_10条1項: 「第二百五条の四第二項」 → 健康保険法 -/
theorem fail_215M10000008036_8227c647 : resolve T_211AC0000000070 ⟨[10205,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 167条1項: 「第二十八条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_4a2bc12e : resolve T_211AC0000000070 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 2条12項: 「第六十三条第三項第一号」 → 健康保険法 -/
theorem fail_314AC0000000073_48d6d202 : resolve T_211AC0000000070 ⟨[10063], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 2条12項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_314AC0000000073_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 7条1項: 「第七条の二十二第一項」 → 健康保険法 -/
theorem fail_314AC0000000073_d89e16bf : resolve T_211AC0000000070 ⟨[10007,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 7条2項: 「第七条の十九第一項」 → 健康保険法 -/
theorem fail_314AC0000000073_4655edc4 : resolve T_211AC0000000070 ⟨[10007,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 7条2項: 「第七条の十八第一項」 → 健康保険法 -/
theorem fail_314AC0000000073_9cb50b41 : resolve T_211AC0000000070 ⟨[10007,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 8条1項: 「第七条の六第一項」 → 健康保険法 -/
theorem fail_314AC0000000073_0070f927 : resolve T_211AC0000000070 ⟨[10007,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 10条1項: 「第七条の十九第一項第二号」 → 健康保険法 -/
theorem fail_314AC0000000073_8e8f73d8 : resolve T_211AC0000000070 ⟨[10007,19], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 10条1項: 「第七条の二十」 → 健康保険法 -/
theorem fail_314AC0000000073_aefe60b2 : resolve T_211AC0000000070 ⟨[10007,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 10条1項: 「第七条の二十八第二項」 → 健康保険法 -/
theorem fail_314AC0000000073_bdd79078 : resolve T_211AC0000000070 ⟨[10007,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 10条1項: 「第七条の二十九第一項」 → 健康保険法 -/
theorem fail_314AC0000000073_72a4852a : resolve T_211AC0000000070 ⟨[10007,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 10条1項: 「第七条の三十七第一項」 → 健康保険法 -/
theorem fail_314AC0000000073_c6174618 : resolve T_211AC0000000070 ⟨[10007,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 10条1項: 「同条第二項」 → 健康保険法 -/
theorem fail_314AC0000000073_b0b3329a : resolve T_211AC0000000070 ⟨[10007,37], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 10条1項: 「第七条の四十一」 → 健康保険法 -/
theorem fail_314AC0000000073_588e1bf2 : resolve T_211AC0000000070 ⟨[10007,41], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 10条1項: 「第二百七条の二」 → 健康保険法 -/
theorem fail_314AC0000000073_420258b5 : resolve T_211AC0000000070 ⟨[10207,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 47条2項: 「第六十四条」 → 健康保険法 -/
theorem fail_314AC0000000073_492a2705 : resolve T_211AC0000000070 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 53条2項: 「第六十三条第二項第三号」 → 健康保険法 -/
theorem fail_314AC0000000073_afe57bc4 : resolve T_211AC0000000070 ⟨[10063], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 53条2項: 「第六十三条第二項第四号」 → 健康保険法 -/
theorem fail_314AC0000000073_3210ed7a : resolve T_211AC0000000070 ⟨[10063], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 53条2項: 「第六十三条第二項第五号」 → 健康保険法 -/
theorem fail_314AC0000000073_ba095016 : resolve T_211AC0000000070 ⟨[10063], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 53条5項: 「第三条第二項」 → 健康保険法 -/
theorem fail_314AC0000000073_0a5a6a24 : resolve T_211AC0000000070 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 54条1項: 「第七十条第一項」 → 健康保険法 -/
theorem fail_314AC0000000073_e82491a3 : resolve T_211AC0000000070 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 54条1項: 「第七十二条第一項」 → 健康保険法 -/
theorem fail_314AC0000000073_db2b12a9 : resolve T_211AC0000000070 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 58条2項: 「第七十六条第二項」 → 健康保険法 -/
theorem fail_314AC0000000073_d49e030b : resolve T_211AC0000000070 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 59条1項: 「第七十三条」 → 健康保険法 -/
theorem fail_314AC0000000073_43ccfb7f : resolve T_211AC0000000070 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 59条1項: 「第七十六条第四項」 → 健康保険法 -/
theorem fail_314AC0000000073_40baf8c4 : resolve T_211AC0000000070 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 59条1項: 「第六項」 → 健康保険法 -/
theorem fail_314AC0000000073_1a85a7b3 : resolve T_211AC0000000070 ⟨[10076], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 59条1項: 「第七十八条」 → 健康保険法 -/
theorem fail_314AC0000000073_3f95393d : resolve T_211AC0000000070 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 59条1項: 「第八十二条第一項」 → 健康保険法 -/
theorem fail_314AC0000000073_c9632204 : resolve T_211AC0000000070 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 61条2項: 「第八十五条第二項」 → 健康保険法 -/
theorem fail_314AC0000000073_073b646e : resolve T_211AC0000000070 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 62条2項: 「第八十五条の二第二項」 → 健康保険法 -/
theorem fail_314AC0000000073_7702b8e0 : resolve T_211AC0000000070 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 63条2項: 「第八十六条第二項第一号」 → 健康保険法 -/
theorem fail_314AC0000000073_825d44c9 : resolve T_211AC0000000070 ⟨[10086], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 65条4項: 「第八十八条第四項」 → 健康保険法 -/
theorem fail_314AC0000000073_cd4f3bf4 : resolve T_211AC0000000070 ⟨[10088], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 65条10項: 「第九十二条第二項」 → 健康保険法 -/
theorem fail_314AC0000000073_50cf5dcb : resolve T_211AC0000000070 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 65条12項: 「第八十八条第十項」 → 健康保険法 -/
theorem fail_314AC0000000073_67ff808a : resolve T_211AC0000000070 ⟨[10088], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 65条12項: 「第十一項」 → 健康保険法 -/
theorem fail_314AC0000000073_0e68c92d : resolve T_211AC0000000070 ⟨[10088], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 65条12項: 「第十三項」 → 健康保険法 -/
theorem fail_314AC0000000073_b1eda6fa : resolve T_211AC0000000070 ⟨[10088], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 65条12項: 「第九十一条」 → 健康保険法 -/
theorem fail_314AC0000000073_5db6a499 : resolve T_211AC0000000070 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 65条12項: 「第九十二条第三項」 → 健康保険法 -/
theorem fail_314AC0000000073_c24912cd : resolve T_211AC0000000070 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 65条12項: 「第九十四条」 → 健康保険法 -/
theorem fail_314AC0000000073_d0c080bc : resolve T_211AC0000000070 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 112_2条2項: 「第百五十二条の三」 → 健康保険法 -/
theorem fail_314AC0000000073_5bc96525 : resolve T_211AC0000000070 ⟨[10152,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 112_2条2項: 「第百五十二条の五」 → 健康保険法 -/
theorem fail_314AC0000000073_bb541dbb : resolve T_211AC0000000070 ⟨[10152,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法 153_10条1項: 「第七十六条第五項」 → 健康保険法 -/
theorem fail_314AC0000000073_0309aafa : resolve T_211AC0000000070 ⟨[10076], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法施行規則 40_3条2項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_315M10000100005_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法施行規則 159_3条1項: 「第百五十二条の四」 → 健康保険法 -/
theorem fail_315M10000100005_5fbf2282 : resolve T_211AC0000000070 ⟨[10152,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法施行規則 159_3条1項: 「第百五十二条の五」 → 健康保険法 -/
theorem fail_315M10000100005_bb541dbb : resolve T_211AC0000000070 ⟨[10152,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法施行規則 159_3条1項: 「第百五十二条の三第二項」 → 健康保険法 -/
theorem fail_315M10000100005_b5db30a5 : resolve T_211AC0000000070 ⟨[10152,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法施行規則 189条1項: 「第七十八条」 → 健康保険法 -/
theorem fail_315M10000100005_3f95393d : resolve T_211AC0000000070 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法施行規則 189条1項: 「第九十四条」 → 健康保険法 -/
theorem fail_315M10000100005_d0c080bc : resolve T_211AC0000000070 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法施行規則 217条1項: 「第七十三条」 → 健康保険法 -/
theorem fail_315M10000100005_43ccfb7f : resolve T_211AC0000000070 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法施行規則 217条1項: 「第七十八条第一項」 → 健康保険法 -/
theorem fail_315M10000100005_be47b04c : resolve T_211AC0000000070 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法施行規則 217条1項: 「第九十一条」 → 健康保険法 -/
theorem fail_315M10000100005_5db6a499 : resolve T_211AC0000000070 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法施行規則 217条1項: 「第九十四条第一項」 → 健康保険法 -/
theorem fail_315M10000100005_e0835dea : resolve T_211AC0000000070 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法施行規則 219条1項: 「第五十一条の二」 → 健康保険法 -/
theorem fail_315M10000100005_059993d6 : resolve T_211AC0000000070 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法施行規則 219条1項: 「第百八条第六項」 → 健康保険法 -/
theorem fail_315M10000100005_da1956b3 : resolve T_211AC0000000070 ⟨[10108], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 労働基準法 39条9項: 「第四十条第一項」 → 健康保険法 -/
theorem fail_322AC0000000049_92488770 : resolve T_211AC0000000070 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 職業安定法 32条1項: 「第二百八条」 → 健康保険法 -/
theorem fail_322AC0000000141_37749a74 : resolve T_211AC0000000070 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 職業安定法 32条1項: 「第二百十三条の二」 → 健康保険法 -/
theorem fail_322AC0000000141_868d2cd9 : resolve T_211AC0000000070 ⟨[10213,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 職業安定法 32条1項: 「第二百十四条第一項」 → 健康保険法 -/
theorem fail_322AC0000000141_8251356a : resolve T_211AC0000000070 ⟨[10214], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 児童福祉法 19_2条2項: 「第六十三条第二項第一号」 → 健康保険法 -/
theorem fail_322AC0000000164_6132475f : resolve T_211AC0000000070 ⟨[10063], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 児童福祉法 19_2条2項: 「第八十五条第二項」 → 健康保険法 -/
theorem fail_322AC0000000164_073b646e : resolve T_211AC0000000070 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 児童福祉法 19_9条3項: 「第六十三条第三項第一号」 → 健康保険法 -/
theorem fail_322AC0000000164_48d6d202 : resolve T_211AC0000000070 ⟨[10063], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 児童福祉法 19_10条2項: 「第六十八条第二項」 → 健康保険法 -/
theorem fail_322AC0000000164_dd9f1a87 : resolve T_211AC0000000070 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 予算決算及び会計令 51条1項: 「第百六十一条第一項」 → 健康保険法 -/
theorem fail_322IO0000000165_9564ff93 : resolve T_211AC0000000070 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 予算決算及び会計令 51条1項: 「第百六十九条第一項」 → 健康保険法 -/
theorem fail_322IO0000000165_b3b69893 : resolve T_211AC0000000070 ⟨[10169], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 支出官事務規程 6条1項: 「第百六十七条第一項」 → 健康保険法 -/
theorem fail_322M40000040094_3247636e : resolve T_211AC0000000070 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 支出官事務規程 6条1項: 「第二項」 → 健康保険法 -/
theorem fail_322M40000040094_4c2c1dc1 : resolve T_211AC0000000070 ⟨[10167], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 支出官事務規程 6条1項: 「第百六十九条第六項」 → 健康保険法 -/
theorem fail_322M40000040094_b3e42ae5 : resolve T_211AC0000000070 ⟨[10169], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 労働基準法施行規則 25条3項: 「第四十条第一項」 → 健康保険法 -/
theorem fail_322M40000100023_92488770 : resolve T_211AC0000000070 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 1条1項: 「第六十三条第三項」 → 健康保険法 -/
theorem fail_323AC0000000129_615ac660 : resolve T_211AC0000000070 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 1条1項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_323AC0000000129_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条1項: 「第二百五条の四第一項第二号」 → 健康保険法 -/
theorem fail_323AC0000000129_8fa25480 : resolve T_211AC0000000070 ⟨[10205,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条1項: 「第二百五条の四第一項第三号」 → 健康保険法 -/
theorem fail_323AC0000000129_ff4d50f6 : resolve T_211AC0000000070 ⟨[10205,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条1項: 「第三条第十三項」 → 健康保険法 -/
theorem fail_323AC0000000129_facf1e9f : resolve T_211AC0000000070 ⟨[10003], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員職業安定法 35条1項: 「第二百八条」 → 健康保険法 -/
theorem fail_323AC0000000130_37749a74 : resolve T_211AC0000000070 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員職業安定法 35条1項: 「第二百十三条の二」 → 健康保険法 -/
theorem fail_323AC0000000130_868d2cd9 : resolve T_211AC0000000070 ⟨[10213,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員職業安定法 35条1項: 「第二百十四条第一項」 → 健康保険法 -/
theorem fail_323AC0000000130_8251356a : resolve T_211AC0000000070 ⟨[10214], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員職業安定法 74条1項: 「第三十九条第一項」 → 健康保険法 -/
theorem fail_323AC0000000130_2aadf319 : resolve T_211AC0000000070 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 2条1項: 「第百六十九条第二項」 → 健康保険法 -/
theorem fail_323AC0000000142_ebf94d96 : resolve T_211AC0000000070 ⟨[10169], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 2条2項: 「第百六十九条第三項」 → 健康保険法 -/
theorem fail_323AC0000000142_ed743030 : resolve T_211AC0000000070 ⟨[10169], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 児童福祉法施行令 22_5条1項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_323CO0000000074_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 児童福祉法施行令 22_8条1項: 「第六十八条第二項」 → 健康保険法 -/
theorem fail_323CO0000000074_dd9f1a87 : resolve T_211AC0000000070 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 児童福祉法施行令 25_13条2項: 「第八十五条第二項」 → 健康保険法 -/
theorem fail_323CO0000000074_073b646e : resolve T_211AC0000000070 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 児童福祉法施行規則 7_2条1項: 「第百二十六条」 → 健康保険法 -/
theorem fail_323M40000100011_29013247 : resolve T_211AC0000000070 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 児童福祉法施行規則 7_29条1項: 「第六十三条第三項第一号」 → 健康保険法 -/
theorem fail_323M40000100011_48d6d202 : resolve T_211AC0000000070 ⟨[10063], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 児童福祉法施行規則 7_29条3項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_323M40000100011_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 児童福祉法施行規則 7_33条1項: 「第六十八条第二項」 → 健康保険法 -/
theorem fail_323M40000100011_dd9f1a87 : resolve T_211AC0000000070 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 児童福祉法施行規則 7_33条1項: 「第六十四条」 → 健康保険法 -/
theorem fail_323M40000100011_492a2705 : resolve T_211AC0000000070 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 児童福祉法施行規則 7_36条1項: 「第九十五条」 → 健康保険法 -/
theorem fail_323M40000100011_adf9152c : resolve T_211AC0000000070 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 児童福祉法施行規則 17_3条2項: 「第五十一条の三第一項」 → 健康保険法 -/
theorem fail_323M40000100011_030b5ef8 : resolve T_211AC0000000070 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 児童福祉法施行規則 25_7条2項: 「第六十三条第二項第二号」 → 健康保険法 -/
theorem fail_323M40000100011_398a7a8c : resolve T_211AC0000000070 ⟨[10063], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 予防接種法施行規則 10条1項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_323M40000100036_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 予防接種法施行規則 13_3条2項: 「第五十一条の三第一項」 → 健康保険法 -/
theorem fail_323M40000100036_030b5ef8 : resolve T_211AC0000000070 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 医療法施行規則 9_25条1項: 「第六十三条第二項第三号」 → 健康保険法 -/
theorem fail_323M40000100050_afe57bc4 : resolve T_211AC0000000070 ⟨[10063], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 医療法施行規則 9_25条1項: 「第六十三条第二項第四号」 → 健康保険法 -/
theorem fail_323M40000100050_3210ed7a : resolve T_211AC0000000070 ⟨[10063], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 医療法施行規則 9_25条1項: 「第六十三条第四項」 → 健康保険法 -/
theorem fail_323M40000100050_cb6f2248 : resolve T_211AC0000000070 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 医療法施行規則 30_35_3条1項: 「第七十六条第二項」 → 健康保険法 -/
theorem fail_323M40000100050_d49e030b : resolve T_211AC0000000070 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 医療法施行規則 30_35_3条1項: 「第八十五条第二項」 → 健康保険法 -/
theorem fail_323M40000100050_073b646e : resolve T_211AC0000000070 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 医療法施行規則 30_35_3条1項: 「第八十五条の二第二項」 → 健康保険法 -/
theorem fail_323M40000100050_7702b8e0 : resolve T_211AC0000000070 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条9項: 「第百十五条第一項」 → 健康保険法 -/
theorem fail_323M40000341001_3e42ed5e : resolve T_211AC0000000070 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条9項: 「第百四十七条」 → 健康保険法 -/
theorem fail_323M40000341001_583c0e4c : resolve T_211AC0000000070 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 建設業法施行規則 7条1項: 「第三条第三項」 → 健康保険法 -/
theorem fail_324M50004000014_ea1215df : resolve T_211AC0000000070 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 建設業法施行規則 14_2条1項: 「第四十八条」 → 健康保険法 -/
theorem fail_324M50004000014_02045dcf : resolve T_211AC0000000070 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 社会保険医療協議会法 2条1項: 「第七十六条第二項」 → 健康保険法 -/
theorem fail_325AC0000000047_d49e030b : resolve T_211AC0000000070 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 社会保険医療協議会法 2条1項: 「第八十五条第二項」 → 健康保険法 -/
theorem fail_325AC0000000047_073b646e : resolve T_211AC0000000070 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 社会保険医療協議会法 2条1項: 「第八十五条の二第二項」 → 健康保険法 -/
theorem fail_325AC0000000047_7702b8e0 : resolve T_211AC0000000070 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 社会保険医療協議会法 2条1項: 「第八十六条第二項第一号」 → 健康保険法 -/
theorem fail_325AC0000000047_825d44c9 : resolve T_211AC0000000070 ⟨[10086], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 社会保険医療協議会法 2条1項: 「第八十八条第四項」 → 健康保険法 -/
theorem fail_325AC0000000047_cd4f3bf4 : resolve T_211AC0000000070 ⟨[10088], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 社会保険医療協議会法 2条1項: 「第六十三条第二項第三号」 → 健康保険法 -/
theorem fail_325AC0000000047_afe57bc4 : resolve T_211AC0000000070 ⟨[10063], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 社会保険医療協議会法 2条1項: 「第五号」 → 健康保険法 -/
theorem fail_325AC0000000047_ba095016 : resolve T_211AC0000000070 ⟨[10063], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 社会保険医療協議会法 2条1項: 「第七十条第一項」 → 健康保険法 -/
theorem fail_325AC0000000047_e82491a3 : resolve T_211AC0000000070 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 社会保険医療協議会法 2条1項: 「第三項」 → 健康保険法 -/
theorem fail_325AC0000000047_b0946b44 : resolve T_211AC0000000070 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 社会保険医療協議会法 2条1項: 「第七十条の二」 → 健康保険法 -/
theorem fail_325AC0000000047_433ebb77 : resolve T_211AC0000000070 ⟨[10070,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 社会保険医療協議会法 2条1項: 「第七十二条第一項」 → 健康保険法 -/
theorem fail_325AC0000000047_db2b12a9 : resolve T_211AC0000000070 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 社会保険医療協議会法 2条1項: 「第九十二条第二項」 → 健康保険法 -/
theorem fail_325AC0000000047_50cf5dcb : resolve T_211AC0000000070 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律 7条1項: 「第百八十一条第一項」 → 健康保険法 -/
theorem fail_325AC0000000061_9f0763f9 : resolve T_211AC0000000070 ⟨[10181], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 生活保護法 49_2条2項: 「第六十三条第三項第一号」 → 健康保険法 -/
theorem fail_325AC0000000144_48d6d202 : resolve T_211AC0000000070 ⟨[10063], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 生活保護法 49_3条4項: 「第六十八条第二項」 → 健康保険法 -/
theorem fail_325AC0000000144_dd9f1a87 : resolve T_211AC0000000070 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 生活保護法 83_2条1項: 「第八十条」 → 健康保険法 -/
theorem fail_325AC0000000144_a4724fcf : resolve T_211AC0000000070 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 生活保護法施行令 4条1項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_325CO0000000148_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 生活保護法施行令 4_4条1項: 「第六十八条第二項」 → 健康保険法 -/
theorem fail_325CO0000000148_dd9f1a87 : resolve T_211AC0000000070 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 生活保護法施行規則 10条1項: 「第六十三条第三項第一号」 → 健康保険法 -/
theorem fail_325M50000100021_48d6d202 : resolve T_211AC0000000070 ⟨[10063], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 生活保護法施行規則 10条6項: 「第六十五条第一項」 → 健康保険法 -/
theorem fail_325M50000100021_a09418c1 : resolve T_211AC0000000070 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 生活保護法施行規則 10_5条1項: 「第六十八条第二項」 → 健康保険法 -/
theorem fail_325M50000100021_dd9f1a87 : resolve T_211AC0000000070 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 生活保護法施行規則 10_5条1項: 「第六十四条」 → 健康保険法 -/
theorem fail_325M50000100021_492a2705 : resolve T_211AC0000000070 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 生活保護法施行規則 14条4項: 「第九十五条」 → 健康保険法 -/
theorem fail_325M50000100021_adf9152c : resolve T_211AC0000000070 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 生活保護法施行規則 15条2項: 「第七十九条第一項」 → 健康保険法 -/
theorem fail_325M50000100021_32d3a0c4 : resolve T_211AC0000000070 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 生活保護法施行規則 22_8条1項: 「第八十条」 → 健康保険法 -/
theorem fail_325M50000100021_a4724fcf : resolve T_211AC0000000070 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 30条1項: 「第五十一条の三第一項」 → 健康保険法 -/
theorem fail_325M50000100031_030b5ef8 : resolve T_211AC0000000070 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_26条1項: 「第二百八条」 → 健康保険法 -/
theorem fail_326CO0000000319_37749a74 : resolve T_211AC0000000070 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_26条1項: 「第二百十三条の二」 → 健康保険法 -/
theorem fail_326CO0000000319_868d2cd9 : resolve T_211AC0000000070 ⟨[10213,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_26条1項: 「第二百十四条第一項」 → 健康保険法 -/
theorem fail_326CO0000000319_8251356a : resolve T_211AC0000000070 ⟨[10214], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 13条1項: 「第百六十七条第一項」 → 健康保険法 -/
theorem fail_326M50000040095_3247636e : resolve T_211AC0000000070 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 13条1項: 「第二項」 → 健康保険法 -/
theorem fail_326M50000040095_4c2c1dc1 : resolve T_211AC0000000070 ⟨[10167], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 13条1項: 「第百六十九条第六項」 → 健康保険法 -/
theorem fail_326M50000040095_b3e42ae5 : resolve T_211AC0000000070 ⟨[10169], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 22条5項: 「第六十三条第三項第一号」 → 健康保険法 -/
theorem fail_327AC0000000266_48d6d202 : resolve T_211AC0000000070 ⟨[10063], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 22条5項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_327AC0000000266_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 22条7項: 「第三条第十一項」 → 健康保険法 -/
theorem fail_327AC0000000266_2321a96c : resolve T_211AC0000000070 ⟨[10003], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_3条2項: 「第六十三条第二項第三号」 → 健康保険法 -/
theorem fail_327CO0000000368_afe57bc4 : resolve T_211AC0000000070 ⟨[10063], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_3条2項: 「同項第四号」 → 健康保険法 -/
theorem fail_327CO0000000368_3210ed7a : resolve T_211AC0000000070 ⟨[10063], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_3条2項: 「同項第五号」 → 健康保険法 -/
theorem fail_327CO0000000368_ba095016 : resolve T_211AC0000000070 ⟨[10063], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_3条3項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_327CO0000000368_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_4条1項: 「第六十三条第三項第一号」 → 健康保険法 -/
theorem fail_327CO0000000368_48d6d202 : resolve T_211AC0000000070 ⟨[10063], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_4条2項: 「第七十六条第二項」 → 健康保険法 -/
theorem fail_327CO0000000368_d49e030b : resolve T_211AC0000000070 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_4_3条2項: 「第八十五条第二項」 → 健康保険法 -/
theorem fail_327CO0000000368_073b646e : resolve T_211AC0000000070 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_4_4条2項: 「第八十五条の二第二項」 → 健康保険法 -/
theorem fail_327CO0000000368_7702b8e0 : resolve T_211AC0000000070 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_4_5条2項: 「第八十六条第二項第一号」 → 健康保険法 -/
theorem fail_327CO0000000368_825d44c9 : resolve T_211AC0000000070 ⟨[10086], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_5_2条2項: 「第八十八条第四項」 → 健康保険法 -/
theorem fail_327CO0000000368_cd4f3bf4 : resolve T_211AC0000000070 ⟨[10088], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_5_3条2項: 「第九十七条第一項」 → 健康保険法 -/
theorem fail_327CO0000000368_c0cc4a4f : resolve T_211AC0000000070 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_7条1項: 「第三条第二項」 → 健康保険法 -/
theorem fail_327CO0000000368_0a5a6a24 : resolve T_211AC0000000070 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_7条1項: 「第四十一条第一項」 → 健康保険法 -/
theorem fail_327CO0000000368_0c196cc0 : resolve T_211AC0000000070 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_7条1項: 「第八条第一項」 → 健康保険法 -/
theorem fail_327CO0000000368_98d0cab6 : resolve T_211AC0000000070 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_7条1項: 「第四十八条第一項」 → 健康保険法 -/
theorem fail_327CO0000000368_419d45d0 : resolve T_211AC0000000070 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_7条1項: 「第五十三条第一項」 → 健康保険法 -/
theorem fail_327CO0000000368_520e6c0a : resolve T_211AC0000000070 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 歳入徴収官事務規程 3条3項: 「第百六十六条」 → 健康保険法 -/
theorem fail_327M50000040141_e6ed014c : resolve T_211AC0000000070 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条1項: 「第百五十五条第一項」 → 健康保険法 -/
theorem fail_327M50000040141_c669f373 : resolve T_211AC0000000070 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条1項: 「第三条第二項」 → 健康保険法 -/
theorem fail_327M50000040141_0a5a6a24 : resolve T_211AC0000000070 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条1項: 「第百八十一条第一項」 → 健康保険法 -/
theorem fail_327M50000040141_9f0763f9 : resolve T_211AC0000000070 ⟨[10181], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 航空法施行規則 236_3条2項: 「第五十一条の三第一項」 → 健康保険法 -/
theorem fail_327M50000800056_030b5ef8 : resolve T_211AC0000000070 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 1条1項: 「第百八十九条」 → 健康保険法 -/
theorem fail_328AC0000000206_3f5ef35b : resolve T_211AC0000000070 ⟨[10189], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 19条1項: 「第百九十条」 → 健康保険法 -/
theorem fail_328AC0000000206_a4b7f2d9 : resolve T_211AC0000000070 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 32条1項: 「第百八十九条第一項」 → 健康保険法 -/
theorem fail_328AC0000000206_c53e9776 : resolve T_211AC0000000070 ⟨[10189], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 32条5項: 「第百八十条第四項」 → 健康保険法 -/
theorem fail_328AC0000000206_7e78260e : resolve T_211AC0000000070 ⟨[10180], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 私立学校教職員共済法 34_2条2項: 「第百五十二条の三」 → 健康保険法 -/
theorem fail_328AC0000000245_5bc96525 : resolve T_211AC0000000070 ⟨[10152,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 私立学校教職員共済法 34_2条2項: 「第百五十二条の五」 → 健康保険法 -/
theorem fail_328AC0000000245_bb541dbb : resolve T_211AC0000000070 ⟨[10152,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 私立学校教職員共済法 45条1項: 「第三条第十一項」 → 健康保険法 -/
theorem fail_328AC0000000245_2321a96c : resolve T_211AC0000000070 ⟨[10003], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 2条1項: 「第三条第十二項」 → 健康保険法 -/
theorem fail_328CO0000000190_61d1c78b : resolve T_211AC0000000070 ⟨[10003], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 船員保険法施行令 8_2条6項: 「第三条第二項」 → 健康保険法 -/
theorem fail_328CO0000000240_0a5a6a24 : resolve T_211AC0000000070 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 私立学校教職員共済法施行令 29_3条1項: 「第百五十二条の三」 → 健康保険法 -/
theorem fail_328CO0000000425_5bc96525 : resolve T_211AC0000000070 ⟨[10152,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 私立学校教職員共済法施行令 29_3条1項: 「第百五十二条の五」 → 健康保険法 -/
theorem fail_328CO0000000425_bb541dbb : resolve T_211AC0000000070 ⟨[10152,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 私立学校教職員共済法施行令 29_3条1項: 「第百五十二条の三第二項」 → 健康保険法 -/
theorem fail_328CO0000000425_b5db30a5 : resolve T_211AC0000000070 ⟨[10152,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1_4_2条1項: 「第三条第七項」 → 健康保険法 -/
theorem fail_328M50000080028_0c76cc26 : resolve T_211AC0000000070 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_3_2条1項: 「第七十五条の二第一項」 → 健康保険法 -/
theorem fail_328M50000080028_0b83e611 : resolve T_211AC0000000070 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_10条1項: 「第七十六条第二項」 → 健康保険法 -/
theorem fail_328M50000080028_d49e030b : resolve T_211AC0000000070 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_14条2項: 「第八十八条第六項」 → 健康保険法 -/
theorem fail_328M50000080028_d487e871 : resolve T_211AC0000000070 ⟨[10088], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_14条3項: 「第百十条第四項」 → 健康保険法 -/
theorem fail_328M50000080028_a7dcdefb : resolve T_211AC0000000070 ⟨[10110], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 7条1項: 「第三条第二項」 → 健康保険法 -/
theorem fail_328M50000080028_0a5a6a24 : resolve T_211AC0000000070 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 35_3条1項: 「第百五十二条の四」 → 健康保険法 -/
theorem fail_328M50000080028_5fbf2282 : resolve T_211AC0000000070 ⟨[10152,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 35_3条1項: 「第百五十二条の五」 → 健康保険法 -/
theorem fail_328M50000080028_bb541dbb : resolve T_211AC0000000070 ⟨[10152,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 35_3条1項: 「第百五十二条の三第二項」 → 健康保険法 -/
theorem fail_328M50000080028_b5db30a5 : resolve T_211AC0000000070 ⟨[10152,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 厚生年金保険法 20条2項: 「第四十条第一項」 → 健康保険法 -/
theorem fail_329AC0000000115_92488770 : resolve T_211AC0000000070 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 厚生年金保険法 86条3項: 「第百八十条」 → 健康保険法 -/
theorem fail_329AC0000000115_13bac8f4 : resolve T_211AC0000000070 ⟨[10180], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条6項: 「第七十六条第二項」 → 健康保険法 -/
theorem fail_329M50000002023_d49e030b : resolve T_211AC0000000070 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条6項: 「第八十五条第二項」 → 健康保険法 -/
theorem fail_329M50000002023_073b646e : resolve T_211AC0000000070 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条6項: 「第八十五条の二第二項」 → 健康保険法 -/
theorem fail_329M50000002023_7702b8e0 : resolve T_211AC0000000070 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 厚生年金保険法施行規則 13_3条1項: 「第三十一条第一項」 → 健康保険法 -/
theorem fail_329M50000100037_364ff919 : resolve T_211AC0000000070 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 厚生年金保険法施行規則 14条1項: 「第三十三条第一項」 → 健康保険法 -/
theorem fail_329M50000100037_76ff1d7b : resolve T_211AC0000000070 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 厚生年金保険法施行規則 100条1項: 「第五十八条第一項」 → 健康保険法 -/
theorem fail_329M50000100037_d44810ab : resolve T_211AC0000000070 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 厚生年金保険法施行規則 100条1項: 「第七十四条第二項」 → 健康保険法 -/
theorem fail_329M50000100037_6ced62e2 : resolve T_211AC0000000070 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 厚生年金保険法施行規則 100条1項: 「第百九条第二項」 → 健康保険法 -/
theorem fail_329M50000100037_e90d913c : resolve T_211AC0000000070 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 厚生年金保険法施行規則 100条1項: 「第百四十九条」 → 健康保険法 -/
theorem fail_329M50000100037_5305e289 : resolve T_211AC0000000070 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 厚生年金保険法施行規則 110条1項: 「第五十一条の二」 → 健康保険法 -/
theorem fail_329M50000100037_059993d6 : resolve T_211AC0000000070 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 厚生年金保険法施行規則 110条1項: 「第百八条第六項」 → 健康保険法 -/
theorem fail_329M50000100037_da1956b3 : resolve T_211AC0000000070 ⟨[10108], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 厚生年金保険法施行規則 129条1項: 「第十七条第一項」 → 健康保険法 -/
theorem fail_329M50000100037_0b0bfc6e : resolve T_211AC0000000070 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 44_2条2項: 「第三条第二項」 → 健康保険法 -/
theorem fail_330M50002000022_0a5a6a24 : resolve T_211AC0000000070 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 1_5条1項: 「第百五十条第一項」 → 健康保険法 -/
theorem fail_331CO0000000107_2705f08b : resolve T_211AC0000000070 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 1_5条1項: 「第五項」 → 健康保険法 -/
theorem fail_331CO0000000107_006947df : resolve T_211AC0000000070 ⟨[10150], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 9条2項: 「第百六十七条第一項」 → 健康保険法 -/
theorem fail_331CO0000000337_3247636e : resolve T_211AC0000000070 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 9条2項: 「第百六十九条第六項」 → 健康保険法 -/
theorem fail_331CO0000000337_b3e42ae5 : resolve T_211AC0000000070 ⟨[10169], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する政令 2条1項: 「第六十九条」 → 健康保険法 -/
theorem fail_332CO0000000087_9565f051 : resolve T_211AC0000000070 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条4項: 「第三条第一項」 → 健康保険法 -/
theorem fail_332M50000040015_f8155702 : resolve T_211AC0000000070 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条4項: 「第三十九条第一項」 → 健康保険法 -/
theorem fail_332M50000040015_2aadf319 : resolve T_211AC0000000070 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条4項: 「第三条第一項第九号」 → 健康保険法 -/
theorem fail_332M50000040015_0e83073b : resolve T_211AC0000000070 ⟨[10003], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 2条1項: 「第六十三条第三項第一号」 → 健康保険法 -/
theorem fail_332M50000100013_48d6d202 : resolve T_211AC0000000070 ⟨[10063], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 3条1項: 「第六十五条第一項」 → 健康保険法 -/
theorem fail_332M50000100013_a09418c1 : resolve T_211AC0000000070 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 3条1項: 「第六十八条第一項」 → 健康保険法 -/
theorem fail_332M50000100013_24677408 : resolve T_211AC0000000070 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 3条1項: 「第七十条の二第一項」 → 健康保険法 -/
theorem fail_332M50000100013_3dda5d9a : resolve T_211AC0000000070 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 6条1項: 「第六十六条第一項」 → 健康保険法 -/
theorem fail_332M50000100013_1e38ed01 : resolve T_211AC0000000070 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 8条1項: 「第八十条第八号」 → 健康保険法 -/
theorem fail_332M50000100013_d4306700 : resolve T_211AC0000000070 ⟨[10080], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 8条1項: 「第十号」 → 健康保険法 -/
theorem fail_332M50000100013_2dc00d83 : resolve T_211AC0000000070 ⟨[10080], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 9条1項: 「第六十八条第二項」 → 健康保険法 -/
theorem fail_332M50000100013_dd9f1a87 : resolve T_211AC0000000070 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 9_2条1項: 「第六十八条の二第一項」 → 健康保険法 -/
theorem fail_332M50000100013_c01d2f36 : resolve T_211AC0000000070 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 10条1項: 「第七十九条第一項」 → 健康保険法 -/
theorem fail_332M50000100013_32d3a0c4 : resolve T_211AC0000000070 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 11条1項: 「第六十四条」 → 健康保険法 -/
theorem fail_332M50000100013_492a2705 : resolve T_211AC0000000070 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 11条1項: 「第六十九条」 → 健康保険法 -/
theorem fail_332M50000100013_9565f051 : resolve T_211AC0000000070 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 12条1項: 「第七十一条」 → 健康保険法 -/
theorem fail_332M50000100013_65f4c884 : resolve T_211AC0000000070 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 16条1項: 「第八十一条第五号」 → 健康保険法 -/
theorem fail_332M50000100013_28833542 : resolve T_211AC0000000070 ⟨[10081], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 16条1項: 「第七号」 → 健康保険法 -/
theorem fail_332M50000100013_c67d02e1 : resolve T_211AC0000000070 ⟨[10081], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 20条1項: 「第七十九条第二項」 → 健康保険法 -/
theorem fail_332M50000100013_2f37ece7 : resolve T_211AC0000000070 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 2_5_2条1項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_332M50000100015_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 3条1項: 「第三条第十三項」 → 健康保険法 -/
theorem fail_332M50000100015_facf1e9f : resolve T_211AC0000000070 ⟨[10003], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 4条1項: 「第百条」 → 健康保険法 -/
theorem fail_332M50000100015_0e68448c : resolve T_211AC0000000070 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 4条1項: 「第百五条」 → 健康保険法 -/
theorem fail_332M50000100015_91c8d351 : resolve T_211AC0000000070 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 4条1項: 「第百十三条」 → 健康保険法 -/
theorem fail_332M50000100015_6375944e : resolve T_211AC0000000070 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 5条1項: 「第七十四条」 → 健康保険法 -/
theorem fail_332M50000100015_be365b13 : resolve T_211AC0000000070 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 5条1項: 「第八十五条」 → 健康保険法 -/
theorem fail_332M50000100015_41ab338c : resolve T_211AC0000000070 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 5条1項: 「同条第二項」 → 健康保険法 -/
theorem fail_332M50000100015_073b646e : resolve T_211AC0000000070 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 5条1項: 「第八十五条の二」 → 健康保険法 -/
theorem fail_332M50000100015_9834986b : resolve T_211AC0000000070 ⟨[10085,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 5条1項: 「同条第二項」 → 健康保険法 -/
theorem fail_332M50000100015_7702b8e0 : resolve T_211AC0000000070 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 5条1項: 「第八十六条」 → 健康保険法 -/
theorem fail_332M50000100015_e99fa217 : resolve T_211AC0000000070 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 5条1項: 「第六十三条第二項第一号」 → 健康保険法 -/
theorem fail_332M50000100015_6132475f : resolve T_211AC0000000070 ⟨[10063], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 5条1項: 「同項第二号」 → 健康保険法 -/
theorem fail_332M50000100015_398a7a8c : resolve T_211AC0000000070 ⟨[10063], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 5条1項: 「第七十四条第一項」 → 健康保険法 -/
theorem fail_332M50000100015_b1c5b879 : resolve T_211AC0000000070 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 5条1項: 「第七十六条第二項」 → 健康保険法 -/
theorem fail_332M50000100015_d49e030b : resolve T_211AC0000000070 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 5条1項: 「第八十六条第二項第一号」 → 健康保険法 -/
theorem fail_332M50000100015_825d44c9 : resolve T_211AC0000000070 ⟨[10086], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 5条1項: 「第百十条」 → 健康保険法 -/
theorem fail_332M50000100015_21b64ae8 : resolve T_211AC0000000070 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 5条2項: 「第百十条第三項」 → 健康保険法 -/
theorem fail_332M50000100015_10f10144 : resolve T_211AC0000000070 ⟨[10110], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 5条2項: 「第六十三条第二項第三号」 → 健康保険法 -/
theorem fail_332M50000100015_afe57bc4 : resolve T_211AC0000000070 ⟨[10063], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 5条2項: 「同項第四号」 → 健康保険法 -/
theorem fail_332M50000100015_3210ed7a : resolve T_211AC0000000070 ⟨[10063], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 5条2項: 「同項第五号」 → 健康保険法 -/
theorem fail_332M50000100015_ba095016 : resolve T_211AC0000000070 ⟨[10063], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 5条2項: 「第八十六条第二項」 → 健康保険法 -/
theorem fail_332M50000100015_e43e9c56 : resolve T_211AC0000000070 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 5条3項: 「第七十条第三項」 → 健康保険法 -/
theorem fail_332M50000100015_b0946b44 : resolve T_211AC0000000070 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 6条1項: 「第八十七条第一項」 → 健康保険法 -/
theorem fail_332M50000100015_24ee24b6 : resolve T_211AC0000000070 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 6条1項: 「第九十九条第一項」 → 健康保険法 -/
theorem fail_332M50000100015_50ff622b : resolve T_211AC0000000070 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 6条1項: 「第百一条」 → 健康保険法 -/
theorem fail_332M50000100015_0a6dab29 : resolve T_211AC0000000070 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 6条1項: 「第百二条第一項」 → 健康保険法 -/
theorem fail_332M50000100015_b2c9f570 : resolve T_211AC0000000070 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 6条1項: 「第百十四条」 → 健康保険法 -/
theorem fail_332M50000100015_ae22334b : resolve T_211AC0000000070 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 11_4条1項: 「第七十条の二第一項第二号」 → 健康保険法 -/
theorem fail_332M50000100015_41a07dff : resolve T_211AC0000000070 ⟨[10070,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 11_4条1項: 「第六十三条第三項第二号」 → 健康保険法 -/
theorem fail_332M50000100015_e636568b : resolve T_211AC0000000070 ⟨[10063], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 11_4条1項: 「第三号」 → 健康保険法 -/
theorem fail_332M50000100015_d41196ea : resolve T_211AC0000000070 ⟨[10063], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険医療機関及び保険医療養担当規則 11_5条1項: 「第七十条の二第二項」 → 健康保険法 -/
theorem fail_332M50000100015_a7677108 : resolve T_211AC0000000070 ⟨[10070,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険薬局及び保険薬剤師療養担当規則 3条1項: 「第六十三条第三項」 → 健康保険法 -/
theorem fail_332M50000100016_615ac660 : resolve T_211AC0000000070 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険薬局及び保険薬剤師療養担当規則 3条1項: 「第三条第十三項」 → 健康保険法 -/
theorem fail_332M50000100016_facf1e9f : resolve T_211AC0000000070 ⟨[10003], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険薬局及び保険薬剤師療養担当規則 4条1項: 「第七十四条」 → 健康保険法 -/
theorem fail_332M50000100016_be365b13 : resolve T_211AC0000000070 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険薬局及び保険薬剤師療養担当規則 4条1項: 「第八十六条」 → 健康保険法 -/
theorem fail_332M50000100016_e99fa217 : resolve T_211AC0000000070 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険薬局及び保険薬剤師療養担当規則 4条1項: 「第七十四条第一項」 → 健康保険法 -/
theorem fail_332M50000100016_b1c5b879 : resolve T_211AC0000000070 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険薬局及び保険薬剤師療養担当規則 4条1項: 「第七十六条第二項」 → 健康保険法 -/
theorem fail_332M50000100016_d49e030b : resolve T_211AC0000000070 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険薬局及び保険薬剤師療養担当規則 4条1項: 「第八十六条第二項第一号」 → 健康保険法 -/
theorem fail_332M50000100016_825d44c9 : resolve T_211AC0000000070 ⟨[10086], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険薬局及び保険薬剤師療養担当規則 4条1項: 「第百十条」 → 健康保険法 -/
theorem fail_332M50000100016_21b64ae8 : resolve T_211AC0000000070 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険薬局及び保険薬剤師療養担当規則 4条1項: 「同条第二項第一号」 → 健康保険法 -/
theorem fail_332M50000100016_cd26cc75 : resolve T_211AC0000000070 ⟨[10110], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険薬局及び保険薬剤師療養担当規則 4条2項: 「第六十三条第二項第三号」 → 健康保険法 -/
theorem fail_332M50000100016_afe57bc4 : resolve T_211AC0000000070 ⟨[10063], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険薬局及び保険薬剤師療養担当規則 4条2項: 「同項第四号」 → 健康保険法 -/
theorem fail_332M50000100016_3210ed7a : resolve T_211AC0000000070 ⟨[10063], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険薬局及び保険薬剤師療養担当規則 4条2項: 「同項第五号」 → 健康保険法 -/
theorem fail_332M50000100016_ba095016 : resolve T_211AC0000000070 ⟨[10063], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険薬局及び保険薬剤師療養担当規則 4条2項: 「第八十六条第二項」 → 健康保険法 -/
theorem fail_332M50000100016_e43e9c56 : resolve T_211AC0000000070 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 保険薬局及び保険薬剤師療養担当規則 4条2項: 「第百十条第三項」 → 健康保険法 -/
theorem fail_332M50000100016_10f10144 : resolve T_211AC0000000070 ⟨[10110], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法 2条1項: 「第三条第七項」 → 健康保険法 -/
theorem fail_333AC0000000128_0c76cc26 : resolve T_211AC0000000070 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法 40条3項: 「第四十条第二項」 → 健康保険法 -/
theorem fail_333AC0000000128_4a65983c : resolve T_211AC0000000070 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法 46条2項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_333AC0000000128_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法 54条2項: 「第六十三条第二項第三号」 → 健康保険法 -/
theorem fail_333AC0000000128_afe57bc4 : resolve T_211AC0000000070 ⟨[10063], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法 54条2項: 「第六十三条第二項第四号」 → 健康保険法 -/
theorem fail_333AC0000000128_3210ed7a : resolve T_211AC0000000070 ⟨[10063], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法 54条2項: 「第六十三条第二項第五号」 → 健康保険法 -/
theorem fail_333AC0000000128_ba095016 : resolve T_211AC0000000070 ⟨[10063], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法 55条1項: 「第六十三条第三項第一号」 → 健康保険法 -/
theorem fail_333AC0000000128_48d6d202 : resolve T_211AC0000000070 ⟨[10063], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法 55条2項: 「第七十六条第二項」 → 健康保険法 -/
theorem fail_333AC0000000128_d49e030b : resolve T_211AC0000000070 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法 55_3条2項: 「第八十五条第二項」 → 健康保険法 -/
theorem fail_333AC0000000128_073b646e : resolve T_211AC0000000070 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法 55_4条2項: 「第八十五条の二第二項」 → 健康保険法 -/
theorem fail_333AC0000000128_7702b8e0 : resolve T_211AC0000000070 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法 55_5条2項: 「第八十六条第二項第一号」 → 健康保険法 -/
theorem fail_333AC0000000128_825d44c9 : resolve T_211AC0000000070 ⟨[10086], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法 56_2条2項: 「第八十八条第四項」 → 健康保険法 -/
theorem fail_333AC0000000128_cd4f3bf4 : resolve T_211AC0000000070 ⟨[10088], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法 56_3条2項: 「第九十七条第一項」 → 健康保険法 -/
theorem fail_333AC0000000128_c0cc4a4f : resolve T_211AC0000000070 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法 58条1項: 「第六十四条」 → 健康保険法 -/
theorem fail_333AC0000000128_492a2705 : resolve T_211AC0000000070 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法 58条2項: 「第八十九条第一項」 → 健康保険法 -/
theorem fail_333AC0000000128_74858715 : resolve T_211AC0000000070 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法 59条1項: 「第三条第二項」 → 健康保険法 -/
theorem fail_333AC0000000128_0a5a6a24 : resolve T_211AC0000000070 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法 59条1項: 「第四十一条第一項」 → 健康保険法 -/
theorem fail_333AC0000000128_0c196cc0 : resolve T_211AC0000000070 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法 59条1項: 「第八条第一項」 → 健康保険法 -/
theorem fail_333AC0000000128_98d0cab6 : resolve T_211AC0000000070 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法 59条1項: 「第四十八条第一項」 → 健康保険法 -/
theorem fail_333AC0000000128_419d45d0 : resolve T_211AC0000000070 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法 59条1項: 「第五十三条第一項」 → 健康保険法 -/
theorem fail_333AC0000000128_520e6c0a : resolve T_211AC0000000070 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法 99_2条2項: 「第百五十二条の三」 → 健康保険法 -/
theorem fail_333AC0000000128_5bc96525 : resolve T_211AC0000000070 ⟨[10152,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法 99_2条2項: 「第百五十二条の五」 → 健康保険法 -/
theorem fail_333AC0000000128_bb541dbb : resolve T_211AC0000000070 ⟨[10152,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法 112_2条1項: 「第三条第十一項」 → 健康保険法 -/
theorem fail_333AC0000000128_2321a96c : resolve T_211AC0000000070 ⟨[10003], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法 6条1項: 「第百二十六条」 → 健康保険法 -/
theorem fail_333AC0000000192_29013247 : resolve T_211AC0000000070 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法 6条1項: 「第三条第二項」 → 健康保険法 -/
theorem fail_333AC0000000192_0a5a6a24 : resolve T_211AC0000000070 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法 6条1項: 「第百二十六条第三項」 → 健康保険法 -/
theorem fail_333AC0000000192_6dfdb73d : resolve T_211AC0000000070 ⟨[10126], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法 36条2項: 「第六十三条第二項第三号」 → 健康保険法 -/
theorem fail_333AC0000000192_afe57bc4 : resolve T_211AC0000000070 ⟨[10063], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法 36条2項: 「第六十三条第二項第四号」 → 健康保険法 -/
theorem fail_333AC0000000192_3210ed7a : resolve T_211AC0000000070 ⟨[10063], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法 36条2項: 「第六十三条第二項第五号」 → 健康保険法 -/
theorem fail_333AC0000000192_ba095016 : resolve T_211AC0000000070 ⟨[10063], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法 36条3項: 「第六十三条第三項第一号」 → 健康保険法 -/
theorem fail_333AC0000000192_48d6d202 : resolve T_211AC0000000070 ⟨[10063], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法 40条1項: 「第六十四条」 → 健康保険法 -/
theorem fail_333AC0000000192_492a2705 : resolve T_211AC0000000070 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法 40条1項: 「第七十条第一項」 → 健康保険法 -/
theorem fail_333AC0000000192_e82491a3 : resolve T_211AC0000000070 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法 40条1項: 「第七十二条第一項」 → 健康保険法 -/
theorem fail_333AC0000000192_db2b12a9 : resolve T_211AC0000000070 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法 45条2項: 「第七十六条第二項」 → 健康保険法 -/
theorem fail_333AC0000000192_d49e030b : resolve T_211AC0000000070 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法 45条6項: 「第七十六条第五項」 → 健康保険法 -/
theorem fail_333AC0000000192_0309aafa : resolve T_211AC0000000070 ⟨[10076], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法 45_2条5項: 「第八十条」 → 健康保険法 -/
theorem fail_333AC0000000192_a4724fcf : resolve T_211AC0000000070 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法 45_2条5項: 「第八十一条」 → 健康保険法 -/
theorem fail_333AC0000000192_3c0dfdae : resolve T_211AC0000000070 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法 46条1項: 「第八十二条第一項」 → 健康保険法 -/
theorem fail_333AC0000000192_c9632204 : resolve T_211AC0000000070 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法 52条2項: 「第八十五条第二項」 → 健康保険法 -/
theorem fail_333AC0000000192_073b646e : resolve T_211AC0000000070 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法 52_2条2項: 「第八十五条の二第二項」 → 健康保険法 -/
theorem fail_333AC0000000192_7702b8e0 : resolve T_211AC0000000070 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法 53条2項: 「第八十六条第二項第一号」 → 健康保険法 -/
theorem fail_333AC0000000192_825d44c9 : resolve T_211AC0000000070 ⟨[10086], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法 54_2条1項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_333AC0000000192_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法 54_2条4項: 「第八十八条第四項」 → 健康保険法 -/
theorem fail_333AC0000000192_cd4f3bf4 : resolve T_211AC0000000070 ⟨[10088], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法 54_2条10項: 「第九十二条第二項」 → 健康保険法 -/
theorem fail_333AC0000000192_50cf5dcb : resolve T_211AC0000000070 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法 54_2条12項: 「第九十二条第三項」 → 健康保険法 -/
theorem fail_333AC0000000192_c24912cd : resolve T_211AC0000000070 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法 54_2_3条3項: 「第九十五条」 → 健康保険法 -/
theorem fail_333AC0000000192_adf9152c : resolve T_211AC0000000070 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法 73条1項: 「第三条第一項第八号」 → 健康保険法 -/
theorem fail_333AC0000000192_2557f29c : resolve T_211AC0000000070 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法 73_2条1項: 「第百一条」 → 健康保険法 -/
theorem fail_333AC0000000192_0a6dab29 : resolve T_211AC0000000070 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法 73_2条2項: 「第百五十二条の三」 → 健康保険法 -/
theorem fail_333AC0000000192_5bc96525 : resolve T_211AC0000000070 ⟨[10152,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法 73_2条2項: 「第百五十二条の五」 → 健康保険法 -/
theorem fail_333AC0000000192_bb541dbb : resolve T_211AC0000000070 ⟨[10152,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法 76条2項: 「第百七十九条」 → 健康保険法 -/
theorem fail_333AC0000000192_4f9164d7 : resolve T_211AC0000000070 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法 113_2条2項: 「第三条第三項」 → 健康保険法 -/
theorem fail_333AC0000000192_ea1215df : resolve T_211AC0000000070 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法施行法 15条2項: 「第四十三条ノ二」 → 健康保険法 -/
theorem fail_333AC0000000193_8205f024 : resolve T_211AC0000000070 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_4条8項: 「第三条第二項」 → 健康保険法 -/
theorem fail_333CO0000000207_0a5a6a24 : resolve T_211AC0000000070 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_9条1項: 「第百三十五条第一項」 → 健康保険法 -/
theorem fail_333CO0000000207_1369869f : resolve T_211AC0000000070 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法施行令 23_3条1項: 「第百五十二条の三」 → 健康保険法 -/
theorem fail_333CO0000000207_5bc96525 : resolve T_211AC0000000070 ⟨[10152,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法施行令 23_3条1項: 「第百五十二条の五」 → 健康保険法 -/
theorem fail_333CO0000000207_bb541dbb : resolve T_211AC0000000070 ⟨[10152,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法施行令 19条3項: 「第百七十九条」 → 健康保険法 -/
theorem fail_333CO0000000362_4f9164d7 : resolve T_211AC0000000070 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法施行令 19条3項: 「第百七十三条第一項」 → 健康保険法 -/
theorem fail_333CO0000000362_78b8ae15 : resolve T_211AC0000000070 ⟨[10173], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法施行令 28_3条1項: 「第六十四条」 → 健康保険法 -/
theorem fail_333CO0000000362_492a2705 : resolve T_211AC0000000070 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法施行令 29_2_2条8項: 「第三条第二項」 → 健康保険法 -/
theorem fail_333CO0000000362_0a5a6a24 : resolve T_211AC0000000070 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法施行令 29_4条1項: 「第六十三条第三項第一号」 → 健康保険法 -/
theorem fail_333CO0000000362_48d6d202 : resolve T_211AC0000000070 ⟨[10063], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法施行令 29_4条1項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_333CO0000000362_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 2_3条1項: 「第三条第一項第九号」 → 健康保険法 -/
theorem fail_333M50000040054_0e83073b : resolve T_211AC0000000070 ⟨[10003], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 2_5条1項: 「第三条第七項」 → 健康保険法 -/
theorem fail_333M50000040054_0c76cc26 : resolve T_211AC0000000070 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_2条6項: 「第四十九条第一項」 → 健康保険法 -/
theorem fail_333M50000040054_70a488c2 : resolve T_211AC0000000070 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_2条8項: 「第四十条第一項」 → 健康保険法 -/
theorem fail_333M50000040054_92488770 : resolve T_211AC0000000070 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_6条2項: 「第四十五条第一項」 → 健康保険法 -/
theorem fail_333M50000040054_4738f727 : resolve T_211AC0000000070 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 99_2_2条1項: 「第七十五条の二第一項」 → 健康保険法 -/
theorem fail_333M50000040054_0b83e611 : resolve T_211AC0000000070 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 104条1項: 「第百二十六条第一項」 → 健康保険法 -/
theorem fail_333M50000040054_42d70455 : resolve T_211AC0000000070 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_6条1項: 「第七十六条第二項」 → 健康保険法 -/
theorem fail_333M50000040054_d49e030b : resolve T_211AC0000000070 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_10条2項: 「第八十八条第六項」 → 健康保険法 -/
theorem fail_333M50000040054_d487e871 : resolve T_211AC0000000070 ⟨[10088], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_10条3項: 「第百十条第四項」 → 健康保険法 -/
theorem fail_333M50000040054_a7dcdefb : resolve T_211AC0000000070 ⟨[10110], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 119_15条1項: 「第百五十二条の四」 → 健康保険法 -/
theorem fail_333M50000040054_5fbf2282 : resolve T_211AC0000000070 ⟨[10152,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 119_15条1項: 「第百五十二条の五」 → 健康保険法 -/
theorem fail_333M50000040054_bb541dbb : resolve T_211AC0000000070 ⟨[10152,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 119_15条1項: 「第百五十二条の三第二項」 → 健康保険法 -/
theorem fail_333M50000040054_b5db30a5 : resolve T_211AC0000000070 ⟨[10152,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法施行規則 7_3条2項: 「第六十三条第三項第一号」 → 健康保険法 -/
theorem fail_333M50000100053_48d6d202 : resolve T_211AC0000000070 ⟨[10063], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法施行規則 7_3条2項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_333M50000100053_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法施行規則 26_3条1項: 「第八十五条第二項」 → 健康保険法 -/
theorem fail_333M50000100053_073b646e : resolve T_211AC0000000070 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法施行規則 26_6_4条1項: 「第八十五条の二第二項」 → 健康保険法 -/
theorem fail_333M50000100053_7702b8e0 : resolve T_211AC0000000070 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法施行規則 44_2条2項: 「第百五十条の九」 → 健康保険法 -/
theorem fail_333M50000100053_3c25a931 : resolve T_211AC0000000070 ⟨[10150,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険法施行規則 44_2条2項: 「第七十七条第二項」 → 健康保険法 -/
theorem fail_333M50000100053_d0d617b5 : resolve T_211AC0000000070 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国税徴収法 76条1項: 「第百六十七条第一項」 → 健康保険法 -/
theorem fail_334AC0000000147_3247636e : resolve T_211AC0000000070 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険の国庫負担金等の算定に関する政令 5条4項: 「第三条第一項第八号」 → 健康保険法 -/
theorem fail_334CO0000000041_2557f29c : resolve T_211AC0000000070 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民年金法施行規則 6_2_2条2項: 「第三条第七項」 → 健康保険法 -/
theorem fail_335M50000100012_0c76cc26 : resolve T_211AC0000000070 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民年金法施行規則 115条1項: 「第五十一条の二」 → 健康保険法 -/
theorem fail_335M50000100012_059993d6 : resolve T_211AC0000000070 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民年金法施行規則 115条1項: 「第百八条第六項」 → 健康保険法 -/
theorem fail_335M50000100012_da1956b3 : resolve T_211AC0000000070 ⟨[10108], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行令 6条1項: 「第七十六条第二項」 → 健康保険法 -/
theorem fail_336CO0000000415_d49e030b : resolve T_211AC0000000070 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行令 6条1項: 「第八十五条第二項」 → 健康保険法 -/
theorem fail_336CO0000000415_073b646e : resolve T_211AC0000000070 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行令 6条1項: 「第八十五条の二第二項」 → 健康保険法 -/
theorem fail_336CO0000000415_7702b8e0 : resolve T_211AC0000000070 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行令 6条1項: 「第八十六条第二項」 → 健康保険法 -/
theorem fail_336CO0000000415_e43e9c56 : resolve T_211AC0000000070 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行令 6条1項: 「第八十八条第四項」 → 健康保険法 -/
theorem fail_336CO0000000415_cd4f3bf4 : resolve T_211AC0000000070 ⟨[10088], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 連合国占領軍等の行為等による被害者等に対する給付金の支給に関する法律施行令 6条1項: 「第九十七条第一項」 → 健康保険法 -/
theorem fail_336CO0000000415_c0cc4a4f : resolve T_211AC0000000070 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法 2条1項: 「第三条第七項」 → 健康保険法 -/
theorem fail_337AC0000000152_0c76cc26 : resolve T_211AC0000000070 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法 43条3項: 「第四十条第二項」 → 健康保険法 -/
theorem fail_337AC0000000152_4a65983c : resolve T_211AC0000000070 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法 49条2項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_337AC0000000152_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法 56条2項: 「第六十三条第二項第三号」 → 健康保険法 -/
theorem fail_337AC0000000152_afe57bc4 : resolve T_211AC0000000070 ⟨[10063], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法 56条2項: 「第六十三条第二項第四号」 → 健康保険法 -/
theorem fail_337AC0000000152_3210ed7a : resolve T_211AC0000000070 ⟨[10063], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法 56条2項: 「第六十三条第二項第五号」 → 健康保険法 -/
theorem fail_337AC0000000152_ba095016 : resolve T_211AC0000000070 ⟨[10063], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法 57条1項: 「第六十三条第三項第一号」 → 健康保険法 -/
theorem fail_337AC0000000152_48d6d202 : resolve T_211AC0000000070 ⟨[10063], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法 57条2項: 「第七十六条第二項」 → 健康保険法 -/
theorem fail_337AC0000000152_d49e030b : resolve T_211AC0000000070 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法 57_3条2項: 「第八十五条第二項」 → 健康保険法 -/
theorem fail_337AC0000000152_073b646e : resolve T_211AC0000000070 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法 57_4条2項: 「第八十五条の二第二項」 → 健康保険法 -/
theorem fail_337AC0000000152_7702b8e0 : resolve T_211AC0000000070 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法 57_5条2項: 「第八十六条第二項第一号」 → 健康保険法 -/
theorem fail_337AC0000000152_825d44c9 : resolve T_211AC0000000070 ⟨[10086], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法 58_2条2項: 「第八十八条第四項」 → 健康保険法 -/
theorem fail_337AC0000000152_cd4f3bf4 : resolve T_211AC0000000070 ⟨[10088], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法 58_3条2項: 「第九十七条第一項」 → 健康保険法 -/
theorem fail_337AC0000000152_c0cc4a4f : resolve T_211AC0000000070 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法 60条1項: 「第六十四条」 → 健康保険法 -/
theorem fail_337AC0000000152_492a2705 : resolve T_211AC0000000070 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法 60条2項: 「第八十九条第一項」 → 健康保険法 -/
theorem fail_337AC0000000152_74858715 : resolve T_211AC0000000070 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法 61条1項: 「第三条第二項」 → 健康保険法 -/
theorem fail_337AC0000000152_0a5a6a24 : resolve T_211AC0000000070 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法 61条1項: 「第四十一条第一項」 → 健康保険法 -/
theorem fail_337AC0000000152_0c196cc0 : resolve T_211AC0000000070 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法 61条1項: 「第八条第一項」 → 健康保険法 -/
theorem fail_337AC0000000152_98d0cab6 : resolve T_211AC0000000070 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法 61条1項: 「第四十八条第一項」 → 健康保険法 -/
theorem fail_337AC0000000152_419d45d0 : resolve T_211AC0000000070 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法 61条1項: 「第五十三条第一項」 → 健康保険法 -/
theorem fail_337AC0000000152_520e6c0a : resolve T_211AC0000000070 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法 113_2条2項: 「第百五十二条の三」 → 健康保険法 -/
theorem fail_337AC0000000152_5bc96525 : resolve T_211AC0000000070 ⟨[10152,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法 113_2条2項: 「第百五十二条の五」 → 健康保険法 -/
theorem fail_337AC0000000152_bb541dbb : resolve T_211AC0000000070 ⟨[10152,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法 144_3条1項: 「第四条」 → 健康保険法 -/
theorem fail_337AC0000000152_6c27abbd : resolve T_211AC0000000070 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法 144_22条1項: 「第二百条」 → 健康保険法 -/
theorem fail_337AC0000000152_f940316e : resolve T_211AC0000000070 ⟨[10200], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法 144_22条1項: 「同条第一項」 → 健康保険法 -/
theorem fail_337AC0000000152_4f3d7290 : resolve T_211AC0000000070 ⟨[10200], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法 144_24_2条1項: 「第三条第十一項」 → 健康保険法 -/
theorem fail_337AC0000000152_2321a96c : resolve T_211AC0000000070 ⟨[10003], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_3条8項: 「第三条第二項」 → 健康保険法 -/
theorem fail_337CO0000000352_0a5a6a24 : resolve T_211AC0000000070 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_6条1項: 「第百三十五条第一項」 → 健康保険法 -/
theorem fail_337CO0000000352_1369869f : resolve T_211AC0000000070 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 29_5条1項: 「第百五十二条の三」 → 健康保険法 -/
theorem fail_337CO0000000352_5bc96525 : resolve T_211AC0000000070 ⟨[10152,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 29_5条1項: 「第百五十二条の五」 → 健康保険法 -/
theorem fail_337CO0000000352_bb541dbb : resolve T_211AC0000000070 ⟨[10152,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 災害対策基本法施行規則 8_3条2項: 「第五十一条の三第一項」 → 健康保険法 -/
theorem fail_337M50000002052_030b5ef8 : resolve T_211AC0000000070 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_2_2条1項: 「第三条第一項第九号」 → 健康保険法 -/
theorem fail_337M50000008020_0e83073b : resolve T_211AC0000000070 ⟨[10003], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_3_3条1項: 「第七十五条の二第一項」 → 健康保険法 -/
theorem fail_337M50000008020_0b83e611 : resolve T_211AC0000000070 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_6条1項: 「第七十六条第二項」 → 健康保険法 -/
theorem fail_337M50000008020_d49e030b : resolve T_211AC0000000070 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_7条3項: 「第八十八条第六項」 → 健康保険法 -/
theorem fail_337M50000008020_d487e871 : resolve T_211AC0000000070 ⟨[10088], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_7条4項: 「第百十条第四項」 → 健康保険法 -/
theorem fail_337M50000008020_a7dcdefb : resolve T_211AC0000000070 ⟨[10110], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_10_2条1項: 「第四十九条第一項」 → 健康保険法 -/
theorem fail_337M50000008020_70a488c2 : resolve T_211AC0000000070 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_10_2条1項: 「第四十条第一項」 → 健康保険法 -/
theorem fail_337M50000008020_92488770 : resolve T_211AC0000000070 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 12_10_3条1項: 「第四十五条第一項」 → 健康保険法 -/
theorem fail_337M50000008020_4738f727 : resolve T_211AC0000000070 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2_3条1項: 「第三条第七項」 → 健康保険法 -/
theorem fail_337M5000008A001_0c76cc26 : resolve T_211AC0000000070 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_2条8項: 「第四十九条第一項」 → 健康保険法 -/
theorem fail_337M5000008A001_70a488c2 : resolve T_211AC0000000070 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_2条9項: 「第四十条第一項」 → 健康保険法 -/
theorem fail_337M5000008A001_92488770 : resolve T_211AC0000000070 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_10条4項: 「第四十五条第一項」 → 健康保険法 -/
theorem fail_337M5000008A001_4738f727 : resolve T_211AC0000000070 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 109条1項: 「第百二十六条第一項」 → 健康保険法 -/
theorem fail_337M5000008A001_42d70455 : resolve T_211AC0000000070 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 162_7条1項: 「第百五十二条の四」 → 健康保険法 -/
theorem fail_337M5000008A001_5fbf2282 : resolve T_211AC0000000070 ⟨[10152,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 162_7条1項: 「第百五十二条の五」 → 健康保険法 -/
theorem fail_337M5000008A001_bb541dbb : resolve T_211AC0000000070 ⟨[10152,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 162_7条1項: 「第百五十二条の三第二項」 → 健康保険法 -/
theorem fail_337M5000008A001_b5db30a5 : resolve T_211AC0000000070 ⟨[10152,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 179条1項: 「第三条第一項第九号」 → 健康保険法 -/
theorem fail_337M5000008A001_0e83073b : resolve T_211AC0000000070 ⟨[10003], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 184_3条1項: 「第二百五条の四第二項」 → 健康保険法 -/
theorem fail_337M5000008A001_8227c647 : resolve T_211AC0000000070 ⟨[10205,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 戦傷病者特別援護法施行令 8_2条1項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_338CO0000000358_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 6条1項: 「第七十六条第二項」 → 健康保険法 -/
theorem fail_338M50000100010_d49e030b : resolve T_211AC0000000070 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_340CO0000000097_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 法人税法施行令 69条2項: 「第百六十七条第一項」 → 健康保険法 -/
theorem fail_340CO0000000097_3247636e : resolve T_211AC0000000070 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 法人税法施行規則 5条1項: 「第七十六条第二項」 → 健康保険法 -/
theorem fail_340M50000040012_d49e030b : resolve T_211AC0000000070 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 法人税法施行規則 5条1項: 「第八十五条第二項」 → 健康保険法 -/
theorem fail_340M50000040012_073b646e : resolve T_211AC0000000070 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 法人税法施行規則 5条1項: 「第八十五条の二第二項」 → 健康保険法 -/
theorem fail_340M50000040012_7702b8e0 : resolve T_211AC0000000070 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 法人税法施行規則 5_2条1項: 「第七十二条」 → 健康保険法 -/
theorem fail_340M50000040012_556636e9 : resolve T_211AC0000000070 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 48_2条2項: 「第三条第二項」 → 健康保険法 -/
theorem fail_342M50000008027_0a5a6a24 : resolve T_211AC0000000070 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 3条5項: 「第六十三条第三項第一号」 → 健康保険法 -/
theorem fail_347CO0000000108_48d6d202 : resolve T_211AC0000000070 ⟨[10063], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 38条1項: 「第十三条」 → 健康保険法 -/
theorem fail_347CO0000000108_e09f8a9b : resolve T_211AC0000000070 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 38条1項: 「第十四条第一項」 → 健康保険法 -/
theorem fail_347CO0000000108_23c7d5c1 : resolve T_211AC0000000070 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 38条2項: 「第五十七条第二項」 → 健康保険法 -/
theorem fail_347CO0000000108_35cae61a : resolve T_211AC0000000070 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 38条4項: 「第四十三条ノ三第一項」 → 健康保険法 -/
theorem fail_347CO0000000108_8bbb9e45 : resolve T_211AC0000000070 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 38条5項: 「第二十条」 → 健康保険法 -/
theorem fail_347CO0000000108_9094a2f0 : resolve T_211AC0000000070 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 38条6項: 「第七十一条第二項」 → 健康保険法 -/
theorem fail_347CO0000000108_569151ee : resolve T_211AC0000000070 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 15_2条1項: 「第百五十二条の四」 → 健康保険法 -/
theorem fail_347M50000100011_5fbf2282 : resolve T_211AC0000000070 ⟨[10152,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 15_2条1項: 「第百五十二条の五」 → 健康保険法 -/
theorem fail_347M50000100011_bb541dbb : resolve T_211AC0000000070 ⟨[10152,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 15_2条1項: 「第百五十二条の三第二項」 → 健康保険法 -/
theorem fail_347M50000100011_b5db30a5 : resolve T_211AC0000000070 ⟨[10152,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 20条1項: 「第六十三条第三項第一号」 → 健康保険法 -/
theorem fail_348AC0000000111_48d6d202 : resolve T_211AC0000000070 ⟨[10063], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 37条1項: 「第三条第二項」 → 健康保険法 -/
theorem fail_348RJNJ16000000_0a5a6a24 : resolve T_211AC0000000070 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 雇用保険法 37条8項: 「第九十九条」 → 健康保険法 -/
theorem fail_349AC0000000116_0da57d7b : resolve T_211AC0000000070 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 16条1項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_349M50000002060_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 雇用保険法施行令 10条1項: 「第九十九条」 → 健康保険法 -/
theorem fail_350CO0000000025_0da57d7b : resolve T_211AC0000000070 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 雇用保険法施行令 10条1項: 「第百三十五条」 → 健康保険法 -/
theorem fail_350CO0000000025_1246883e : resolve T_211AC0000000070 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 雇用保険法施行規則 10条3項: 「第五十一条の三第一項」 → 健康保険法 -/
theorem fail_350M50002000003_030b5ef8 : resolve T_211AC0000000070 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 32条1項: 「第二百八条」 → 健康保険法 -/
theorem fail_351AC0000000033_37749a74 : resolve T_211AC0000000070 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 32条1項: 「第二百十三条の二」 → 健康保険法 -/
theorem fail_351AC0000000033_868d2cd9 : resolve T_211AC0000000070 ⟨[10213,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 32条1項: 「第二百十四条第一項」 → 健康保険法 -/
theorem fail_351AC0000000033_8251356a : resolve T_211AC0000000070 ⟨[10214], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第百四十五条」 → 健康保険法 -/
theorem fail_351M50000100036_6017e06d : resolve T_211AC0000000070 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 7条3項: 「第百二十三条第一項」 → 健康保険法 -/
theorem fail_357AC0000000080_048b3cba : resolve T_211AC0000000070 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 7条3項: 「第三条第一項第八号」 → 健康保険法 -/
theorem fail_357AC0000000080_2557f29c : resolve T_211AC0000000070 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 7条4項: 「第三条第二項」 → 健康保険法 -/
theorem fail_357AC0000000080_0a5a6a24 : resolve T_211AC0000000070 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 7条4項: 「第百二十六条」 → 健康保険法 -/
theorem fail_357AC0000000080_29013247 : resolve T_211AC0000000070 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 7条4項: 「第百二十六条第三項」 → 健康保険法 -/
theorem fail_357AC0000000080_6dfdb73d : resolve T_211AC0000000070 ⟨[10126], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 13条1項: 「第七十六条第二項」 → 健康保険法 -/
theorem fail_357AC0000000080_d49e030b : resolve T_211AC0000000070 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 13条1項: 「第八十八条第四項」 → 健康保険法 -/
theorem fail_357AC0000000080_cd4f3bf4 : resolve T_211AC0000000070 ⟨[10088], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 16_2条2項: 「第百五十条の二第一項」 → 健康保険法 -/
theorem fail_357AC0000000080_166706cf : resolve T_211AC0000000070 ⟨[10150,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 28条1項: 「第六十三条第三項」 → 健康保険法 -/
theorem fail_357AC0000000080_615ac660 : resolve T_211AC0000000070 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 34条2項: 「第五十三条」 → 健康保険法 -/
theorem fail_357AC0000000080_7288b71e : resolve T_211AC0000000070 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 38条1項: 「第百七十三条第二項」 → 健康保険法 -/
theorem fail_357AC0000000080_e6216760 : resolve T_211AC0000000070 ⟨[10173], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 57条3項: 「第六十三条第三項第一号」 → 健康保険法 -/
theorem fail_357AC0000000080_48d6d202 : resolve T_211AC0000000070 ⟨[10063], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 59条3項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_357AC0000000080_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 65条1項: 「第六十四条」 → 健康保険法 -/
theorem fail_357AC0000000080_492a2705 : resolve T_211AC0000000070 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 72条3項: 「第八十条」 → 健康保険法 -/
theorem fail_357AC0000000080_a4724fcf : resolve T_211AC0000000070 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 72条3項: 「第八十一条」 → 健康保険法 -/
theorem fail_357AC0000000080_3c0dfdae : resolve T_211AC0000000070 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 81条3項: 「第九十五条」 → 健康保険法 -/
theorem fail_357AC0000000080_adf9152c : resolve T_211AC0000000070 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 138条2項: 「第三条第三項」 → 健康保険法 -/
theorem fail_357AC0000000080_ea1215df : resolve T_211AC0000000070 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 貸金業法施行規則 10_21条1項: 「第百十五条第一項」 → 健康保険法 -/
theorem fail_358M50000040040_3e42ed5e : resolve T_211AC0000000070 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 貸金業法施行規則 10_21条1項: 「第百四十七条」 → 健康保険法 -/
theorem fail_358M50000040040_583c0e4c : resolve T_211AC0000000070 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 6条1項: 「第二百八条」 → 健康保険法 -/
theorem fail_360AC0000000088_37749a74 : resolve T_211AC0000000070 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 6条1項: 「第二百十三条の二」 → 健康保険法 -/
theorem fail_360AC0000000088_868d2cd9 : resolve T_211AC0000000070 ⟨[10213,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 6条1項: 「第二百十四条第一項」 → 健康保険法 -/
theorem fail_360AC0000000088_8251356a : resolve T_211AC0000000070 ⟨[10214], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 35条1項: 「第三十九条第一項」 → 健康保険法 -/
theorem fail_360AC0000000088_2aadf319 : resolve T_211AC0000000070 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険の被保険者に係る健康保険法の適用及び厚生年金保険の適用事業所に係る厚生年金保険法の適用に関する政令 1条1項: 「第十三条」 → 健康保険法 -/
theorem fail_362CO0000000027_e09f8a9b : resolve T_211AC0000000070 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険の被保険者に係る健康保険法の適用及び厚生年金保険の適用事業所に係る厚生年金保険法の適用に関する政令 1条1項: 「第十四条」 → 健康保険法 -/
theorem fail_362CO0000000027_d0e078e6 : resolve T_211AC0000000070 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険の被保険者に係る健康保険法の適用及び厚生年金保険の適用事業所に係る厚生年金保険法の適用に関する政令 1条1項: 「第十六条」 → 健康保険法 -/
theorem fail_362CO0000000027_d56effb6 : resolve T_211AC0000000070 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険の被保険者に係る健康保険法の適用及び厚生年金保険の適用事業所に係る厚生年金保険法の適用に関する政令 1条1項: 「第十八条」 → 健康保険法 -/
theorem fail_362CO0000000027_a3aca890 : resolve T_211AC0000000070 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険の被保険者に係る健康保険法の適用及び厚生年金保険の適用事業所に係る厚生年金保険法の適用に関する政令 1条1項: 「第二十条第一項」 → 健康保険法 -/
theorem fail_362CO0000000027_0a2365bc : resolve T_211AC0000000070 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険の被保険者に係る健康保険法の適用及び厚生年金保険の適用事業所に係る厚生年金保険法の適用に関する政令 1条1項: 「第二十一条」 → 健康保険法 -/
theorem fail_362CO0000000027_11528de2 : resolve T_211AC0000000070 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険の被保険者に係る健康保険法の適用及び厚生年金保険の適用事業所に係る厚生年金保険法の適用に関する政令 1条1項: 「第三十一条」 → 健康保険法 -/
theorem fail_362CO0000000027_ae89e588 : resolve T_211AC0000000070 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険の被保険者に係る健康保険法の適用及び厚生年金保険の適用事業所に係る厚生年金保険法の適用に関する政令 1条1項: 「第五十五条第二項」 → 健康保険法 -/
theorem fail_362CO0000000027_5a807f35 : resolve T_211AC0000000070 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康保険の被保険者に係る健康保険法の適用及び厚生年金保険の適用事業所に係る厚生年金保険法の適用に関する政令 1条1項: 「第五十七条第二項」 → 健康保険法 -/
theorem fail_362CO0000000027_35cae61a : resolve T_211AC0000000070 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 4_3条2項: 「第四十条第一項」 → 健康保険法 -/
theorem fail_362CO0000000335_92488770 : resolve T_211AC0000000070 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 4_3条2項: 「第百六十条第一項」 → 健康保険法 -/
theorem fail_362CO0000000335_c06287db : resolve T_211AC0000000070 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 4_3条2項: 「第四十五条第一項」 → 健康保険法 -/
theorem fail_362CO0000000335_4738f727 : resolve T_211AC0000000070 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 港湾労働法 13条1項: 「第二百八条」 → 健康保険法 -/
theorem fail_363AC0000000040_37749a74 : resolve T_211AC0000000070 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 港湾労働法 13条1項: 「第二百十三条の二」 → 健康保険法 -/
theorem fail_363AC0000000040_868d2cd9 : resolve T_211AC0000000070 ⟨[10213,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 港湾労働法 13条1項: 「第二百十四条第一項」 → 健康保険法 -/
theorem fail_363AC0000000040_8251356a : resolve T_211AC0000000070 ⟨[10214], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 11_3条1項: 「第二百五条の四第一項」 → 健康保険法 -/
theorem fail_401AC0000000064_e86a558a : resolve T_211AC0000000070 ⟨[10205,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 11_3条1項: 「第二号」 → 健康保険法 -/
theorem fail_401AC0000000064_8fa25480 : resolve T_211AC0000000070 ⟨[10205,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 11_3条1項: 「第三号」 → 健康保険法 -/
theorem fail_401AC0000000064_ff4d50f6 : resolve T_211AC0000000070 ⟨[10205,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 12条1項: 「第百九十四条の二第一項」 → 健康保険法 -/
theorem fail_401AC0000000064_5558ca33 : resolve T_211AC0000000070 ⟨[10194,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第二百五条の四第一項」 → 健康保険法 -/
theorem fail_401M50000100034_e86a558a : resolve T_211AC0000000070 ⟨[10205,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第二号」 → 健康保険法 -/
theorem fail_401M50000100034_8fa25480 : resolve T_211AC0000000070 ⟨[10205,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第三号」 → 健康保険法 -/
theorem fail_401M50000100034_ff4d50f6 : resolve T_211AC0000000070 ⟨[10205,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第三条第十三項」 → 健康保険法 -/
theorem fail_401M50000100034_facf1e9f : resolve T_211AC0000000070 ⟨[10003], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 8条2項: 「第百九十四条の二第一項」 → 健康保険法 -/
theorem fail_401M50000100034_5558ca33 : resolve T_211AC0000000070 ⟨[10194,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 訪問看護療養費及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第百四十五条」 → 健康保険法 -/
theorem fail_404M50000100005_6017e06d : resolve T_211AC0000000070 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第七十条第一項」 → 健康保険法 -/
theorem fail_406CO0000000265_e82491a3 : resolve T_211AC0000000070 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第八十五条第九項」 → 健康保険法 -/
theorem fail_406CO0000000265_89baf031 : resolve T_211AC0000000070 ⟨[10085], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第八十五条の二第五項」 → 健康保険法 -/
theorem fail_406CO0000000265_cc3ed56f : resolve T_211AC0000000070 ⟨[10085,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第八十六条第四項」 → 健康保険法 -/
theorem fail_406CO0000000265_0bcbed39 : resolve T_211AC0000000070 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第百十条第七項」 → 健康保険法 -/
theorem fail_406CO0000000265_5e622b4e : resolve T_211AC0000000070 ⟨[10110], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第百四十九条」 → 健康保険法 -/
theorem fail_406CO0000000265_5305e289 : resolve T_211AC0000000070 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三項」 → 健康保険法 -/
theorem fail_406CO0000000265_b0946b44 : resolve T_211AC0000000070 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第七十二条第一項」 → 健康保険法 -/
theorem fail_406CO0000000265_db2b12a9 : resolve T_211AC0000000070 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第九十二条第二項」 → 健康保険法 -/
theorem fail_406CO0000000265_50cf5dcb : resolve T_211AC0000000070 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第百十一条第三項」 → 健康保険法 -/
theorem fail_406CO0000000265_bfefb418 : resolve T_211AC0000000070 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 24条1項: 「第三条第二項」 → 健康保険法 -/
theorem fail_407AC0000000016_0a5a6a24 : resolve T_211AC0000000070 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 24条3項: 「第三条第五項」 → 健康保険法 -/
theorem fail_407AC0000000016_cf8db6a7 : resolve T_211AC0000000070 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 25条1項: 「第五十五条」 → 健康保険法 -/
theorem fail_407AC0000000016_e3a6c4ba : resolve T_211AC0000000070 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 26条1項: 「第四十三条第二項」 → 健康保険法 -/
theorem fail_407AC0000000016_dc6ac1ca : resolve T_211AC0000000070 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 27条1項: 「第四十四条第一項」 → 健康保険法 -/
theorem fail_407AC0000000016_ae29f6f2 : resolve T_211AC0000000070 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 27条1項: 「同条第二項」 → 健康保険法 -/
theorem fail_407AC0000000016_06d14ce2 : resolve T_211AC0000000070 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 30条1項: 「同条第二項」 → 健康保険法 -/
theorem fail_407AC0000000016_5a807f35 : resolve T_211AC0000000070 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 30条1項: 「第四十三条第一項」 → 健康保険法 -/
theorem fail_407AC0000000016_9545fde7 : resolve T_211AC0000000070 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 34条1項: 「第七十二条」 → 健康保険法 -/
theorem fail_407AC0000000016_556636e9 : resolve T_211AC0000000070 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 34条1項: 「第七十五条」 → 健康保険法 -/
theorem fail_407AC0000000016_3af5ccce : resolve T_211AC0000000070 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 34条1項: 「第七十五条ノ二」 → 健康保険法 -/
theorem fail_407AC0000000016_dcc8ad0f : resolve T_211AC0000000070 ⟨[10075,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行令 10条1項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_407CO0000000026_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 4条3項: 「第二十条」 → 健康保険法 -/
theorem fail_407M50000100007_9094a2f0 : resolve T_211AC0000000070 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 4条5項: 「第五十五条」 → 健康保険法 -/
theorem fail_407M50000100007_e3a6c4ba : resolve T_211AC0000000070 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 12条1項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_407M50000100033_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 原子爆弾被爆者に対する援護に関する法律施行規則 17条1項: 「第九十五条」 → 健康保険法 -/
theorem fail_407M50000100033_adf9152c : resolve T_211AC0000000070 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律附則第三十七条第一項の規定による旧適用法人に係る健康保険組合の設立に必要な事項等を定める政令 8条1項: 「第三条第十項」 → 健康保険法 -/
theorem fail_408CO0000000343_1e1630c5 : resolve T_211AC0000000070 ⟨[10003], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律附則第三十七条第一項の規定による旧適用法人に係る健康保険組合の設立に必要な事項等を定める政令 9条1項: 「第五十八条第二項」 → 健康保険法 -/
theorem fail_408CO0000000343_d6b0b633 : resolve T_211AC0000000070 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 介護保険法 7条8項: 「第三条第二項」 → 健康保険法 -/
theorem fail_409AC0000000123_0a5a6a24 : resolve T_211AC0000000070 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 介護保険法 7条8項: 「第百二十六条」 → 健康保険法 -/
theorem fail_409AC0000000123_29013247 : resolve T_211AC0000000070 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 介護保険法 7条8項: 「第百二十六条第三項」 → 健康保険法 -/
theorem fail_409AC0000000123_6dfdb73d : resolve T_211AC0000000070 ⟨[10126], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 介護保険法 51_2条1項: 「第百十五条第一項」 → 健康保険法 -/
theorem fail_409AC0000000123_3e42ed5e : resolve T_211AC0000000070 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 介護保険法 68条5項: 「第三条第四項」 → 健康保険法 -/
theorem fail_409AC0000000123_4a339308 : resolve T_211AC0000000070 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 介護保険法 71条1項: 「第六十三条第三項第一号」 → 健康保険法 -/
theorem fail_409AC0000000123_48d6d202 : resolve T_211AC0000000070 ⟨[10063], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 介護保険法 71条1項: 「第六十九条」 → 健康保険法 -/
theorem fail_409AC0000000123_9565f051 : resolve T_211AC0000000070 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 介護保険法 71条2項: 「第八十条」 → 健康保険法 -/
theorem fail_409AC0000000123_a4724fcf : resolve T_211AC0000000070 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 介護保険法 118_3条2項: 「第百五十条の二第一項」 → 健康保険法 -/
theorem fail_409AC0000000123_166706cf : resolve T_211AC0000000070 ⟨[10150,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 介護保険法施行法 4条1項: 「第四十三条ノ三第一項」 → 健康保険法 -/
theorem fail_409AC0000000124_8bbb9e45 : resolve T_211AC0000000070 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 45条1項: 「第二十条」 → 健康保険法 -/
theorem fail_409CO0000000085_9094a2f0 : resolve T_211AC0000000070 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 介護保険法施行令 22_3条1項: 「第百十五条第一項」 → 健康保険法 -/
theorem fail_410CO0000000412_3e42ed5e : resolve T_211AC0000000070 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 介護保険法施行令 22_3条7項: 「第七十四条第一項第三号」 → 健康保険法 -/
theorem fail_410CO0000000412_eaf0089e : resolve T_211AC0000000070 ⟨[10074], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 介護保険法施行令 58条1項: 「第八十条」 → 健康保険法 -/
theorem fail_410CO0000000412_a4724fcf : resolve T_211AC0000000070 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 1_3条1項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_410CO0000000420_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_3条1項: 「第六十三条第一項第一号」 → 健康保険法 -/
theorem fail_410CO0000000420_0f403a63 : resolve T_211AC0000000070 ⟨[10063], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_3条1項: 「第四号」 → 健康保険法 -/
theorem fail_410CO0000000420_c9b47b2c : resolve T_211AC0000000070 ⟨[10063], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_3条1項: 「同項第五号」 → 健康保険法 -/
theorem fail_410CO0000000420_60205b29 : resolve T_211AC0000000070 ⟨[10063], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 4条2項: 「第百九十四条の二第一項」 → 健康保険法 -/
theorem fail_410M50000100099_5558ca33 : resolve T_211AC0000000070 ⟨[10194,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_10条1項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_410M50000100099_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 29条3項: 「第五十一条の三第一項」 → 健康保険法 -/
theorem fail_410M50000100099_030b5ef8 : resolve T_211AC0000000070 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 介護保険法施行規則 140_63_2条3項: 「第百十五条第一項」 → 健康保険法 -/
theorem fail_411M50000100036_3e42ed5e : resolve T_211AC0000000070 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 介護保険法施行規則 140_72_9条2項: 「第五十一条の三第一項」 → 健康保険法 -/
theorem fail_411M50000100036_030b5ef8 : resolve T_211AC0000000070 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 介護保険法施行規則 165_2_3条2項: 「第百二十三条第一項」 → 健康保険法 -/
theorem fail_411M50000100036_048b3cba : resolve T_211AC0000000070 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 66条2項: 「第六十三条第一項」 → 健康保険法 -/
theorem fail_411M50000100037_00cb18eb : resolve T_211AC0000000070 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 66条2項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_411M50000100037_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 平成十二年度、平成十四年度及び平成十五年度の国民年金制度及び厚生年金保険制度の改正に伴う経過措置に関する政令 12条2項: 「第三条第四項」 → 健康保険法 -/
theorem fail_412CO0000000180_4a339308 : resolve T_211AC0000000070 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 財務省組織令 91条1項: 「第二百四条の二」 → 健康保険法 -/
theorem fail_412CO0000000250_8f0d58e0 : resolve T_211AC0000000070 ⟨[10204,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 厚生労働省組織令 14条1項: 「第五条第二項」 → 健康保険法 -/
theorem fail_412CO0000000252_96ad1ab9 : resolve T_211AC0000000070 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 厚生労働省組織令 14条1項: 「第百二十三条第二項」 → 健康保険法 -/
theorem fail_412CO0000000252_2a337b6b : resolve T_211AC0000000070 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 厚生労働省組織令 119条1項: 「第七十六条第五項」 → 健康保険法 -/
theorem fail_412CO0000000252_0309aafa : resolve T_211AC0000000070 ⟨[10076], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 厚生労働省組織令 119条1項: 「同条第四項」 → 健康保険法 -/
theorem fail_412CO0000000252_40baf8c4 : resolve T_211AC0000000070 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 厚生労働省組織令 120条1項: 「第二百一条」 → 健康保険法 -/
theorem fail_412CO0000000252_30237e6c : resolve T_211AC0000000070 ⟨[10201], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 指定訪問看護の事業の人員及び運営に関する基準 8条1項: 「第三条第十三項」 → 健康保険法 -/
theorem fail_412M50000100080_facf1e9f : resolve T_211AC0000000070 ⟨[10003], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 指定訪問看護の事業の人員及び運営に関する基準 13条1項: 「第八十八条第四項」 → 健康保険法 -/
theorem fail_412M50000100080_cd4f3bf4 : resolve T_211AC0000000070 ⟨[10088], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行令 1条1項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_413CO0000000250_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 厚生労働省組織規則 73_2条2項: 「第五条第二項」 → 健康保険法 -/
theorem fail_413M60000100001_96ad1ab9 : resolve T_211AC0000000070 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 厚生労働省組織規則 73_2条2項: 「第百二十三条第二項」 → 健康保険法 -/
theorem fail_413M60000100001_2a337b6b : resolve T_211AC0000000070 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第七条の三十八第一項」 → 健康保険法 -/
theorem fail_413M60000100001_5ec5b910 : resolve T_211AC0000000070 ⟨[10007,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 健康増進法 17条2項: 「第六十三条第三項」 → 健康保険法 -/
theorem fail_414AC0000000103_615ac660 : resolve T_211AC0000000070 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 構造改革特別区域法 18条7項: 「第六十五条第三項」 → 健康保険法 -/
theorem fail_414AC0000000189_df64058b : resolve T_211AC0000000070 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 構造改革特別区域法 18条7項: 「第六十三条第三項第一号」 → 健康保険法 -/
theorem fail_414AC0000000189_48d6d202 : resolve T_211AC0000000070 ⟨[10063], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 構造改革特別区域法 18条8項: 「第六十三条第三項第二号」 → 健康保険法 -/
theorem fail_414AC0000000189_e636568b : resolve T_211AC0000000070 ⟨[10063], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 3条2項: 「第三条第四項」 → 健康保険法 -/
theorem fail_414CO0000000044_4a339308 : resolve T_211AC0000000070 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条175項: 「第三条第二項」 → 健康保険法 -/
theorem fail_414M60000008013_0a5a6a24 : resolve T_211AC0000000070 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条175項: 「第五十一条第一項」 → 健康保険法 -/
theorem fail_414M60000008013_e797f3e8 : resolve T_211AC0000000070 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条176項: 「第五十二条」 → 健康保険法 -/
theorem fail_414M60000008013_e5b731f3 : resolve T_211AC0000000070 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条176項: 「第五十三条」 → 健康保険法 -/
theorem fail_414M60000008013_7288b71e : resolve T_211AC0000000070 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条176項: 「第百二十七条」 → 健康保険法 -/
theorem fail_414M60000008013_a4333ccb : resolve T_211AC0000000070 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条176項: 「第七十五条の二第一項」 → 健康保険法 -/
theorem fail_414M60000008013_0b83e611 : resolve T_211AC0000000070 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条176項: 「第百四十九条」 → 健康保険法 -/
theorem fail_414M60000008013_5305e289 : resolve T_211AC0000000070 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条176項: 「第百五十条第一項」 → 健康保険法 -/
theorem fail_414M60000008013_2705f08b : resolve T_211AC0000000070 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条176項: 「第五項」 → 健康保険法 -/
theorem fail_414M60000008013_006947df : resolve T_211AC0000000070 ⟨[10150], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条176項: 「第百六十四条」 → 健康保険法 -/
theorem fail_414M60000008013_1cfe5af3 : resolve T_211AC0000000070 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条176項: 「第百六十五条」 → 健康保険法 -/
theorem fail_414M60000008013_31eb3440 : resolve T_211AC0000000070 ⟨[10165], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条177項: 「第七十一条第一項」 → 健康保険法 -/
theorem fail_414M60000008013_b85eeecf : resolve T_211AC0000000070 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条177項: 「第七十九条第二項」 → 健康保険法 -/
theorem fail_414M60000008013_2f37ece7 : resolve T_211AC0000000070 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条180項: 「第二百五条の四第一項第二号」 → 健康保険法 -/
theorem fail_414M60000008013_8fa25480 : resolve T_211AC0000000070 ⟨[10205,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 33条2項: 「第七十六条第二項」 → 健康保険法 -/
theorem fail_415CO0000000343_d49e030b : resolve T_211AC0000000070 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 33条2項: 「第八十五条第二項」 → 健康保険法 -/
theorem fail_415CO0000000343_073b646e : resolve T_211AC0000000070 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 33条2項: 「第八十五条の二第二項」 → 健康保険法 -/
theorem fail_415CO0000000343_7702b8e0 : resolve T_211AC0000000070 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 33条2項: 「第八十六条第二項」 → 健康保険法 -/
theorem fail_415CO0000000343_e43e9c56 : resolve T_211AC0000000070 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 3条1項: 「第六十三条第一項」 → 健康保険法 -/
theorem fail_415CO0000000369_00cb18eb : resolve T_211AC0000000070 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 3条1項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_415CO0000000369_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 3条1項: 「第七十六条第二項」 → 健康保険法 -/
theorem fail_415CO0000000369_d49e030b : resolve T_211AC0000000070 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 3条1項: 「第八十六条第二項第一号」 → 健康保険法 -/
theorem fail_415CO0000000369_825d44c9 : resolve T_211AC0000000070 ⟨[10086], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 3条1項: 「同条第四項」 → 健康保険法 -/
theorem fail_415CO0000000369_cd4f3bf4 : resolve T_211AC0000000070 ⟨[10088], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 3条1項: 「第六十三条第二項第一号」 → 健康保険法 -/
theorem fail_415CO0000000369_6132475f : resolve T_211AC0000000070 ⟨[10063], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 3条1項: 「第八十五条第二項」 → 健康保険法 -/
theorem fail_415CO0000000369_073b646e : resolve T_211AC0000000070 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 3条1項: 「第六十三条第二項第二号」 → 健康保険法 -/
theorem fail_415CO0000000369_398a7a8c : resolve T_211AC0000000070 ⟨[10063], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 3条1項: 「第八十五条の二第二項」 → 健康保険法 -/
theorem fail_415CO0000000369_7702b8e0 : resolve T_211AC0000000070 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 1条1項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_416CO0000000310_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 4条1項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_416M60000100051_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 23条2項: 「第七十六条第二項」 → 健康保険法 -/
theorem fail_416M60000100051_d49e030b : resolve T_211AC0000000070 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法 3条1項: 「第百五十条第一項」 → 健康保険法 -/
theorem fail_417AC0000000071_2705f08b : resolve T_211AC0000000070 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法 3条1項: 「第五項」 → 健康保険法 -/
theorem fail_417AC0000000071_006947df : resolve T_211AC0000000070 ⟨[10150], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 58条3項: 「第六十三条第二項第一号」 → 健康保険法 -/
theorem fail_417AC0000000123_6132475f : resolve T_211AC0000000070 ⟨[10063], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 58条3項: 「同条第二項第二号」 → 健康保険法 -/
theorem fail_417AC0000000123_398a7a8c : resolve T_211AC0000000070 ⟨[10063], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 58条3項: 「第八十五条第二項」 → 健康保険法 -/
theorem fail_417AC0000000123_073b646e : resolve T_211AC0000000070 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 58条3項: 「第八十五条の二第二項」 → 健康保険法 -/
theorem fail_417AC0000000123_7702b8e0 : resolve T_211AC0000000070 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 59条2項: 「第六十三条第三項第一号」 → 健康保険法 -/
theorem fail_417AC0000000123_48d6d202 : resolve T_211AC0000000070 ⟨[10063], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 60条2項: 「第六十八条第二項」 → 健康保険法 -/
theorem fail_417AC0000000123_dd9f1a87 : resolve T_211AC0000000070 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 33条1項: 「第五十一条の二」 → 健康保険法 -/
theorem fail_417M60000100049_059993d6 : resolve T_211AC0000000070 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 1条2項: 「第六十三条第三項第一号」 → 健康保険法 -/
theorem fail_417M60000100117_48d6d202 : resolve T_211AC0000000070 ⟨[10063], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 4条1項: 「第九十五条」 → 健康保険法 -/
theorem fail_417M60000100117_adf9152c : resolve T_211AC0000000070 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 11条1項: 「第六十三条第三項第一号」 → 健康保険法 -/
theorem fail_418AC0000000004_48d6d202 : resolve T_211AC0000000070 ⟨[10063], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 22条1項: 「第七条の二第一項」 → 健康保険法 -/
theorem fail_418AC0000000047_9db7cb4f : resolve T_211AC0000000070 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 36条1項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_418CO0000000010_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 39条1項: 「第六十八条第二項」 → 健康保険法 -/
theorem fail_418CO0000000010_dd9f1a87 : resolve T_211AC0000000070 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 42_4条2項: 「第八十五条第二項」 → 健康保険法 -/
theorem fail_418CO0000000010_073b646e : resolve T_211AC0000000070 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 42_4条2項: 「第八十五条の二第二項」 → 健康保険法 -/
theorem fail_418CO0000000010_7702b8e0 : resolve T_211AC0000000070 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 23条1項: 「第五十一条の三第一項」 → 健康保険法 -/
theorem fail_418M60000100019_030b5ef8 : resolve T_211AC0000000070 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 38条1項: 「第百二十六条」 → 健康保険法 -/
theorem fail_418M60000100019_29013247 : resolve T_211AC0000000070 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 57条1項: 「第六十三条第三項第一号」 → 健康保険法 -/
theorem fail_418M60000100019_48d6d202 : resolve T_211AC0000000070 ⟨[10063], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 57条3項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_418M60000100019_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 59条1項: 「第六十八条第二項」 → 健康保険法 -/
theorem fail_418M60000100019_dd9f1a87 : resolve T_211AC0000000070 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 59条1項: 「第六十四条」 → 健康保険法 -/
theorem fail_418M60000100019_492a2705 : resolve T_211AC0000000070 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 63条1項: 「第九十五条」 → 健康保険法 -/
theorem fail_418M60000100019_adf9152c : resolve T_211AC0000000070 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 39条2項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_418M60000100034_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 69条2項: 「第六十三条第一項」 → 健康保険法 -/
theorem fail_418M60000100035_00cb18eb : resolve T_211AC0000000070 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 69条2項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_418M60000100035_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 50条1項: 「第六十五条第四項第一号」 → 健康保険法 -/
theorem fail_418M60000100171_16ff01ce : resolve T_211AC0000000070 ⟨[10065], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく障害福祉サービス事業の設備及び運営に関する基準 12条1項: 「第六十五条第四項第一号」 → 健康保険法 -/
theorem fail_418M60000100174_16ff01ce : resolve T_211AC0000000070 ⟨[10065], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 10条1項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_418M60001000003_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 特別会計に関する法律 111条4項: 「第百五十五条」 → 健康保険法 -/
theorem fail_419AC0000000023_982e6f13 : resolve T_211AC0000000070 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 特別会計に関する法律 111条4項: 「第三条第四項」 → 健康保険法 -/
theorem fail_419AC0000000023_4a339308 : resolve T_211AC0000000070 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 特別会計に関する法律 113条3項: 「第百五十一条」 → 健康保険法 -/
theorem fail_419AC0000000023_45dc774a : resolve T_211AC0000000070 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 3条1項: 「第三条第八項」 → 健康保険法 -/
theorem fail_419AC0000000104_e2055e2d : resolve T_211AC0000000070 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 3条1項: 「同条第一項」 → 健康保険法 -/
theorem fail_419AC0000000104_f8155702 : resolve T_211AC0000000070 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 3条2項: 「第三条第二項」 → 健康保険法 -/
theorem fail_419AC0000000104_0a5a6a24 : resolve T_211AC0000000070 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 日本年金機構法 27条2項: 「第二百四条第一項」 → 健康保険法 -/
theorem fail_419AC0000000109_234b999c : resolve T_211AC0000000070 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 日本年金機構法 27条2項: 「第二百五条の二第一項」 → 健康保険法 -/
theorem fail_419AC0000000109_843ff3f0 : resolve T_211AC0000000070 ⟨[10205,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 日本年金機構法 27条2項: 「第二百四条の六第一項」 → 健康保険法 -/
theorem fail_419AC0000000109_fd3db21c : resolve T_211AC0000000070 ⟨[10204,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 8条1項: 「第六十四条」 → 健康保険法 -/
theorem fail_419CO0000000318_492a2705 : resolve T_211AC0000000070 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14_2条5項: 「第三条第二項」 → 健康保険法 -/
theorem fail_419CO0000000318_0a5a6a24 : resolve T_211AC0000000070 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5条1項: 「第百五十条第四項」 → 健康保険法 -/
theorem fail_419M60000100129_6e00f59c : resolve T_211AC0000000070 ⟨[10150], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5条2項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_419M60000100129_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5条4項: 「第百五十条第三項」 → 健康保険法 -/
theorem fail_419M60000100129_eba9b3da : resolve T_211AC0000000070 ⟨[10150], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_5条2項: 「第五十一条の三第一項」 → 健康保険法 -/
theorem fail_419M60000100129_030b5ef8 : resolve T_211AC0000000070 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 20条2項: 「第六十三条第三項第一号」 → 健康保険法 -/
theorem fail_419M60000100129_48d6d202 : resolve T_211AC0000000070 ⟨[10063], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 30条1項: 「第六十四条」 → 健康保険法 -/
theorem fail_419M60000100129_492a2705 : resolve T_211AC0000000070 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 118_3条2項: 「第百五十条の九」 → 健康保険法 -/
theorem fail_419M60000100129_3c25a931 : resolve T_211AC0000000070 ⟨[10150,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 118_3条2項: 「第七十七条第二項」 → 健康保険法 -/
theorem fail_419M60000100129_d0d617b5 : resolve T_211AC0000000070 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 4条1項: 「第五十二条」 → 健康保険法 -/
theorem fail_419M60000100140_e5b731f3 : resolve T_211AC0000000070 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 4条1項: 「第百二十七条」 → 健康保険法 -/
theorem fail_419M60000100140_a4333ccb : resolve T_211AC0000000070 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 12条1項: 「第五十二条第一号」 → 健康保険法 -/
theorem fail_419M60000100140_97747474 : resolve T_211AC0000000070 ⟨[10052], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 12条1項: 「第六号」 → 健康保険法 -/
theorem fail_419M60000100140_5934085a : resolve T_211AC0000000070 ⟨[10052], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 12条1項: 「第九号」 → 健康保険法 -/
theorem fail_419M60000100140_0a7e0d9d : resolve T_211AC0000000070 ⟨[10052], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 12条1項: 「第百二十七条第一号」 → 健康保険法 -/
theorem fail_419M60000100140_bd5543b5 : resolve T_211AC0000000070 ⟨[10127], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 12条1項: 「第六号」 → 健康保険法 -/
theorem fail_419M60000100140_c9c0d108 : resolve T_211AC0000000070 ⟨[10127], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 12条1項: 「第九号」 → 健康保険法 -/
theorem fail_419M60000100140_92ccc023 : resolve T_211AC0000000070 ⟨[10127], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 12条1項: 「第十号」 → 健康保険法 -/
theorem fail_419M60000100140_8dcfa207 : resolve T_211AC0000000070 ⟨[10127], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 18条1項: 「第百七十六条」 → 健康保険法 -/
theorem fail_419M60000100140_d5c65c17 : resolve T_211AC0000000070 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律による保険者の前期高齢者交付金等の額の算定等に関する省令 18条1項: 「第百七十三条第二項」 → 健康保険法 -/
theorem fail_419M60000100140_e6216760 : resolve T_211AC0000000070 ⟨[10173], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_9条1項: 「第五十八条」 → 健康保険法 -/
theorem fail_419M60000100151_6698e317 : resolve T_211AC0000000070 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_9条1項: 「第七十四条第二項」 → 健康保険法 -/
theorem fail_419M60000100151_6ced62e2 : resolve T_211AC0000000070 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_9条1項: 「第百九条第二項」 → 健康保険法 -/
theorem fail_419M60000100151_e90d913c : resolve T_211AC0000000070 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_9条1項: 「第百四十九条」 → 健康保険法 -/
theorem fail_419M60000100151_5305e289 : resolve T_211AC0000000070 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 全国健康保険協会の設立に伴う関係政令の整備等及び経過措置に関する政令 20条1項: 「第七条の二第二項」 → 健康保険法 -/
theorem fail_420CO0000000283_990df91f : resolve T_211AC0000000070 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 全国健康保険協会の設立に伴う関係政令の整備等及び経過措置に関する政令 20条1項: 「第三項」 → 健康保険法 -/
theorem fail_420CO0000000283_2592ba46 : resolve T_211AC0000000070 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 全国健康保険協会の設立に伴う関係政令の整備等及び経過措置に関する政令 26条1項: 「第百六十四条第一項」 → 健康保険法 -/
theorem fail_420CO0000000283_0c6ebaae : resolve T_211AC0000000070 ⟨[10164], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 33条1項: 「第五十一条の二」 → 健康保険法 -/
theorem fail_420M60000100002_059993d6 : resolve T_211AC0000000070 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 33条1項: 「第百八条第六項」 → 健康保険法 -/
theorem fail_420M60000100002_da1956b3 : resolve T_211AC0000000070 ⟨[10108], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 全国健康保険協会の財務及び会計に関する省令 3条1項: 「第七条の二十七」 → 健康保険法 -/
theorem fail_420M60000100144_7bf07662 : resolve T_211AC0000000070 ⟨[10007,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 全国健康保険協会の財務及び会計に関する省令 3条1項: 「第七条の二第二項」 → 健康保険法 -/
theorem fail_420M60000100144_990df91f : resolve T_211AC0000000070 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 全国健康保険協会の財務及び会計に関する省令 12条1項: 「第七条の二十八第二項」 → 健康保険法 -/
theorem fail_420M60000100144_bdd79078 : resolve T_211AC0000000070 ⟨[10007,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 全国健康保険協会の財務及び会計に関する省令 15条1項: 「第百六十条の三」 → 健康保険法 -/
theorem fail_420M60000100144_f9d6d398 : resolve T_211AC0000000070 ⟨[10160,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 全国健康保険協会の財務及び会計に関する省令 19条1項: 「第七条の二十八」 → 健康保険法 -/
theorem fail_420M60000100144_f7dbcf27 : resolve T_211AC0000000070 ⟨[10007,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 全国健康保険協会の財務及び会計に関する省令 20条1項: 「第七条の二十八第三項」 → 健康保険法 -/
theorem fail_420M60000100144_ab1433ba : resolve T_211AC0000000070 ⟨[10007,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 全国健康保険協会の財務及び会計に関する省令 21条1項: 「第七条の二十八第四項」 → 健康保険法 -/
theorem fail_420M60000100144_58d41ee2 : resolve T_211AC0000000070 ⟨[10007,28], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 全国健康保険協会の財務及び会計に関する省令 22条1項: 「第七条の三十一第一項」 → 健康保険法 -/
theorem fail_420M60000100144_ca099e71 : resolve T_211AC0000000070 ⟨[10007,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 全国健康保険協会の財務及び会計に関する省令 22条1項: 「同条第二項」 → 健康保険法 -/
theorem fail_420M60000100144_2fa1a748 : resolve T_211AC0000000070 ⟨[10007,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 全国健康保険協会の財務及び会計に関する省令 24条1項: 「第七条の三十四」 → 健康保険法 -/
theorem fail_420M60000100144_6e6da7c5 : resolve T_211AC0000000070 ⟨[10007,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 日本年金機構法附則第五条第三項に規定する厚生労働省令で定める規則等を定める省令 1条1項: 「第二百四条の四第一項」 → 健康保険法 -/
theorem fail_420M60000100164_14eb206f : resolve T_211AC0000000070 ⟨[10204,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 日本年金機構の設立に伴う関係政令の整備等及び経過措置に関する政令 61条1項: 「第四十七条」 → 健康保険法 -/
theorem fail_421CO0000000310_93db2e90 : resolve T_211AC0000000070 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 日本年金機構の設立に伴う関係政令の整備等及び経過措置に関する政令 62条1項: 「第百四条」 → 健康保険法 -/
theorem fail_421CO0000000310_8fa08543 : resolve T_211AC0000000070 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 日本年金機構の設立に伴う関係政令の整備等及び経過措置に関する政令 62条1項: 「第百八条第二項」 → 健康保険法 -/
theorem fail_421CO0000000310_e52a7ab1 : resolve T_211AC0000000070 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 日本年金機構の設立に伴う関係政令の整備等及び経過措置に関する政令 62条1項: 「第三項」 → 健康保険法 -/
theorem fail_421CO0000000310_021bc62f : resolve T_211AC0000000070 ⟨[10108], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 1条1項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_421M60000100153_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条11項: 「第四十一条第一項」 → 健康保険法 -/
theorem fail_421M60000400022_0c196cc0 : resolve T_211AC0000000070 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条11項: 「第四十二条第一項」 → 健康保険法 -/
theorem fail_421M60000400022_eea18387 : resolve T_211AC0000000070 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条11項: 「第三条第一項」 → 健康保険法 -/
theorem fail_421M60000400022_f8155702 : resolve T_211AC0000000070 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条11項: 「第三十九条第一項」 → 健康保険法 -/
theorem fail_421M60000400022_2aadf319 : resolve T_211AC0000000070 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 49条1項: 「第三条第三項」 → 健康保険法 -/
theorem fail_423AC0000000040_ea1215df : resolve T_211AC0000000070 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 49条3項: 「第四十三条第二項」 → 健康保険法 -/
theorem fail_423AC0000000040_dc6ac1ca : resolve T_211AC0000000070 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 49条4項: 「第九十九条第一項」 → 健康保険法 -/
theorem fail_423AC0000000040_50ff622b : resolve T_211AC0000000070 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 49条5項: 「第百二条」 → 健康保険法 -/
theorem fail_423AC0000000040_a3408ff3 : resolve T_211AC0000000070 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 50条1項: 「第四条」 → 健康保険法 -/
theorem fail_423AC0000000040_6c27abbd : resolve T_211AC0000000070 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 50条1項: 「第九十八条」 → 健康保険法 -/
theorem fail_423AC0000000040_d629b32e : resolve T_211AC0000000070 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 50条1項: 「第七十五条の二第一項第二号」 → 健康保険法 -/
theorem fail_423AC0000000040_5f7a94f0 : resolve T_211AC0000000070 ⟨[10075,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 50条1項: 「第六十三条第二項第一号」 → 健康保険法 -/
theorem fail_423AC0000000040_6132475f : resolve T_211AC0000000070 ⟨[10063], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 50条1項: 「第八十五条第一項」 → 健康保険法 -/
theorem fail_423AC0000000040_b24cba56 : resolve T_211AC0000000070 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 50条1項: 「同条第二項」 → 健康保険法 -/
theorem fail_423AC0000000040_073b646e : resolve T_211AC0000000070 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 51条1項: 「第六十三条第二項第二号」 → 健康保険法 -/
theorem fail_423AC0000000040_398a7a8c : resolve T_211AC0000000070 ⟨[10063], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 52条1項: 「第六十三条第二項第三号」 → 健康保険法 -/
theorem fail_423AC0000000040_afe57bc4 : resolve T_211AC0000000070 ⟨[10063], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 52条2項: 「第八十六条第一項」 → 健康保険法 -/
theorem fail_423AC0000000040_49a84659 : resolve T_211AC0000000070 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 52条2項: 「同条第二項」 → 健康保険法 -/
theorem fail_423AC0000000040_e43e9c56 : resolve T_211AC0000000070 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 52条2項: 「同項第一号」 → 健康保険法 -/
theorem fail_423AC0000000040_825d44c9 : resolve T_211AC0000000070 ⟨[10086], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 52条2項: 「第八十五条の二第二項」 → 健康保険法 -/
theorem fail_423AC0000000040_7702b8e0 : resolve T_211AC0000000070 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 53条1項: 「第八十七条第一項」 → 健康保険法 -/
theorem fail_423AC0000000040_24ee24b6 : resolve T_211AC0000000070 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 53条1項: 「同条第二項」 → 健康保険法 -/
theorem fail_423AC0000000040_758fb7fa : resolve T_211AC0000000070 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 53条2項: 「第七十六条第二項」 → 健康保険法 -/
theorem fail_423AC0000000040_d49e030b : resolve T_211AC0000000070 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 54条1項: 「第百十条第一項」 → 健康保険法 -/
theorem fail_423AC0000000040_1049a60d : resolve T_211AC0000000070 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 54条1項: 「第百四十条第一項」 → 健康保険法 -/
theorem fail_423AC0000000040_b6f67892 : resolve T_211AC0000000070 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 54条1項: 「第百十条の二第一項」 → 健康保険法 -/
theorem fail_423AC0000000040_86e60a69 : resolve T_211AC0000000070 ⟨[10110,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 54条1項: 「第百四十九条」 → 健康保険法 -/
theorem fail_423AC0000000040_5305e289 : resolve T_211AC0000000070 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 54条2項: 「同条第二項」 → 健康保険法 -/
theorem fail_423AC0000000040_0b05520a : resolve T_211AC0000000070 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 54条3項: 「第六十三条第三項」 → 健康保険法 -/
theorem fail_423AC0000000040_615ac660 : resolve T_211AC0000000070 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 54条4項: 「第百十条第七項」 → 健康保険法 -/
theorem fail_423AC0000000040_5e622b4e : resolve T_211AC0000000070 ⟨[10110], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 54条4項: 「第八十七条」 → 健康保険法 -/
theorem fail_423AC0000000040_b6788749 : resolve T_211AC0000000070 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 56条1項: 「第六十三条第三項第一号」 → 健康保険法 -/
theorem fail_423AC0000000040_48d6d202 : resolve T_211AC0000000070 ⟨[10063], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 56条1項: 「第二号」 → 健康保険法 -/
theorem fail_423AC0000000040_e636568b : resolve T_211AC0000000070 ⟨[10063], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 56条1項: 「第百四十五条第一項」 → 健康保険法 -/
theorem fail_423AC0000000040_eec95072 : resolve T_211AC0000000070 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 56条1項: 「同条第二項」 → 健康保険法 -/
theorem fail_423AC0000000040_977701f0 : resolve T_211AC0000000070 ⟨[10145], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 56条4項: 「第百四十五条第六項」 → 健康保険法 -/
theorem fail_423AC0000000040_28f9e78d : resolve T_211AC0000000070 ⟨[10145], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 56条4項: 「第百三十二条」 → 健康保険法 -/
theorem fail_423AC0000000040_a9a5f976 : resolve T_211AC0000000070 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 57条1項: 「第百六十一条第一項」 → 健康保険法 -/
theorem fail_423AC0000000040_9564ff93 : resolve T_211AC0000000070 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 57条1項: 「第百六十二条」 → 健康保険法 -/
theorem fail_423AC0000000040_5f9e547b : resolve T_211AC0000000070 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 58条1項: 「第五十条」 → 健康保険法 -/
theorem fail_423AC0000000040_0bbff360 : resolve T_211AC0000000070 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 58条1項: 「第五十六条」 → 健康保険法 -/
theorem fail_423AC0000000040_d59abc34 : resolve T_211AC0000000070 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 58条1項: 「第百五十三条」 → 健康保険法 -/
theorem fail_423AC0000000040_60dba267 : resolve T_211AC0000000070 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 58条1項: 「第百五十四条第一項」 → 健康保険法 -/
theorem fail_423AC0000000040_c8af711f : resolve T_211AC0000000070 ⟨[10154], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 16条2項: 「第六十三条第三項第一号」 → 健康保険法 -/
theorem fail_423AC0000000126_48d6d202 : resolve T_211AC0000000070 ⟨[10063], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条1項: 「第九十八条第一項」 → 健康保険法 -/
theorem fail_423CO0000000244_ed4971a5 : resolve T_211AC0000000070 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条1項: 「第三条第二項」 → 健康保険法 -/
theorem fail_423CO0000000244_0a5a6a24 : resolve T_211AC0000000070 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条9項: 「第百二十六条第三項」 → 健康保険法 -/
theorem fail_423CO0000000244_6dfdb73d : resolve T_211AC0000000070 ⟨[10126], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法の施行に伴う関係政令の整備等及び経過措置に関する政令 26条1項: 「第百十五条」 → 健康保険法 -/
theorem fail_423CO0000000334_142ebb11 : resolve T_211AC0000000070 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 20条1項: 「第六十三条第三項第一号」 → 健康保険法 -/
theorem fail_423CO0000000376_48d6d202 : resolve T_211AC0000000070 ⟨[10063], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 20条2項: 「第八十条」 → 健康保険法 -/
theorem fail_423CO0000000376_a4724fcf : resolve T_211AC0000000070 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 1条3項: 「第九十九条第一項」 → 健康保険法 -/
theorem fail_423M60000100057_50ff622b : resolve T_211AC0000000070 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 1条1項: 「第百二十六条」 → 健康保険法 -/
theorem fail_423M60000100098_29013247 : resolve T_211AC0000000070 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 1条1項: 「第三条第二項」 → 健康保険法 -/
theorem fail_423M60000100098_0a5a6a24 : resolve T_211AC0000000070 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 1条1項: 「第百二十六条第三項」 → 健康保険法 -/
theorem fail_423M60000100098_6dfdb73d : resolve T_211AC0000000070 ⟨[10126], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 子ども・子育て支援法 71_2条3項: 「第百二十三条第一項」 → 健康保険法 -/
theorem fail_424AC0000000065_048b3cba : resolve T_211AC0000000070 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 子ども・子育て支援法 71_2条3項: 「第三条第一項第八号」 → 健康保険法 -/
theorem fail_424AC0000000065_2557f29c : resolve T_211AC0000000070 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 子ども・子育て支援法 71_2条6項: 「第三条第二項」 → 健康保険法 -/
theorem fail_424AC0000000065_0a5a6a24 : resolve T_211AC0000000070 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 子ども・子育て支援法 71_2条6項: 「第百二十六条」 → 健康保険法 -/
theorem fail_424AC0000000065_29013247 : resolve T_211AC0000000070 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 子ども・子育て支援法 71_2条6項: 「第百二十六条第三項」 → 健康保険法 -/
theorem fail_424AC0000000065_6dfdb73d : resolve T_211AC0000000070 ⟨[10126], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 23条2項: 「第六十三条第二項第一号」 → 健康保険法 -/
theorem fail_424M60000100015_6132475f : resolve T_211AC0000000070 ⟨[10063], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 9条4項: 「第四十八条」 → 健康保険法 -/
theorem fail_425AC0000000027_02045dcf : resolve T_211AC0000000070 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 9条4項: 「第百九十七条第一項」 → 健康保険法 -/
theorem fail_425AC0000000027_609c2cce : resolve T_211AC0000000070 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 持続可能な社会保障制度の確立を図るための改革の推進に関する法律 4条7項: 「第百二十三条第一項」 → 健康保険法 -/
theorem fail_425AC0000000112_048b3cba : resolve T_211AC0000000070 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 5条2項: 「第六十三条第二項第一号」 → 健康保険法 -/
theorem fail_426AC0000000050_6132475f : resolve T_211AC0000000070 ⟨[10063], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 5条2項: 「同条第二項第二号」 → 健康保険法 -/
theorem fail_426AC0000000050_398a7a8c : resolve T_211AC0000000070 ⟨[10063], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 5条2項: 「第八十五条第二項」 → 健康保険法 -/
theorem fail_426AC0000000050_073b646e : resolve T_211AC0000000070 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 5条2項: 「第八十五条の二第二項」 → 健康保険法 -/
theorem fail_426AC0000000050_7702b8e0 : resolve T_211AC0000000070 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 14条3項: 「第六十三条第三項第一号」 → 健康保険法 -/
theorem fail_426AC0000000050_48d6d202 : resolve T_211AC0000000070 ⟨[10063], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 15条2項: 「第六十八条第二項」 → 健康保険法 -/
theorem fail_426AC0000000050_dd9f1a87 : resolve T_211AC0000000070 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 78条4項: 「第二百四条の二第一項」 → 健康保険法 -/
theorem fail_426CO0000000074_45786628 : resolve T_211AC0000000070 ⟨[10204,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家戦略特別区域法施行令 18条1項: 「第二百八条」 → 健康保険法 -/
theorem fail_426CO0000000099_37749a74 : resolve T_211AC0000000070 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家戦略特別区域法施行令 18条1項: 「第二百十三条の二」 → 健康保険法 -/
theorem fail_426CO0000000099_868d2cd9 : resolve T_211AC0000000070 ⟨[10213,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 国家戦略特別区域法施行令 18条1項: 「第二百十四条第一項」 → 健康保険法 -/
theorem fail_426CO0000000099_8251356a : resolve T_211AC0000000070 ⟨[10214], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 6条1項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_426CO0000000358_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条3項: 「第五十一条の三第一項」 → 健康保険法 -/
theorem fail_426M6000000A003_030b5ef8 : resolve T_211AC0000000070 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 1条1項: 「第三条第二項」 → 健康保険法 -/
theorem fail_426M6000000A005_0a5a6a24 : resolve T_211AC0000000070 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 1条1項: 「第五十一条第一項」 → 健康保険法 -/
theorem fail_426M6000000A005_e797f3e8 : resolve T_211AC0000000070 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 1条1項: 「第七十一条第一項」 → 健康保険法 -/
theorem fail_426M6000000A005_b85eeecf : resolve T_211AC0000000070 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 1条1項: 「第七十九条第二項」 → 健康保険法 -/
theorem fail_426M6000000A005_2f37ece7 : resolve T_211AC0000000070 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 2条1項: 「第五十二条」 → 健康保険法 -/
theorem fail_426M6000000A005_e5b731f3 : resolve T_211AC0000000070 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 2条1項: 「第五十三条」 → 健康保険法 -/
theorem fail_426M6000000A005_7288b71e : resolve T_211AC0000000070 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 2条1項: 「第百二十七条」 → 健康保険法 -/
theorem fail_426M6000000A005_a4333ccb : resolve T_211AC0000000070 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 2条1項: 「第七十五条の二第一項」 → 健康保険法 -/
theorem fail_426M6000000A005_0b83e611 : resolve T_211AC0000000070 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 2条1項: 「第百四十九条」 → 健康保険法 -/
theorem fail_426M6000000A005_5305e289 : resolve T_211AC0000000070 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 2条1項: 「第百五十条第一項」 → 健康保険法 -/
theorem fail_426M6000000A005_2705f08b : resolve T_211AC0000000070 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 2条1項: 「第五項」 → 健康保険法 -/
theorem fail_426M6000000A005_006947df : resolve T_211AC0000000070 ⟨[10150], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 2条1項: 「第百六十四条」 → 健康保険法 -/
theorem fail_426M6000000A005_1cfe5af3 : resolve T_211AC0000000070 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 2条1項: 「第百六十五条」 → 健康保険法 -/
theorem fail_426M6000000A005_31eb3440 : resolve T_211AC0000000070 ⟨[10165], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 64条3項: 「第五十八条第一項」 → 健康保険法 -/
theorem fail_426M60000100020_d44810ab : resolve T_211AC0000000070 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 64条3項: 「第七十四条第二項」 → 健康保険法 -/
theorem fail_426M60000100020_6ced62e2 : resolve T_211AC0000000070 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 64条3項: 「第百九条第二項」 → 健康保険法 -/
theorem fail_426M60000100020_e90d913c : resolve T_211AC0000000070 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 64条3項: 「第百四十九条」 → 健康保険法 -/
theorem fail_426M60000100020_5305e289 : resolve T_211AC0000000070 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 5条1項: 「第百二十六条」 → 健康保険法 -/
theorem fail_426M60000100121_29013247 : resolve T_211AC0000000070 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 35条1項: 「第六十三条第三項第一号」 → 健康保険法 -/
theorem fail_426M60000100121_48d6d202 : resolve T_211AC0000000070 ⟨[10063], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 35条3項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_426M60000100121_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 39条1項: 「第六十八条第二項」 → 健康保険法 -/
theorem fail_426M60000100121_dd9f1a87 : resolve T_211AC0000000070 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 39条1項: 「第六十四条」 → 健康保険法 -/
theorem fail_426M60000100121_492a2705 : resolve T_211AC0000000070 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 43条1項: 「第九十五条」 → 健康保険法 -/
theorem fail_426M60000100121_adf9152c : resolve T_211AC0000000070 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_4条2項: 「第五十一条の三第一項」 → 健康保険法 -/
theorem fail_426M60000100121_030b5ef8 : resolve T_211AC0000000070 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 特定個人情報保護評価に関する規則 4条1項: 「第十一条第一項」 → 健康保険法 -/
theorem fail_426M60020000001_fc91e91f : resolve T_211AC0000000070 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 3条1項: 「第三条第五項」 → 健康保険法 -/
theorem fail_427CO0000000345_cf8db6a7 : resolve T_211AC0000000070 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 3条1項: 「同条第六項」 → 健康保険法 -/
theorem fail_427CO0000000345_b0cadacc : resolve T_211AC0000000070 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 3条1項: 「第三条第五項」 → 健康保険法 -/
theorem fail_427CO0000000347_cf8db6a7 : resolve T_211AC0000000070 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 3条1項: 「同条第六項」 → 健康保険法 -/
theorem fail_427CO0000000347_b0cadacc : resolve T_211AC0000000070 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 5条1項: 「第五十八条第一項」 → 健康保険法 -/
theorem fail_427M60000100075_d44810ab : resolve T_211AC0000000070 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 5条1項: 「第七十四条第二項」 → 健康保険法 -/
theorem fail_427M60000100075_6ced62e2 : resolve T_211AC0000000070 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 5条1項: 「第百九条第二項」 → 健康保険法 -/
theorem fail_427M60000100075_e90d913c : resolve T_211AC0000000070 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 5条1項: 「第百四十九条」 → 健康保険法 -/
theorem fail_427M60000100075_5305e289 : resolve T_211AC0000000070 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 10条1項: 「第二百八条」 → 健康保険法 -/
theorem fail_428AC0000000089_37749a74 : resolve T_211AC0000000070 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 10条1項: 「第二百十三条の二」 → 健康保険法 -/
theorem fail_428AC0000000089_868d2cd9 : resolve T_211AC0000000070 ⟨[10213,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 10条1項: 「第二百十四条第一項」 → 健康保険法 -/
theorem fail_428AC0000000089_8251356a : resolve T_211AC0000000070 ⟨[10214], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 4条1項: 「第三条第十一項」 → 健康保険法 -/
theorem fail_428M60020000003_2321a96c : resolve T_211AC0000000070 ⟨[10003], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 4条1項: 「同条第十二項」 → 健康保険法 -/
theorem fail_428M60020000003_61d1c78b : resolve T_211AC0000000070 ⟨[10003], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 7条1項: 「第百五十条の二第一項」 → 健康保険法 -/
theorem fail_430CO0000000163_166706cf : resolve T_211AC0000000070 ⟨[10150,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 82条1項: 「第五十一条の二」 → 健康保険法 -/
theorem fail_430M60000100151_059993d6 : resolve T_211AC0000000070 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 82条1項: 「第百八条第六項」 → 健康保険法 -/
theorem fail_430M60000100151_da1956b3 : resolve T_211AC0000000070 ⟨[10108], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第二百八条」 → 健康保険法 -/
theorem fail_431M60000010005_37749a74 : resolve T_211AC0000000070 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第二百十三条の二」 → 健康保険法 -/
theorem fail_431M60000010005_868d2cd9 : resolve T_211AC0000000070 ⟨[10213,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第二百十四条第一項」 → 健康保険法 -/
theorem fail_431M60000010005_8251356a : resolve T_211AC0000000070 ⟨[10214], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための健康保険法施行規則等の臨時特例に関する省令 -条1項: 「第百八十三条」 → 健康保険法 -/
theorem fail_502M60000100095_f3519f39 : resolve T_211AC0000000070 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 7_3条2項: 「第八十八条第一項」 → 健康保険法 -/
theorem fail_506M60002000004_2acfb431 : resolve T_211AC0000000070 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 8条2項: 「第六十三条第三項」 → 健康保険法 -/
theorem fail_506M60002000004_615ac660 : resolve T_211AC0000000070 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 10条1項: 「第七十五条の二第一項」 → 健康保険法 -/
theorem fail_506M60002000004_0b83e611 : resolve T_211AC0000000070 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 11条2項: 「第八十五条第二項」 → 健康保険法 -/
theorem fail_506M60002000004_073b646e : resolve T_211AC0000000070 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 12条2項: 「第六十三条第二項第三号」 → 健康保険法 -/
theorem fail_506M60002000004_afe57bc4 : resolve T_211AC0000000070 ⟨[10063], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 12条2項: 「第五号」 → 健康保険法 -/
theorem fail_506M60002000004_ba095016 : resolve T_211AC0000000070 ⟨[10063], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 12条2項: 「第八十六条第二項」 → 健康保険法 -/
theorem fail_506M60002000004_e43e9c56 : resolve T_211AC0000000070 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第五十二条」 → 健康保険法 -/
theorem fail_506M60004008009_e5b731f3 : resolve T_211AC0000000070 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第百二十七条」 → 健康保険法 -/
theorem fail_506M60004008009_a4333ccb : resolve T_211AC0000000070 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第六十三条第一項」 → 健康保険法 -/
theorem fail_506M60004008009_00cb18eb : resolve T_211AC0000000070 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第五十五条第一項」 → 健康保険法 -/
theorem fail_506M60004008009_561cfa77 : resolve T_211AC0000000070 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第五十五条第三項」 → 健康保険法 -/
theorem fail_506M60004008009_df688049 : resolve T_211AC0000000070 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第八十七条第一項」 → 健康保険法 -/
theorem fail_506M60004008009_24ee24b6 : resolve T_211AC0000000070 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第百十条第七項」 → 健康保険法 -/
theorem fail_506M60004008009_5e622b4e : resolve T_211AC0000000070 ⟨[10110], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第百三十二条」 → 健康保険法 -/
theorem fail_506M60004008009_a9a5f976 : resolve T_211AC0000000070 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第百四十条第二項」 → 健康保険法 -/
theorem fail_506M60004008009_3564d5dd : resolve T_211AC0000000070 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第九十九条第一項」 → 健康保険法 -/
theorem fail_506M60004008009_50ff622b : resolve T_211AC0000000070 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第百三十五条第一項」 → 健康保険法 -/
theorem fail_506M60004008009_1369869f : resolve T_211AC0000000070 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第百条第一項」 → 健康保険法 -/
theorem fail_506M60004008009_54a4a14f : resolve T_211AC0000000070 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第百三十六条第一項」 → 健康保険法 -/
theorem fail_506M60004008009_fab6ef0a : resolve T_211AC0000000070 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第百一条」 → 健康保険法 -/
theorem fail_506M60004008009_0a6dab29 : resolve T_211AC0000000070 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第百三十七条」 → 健康保険法 -/
theorem fail_506M60004008009_fdf0fdb4 : resolve T_211AC0000000070 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第百四条」 → 健康保険法 -/
theorem fail_506M60004008009_8fa08543 : resolve T_211AC0000000070 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第百五条第一項」 → 健康保険法 -/
theorem fail_506M60004008009_9b4b5112 : resolve T_211AC0000000070 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第百十三条」 → 健康保険法 -/
theorem fail_506M60004008009_6375944e : resolve T_211AC0000000070 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第百四十三条第一項」 → 健康保険法 -/
theorem fail_506M60004008009_0d0bb7d3 : resolve T_211AC0000000070 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第百六条」 → 健康保険法 -/
theorem fail_506M60004008009_2284ea99 : resolve T_211AC0000000070 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第百十四条」 → 健康保険法 -/
theorem fail_506M60004008009_ae22334b : resolve T_211AC0000000070 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第百四十四条第一項」 → 健康保険法 -/
theorem fail_506M60004008009_e2c8ea2a : resolve T_211AC0000000070 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第百八条」 → 健康保険法 -/
theorem fail_506M60004008009_68de3a29 : resolve T_211AC0000000070 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第百四十九条」 → 健康保険法 -/
theorem fail_506M60004008009_5305e289 : resolve T_211AC0000000070 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第百十五条第一項」 → 健康保険法 -/
theorem fail_506M60004008009_3e42ed5e : resolve T_211AC0000000070 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第百四十七条」 → 健康保険法 -/
theorem fail_506M60004008009_583c0e4c : resolve T_211AC0000000070 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第百十五条の二第一項」 → 健康保険法 -/
theorem fail_506M60004008009_f60ee002 : resolve T_211AC0000000070 ⟨[10115,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第百四十七条の二」 → 健康保険法 -/
theorem fail_506M60004008009_3b619e43 : resolve T_211AC0000000070 ⟨[10147,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第百二十八条第一項」 → 健康保険法 -/
theorem fail_506M60004008009_6cc7d400 : resolve T_211AC0000000070 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「同条第四項」 → 健康保険法 -/
theorem fail_506M60004008009_15a7e566 : resolve T_211AC0000000070 ⟨[10128], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「同条第五項」 → 健康保険法 -/
theorem fail_506M60004008009_03d9561b : resolve T_211AC0000000070 ⟨[10128], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第百六十四条第一項」 → 健康保険法 -/
theorem fail_506M60004008009_0c6ebaae : resolve T_211AC0000000070 ⟨[10164], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第百六十五条第一項」 → 健康保険法 -/
theorem fail_506M60004008009_bc3d8e50 : resolve T_211AC0000000070 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 5条1項: 「第五十三条」 → 健康保険法 -/
theorem fail_506M60004008009_7288b71e : resolve T_211AC0000000070 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 5条1項: 「第五十四条」 → 健康保険法 -/
theorem fail_506M60004008009_b261724c : resolve T_211AC0000000070 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 50条1項: 「第三条第七項」 → 健康保険法 -/
theorem fail_506M60004008009_0c76cc26 : resolve T_211AC0000000070 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 113条1項: 「第九十九条」 → 健康保険法 -/
theorem fail_506M60004008009_0da57d7b : resolve T_211AC0000000070 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 113条1項: 「第百三十五条」 → 健康保険法 -/
theorem fail_506M60004008009_1246883e : resolve T_211AC0000000070 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 17条1項: 「第百六十条の二」 → 健康保険法 -/
theorem fail_507M60000002093_71ab4dfa : resolve T_211AC0000000070 ⟨[10160,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 9条1項: 「第三条第三項」 → 健康保険法 -/
theorem fail_508CO0000000272_ea1215df : resolve T_211AC0000000070 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 9条1項: 「第三十一条第一項」 → 健康保険法 -/
theorem fail_508CO0000000272_364ff919 : resolve T_211AC0000000070 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 10条1項: 「第百六十条第一項」 → 健康保険法 -/
theorem fail_508CO0000000272_c06287db : resolve T_211AC0000000070 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 13条1項: 「第三十三条第一項」 → 健康保険法 -/
theorem fail_508CO0000000272_76ff1d7b : resolve T_211AC0000000070 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 9条1項: 「第三十一条第一項」 → 健康保険法 -/
theorem fail_508M60000100137_364ff919 : resolve T_211AC0000000070 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 9条1項: 「第三条第三項第一号」 → 健康保険法 -/
theorem fail_508M60000100137_a3447fad : resolve T_211AC0000000070 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 9条1項: 「第六十三条第三項第二号」 → 健康保険法 -/
theorem fail_508M60000100137_e636568b : resolve T_211AC0000000070 ⟨[10063], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211AC0000000070 (by decide +kernel)
theorem below_S_211AC0000000070 : treeBelow 10000 S_211AC0000000070 = true := by decide +kernel
/-- 健康保険法 204条1項: 「附則第八条の三の二第二項」 → 健康保険法 -/
theorem fail_211AC0000000070_8dd9ff77 : resolve S_211AC0000000070 ⟨[10008,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 健康保険法 204条1項: 「第五項」 → 健康保険法 -/
theorem fail_211AC0000000070_f980c9fb : resolve S_211AC0000000070 ⟨[10008,3,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 25条1項: 「附則第三条第一項」 → 健康保険法 -/
theorem fail_215IO0000000243_0aebead2 : resolve S_211AC0000000070 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 25_2条1項: 「附則第三条の二第一項」 → 健康保険法 -/
theorem fail_215IO0000000243_c7b1ee97 : resolve S_211AC0000000070 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 25_2条1項: 「同条第二項」 → 健康保険法 -/
theorem fail_215IO0000000243_23d6806e : resolve S_211AC0000000070 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 45条1項: 「附則第七条第三項」 → 健康保険法 -/
theorem fail_215IO0000000243_49056599 : resolve S_211AC0000000070 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 65条1項: 「附則第二条第一項」 → 健康保険法 -/
theorem fail_215IO0000000243_353d302c : resolve S_211AC0000000070 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 66条1項: 「附則第二条第二項」 → 健康保険法 -/
theorem fail_215IO0000000243_0d2951b3 : resolve S_211AC0000000070 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 66条1項: 「同条第三項」 → 健康保険法 -/
theorem fail_215IO0000000243_12ede0ea : resolve S_211AC0000000070 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 67条1項: 「附則第二条第四項」 → 健康保険法 -/
theorem fail_215IO0000000243_a1cba962 : resolve S_211AC0000000070 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 68_2条1項: 「附則第二条の二」 → 健康保険法 -/
theorem fail_215IO0000000243_fb4724db : resolve S_211AC0000000070 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 69条1項: 「附則第四条第一項」 → 健康保険法 -/
theorem fail_215IO0000000243_91a11af9 : resolve S_211AC0000000070 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 70条1項: 「附則第四条第三項」 → 健康保険法 -/
theorem fail_215IO0000000243_2a13dfb5 : resolve S_211AC0000000070 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 71条1項: 「附則第七条第一項」 → 健康保険法 -/
theorem fail_215IO0000000243_2702dee1 : resolve S_211AC0000000070 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 72条1項: 「附則第八条第一項」 → 健康保険法 -/
theorem fail_215IO0000000243_a6dd270f : resolve S_211AC0000000070 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 73条1項: 「附則第八条第二項」 → 健康保険法 -/
theorem fail_215IO0000000243_faba65ab : resolve S_211AC0000000070 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 73_2条1項: 「附則第八条の三の二第一項」 → 健康保険法 -/
theorem fail_215IO0000000243_4f1e91ce : resolve S_211AC0000000070 ⟨[10008,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 73_3条1項: 「附則第八条の三の二第五項」 → 健康保険法 -/
theorem fail_215IO0000000243_f980c9fb : resolve S_211AC0000000070 ⟨[10008,3,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 73_3条1項: 「同条第二項」 → 健康保険法 -/
theorem fail_215IO0000000243_8dd9ff77 : resolve S_211AC0000000070 ⟨[10008,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行令 73_3条1項: 「同条第六項第二号」 → 健康保険法 -/
theorem fail_215IO0000000243_3824859d : resolve S_211AC0000000070 ⟨[10008,3,2], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 24_5条1項: 「附則第八条の三の二第一項」 → 健康保険法 -/
theorem fail_215M10000008036_4f1e91ce : resolve S_211AC0000000070 ⟨[10008,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 28_3条2項: 「附則第八条の三の二第五項」 → 健康保険法 -/
theorem fail_215M10000008036_f980c9fb : resolve S_211AC0000000070 ⟨[10008,3,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 28_3条2項: 「同条第二項」 → 健康保険法 -/
theorem fail_215M10000008036_8dd9ff77 : resolve S_211AC0000000070 ⟨[10008,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 28_3条2項: 「同条第四項」 → 健康保険法 -/
theorem fail_215M10000008036_b3894826 : resolve S_211AC0000000070 ⟨[10008,3,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「附則第三条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_0aebead2 : resolve S_211AC0000000070 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「附則第二条第六項」 → 健康保険法 -/
theorem fail_215M10000008036_d00c7258 : resolve S_211AC0000000070 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「附則第二条第九項」 → 健康保険法 -/
theorem fail_215M10000008036_046d3307 : resolve S_211AC0000000070 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「附則第三条の二第二項」 → 健康保険法 -/
theorem fail_215M10000008036_23d6806e : resolve S_211AC0000000070 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「附則第八条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_a6dd270f : resolve S_211AC0000000070 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 170_2条1項: 「附則第三条の二第一項第二号」 → 健康保険法 -/
theorem fail_215M10000008036_5e7fb17c : resolve S_211AC0000000070 ⟨[10003,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 171条1項: 「附則第四条第一項」 → 健康保険法 -/
theorem fail_215M10000008036_91a11af9 : resolve S_211AC0000000070 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 健康保険法施行規則 176条1項: 「附則第四条第二項」 → 健康保険法 -/
theorem fail_215M10000008036_44deb268 : resolve S_211AC0000000070 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 租税特別措置法 41_7条1項: 「附則第四条第一項」 → 健康保険法 -/
theorem fail_332AC0000000026_91a11af9 : resolve S_211AC0000000070 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 租税特別措置法 41_7条2項: 「附則第四条第三項」 → 健康保険法 -/
theorem fail_332AC0000000026_2a13dfb5 : resolve S_211AC0000000070 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 34条3項: 「附則第八条第三項」 → 健康保険法 -/
theorem fail_407AC0000000016_5c607349 : resolve S_211AC0000000070 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 健康保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 1条1項: 「附則第三条第四項」 → 健康保険法 -/
theorem fail_414CO0000000283_dedea4ae : resolve S_211AC0000000070 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条176項: 「附則第三条第六項」 → 健康保険法 -/
theorem fail_414M60000008013_f36a01d4 : resolve S_211AC0000000070 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 57条3項: 「附則第二条第三項」 → 健康保険法 -/
theorem fail_423AC0000000040_12ede0ea : resolve S_211AC0000000070 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 2条1項: 「附則第三条第六項」 → 健康保険法 -/
theorem fail_426M6000000A005_f36a01d4 : resolve S_211AC0000000070 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 5条1項: 「附則第三条第六項」 → 健康保険法 -/
theorem fail_506M60004008009_f36a01d4 : resolve S_211AC0000000070 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_S_211AC0000000070 (by decide +kernel)
theorem below_T_211AC1000000020 : treeBelow 10000 T_211AC1000000020 = true := by decide +kernel
/-- 二十歳未満ノ者ノ飲酒ノ禁止ニ関スル法律 3条1項: 「第一条第三項」 → 二十歳未満ノ者ノ飲酒ノ禁止ニ関スル法律 -/
theorem fail_211AC1000000020_bdb036ca : resolve T_211AC1000000020 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211AC1000000020 (by decide +kernel)
/-- 二十歳未満ノ者ノ飲酒ノ禁止ニ関スル法律 3条2項: 「第一条第二項」 → 二十歳未満ノ者ノ飲酒ノ禁止ニ関スル法律 -/
theorem fail_211AC1000000020_18bfd25f : resolve T_211AC1000000020 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211AC1000000020 (by decide +kernel)
/-- 二十歳未満ノ者ノ飲酒ノ禁止ニ関スル法律 4条1項: 「前条第一項」 → 二十歳未満ノ者ノ飲酒ノ禁止ニ関スル法律 -/
theorem fail_211AC1000000020_83482a7f : resolve T_211AC1000000020 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC1000000020 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第三条第一項」 → 二十歳未満ノ者ノ飲酒ノ禁止ニ関スル法律 -/
theorem fail_420CO0000000346_83482a7f : resolve T_211AC1000000020 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211AC1000000020 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第四条」 → 二十歳未満ノ者ノ飲酒ノ禁止ニ関スル法律 -/
theorem fail_420CO0000000346_37cadce2 : resolve T_211AC1000000020 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_211AC1000000020 (by decide +kernel)
theorem below_T_211IO0000000194 : treeBelow 10000 T_211IO0000000194 = true := by decide +kernel
/-- 公有水面埋立法施行令 1条1項: 「第十八条」 → 公有水面埋立法施行令 -/
theorem fail_211IO0000000194_6cea68a8 : resolve T_211IO0000000194 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_211IO0000000194 (by decide +kernel)
/-- 公有水面埋立法施行令 1条1項: 「第三十五条」 → 公有水面埋立法施行令 -/
theorem fail_211IO0000000194_221f12b5 : resolve T_211IO0000000194 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_211IO0000000194 (by decide +kernel)
/-- 公有水面埋立法施行令 1条4項: 「第二項」 → 公有水面埋立法施行令 -/
theorem fail_211IO0000000194_275d215e : resolve T_211IO0000000194 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211IO0000000194 (by decide +kernel)
/-- 公有水面埋立法施行令 1条5項: 「第三項」 → 公有水面埋立法施行令 -/
theorem fail_211IO0000000194_b1241677 : resolve T_211IO0000000194 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211IO0000000194 (by decide +kernel)
/-- 公有水面埋立法施行令 2条2項: 「第三条」 → 公有水面埋立法施行令 -/
theorem fail_211IO0000000194_66c22f43 : resolve T_211IO0000000194 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_211IO0000000194 (by decide +kernel)
/-- 公有水面埋立法施行令 14条1項: 「第八条」 → 公有水面埋立法施行令 -/
theorem fail_211IO0000000194_fe636824 : resolve T_211IO0000000194 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_211IO0000000194 (by decide +kernel)
/-- 公有水面埋立法施行令 14条1項: 「第九条第一項」 → 公有水面埋立法施行令 -/
theorem fail_211IO0000000194_93e80b8b : resolve T_211IO0000000194 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211IO0000000194 (by decide +kernel)
/-- 公有水面埋立法施行令 14条1項: 「第二項」 → 公有水面埋立法施行令 -/
theorem fail_211IO0000000194_4fc33b92 : resolve T_211IO0000000194 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211IO0000000194 (by decide +kernel)
/-- 公有水面埋立法施行令 15条5項: 「第一項」 → 公有水面埋立法施行令 -/
theorem fail_211IO0000000194_183d8cb5 : resolve T_211IO0000000194 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211IO0000000194 (by decide +kernel)
/-- 公有水面埋立法施行令 19条3項: 「第十七条第二項」 → 公有水面埋立法施行令 -/
theorem fail_211IO0000000194_46806ec1 : resolve T_211IO0000000194 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211IO0000000194 (by decide +kernel)
/-- 公有水面埋立法施行令 31条1項: 「第二十七条第二項」 → 公有水面埋立法施行令 -/
theorem fail_211IO0000000194_c1b9f982 : resolve T_211IO0000000194 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211IO0000000194 (by decide +kernel)
/-- 公有水面埋立法施行令 31条1項: 「第二十八条」 → 公有水面埋立法施行令 -/
theorem fail_211IO0000000194_922873b3 : resolve T_211IO0000000194 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_211IO0000000194 (by decide +kernel)
/-- 公有水面埋立法施行令 36条1項: 「第一条第一項」 → 公有水面埋立法施行令 -/
theorem fail_211IO0000000194_5e886d6f : resolve T_211IO0000000194 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211IO0000000194 (by decide +kernel)
/-- 公有水面埋立法施行令 36条1項: 「第三十条」 → 公有水面埋立法施行令 -/
theorem fail_211IO0000000194_b730ca86 : resolve T_211IO0000000194 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_211IO0000000194 (by decide +kernel)
/-- 公有水面埋立法施行令 36条1項: 「第一条第四項」 → 公有水面埋立法施行令 -/
theorem fail_211IO0000000194_7e96a0ae : resolve T_211IO0000000194 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211IO0000000194 (by decide +kernel)
/-- 公有水面埋立法施行令 36条1項: 「第二条」 → 公有水面埋立法施行令 -/
theorem fail_211IO0000000194_53a6d920 : resolve T_211IO0000000194 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_211IO0000000194 (by decide +kernel)
/-- 公有水面埋立法施行令 36条1項: 「第六条」 → 公有水面埋立法施行令 -/
theorem fail_211IO0000000194_843cc175 : resolve T_211IO0000000194 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_211IO0000000194 (by decide +kernel)
/-- 公有水面埋立法施行令 36条1項: 「第三十一条」 → 公有水面埋立法施行令 -/
theorem fail_211IO0000000194_279b0a28 : resolve T_211IO0000000194 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_211IO0000000194 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第三十二条第一号」 → 公有水面埋立法施行令 -/
theorem fail_336CO0000000258_90f82c18 : resolve T_211IO0000000194 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211IO0000000194 (by decide +kernel)
/-- 公有水面埋立法施行規則 3条1項: 「第七条」 → 公有水面埋立法施行令 -/
theorem fail_349M50004800001_4a27f46f : resolve T_211IO0000000194 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_211IO0000000194 (by decide +kernel)
/-- 公有水面埋立法施行規則 3条1項: 「同条第二号」 → 公有水面埋立法施行令 -/
theorem fail_349M50004800001_29f86a6e : resolve T_211IO0000000194 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211IO0000000194 (by decide +kernel)
/-- 公有水面埋立法施行規則 4条1項: 「第一条第一項」 → 公有水面埋立法施行令 -/
theorem fail_349M50004800001_5e886d6f : resolve T_211IO0000000194 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211IO0000000194 (by decide +kernel)
/-- 公有水面埋立法施行規則 4条3項: 「第一条第二項」 → 公有水面埋立法施行令 -/
theorem fail_349M50004800001_275d215e : resolve T_211IO0000000194 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211IO0000000194 (by decide +kernel)
/-- 公有水面埋立法施行規則 4条4項: 「第一条第四項」 → 公有水面埋立法施行令 -/
theorem fail_349M50004800001_7e96a0ae : resolve T_211IO0000000194 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211IO0000000194 (by decide +kernel)
/-- 公有水面埋立法施行規則 10条1項: 「第二十四条」 → 公有水面埋立法施行令 -/
theorem fail_349M50004800001_ce4f0828 : resolve T_211IO0000000194 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_211IO0000000194 (by decide +kernel)
/-- 公有水面埋立法施行規則 15_2条1項: 「第三十二条第一号」 → 公有水面埋立法施行令 -/
theorem fail_349M50004800001_90f82c18 : resolve T_211IO0000000194 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211IO0000000194 (by decide +kernel)
theorem below_T_211M10000040005 : treeBelow 10000 T_211M10000040005 = true := by decide +kernel
/-- 保管金取扱規程 7条1項: 「第九条第一項」 → 保管金取扱規程 -/
theorem fail_211M10000040005_2bde6716 : resolve T_211M10000040005 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040005 (by decide +kernel)
/-- 保管金取扱規程 8条1項: 「第七条」 → 保管金取扱規程 -/
theorem fail_211M10000040005_d03f88fe : resolve T_211M10000040005 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040005 (by decide +kernel)
/-- 保管金取扱規程 15条1項: 「第十三条」 → 保管金取扱規程 -/
theorem fail_211M10000040005_478ae433 : resolve T_211M10000040005 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040005 (by decide +kernel)
/-- 保管金取扱規程 18条1項: 「第十六条」 → 保管金取扱規程 -/
theorem fail_211M10000040005_fa84ad68 : resolve T_211M10000040005 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040005 (by decide +kernel)
/-- 保管金取扱規程 18条1項: 「前条第二項」 → 保管金取扱規程 -/
theorem fail_211M10000040005_b67694a3 : resolve T_211M10000040005 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040005 (by decide +kernel)
/-- 保管金取扱規程 18_2条1項: 「第七条ノ二」 → 保管金取扱規程 -/
theorem fail_211M10000040005_5a33ca83 : resolve T_211M10000040005 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040005 (by decide +kernel)
/-- 保管金取扱規程 24条1項: 「第八条」 → 保管金取扱規程 -/
theorem fail_211M10000040005_bff369eb : resolve T_211M10000040005 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040005 (by decide +kernel)
/-- 保管金取扱規程 24条1項: 「第十二条」 → 保管金取扱規程 -/
theorem fail_211M10000040005_8d90c0ef : resolve T_211M10000040005 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040005 (by decide +kernel)
/-- 保管金取扱規程 24条1項: 「第十五条」 → 保管金取扱規程 -/
theorem fail_211M10000040005_a1977b79 : resolve T_211M10000040005 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040005 (by decide +kernel)
/-- 保管金取扱規程 24条1項: 「第十八条」 → 保管金取扱規程 -/
theorem fail_211M10000040005_d9b79175 : resolve T_211M10000040005 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040005 (by decide +kernel)
/-- 昭和十年大蔵省令第八号（供託官吏ノ振出シタル小切手ニシテ其ノ振出日附後一年ヲ経過シタル場合及供託金ガ政府ノ所得ニ帰シタル場合ノ取扱方ニ関スル件） 2条1項: 「第十六条」 → 保管金取扱規程 -/
theorem fail_310M10000040008_fa84ad68 : resolve T_211M10000040005 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040005 (by decide +kernel)
/-- 昭和十年大蔵省令第八号（供託官吏ノ振出シタル小切手ニシテ其ノ振出日附後一年ヲ経過シタル場合及供託金ガ政府ノ所得ニ帰シタル場合ノ取扱方ニ関スル件） 2条1項: 「第十八条」 → 保管金取扱規程 -/
theorem fail_310M10000040008_d9b79175 : resolve T_211M10000040005 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040005 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 16条4項: 「第十七条第二項」 → 保管金取扱規程 -/
theorem fail_322M40000040093_b67694a3 : resolve T_211M10000040005 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040005 (by decide +kernel)
/-- 保管金払込事務等取扱規程 8条2項: 「第十八条ノ二」 → 保管金取扱規程 -/
theorem fail_326M50000040030_ecf8fdc6 : resolve T_211M10000040005 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040005 (by decide +kernel)
/-- 歳入徴収官事務規程 8_2条1項: 「第四条」 → 保管金取扱規程 -/
theorem fail_327M50000040141_8d67546d : resolve T_211M10000040005 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040005 (by decide +kernel)
/-- 歳入徴収官事務規程 8_2条1項: 「第十七条」 → 保管金取扱規程 -/
theorem fail_327M50000040141_dac8ccec : resolve T_211M10000040005 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040005 (by decide +kernel)
/-- 歳入徴収官事務規程 8_2条1項: 「第十八条」 → 保管金取扱規程 -/
theorem fail_327M50000040141_d9b79175 : resolve T_211M10000040005 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040005 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律第六十五条第二項第一号に規定する担保金の提供等に関する命令 4条1項: 「第五条第一項」 → 保管金取扱規程 -/
theorem fail_408M50000802001_09b9b265 : resolve T_211M10000040005 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040005 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律第六十五条第二項第一号に規定する担保金の提供等に関する命令 4条1項: 「第二項」 → 保管金取扱規程 -/
theorem fail_408M50000802001_992e0ede : resolve T_211M10000040005 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040005 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律第八十五条第二項第一号に規定する担保金の提供等に関する命令 4条1項: 「第五条第一項」 → 保管金取扱規程 -/
theorem fail_408M50000802002_09b9b265 : resolve T_211M10000040005 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040005 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律第八十五条第二項第一号に規定する担保金の提供等に関する命令 4条1項: 「第二項」 → 保管金取扱規程 -/
theorem fail_408M50000802002_992e0ede : resolve T_211M10000040005 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040005 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律第六十二条第二項第一号に規定する担保金の提供等に関する命令 4条1項: 「第五条第一項」 → 保管金取扱規程 -/
theorem fail_408M50000802003_09b9b265 : resolve T_211M10000040005 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040005 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律第六十二条第二項第一号に規定する担保金の提供等に関する命令 4条1項: 「第二項」 → 保管金取扱規程 -/
theorem fail_408M50000802003_992e0ede : resolve T_211M10000040005 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040005 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律第二十四条第一項に規定する事件に関する拿捕に係る担保金の提供等に関する命令 4条1項: 「第五条第一項」 → 保管金取扱規程 -/
theorem fail_408M50000A02001_09b9b265 : resolve T_211M10000040005 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040005 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律第二十四条第一項に規定する事件に関する拿捕に係る担保金の提供等に関する命令 4条1項: 「第二項」 → 保管金取扱規程 -/
theorem fail_408M50000A02001_992e0ede : resolve T_211M10000040005 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040005 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 4条2項: 「第七条第一項」 → 保管金取扱規程 -/
theorem fail_417M60000040005_1dc61c0f : resolve T_211M10000040005 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040005 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 4条2項: 「同条第三項」 → 保管金取扱規程 -/
theorem fail_417M60000040005_6b5f6936 : resolve T_211M10000040005 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040005 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 5条1項: 「第八条」 → 保管金取扱規程 -/
theorem fail_417M60000040005_bff369eb : resolve T_211M10000040005 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040005 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 7条1項: 「第十七条第一項」 → 保管金取扱規程 -/
theorem fail_417M60000040005_1d34d1e9 : resolve T_211M10000040005 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040005 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 8条1項: 「第十八条」 → 保管金取扱規程 -/
theorem fail_417M60000040005_d9b79175 : resolve T_211M10000040005 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040005 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 9条1項: 「第十五条」 → 保管金取扱規程 -/
theorem fail_417M60000040005_a1977b79 : resolve T_211M10000040005 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040005 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 9条1項: 「第十七条第二項」 → 保管金取扱規程 -/
theorem fail_417M60000040005_b67694a3 : resolve T_211M10000040005 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040005 (by decide +kernel)
/-- 政府担保振替国債取扱規則 6条5項: 「第十八条」 → 保管金取扱規程 -/
theorem fail_423M60000040015_d9b79175 : resolve T_211M10000040005 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040005 (by decide +kernel)
/-- 自然環境保全法第六十条第二項第一号に規定する担保金の提供等に関する命令 4条1項: 「第五条第一項」 → 保管金取扱規程 -/
theorem fail_501M60000802003_09b9b265 : resolve T_211M10000040005 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040005 (by decide +kernel)
/-- 自然環境保全法第六十条第二項第一号に規定する担保金の提供等に関する命令 4条1項: 「第二項」 → 保管金取扱規程 -/
theorem fail_501M60000802003_992e0ede : resolve T_211M10000040005 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040005 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律第二十四条第一項の金銭の保管に関するデジタル庁令 4条1項: 「第三条」 → 保管金取扱規程 -/
theorem fail_507M60004000002_1696be75 : resolve T_211M10000040005 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040005 (by decide +kernel)
theorem below_T_211M10000040007 : treeBelow 10000 T_211M10000040007 = true := by decide +kernel
/-- 政府所有有価証券取扱規程 5条1項: 「前条第一項」 → 政府所有有価証券取扱規程 -/
theorem fail_211M10000040007_0bcf90b7 : resolve T_211M10000040007 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040007 (by decide +kernel)
/-- 政府所有有価証券取扱規程 6条3項: 「第一項」 → 政府所有有価証券取扱規程 -/
theorem fail_211M10000040007_f63f385b : resolve T_211M10000040007 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040007 (by decide +kernel)
/-- 政府所有有価証券取扱規程 7条1項: 「第三条」 → 政府所有有価証券取扱規程 -/
theorem fail_211M10000040007_8f7857ad : resolve T_211M10000040007 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040007 (by decide +kernel)
/-- 供託有価証券取扱規程 6条1項: 「第二条」 → 政府所有有価証券取扱規程 -/
theorem fail_211M10000040009_21bf6757 : resolve T_211M10000040007 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040007 (by decide +kernel)
/-- 供託有価証券取扱規程 6条1項: 「第六条」 → 政府所有有価証券取扱規程 -/
theorem fail_211M10000040009_36a99948 : resolve T_211M10000040007 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040007 (by decide +kernel)
/-- 供託有価証券取扱規程 6条1項: 「第十条」 → 政府所有有価証券取扱規程 -/
theorem fail_211M10000040009_0f93e94a : resolve T_211M10000040007 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040007 (by decide +kernel)
/-- 日本銀行政府有価証券取扱規程 6条1項: 「第三条」 → 政府所有有価証券取扱規程 -/
theorem fail_211M10000040011_8f7857ad : resolve T_211M10000040007 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040007 (by decide +kernel)
/-- 日本銀行政府有価証券取扱規程 8条1項: 「第四条」 → 政府所有有価証券取扱規程 -/
theorem fail_211M10000040011_d7390203 : resolve T_211M10000040007 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040007 (by decide +kernel)
/-- 日本銀行政府有価証券取扱規程 8_2条1項: 「第四条第二項」 → 政府所有有価証券取扱規程 -/
theorem fail_211M10000040011_583cb1d4 : resolve T_211M10000040007 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040007 (by decide +kernel)
/-- 日本銀行政府有価証券取扱規程 9条1項: 「第五条」 → 政府所有有価証券取扱規程 -/
theorem fail_211M10000040011_11224173 : resolve T_211M10000040007 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040007 (by decide +kernel)
/-- 日本銀行政府有価証券取扱規程 43条1項: 「第七条」 → 政府所有有価証券取扱規程 -/
theorem fail_211M10000040011_4450e8da : resolve T_211M10000040007 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040007 (by decide +kernel)
/-- 日本銀行政府有価証券取扱規程 44条1項: 「第八条」 → 政府所有有価証券取扱規程 -/
theorem fail_211M10000040011_e9883977 : resolve T_211M10000040007 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040007 (by decide +kernel)
/-- 国の会計機関の使用する公印に関する規則 2条1項: 「第十条」 → 政府所有有価証券取扱規程 -/
theorem fail_339M50000040022_0f93e94a : resolve T_211M10000040007 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040007 (by decide +kernel)
/-- 供託振替国債取扱規程 2条1項: 「第十条第一項」 → 政府所有有価証券取扱規程 -/
theorem fail_414M60000040069_893221c3 : resolve T_211M10000040007 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040007 (by decide +kernel)
/-- 供託振替国債取扱規程 7条2項: 「第六条」 → 政府所有有価証券取扱規程 -/
theorem fail_414M60000040069_36a99948 : resolve T_211M10000040007 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040007 (by decide +kernel)
/-- 供託振替国債取扱規程 7条2項: 「第十条」 → 政府所有有価証券取扱規程 -/
theorem fail_414M60000040069_0f93e94a : resolve T_211M10000040007 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040007 (by decide +kernel)
/-- 政府担保振替国債取扱規則 6条3項: 「第十条第一項」 → 政府所有有価証券取扱規程 -/
theorem fail_423M60000040015_893221c3 : resolve T_211M10000040007 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040007 (by decide +kernel)
theorem below_T_211M10000040008 : treeBelow 10000 T_211M10000040008 = true := by decide +kernel
/-- 政府保管有価証券取扱規程 6_2条2項: 「第三条」 → 政府保管有価証券取扱規程 -/
theorem fail_211M10000040008_3e797d2b : resolve T_211M10000040008 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040008 (by decide +kernel)
/-- 政府保管有価証券取扱規程 6_2条3項: 「第一項」 → 政府保管有価証券取扱規程 -/
theorem fail_211M10000040008_a4fc069a : resolve T_211M10000040008 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040008 (by decide +kernel)
/-- 政府保管有価証券取扱規程 7条1項: 「第六条」 → 政府保管有価証券取扱規程 -/
theorem fail_211M10000040008_5e70a8c0 : resolve T_211M10000040008 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040008 (by decide +kernel)
/-- 政府保管有価証券取扱規程 7条2項: 「前条第三項」 → 政府保管有価証券取扱規程 -/
theorem fail_211M10000040008_fb15aeb0 : resolve T_211M10000040008 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040008 (by decide +kernel)
/-- 政府保管有価証券取扱規程 8条1項: 「第五条」 → 政府保管有価証券取扱規程 -/
theorem fail_211M10000040008_b1408758 : resolve T_211M10000040008 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040008 (by decide +kernel)
/-- 政府保管有価証券取扱規程 8条1項: 「前条第三項」 → 政府保管有価証券取扱規程 -/
theorem fail_211M10000040008_40a2eac6 : resolve T_211M10000040008 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040008 (by decide +kernel)
/-- 政府保管有価証券取扱規程 9条1項: 「第五条第二項」 → 政府保管有価証券取扱規程 -/
theorem fail_211M10000040008_9309f368 : resolve T_211M10000040008 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040008 (by decide +kernel)
/-- 政府保管有価証券取扱規程 12条1項: 「第八条」 → 政府保管有価証券取扱規程 -/
theorem fail_211M10000040008_dd1cce81 : resolve T_211M10000040008 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040008 (by decide +kernel)
/-- 政府保管有価証券取扱規程 14条1項: 「第十二条」 → 政府保管有価証券取扱規程 -/
theorem fail_211M10000040008_579c1b2b : resolve T_211M10000040008 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040008 (by decide +kernel)
/-- 政府保管有価証券取扱規程 14条1項: 「第二条第一項」 → 政府保管有価証券取扱規程 -/
theorem fail_211M10000040008_c31c8c57 : resolve T_211M10000040008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040008 (by decide +kernel)
/-- 政府保管有価証券取扱規程 15条1項: 「第十三条」 → 政府保管有価証券取扱規程 -/
theorem fail_211M10000040008_b5bccefc : resolve T_211M10000040008 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040008 (by decide +kernel)
/-- 政府保管有価証券取扱規程 21条3項: 「第一項」 → 政府保管有価証券取扱規程 -/
theorem fail_211M10000040008_505b718c : resolve T_211M10000040008 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040008 (by decide +kernel)
/-- 政府保管有価証券取扱規程 22条1項: 「第七条第一項」 → 政府保管有価証券取扱規程 -/
theorem fail_211M10000040008_7937c58d : resolve T_211M10000040008 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040008 (by decide +kernel)
/-- 政府保管有価証券取扱規程 22条1項: 「第二項」 → 政府保管有価証券取扱規程 -/
theorem fail_211M10000040008_864db5c1 : resolve T_211M10000040008 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040008 (by decide +kernel)
/-- 日本銀行政府有価証券取扱規程 10条1項: 「第七条第一項」 → 政府保管有価証券取扱規程 -/
theorem fail_211M10000040011_7937c58d : resolve T_211M10000040008 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040008 (by decide +kernel)
/-- 日本銀行政府有価証券取扱規程 10条2項: 「第七条第二項」 → 政府保管有価証券取扱規程 -/
theorem fail_211M10000040011_864db5c1 : resolve T_211M10000040008 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040008 (by decide +kernel)
/-- 日本銀行政府有価証券取扱規程 11条1項: 「第九条」 → 政府保管有価証券取扱規程 -/
theorem fail_211M10000040011_86463e13 : resolve T_211M10000040008 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040008 (by decide +kernel)
/-- 日本銀行政府有価証券取扱規程 13条1項: 「第十三条第三項」 → 政府保管有価証券取扱規程 -/
theorem fail_211M10000040011_db8835e2 : resolve T_211M10000040008 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040008 (by decide +kernel)
/-- 日本銀行政府有価証券取扱規程 14条1項: 「第十三条第二項」 → 政府保管有価証券取扱規程 -/
theorem fail_211M10000040011_e884e1cb : resolve T_211M10000040008 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040008 (by decide +kernel)
/-- 日本銀行政府有価証券取扱規程 15条1項: 「第十五条第一項」 → 政府保管有価証券取扱規程 -/
theorem fail_211M10000040011_55988a63 : resolve T_211M10000040008 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040008 (by decide +kernel)
/-- 日本銀行政府有価証券取扱規程 16条1項: 「第十八条」 → 政府保管有価証券取扱規程 -/
theorem fail_211M10000040011_16d60693 : resolve T_211M10000040008 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040008 (by decide +kernel)
/-- 日本銀行政府有価証券取扱規程 16条1項: 「第二条第二項」 → 政府保管有価証券取扱規程 -/
theorem fail_211M10000040011_639318e8 : resolve T_211M10000040008 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040008 (by decide +kernel)
/-- 日本銀行政府有価証券取扱規程 16_2条1項: 「第六条ノ二第二項」 → 政府保管有価証券取扱規程 -/
theorem fail_211M10000040011_8285a67a : resolve T_211M10000040008 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040008 (by decide +kernel)
/-- 日本銀行政府有価証券取扱規程 44条1項: 「第二十二条」 → 政府保管有価証券取扱規程 -/
theorem fail_211M10000040011_03e88c8e : resolve T_211M10000040008 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040008 (by decide +kernel)
/-- 国の会計機関の使用する公印に関する規則 2条1項: 「第三条」 → 政府保管有価証券取扱規程 -/
theorem fail_339M50000040022_3e797d2b : resolve T_211M10000040008 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040008 (by decide +kernel)
/-- 政府担保振替国債取扱規則 2条2項: 「第三条第一項」 → 政府保管有価証券取扱規程 -/
theorem fail_423M60000040015_c80016a8 : resolve T_211M10000040008 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040008 (by decide +kernel)
/-- 政府担保振替国債取扱規則 7条2項: 「第二十三条」 → 政府保管有価証券取扱規程 -/
theorem fail_423M60000040015_013153a6 : resolve T_211M10000040008 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040008 (by decide +kernel)
/-- 政府担保振替国債取扱規則 8条1項: 「第二十一条第一項」 → 政府保管有価証券取扱規程 -/
theorem fail_423M60000040015_505b718c : resolve T_211M10000040008 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040008 (by decide +kernel)
theorem below_T_211M10000040009 : treeBelow 10000 T_211M10000040009 = true := by decide +kernel
/-- 供託有価証券取扱規程 3条4項: 「第一項」 → 供託有価証券取扱規程 -/
theorem fail_211M10000040009_1ee4ecd3 : resolve T_211M10000040009 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040009 (by decide +kernel)
/-- 供託有価証券取扱規程 3条5項: 「第四項」 → 供託有価証券取扱規程 -/
theorem fail_211M10000040009_aa6906fe : resolve T_211M10000040009 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040009 (by decide +kernel)
/-- 日本銀行政府有価証券取扱規程 17条1項: 「第二条」 → 供託有価証券取扱規程 -/
theorem fail_211M10000040011_2f2080f6 : resolve T_211M10000040009 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040009 (by decide +kernel)
/-- 日本銀行政府有価証券取扱規程 18条1項: 「第三条第一項」 → 供託有価証券取扱規程 -/
theorem fail_211M10000040011_1ee4ecd3 : resolve T_211M10000040009 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040009 (by decide +kernel)
/-- 日本銀行政府有価証券取扱規程 18条2項: 「第三条第二項」 → 供託有価証券取扱規程 -/
theorem fail_211M10000040011_564722d0 : resolve T_211M10000040009 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040009 (by decide +kernel)
/-- 日本銀行政府有価証券取扱規程 18条4項: 「第三条第五項」 → 供託有価証券取扱規程 -/
theorem fail_211M10000040011_72ffab2b : resolve T_211M10000040009 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040009 (by decide +kernel)
/-- 日本銀行政府有価証券取扱規程 19条1項: 「第四条」 → 供託有価証券取扱規程 -/
theorem fail_211M10000040011_42a810e0 : resolve T_211M10000040009 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040009 (by decide +kernel)
/-- 日本銀行政府有価証券取扱規程 20条1項: 「第五条」 → 供託有価証券取扱規程 -/
theorem fail_211M10000040011_0e278fa6 : resolve T_211M10000040009 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040009 (by decide +kernel)
/-- 日本銀行政府有価証券取扱規程 43条1項: 「第六条」 → 供託有価証券取扱規程 -/
theorem fail_211M10000040011_e0a8b103 : resolve T_211M10000040009 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040009 (by decide +kernel)
/-- 供託振替国債取扱規程 2条1項: 「第六条」 → 供託有価証券取扱規程 -/
theorem fail_414M60000040069_e0a8b103 : resolve T_211M10000040009 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040009 (by decide +kernel)
theorem below_T_211M10000040011 : treeBelow 10000 T_211M10000040011 = true := by decide +kernel
/-- 日本銀行政府有価証券取扱規程 9条1項: 「第八条」 → 日本銀行政府有価証券取扱規程 -/
theorem fail_211M10000040011_5c013779 : resolve T_211M10000040011 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040011 (by decide +kernel)
/-- 日本銀行政府有価証券取扱規程 15条1項: 「第十三条」 → 日本銀行政府有価証券取扱規程 -/
theorem fail_211M10000040011_512d90a7 : resolve T_211M10000040011 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040011 (by decide +kernel)
/-- 日本銀行政府有価証券取扱規程 18条3項: 「第一項」 → 日本銀行政府有価証券取扱規程 -/
theorem fail_211M10000040011_2686c6a3 : resolve T_211M10000040011 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040011 (by decide +kernel)
/-- 日本銀行政府有価証券取扱規程 28条4項: 「第一項第五号」 → 日本銀行政府有価証券取扱規程 -/
theorem fail_211M10000040011_67084590 : resolve T_211M10000040011 ⟨[10028], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_211M10000040011 (by decide +kernel)
/-- 日本銀行政府有価証券取扱規程 28条4項: 「第六号」 → 日本銀行政府有価証券取扱規程 -/
theorem fail_211M10000040011_4d8933cc : resolve T_211M10000040011 ⟨[10028], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_211M10000040011 (by decide +kernel)
/-- 日本銀行政府有価証券取扱規程 34条1項: 「第二十八条」 → 日本銀行政府有価証券取扱規程 -/
theorem fail_211M10000040011_97f7d659 : resolve T_211M10000040011 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040011 (by decide +kernel)
/-- 日本銀行政府有価証券取扱規程 34条1項: 「第一号」 → 日本銀行政府有価証券取扱規程 -/
theorem fail_211M10000040011_424b9ffe : resolve T_211M10000040011 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211M10000040011 (by decide +kernel)
/-- 日本銀行政府有価証券取扱規程 44条2項: 「第十条」 → 日本銀行政府有価証券取扱規程 -/
theorem fail_211M10000040011_72c5c804 : resolve T_211M10000040011 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040011 (by decide +kernel)
/-- 日本銀行供託振替国債取扱規程 4条1項: 「第二十八条第一項第六号」 → 日本銀行政府有価証券取扱規程 -/
theorem fail_414M60000040070_4d8933cc : resolve T_211M10000040011 ⟨[10028], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_211M10000040011 (by decide +kernel)
/-- 日本銀行政府担保振替国債取扱規則 4条1項: 「第二十八条第一項第六号」 → 日本銀行政府有価証券取扱規程 -/
theorem fail_423M60000040014_4d8933cc : resolve T_211M10000040011 ⟨[10028], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_211M10000040011 (by decide +kernel)
theorem below_T_211M10000040031 : treeBelow 10000 T_211M10000040031 = true := by decide +kernel
/-- 国債規則 18条1項: 「前条第一号」 → 国債規則 -/
theorem fail_211M10000040031_8955bd4e : resolve T_211M10000040031 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 国債規則 18条1項: 「第七号」 → 国債規則 -/
theorem fail_211M10000040031_4e9fd108 : resolve T_211M10000040031 ⟨[10017], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 国債規則 28条2項: 「第十四条」 → 国債規則 -/
theorem fail_211M10000040031_b7e80dbc : resolve T_211M10000040031 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 国債規則 29条2項: 「第二十六条第二項」 → 国債規則 -/
theorem fail_211M10000040031_d441f5b1 : resolve T_211M10000040031 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 国債規則 37条2項: 「第二十五条」 → 国債規則 -/
theorem fail_211M10000040031_6c3f565b : resolve T_211M10000040031 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 国債規則 39条1項: 「第三十七条第一項」 → 国債規則 -/
theorem fail_211M10000040031_5b11b0e1 : resolve T_211M10000040031 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 国債規則 40_2条1項: 「第二十七条」 → 国債規則 -/
theorem fail_211M10000040031_281fe6fb : resolve T_211M10000040031 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 国債規則 40_2条1項: 「第三十条」 → 国債規則 -/
theorem fail_211M10000040031_3c5c0268 : resolve T_211M10000040031 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 国債規則 40_2条2項: 「第一項第二号」 → 国債規則 -/
theorem fail_211M10000040031_67f00d8f : resolve T_211M10000040031 ⟨[10040,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 国債規則 40_2条2項: 「第六号」 → 国債規則 -/
theorem fail_211M10000040031_eb259038 : resolve T_211M10000040031 ⟨[10040,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 国債規則 40_2条2項: 「同項第一号」 → 国債規則 -/
theorem fail_211M10000040031_8db464a0 : resolve T_211M10000040031 ⟨[10040,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 国債規則 40_2条2項: 「同項第四号」 → 国債規則 -/
theorem fail_211M10000040031_70e5aa6a : resolve T_211M10000040031 ⟨[10040,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 国債規則 40_2条3項: 「第一項」 → 国債規則 -/
theorem fail_211M10000040031_836225f5 : resolve T_211M10000040031 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 国債規則 40_5条2項: 「第三十条第二項」 → 国債規則 -/
theorem fail_211M10000040031_89459cc1 : resolve T_211M10000040031 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 国債規則 64条1項: 「第六十一条第二項」 → 国債規則 -/
theorem fail_211M10000040031_9a4f3dbf : resolve T_211M10000040031 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 国債規則 69条2項: 「第六十五条」 → 国債規則 -/
theorem fail_211M10000040031_1273f8a9 : resolve T_211M10000040031 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 日本銀行国債事務取扱規程 11条1項: 「第二十七条」 → 国債規則 -/
theorem fail_211M10000040032_281fe6fb : resolve T_211M10000040031 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 日本銀行国債事務取扱規程 28条1項: 「第十四条」 → 国債規則 -/
theorem fail_211M10000040032_b7e80dbc : resolve T_211M10000040031 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 日本銀行国債事務取扱規程 28条1項: 「第十五条」 → 国債規則 -/
theorem fail_211M10000040032_b0a7d714 : resolve T_211M10000040031 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 日本銀行国債事務取扱規程 28条1項: 「第二十八条」 → 国債規則 -/
theorem fail_211M10000040032_0ba2e3fb : resolve T_211M10000040031 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 国債証券の分割の一部停止等に関する省令 1条1項: 「第十五条第一項」 → 国債規則 -/
theorem fail_327M50000040037_f08f6b25 : resolve T_211M10000040031 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 国債証券の分割の一部停止等に関する省令 2条1項: 「第二十五条」 → 国債規則 -/
theorem fail_327M50000040037_6c3f565b : resolve T_211M10000040031 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 国債証券の分割の一部停止等に関する省令 2条1項: 「第三十七条第二項」 → 国債規則 -/
theorem fail_327M50000040037_3c979e93 : resolve T_211M10000040031 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 国債証券の分割の一部停止等に関する省令 2条1項: 「第三十八条」 → 国債規則 -/
theorem fail_327M50000040037_f7301b61 : resolve T_211M10000040031 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 国債証券の分割の一部停止等に関する省令 2条1項: 「第三十九条第二項」 → 国債規則 -/
theorem fail_327M50000040037_cef74ed6 : resolve T_211M10000040031 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 国債証券の分割の一部停止等に関する省令 2条1項: 「第四十条」 → 国債規則 -/
theorem fail_327M50000040037_d7dc8d4f : resolve T_211M10000040031 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 国債証券の分割の一部停止等に関する省令 3条1項: 「第三十四条」 → 国債規則 -/
theorem fail_327M50000040037_02d91777 : resolve T_211M10000040031 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 3条2項: 「第四十一条」 → 国債規則 -/
theorem fail_349M50000040023_2c1ba4bc : resolve T_211M10000040031 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 5_3条1項: 「第四十一条」 → 国債規則 -/
theorem fail_349M50000040042_2c1ba4bc : resolve T_211M10000040031 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 昭和五十年度の公債の発行の特例に関する法律第一条の規定により発行する国債の発行等に関する省令 8条1項: 「第二十七条」 → 国債規則 -/
theorem fail_350M50000040051_281fe6fb : resolve T_211M10000040031 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 昭和五十一年度の公債の発行の特例に関する法律第二条の規定により発行する国債の発行等に関する省令 8条1項: 「第二十七条」 → 国債規則 -/
theorem fail_351M50000040026_281fe6fb : resolve T_211M10000040031 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 昭和五十二年度の公債の発行の特例に関する法律第二条の規定により発行する国債の発行等に関する省令 8条1項: 「第二十七条」 → 国債規則 -/
theorem fail_352M50000040022_281fe6fb : resolve T_211M10000040031 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 国債の発行等に関する省令 11条2項: 「第二十七条」 → 国債規則 -/
theorem fail_357M50000040030_281fe6fb : resolve T_211M10000040031 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 特定弔慰金等国庫債券の発行交付等に関する省令 12条1項: 「第七条」 → 国債規則 -/
theorem fail_363M50000040028_52c64395 : resolve T_211M10000040031 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国債の登録手続の特例に関する省令 2条1項: 「第二十七条」 → 国債規則 -/
theorem fail_402M50000040020_281fe6fb : resolve T_211M10000040031 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国債の登録手続の特例に関する省令 2条1項: 「第三十条第一項」 → 国債規則 -/
theorem fail_402M50000040020_e5a9e824 : resolve T_211M10000040031 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国債の登録手続の特例に関する省令 2条1項: 「第三十七条第一項」 → 国債規則 -/
theorem fail_402M50000040020_5b11b0e1 : resolve T_211M10000040031 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国債の登録手続の特例に関する省令 2条1項: 「第三十八条」 → 国債規則 -/
theorem fail_402M50000040020_f7301b61 : resolve T_211M10000040031 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国債の登録手続の特例に関する省令 2条1項: 「第三十九条第一項」 → 国債規則 -/
theorem fail_402M50000040020_e8023973 : resolve T_211M10000040031 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国債の登録手続の特例に関する省令 2条1項: 「第四十条」 → 国債規則 -/
theorem fail_402M50000040020_d7dc8d4f : resolve T_211M10000040031 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国債の登録手続の特例に関する省令 3条1項: 「第三十七条第一項第五号」 → 国債規則 -/
theorem fail_402M50000040020_8c0de0e4 : resolve T_211M10000040031 ⟨[10037], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国債の登録手続の特例に関する省令 6条1項: 「第四十一条」 → 国債規則 -/
theorem fail_402M50000040020_2c1ba4bc : resolve T_211M10000040031 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 政府が承継した日本国有鉄道清算事業団債務に係る国債の取扱い等に関する省令 3条1項: 「第六十一条」 → 国債規則 -/
theorem fail_410M50000040035_3252fa08 : resolve T_211M10000040031 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 政府が承継した日本国有鉄道清算事業団債務に係る国債の取扱い等に関する省令 3条1項: 「第六十二条」 → 国債規則 -/
theorem fail_410M50000040035_44864ed6 : resolve T_211M10000040031 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 信託会社が信託財産として所有する登録国債の登録方法等に関する命令 1条1項: 「第二十七条」 → 国債規則 -/
theorem fail_413M60000042002_281fe6fb : resolve T_211M10000040031 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 信託会社が信託財産として所有する登録国債の登録方法等に関する命令 1条1項: 「第二十八条第一項」 → 国債規則 -/
theorem fail_413M60000042002_536e7493 : resolve T_211M10000040031 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 信託会社が信託財産として所有する登録国債の登録方法等に関する命令 3条1項: 「第三十条第一項」 → 国債規則 -/
theorem fail_413M60000042002_e5a9e824 : resolve T_211M10000040031 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 国が承継した石油公団債務に係る国債の取扱い等に関する省令 3条1項: 「第六十一条」 → 国債規則 -/
theorem fail_415M60000040022_3252fa08 : resolve T_211M10000040031 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 国が承継した石油公団債務に係る国債の取扱い等に関する省令 3条1項: 「第六十二条」 → 国債規則 -/
theorem fail_415M60000040022_44864ed6 : resolve T_211M10000040031 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 政府が承継した本州四国連絡橋公団債務に係る国債の取扱い等に関する省令 3条1項: 「第六十一条」 → 国債規則 -/
theorem fail_415M60000040057_3252fa08 : resolve T_211M10000040031 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 政府が承継した本州四国連絡橋公団債務に係る国債の取扱い等に関する省令 3条1項: 「第六十二条」 → 国債規則 -/
theorem fail_415M60000040057_44864ed6 : resolve T_211M10000040031 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 政府が承継した独立行政法人日本高速道路保有・債務返済機構債務に係る国債の取扱い等に関する省令 4条1項: 「第六十一条」 → 国債規則 -/
theorem fail_421M60000040006_3252fa08 : resolve T_211M10000040031 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 政府が承継した独立行政法人日本高速道路保有・債務返済機構債務に係る国債の取扱い等に関する省令 4条1項: 「第六十二条」 → 国債規則 -/
theorem fail_421M60000040006_44864ed6 : resolve T_211M10000040031 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 株式会社日本政策投資銀行に交付される国債の発行等に関する省令 3条1項: 「第七条」 → 国債規則 -/
theorem fail_421M60000040052_52c64395 : resolve T_211M10000040031 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 株式会社日本政策投資銀行に交付される国債の発行等に関する省令 3条1項: 「第三十四条」 → 国債規則 -/
theorem fail_421M60000040052_02d91777 : resolve T_211M10000040031 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構に交付される国債の発行等に関する省令 3条1項: 「第七条」 → 国債規則 -/
theorem fail_423M60000040058_52c64395 : resolve T_211M10000040031 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構に交付される国債の発行等に関する省令 3条1項: 「第三十四条」 → 国債規則 -/
theorem fail_423M60000040058_02d91777 : resolve T_211M10000040031 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の業務運営に関する命令 7条1項: 「第二十八条」 → 国債規則 -/
theorem fail_423M60000402001_0ba2e3fb : resolve T_211M10000040031 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 株式会社日本貿易保険に交付される国債の発行等に関する省令 3条1項: 「第七条」 → 国債規則 -/
theorem fail_508M60000040050_52c64395 : resolve T_211M10000040031 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
/-- 株式会社日本貿易保険に交付される国債の発行等に関する省令 3条1項: 「第三十四条」 → 国債規則 -/
theorem fail_508M60000040050_02d91777 : resolve T_211M10000040031 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040031 (by decide +kernel)
theorem below_T_211M10000040032 : treeBelow 10000 T_211M10000040032 = true := by decide +kernel
/-- 日本銀行国債事務取扱規程 2条3項: 「第一項」 → 日本銀行国債事務取扱規程 -/
theorem fail_211M10000040032_aca12b75 : resolve T_211M10000040032 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040032 (by decide +kernel)
/-- 日本銀行国債事務取扱規程 19条3項: 「第一項」 → 日本銀行国債事務取扱規程 -/
theorem fail_211M10000040032_eed86b99 : resolve T_211M10000040032 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040032 (by decide +kernel)
/-- 日本銀行国債事務取扱規程 25条1項: 「第十九条」 → 日本銀行国債事務取扱規程 -/
theorem fail_211M10000040032_7d159009 : resolve T_211M10000040032 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040032 (by decide +kernel)
/-- 日本銀行国債事務取扱規程 35条5項: 「第一項」 → 日本銀行国債事務取扱規程 -/
theorem fail_211M10000040032_599796ce : resolve T_211M10000040032 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040032 (by decide +kernel)
/-- 日本銀行に交付した国債元利払資金の残額の報告期限の特例に関する省令 -条1項: 「第五十四条第二項」 → 日本銀行国債事務取扱規程 -/
theorem fail_333M50000040017_314b7ed7 : resolve T_211M10000040032 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040032 (by decide +kernel)
/-- 昭和五十年度の公債の発行の特例に関する法律第一条の規定により発行する国債の発行等に関する省令 8条1項: 「第七条」 → 日本銀行国債事務取扱規程 -/
theorem fail_350M50000040051_f6f6c94b : resolve T_211M10000040032 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040032 (by decide +kernel)
/-- 昭和五十年度の公債の発行の特例に関する法律第一条の規定により発行する国債の発行等に関する省令 8条1項: 「第十一条」 → 日本銀行国債事務取扱規程 -/
theorem fail_350M50000040051_ec017265 : resolve T_211M10000040032 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040032 (by decide +kernel)
/-- 昭和五十一年度の公債の発行の特例に関する法律第二条の規定により発行する国債の発行等に関する省令 8条1項: 「第七条」 → 日本銀行国債事務取扱規程 -/
theorem fail_351M50000040026_f6f6c94b : resolve T_211M10000040032 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040032 (by decide +kernel)
/-- 昭和五十一年度の公債の発行の特例に関する法律第二条の規定により発行する国債の発行等に関する省令 8条1項: 「第十一条」 → 日本銀行国債事務取扱規程 -/
theorem fail_351M50000040026_ec017265 : resolve T_211M10000040032 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040032 (by decide +kernel)
/-- 昭和五十二年度の公債の発行の特例に関する法律第二条の規定により発行する国債の発行等に関する省令 8条1項: 「第七条」 → 日本銀行国債事務取扱規程 -/
theorem fail_352M50000040022_f6f6c94b : resolve T_211M10000040032 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040032 (by decide +kernel)
/-- 昭和五十二年度の公債の発行の特例に関する法律第二条の規定により発行する国債の発行等に関する省令 8条1項: 「第十一条」 → 日本銀行国債事務取扱規程 -/
theorem fail_352M50000040022_ec017265 : resolve T_211M10000040032 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040032 (by decide +kernel)
/-- 国債の発行等に関する省令 11条1項: 「第七条」 → 日本銀行国債事務取扱規程 -/
theorem fail_357M50000040030_f6f6c94b : resolve T_211M10000040032 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040032 (by decide +kernel)
/-- 国債の発行等に関する省令 11条1項: 「第九条」 → 日本銀行国債事務取扱規程 -/
theorem fail_357M50000040030_eceb29dc : resolve T_211M10000040032 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040032 (by decide +kernel)
/-- 国債の発行等に関する省令 11条1項: 「第十条」 → 日本銀行国債事務取扱規程 -/
theorem fail_357M50000040030_32e5b5bf : resolve T_211M10000040032 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040032 (by decide +kernel)
/-- 国債の発行等に関する省令 11条2項: 「第十一条」 → 日本銀行国債事務取扱規程 -/
theorem fail_357M50000040030_ec017265 : resolve T_211M10000040032 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040032 (by decide +kernel)
/-- 国債の発行等に関する省令 12条1項: 「第十一条第一項」 → 日本銀行国債事務取扱規程 -/
theorem fail_357M50000040030_7c17afe6 : resolve T_211M10000040032 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040032 (by decide +kernel)
/-- 政府資金調達事務取扱規則 9条1項: 「第七条」 → 日本銀行国債事務取扱規程 -/
theorem fail_411M50000040006_f6f6c94b : resolve T_211M10000040032 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040032 (by decide +kernel)
/-- 政府資金調達事務取扱規則 9条1項: 「第九条」 → 日本銀行国債事務取扱規程 -/
theorem fail_411M50000040006_eceb29dc : resolve T_211M10000040032 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040032 (by decide +kernel)
/-- 政府資金調達事務取扱規則 9条1項: 「第十条」 → 日本銀行国債事務取扱規程 -/
theorem fail_411M50000040006_32e5b5bf : resolve T_211M10000040032 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040032 (by decide +kernel)
/-- 政府資金調達事務取扱規則 9_2条1項: 「第十一条第一項」 → 日本銀行国債事務取扱規程 -/
theorem fail_411M50000040006_7c17afe6 : resolve T_211M10000040032 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_211M10000040032 (by decide +kernel)
theorem below_T_212AC0000000048 : treeBelow 10000 T_212AC0000000048 = true := by decide +kernel
/-- 恩給法 6_2条1項: 「第七十四条ノ二第一項」 → 恩給法 -/
theorem fail_212AC0000000048_80cca101 : resolve T_212AC0000000048 ⟨[10074,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 6_2条1項: 「同条第二項」 → 恩給法 -/
theorem fail_212AC0000000048_3b326876 : resolve T_212AC0000000048 ⟨[10074,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 6_2条1項: 「第五条」 → 恩給法 -/
theorem fail_212AC0000000048_464ddce9 : resolve T_212AC0000000048 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 8条2項: 「第六十五条第二項」 → 恩給法 -/
theorem fail_212AC0000000048_068cd2ad : resolve T_212AC0000000048 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 8条2項: 「第七十五条第二項」 → 恩給法 -/
theorem fail_212AC0000000048_154e3433 : resolve T_212AC0000000048 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 20条2項: 「第一号」 → 恩給法 -/
theorem fail_212AC0000000048_9cd56bba : resolve T_212AC0000000048 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 20条2項: 「第二号」 → 恩給法 -/
theorem fail_212AC0000000048_f007db5b : resolve T_212AC0000000048 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 20条2項: 「第三号」 → 恩給法 -/
theorem fail_212AC0000000048_a87860db : resolve T_212AC0000000048 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 20条3項: 「前項第十号」 → 恩給法 -/
theorem fail_212AC0000000048_81805117 : resolve T_212AC0000000048 ⟨[10020], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 25条2項: 「第二十六条第二項」 → 恩給法 -/
theorem fail_212AC0000000048_68105d98 : resolve T_212AC0000000048 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 28条2項: 「第八十二条」 → 恩給法 -/
theorem fail_212AC0000000048_a3cc07c6 : resolve T_212AC0000000048 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 41条1項: 「第五十一条」 → 恩給法 -/
theorem fail_212AC0000000048_8e77be26 : resolve T_212AC0000000048 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 46_2条1項: 「第四十九条ノ三」 → 恩給法 -/
theorem fail_212AC0000000048_708264a1 : resolve T_212AC0000000048 ⟨[10049,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 46_2条4項: 「前条第四項」 → 恩給法 -/
theorem fail_212AC0000000048_7c64c79a : resolve T_212AC0000000048 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 54条2項: 「前項第三号」 → 恩給法 -/
theorem fail_212AC0000000048_6d36d4fc : resolve T_212AC0000000048 ⟨[10054], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 54条2項: 「第四十六条第三項」 → 恩給法 -/
theorem fail_212AC0000000048_13aae164 : resolve T_212AC0000000048 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 58_3条2項: 「第四十六条ノ二」 → 恩給法 -/
theorem fail_212AC0000000048_403f3a4c : resolve T_212AC0000000048 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 58_3条3項: 「第四十九条ノ二」 → 恩給法 -/
theorem fail_212AC0000000048_2d74b1ea : resolve T_212AC0000000048 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 58_3条3項: 「第一項」 → 恩給法 -/
theorem fail_212AC0000000048_fbb37212 : resolve T_212AC0000000048 ⟨[10058,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 58_4条3項: 「第一項」 → 恩給法 -/
theorem fail_212AC0000000048_407bf519 : resolve T_212AC0000000048 ⟨[10058,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 58_5条1項: 「第六項」 → 恩給法 -/
theorem fail_212AC0000000048_f1fecb6c : resolve T_212AC0000000048 ⟨[10065], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 59_3条1項: 「前条第一項」 → 恩給法 -/
theorem fail_212AC0000000048_b8d29da7 : resolve T_212AC0000000048 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 60条4項: 「第一項」 → 恩給法 -/
theorem fail_212AC0000000048_e4f66fbf : resolve T_212AC0000000048 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 60条5項: 「第四十六条」 → 恩給法 -/
theorem fail_212AC0000000048_5ff4387a : resolve T_212AC0000000048 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 60条5項: 「第五十四条第一項第二号」 → 恩給法 -/
theorem fail_212AC0000000048_2910ca6f : resolve T_212AC0000000048 ⟨[10054], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 63条4項: 「第六十条第三項」 → 恩給法 -/
theorem fail_212AC0000000048_3baa3f3b : resolve T_212AC0000000048 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 65条2項: 「第六十六条第一項」 → 恩給法 -/
theorem fail_212AC0000000048_e00c37fd : resolve T_212AC0000000048 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 65条2項: 「同条第二項」 → 恩給法 -/
theorem fail_212AC0000000048_45200cf2 : resolve T_212AC0000000048 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 65条2項: 「第五項」 → 恩給法 -/
theorem fail_212AC0000000048_6c1d3dc0 : resolve T_212AC0000000048 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 65条5項: 「第三項」 → 恩給法 -/
theorem fail_212AC0000000048_4d120f28 : resolve T_212AC0000000048 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 65条6項: 「第一項」 → 恩給法 -/
theorem fail_212AC0000000048_350a3bca : resolve T_212AC0000000048 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 65_2条2項: 「第四十六条ノ二第五項」 → 恩給法 -/
theorem fail_212AC0000000048_44346e7d : resolve T_212AC0000000048 ⟨[10046,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 65_2条2項: 「第一項」 → 恩給法 -/
theorem fail_212AC0000000048_876bb226 : resolve T_212AC0000000048 ⟨[10065,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 65_3条1項: 「第四十六条第二項」 → 恩給法 -/
theorem fail_212AC0000000048_af85d1e6 : resolve T_212AC0000000048 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 65_3条3項: 「第一項」 → 恩給法 -/
theorem fail_212AC0000000048_adfa1dea : resolve T_212AC0000000048 ⟨[10065,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 66条5項: 「第三項」 → 恩給法 -/
theorem fail_212AC0000000048_021bf060 : resolve T_212AC0000000048 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 73_2条1項: 「前条第一項」 → 恩給法 -/
theorem fail_212AC0000000048_58af5fc0 : resolve T_212AC0000000048 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 73_2条1項: 「第二項」 → 恩給法 -/
theorem fail_212AC0000000048_5d08580e : resolve T_212AC0000000048 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 75条1項: 「第二号」 → 恩給法 -/
theorem fail_212AC0000000048_fc920668 : resolve T_212AC0000000048 ⟨[10075], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 75条1項: 「第三号」 → 恩給法 -/
theorem fail_212AC0000000048_3d8e2c2b : resolve T_212AC0000000048 ⟨[10075], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 75条1項: 「第一号」 → 恩給法 -/
theorem fail_212AC0000000048_977a4ffb : resolve T_212AC0000000048 ⟨[10075], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 79_2条1項: 「第七十三条ノ二」 → 恩給法 -/
theorem fail_212AC0000000048_1a99d423 : resolve T_212AC0000000048 ⟨[10073,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 79_2条1項: 「第七十八条」 → 恩給法 -/
theorem fail_212AC0000000048_20f043e7 : resolve T_212AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 80条1項: 「第七十四条」 → 恩給法 -/
theorem fail_212AC0000000048_c8da615c : resolve T_212AC0000000048 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 82条3項: 「第五十九条ノ二第四項」 → 恩給法 -/
theorem fail_212AC0000000048_47697393 : resolve T_212AC0000000048 ⟨[10059,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 82条4項: 「第七十三条」 → 恩給法 -/
theorem fail_212AC0000000048_2d797c0b : resolve T_212AC0000000048 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 82条4項: 「第一項」 → 恩給法 -/
theorem fail_212AC0000000048_73e22f0b : resolve T_212AC0000000048 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 86条1項: 「第七条」 → 恩給法 -/
theorem fail_212AC0000000048_d95789e2 : resolve T_212AC0000000048 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 87条1項: 「第十条」 → 恩給法 -/
theorem fail_212AC0000000048_225fd48e : resolve T_212AC0000000048 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 97条1項: 「第二項」 → 恩給法 -/
theorem fail_212AC0000000048_c96f1834 : resolve T_212AC0000000048 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法 98条1項: 「第四十八条」 → 恩給法 -/
theorem fail_212AC0000000048_38cb0453 : resolve T_212AC0000000048 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給給与規則 2条2項: 「第五十八条ノ五」 → 恩給法 -/
theorem fail_212IO0000000369_fefff7e0 : resolve T_212AC0000000048 ⟨[10058,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給給与規則 2_2条1項: 「第五十八条ノ三第三項」 → 恩給法 -/
theorem fail_212IO0000000369_2e67b9f9 : resolve T_212AC0000000048 ⟨[10058,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給給与規則 2_3条1項: 「第六十五条第二項」 → 恩給法 -/
theorem fail_212IO0000000369_068cd2ad : resolve T_212AC0000000048 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給給与規則 2_3条1項: 「第五項」 → 恩給法 -/
theorem fail_212IO0000000369_6316a2cb : resolve T_212AC0000000048 ⟨[10065], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給給与規則 3条1項: 「第五十条第二項」 → 恩給法 -/
theorem fail_212IO0000000369_933f5c05 : resolve T_212AC0000000048 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給給与規則 7条1項: 「第七十三条第一項第一号」 → 恩給法 -/
theorem fail_212IO0000000369_ee580fbe : resolve T_212AC0000000048 ⟨[10073], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給給与規則 7条2項: 「第七十三条ノ二」 → 恩給法 -/
theorem fail_212IO0000000369_1a99d423 : resolve T_212AC0000000048 ⟨[10073,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給給与規則 8条1項: 「第七十三条第一項第二号」 → 恩給法 -/
theorem fail_212IO0000000369_ecd7857e : resolve T_212AC0000000048 ⟨[10073], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給給与規則 9条1項: 「第七十九条ノ三」 → 恩給法 -/
theorem fail_212IO0000000369_fd83cad8 : resolve T_212AC0000000048 ⟨[10079,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給給与規則 10条1項: 「第七十三条第一項」 → 恩給法 -/
theorem fail_212IO0000000369_58af5fc0 : resolve T_212AC0000000048 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給給与規則 10_4条1項: 「第十条ノ二第一項」 → 恩給法 -/
theorem fail_212IO0000000369_0623d2e4 : resolve T_212AC0000000048 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給給与規則 10_12条1項: 「第七十五条第二項」 → 恩給法 -/
theorem fail_212IO0000000369_154e3433 : resolve T_212AC0000000048 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給給与規則 11条1項: 「第七十四条」 → 恩給法 -/
theorem fail_212IO0000000369_c8da615c : resolve T_212AC0000000048 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給給与規則 11条1項: 「第七十八条ノ二」 → 恩給法 -/
theorem fail_212IO0000000369_6a06190b : resolve T_212AC0000000048 ⟨[10078,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給給与規則 11_4条1項: 「第七十五条第一項第一号」 → 恩給法 -/
theorem fail_212IO0000000369_977a4ffb : resolve T_212AC0000000048 ⟨[10075], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給給与規則 12条1項: 「第七十八条」 → 恩給法 -/
theorem fail_212IO0000000369_20f043e7 : resolve T_212AC0000000048 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給給与規則 12条2項: 「第七十九条ノ二」 → 恩給法 -/
theorem fail_212IO0000000369_2b46fbf5 : resolve T_212AC0000000048 ⟨[10079,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給給与規則 12_3条1項: 「第七十九条」 → 恩給法 -/
theorem fail_212IO0000000369_222a0093 : resolve T_212AC0000000048 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給給与規則 14条1項: 「第八十一条」 → 恩給法 -/
theorem fail_212IO0000000369_090cc601 : resolve T_212AC0000000048 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給給与規則 14条1項: 「第八十二条」 → 恩給法 -/
theorem fail_212IO0000000369_a3cc07c6 : resolve T_212AC0000000048 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給給与規則 15条2項: 「第八十一条第三項」 → 恩給法 -/
theorem fail_212IO0000000369_6b081250 : resolve T_212AC0000000048 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給給与規則 16条2項: 「第八十二条第四項」 → 恩給法 -/
theorem fail_212IO0000000369_acf79b0f : resolve T_212AC0000000048 ⟨[10082], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給給与規則 30条1項: 「第五十八条」 → 恩給法 -/
theorem fail_212IO0000000369_3ce1f04b : resolve T_212AC0000000048 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給給与規則 31条1項: 「第九条第二項」 → 恩給法 -/
theorem fail_212IO0000000369_571ec48f : resolve T_212AC0000000048 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給給与規則 32条1項: 「第八十条」 → 恩給法 -/
theorem fail_212IO0000000369_9033bbbd : resolve T_212AC0000000048 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給給与規則 34_2条1項: 「第九条ノ二」 → 恩給法 -/
theorem fail_212IO0000000369_f5893106 : resolve T_212AC0000000048 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給給与規則 40条1項: 「第十五条」 → 恩給法 -/
theorem fail_212IO0000000369_f09e3279 : resolve T_212AC0000000048 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給金額分担及国庫納金収入等取扱規則 10条1項: 「第五十九条」 → 恩給法 -/
theorem fail_212IO0000000439_4affa6ec : resolve T_212AC0000000048 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給金額分担及国庫納金収入等取扱規則 14条1項: 「第十八条第一項」 → 恩給法 -/
theorem fail_212IO0000000439_9820a342 : resolve T_212AC0000000048 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 昭和六年勅令第二百三号（特別会計ノ恩給負担金ヲ一般会計ニ繰入ルルコトニ関スル法律ノ施行ニ関スル件） 2条2項: 「第十七条第一項」 → 恩給法 -/
theorem fail_306IO0000000203_3ee4d20b : resolve T_212AC0000000048 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 昭和六年勅令第二百三号（特別会計ノ恩給負担金ヲ一般会計ニ繰入ルルコトニ関スル法律ノ施行ニ関スル件） 3条2項: 「第五十九条ノ二」 → 恩給法 -/
theorem fail_306IO0000000203_53445615 : resolve T_212AC0000000048 ⟨[10059,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 昭和六年勅令第二百三号（特別会計ノ恩給負担金ヲ一般会計ニ繰入ルルコトニ関スル法律ノ施行ニ関スル件） 4条2項: 「第五十四条第一項第二号」 → 恩給法 -/
theorem fail_306IO0000000203_2910ca6f : resolve T_212AC0000000048 ⟨[10054], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 昭和六年勅令第二百三号（特別会計ノ恩給負担金ヲ一般会計ニ繰入ルルコトニ関スル法律ノ施行ニ関スル件） 4条2項: 「第三号」 → 恩給法 -/
theorem fail_306IO0000000203_6d36d4fc : resolve T_212AC0000000048 ⟨[10054], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 昭和六年勅令第二百三号（特別会計ノ恩給負担金ヲ一般会計ニ繰入ルルコトニ関スル法律ノ施行ニ関スル件） 6条1項: 「第十六条」 → 恩給法 -/
theorem fail_306IO0000000203_a6270d11 : resolve T_212AC0000000048 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 地方自治法 252_18条1項: 「第十九条」 → 恩給法 -/
theorem fail_322AC0000000067_66627b27 : resolve T_212AC0000000048 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 地方自治法施行令 174_25条1項: 「第四十条ノ二」 → 恩給法 -/
theorem fail_322CO0000000016_38e0281f : resolve T_212AC0000000048 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 地方自治法施行令 174_50条3項: 「第十九条」 → 恩給法 -/
theorem fail_322CO0000000016_66627b27 : resolve T_212AC0000000048 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 地方自治法施行令 174_50条3項: 「第二条第一項」 → 恩給法 -/
theorem fail_322CO0000000016_4b72439c : resolve T_212AC0000000048 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 地方自治法施行令 174_55条4項: 「第二十条第一項」 → 恩給法 -/
theorem fail_322CO0000000016_7d515bc6 : resolve T_212AC0000000048 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 沖縄関係事務整理に伴う恩給の特別措置に関する政令 -条1項: 「第十六条」 → 恩給法 -/
theorem fail_323CO0000000306_a6270d11 : resolve T_212AC0000000048 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 沖縄関係事務整理に伴う恩給の特別措置に関する政令 -条2項: 「第十二条」 → 恩給法 -/
theorem fail_323CO0000000306_be1c0970 : resolve T_212AC0000000048 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 32_2条1項: 「第七十五条第一項第一号」 → 恩給法 -/
theorem fail_327AC0000000127_977a4ffb : resolve T_212AC0000000048 ⟨[10075], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 32_2条1項: 「第三号」 → 恩給法 -/
theorem fail_327AC0000000127_3d8e2c2b : resolve T_212AC0000000048 ⟨[10075], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 32_3条1項: 「第七十五条第一項第二号」 → 恩給法 -/
theorem fail_327AC0000000127_fc920668 : resolve T_212AC0000000048 ⟨[10075], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 鹿児島県大島郡十島村に関する恩給法の適用及びこれに伴う経過措置に関する政令 2条2項: 「第十九条」 → 恩給法 -/
theorem fail_327CO0000000138_66627b27 : resolve T_212AC0000000048 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 公職に関する就職禁止、退職等に関する勅令等の廃止に関する法律及び教職員の除去、就職禁止等に関する政令を廃止する法律の規定に基き取得する恩給、年金等を受ける権利又は資格に関する政令 2条1項: 「第九条第一項第二号」 → 恩給法 -/
theorem fail_327CO0000000171_7647cf97 : resolve T_212AC0000000048 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 公職に関する就職禁止、退職等に関する勅令等の廃止に関する法律及び教職員の除去、就職禁止等に関する政令を廃止する法律の規定に基き取得する恩給、年金等を受ける権利又は資格に関する政令 2条1項: 「第三号」 → 恩給法 -/
theorem fail_327CO0000000171_487b9eca : resolve T_212AC0000000048 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 公職に関する就職禁止、退職等に関する勅令等の廃止に関する法律及び教職員の除去、就職禁止等に関する政令を廃止する法律の規定に基き取得する恩給、年金等を受ける権利又は資格に関する政令 2条1項: 「同条第二項」 → 恩給法 -/
theorem fail_327CO0000000171_571ec48f : resolve T_212AC0000000048 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 公職に関する就職禁止、退職等に関する勅令等の廃止に関する法律及び教職員の除去、就職禁止等に関する政令を廃止する法律の規定に基き取得する恩給、年金等を受ける権利又は資格に関する政令 2条1項: 「第八十条第一項」 → 恩給法 -/
theorem fail_327CO0000000171_1a6cc68b : resolve T_212AC0000000048 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 公職に関する就職禁止、退職等に関する勅令等の廃止に関する法律及び教職員の除去、就職禁止等に関する政令を廃止する法律の規定に基き取得する恩給、年金等を受ける権利又は資格に関する政令 2条2項: 「第七十三条第一項第二号」 → 恩給法 -/
theorem fail_327CO0000000171_ecd7857e : resolve T_212AC0000000048 ⟨[10073], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 公職に関する就職禁止、退職等に関する勅令等の廃止に関する法律及び教職員の除去、就職禁止等に関する政令を廃止する法律の規定に基き取得する恩給、年金等を受ける権利又は資格に関する政令 2条2項: 「第八十一条」 → 恩給法 -/
theorem fail_327CO0000000171_090cc601 : resolve T_212AC0000000048 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 公職に関する就職禁止、退職等に関する勅令等の廃止に関する法律及び教職員の除去、就職禁止等に関する政令を廃止する法律の規定に基き取得する恩給、年金等を受ける権利又は資格に関する政令 2条2項: 「第九条第一項」 → 恩給法 -/
theorem fail_327CO0000000171_0939b42b : resolve T_212AC0000000048 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 公職に関する就職禁止、退職等に関する勅令等の廃止に関する法律及び教職員の除去、就職禁止等に関する政令を廃止する法律の規定に基き取得する恩給、年金等を受ける権利又は資格に関する政令 2条2項: 「第七十六条」 → 恩給法 -/
theorem fail_327CO0000000171_b4b785d9 : resolve T_212AC0000000048 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 公職に関する就職禁止、退職等に関する勅令等の廃止に関する法律及び教職員の除去、就職禁止等に関する政令を廃止する法律の規定に基き取得する恩給、年金等を受ける権利又は資格に関する政令 2条2項: 「第八十一条第一項」 → 恩給法 -/
theorem fail_327CO0000000171_73419e57 : resolve T_212AC0000000048 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 公職に関する就職禁止、退職等に関する勅令等の廃止に関する法律及び教職員の除去、就職禁止等に関する政令を廃止する法律の規定に基き取得する恩給、年金等を受ける権利又は資格に関する政令 3条1項: 「第七十三条」 → 恩給法 -/
theorem fail_327CO0000000171_2d797c0b : resolve T_212AC0000000048 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 28_4条1項: 「第七十五条第一項第二号」 → 恩給法 -/
theorem fail_327M50000100016_fc920668 : resolve T_212AC0000000048 ⟨[10075], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 昭和二十七年十月三十一日以前に給与事由の生じた恩給等の年額の改定に関する法律 -条4項: 「第五十八条ノ三」 → 恩給法 -/
theorem fail_328AC0000000157_a00577c5 : resolve T_212AC0000000048 ⟨[10058,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行令 6条1項: 「第七十五条第三項」 → 恩給法 -/
theorem fail_328CO0000000211_a0dfc337 : resolve T_212AC0000000048 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 7条1項: 「第二十五条第二項」 → 恩給法 -/
theorem fail_328CO0000000322_2421b561 : resolve T_212AC0000000048 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 16条1項: 「第十九条」 → 恩給法 -/
theorem fail_328CO0000000322_66627b27 : resolve T_212AC0000000048 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 20_2条3項: 「第十九条第一項」 → 恩給法 -/
theorem fail_328CO0000000322_9fd2d9fe : resolve T_212AC0000000048 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給給与細則 12条1項: 「第十条ノ二第二項」 → 恩給法 -/
theorem fail_328M50000002067_7568feef : resolve T_212AC0000000048 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 警察法 77条1項: 「第十九条」 → 恩給法 -/
theorem fail_329AC0000000162_66627b27 : resolve T_212AC0000000048 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 警察法 77条2項: 「第二十三条」 → 恩給法 -/
theorem fail_329AC0000000162_ad095286 : resolve T_212AC0000000048 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 警察法 77条2項: 「第二十条第一項」 → 恩給法 -/
theorem fail_329AC0000000162_7d515bc6 : resolve T_212AC0000000048 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 警察法 77条3項: 「第二十六条第二項」 → 恩給法 -/
theorem fail_329AC0000000162_68105d98 : resolve T_212AC0000000048 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 奄美群島の復帰に伴う琉球政府等の職員の恩給等の特別措置に関する政令 2条1項: 「第十九条」 → 恩給法 -/
theorem fail_330CO0000000298_66627b27 : resolve T_212AC0000000048 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 昭和二十三年六月三十日以前に給与事由の生じた恩給等の年額の改定に関する法律 1条1項: 「第七十五条第一項第一号」 → 恩給法 -/
theorem fail_331AC0000000149_977a4ffb : resolve T_212AC0000000048 ⟨[10075], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 旧軍人等の遺族に対する恩給等の特例に関する法律 3条2項: 「第七十五条第一項第一号」 → 恩給法 -/
theorem fail_331AC1000000177_977a4ffb : resolve T_212AC0000000048 ⟨[10075], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 旧軍人等の遺族に対する恩給等の特例に関する法律 3条2項: 「第六十五条第二項」 → 恩給法 -/
theorem fail_331AC1000000177_068cd2ad : resolve T_212AC0000000048 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 24条1項: 「第五十九条」 → 恩給法 -/
theorem fail_331CO0000000337_4affa6ec : resolve T_212AC0000000048 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 旧軍人等の遺族に対する恩給等の特例に関する法律の規定により給すべき扶助料又は改定すべき扶助料の請求手続に関する省令 2条1項: 「第十条ノ二第一項」 → 恩給法 -/
theorem fail_331M50000002093_0623d2e4 : resolve T_212AC0000000048 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 旧軍人等の遺族に対する恩給等の特例に関する法律の規定により給すべき扶助料又は改定すべき扶助料の請求手続に関する省令 3条1項: 「第七十五条第一項第一号」 → 恩給法 -/
theorem fail_331M50000002093_977a4ffb : resolve T_212AC0000000048 ⟨[10075], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 旧軍人等の遺族に対する恩給等の特例に関する法律の規定により給すべき扶助料又は改定すべき扶助料の請求手続に関する省令 3条2項: 「第七十五条第二項」 → 恩給法 -/
theorem fail_331M50000002093_154e3433 : resolve T_212AC0000000048 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 2条1項: 「第十九条」 → 恩給法 -/
theorem fail_333AC0000000129_66627b27 : resolve T_212AC0000000048 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 2条1項: 「第二十三条」 → 恩給法 -/
theorem fail_333AC0000000129_ad095286 : resolve T_212AC0000000048 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 5_2条1項: 「第七十五条第一項第一号」 → 恩給法 -/
theorem fail_333AC0000000129_977a4ffb : resolve T_212AC0000000048 ⟨[10075], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 国家公務員共済組合法の長期給付に関する施行法 14条1項: 「第六十四条ノ二」 → 恩給法 -/
theorem fail_333AC0000000129_f56f3848 : resolve T_212AC0000000048 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 独立行政法人等の恩給納付金に関する政令 1条1項: 「第五十八条ノ三」 → 恩給法 -/
theorem fail_334CO0000000269_a00577c5 : resolve T_212AC0000000048 ⟨[10058,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 独立行政法人等の恩給納付金に関する政令 1条1項: 「第五十八条ノ四」 → 恩給法 -/
theorem fail_334CO0000000269_1a6a7830 : resolve T_212AC0000000048 ⟨[10058,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 独立行政法人等の恩給納付金に関する政令 1条1項: 「第七十五条第一項第二号」 → 恩給法 -/
theorem fail_334CO0000000269_fc920668 : resolve T_212AC0000000048 ⟨[10075], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 独立行政法人等の恩給納付金に関する政令 1条1項: 「第三号」 → 恩給法 -/
theorem fail_334CO0000000269_3d8e2c2b : resolve T_212AC0000000048 ⟨[10075], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 独立行政法人等の恩給納付金に関する政令 1条1項: 「同項第一号」 → 恩給法 -/
theorem fail_334CO0000000269_977a4ffb : resolve T_212AC0000000048 ⟨[10075], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 独立行政法人等の恩給納付金に関する政令 1条1項: 「第四十五条」 → 恩給法 -/
theorem fail_334CO0000000269_ddbea069 : resolve T_212AC0000000048 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 1条1項: 「第十九条」 → 恩給法 -/
theorem fail_335CO0000000054_66627b27 : resolve T_212AC0000000048 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 1条1項: 「第七十二条第一項」 → 恩給法 -/
theorem fail_335CO0000000054_502fe5fb : resolve T_212AC0000000048 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 指定都市の設置する高等学校の定時制課程の校長等に係る退職年金及び退職一時金の基礎となるべき在職期間の通算等の経過措置に関する政令 1条1項: 「第二条第一項」 → 恩給法 -/
theorem fail_335CO0000000054_4b72439c : resolve T_212AC0000000048 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 2条1項: 「第十九条」 → 恩給法 -/
theorem fail_337AC0000000153_66627b27 : resolve T_212AC0000000048 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 2条1項: 「第二十三条」 → 恩給法 -/
theorem fail_337AC0000000153_ad095286 : resolve T_212AC0000000048 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 2条1項: 「第七十五条第一項第二号」 → 恩給法 -/
theorem fail_337AC0000000153_fc920668 : resolve T_212AC0000000048 ⟨[10075], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 2条1項: 「第六十三条第一項」 → 恩給法 -/
theorem fail_337AC0000000153_1f22d904 : resolve T_212AC0000000048 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 2条2項: 「第五十八条ノ三第一項」 → 恩給法 -/
theorem fail_337AC0000000153_fbb37212 : resolve T_212AC0000000048 ⟨[10058,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 3_3条1項: 「第五十八条ノ四第一項」 → 恩給法 -/
theorem fail_337AC0000000153_407bf519 : resolve T_212AC0000000048 ⟨[10058,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 地方公務員等共済組合法の長期給付等に関する施行法 5条2項: 「第五十八条」 → 恩給法 -/
theorem fail_337AC0000000153_3ce1f04b : resolve T_212AC0000000048 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 戦没者等の妻に対する特別給付金支給法 2条1項: 「第七十五条第一項第二号」 → 恩給法 -/
theorem fail_338AC0000000061_fc920668 : resolve T_212AC0000000048 ⟨[10075], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法の一部を改正する法律附則第二十四条第五項及び第十一項の服務期間等並びに同法附則第四十三条の二の外国特殊機関の職員を定める政令 2条1項: 「第十九条第一項」 → 恩給法 -/
theorem fail_339CO0000000233_9fd2d9fe : resolve T_212AC0000000048 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 所得税法 74条2項: 「第五十九条」 → 恩給法 -/
theorem fail_340AC0000000033_4affa6ec : resolve T_212AC0000000048 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法 3条1項: 「第七十五条第一項第二号」 → 恩給法 -/
theorem fail_340AC0000000100_fc920668 : resolve T_212AC0000000048 ⟨[10075], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第二条第一項」 → 恩給法 -/
theorem fail_340CO0000000096_4b72439c : resolve T_212AC0000000048 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第七十二条第一項」 → 恩給法 -/
theorem fail_340CO0000000096_502fe5fb : resolve T_212AC0000000048 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第二条第一項」 → 恩給法 -/
theorem fail_340M50000040011_4b72439c : resolve T_212AC0000000048 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行規則 1条2項: 「第七十五条第一項第二号」 → 恩給法 -/
theorem fail_340M50000100027_fc920668 : resolve T_212AC0000000048 ⟨[10075], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 戦傷病者等の妻に対する特別給付金支給法 2条1項: 「第四十六条」 → 恩給法 -/
theorem fail_341AC0000000109_5ff4387a : resolve T_212AC0000000048 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 戦傷病者等の妻に対する特別給付金支給法 2条1項: 「第四十六条ノ二」 → 恩給法 -/
theorem fail_341AC0000000109_403f3a4c : resolve T_212AC0000000048 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法 2条1項: 「第七十五条第一項第二号」 → 恩給法 -/
theorem fail_342AC0000000057_fc920668 : resolve T_212AC0000000048 ⟨[10075], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 73条1項: 「第六十四条ノ二」 → 恩給法 -/
theorem fail_361CO0000000058_f56f3848 : resolve T_212AC0000000048 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 平成十九年十月以後における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条1項: 「第六十五条第二項」 → 恩給法 -/
theorem fail_412CO0000000241_068cd2ad : resolve T_212AC0000000048 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 平成十九年十月以後における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 1条1項: 「第六十五条第二項」 → 恩給法 -/
theorem fail_412CO0000000341_068cd2ad : resolve T_212AC0000000048 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第四十六条」 → 恩給法 -/
theorem fail_418M60001000003_5ff4387a : resolve T_212AC0000000048 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法第十八条の規定による充当を行うことができる場合を定める総務省令 -条1項: 「第十八条」 → 恩給法 -/
theorem fail_419M60000008051_bab75931 : resolve T_212AC0000000048 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
/-- 恩給法による恩給改定率の改定等に関する政令 1条1項: 「第六十五条第二項」 → 恩給法 -/
theorem fail_420CO0000000120_068cd2ad : resolve T_212AC0000000048 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000048 (by decide +kernel)
theorem below_T_212AC0000000050 : treeBelow 10000 T_212AC0000000050 = true := by decide +kernel
/-- 陪審法 5条1項: 「第三条」 → 陪審法 -/
theorem fail_212AC0000000050_0e130777 : resolve T_212AC0000000050 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000050 (by decide +kernel)
/-- 陪審法 9条1項: 「前条第一項」 → 陪審法 -/
theorem fail_212AC0000000050_62098e8b : resolve T_212AC0000000050 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000050 (by decide +kernel)
/-- 陪審法 12条2項: 「前項第二号」 → 陪審法 -/
theorem fail_212AC0000000050_52b97642 : resolve T_212AC0000000050 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000050 (by decide +kernel)
/-- 陪審法 12条2項: 「第三号」 → 陪審法 -/
theorem fail_212AC0000000050_04178594 : resolve T_212AC0000000050 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000050 (by decide +kernel)
/-- 陪審法 21条1項: 「前条第二項」 → 陪審法 -/
theorem fail_212AC0000000050_71dae90d : resolve T_212AC0000000050 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000050 (by decide +kernel)
/-- 陪審法 23条1項: 「第二十条」 → 陪審法 -/
theorem fail_212AC0000000050_8cc31444 : resolve T_212AC0000000050 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000050 (by decide +kernel)
/-- 陪審法 23条1項: 「第二十一条」 → 陪審法 -/
theorem fail_212AC0000000050_276ec6e5 : resolve T_212AC0000000050 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000050 (by decide +kernel)
/-- 陪審法 23条3項: 「第十七条第二項」 → 陪審法 -/
theorem fail_212AC0000000050_7258e13e : resolve T_212AC0000000050 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000050 (by decide +kernel)
/-- 陪審法 23条3項: 「第三項」 → 陪審法 -/
theorem fail_212AC0000000050_a9e39119 : resolve T_212AC0000000050 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000050 (by decide +kernel)
/-- 陪審法 26条1項: 「第十三条」 → 陪審法 -/
theorem fail_212AC0000000050_31230358 : resolve T_212AC0000000050 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000050 (by decide +kernel)
/-- 陪審法 26条1項: 「第十四条」 → 陪審法 -/
theorem fail_212AC0000000050_decd2712 : resolve T_212AC0000000050 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000050 (by decide +kernel)
/-- 陪審法 31条3項: 「第六十五条」 → 陪審法 -/
theorem fail_212AC0000000050_3fa11ca3 : resolve T_212AC0000000050 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000050 (by decide +kernel)
/-- 陪審法 41条1項: 「第二条」 → 陪審法 -/
theorem fail_212AC0000000050_26eab795 : resolve T_212AC0000000050 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000050 (by decide +kernel)
/-- 陪審法 47条1項: 「第四十三条第二項」 → 陪審法 -/
theorem fail_212AC0000000050_71b71a82 : resolve T_212AC0000000050 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000050 (by decide +kernel)
/-- 陪審法 47条2項: 「第四十三条第三項」 → 陪審法 -/
theorem fail_212AC0000000050_2f02f5d6 : resolve T_212AC0000000050 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000050 (by decide +kernel)
/-- 陪審法 50条1項: 「前条第一項」 → 陪審法 -/
theorem fail_212AC0000000050_e5b991d0 : resolve T_212AC0000000050 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000050 (by decide +kernel)
/-- 陪審法 56条1項: 「第五十一条」 → 陪審法 -/
theorem fail_212AC0000000050_31cba7a9 : resolve T_212AC0000000050 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000050 (by decide +kernel)
/-- 陪審法 56条1項: 「第五十三条」 → 陪審法 -/
theorem fail_212AC0000000050_ccd7425a : resolve T_212AC0000000050 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000050 (by decide +kernel)
/-- 陪審法 57条1項: 「第二十七条」 → 陪審法 -/
theorem fail_212AC0000000050_d3f80ef9 : resolve T_212AC0000000050 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000050 (by decide +kernel)
/-- 陪審法 57条2項: 「第三十八条」 → 陪審法 -/
theorem fail_212AC0000000050_2ad63932 : resolve T_212AC0000000050 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000050 (by decide +kernel)
/-- 陪審法 61条1項: 「前条第一項」 → 陪審法 -/
theorem fail_212AC0000000050_9299d58d : resolve T_212AC0000000050 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000050 (by decide +kernel)
/-- 陪審法 63条1項: 「第十二条」 → 陪審法 -/
theorem fail_212AC0000000050_ec5fc54c : resolve T_212AC0000000050 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000050 (by decide +kernel)
/-- 陪審法 85条1項: 「第八十三条第一項」 → 陪審法 -/
theorem fail_212AC0000000050_9e52cf2c : resolve T_212AC0000000050 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000050 (by decide +kernel)
/-- 陪審法 104条1項: 「第十二条第一項第一号」 → 陪審法 -/
theorem fail_212AC0000000050_42d5b0ac : resolve T_212AC0000000050 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000050 (by decide +kernel)
/-- 陪審法 104条1項: 「第六十二条第三項」 → 陪審法 -/
theorem fail_212AC0000000050_38b3a6fa : resolve T_212AC0000000050 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000050 (by decide +kernel)
/-- 陪審法 108条1項: 「第八十四条」 → 陪審法 -/
theorem fail_212AC0000000050_435721c9 : resolve T_212AC0000000050 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000050 (by decide +kernel)
/-- 陪審法 113条1項: 「第六条」 → 陪審法 -/
theorem fail_212AC0000000050_82175d69 : resolve T_212AC0000000050 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000050 (by decide +kernel)
/-- 陪審法施行規則 8条1項: 「第二十条」 → 陪審法 -/
theorem fail_302M10000010016_8cc31444 : resolve T_212AC0000000050 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000050 (by decide +kernel)
/-- 陪審法施行規則 8条1項: 「第二十一条」 → 陪審法 -/
theorem fail_302M10000010016_276ec6e5 : resolve T_212AC0000000050 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000050 (by decide +kernel)
/-- 陪審法施行規則 8条1項: 「第十三条」 → 陪審法 -/
theorem fail_302M10000010016_31230358 : resolve T_212AC0000000050 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000050 (by decide +kernel)
/-- 陪審法施行規則 8条1項: 「第十四条」 → 陪審法 -/
theorem fail_302M10000010016_decd2712 : resolve T_212AC0000000050 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000050 (by decide +kernel)
/-- 陪審法施行規則 9条2項: 「第二十二条」 → 陪審法 -/
theorem fail_302M10000010016_28588891 : resolve T_212AC0000000050 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000050 (by decide +kernel)
/-- 陪審法施行規則 17条1項: 「第二十七条」 → 陪審法 -/
theorem fail_302M10000010016_d3f80ef9 : resolve T_212AC0000000050 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000050 (by decide +kernel)
/-- 陪審法施行規則 17条1項: 「第六十一条第二項」 → 陪審法 -/
theorem fail_302M10000010016_c2ed7a98 : resolve T_212AC0000000050 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000050 (by decide +kernel)
/-- 陪審法施行規則 18条1項: 「第六十五条」 → 陪審法 -/
theorem fail_302M10000010016_3fa11ca3 : resolve T_212AC0000000050 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_212AC0000000050 (by decide +kernel)
theorem below_T_212IO0000000369 : treeBelow 10000 T_212IO0000000369 = true := by decide +kernel
/-- 恩給給与規則 2_2条1項: 「前条第一項」 → 恩給給与規則 -/
theorem fail_212IO0000000369_bc565356 : resolve T_212IO0000000369 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 2_2条1項: 「同条第二項第二号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_7bca0bc4 : resolve T_212IO0000000369 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 2_2条1項: 「第三号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_d30655fb : resolve T_212IO0000000369 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 2_3条1項: 「第二項」 → 恩給給与規則 -/
theorem fail_212IO0000000369_d577d214 : resolve T_212IO0000000369 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 2_3条3項: 「第一項」 → 恩給給与規則 -/
theorem fail_212IO0000000369_c32d2b96 : resolve T_212IO0000000369 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 2_3条3項: 「第二条第一項第二号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_fc59893d : resolve T_212IO0000000369 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 2_4条1項: 「第一条」 → 恩給給与規則 -/
theorem fail_212IO0000000369_780f3e31 : resolve T_212IO0000000369 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 2_4条1項: 「第二条」 → 恩給給与規則 -/
theorem fail_212IO0000000369_8fcb1380 : resolve T_212IO0000000369 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 2_6条1項: 「第二条ノ四」 → 恩給給与規則 -/
theorem fail_212IO0000000369_083bc003 : resolve T_212IO0000000369 ⟨[10002,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 2_7条1項: 「第三項」 → 恩給給与規則 -/
theorem fail_212IO0000000369_86a0d6f0 : resolve T_212IO0000000369 ⟨[10002,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 2_7条4項: 「第一項」 → 恩給給与規則 -/
theorem fail_212IO0000000369_b119e639 : resolve T_212IO0000000369 ⟨[10002,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 2_7条4項: 「第二項」 → 恩給給与規則 -/
theorem fail_212IO0000000369_5a1d9d34 : resolve T_212IO0000000369 ⟨[10002,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 2_8条2項: 「前項第一号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_b5a3cd55 : resolve T_212IO0000000369 ⟨[10002,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 2_8条2項: 「第二条第一項第一号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_9b6c8efe : resolve T_212IO0000000369 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 2_10条1項: 「第二条ノ三」 → 恩給給与規則 -/
theorem fail_212IO0000000369_cc63b9ec : resolve T_212IO0000000369 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 2_10条2項: 「第二項第一号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_ba024f67 : resolve T_212IO0000000369 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 2_10条4項: 「第二項」 → 恩給給与規則 -/
theorem fail_212IO0000000369_b116b320 : resolve T_212IO0000000369 ⟨[10002,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 2_14条1項: 「第二条ノ五」 → 恩給給与規則 -/
theorem fail_212IO0000000369_993ed5f7 : resolve T_212IO0000000369 ⟨[10002,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 2_14条1項: 「第二条ノ八」 → 恩給給与規則 -/
theorem fail_212IO0000000369_a6a5befd : resolve T_212IO0000000369 ⟨[10002,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 2_14条1項: 「第二条ノ十」 → 恩給給与規則 -/
theorem fail_212IO0000000369_4fd4c9c0 : resolve T_212IO0000000369 ⟨[10002,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 2_14条1項: 「第二条ノ十二」 → 恩給給与規則 -/
theorem fail_212IO0000000369_78ee50b3 : resolve T_212IO0000000369 ⟨[10002,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 2_15条1項: 「第二条ノ十第一項」 → 恩給給与規則 -/
theorem fail_212IO0000000369_1d058d16 : resolve T_212IO0000000369 ⟨[10002,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 2_15条1項: 「第二条ノ十一第一号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_0cae5a99 : resolve T_212IO0000000369 ⟨[10002,11], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 3_3条2項: 「第二条ノ三第二項」 → 恩給給与規則 -/
theorem fail_212IO0000000369_d79ce4ae : resolve T_212IO0000000369 ⟨[10002,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 3_3条2項: 「前項第一号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_66faaef9 : resolve T_212IO0000000369 ⟨[10003,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 5条3項: 「第一項」 → 恩給給与規則 -/
theorem fail_212IO0000000369_a3f3d67a : resolve T_212IO0000000369 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 6条1項: 「第七条」 → 恩給給与規則 -/
theorem fail_212IO0000000369_58cdc848 : resolve T_212IO0000000369 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 6条1項: 「第八条第一項第二号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_9071dd5e : resolve T_212IO0000000369 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 6条1項: 「第十条第三項」 → 恩給給与規則 -/
theorem fail_212IO0000000369_93785438 : resolve T_212IO0000000369 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 6条1項: 「第十条ノ六第一号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_1e3c0503 : resolve T_212IO0000000369 ⟨[10010,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 6条1項: 「第十条ノ八」 → 恩給給与規則 -/
theorem fail_212IO0000000369_606c6f8b : resolve T_212IO0000000369 ⟨[10010,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 6条1項: 「第十条ノ二」 → 恩給給与規則 -/
theorem fail_212IO0000000369_9086d071 : resolve T_212IO0000000369 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 6条1項: 「第十条ノ五」 → 恩給給与規則 -/
theorem fail_212IO0000000369_abbdb09a : resolve T_212IO0000000369 ⟨[10010,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 6条1項: 「第十条ノ七」 → 恩給給与規則 -/
theorem fail_212IO0000000369_8fa5e0c0 : resolve T_212IO0000000369 ⟨[10010,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 6条1項: 「第十条ノ十」 → 恩給給与規則 -/
theorem fail_212IO0000000369_f075c901 : resolve T_212IO0000000369 ⟨[10010,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 6条1項: 「第十条ノ十一」 → 恩給給与規則 -/
theorem fail_212IO0000000369_15c7e274 : resolve T_212IO0000000369 ⟨[10010,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 7条2項: 「前項第二号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_bb664bcf : resolve T_212IO0000000369 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 7条2項: 「前項第三号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_b4f9991e : resolve T_212IO0000000369 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 8条1項: 「前条第一項」 → 恩給給与規則 -/
theorem fail_212IO0000000369_21bf7c52 : resolve T_212IO0000000369 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 8条2項: 「前条第二項」 → 恩給給与規則 -/
theorem fail_212IO0000000369_0099fc8e : resolve T_212IO0000000369 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 9条2項: 「前項第二号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_742fc6af : resolve T_212IO0000000369 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 10条2項: 「前項第二号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_cab2340e : resolve T_212IO0000000369 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 10条2項: 「前項第三号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_c2ae35cc : resolve T_212IO0000000369 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 10条3項: 「第一項第一号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_25759784 : resolve T_212IO0000000369 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 10_2条1項: 「第六条」 → 恩給給与規則 -/
theorem fail_212IO0000000369_954498b6 : resolve T_212IO0000000369 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 10_2条3項: 「第七条第一項第一号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_5b5cdd28 : resolve T_212IO0000000369 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 10_2条3項: 「第九条第一項第一号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_08599fcb : resolve T_212IO0000000369 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 10_2条3項: 「第九条第二項」 → 恩給給与規則 -/
theorem fail_212IO0000000369_d2288a29 : resolve T_212IO0000000369 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 10_2条4項: 「第一項」 → 恩給給与規則 -/
theorem fail_212IO0000000369_2b20001d : resolve T_212IO0000000369 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 10_2条4項: 「第二項」 → 恩給給与規則 -/
theorem fail_212IO0000000369_5aaa8f99 : resolve T_212IO0000000369 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 10_2条5項: 「第四項」 → 恩給給与規則 -/
theorem fail_212IO0000000369_530c2dce : resolve T_212IO0000000369 ⟨[10010,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 10_7条1項: 「第十条」 → 恩給給与規則 -/
theorem fail_212IO0000000369_d9a8e09e : resolve T_212IO0000000369 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 10_8条1項: 「第八条」 → 恩給給与規則 -/
theorem fail_212IO0000000369_bd2f2c72 : resolve T_212IO0000000369 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 10_11条1項: 「第十条ノ八第二号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_79915b92 : resolve T_212IO0000000369 ⟨[10010,8], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 11条1項: 「第十条ノ十二」 → 恩給給与規則 -/
theorem fail_212IO0000000369_cff841e7 : resolve T_212IO0000000369 ⟨[10010,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 11_2条1項: 「第十条ノ十二第一項第二号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_494a2632 : resolve T_212IO0000000369 ⟨[10010,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 11_2条2項: 「前項第一号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_1b09655b : resolve T_212IO0000000369 ⟨[10011,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 11_3条1項: 「第十条ノ十三第一項第二号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_694c8be6 : resolve T_212IO0000000369 ⟨[10010,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 11_3条2項: 「第十条ノ十三第二項」 → 恩給給与規則 -/
theorem fail_212IO0000000369_24c6d379 : resolve T_212IO0000000369 ⟨[10010,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 11_3条2項: 「前項第一号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_52cf1bd8 : resolve T_212IO0000000369 ⟨[10011,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 11_4条1項: 「第三十四条ノ二第三号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_76a1902f : resolve T_212IO0000000369 ⟨[10034,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 11_4条1項: 「第三号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_22f19fe3 : resolve T_212IO0000000369 ⟨[10010,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 12条2項: 「前項第二号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_d89eb696 : resolve T_212IO0000000369 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 12条2項: 「前項第三号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_b03db367 : resolve T_212IO0000000369 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 13条2項: 「前項第一号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_53f7169b : resolve T_212IO0000000369 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 13条2項: 「前項第二号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_8897fad3 : resolve T_212IO0000000369 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 13条3項: 「第十二条」 → 恩給給与規則 -/
theorem fail_212IO0000000369_59afd3f1 : resolve T_212IO0000000369 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 13_2条2項: 「第十二条ノ二」 → 恩給給与規則 -/
theorem fail_212IO0000000369_7c59ab00 : resolve T_212IO0000000369 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 13_3条2項: 「第十条ノ九」 → 恩給給与規則 -/
theorem fail_212IO0000000369_f23170d5 : resolve T_212IO0000000369 ⟨[10010,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 13_3条2項: 「第十一条」 → 恩給給与規則 -/
theorem fail_212IO0000000369_5ccbcc32 : resolve T_212IO0000000369 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 14条1項: 「第十五条第一項第二号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_ba273bc9 : resolve T_212IO0000000369 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 14条1項: 「第十六条」 → 恩給給与規則 -/
theorem fail_212IO0000000369_00462d8b : resolve T_212IO0000000369 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 16条2項: 「前項第二号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_188cd25a : resolve T_212IO0000000369 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 16条2項: 「前項第三号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_680a3124 : resolve T_212IO0000000369 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 18条3項: 「第一項」 → 恩給給与規則 -/
theorem fail_212IO0000000369_633ced6a : resolve T_212IO0000000369 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 18条3項: 「第一項第二号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_1cc605e1 : resolve T_212IO0000000369 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 19_2条1項: 「第十三条」 → 恩給給与規則 -/
theorem fail_212IO0000000369_4d335a76 : resolve T_212IO0000000369 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 19_2条1項: 「第十五条」 → 恩給給与規則 -/
theorem fail_212IO0000000369_15655d21 : resolve T_212IO0000000369 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 19_2条1項: 「第十八条」 → 恩給給与規則 -/
theorem fail_212IO0000000369_0220cbb0 : resolve T_212IO0000000369 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 22条1項: 「第二条ノ八第二項」 → 恩給給与規則 -/
theorem fail_212IO0000000369_fec4a552 : resolve T_212IO0000000369 ⟨[10002,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 23条1項: 「第十七条」 → 恩給給与規則 -/
theorem fail_212IO0000000369_a5583e1f : resolve T_212IO0000000369 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 34_3条1項: 「前条第一号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_b96a86be : resolve T_212IO0000000369 ⟨[10034,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 34_3条1項: 「第二号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_c18c7f4d : resolve T_212IO0000000369 ⟨[10034,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 34_3条1項: 「第四号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_9692aebf : resolve T_212IO0000000369 ⟨[10034,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 34_3条1項: 「前条第五号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_44b7c7fd : resolve T_212IO0000000369 ⟨[10034,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 34_3条1項: 「第六号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_c934862c : resolve T_212IO0000000369 ⟨[10034,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 34_3条1項: 「前条第七号」 → 恩給給与規則 -/
theorem fail_212IO0000000369_53b9579a : resolve T_212IO0000000369 ⟨[10034,2], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 34_4条1項: 「前条第一項」 → 恩給給与規則 -/
theorem fail_212IO0000000369_3c2cbd6d : resolve T_212IO0000000369 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与規則 37条1項: 「次条第二項」 → 恩給給与規則 -/
theorem fail_212IO0000000369_bb317143 : resolve T_212IO0000000369 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与細則 4条2項: 「第二条ノ七第三項」 → 恩給給与規則 -/
theorem fail_328M50000002067_86a0d6f0 : resolve T_212IO0000000369 ⟨[10002,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与細則 4条2項: 「第五項」 → 恩給給与規則 -/
theorem fail_328M50000002067_febcb8c6 : resolve T_212IO0000000369 ⟨[10002,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与細則 4条2項: 「第七条第二項」 → 恩給給与規則 -/
theorem fail_328M50000002067_0099fc8e : resolve T_212IO0000000369 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与細則 4条2項: 「第八条第二項」 → 恩給給与規則 -/
theorem fail_328M50000002067_a35aa138 : resolve T_212IO0000000369 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与細則 4条2項: 「第九条第一項」 → 恩給給与規則 -/
theorem fail_328M50000002067_aae44033 : resolve T_212IO0000000369 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与細則 4条2項: 「第十条第二項」 → 恩給給与規則 -/
theorem fail_328M50000002067_93f91f0f : resolve T_212IO0000000369 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与細則 4条2項: 「第十条ノ二第一項」 → 恩給給与規則 -/
theorem fail_328M50000002067_2b20001d : resolve T_212IO0000000369 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与細則 4条2項: 「第十条ノ四」 → 恩給給与規則 -/
theorem fail_328M50000002067_97b3e926 : resolve T_212IO0000000369 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与細則 4条2項: 「第十条ノ五」 → 恩給給与規則 -/
theorem fail_328M50000002067_abbdb09a : resolve T_212IO0000000369 ⟨[10010,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与細則 4条2項: 「第十条ノ七第一項」 → 恩給給与規則 -/
theorem fail_328M50000002067_6099b863 : resolve T_212IO0000000369 ⟨[10010,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与細則 4条2項: 「第十条ノ八」 → 恩給給与規則 -/
theorem fail_328M50000002067_606c6f8b : resolve T_212IO0000000369 ⟨[10010,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与細則 4条2項: 「第十条ノ九第二項」 → 恩給給与規則 -/
theorem fail_328M50000002067_bac04700 : resolve T_212IO0000000369 ⟨[10010,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与細則 4条2項: 「第十条ノ十第一項」 → 恩給給与規則 -/
theorem fail_328M50000002067_30a9e0a7 : resolve T_212IO0000000369 ⟨[10010,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与細則 4条2項: 「第十条ノ十一」 → 恩給給与規則 -/
theorem fail_328M50000002067_15c7e274 : resolve T_212IO0000000369 ⟨[10010,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与細則 4条2項: 「第十条ノ十二」 → 恩給給与規則 -/
theorem fail_328M50000002067_cff841e7 : resolve T_212IO0000000369 ⟨[10010,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与細則 4条2項: 「第十一条第一項」 → 恩給給与規則 -/
theorem fail_328M50000002067_4a14fbcb : resolve T_212IO0000000369 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与細則 4条2項: 「第十二条第二項」 → 恩給給与規則 -/
theorem fail_328M50000002067_5dbea451 : resolve T_212IO0000000369 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与細則 4条2項: 「第十二条ノ二第二項」 → 恩給給与規則 -/
theorem fail_328M50000002067_0152d247 : resolve T_212IO0000000369 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与細則 4条2項: 「第十三条第二項」 → 恩給給与規則 -/
theorem fail_328M50000002067_3c89757a : resolve T_212IO0000000369 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与細則 4条2項: 「第十三条ノ二第二項」 → 恩給給与規則 -/
theorem fail_328M50000002067_366b0117 : resolve T_212IO0000000369 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与細則 4条2項: 「第十三条ノ三第二項」 → 恩給給与規則 -/
theorem fail_328M50000002067_66679585 : resolve T_212IO0000000369 ⟨[10013,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与細則 4条2項: 「第十五条第二項」 → 恩給給与規則 -/
theorem fail_328M50000002067_10fa5ee8 : resolve T_212IO0000000369 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与細則 4条2項: 「第十六条第二項」 → 恩給給与規則 -/
theorem fail_328M50000002067_ea3b08cc : resolve T_212IO0000000369 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与細則 4条2項: 「第十六条ノ二」 → 恩給給与規則 -/
theorem fail_328M50000002067_a5d78c66 : resolve T_212IO0000000369 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与細則 4条2項: 「第十六条ノ三」 → 恩給給与規則 -/
theorem fail_328M50000002067_9dbad0f9 : resolve T_212IO0000000369 ⟨[10016,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与細則 5条1項: 「第六条」 → 恩給給与規則 -/
theorem fail_328M50000002067_954498b6 : resolve T_212IO0000000369 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与細則 5条1項: 「第十三条ノ三」 → 恩給給与規則 -/
theorem fail_328M50000002067_f47f6068 : resolve T_212IO0000000369 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与細則 6条1項: 「第二十二条第一項」 → 恩給給与規則 -/
theorem fail_328M50000002067_dc61d6b0 : resolve T_212IO0000000369 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与細則 8条1項: 「第二十五条」 → 恩給給与規則 -/
theorem fail_328M50000002067_d265aa70 : resolve T_212IO0000000369 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与細則 11条1項: 「第二十九条第一項」 → 恩給給与規則 -/
theorem fail_328M50000002067_98648196 : resolve T_212IO0000000369 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与細則 15条1項: 「第三十一条」 → 恩給給与規則 -/
theorem fail_328M50000002067_5baafaf7 : resolve T_212IO0000000369 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 恩給給与細則 16条1項: 「第三十六条」 → 恩給給与規則 -/
theorem fail_328M50000002067_27ebec75 : resolve T_212IO0000000369 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 旧軍人等の遺族に対する恩給等の特例に関する法律の規定により給すべき扶助料又は改定すべき扶助料の請求手続に関する省令 2条1項: 「第六条」 → 恩給給与規則 -/
theorem fail_331M50000002093_954498b6 : resolve T_212IO0000000369 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 旧軍人等の遺族に対する恩給等の特例に関する法律の規定により給すべき扶助料又は改定すべき扶助料の請求手続に関する省令 2条1項: 「第八条」 → 恩給給与規則 -/
theorem fail_331M50000002093_bd2f2c72 : resolve T_212IO0000000369 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 旧軍人等の遺族に対する恩給等の特例に関する法律の規定により給すべき扶助料又は改定すべき扶助料の請求手続に関する省令 2条1項: 「第十条」 → 恩給給与規則 -/
theorem fail_331M50000002093_d9a8e09e : resolve T_212IO0000000369 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 旧軍人等の遺族に対する恩給等の特例に関する法律の規定により給すべき扶助料又は改定すべき扶助料の請求手続に関する省令 2条1項: 「第十条ノ十二」 → 恩給給与規則 -/
theorem fail_331M50000002093_cff841e7 : resolve T_212IO0000000369 ⟨[10010,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 民法の一部を改正する法律の施行に伴う恩給給与規則の規定の整備及び経過措置に関する政令 2条1項: 「第二条ノ三第二項」 → 恩給給与規則 -/
theorem fail_504CO0000000040_d79ce4ae : resolve T_212IO0000000369 ⟨[10002,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 民法の一部を改正する法律の施行に伴う恩給給与規則の規定の整備及び経過措置に関する政令 2条1項: 「第三条ノ三第二項」 → 恩給給与規則 -/
theorem fail_504CO0000000040_88e5739a : resolve T_212IO0000000369 ⟨[10003,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 民法の一部を改正する法律の施行に伴う恩給給与規則の規定の整備及び経過措置に関する政令 2条1項: 「第十条ノ十二第二項」 → 恩給給与規則 -/
theorem fail_504CO0000000040_e899cc38 : resolve T_212IO0000000369 ⟨[10010,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
/-- 民法の一部を改正する法律の施行に伴う恩給給与規則の規定の整備及び経過措置に関する政令 2条1項: 「第十一条ノ二第二項」 → 恩給給与規則 -/
theorem fail_504CO0000000040_09a81fa8 : resolve T_212IO0000000369 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000369 (by decide +kernel)
theorem below_T_212IO0000000439 : treeBelow 10000 T_212IO0000000439 = true := by decide +kernel
/-- 恩給金額分担及国庫納金収入等取扱規則 -条4項: 「第九条」 → 恩給金額分担及国庫納金収入等取扱規則 -/
theorem fail_212IO0000000439_9e8d8918 : resolve T_212IO0000000439 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000439 (by decide +kernel)
/-- 恩給金額分担及国庫納金収入等事務取扱細則 1条1項: 「第一条」 → 恩給金額分担及国庫納金収入等取扱規則 -/
theorem fail_212M10000040030_30bd8e45 : resolve T_212IO0000000439 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000439 (by decide +kernel)
/-- 恩給金額分担及国庫納金収入等事務取扱細則 1条2項: 「第三条」 → 恩給金額分担及国庫納金収入等取扱規則 -/
theorem fail_212M10000040030_81df9c7d : resolve T_212IO0000000439 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000439 (by decide +kernel)
/-- 恩給金額分担及国庫納金収入等事務取扱細則 1条2項: 「第五条」 → 恩給金額分担及国庫納金収入等取扱規則 -/
theorem fail_212M10000040030_c06d1058 : resolve T_212IO0000000439 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000439 (by decide +kernel)
/-- 恩給金額分担及国庫納金収入等事務取扱細則 2条1項: 「第十条第一項」 → 恩給金額分担及国庫納金収入等取扱規則 -/
theorem fail_212M10000040030_590ec571 : resolve T_212IO0000000439 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000439 (by decide +kernel)
/-- 恩給金額分担及国庫納金収入等事務取扱細則 3条1項: 「第十一条第二項」 → 恩給金額分担及国庫納金収入等取扱規則 -/
theorem fail_212M10000040030_58a31ddf : resolve T_212IO0000000439 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000439 (by decide +kernel)
/-- 恩給金額分担及国庫納金収入等事務取扱細則 5条1項: 「第十三条」 → 恩給金額分担及国庫納金収入等取扱規則 -/
theorem fail_212M10000040030_fbcafc1a : resolve T_212IO0000000439 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000439 (by decide +kernel)
/-- 恩給金額分担及国庫納金収入等事務取扱細則 6条1項: 「第十四条」 → 恩給金額分担及国庫納金収入等取扱規則 -/
theorem fail_212M10000040030_b303c355 : resolve T_212IO0000000439 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000439 (by decide +kernel)
/-- 恩給金額分担及国庫納金収入等事務取扱細則 7条1項: 「第十五条」 → 恩給金額分担及国庫納金収入等取扱規則 -/
theorem fail_212M10000040030_83ceb08b : resolve T_212IO0000000439 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000439 (by decide +kernel)
/-- 恩給金額分担及国庫納金収入等事務取扱細則 8条1項: 「第十一条」 → 恩給金額分担及国庫納金収入等取扱規則 -/
theorem fail_212M10000040030_d7728c08 : resolve T_212IO0000000439 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000439 (by decide +kernel)
/-- 昭和六年大蔵省令第二十七号（特別会計ノ恩給負担金ヲ一般会計ニ繰入ルルコトニ関スル法律施行事務取扱細則） 2条1項: 「第十条」 → 恩給金額分担及国庫納金収入等取扱規則 -/
theorem fail_306M10000040027_4e23e47c : resolve T_212IO0000000439 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000439 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 9条2項: 「第十条第一項」 → 恩給金額分担及国庫納金収入等取扱規則 -/
theorem fail_331CO0000000337_590ec571 : resolve T_212IO0000000439 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000439 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 9条2項: 「第十一条第二項」 → 恩給金額分担及国庫納金収入等取扱規則 -/
theorem fail_331CO0000000337_58a31ddf : resolve T_212IO0000000439 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000439 (by decide +kernel)
theorem below_T_212IO0000000528 : treeBelow 10000 T_212IO0000000528 = true := by decide +kernel
/-- 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） 3条1項: 「第一号」 → 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） -/
theorem fail_212IO0000000528_e35ed1ab : resolve T_212IO0000000528 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000528 (by decide +kernel)
/-- 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） 3条1項: 「第八号ノ二」 → 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） -/
theorem fail_212IO0000000528_9e0a0ae9 : resolve T_212IO0000000528 ⟨[10003], some 1, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000528 (by decide +kernel)
/-- 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） 3条1項: 「第九号」 → 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） -/
theorem fail_212IO0000000528_31f1232c : resolve T_212IO0000000528 ⟨[10003], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000528 (by decide +kernel)
/-- 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） 3条1項: 「第十四号」 → 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） -/
theorem fail_212IO0000000528_159c5ed8 : resolve T_212IO0000000528 ⟨[10003], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000528 (by decide +kernel)
/-- 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） 3条1項: 「第二号」 → 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） -/
theorem fail_212IO0000000528_485cfadf : resolve T_212IO0000000528 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000528 (by decide +kernel)
/-- 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） 4条1項: 「前条第一号」 → 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） -/
theorem fail_212IO0000000528_57df8e3b : resolve T_212IO0000000528 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000528 (by decide +kernel)
/-- 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） 4条1項: 「第九号」 → 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） -/
theorem fail_212IO0000000528_7aad717a : resolve T_212IO0000000528 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000528 (by decide +kernel)
/-- 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） 4条1項: 「前条第二号」 → 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） -/
theorem fail_212IO0000000528_f965e35f : resolve T_212IO0000000528 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000528 (by decide +kernel)
/-- 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） 4条1項: 「第十号」 → 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） -/
theorem fail_212IO0000000528_add1a647 : resolve T_212IO0000000528 ⟨[10003], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000528 (by decide +kernel)
/-- 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） 4条1項: 「前条第三号」 → 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） -/
theorem fail_212IO0000000528_e306f10a : resolve T_212IO0000000528 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000528 (by decide +kernel)
/-- 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） 4条1項: 「第十一号」 → 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） -/
theorem fail_212IO0000000528_83f1148c : resolve T_212IO0000000528 ⟨[10003], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000528 (by decide +kernel)
/-- 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） 4条1項: 「前条第四号」 → 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） -/
theorem fail_212IO0000000528_79f952bf : resolve T_212IO0000000528 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000528 (by decide +kernel)
/-- 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） 4条1項: 「前条第五号」 → 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） -/
theorem fail_212IO0000000528_04242b91 : resolve T_212IO0000000528 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000528 (by decide +kernel)
/-- 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） 4条1項: 「第十二号」 → 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） -/
theorem fail_212IO0000000528_a4cb8563 : resolve T_212IO0000000528 ⟨[10003], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000528 (by decide +kernel)
/-- 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） 4条1項: 「前条第六号」 → 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） -/
theorem fail_212IO0000000528_1062cfc1 : resolve T_212IO0000000528 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000528 (by decide +kernel)
/-- 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） 4条1項: 「前条第七号」 → 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） -/
theorem fail_212IO0000000528_4d1ab83d : resolve T_212IO0000000528 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000528 (by decide +kernel)
/-- 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） 4条1項: 「前条第八号」 → 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） -/
theorem fail_212IO0000000528_c099b35f : resolve T_212IO0000000528 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000528 (by decide +kernel)
/-- 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） 4条1項: 「前条第十三号」 → 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） -/
theorem fail_212IO0000000528_0e955103 : resolve T_212IO0000000528 ⟨[10003], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000528 (by decide +kernel)
/-- 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） 4条1項: 「前条第八号ノ二」 → 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） -/
theorem fail_212IO0000000528_9c6a7dd3 : resolve T_212IO0000000528 ⟨[10003], none, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000528 (by decide +kernel)
/-- 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） 4条1項: 「第十四号」 → 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） -/
theorem fail_212IO0000000528_d9f15c59 : resolve T_212IO0000000528 ⟨[10003], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000528 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 36条1項: 「第三条第三号」 → 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） -/
theorem fail_347CO0000000095_e306f10a : resolve T_212IO0000000528 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000528 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 36条1項: 「第十一号」 → 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） -/
theorem fail_347CO0000000095_83f1148c : resolve T_212IO0000000528 ⟨[10003], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000528 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 72条1項: 「第三条第四号」 → 大正十二年勅令第五百二十八号（司法警察官吏及司法警察官吏ノ職務ヲ行フヘキ者ノ指定等ニ関スル件） -/
theorem fail_347CO0000000158_79f952bf : resolve T_212IO0000000528 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_212IO0000000528 (by decide +kernel)
theorem below_T_212M10000008045 : treeBelow 10000 T_212M10000008045 = true := by decide +kernel
/-- 専用軌道規則 3条1項: 「第一条」 → 専用軌道規則 -/
theorem fail_212M10000008045_4fe40773 : resolve T_212M10000008045 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000008045 (by decide +kernel)
theorem below_T_212M10000800004 : treeBelow 10000 T_212M10000800004 = true := by decide +kernel
/-- 軌道運輸規程 4条1項: 「第六条第一項」 → 軌道運輸規程 -/
theorem fail_212M10000800004_a5edcc7d : resolve T_212M10000800004 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000800004 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 44条1項: 「第二条第二項」 → 軌道運輸規程 -/
theorem fail_419M60000800080_51826236 : resolve T_212M10000800004 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000800004 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 44条1項: 「第三条」 → 軌道運輸規程 -/
theorem fail_419M60000800080_f0ed8404 : resolve T_212M10000800004 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000800004 (by decide +kernel)
theorem below_T_212M10000808000 : treeBelow 10000 T_212M10000808000 = true := by decide +kernel
/-- 軌道法施行規則 6条1項: 「第二条第二号」 → 軌道法施行規則 -/
theorem fail_212M10000808000_de3ac274 : resolve T_212M10000808000 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 軌道法施行規則 6条1項: 「第四号」 → 軌道法施行規則 -/
theorem fail_212M10000808000_9f753704 : resolve T_212M10000808000 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 軌道法施行規則 6条1項: 「第五号」 → 軌道法施行規則 -/
theorem fail_212M10000808000_c0890398 : resolve T_212M10000808000 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 軌道法施行規則 11条1項: 「第八条」 → 軌道法施行規則 -/
theorem fail_212M10000808000_159f1414 : resolve T_212M10000808000 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 軌道法施行規則 11条1項: 「第九条第一項第十七号」 → 軌道法施行規則 -/
theorem fail_212M10000808000_75ded4dd : resolve T_212M10000808000 ⟨[10009], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 軌道法施行規則 11条1項: 「同条第二項第六号」 → 軌道法施行規則 -/
theorem fail_212M10000808000_9a45c21c : resolve T_212M10000808000 ⟨[10009], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 軌道法施行規則 11条1項: 「第九条」 → 軌道法施行規則 -/
theorem fail_212M10000808000_0a65016d : resolve T_212M10000808000 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 軌道法施行規則 12_2条1項: 「第十一条」 → 軌道法施行規則 -/
theorem fail_212M10000808000_c705eb66 : resolve T_212M10000808000 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 軌道法施行規則 12_2条1項: 「第九条第二項第七号」 → 軌道法施行規則 -/
theorem fail_212M10000808000_5dde7d84 : resolve T_212M10000808000 ⟨[10009], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 軌道法施行規則 12_2条2項: 「第十四号」 → 軌道法施行規則 -/
theorem fail_212M10000808000_6b898271 : resolve T_212M10000808000 ⟨[10012,2], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 軌道法施行規則 12_2条2項: 「第十八号」 → 軌道法施行規則 -/
theorem fail_212M10000808000_49a86490 : resolve T_212M10000808000 ⟨[10012,2], some 2, some [18]⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 軌道法施行規則 13_2条1項: 「第一号」 → 軌道法施行規則 -/
theorem fail_212M10000808000_dd159b95 : resolve T_212M10000808000 ⟨[10013,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 軌道法施行規則 13_2条1項: 「第二号」 → 軌道法施行規則 -/
theorem fail_212M10000808000_c1ef1fad : resolve T_212M10000808000 ⟨[10013,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 軌道法施行規則 13_2条3項: 「第一項」 → 軌道法施行規則 -/
theorem fail_212M10000808000_9745b659 : resolve T_212M10000808000 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 軌道法施行規則 13_3条1項: 「第二号」 → 軌道法施行規則 -/
theorem fail_212M10000808000_ed02bc8a : resolve T_212M10000808000 ⟨[10013,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 軌道法施行規則 13_3条1項: 「第四号」 → 軌道法施行規則 -/
theorem fail_212M10000808000_dc4706f0 : resolve T_212M10000808000 ⟨[10013,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 軌道法施行規則 13_3条1項: 「第十四号」 → 軌道法施行規則 -/
theorem fail_212M10000808000_50b9b352 : resolve T_212M10000808000 ⟨[10013,3], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 軌道法施行規則 22条1項: 「前条第二項」 → 軌道法施行規則 -/
theorem fail_212M10000808000_6ba95949 : resolve T_212M10000808000 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 軌道法施行規則 23_2条2項: 「第十九条」 → 軌道法施行規則 -/
theorem fail_212M10000808000_27c567aa : resolve T_212M10000808000 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 軌道法施行規則 23_2条2項: 「第二十二条」 → 軌道法施行規則 -/
theorem fail_212M10000808000_f12a58f6 : resolve T_212M10000808000 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 軌道法施行規則 23_2条3項: 「第一項」 → 軌道法施行規則 -/
theorem fail_212M10000808000_1b5033dd : resolve T_212M10000808000 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 軌道法施行規則 23_2条3項: 「第二十三条」 → 軌道法施行規則 -/
theorem fail_212M10000808000_4ffd9fa0 : resolve T_212M10000808000 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 軌道法施行規則 29条1項: 「第二十五条」 → 軌道法施行規則 -/
theorem fail_212M10000808000_97bd6ed8 : resolve T_212M10000808000 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 軌道法施行規則 29条1項: 「第二十六条」 → 軌道法施行規則 -/
theorem fail_212M10000808000_2c1c968a : resolve T_212M10000808000 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 軌道法施行規則 35_2条2項: 「第三十条」 → 軌道法施行規則 -/
theorem fail_212M10000808000_26e98df5 : resolve T_212M10000808000 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 軌道法施行規則 37条1項: 「第十二条ノ二第一項」 → 軌道法施行規則 -/
theorem fail_212M10000808000_3d9829bd : resolve T_212M10000808000 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 軌道法施行規則 37条1項: 「第二項」 → 軌道法施行規則 -/
theorem fail_212M10000808000_259b314c : resolve T_212M10000808000 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 軌道法施行規則 37条1項: 「第十三条ノ三第一項」 → 軌道法施行規則 -/
theorem fail_212M10000808000_52a0f8a2 : resolve T_212M10000808000 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 6条1項: 「第一条」 → 軌道法施行規則 -/
theorem fail_313M10000808001_d962bd8e : resolve T_212M10000808000 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 6条1項: 「第十一条」 → 軌道法施行規則 -/
theorem fail_313M10000808001_c705eb66 : resolve T_212M10000808000 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 6条1項: 「第十八条ノ二」 → 軌道法施行規則 -/
theorem fail_313M10000808001_585c9c28 : resolve T_212M10000808000 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 6条2項: 「第七条」 → 軌道法施行規則 -/
theorem fail_313M10000808001_f0930701 : resolve T_212M10000808000 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 7条1項: 「第十九条」 → 軌道法施行規則 -/
theorem fail_313M10000808001_27c567aa : resolve T_212M10000808000 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 7条1項: 「第二十二条」 → 軌道法施行規則 -/
theorem fail_313M10000808001_f12a58f6 : resolve T_212M10000808000 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 8条2項: 「第二十四条」 → 軌道法施行規則 -/
theorem fail_313M10000808001_d8d351bc : resolve T_212M10000808000 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 21条1項: 「第六条」 → 軌道法施行規則 -/
theorem fail_313M10000808001_46f53b7f : resolve T_212M10000808000 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 21条1項: 「第十三条ノ二」 → 軌道法施行規則 -/
theorem fail_313M10000808001_ccbc1ed0 : resolve T_212M10000808000 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 21条1項: 「第十三条ノ三」 → 軌道法施行規則 -/
theorem fail_313M10000808001_bb64dab5 : resolve T_212M10000808000 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 21条1項: 「第二十一条」 → 軌道法施行規則 -/
theorem fail_313M10000808001_6f6085fc : resolve T_212M10000808000 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 21条1項: 「第二十二条第一項」 → 軌道法施行規則 -/
theorem fail_313M10000808001_1a787c84 : resolve T_212M10000808000 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 21条1項: 「第二十四条第二項」 → 軌道法施行規則 -/
theorem fail_313M10000808001_6e4a6c24 : resolve T_212M10000808000 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 15_4条1項: 「第三十五条」 → 軌道法施行規則 -/
theorem fail_328M50000800081_2dc78741 : resolve T_212M10000808000 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 12条3項: 「第一条第一項」 → 軌道法施行規則 -/
theorem fail_419M60000800080_96fa26cc : resolve T_212M10000808000 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 12条3項: 「同条第二項」 → 軌道法施行規則 -/
theorem fail_419M60000800080_b3fe4699 : resolve T_212M10000808000 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第二十三条ノ二第一項」 → 軌道法施行規則 -/
theorem fail_419M60000800080_1b5033dd : resolve T_212M10000808000 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000808000 (by decide +kernel)
theorem below_T_212M10000808001 : treeBelow 10000 T_212M10000808001 = true := by decide +kernel
/-- 軌道建設規程 -条3項: 「第三十三条」 → 軌道建設規程 -/
theorem fail_212M10000808001_7b00d3a8 : resolve T_212M10000808001 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000808001 (by decide +kernel)
/-- 軌道建設規程 -条4項: 「第十四条」 → 軌道建設規程 -/
theorem fail_212M10000808001_a15c2a43 : resolve T_212M10000808001 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000808001 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 21条1項: 「第三十四条第二項」 → 軌道建設規程 -/
theorem fail_313M10000808001_28390740 : resolve T_212M10000808001 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000808001 (by decide +kernel)
/-- 計量法施行規則 2条1項: 「第二十二条第四項」 → 軌道建設規程 -/
theorem fail_405M50000400069_5fdc2c9f : resolve T_212M10000808001 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000808001 (by decide +kernel)
/-- 特定鉄道等施設に係る耐震補強に関する省令 2条1項: 「第三条」 → 軌道建設規程 -/
theorem fail_425M60000800016_07a108d4 : resolve T_212M10000808001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_212M10000808001 (by decide +kernel)
theorem below_T_213IO0000000017 : treeBelow 10000 T_213IO0000000017 = true := by decide +kernel
/-- 大正十三年勅令第十七号（米貨公債及英貨公債ノ発行ニ関スル件） 3条1項: 「第一条」 → 大正十三年勅令第十七号（米貨公債及英貨公債ノ発行ニ関スル件） -/
theorem fail_213IO0000000017_fac240bb : resolve T_213IO0000000017 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_213IO0000000017 (by decide +kernel)
theorem below_T_213M10000040003 : treeBelow 10000 T_213M10000040003 = true := by decide +kernel
/-- 六分半利付米貨公債発行規程 10条3項: 「第一項」 → 六分半利付米貨公債発行規程 -/
theorem fail_213M10000040003_0ee4b581 : resolve T_213M10000040003 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_213M10000040003 (by decide +kernel)
/-- 六分半利付米貨公債発行規程 -条2項: 「第五条」 → 六分半利付米貨公債発行規程 -/
theorem fail_213M10000040003_89a9f31f : resolve T_213M10000040003 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_213M10000040003 (by decide +kernel)
theorem below_T_213M10000040004 : treeBelow 10000 T_213M10000040004 = true := by decide +kernel
/-- 六分利付英貨公債発行規程 7条2項: 「第八条」 → 六分利付英貨公債発行規程 -/
theorem fail_213M10000040004_818794f0 : resolve T_213M10000040004 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_213M10000040004 (by decide +kernel)
/-- 六分利付英貨公債発行規程 -条2項: 「第四条」 → 六分利付英貨公債発行規程 -/
theorem fail_213M10000040004_8013b151 : resolve T_213M10000040004 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_213M10000040004 (by decide +kernel)
theorem below_T_214AC0000000009 : treeBelow 10000 T_214AC0000000009 = true := by decide +kernel
/-- 漁業財団抵当法 3_2条2項: 「第二条第四項」 → 漁業財団抵当法 -/
theorem fail_214AC0000000009_95faccb5 : resolve T_214AC0000000009 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_214AC0000000009 (by decide +kernel)
/-- 漁業財団抵当法 4条3項: 「第一項」 → 漁業財団抵当法 -/
theorem fail_214AC0000000009_8fb8987d : resolve T_214AC0000000009 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_214AC0000000009 (by decide +kernel)
/-- 企業再建整備法 28条1項: 「第五条」 → 漁業財団抵当法 -/
theorem fail_321AC0000000040_baf66ecd : resolve T_214AC0000000009 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_214AC0000000009 (by decide +kernel)
/-- 会社経理応急措置法施行令 8_3条1項: 「第五条」 → 漁業財団抵当法 -/
theorem fail_321IO0000000391_baf66ecd : resolve T_214AC0000000009 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_214AC0000000009 (by decide +kernel)
/-- 企業再建整備法施行令 6_2条1項: 「第二条第一項第二号」 → 漁業財団抵当法 -/
theorem fail_321IO0000000501_c5594c3a : resolve T_214AC0000000009 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_214AC0000000009 (by decide +kernel)
/-- 企業再建整備法施行令 6_2条1項: 「同項第五号」 → 漁業財団抵当法 -/
theorem fail_321IO0000000501_d8575cf4 : resolve T_214AC0000000009 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_214AC0000000009 (by decide +kernel)
/-- 企業再建整備法施行令 6_2条1項: 「第六号」 → 漁業財団抵当法 -/
theorem fail_321IO0000000501_f807ac25 : resolve T_214AC0000000009 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_214AC0000000009 (by decide +kernel)
/-- 企業再建整備法施行令 6_2条3項: 「第五条」 → 漁業財団抵当法 -/
theorem fail_321IO0000000501_baf66ecd : resolve T_214AC0000000009 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_214AC0000000009 (by decide +kernel)
theorem below_T_214AC0000000042 : treeBelow 10000 T_214AC0000000042 = true := by decide +kernel
/-- 外国人土地法 5条2項: 「第二条第二項」 → 外国人土地法 -/
theorem fail_214AC0000000042_22c4400e : resolve T_214AC0000000042 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_214AC0000000042 (by decide +kernel)
/-- 外国人土地法 6条3項: 「第一項」 → 外国人土地法 -/
theorem fail_214AC0000000042_8e19e6d3 : resolve T_214AC0000000042 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_214AC0000000042 (by decide +kernel)
theorem below_T_215AC0000000060 : treeBelow 10000 T_215AC0000000060 = true := by decide +kernel
/-- 大正十五年法律第六十号（暴力行為等処罰ニ関スル法律） 2条1項: 「第一条」 → 大正十五年法律第六十号（暴力行為等処罰ニ関スル法律） -/
theorem fail_215AC0000000060_e42876ff : resolve T_215AC0000000060 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_215AC0000000060 (by decide +kernel)
/-- 裁判所法 26条2項: 「第一条ノ二第一項」 → 大正十五年法律第六十号（暴力行為等処罰ニ関スル法律） -/
theorem fail_322AC0000000059_994600fa : resolve T_215AC0000000060 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215AC0000000060 (by decide +kernel)
/-- 裁判所法 26条2項: 「第二項」 → 大正十五年法律第六十号（暴力行為等処罰ニ関スル法律） -/
theorem fail_322AC0000000059_90f1d8c1 : resolve T_215AC0000000060 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215AC0000000060 (by decide +kernel)
/-- 裁判所法 26条2項: 「第一条ノ三第一項」 → 大正十五年法律第六十号（暴力行為等処罰ニ関スル法律） -/
theorem fail_322AC0000000059_2eb2aa75 : resolve T_215AC0000000060 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215AC0000000060 (by decide +kernel)
/-- 出入国管理及び難民認定法 5条1項: 「第一条」 → 大正十五年法律第六十号（暴力行為等処罰ニ関スル法律） -/
theorem fail_326CO0000000319_e42876ff : resolve T_215AC0000000060 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_215AC0000000060 (by decide +kernel)
/-- 出入国管理及び難民認定法 5条1項: 「第一条ノ二」 → 大正十五年法律第六十号（暴力行為等処罰ニ関スル法律） -/
theorem fail_326CO0000000319_7fa66f6d : resolve T_215AC0000000060 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_215AC0000000060 (by decide +kernel)
/-- 出入国管理及び難民認定法 5条1項: 「第一条ノ三」 → 大正十五年法律第六十号（暴力行為等処罰ニ関スル法律） -/
theorem fail_326CO0000000319_fe081c1d : resolve T_215AC0000000060 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_215AC0000000060 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第一条」 → 大正十五年法律第六十号（暴力行為等処罰ニ関スル法律） -/
theorem fail_333CO0000000033_e42876ff : resolve T_215AC0000000060 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_215AC0000000060 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第一条」 → 大正十五年法律第六十号（暴力行為等処罰ニ関スル法律） -/
theorem fail_353AC1000000042_e42876ff : resolve T_215AC0000000060 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_215AC0000000060 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第一条の二第一項」 → 大正十五年法律第六十号（暴力行為等処罰ニ関スル法律） -/
theorem fail_358M50400000001_994600fa : resolve T_215AC0000000060 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215AC0000000060 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第二項」 → 大正十五年法律第六十号（暴力行為等処罰ニ関スル法律） -/
theorem fail_358M50400000001_90f1d8c1 : resolve T_215AC0000000060 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215AC0000000060 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第一条の三」 → 大正十五年法律第六十号（暴力行為等処罰ニ関スル法律） -/
theorem fail_358M50400000001_fe081c1d : resolve T_215AC0000000060 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_215AC0000000060 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 6条1項: 「第一条」 → 大正十五年法律第六十号（暴力行為等処罰ニ関スル法律） -/
theorem fail_418AC0000000049_e42876ff : resolve T_215AC0000000060 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_215AC0000000060 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 6条1項: 「第二条」 → 大正十五年法律第六十号（暴力行為等処罰ニ関スル法律） -/
theorem fail_418AC0000000049_d71dd998 : resolve T_215AC0000000060 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_215AC0000000060 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 6条1項: 「第三条」 → 大正十五年法律第六十号（暴力行為等処罰ニ関スル法律） -/
theorem fail_418AC0000000049_91191aca : resolve T_215AC0000000060 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_215AC0000000060 (by decide +kernel)
/-- 信託法施行令 3条1項: 「第一条」 → 大正十五年法律第六十号（暴力行為等処罰ニ関スル法律） -/
theorem fail_419CO0000000199_e42876ff : resolve T_215AC0000000060 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_215AC0000000060 (by decide +kernel)
/-- 信託法施行令 3条1項: 「第二条」 → 大正十五年法律第六十号（暴力行為等処罰ニ関スル法律） -/
theorem fail_419CO0000000199_d71dd998 : resolve T_215AC0000000060 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_215AC0000000060 (by decide +kernel)
/-- 信託法施行令 3条1項: 「第三条」 → 大正十五年法律第六十号（暴力行為等処罰ニ関スル法律） -/
theorem fail_419CO0000000199_91191aca : resolve T_215AC0000000060 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_215AC0000000060 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第一条」 → 大正十五年法律第六十号（暴力行為等処罰ニ関スル法律） -/
theorem fail_425CO0000000326_e42876ff : resolve T_215AC0000000060 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_215AC0000000060 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 10条4項: 「第一条」 → 大正十五年法律第六十号（暴力行為等処罰ニ関スル法律） -/
theorem fail_430AC0000000061_e42876ff : resolve T_215AC0000000060 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_215AC0000000060 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 10条4項: 「第二条」 → 大正十五年法律第六十号（暴力行為等処罰ニ関スル法律） -/
theorem fail_430AC0000000061_d71dd998 : resolve T_215AC0000000060 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_215AC0000000060 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 10条4項: 「第三条」 → 大正十五年法律第六十号（暴力行為等処罰ニ関スル法律） -/
theorem fail_430AC0000000061_91191aca : resolve T_215AC0000000060 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_215AC0000000060 (by decide +kernel)
/-- 公益信託に関する法律 9条1項: 「第一条」 → 大正十五年法律第六十号（暴力行為等処罰ニ関スル法律） -/
theorem fail_506AC0000000030_e42876ff : resolve T_215AC0000000060 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_215AC0000000060 (by decide +kernel)
/-- 公益信託に関する法律 9条1項: 「第二条」 → 大正十五年法律第六十号（暴力行為等処罰ニ関スル法律） -/
theorem fail_506AC0000000030_d71dd998 : resolve T_215AC0000000060 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_215AC0000000060 (by decide +kernel)
/-- 公益信託に関する法律 9条1項: 「第三条」 → 大正十五年法律第六十号（暴力行為等処罰ニ関スル法律） -/
theorem fail_506AC0000000030_91191aca : resolve T_215AC0000000060 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_215AC0000000060 (by decide +kernel)
theorem below_T_215IO0000000243 : treeBelow 10000 T_215IO0000000243 = true := by decide +kernel
/-- 健康保険法施行令 2条2項: 「前項第一号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_7d4b9008 : resolve T_215IO0000000243 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 2条2項: 「第二号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_6430e2a9 : resolve T_215IO0000000243 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 9条1項: 「第十一条」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_cc07cb98 : resolve T_215IO0000000243 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 10条4項: 「第八条」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_ebeaa92d : resolve T_215IO0000000243 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 20条1項: 「第二十九条」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_1a02f343 : resolve T_215IO0000000243 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 20条1項: 「第四十六条」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_fad34765 : resolve T_215IO0000000243 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 29条1項: 「第六十五条第一項第一号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_02885789 : resolve T_215IO0000000243 ⟨[10065], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 29条1項: 「第六十七条第三項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_16c8f641 : resolve T_215IO0000000243 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 36条1項: 「第一号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_308c4c23 : resolve T_215IO0000000243 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 37条1項: 「第四十一条の二」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_41d21355 : resolve T_215IO0000000243 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 37条1項: 「第四十三条の三」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_87c69ea2 : resolve T_215IO0000000243 ⟨[10043,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 37条1項: 「第四十四条第二項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_209fbec7 : resolve T_215IO0000000243 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 37条1項: 「第八項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_dd428441 : resolve T_215IO0000000243 ⟨[10044], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 38条1項: 「第三号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_ea54ad6c : resolve T_215IO0000000243 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41条1項: 「第五項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_a21c43a7 : resolve T_215IO0000000243 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41条1項: 「第四十二条」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_ba5ca14b : resolve T_215IO0000000243 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41条1項: 「第四十三条」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_8302ec4d : resolve T_215IO0000000243 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41条1項: 「第八項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_e37c8f5e : resolve T_215IO0000000243 ⟨[10041], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41条1項: 「第四十一条の三」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_4d336a66 : resolve T_215IO0000000243 ⟨[10041,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41条1項: 「第四十三条第一項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_ac9dd2f7 : resolve T_215IO0000000243 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41条1項: 「第三項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_4b4a0504 : resolve T_215IO0000000243 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41条1項: 「第四十三条の二」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_3043c527 : resolve T_215IO0000000243 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41条1項: 「第四十一条の三第一項第一号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_af1f3ff3 : resolve T_215IO0000000243 ⟨[10041,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41条1項: 「第四十三条第五項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_8f092c3a : resolve T_215IO0000000243 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41条1項: 「第九項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_7af30f32 : resolve T_215IO0000000243 ⟨[10041], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41条2項: 「前項第一号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_6e3a7efd : resolve T_215IO0000000243 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41条4項: 「第一号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_4dcf2cd3 : resolve T_215IO0000000243 ⟨[10041], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41条4項: 「第二号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_92bea48e : resolve T_215IO0000000243 ⟨[10041], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41条4項: 「第三号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_6ef428b5 : resolve T_215IO0000000243 ⟨[10041], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41条5項: 「第四十二条第六項第三号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_dcbc099d : resolve T_215IO0000000243 ⟨[10042], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41条5項: 「第七項第三号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_de058539 : resolve T_215IO0000000243 ⟨[10042], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41条5項: 「第八項第三号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_41e5feb2 : resolve T_215IO0000000243 ⟨[10042], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41条5項: 「第三項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_dcd64b0b : resolve T_215IO0000000243 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41条7項: 「第四十二条第七項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_d69a7115 : resolve T_215IO0000000243 ⟨[10042], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41_2条1項: 「第一号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_01bba3dc : resolve T_215IO0000000243 ⟨[10041,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41_2条1項: 「第六号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_83ea02f6 : resolve T_215IO0000000243 ⟨[10041,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41_2条1項: 「第七号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_3f05cf80 : resolve T_215IO0000000243 ⟨[10041,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41_2条1項: 「第十二号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_00f93620 : resolve T_215IO0000000243 ⟨[10041,2], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41_2条1項: 「第十三号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_7fc4940a : resolve T_215IO0000000243 ⟨[10041,2], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41_2条1項: 「第十八号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_e36578ab : resolve T_215IO0000000243 ⟨[10041,2], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41_2条1項: 「第四十三条第十一項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_f4fbcb78 : resolve T_215IO0000000243 ⟨[10043], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41_2条1項: 「第四十三条の四」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_1127dade : resolve T_215IO0000000243 ⟨[10043,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41_2条1項: 「前条第一項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_b080f855 : resolve T_215IO0000000243 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41_2条1項: 「第四十三条の二第一項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_5b17d830 : resolve T_215IO0000000243 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41_2条1項: 「同条第三項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_cc59ee11 : resolve T_215IO0000000243 ⟨[10043,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41_2条1項: 「第五項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_5812877d : resolve T_215IO0000000243 ⟨[10043,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41_2条3項: 「第一項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_c3aab7e8 : resolve T_215IO0000000243 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41_2条5項: 「第九項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_87e35344 : resolve T_215IO0000000243 ⟨[10041,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41_2条8項: 「第二項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_851cb182 : resolve T_215IO0000000243 ⟨[10041,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41_2条8項: 「第四項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_b6bf0bcc : resolve T_215IO0000000243 ⟨[10041,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41_2条8項: 「第五項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_01c9ccc7 : resolve T_215IO0000000243 ⟨[10041,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41_2条8項: 「第六項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_ebe10e9d : resolve T_215IO0000000243 ⟨[10041,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41_2条9項: 「第四十三条の三第五項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_278d9e14 : resolve T_215IO0000000243 ⟨[10043,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 41_3条1項: 「同条第四項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_23e566e3 : resolve T_215IO0000000243 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 42条1項: 「第五号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_d01a9138 : resolve T_215IO0000000243 ⟨[10042], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 42条1項: 「第十項第二号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_d86a907f : resolve T_215IO0000000243 ⟨[10042], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 42条1項: 「第十一項第四号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_a59f52f6 : resolve T_215IO0000000243 ⟨[10042], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 42条1項: 「第四十三条の三第一項第五号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_c1c0b7f0 : resolve T_215IO0000000243 ⟨[10043,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 42条1項: 「第三項第五号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_fd1e3146 : resolve T_215IO0000000243 ⟨[10042], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 42条1項: 「第二号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_8c8d16e5 : resolve T_215IO0000000243 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 42条1項: 「第三号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_4abf0b0c : resolve T_215IO0000000243 ⟨[10042], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 42条2項: 「第四十一条第二項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_e22f0b21 : resolve T_215IO0000000243 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 42条2項: 「第五号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_fb2222a8 : resolve T_215IO0000000243 ⟨[10042], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 42条2項: 「前項第四号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_70138be0 : resolve T_215IO0000000243 ⟨[10042], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 42条3項: 「第六号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_f707e676 : resolve T_215IO0000000243 ⟨[10042], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 42条3項: 「第十二項第五号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_53983211 : resolve T_215IO0000000243 ⟨[10042], some 12, some [5]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 42条3項: 「第四十三条の三第二項第六号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_e992c2f7 : resolve T_215IO0000000243 ⟨[10043,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 42条3項: 「第二号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_fcdc3fd2 : resolve T_215IO0000000243 ⟨[10042], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 42条3項: 「第四号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_2cfabf6d : resolve T_215IO0000000243 ⟨[10042], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 42条4項: 「前項第一号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_84c2709d : resolve T_215IO0000000243 ⟨[10042], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 42条4項: 「前項第三号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_31d7ca98 : resolve T_215IO0000000243 ⟨[10042], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 42条6項: 「第四十一条第六項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_f247ac64 : resolve T_215IO0000000243 ⟨[10041], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 42条6項: 「第八項第二号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_6cb9c20e : resolve T_215IO0000000243 ⟨[10042], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 42条6項: 「第一号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_c99b657e : resolve T_215IO0000000243 ⟨[10042], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 42条7項: 「第四十一条第七項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_8953c419 : resolve T_215IO0000000243 ⟨[10041], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 42条7項: 「第一項第一号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_53e63c62 : resolve T_215IO0000000243 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 42条10項: 「第七項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_eefa664d : resolve T_215IO0000000243 ⟨[10041,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 42条11項: 「前条第一項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_d6088dc9 : resolve T_215IO0000000243 ⟨[10041,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 42条11項: 「次条第十二項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_8a6ed2b6 : resolve T_215IO0000000243 ⟨[10043], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 42条11項: 「次項第四号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_e8ef6811 : resolve T_215IO0000000243 ⟨[10042], some 12, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 42条12項: 「前条第二項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_f507d84e : resolve T_215IO0000000243 ⟨[10041,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 42条12項: 「第四十三条の三第二項第二号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_b6002ead : resolve T_215IO0000000243 ⟨[10043,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 42条12項: 「第四号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_8cc64d78 : resolve T_215IO0000000243 ⟨[10043,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 42条12項: 「第二号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_9ea7c308 : resolve T_215IO0000000243 ⟨[10042], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 42条12項: 「第三号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_e22dd7ef : resolve T_215IO0000000243 ⟨[10042], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 43条1項: 「前条第四項第二号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_61c59596 : resolve T_215IO0000000243 ⟨[10042], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 43条1項: 「前条第四項第三号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_c40f51da : resolve T_215IO0000000243 ⟨[10042], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 43条1項: 「前条第四項第四号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_44620c8e : resolve T_215IO0000000243 ⟨[10042], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 43条1項: 「前条第四項第五号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_c3f3ebb4 : resolve T_215IO0000000243 ⟨[10042], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 43条1項: 「前条第四項第六号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_b3f7c259 : resolve T_215IO0000000243 ⟨[10042], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 43条1項: 「前条第五項第二号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_a9ccfceb : resolve T_215IO0000000243 ⟨[10042], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 43条1項: 「前条第五項第三号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_9aa6dbdb : resolve T_215IO0000000243 ⟨[10042], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 43条3項: 「前条第二項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_34c01bc2 : resolve T_215IO0000000243 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 43条9項: 「第四十一条」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_94067a65 : resolve T_215IO0000000243 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 43条11項: 「第四十三条の四第一項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_ed2e7171 : resolve T_215IO0000000243 ⟨[10043,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 43条11項: 「第四十四条第四項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_2de25e88 : resolve T_215IO0000000243 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 43条11項: 「前条第十項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_22963a16 : resolve T_215IO0000000243 ⟨[10042], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 43条12項: 「前条第十一項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_a6a7f0e4 : resolve T_215IO0000000243 ⟨[10042], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 43条12項: 「第十二項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_1e736a1c : resolve T_215IO0000000243 ⟨[10042], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 43_2条1項: 「第一号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_5f509b4c : resolve T_215IO0000000243 ⟨[10043,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 43_2条1項: 「第五号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_6a4ad51a : resolve T_215IO0000000243 ⟨[10043,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 43_2条1項: 「第六号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_3cf55b34 : resolve T_215IO0000000243 ⟨[10043,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 43_2条1項: 「第七号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_d00d1e49 : resolve T_215IO0000000243 ⟨[10043,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 43_2条1項: 「同条第十項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_348b0ec1 : resolve T_215IO0000000243 ⟨[10041,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 43_2条2項: 「第六項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_be575645 : resolve T_215IO0000000243 ⟨[10043,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 43_2条4項: 「第二項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_a6ffdd1d : resolve T_215IO0000000243 ⟨[10043,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 43_2条4項: 「同項第二号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_d2fff0c4 : resolve T_215IO0000000243 ⟨[10043,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 43_2条4項: 「同項第三号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_52915140 : resolve T_215IO0000000243 ⟨[10043,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 43_2条4項: 「同項第四号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_9d472ffb : resolve T_215IO0000000243 ⟨[10043,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 43_3条1項: 「第四項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_8dd32905 : resolve T_215IO0000000243 ⟨[10043,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 43_3条1項: 「次項第五号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_b6255480 : resolve T_215IO0000000243 ⟨[10043,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 43_3条1項: 「第二号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_96a2ba70 : resolve T_215IO0000000243 ⟨[10043,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 43_3条1項: 「第三号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_ff4f4e3e : resolve T_215IO0000000243 ⟨[10043,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 43_3条3項: 「第一項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_fb46810f : resolve T_215IO0000000243 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 43_3条4項: 「第二項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_b26883d1 : resolve T_215IO0000000243 ⟨[10043,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 43_3条6項: 「前条第七項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_b697b740 : resolve T_215IO0000000243 ⟨[10043,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 44条1項: 「第二項第二号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_77b3caf7 : resolve T_215IO0000000243 ⟨[10042], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 44条1項: 「第四号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_2e22df3f : resolve T_215IO0000000243 ⟨[10042], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 44条1項: 「第七項第一号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_6454fc0a : resolve T_215IO0000000243 ⟨[10042], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 44条1項: 「第二号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_c584fdec : resolve T_215IO0000000243 ⟨[10042], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 44条1項: 「第九項第二号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_205ec7a0 : resolve T_215IO0000000243 ⟨[10042], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 44条1項: 「第一項第一号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_b9c39c4b : resolve T_215IO0000000243 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 44条1項: 「第二号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_0d2de7bb : resolve T_215IO0000000243 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 44条1項: 「第三号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_06323e88 : resolve T_215IO0000000243 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 44条2項: 「第二号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_d67a0efb : resolve T_215IO0000000243 ⟨[10041,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 44条2項: 「第四号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_3655ce51 : resolve T_215IO0000000243 ⟨[10041,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 44条2項: 「第八号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_215c0c65 : resolve T_215IO0000000243 ⟨[10041,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 44条2項: 「第十号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_960de188 : resolve T_215IO0000000243 ⟨[10041,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 44条2項: 「第十四号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_9d6801dc : resolve T_215IO0000000243 ⟨[10041,2], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 44条2項: 「第十六号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_01483771 : resolve T_215IO0000000243 ⟨[10041,2], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 44条2項: 「同条第八項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_f8e8270d : resolve T_215IO0000000243 ⟨[10041,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 44条2項: 「第二号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_abc1b1d3 : resolve T_215IO0000000243 ⟨[10042], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 44条2項: 「第三号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_87425787 : resolve T_215IO0000000243 ⟨[10042], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 44条6項: 「第三項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_248f8440 : resolve T_215IO0000000243 ⟨[10043,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 44条6項: 「第四号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_13b603d0 : resolve T_215IO0000000243 ⟨[10043,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 44条6項: 「前条第二項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_ae1cc227 : resolve T_215IO0000000243 ⟨[10043,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 44条7項: 「第六項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_1a328954 : resolve T_215IO0000000243 ⟨[10043,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 44_2条1項: 「次条第二項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_e79b2c03 : resolve T_215IO0000000243 ⟨[10044,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 44_2条1項: 「第三項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_c226c611 : resolve T_215IO0000000243 ⟨[10044,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 44_3条1項: 「第一号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_20d5744e : resolve T_215IO0000000243 ⟨[10044,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 45_2条1項: 「第一号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_2e9783e9 : resolve T_215IO0000000243 ⟨[10045,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 45_2条1項: 「第二号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_cef82c86 : resolve T_215IO0000000243 ⟨[10045,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 45_2条1項: 「第四十五条の四第四項第一号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_c93056d9 : resolve T_215IO0000000243 ⟨[10045,4], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 45_2条1項: 「第二号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_afa5054c : resolve T_215IO0000000243 ⟨[10045,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 45_3条1項: 「第一号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_4f409e50 : resolve T_215IO0000000243 ⟨[10045,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 45_3条1項: 「第二号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_39634387 : resolve T_215IO0000000243 ⟨[10045,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 45_3条1項: 「第三号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_b6023cc7 : resolve T_215IO0000000243 ⟨[10045,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 45_3条1項: 「前条第一号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_69fa9fa8 : resolve T_215IO0000000243 ⟨[10045,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 45_4条3項: 「第一項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_88c980b6 : resolve T_215IO0000000243 ⟨[10045,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 45_4条4項: 「第四十五条の二」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_94b5d0f7 : resolve T_215IO0000000243 ⟨[10045,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 47条1項: 「第一号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_8e522c26 : resolve T_215IO0000000243 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 47条1項: 「第二号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_ee57903a : resolve T_215IO0000000243 ⟨[10047], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 52条1項: 「第四十八条」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_e97dab76 : resolve T_215IO0000000243 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 56条3項: 「第一項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_fcf7fc24 : resolve T_215IO0000000243 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 59_8条4項: 「第一項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_2003ea99 : resolve T_215IO0000000243 ⟨[10059,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 59_14条1項: 「第五十九条の四」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_bf1b17bd : resolve T_215IO0000000243 ⟨[10059,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 60条1項: 「第二条」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_5e55818a : resolve T_215IO0000000243 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 60条1項: 「第一項第三号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_be84b736 : resolve T_215IO0000000243 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 60条1項: 「第三条」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_3eddfef6 : resolve T_215IO0000000243 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 60条1項: 「第五条」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_5aa99a04 : resolve T_215IO0000000243 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 60条1項: 「第七条」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_e6c1afa0 : resolve T_215IO0000000243 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 60条1項: 「第十三条」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_f64d4d7a : resolve T_215IO0000000243 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 60条1項: 「第十四条第二項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_79544205 : resolve T_215IO0000000243 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 60条1項: 「第十五条」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_253665aa : resolve T_215IO0000000243 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 60条1項: 「第十九条」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_ad15d7b3 : resolve T_215IO0000000243 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 60条1項: 「第二十二条」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_eb6577f2 : resolve T_215IO0000000243 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 60条1項: 「第二十四条」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_f91f68ba : resolve T_215IO0000000243 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 60条1項: 「第二十八条」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_2ef14cff : resolve T_215IO0000000243 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 60条1項: 「第三号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_f458c257 : resolve T_215IO0000000243 ⟨[10028], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 60条1項: 「第三十三条」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_c2172694 : resolve T_215IO0000000243 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 60条1項: 「第三条第一項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_fd710f5b : resolve T_215IO0000000243 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 60条1項: 「第四条」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_c0b7717b : resolve T_215IO0000000243 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 60条1項: 「第九条」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_8434d4d5 : resolve T_215IO0000000243 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 60条1項: 「第十条第三項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_84544dd4 : resolve T_215IO0000000243 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 60条1項: 「第十条第四項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_2d347370 : resolve T_215IO0000000243 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 60条1項: 「第十二条第一項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_b80c6c3c : resolve T_215IO0000000243 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 61条3項: 「第一項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_bd3ba71c : resolve T_215IO0000000243 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 63条1項: 「第六十四条の四」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_f3a45bc9 : resolve T_215IO0000000243 ⟨[10064,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 63条1項: 「第六十四条の五」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_0383a968 : resolve T_215IO0000000243 ⟨[10064,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 63条1項: 「第六十四条の七」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_cc3b4077 : resolve T_215IO0000000243 ⟨[10064,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 63条1項: 「第六十四条の八第一項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_b7156e72 : resolve T_215IO0000000243 ⟨[10064,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 63条1項: 「第六十四条の九」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_04d900a2 : resolve T_215IO0000000243 ⟨[10064,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 64_4条1項: 「次条第二項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_640bf2a2 : resolve T_215IO0000000243 ⟨[10064,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 64_4条1項: 「第五号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_32297f5d : resolve T_215IO0000000243 ⟨[10064,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 67条3項: 「第一項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_0bc8d41b : resolve T_215IO0000000243 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 68条1項: 「第六十五条第三項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_2542c595 : resolve T_215IO0000000243 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 68条1項: 「第六十六条第二項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_f74eaabd : resolve T_215IO0000000243 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 70条1項: 「前条第一号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_f3fe4aa2 : resolve T_215IO0000000243 ⟨[10069], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 70条1項: 「前条第二号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_f37d8b6c : resolve T_215IO0000000243 ⟨[10069], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 2条1項: 「第二十条」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_5024ad7a : resolve T_215IO0000000243 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 3条1項: 「第四十六条第二項」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_8b6756fe : resolve T_215IO0000000243 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 4条1項: 「第六十三条」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_e09ccfef : resolve T_215IO0000000243 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行令 4条1項: 「同条第三号」 → 健康保険法施行令 -/
theorem fail_215IO0000000243_6449fa86 : resolve T_215IO0000000243 ⟨[10063], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 11条1項: 「第二十二条第一項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_063c0f00 : resolve T_215IO0000000243 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 17条2項: 「第七条第四項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_6e895dbd : resolve T_215IO0000000243 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 47条7項: 「第四十一条第九項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_7af30f32 : resolve T_215IO0000000243 ⟨[10041], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 47条7項: 「第四十三条第一項第一号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_b9c39c4b : resolve T_215IO0000000243 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 47条7項: 「第二号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_0d2de7bb : resolve T_215IO0000000243 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 47条7項: 「第三号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_06323e88 : resolve T_215IO0000000243 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 47条7項: 「同条第三項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_4b4a0504 : resolve T_215IO0000000243 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 47条7項: 「第四項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_56adfc17 : resolve T_215IO0000000243 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 47条7項: 「第四十二条第二項第一号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_afa30988 : resolve T_215IO0000000243 ⟨[10042], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 47条7項: 「第四号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_2e22df3f : resolve T_215IO0000000243 ⟨[10042], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 47条7項: 「第四号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_9e32cd9d : resolve T_215IO0000000243 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 47条7項: 「第四十二条第二項第五号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_fb2222a8 : resolve T_215IO0000000243 ⟨[10042], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 55条1項: 「第三十四条第二項第一号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_d741b171 : resolve T_215IO0000000243 ⟨[10034], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 56条1項: 「第三十四条第二項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_907a4190 : resolve T_215IO0000000243 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 56条2項: 「第三十四条第二項第二号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_ea6665ed : resolve T_215IO0000000243 ⟨[10034], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 86条3項: 「第三十六条」 → 健康保険法施行令 -/
theorem fail_215M10000008036_a2afd61e : resolve T_215IO0000000243 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 86_2条1項: 「第三十六条第一号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_24a473d9 : resolve T_215IO0000000243 ⟨[10036], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 86_6条1項: 「第三十六条第二号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_9775f53d : resolve T_215IO0000000243 ⟨[10036], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 98条1項: 「第四十一条第一項第二号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_acd93075 : resolve T_215IO0000000243 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 98_2条1項: 「第四十一条第七項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_8953c419 : resolve T_215IO0000000243 ⟨[10041], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 98_2条1項: 「第四十二条第三項第一号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_84c2709d : resolve T_215IO0000000243 ⟨[10042], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 98_2条1項: 「第二号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_fcdc3fd2 : resolve T_215IO0000000243 ⟨[10042], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 98_2条2項: 「第四十二条第一項第五号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_d01a9138 : resolve T_215IO0000000243 ⟨[10042], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 98_2条2項: 「第三項第五号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_fd1e3146 : resolve T_215IO0000000243 ⟨[10042], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 98_2条2項: 「第六号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_f707e676 : resolve T_215IO0000000243 ⟨[10042], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 99_2条1項: 「第四十一条の二第一項第五号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_4ad0ddab : resolve T_215IO0000000243 ⟨[10041,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 99_2条1項: 「同項第一号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_01bba3dc : resolve T_215IO0000000243 ⟨[10041,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 99_2条2項: 「第四十一条の二第一項第六号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_83ea02f6 : resolve T_215IO0000000243 ⟨[10041,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 99_2条2項: 「同項第三号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_f3531bd1 : resolve T_215IO0000000243 ⟨[10041,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 99_2条3項: 「第四十一条の二第一項第十一号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_0aa953be : resolve T_215IO0000000243 ⟨[10041,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 99_2条4項: 「第四十一条の二第一項第十二号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_00f93620 : resolve T_215IO0000000243 ⟨[10041,2], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 99_2条5項: 「第四十一条の二第一項第十七号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_7bcc6292 : resolve T_215IO0000000243 ⟨[10041,2], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 99_2条5項: 「同条第十項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_348b0ec1 : resolve T_215IO0000000243 ⟨[10041,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 99_2条6項: 「第四十一条の二第一項第十八号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_e36578ab : resolve T_215IO0000000243 ⟨[10041,2], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 99_3条1項: 「第四十一条の二第五項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_01c9ccc7 : resolve T_215IO0000000243 ⟨[10041,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 99_4条1項: 「第四十一条の二第六項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_ebe10e9d : resolve T_215IO0000000243 ⟨[10041,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 99_5条1項: 「第四十一条の二第七項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_eefa664d : resolve T_215IO0000000243 ⟨[10041,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 100条1項: 「第四十二条第一項第一号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_53e63c62 : resolve T_215IO0000000243 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 100条1項: 「第二号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_8c8d16e5 : resolve T_215IO0000000243 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 100条1項: 「第三号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_4abf0b0c : resolve T_215IO0000000243 ⟨[10042], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 100条1項: 「第二号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_77b3caf7 : resolve T_215IO0000000243 ⟨[10042], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 100条1項: 「第三号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_2ea52337 : resolve T_215IO0000000243 ⟨[10042], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 100条1項: 「第三号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_31d7ca98 : resolve T_215IO0000000243 ⟨[10042], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 100条1項: 「第四号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_2cfabf6d : resolve T_215IO0000000243 ⟨[10042], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 100条1項: 「第四項第二号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_61c59596 : resolve T_215IO0000000243 ⟨[10042], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 100条1項: 「第三号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_c40f51da : resolve T_215IO0000000243 ⟨[10042], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 100条1項: 「第四号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_44620c8e : resolve T_215IO0000000243 ⟨[10042], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 100条1項: 「第六項第一号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_c99b657e : resolve T_215IO0000000243 ⟨[10042], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 100条1項: 「第七項第一号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_6454fc0a : resolve T_215IO0000000243 ⟨[10042], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 100条1項: 「第二号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_c584fdec : resolve T_215IO0000000243 ⟨[10042], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 100条1項: 「第四十一条第一項第一号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_6e3a7efd : resolve T_215IO0000000243 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 100条1項: 「同条第二項第一号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_c9d6f322 : resolve T_215IO0000000243 ⟨[10041], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 100条1項: 「第二号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_2456bfb9 : resolve T_215IO0000000243 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 100条1項: 「同条第三項第一号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_557d9913 : resolve T_215IO0000000243 ⟨[10041], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 100条1項: 「第二号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_a077462e : resolve T_215IO0000000243 ⟨[10041], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 100条1項: 「同条第四項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_23e566e3 : resolve T_215IO0000000243 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 101条1項: 「第四十一条第一項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_b080f855 : resolve T_215IO0000000243 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 102条1項: 「第四十一条第三項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_dcd64b0b : resolve T_215IO0000000243 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 103_2条1項: 「第四十二条第十項第二号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_d86a907f : resolve T_215IO0000000243 ⟨[10042], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 103_2条1項: 「第四十一条の二第一項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_c3aab7e8 : resolve T_215IO0000000243 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 103_2条1項: 「同条第二項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_851cb182 : resolve T_215IO0000000243 ⟨[10041,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 103_2条1項: 「第四項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_b6bf0bcc : resolve T_215IO0000000243 ⟨[10041,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 103_3条1項: 「第四十二条第十一項第四号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_a59f52f6 : resolve T_215IO0000000243 ⟨[10042], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 103_3条1項: 「第四十一条の三第一項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_d6088dc9 : resolve T_215IO0000000243 ⟨[10041,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 103_4条1項: 「第四十二条第十二項第四号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_e8ef6811 : resolve T_215IO0000000243 ⟨[10042], some 12, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 103_4条1項: 「第四十一条の三第二項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_f507d84e : resolve T_215IO0000000243 ⟨[10041,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 103_5条1項: 「第四十二条第十二項第五号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_53983211 : resolve T_215IO0000000243 ⟨[10042], some 12, some [5]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 103_7条3項: 「第四十二条第一項第四号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_70138be0 : resolve T_215IO0000000243 ⟨[10042], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 105条1項: 「第四項第五号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_c3f3ebb4 : resolve T_215IO0000000243 ⟨[10042], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 105条1項: 「第六号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_b3f7c259 : resolve T_215IO0000000243 ⟨[10042], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 105条1項: 「第五項第二号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_a9ccfceb : resolve T_215IO0000000243 ⟨[10042], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 105条1項: 「第三号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_9aa6dbdb : resolve T_215IO0000000243 ⟨[10042], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 106条1項: 「第四十三条第五項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_8f092c3a : resolve T_215IO0000000243 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 107条1項: 「第四十三条第七項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_c901c8b8 : resolve T_215IO0000000243 ⟨[10043], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 108条1項: 「第四十三条第八項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_9f6976f2 : resolve T_215IO0000000243 ⟨[10043], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 108_2条1項: 「第四十三条第十一項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_f4fbcb78 : resolve T_215IO0000000243 ⟨[10043], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 109条1項: 「第四十一条」 → 健康保険法施行令 -/
theorem fail_215M10000008036_94067a65 : resolve T_215IO0000000243 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 109条1項: 「第四十一条の三第一項第一号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_af1f3ff3 : resolve T_215IO0000000243 ⟨[10041,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 109_2条2項: 「第四十一条の二第一項第二号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_d67a0efb : resolve T_215IO0000000243 ⟨[10041,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 109_2条2項: 「第八号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_215c0c65 : resolve T_215IO0000000243 ⟨[10041,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 109_2条2項: 「第十四号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_9d6801dc : resolve T_215IO0000000243 ⟨[10041,2], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 109_2条2項: 「第九号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_0e782a59 : resolve T_215IO0000000243 ⟨[10041,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 109_2条2項: 「第十五号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_c1f0fc93 : resolve T_215IO0000000243 ⟨[10041,2], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 109_2_2_2条1項: 「第四十一条の三」 → 健康保険法施行令 -/
theorem fail_215M10000008036_4d336a66 : resolve T_215IO0000000243 ⟨[10041,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 109_2_3条1項: 「第四十三条の二第一項第五号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_6a4ad51a : resolve T_215IO0000000243 ⟨[10043,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 109_3条1項: 「第四十三条の二第二項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_a6ffdd1d : resolve T_215IO0000000243 ⟨[10043,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 109_3条1項: 「第四十三条の二第一項第一号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_5f509b4c : resolve T_215IO0000000243 ⟨[10043,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 109_3条1項: 「第四号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_9d472ffb : resolve T_215IO0000000243 ⟨[10043,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 109_3条1項: 「第五項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_a21c43a7 : resolve T_215IO0000000243 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 109_3条1項: 「第四十三条の二第一項第六号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_3cf55b34 : resolve T_215IO0000000243 ⟨[10043,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 109_3条1項: 「第四十三条の二第一項第七号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_d00d1e49 : resolve T_215IO0000000243 ⟨[10043,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 109_4条1項: 「第四十三条の二第五項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_5812877d : resolve T_215IO0000000243 ⟨[10043,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 109_4条1項: 「同条第一項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_5b17d830 : resolve T_215IO0000000243 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 109_5条1項: 「第四十三条の二第六項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_be575645 : resolve T_215IO0000000243 ⟨[10043,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 109_6条1項: 「第四十三条の二第七項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_b697b740 : resolve T_215IO0000000243 ⟨[10043,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 109_7条1項: 「第四十三条の三第二項第六号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_e992c2f7 : resolve T_215IO0000000243 ⟨[10043,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 109_8条1項: 「第四十三条の三第五項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_278d9e14 : resolve T_215IO0000000243 ⟨[10043,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 109_9条1項: 「第四十三条の四第一項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_ed2e7171 : resolve T_215IO0000000243 ⟨[10043,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 109_10条2項: 「第四十三条の二第一項第二号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_d2fff0c4 : resolve T_215IO0000000243 ⟨[10043,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 109_10条2項: 「同項第三号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_52915140 : resolve T_215IO0000000243 ⟨[10043,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 109_10条3項: 「第四十三条の三第一項第五号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_c1c0b7f0 : resolve T_215IO0000000243 ⟨[10043,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 109_10条3項: 「第二項第五号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_b6255480 : resolve T_215IO0000000243 ⟨[10043,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 109_11条1項: 「第四十三条の二第三項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_cc59ee11 : resolve T_215IO0000000243 ⟨[10043,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 114条1項: 「第六十一条」 → 健康保険法施行令 -/
theorem fail_215M10000008036_e52cfb95 : resolve T_215IO0000000243 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 119条1項: 「第六十一条第二項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_42f950b1 : resolve T_215IO0000000243 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 129_2条1項: 「第四十四条第一項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_30a8fc76 : resolve T_215IO0000000243 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 134_5条1項: 「第四十四条の七第一項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_913532be : resolve T_215IO0000000243 ⟨[10044,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 135_2_2条2項: 「第四十五条の三」 → 健康保険法施行令 -/
theorem fail_215M10000008036_8f3b39df : resolve T_215IO0000000243 ⟨[10045,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 135_2_2条2項: 「第四十五条の三第一号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_ddd773af : resolve T_215IO0000000243 ⟨[10045,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 135_2_2条2項: 「第四十五条の二第二号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_7e926e9d : resolve T_215IO0000000243 ⟨[10045,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 135_3条1項: 「第四十五条の二」 → 健康保険法施行令 -/
theorem fail_215M10000008036_94b5d0f7 : resolve T_215IO0000000243 ⟨[10045,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 135_5条1項: 「第四十五条の二第一号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_69fa9fa8 : resolve T_215IO0000000243 ⟨[10045,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 135_8条1項: 「第四十五条の三第二号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_371ea634 : resolve T_215IO0000000243 ⟨[10045,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 135_8条1項: 「第三号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_b9d67d62 : resolve T_215IO0000000243 ⟨[10045,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 135_9条1項: 「第四十五条の四第四項第一号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_c93056d9 : resolve T_215IO0000000243 ⟨[10045,4], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 135_12条1項: 「第四十五条の四第四項第二号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_afa5054c : resolve T_215IO0000000243 ⟨[10045,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 135_14条1項: 「第四十五条の四第四項第三号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_98342738 : resolve T_215IO0000000243 ⟨[10045,4], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 139条2項: 「第五十条」 → 健康保険法施行令 -/
theorem fail_215M10000008036_e793e031 : resolve T_215IO0000000243 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 152条1項: 「第五十六条第一項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_fcf7fc24 : resolve T_215IO0000000243 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 155_11条1項: 「第四十四条の二第二項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_f749ee82 : resolve T_215IO0000000243 ⟨[10044,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 155_12条1項: 「第四十四条の三第三項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_c226c611 : resolve T_215IO0000000243 ⟨[10044,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 155_12条1項: 「同条第二項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_e79b2c03 : resolve T_215IO0000000243 ⟨[10044,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 158_9条1項: 「第六十三条第一号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_68dacad5 : resolve T_215IO0000000243 ⟨[10063], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 158_10条1項: 「第六十三条第三号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_6449fa86 : resolve T_215IO0000000243 ⟨[10063], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 158_17条1項: 「第六十四条の四第五号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_ce554491 : resolve T_215IO0000000243 ⟨[10064,4], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 158_18条1項: 「第六十四条の五第二項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_640bf2a2 : resolve T_215IO0000000243 ⟨[10064,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 158_19条1項: 「第六十四条の八第一項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_b7156e72 : resolve T_215IO0000000243 ⟨[10064,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 158_21条1項: 「第六十四条の九」 → 健康保険法施行令 -/
theorem fail_215M10000008036_04d900a2 : resolve T_215IO0000000243 ⟨[10064,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 158_21条1項: 「第六十四条の四第三号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_98a8e5c3 : resolve T_215IO0000000243 ⟨[10064,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第三十二条第一項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_6045ff16 : resolve T_215IO0000000243 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第十六条第一項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_41f41766 : resolve T_215IO0000000243 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第二十二条」 → 健康保険法施行令 -/
theorem fail_215M10000008036_eb6577f2 : resolve T_215IO0000000243 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第二十三条」 → 健康保険法施行令 -/
theorem fail_215M10000008036_79f62ad6 : resolve T_215IO0000000243 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第二十四条第一項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_fb89d8da : resolve T_215IO0000000243 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 159条2項: 「第三十二条第二項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_8be5a7db : resolve T_215IO0000000243 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 159_4条1項: 「第五十六条第二項」 → 健康保険法施行令 -/
theorem fail_215M10000008036_db62df5d : resolve T_215IO0000000243 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 161条1項: 「第六十五条第一項第一号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_02885789 : resolve T_215IO0000000243 ⟨[10065], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 167条1項: 「第三十条第二項第三号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_13843bcb : resolve T_215IO0000000243 ⟨[10030], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 170_2条1項: 「第二十九条」 → 健康保険法施行令 -/
theorem fail_215M10000008036_1a02f343 : resolve T_215IO0000000243 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 171条1項: 「第七十条第一項第六号」 → 健康保険法施行令 -/
theorem fail_215M10000008036_7f0007ff : resolve T_215IO0000000243 ⟨[10070], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 健康保険法施行規則 172条1項: 「第六十九条」 → 健康保険法施行令 -/
theorem fail_215M10000008036_9d81f991 : resolve T_215IO0000000243 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 船員保険法施行規則 87条2項: 「第四十一条第七項」 → 健康保険法施行令 -/
theorem fail_315M10000100005_8953c419 : resolve T_215IO0000000243 ⟨[10041], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 船員保険法施行規則 88条5項: 「第四十一条第九項」 → 健康保険法施行令 -/
theorem fail_315M10000100005_7af30f32 : resolve T_215IO0000000243 ⟨[10041], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6条5項: 「第四十一条第九項」 → 健康保険法施行令 -/
theorem fail_327CO0000000368_7af30f32 : resolve T_215IO0000000243 ⟨[10041], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_3条6項: 「第四十三条第九項」 → 健康保険法施行令 -/
theorem fail_327CO0000000368_44ed2857 : resolve T_215IO0000000243 ⟨[10043], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_3条6項: 「第十項」 → 健康保険法施行令 -/
theorem fail_327CO0000000368_511de37c : resolve T_215IO0000000243 ⟨[10043], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_4条1項: 「第四十三条の二第一項」 → 健康保険法施行令 -/
theorem fail_327CO0000000368_5b17d830 : resolve T_215IO0000000243 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_4条1項: 「第四十一条の二第九項」 → 健康保険法施行令 -/
theorem fail_327CO0000000368_87e35344 : resolve T_215IO0000000243 ⟨[10041,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 船員保険法施行令 8条7項: 「第四十一条第七項」 → 健康保険法施行令 -/
theorem fail_328CO0000000240_8953c419 : resolve T_215IO0000000243 ⟨[10041], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 船員保険法施行令 8条9項: 「第四十一条第九項」 → 健康保険法施行令 -/
theorem fail_328CO0000000240_7af30f32 : resolve T_215IO0000000243 ⟨[10041], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 船員保険法施行令 8_2条7項: 「第四十一条の二第九項」 → 健康保険法施行令 -/
theorem fail_328CO0000000240_87e35344 : resolve T_215IO0000000243 ⟨[10041,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 船員保険法施行令 9条9項: 「第四十二条第九項第二号」 → 健康保険法施行令 -/
theorem fail_328CO0000000240_205ec7a0 : resolve T_215IO0000000243 ⟨[10042], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 船員保険法施行令 11条1項: 「第四十三条の二第一項」 → 健康保険法施行令 -/
theorem fail_328CO0000000240_5b17d830 : resolve T_215IO0000000243 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_9条1項: 「第四十一条第一項第二号」 → 健康保険法施行令 -/
theorem fail_328M50000080028_acd93075 : resolve T_215IO0000000243 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_9_3条1項: 「第四十一条第九項」 → 健康保険法施行令 -/
theorem fail_328M50000080028_7af30f32 : resolve T_215IO0000000243 ⟨[10041], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_14条1項: 「第四十三条第五項」 → 健康保険法施行令 -/
theorem fail_328M50000080028_8f092c3a : resolve T_215IO0000000243 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_14条2項: 「第四十三条第八項」 → 健康保険法施行令 -/
theorem fail_328M50000080028_9f6976f2 : resolve T_215IO0000000243 ⟨[10043], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_14条3項: 「第四十三条第七項」 → 健康保険法施行令 -/
theorem fail_328M50000080028_c901c8b8 : resolve T_215IO0000000243 ⟨[10043], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 9条5項: 「第三十六条第一号」 → 健康保険法施行令 -/
theorem fail_328M50000080028_24a473d9 : resolve T_215IO0000000243 ⟨[10036], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 9条9項: 「第三十六条第二号」 → 健康保険法施行令 -/
theorem fail_328M50000080028_9775f53d : resolve T_215IO0000000243 ⟨[10036], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 厚生年金保険法施行令 3_3条1項: 「第三十八条」 → 健康保険法施行令 -/
theorem fail_329CO0000000110_516019a2 : resolve T_215IO0000000243 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 厚生年金保険法施行令 3_3条1項: 「同条第二号」 → 健康保険法施行令 -/
theorem fail_329CO0000000110_98f82813 : resolve T_215IO0000000243 ⟨[10038], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_3条9項: 「第四十一条第九項」 → 健康保険法施行令 -/
theorem fail_333CO0000000207_7af30f32 : resolve T_215IO0000000243 ⟨[10041], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_4条9項: 「第四十一条の二第九項」 → 健康保険法施行令 -/
theorem fail_333CO0000000207_87e35344 : resolve T_215IO0000000243 ⟨[10041,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_5条3項: 「第四十二条第三項第六号」 → 健康保険法施行令 -/
theorem fail_333CO0000000207_f707e676 : resolve T_215IO0000000243 ⟨[10042], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_5条9項: 「第四十二条第九項第二号」 → 健康保険法施行令 -/
theorem fail_333CO0000000207_205ec7a0 : resolve T_215IO0000000243 ⟨[10042], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_5条12項: 「第四十二条第十二項第五号」 → 健康保険法施行令 -/
theorem fail_333CO0000000207_53983211 : resolve T_215IO0000000243 ⟨[10042], some 12, some [5]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6条11項: 「第四十三条第九項」 → 健康保険法施行令 -/
theorem fail_333CO0000000207_44ed2857 : resolve T_215IO0000000243 ⟨[10043], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6条11項: 「第十項」 → 健康保険法施行令 -/
theorem fail_333CO0000000207_511de37c : resolve T_215IO0000000243 ⟨[10043], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6_2条1項: 「第四十三条の二第一項」 → 健康保険法施行令 -/
theorem fail_333CO0000000207_5b17d830 : resolve T_215IO0000000243 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6_3条2項: 「第四十三条の三第二項第六号」 → 健康保険法施行令 -/
theorem fail_333CO0000000207_e992c2f7 : resolve T_215IO0000000243 ⟨[10043,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6_3条2項: 「第二号」 → 健康保険法施行令 -/
theorem fail_333CO0000000207_b6002ead : resolve T_215IO0000000243 ⟨[10043,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6_3条2項: 「第四号」 → 健康保険法施行令 -/
theorem fail_333CO0000000207_8cc64d78 : resolve T_215IO0000000243 ⟨[10043,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 国民健康保険法施行令 29_2条4項: 「第四十一条の二第九項」 → 健康保険法施行令 -/
theorem fail_333CO0000000362_87e35344 : resolve T_215IO0000000243 ⟨[10041,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 国民健康保険法施行令 29_2条7項: 「第四十一条第七項」 → 健康保険法施行令 -/
theorem fail_333CO0000000362_8953c419 : resolve T_215IO0000000243 ⟨[10041], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 国民健康保険法施行令 29_2条8項: 「第四十一条第九項」 → 健康保険法施行令 -/
theorem fail_333CO0000000362_7af30f32 : resolve T_215IO0000000243 ⟨[10041], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 国民健康保険法施行令 29_3条9項: 「第四十二条第九項第二号」 → 健康保険法施行令 -/
theorem fail_333CO0000000362_205ec7a0 : resolve T_215IO0000000243 ⟨[10042], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 国民健康保険法施行令 29_4_2条1項: 「第四十三条の二第一項」 → 健康保険法施行令 -/
theorem fail_333CO0000000362_5b17d830 : resolve T_215IO0000000243 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_5条1項: 「第四十一条第一項第二号」 → 健康保険法施行令 -/
theorem fail_333M50000040054_acd93075 : resolve T_215IO0000000243 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_5_3条1項: 「第四十一条第九項」 → 健康保険法施行令 -/
theorem fail_333M50000040054_7af30f32 : resolve T_215IO0000000243 ⟨[10041], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_10条1項: 「第四十三条第五項」 → 健康保険法施行令 -/
theorem fail_333M50000040054_8f092c3a : resolve T_215IO0000000243 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_10条2項: 「第四十三条第八項」 → 健康保険法施行令 -/
theorem fail_333M50000040054_9f6976f2 : resolve T_215IO0000000243 ⟨[10043], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_10条3項: 「第四十三条第七項」 → 健康保険法施行令 -/
theorem fail_333M50000040054_c901c8b8 : resolve T_215IO0000000243 ⟨[10043], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 106条2項: 「第三十六条第一号」 → 健康保険法施行令 -/
theorem fail_333M50000040054_24a473d9 : resolve T_215IO0000000243 ⟨[10036], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 106条6項: 「第三十六条第二号」 → 健康保険法施行令 -/
theorem fail_333M50000040054_9775f53d : resolve T_215IO0000000243 ⟨[10036], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13条3項: 「第四十二条第九項第二号」 → 健康保険法施行令 -/
theorem fail_333M50000100053_205ec7a0 : resolve T_215IO0000000243 ⟨[10042], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13条4項: 「第四十一条第九項」 → 健康保険法施行令 -/
theorem fail_333M50000100053_7af30f32 : resolve T_215IO0000000243 ⟨[10041], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第三十八条」 → 健康保険法施行令 -/
theorem fail_334CO0000000184_516019a2 : resolve T_215IO0000000243 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「同条第一号」 → 健康保険法施行令 -/
theorem fail_334CO0000000184_0ada26e2 : resolve T_215IO0000000243 ⟨[10038], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_2条9項: 「第四十一条第九項」 → 健康保険法施行令 -/
theorem fail_337CO0000000352_7af30f32 : resolve T_215IO0000000243 ⟨[10041], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_3条9項: 「第四十一条の二第九項」 → 健康保険法施行令 -/
theorem fail_337CO0000000352_87e35344 : resolve T_215IO0000000243 ⟨[10041,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_4条3項: 「第四十二条第三項第六号」 → 健康保険法施行令 -/
theorem fail_337CO0000000352_f707e676 : resolve T_215IO0000000243 ⟨[10042], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_4条9項: 「第四十二条第九項第二号」 → 健康保険法施行令 -/
theorem fail_337CO0000000352_205ec7a0 : resolve T_215IO0000000243 ⟨[10042], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_4条12項: 「第四十二条第十二項第五号」 → 健康保険法施行令 -/
theorem fail_337CO0000000352_53983211 : resolve T_215IO0000000243 ⟨[10042], some 12, some [5]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_5条11項: 「第四十三条第九項」 → 健康保険法施行令 -/
theorem fail_337CO0000000352_44ed2857 : resolve T_215IO0000000243 ⟨[10043], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_5条11項: 「第十項」 → 健康保険法施行令 -/
theorem fail_337CO0000000352_511de37c : resolve T_215IO0000000243 ⟨[10043], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_6条1項: 「第四十三条の二第一項」 → 健康保険法施行令 -/
theorem fail_337CO0000000352_5b17d830 : resolve T_215IO0000000243 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_7条2項: 「第四十三条の三第二項第六号」 → 健康保険法施行令 -/
theorem fail_337CO0000000352_e992c2f7 : resolve T_215IO0000000243 ⟨[10043,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_7条2項: 「第二号」 → 健康保険法施行令 -/
theorem fail_337CO0000000352_b6002ead : resolve T_215IO0000000243 ⟨[10043,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_7条2項: 「第四号」 → 健康保険法施行令 -/
theorem fail_337CO0000000352_8cc64d78 : resolve T_215IO0000000243 ⟨[10043,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_3_2条1項: 「第三十四条第二項第一号」 → 健康保険法施行令 -/
theorem fail_337M50000008020_d741b171 : resolve T_215IO0000000243 ⟨[10034], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4条1項: 「第四十一条第一項第二号」 → 健康保険法施行令 -/
theorem fail_337M50000008020_acd93075 : resolve T_215IO0000000243 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_7条2項: 「第四十三条第五項」 → 健康保険法施行令 -/
theorem fail_337M50000008020_8f092c3a : resolve T_215IO0000000243 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_7条3項: 「第四十三条第八項」 → 健康保険法施行令 -/
theorem fail_337M50000008020_9f6976f2 : resolve T_215IO0000000243 ⟨[10043], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_7条4項: 「第四十三条第七項」 → 健康保険法施行令 -/
theorem fail_337M50000008020_c901c8b8 : resolve T_215IO0000000243 ⟨[10043], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_17条2項: 「第三十六条第一号」 → 健康保険法施行令 -/
theorem fail_337M50000008020_24a473d9 : resolve T_215IO0000000243 ⟨[10036], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_4_17条6項: 「第三十六条第二号」 → 健康保険法施行令 -/
theorem fail_337M50000008020_9775f53d : resolve T_215IO0000000243 ⟨[10036], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 4条2項: 「第四十一条第九項」 → 健康保険法施行令 -/
theorem fail_338M50000100010_7af30f32 : resolve T_215IO0000000243 ⟨[10041], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 4条1項: 「第四十一条第九項」 → 健康保険法施行令 -/
theorem fail_347M50000100011_7af30f32 : resolve T_215IO0000000243 ⟨[10041], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 7条1項: 「第三十八条」 → 健康保険法施行令 -/
theorem fail_361CO0000000056_516019a2 : resolve T_215IO0000000243 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 7条1項: 「同条第四号」 → 健康保険法施行令 -/
theorem fail_361CO0000000056_b223c40b : resolve T_215IO0000000243 ⟨[10038], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 7条1項: 「第三十八条」 → 健康保険法施行令 -/
theorem fail_361CO0000000058_516019a2 : resolve T_215IO0000000243 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 7条1項: 「同条第五号」 → 健康保険法施行令 -/
theorem fail_361CO0000000058_383ad48f : resolve T_215IO0000000243 ⟨[10038], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第四十一条第八項」 → 健康保険法施行令 -/
theorem fail_408CO0000000018_e37c8f5e : resolve T_215IO0000000243 ⟨[10041], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第四十二条第一項」 → 健康保険法施行令 -/
theorem fail_408CO0000000018_873a557b : resolve T_215IO0000000243 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第三項」 → 健康保険法施行令 -/
theorem fail_408CO0000000018_ce930290 : resolve T_215IO0000000243 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第十項」 → 健康保険法施行令 -/
theorem fail_408CO0000000018_22963a16 : resolve T_215IO0000000243 ⟨[10042], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第十二項」 → 健康保険法施行令 -/
theorem fail_408CO0000000018_1e736a1c : resolve T_215IO0000000243 ⟨[10042], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第四十四条第一項」 → 健康保険法施行令 -/
theorem fail_408CO0000000018_30a8fc76 : resolve T_215IO0000000243 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律附則第三十七条第一項の規定による旧適用法人に係る健康保険組合の設立に必要な事項等を定める政令 4条1項: 「第十九条第一項」 → 健康保険法施行令 -/
theorem fail_408CO0000000343_98185c78 : resolve T_215IO0000000243 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 介護保険法施行令 22_3条2項: 「第四十三条の二第一項第一号」 → 健康保険法施行令 -/
theorem fail_410CO0000000412_5f509b4c : resolve T_215IO0000000243 ⟨[10043,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 介護保険法施行令 22_3条2項: 「第五号」 → 健康保険法施行令 -/
theorem fail_410CO0000000412_6a4ad51a : resolve T_215IO0000000243 ⟨[10043,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 介護保険法施行令 22_3条2項: 「第四十一条の二第九項」 → 健康保険法施行令 -/
theorem fail_410CO0000000412_87e35344 : resolve T_215IO0000000243 ⟨[10041,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 介護保険法施行令 22_3条2項: 「第四十四条第六項」 → 健康保険法施行令 -/
theorem fail_410CO0000000412_c88f4232 : resolve T_215IO0000000243 ⟨[10044], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 介護保険法施行令 22_3条2項: 「第三号」 → 健康保険法施行令 -/
theorem fail_410CO0000000412_52915140 : resolve T_215IO0000000243 ⟨[10043,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 介護保険法施行規則 98条1項: 「第四十一条第九項」 → 健康保険法施行令 -/
theorem fail_411M50000100036_7af30f32 : resolve T_215IO0000000243 ⟨[10041], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 3条1項: 「第四十二条第一項第二号」 → 健康保険法施行令 -/
theorem fail_415CO0000000369_8c8d16e5 : resolve T_215IO0000000243 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 19条1項: 「第四十二条第一項第一号」 → 健康保険法施行令 -/
theorem fail_415M60000080051_53e63c62 : resolve T_215IO0000000243 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 19条2項: 「第四十四条」 → 健康保険法施行令 -/
theorem fail_415M60000080051_b8ea6e32 : resolve T_215IO0000000243 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 19条3項: 「第四十二条第一項第二号」 → 健康保険法施行令 -/
theorem fail_415M60000080051_8c8d16e5 : resolve T_215IO0000000243 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 19条5項: 「第四十二条第一項第三号」 → 健康保険法施行令 -/
theorem fail_415M60000080051_4abf0b0c : resolve T_215IO0000000243 ⟨[10042], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 19条7項: 「第四十二条第一項第四号」 → 健康保険法施行令 -/
theorem fail_415M60000080051_70138be0 : resolve T_215IO0000000243 ⟨[10042], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 19条9項: 「第四十二条第一項第五号」 → 健康保険法施行令 -/
theorem fail_415M60000080051_d01a9138 : resolve T_215IO0000000243 ⟨[10042], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 31条2項: 「第三十八条」 → 健康保険法施行令 -/
theorem fail_416CO0000000298_516019a2 : resolve T_215IO0000000243 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 31条2項: 「同条第一号」 → 健康保険法施行令 -/
theorem fail_416CO0000000298_0ada26e2 : resolve T_215IO0000000243 ⟨[10038], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 32条2項: 「同条第二号」 → 健康保険法施行令 -/
theorem fail_416CO0000000298_98f82813 : resolve T_215IO0000000243 ⟨[10038], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 32条2項: 「第三号」 → 健康保険法施行令 -/
theorem fail_416CO0000000298_30835bc5 : resolve T_215IO0000000243 ⟨[10038], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 33条2項: 「同条第七号」 → 健康保険法施行令 -/
theorem fail_416CO0000000298_d278cb21 : resolve T_215IO0000000243 ⟨[10038], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14条5項: 「第四十一条第七項」 → 健康保険法施行令 -/
theorem fail_419CO0000000318_8953c419 : resolve T_215IO0000000243 ⟨[10041], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 14_2条6項: 「第四十一条の二第九項」 → 健康保険法施行令 -/
theorem fail_419CO0000000318_87e35344 : resolve T_215IO0000000243 ⟨[10041,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 16_2条1項: 「第四十三条の二第一項」 → 健康保険法施行令 -/
theorem fail_419CO0000000318_5b17d830 : resolve T_215IO0000000243 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 全国健康保険協会の財務及び会計に関する省令 23条1項: 「第一条の二第一号」 → 健康保険法施行令 -/
theorem fail_420M60000100144_22a6e9ce : resolve T_215IO0000000243 ⟨[10001,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条1項: 「第四十一条第一項」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_b080f855 : resolve T_215IO0000000243 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条1項: 「第五項」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_a21c43a7 : resolve T_215IO0000000243 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条1項: 「第七項」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_8953c419 : resolve T_215IO0000000243 ⟨[10041], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条1項: 「第四十三条第一項」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_ac9dd2f7 : resolve T_215IO0000000243 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条1項: 「同条第三項」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_4b4a0504 : resolve T_215IO0000000243 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条1項: 「同条第四項」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_56adfc17 : resolve T_215IO0000000243 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条1項: 「第四十二条第一項」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_873a557b : resolve T_215IO0000000243 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条1項: 「第五項」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_ab7182ff : resolve T_215IO0000000243 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条1項: 「第七項」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_d69a7115 : resolve T_215IO0000000243 ⟨[10042], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条1項: 「第四十二条第一項第三号」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_4abf0b0c : resolve T_215IO0000000243 ⟨[10042], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条1項: 「第三項第四号」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_2cfabf6d : resolve T_215IO0000000243 ⟨[10042], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条2項: 「第四十二条第一項第二号」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_8c8d16e5 : resolve T_215IO0000000243 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条2項: 「第二項第二号」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_77b3caf7 : resolve T_215IO0000000243 ⟨[10042], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条2項: 「第三項第二号」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_fcdc3fd2 : resolve T_215IO0000000243 ⟨[10042], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条2項: 「第四項第二号」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_61c59596 : resolve T_215IO0000000243 ⟨[10042], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条2項: 「第五項第二号」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_a9ccfceb : resolve T_215IO0000000243 ⟨[10042], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条2項: 「第七項第一号」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_6454fc0a : resolve T_215IO0000000243 ⟨[10042], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条2項: 「第二号」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_c584fdec : resolve T_215IO0000000243 ⟨[10042], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条2項: 「第三号」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_de058539 : resolve T_215IO0000000243 ⟨[10042], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条2項: 「第四十三条第一項第一号」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_b9c39c4b : resolve T_215IO0000000243 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条2項: 「第二号」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_0d2de7bb : resolve T_215IO0000000243 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条2項: 「第三号」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_06323e88 : resolve T_215IO0000000243 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条2項: 「第四号」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_9e32cd9d : resolve T_215IO0000000243 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条3項: 「第四十三条の二第一項」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_5b17d830 : resolve T_215IO0000000243 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条3項: 「同条第三項」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_cc59ee11 : resolve T_215IO0000000243 ⟨[10043,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条3項: 「第四項」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_8dd32905 : resolve T_215IO0000000243 ⟨[10043,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条3項: 「同条第二項」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_a6ffdd1d : resolve T_215IO0000000243 ⟨[10043,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条3項: 「第四十三条の三第一項」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_fb46810f : resolve T_215IO0000000243 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条3項: 「第二項」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_b26883d1 : resolve T_215IO0000000243 ⟨[10043,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条3項: 「同条第三項」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_248f8440 : resolve T_215IO0000000243 ⟨[10043,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条3項: 「第四項」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_99bf5d86 : resolve T_215IO0000000243 ⟨[10043,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条3項: 「同条第一項第三号」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_ff4f4e3e : resolve T_215IO0000000243 ⟨[10043,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条3項: 「第二項第四号」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_8cc64d78 : resolve T_215IO0000000243 ⟨[10043,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条4項: 「第四十三条の二第一項第二号」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_d2fff0c4 : resolve T_215IO0000000243 ⟨[10043,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条4項: 「第四号」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_9d472ffb : resolve T_215IO0000000243 ⟨[10043,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条4項: 「第四十三条の三第一項第二号」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_96a2ba70 : resolve T_215IO0000000243 ⟨[10043,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条4項: 「第二項第二号」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_b6002ead : resolve T_215IO0000000243 ⟨[10043,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条4項: 「第四十三条の二第一項第一号」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_5f509b4c : resolve T_215IO0000000243 ⟨[10043,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条4項: 「第四十三条の二第一項第五号」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_6a4ad51a : resolve T_215IO0000000243 ⟨[10043,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条5項: 「第四十三条の二第五項」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_5812877d : resolve T_215IO0000000243 ⟨[10043,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条5項: 「同条第六項」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_be575645 : resolve T_215IO0000000243 ⟨[10043,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条5項: 「第四十三条の三第五項」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_278d9e14 : resolve T_215IO0000000243 ⟨[10043,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条6項: 「第四十三条の二第七項」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_b697b740 : resolve T_215IO0000000243 ⟨[10043,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条6項: 「第四十三条の三第六項」 → 健康保険法施行令 -/
theorem fail_423CO0000000244_1a328954 : resolve T_215IO0000000243 ⟨[10043,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 1条1項: 「第三十四条第二項第一号」 → 健康保険法施行令 -/
theorem fail_423M60000100098_d741b171 : resolve T_215IO0000000243 ⟨[10034], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 64条1項: 「第六十三条第三号」 → 健康保険法施行令 -/
theorem fail_426M60000100020_6449fa86 : resolve T_215IO0000000243 ⟨[10063], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 16条3項: 「第四十一条第七項」 → 健康保険法施行令 -/
theorem fail_506M60002000004_8953c419 : resolve T_215IO0000000243 ⟨[10041], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 16条8項: 「第四十一条第九項」 → 健康保険法施行令 -/
theorem fail_506M60002000004_7af30f32 : resolve T_215IO0000000243 ⟨[10041], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 16条14項: 「第四十一条第一項第二号」 → 健康保険法施行令 -/
theorem fail_506M60002000004_acd93075 : resolve T_215IO0000000243 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 17条3項: 「第四十二条第九項第二号」 → 健康保険法施行令 -/
theorem fail_506M60002000004_205ec7a0 : resolve T_215IO0000000243 ⟨[10042], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 18条11項: 「第四十三条第五項」 → 健康保険法施行令 -/
theorem fail_506M60002000004_8f092c3a : resolve T_215IO0000000243 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000243 (by decide +kernel)
theorem below_T_215IO0000000325 : treeBelow 10000 T_215IO0000000325 = true := by decide +kernel
/-- 位階令施行細則 4条1項: 「第八条第一項」 → 位階令 -/
theorem fail_215M10000001006_b5a20332 : resolve T_215IO0000000325 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000325 (by decide +kernel)
/-- 位階令施行細則 4条1項: 「同条第二項第一号」 → 位階令 -/
theorem fail_215M10000001006_c680d3a7 : resolve T_215IO0000000325 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000325 (by decide +kernel)
/-- 位階令施行細則 5条1項: 「第八条第二項第二号」 → 位階令 -/
theorem fail_215M10000001006_bcddb2d1 : resolve T_215IO0000000325 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000325 (by decide +kernel)
/-- 位階令施行細則 9条1項: 「第十二条」 → 位階令 -/
theorem fail_215M10000001006_df4fa40f : resolve T_215IO0000000325 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_215IO0000000325 (by decide +kernel)
theorem below_T_215M10000001006 : treeBelow 10000 T_215M10000001006 = true := by decide +kernel
/-- 位階令施行細則 6条1項: 「第四条」 → 位階令施行細則 -/
theorem fail_215M10000001006_99b63392 : resolve T_215M10000001006 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000001006 (by decide +kernel)

end JpLaw