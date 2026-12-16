import JpLaw.Basic
import JpLaw.Data.D004
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_324AC0000000267 : treeBelow 10000 T_324AC0000000267 = true := by decide +kernel
/-- 臘虎膃肭獣猟獲取締法 4条1項: 「第百二十八条第一項」 → 漁業法 -/
theorem fail_145AC0000000021_87363aa8 : resolve T_324AC0000000267 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業財団抵当法 1条1項: 「第六十二条第二項第一号」 → 漁業法 -/
theorem fail_214AC0000000009_73b1a4df : resolve T_324AC0000000267 ⟨[10062], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 地方自治法施行令 174_50条1項: 「第百三十七条第六項」 → 漁業法 -/
theorem fail_322CO0000000016_05c05294 : resolve T_324AC0000000267 ⟨[10137], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 地方自治法施行令 174_50条1項: 「第百五十一条」 → 漁業法 -/
theorem fail_322CO0000000016_f4a4fee9 : resolve T_324AC0000000267 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 地方自治法施行令 174_50条1項: 「第百七十三条」 → 漁業法 -/
theorem fail_322CO0000000016_94dc19a3 : resolve T_324AC0000000267 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 水産業協同組合法 11条1項: 「第百九条第一項」 → 漁業法 -/
theorem fail_323AC0000000242_3f31ea72 : resolve T_324AC0000000267 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 水産業協同組合法 11条1項: 「第六十条第八項」 → 漁業法 -/
theorem fail_323AC0000000242_37368b0d : resolve T_324AC0000000267 ⟨[10060], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 水産業協同組合法 11_3条6項: 「第百五条」 → 漁業法 -/
theorem fail_323AC0000000242_44a791e0 : resolve T_324AC0000000267 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 水産業協同組合法 18条2項: 「第六十条第五項第五号」 → 漁業法 -/
theorem fail_323AC0000000242_8485eef7 : resolve T_324AC0000000267 ⟨[10060], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 水産業協同組合法 51_2条1項: 「第七十二条第二項」 → 漁業法 -/
theorem fail_323AC0000000242_0ebca8d1 : resolve T_324AC0000000267 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 水産業協同組合法 51_2条1項: 「同条第四項」 → 漁業法 -/
theorem fail_323AC0000000242_6367508c : resolve T_324AC0000000267 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 水産業協同組合法 51_2条1項: 「第六十条第七項」 → 漁業法 -/
theorem fail_323AC0000000242_39a175f1 : resolve T_324AC0000000267 ⟨[10060], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 5条4項: 「第六十条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_e710fa1e : resolve T_324AC0000000267 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 5条4項: 「同条第七項」 → 漁業法 -/
theorem fail_324AC0000000267_39a175f1 : resolve T_324AC0000000267 ⟨[10060], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 8条3項: 「第四十三条」 → 漁業法 -/
theorem fail_324AC0000000267_54c77d10 : resolve T_324AC0000000267 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 9条1項: 「次条第三項」 → 漁業法 -/
theorem fail_324AC0000000267_568dbe13 : resolve T_324AC0000000267 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 11条1項: 「第百二十五条第一項第一号」 → 漁業法 -/
theorem fail_324AC0000000267_276414df : resolve T_324AC0000000267 ⟨[10125], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 11条2項: 「第十七条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_4f4da1d8 : resolve T_324AC0000000267 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 11条2項: 「第十四条第二項第四号」 → 漁業法 -/
theorem fail_324AC0000000267_409820d3 : resolve T_324AC0000000267 ⟨[10014], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 11条6項: 「第三項」 → 漁業法 -/
theorem fail_324AC0000000267_d31bdf2b : resolve T_324AC0000000267 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 11条6項: 「第四項」 → 漁業法 -/
theorem fail_324AC0000000267_80111ac5 : resolve T_324AC0000000267 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 12条1項: 「前条第二項第二号」 → 漁業法 -/
theorem fail_324AC0000000267_4d909a6f : resolve T_324AC0000000267 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 12条1項: 「第十五条第二項」 → 漁業法 -/
theorem fail_324AC0000000267_da497033 : resolve T_324AC0000000267 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 12条1項: 「第十五条第二項第二号」 → 漁業法 -/
theorem fail_324AC0000000267_02618258 : resolve T_324AC0000000267 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 12条3項: 「前条第二項第三号」 → 漁業法 -/
theorem fail_324AC0000000267_7746036f : resolve T_324AC0000000267 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 12条4項: 「前条第二項第五号」 → 漁業法 -/
theorem fail_324AC0000000267_bbcd0baf : resolve T_324AC0000000267 ⟨[10011], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 13条1項: 「第五十二条第二項」 → 漁業法 -/
theorem fail_324AC0000000267_fbaa1281 : resolve T_324AC0000000267 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 13条3項: 「第十一条第五項」 → 漁業法 -/
theorem fail_324AC0000000267_4cc66b75 : resolve T_324AC0000000267 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 14条3項: 「前項第三号」 → 漁業法 -/
theorem fail_324AC0000000267_d459fb06 : resolve T_324AC0000000267 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 14条10項: 「第四項」 → 漁業法 -/
theorem fail_324AC0000000267_f42adfcc : resolve T_324AC0000000267 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 14条10項: 「第六項」 → 漁業法 -/
theorem fail_324AC0000000267_29e2bd78 : resolve T_324AC0000000267 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 15条1項: 「第百二十五条第一項第四号」 → 漁業法 -/
theorem fail_324AC0000000267_7f9d323a : resolve T_324AC0000000267 ⟨[10125], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 15条2項: 「第十二条第一項第二号」 → 漁業法 -/
theorem fail_324AC0000000267_aaf1bf26 : resolve T_324AC0000000267 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 15条2項: 「第十二条第二項」 → 漁業法 -/
theorem fail_324AC0000000267_c18c816f : resolve T_324AC0000000267 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 15条3項: 「第一項」 → 漁業法 -/
theorem fail_324AC0000000267_e7aefe3d : resolve T_324AC0000000267 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 16条5項: 「第三項」 → 漁業法 -/
theorem fail_324AC0000000267_3140b0ff : resolve T_324AC0000000267 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 17条1項: 「第百二十四条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_acba7f55 : resolve T_324AC0000000267 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 17条1項: 「第百三十二条第二項第一号」 → 漁業法 -/
theorem fail_324AC0000000267_a4d14af2 : resolve T_324AC0000000267 ⟨[10132], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 17条4項: 「第三十六条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_a4cc6e94 : resolve T_324AC0000000267 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 17条4項: 「第五十七条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_d60c6b27 : resolve T_324AC0000000267 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 17条4項: 「第三十八条」 → 漁業法 -/
theorem fail_324AC0000000267_afe6ac97 : resolve T_324AC0000000267 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 17条4項: 「第五十八条」 → 漁業法 -/
theorem fail_324AC0000000267_3c64eb57 : resolve T_324AC0000000267 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 17条4項: 「第六十二条第二項第一号」 → 漁業法 -/
theorem fail_324AC0000000267_73b1a4df : resolve T_324AC0000000267 ⟨[10062], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 17条4項: 「第二十三条第二項第一号」 → 漁業法 -/
theorem fail_324AC0000000267_780009d6 : resolve T_324AC0000000267 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 19条3項: 「第一項」 → 漁業法 -/
theorem fail_324AC0000000267_b31e3658 : resolve T_324AC0000000267 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 21条2項: 「第十八条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_bb1d314b : resolve T_324AC0000000267 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 23条1項: 「第五号」 → 漁業法 -/
theorem fail_324AC0000000267_7bab352b : resolve T_324AC0000000267 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 23条2項: 「第十七条第四項」 → 漁業法 -/
theorem fail_324AC0000000267_faf8728e : resolve T_324AC0000000267 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 24条1項: 「第十七条」 → 漁業法 -/
theorem fail_324AC0000000267_cbe13457 : resolve T_324AC0000000267 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 26条2項: 「第二百条第一号」 → 漁業法 -/
theorem fail_324AC0000000267_733848fd : resolve T_324AC0000000267 ⟨[10200], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 27条1項: 「第二十五条第二項」 → 漁業法 -/
theorem fail_324AC0000000267_195bf676 : resolve T_324AC0000000267 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 27条1項: 「前条第二項」 → 漁業法 -/
theorem fail_324AC0000000267_ac686d71 : resolve T_324AC0000000267 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 29条1項: 「第二十七条」 → 漁業法 -/
theorem fail_324AC0000000267_124eb961 : resolve T_324AC0000000267 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 29条3項: 「第一項」 → 漁業法 -/
theorem fail_324AC0000000267_4c82dfc9 : resolve T_324AC0000000267 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 31条1項: 「第三十三条」 → 漁業法 -/
theorem fail_324AC0000000267_42e6b482 : resolve T_324AC0000000267 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 34条1項: 「第三十条第二項」 → 漁業法 -/
theorem fail_324AC0000000267_9e346da2 : resolve T_324AC0000000267 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 35条1項: 「第百二十一条第三項」 → 漁業法 -/
theorem fail_324AC0000000267_a8f601ef : resolve T_324AC0000000267 ⟨[10121], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 35条1項: 「同条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_81c7a0af : resolve T_324AC0000000267 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 37条1項: 「第四十七条」 → 漁業法 -/
theorem fail_324AC0000000267_1c6e373e : resolve T_324AC0000000267 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 39条1項: 「次条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_9be70494 : resolve T_324AC0000000267 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 40条1項: 「次条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_24456b2f : resolve T_324AC0000000267 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 41条2項: 「前項第五号」 → 漁業法 -/
theorem fail_324AC0000000267_ac07cf22 : resolve T_324AC0000000267 ⟨[10041], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 42条1項: 「第三十九条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_88bcbb66 : resolve T_324AC0000000267 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 42条1項: 「第四十五条」 → 漁業法 -/
theorem fail_324AC0000000267_b27a079b : resolve T_324AC0000000267 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 42条3項: 「第一項」 → 漁業法 -/
theorem fail_324AC0000000267_3eadc11c : resolve T_324AC0000000267 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 44条4項: 「第二項」 → 漁業法 -/
theorem fail_324AC0000000267_4c52c43c : resolve T_324AC0000000267 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 46条1項: 「第一号」 → 漁業法 -/
theorem fail_324AC0000000267_5be5a002 : resolve T_324AC0000000267 ⟨[10045], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 51条2項: 「第五十五条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_9a4f679a : resolve T_324AC0000000267 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 51条2項: 「第百十九条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_88f68121 : resolve T_324AC0000000267 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 51条2項: 「第二項」 → 漁業法 -/
theorem fail_324AC0000000267_d0738f08 : resolve T_324AC0000000267 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 51条2項: 「第百二十条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_16bb4f87 : resolve T_324AC0000000267 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 51条2項: 「同条第十一項」 → 漁業法 -/
theorem fail_324AC0000000267_9dc5c486 : resolve T_324AC0000000267 ⟨[10120], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 51条2項: 「同条第四項」 → 漁業法 -/
theorem fail_324AC0000000267_989d318d : resolve T_324AC0000000267 ⟨[10121], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 51条3項: 「第一項」 → 漁業法 -/
theorem fail_324AC0000000267_96fa217f : resolve T_324AC0000000267 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 52条1項: 「第二十六条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_2e4d68c0 : resolve T_324AC0000000267 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 52条1項: 「第三十条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_b91df318 : resolve T_324AC0000000267 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 53条1項: 「第四十一条第一項第六号」 → 漁業法 -/
theorem fail_324AC0000000267_b3616d32 : resolve T_324AC0000000267 ⟨[10041], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 54条1項: 「第四十条第一項第二号」 → 漁業法 -/
theorem fail_324AC0000000267_2dac5696 : resolve T_324AC0000000267 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 54条4項: 「第一項」 → 漁業法 -/
theorem fail_324AC0000000267_d9c6e913 : resolve T_324AC0000000267 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 54条4項: 「第二項」 → 漁業法 -/
theorem fail_324AC0000000267_4ec04a0a : resolve T_324AC0000000267 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 55条2項: 「前条第三項」 → 漁業法 -/
theorem fail_324AC0000000267_e1a9ee64 : resolve T_324AC0000000267 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 55条2項: 「第四項」 → 漁業法 -/
theorem fail_324AC0000000267_1a2e0274 : resolve T_324AC0000000267 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 57条9項: 「第七項」 → 漁業法 -/
theorem fail_324AC0000000267_e917b7c9 : resolve T_324AC0000000267 ⟨[10057], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 58条1項: 「第三十七条」 → 漁業法 -/
theorem fail_324AC0000000267_d752ad35 : resolve T_324AC0000000267 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 58条1項: 「第四十条」 → 漁業法 -/
theorem fail_324AC0000000267_7c93c856 : resolve T_324AC0000000267 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 58条1項: 「第二項」 → 漁業法 -/
theorem fail_324AC0000000267_bebcab4a : resolve T_324AC0000000267 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 58条1項: 「第四十二条」 → 漁業法 -/
theorem fail_324AC0000000267_eae4381a : resolve T_324AC0000000267 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 58条1項: 「第二項」 → 漁業法 -/
theorem fail_324AC0000000267_ff2f27c6 : resolve T_324AC0000000267 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 58条1項: 「第三項」 → 漁業法 -/
theorem fail_324AC0000000267_fcc78e24 : resolve T_324AC0000000267 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 58条1項: 「第四十四条」 → 漁業法 -/
theorem fail_324AC0000000267_7e120e95 : resolve T_324AC0000000267 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 58条1項: 「第二号」 → 漁業法 -/
theorem fail_324AC0000000267_7fd43d92 : resolve T_324AC0000000267 ⟨[10045], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 58条1項: 「第三号」 → 漁業法 -/
theorem fail_324AC0000000267_a2475a38 : resolve T_324AC0000000267 ⟨[10045], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 58条1項: 「第四十六条」 → 漁業法 -/
theorem fail_324AC0000000267_24483b9f : resolve T_324AC0000000267 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 58条1項: 「第四十九条」 → 漁業法 -/
theorem fail_324AC0000000267_586fd0dd : resolve T_324AC0000000267 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 58条1項: 「第五十二条」 → 漁業法 -/
theorem fail_324AC0000000267_f020809b : resolve T_324AC0000000267 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 58条1項: 「第五十四条」 → 漁業法 -/
theorem fail_324AC0000000267_b06977a0 : resolve T_324AC0000000267 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 58条1項: 「第五十六条」 → 漁業法 -/
theorem fail_324AC0000000267_66f0c009 : resolve T_324AC0000000267 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 58条1項: 「同条第五項」 → 漁業法 -/
theorem fail_324AC0000000267_fc940007 : resolve T_324AC0000000267 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 58条1項: 「第四十六条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_10a5f61f : resolve T_324AC0000000267 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 58条1項: 「同条第二項」 → 漁業法 -/
theorem fail_324AC0000000267_6cbc0432 : resolve T_324AC0000000267 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 58条1項: 「第五十二条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_71f48d76 : resolve T_324AC0000000267 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 60条3項: 「第百五十二条第二項」 → 漁業法 -/
theorem fail_324AC0000000267_8b731ee1 : resolve T_324AC0000000267 ⟨[10152], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 60条5項: 「第四号」 → 漁業法 -/
theorem fail_324AC0000000267_e8a6a099 : resolve T_324AC0000000267 ⟨[10060], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 60条5項: 「第一号」 → 漁業法 -/
theorem fail_324AC0000000267_2943d12f : resolve T_324AC0000000267 ⟨[10060], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 60条5項: 「第二号」 → 漁業法 -/
theorem fail_324AC0000000267_d9604e36 : resolve T_324AC0000000267 ⟨[10060], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 62条2項: 「第百三十六条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_97b43139 : resolve T_324AC0000000267 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 62条2項: 「第七十五条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_6c1a997f : resolve T_324AC0000000267 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 62条2項: 「第七十二条」 → 漁業法 -/
theorem fail_324AC0000000267_a6bb9472 : resolve T_324AC0000000267 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 62条2項: 「第百六条第四項」 → 漁業法 -/
theorem fail_324AC0000000267_df33946a : resolve T_324AC0000000267 ⟨[10106], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 63条1項: 「次条第二項」 → 漁業法 -/
theorem fail_324AC0000000267_43253e77 : resolve T_324AC0000000267 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 64条6項: 「第百九条」 → 漁業法 -/
theorem fail_324AC0000000267_1174d762 : resolve T_324AC0000000267 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 67条2項: 「第六十二条第二項」 → 漁業法 -/
theorem fail_324AC0000000267_9817f674 : resolve T_324AC0000000267 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 67条2項: 「第六十三条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_d72d71ee : resolve T_324AC0000000267 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 67条2項: 「第六号」 → 漁業法 -/
theorem fail_324AC0000000267_9855450f : resolve T_324AC0000000267 ⟨[10063], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 67条2項: 「第二項」 → 漁業法 -/
theorem fail_324AC0000000267_528bf4c2 : resolve T_324AC0000000267 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 67条2項: 「第六十四条」 → 漁業法 -/
theorem fail_324AC0000000267_8e42b013 : resolve T_324AC0000000267 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 67条2項: 「第六十四条第六項」 → 漁業法 -/
theorem fail_324AC0000000267_88d44ad3 : resolve T_324AC0000000267 ⟨[10064], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 67条2項: 「同条第七項」 → 漁業法 -/
theorem fail_324AC0000000267_3551d573 : resolve T_324AC0000000267 ⟨[10064], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 70条1項: 「前条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_24998546 : resolve T_324AC0000000267 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 71条2項: 「前項第四号」 → 漁業法 -/
theorem fail_324AC0000000267_3626c304 : resolve T_324AC0000000267 ⟨[10071], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 71条5項: 「第一項」 → 漁業法 -/
theorem fail_324AC0000000267_723460ce : resolve T_324AC0000000267 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 72条2項: 「第五項」 → 漁業法 -/
theorem fail_324AC0000000267_02daaa5f : resolve T_324AC0000000267 ⟨[10072], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 72条4項: 「第二項」 → 漁業法 -/
theorem fail_324AC0000000267_0ebca8d1 : resolve T_324AC0000000267 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 72条5項: 「第二項第一号」 → 漁業法 -/
theorem fail_324AC0000000267_e34b6eb0 : resolve T_324AC0000000267 ⟨[10072], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 72条5項: 「同項第二号」 → 漁業法 -/
theorem fail_324AC0000000267_cbcf9f0a : resolve T_324AC0000000267 ⟨[10072], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 72条6項: 「第四項」 → 漁業法 -/
theorem fail_324AC0000000267_6367508c : resolve T_324AC0000000267 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 72条6項: 「第七十九条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_20fccfe9 : resolve T_324AC0000000267 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 74条1項: 「第百七十条第七項」 → 漁業法 -/
theorem fail_324AC0000000267_af4be61f : resolve T_324AC0000000267 ⟨[10170], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 76条3項: 「第一項」 → 漁業法 -/
theorem fail_324AC0000000267_b4010789 : resolve T_324AC0000000267 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 76条3項: 「第七十条」 → 漁業法 -/
theorem fail_324AC0000000267_30e1575b : resolve T_324AC0000000267 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 76条3項: 「第七十一条」 → 漁業法 -/
theorem fail_324AC0000000267_b33f8749 : resolve T_324AC0000000267 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 79条1項: 「次条第二項」 → 漁業法 -/
theorem fail_324AC0000000267_4364158a : resolve T_324AC0000000267 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 79条2項: 「第七十二条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_99269913 : resolve T_324AC0000000267 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 83条1項: 「第百十七条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_129b459e : resolve T_324AC0000000267 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 83条2項: 「第七十一条第二項」 → 漁業法 -/
theorem fail_324AC0000000267_619698e7 : resolve T_324AC0000000267 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 83条2項: 「第四項」 → 漁業法 -/
theorem fail_324AC0000000267_739b459d : resolve T_324AC0000000267 ⟨[10071], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 86条3項: 「第一項」 → 漁業法 -/
theorem fail_324AC0000000267_9d1f093a : resolve T_324AC0000000267 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 86条4項: 「第二項」 → 漁業法 -/
theorem fail_324AC0000000267_6f1d6f57 : resolve T_324AC0000000267 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 86条4項: 「第八十九条第四項」 → 漁業法 -/
theorem fail_324AC0000000267_908cc5e1 : resolve T_324AC0000000267 ⟨[10089], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 86条4項: 「第七項」 → 漁業法 -/
theorem fail_324AC0000000267_5aa90876 : resolve T_324AC0000000267 ⟨[10089], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 88条1項: 「第六十八条」 → 漁業法 -/
theorem fail_324AC0000000267_de287262 : resolve T_324AC0000000267 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 88条3項: 「第一項」 → 漁業法 -/
theorem fail_324AC0000000267_3a97e2bb : resolve T_324AC0000000267 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 88条4項: 「第七十一条第五項」 → 漁業法 -/
theorem fail_324AC0000000267_c398e4d4 : resolve T_324AC0000000267 ⟨[10071], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 88条4項: 「第六項」 → 漁業法 -/
theorem fail_324AC0000000267_a6cf3437 : resolve T_324AC0000000267 ⟨[10071], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 88条4項: 「第八十六条」 → 漁業法 -/
theorem fail_324AC0000000267_daa43e0b : resolve T_324AC0000000267 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 88条4項: 「第九十四条」 → 漁業法 -/
theorem fail_324AC0000000267_716b0107 : resolve T_324AC0000000267 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 88条4項: 「第九十二条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_340a4000 : resolve T_324AC0000000267 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 88条5項: 「第九十二条第二項」 → 漁業法 -/
theorem fail_324AC0000000267_75fe9a7d : resolve T_324AC0000000267 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 89条2項: 「第九十三条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_2cd20835 : resolve T_324AC0000000267 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 89条3項: 「第一項」 → 漁業法 -/
theorem fail_324AC0000000267_45d215f7 : resolve T_324AC0000000267 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 92条2項: 「前条第二項」 → 漁業法 -/
theorem fail_324AC0000000267_d26640b9 : resolve T_324AC0000000267 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 92条3項: 「第八十九条第三項」 → 漁業法 -/
theorem fail_324AC0000000267_fdfe9efc : resolve T_324AC0000000267 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 100条3項: 「第一項」 → 漁業法 -/
theorem fail_324AC0000000267_ff5a93c4 : resolve T_324AC0000000267 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 101条1項: 「第百三条」 → 漁業法 -/
theorem fail_324AC0000000267_778d0636 : resolve T_324AC0000000267 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 102条1項: 「第八十四条」 → 漁業法 -/
theorem fail_324AC0000000267_89b33f52 : resolve T_324AC0000000267 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 102条1項: 「第八十五条」 → 漁業法 -/
theorem fail_324AC0000000267_87400908 : resolve T_324AC0000000267 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 106条9項: 「第六項」 → 漁業法 -/
theorem fail_324AC0000000267_9a22943b : resolve T_324AC0000000267 ⟨[10106], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 106条9項: 「第七項」 → 漁業法 -/
theorem fail_324AC0000000267_68e50b0f : resolve T_324AC0000000267 ⟨[10106], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 109条3項: 「第一項」 → 漁業法 -/
theorem fail_324AC0000000267_3f31ea72 : resolve T_324AC0000000267 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 111条2項: 「第八号」 → 漁業法 -/
theorem fail_324AC0000000267_da059a50 : resolve T_324AC0000000267 ⟨[10111], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 111条4項: 「第一項」 → 漁業法 -/
theorem fail_324AC0000000267_eec342c7 : resolve T_324AC0000000267 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 111条5項: 「第百十三条」 → 漁業法 -/
theorem fail_324AC0000000267_4ac4d4bf : resolve T_324AC0000000267 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 111条5項: 「第百十四条」 → 漁業法 -/
theorem fail_324AC0000000267_0ba5c580 : resolve T_324AC0000000267 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 111条6項: 「第三項」 → 漁業法 -/
theorem fail_324AC0000000267_dbac3f4b : resolve T_324AC0000000267 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 114条1項: 「前条第二項」 → 漁業法 -/
theorem fail_324AC0000000267_30ab160a : resolve T_324AC0000000267 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 114条1項: 「第六十四条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_8d861086 : resolve T_324AC0000000267 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 114条1項: 「同条第八項」 → 漁業法 -/
theorem fail_324AC0000000267_0e29054d : resolve T_324AC0000000267 ⟨[10064], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 114条2項: 「第四十四条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_be1ed767 : resolve T_324AC0000000267 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 115条3項: 「第一項」 → 漁業法 -/
theorem fail_324AC0000000267_9ffb4478 : resolve T_324AC0000000267 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 116条1項: 「第百九条第二項」 → 漁業法 -/
theorem fail_324AC0000000267_f8b1e96e : resolve T_324AC0000000267 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 116条2項: 「第百十条」 → 漁業法 -/
theorem fail_324AC0000000267_dde9ac8f : resolve T_324AC0000000267 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 116条3項: 「第一項」 → 漁業法 -/
theorem fail_324AC0000000267_c7206c67 : resolve T_324AC0000000267 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 117条3項: 「第二十条第二項」 → 漁業法 -/
theorem fail_324AC0000000267_72818a16 : resolve T_324AC0000000267 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 117条3項: 「第四項」 → 漁業法 -/
theorem fail_324AC0000000267_73e52559 : resolve T_324AC0000000267 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 120条5項: 「第八十六条第三項」 → 漁業法 -/
theorem fail_324AC0000000267_57176ce5 : resolve T_324AC0000000267 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 120条6項: 「第四項」 → 漁業法 -/
theorem fail_324AC0000000267_68341635 : resolve T_324AC0000000267 ⟨[10120], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 120条7項: 「第五項」 → 漁業法 -/
theorem fail_324AC0000000267_7341914e : resolve T_324AC0000000267 ⟨[10120], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 120条11項: 「第九項」 → 漁業法 -/
theorem fail_324AC0000000267_ba1e36d1 : resolve T_324AC0000000267 ⟨[10120], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 120条11項: 「第八項」 → 漁業法 -/
theorem fail_324AC0000000267_c2136cef : resolve T_324AC0000000267 ⟨[10120], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 121条1項: 「第百八十四条」 → 漁業法 -/
theorem fail_324AC0000000267_520d7b1e : resolve T_324AC0000000267 ⟨[10184], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 123条1項: 「第四条」 → 漁業法 -/
theorem fail_324AC0000000267_17f66a83 : resolve T_324AC0000000267 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 123条1項: 「第百十九条」 → 漁業法 -/
theorem fail_324AC0000000267_e4691f6d : resolve T_324AC0000000267 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 124条1項: 「第七条第二項」 → 漁業法 -/
theorem fail_324AC0000000267_caa5288e : resolve T_324AC0000000267 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 126条2項: 「前条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_e58f409f : resolve T_324AC0000000267 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 126条4項: 「第四項」 → 漁業法 -/
theorem fail_324AC0000000267_99d1a9c6 : resolve T_324AC0000000267 ⟨[10093], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 131条1項: 「第三十四条」 → 漁業法 -/
theorem fail_324AC0000000267_7e3dcd50 : resolve T_324AC0000000267 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 131条2項: 「第二十五条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_cf456f36 : resolve T_324AC0000000267 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 131条3項: 「第一項」 → 漁業法 -/
theorem fail_324AC0000000267_85d90d96 : resolve T_324AC0000000267 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 132条1項: 「次項第四号」 → 漁業法 -/
theorem fail_324AC0000000267_1a6d9826 : resolve T_324AC0000000267 ⟨[10132], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 132条1項: 「第百九十条」 → 漁業法 -/
theorem fail_324AC0000000267_4b760eab : resolve T_324AC0000000267 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 132条2項: 「同条第五項」 → 漁業法 -/
theorem fail_324AC0000000267_e65cfef1 : resolve T_324AC0000000267 ⟨[10088], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 133条1項: 「第七条第三項」 → 漁業法 -/
theorem fail_324AC0000000267_02c58820 : resolve T_324AC0000000267 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 138条5項: 「第一項」 → 漁業法 -/
theorem fail_324AC0000000267_3cd69995 : resolve T_324AC0000000267 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 138条7項: 「第五項」 → 漁業法 -/
theorem fail_324AC0000000267_449602f2 : resolve T_324AC0000000267 ⟨[10138], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 138条9項: 「第百七十一条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_8c3e1d63 : resolve T_324AC0000000267 ⟨[10171], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 138条9項: 「第七項」 → 漁業法 -/
theorem fail_324AC0000000267_aaafeb77 : resolve T_324AC0000000267 ⟨[10138], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 139条3項: 「第一項」 → 漁業法 -/
theorem fail_324AC0000000267_f3c80241 : resolve T_324AC0000000267 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 142条1項: 「第百三十八条第四項」 → 漁業法 -/
theorem fail_324AC0000000267_cc9c2e3d : resolve T_324AC0000000267 ⟨[10138], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 147条3項: 「第一項」 → 漁業法 -/
theorem fail_324AC0000000267_59467138 : resolve T_324AC0000000267 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 147条6項: 「第三項」 → 漁業法 -/
theorem fail_324AC0000000267_aca5cb91 : resolve T_324AC0000000267 ⟨[10147], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 148条3項: 「同条第四項」 → 漁業法 -/
theorem fail_324AC0000000267_c4973dba : resolve T_324AC0000000267 ⟨[10147], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 148条4項: 「第二項」 → 漁業法 -/
theorem fail_324AC0000000267_164d693d : resolve T_324AC0000000267 ⟨[10148], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 148条5項: 「同条第五項」 → 漁業法 -/
theorem fail_324AC0000000267_7d7a2768 : resolve T_324AC0000000267 ⟨[10147], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 148条6項: 「第三項」 → 漁業法 -/
theorem fail_324AC0000000267_d4cbd383 : resolve T_324AC0000000267 ⟨[10148], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 148条7項: 「第五項」 → 漁業法 -/
theorem fail_324AC0000000267_a8fedef5 : resolve T_324AC0000000267 ⟨[10148], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 148条7項: 「同条第六項」 → 漁業法 -/
theorem fail_324AC0000000267_0978c9a7 : resolve T_324AC0000000267 ⟨[10147], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 148条8項: 「前条第七項」 → 漁業法 -/
theorem fail_324AC0000000267_58112c42 : resolve T_324AC0000000267 ⟨[10147], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 151条1項: 「第百三十七条第二項」 → 漁業法 -/
theorem fail_324AC0000000267_d7142ddf : resolve T_324AC0000000267 ⟨[10137], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 151条1項: 「第六項」 → 漁業法 -/
theorem fail_324AC0000000267_05c05294 : resolve T_324AC0000000267 ⟨[10137], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 151条1項: 「第百四十一条」 → 漁業法 -/
theorem fail_324AC0000000267_8275d71a : resolve T_324AC0000000267 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 151条1項: 「第百四十三条第三項」 → 漁業法 -/
theorem fail_324AC0000000267_54426087 : resolve T_324AC0000000267 ⟨[10143], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 151条1項: 「第百四十四条」 → 漁業法 -/
theorem fail_324AC0000000267_bf7efff2 : resolve T_324AC0000000267 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 151条1項: 「第百四十六条」 → 漁業法 -/
theorem fail_324AC0000000267_9c1440b9 : resolve T_324AC0000000267 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 151条1項: 「第五項」 → 漁業法 -/
theorem fail_324AC0000000267_44734978 : resolve T_324AC0000000267 ⟨[10137], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 151条1項: 「第百四十四条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_06b05581 : resolve T_324AC0000000267 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 156条1項: 「第百四十三条」 → 漁業法 -/
theorem fail_324AC0000000267_fa4dabf5 : resolve T_324AC0000000267 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 156条1項: 「第百五十条」 → 漁業法 -/
theorem fail_324AC0000000267_851e324e : resolve T_324AC0000000267 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 156条1項: 「第四項」 → 漁業法 -/
theorem fail_324AC0000000267_deb53bd5 : resolve T_324AC0000000267 ⟨[10137], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 164条2項: 「第百七十七条第二項」 → 漁業法 -/
theorem fail_324AC0000000267_cfb27457 : resolve T_324AC0000000267 ⟨[10177], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 164条2項: 「第十一項」 → 漁業法 -/
theorem fail_324AC0000000267_ef7a7d2b : resolve T_324AC0000000267 ⟨[10177], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 164条2項: 「第十二項」 → 漁業法 -/
theorem fail_324AC0000000267_18915958 : resolve T_324AC0000000267 ⟨[10177], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 165条3項: 「第一項」 → 漁業法 -/
theorem fail_324AC0000000267_b4d2abbb : resolve T_324AC0000000267 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 165条4項: 「次条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_bbd57bbb : resolve T_324AC0000000267 ⟨[10166], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 166条5項: 「第三項」 → 漁業法 -/
theorem fail_324AC0000000267_15c09390 : resolve T_324AC0000000267 ⟨[10166], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 166条5項: 「前条第三項」 → 漁業法 -/
theorem fail_324AC0000000267_af6ce228 : resolve T_324AC0000000267 ⟨[10165], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 166条8項: 「第四項」 → 漁業法 -/
theorem fail_324AC0000000267_9b7c7e84 : resolve T_324AC0000000267 ⟨[10166], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 166条9項: 「第五項」 → 漁業法 -/
theorem fail_324AC0000000267_359afcc2 : resolve T_324AC0000000267 ⟨[10166], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 166条14項: 「第十一項」 → 漁業法 -/
theorem fail_324AC0000000267_a89cec45 : resolve T_324AC0000000267 ⟨[10166], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 167条2項: 「前条第二項」 → 漁業法 -/
theorem fail_324AC0000000267_624cfac8 : resolve T_324AC0000000267 ⟨[10166], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 167条2項: 「第六項」 → 漁業法 -/
theorem fail_324AC0000000267_355b5d8e : resolve T_324AC0000000267 ⟨[10166], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 167条2項: 「第七項」 → 漁業法 -/
theorem fail_324AC0000000267_8e5a6c2c : resolve T_324AC0000000267 ⟨[10166], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 167条3項: 「第一項」 → 漁業法 -/
theorem fail_324AC0000000267_fb0b59d2 : resolve T_324AC0000000267 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 167条4項: 「第十二項」 → 漁業法 -/
theorem fail_324AC0000000267_573cc142 : resolve T_324AC0000000267 ⟨[10166], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 167条4項: 「第十四項」 → 漁業法 -/
theorem fail_324AC0000000267_ce24676f : resolve T_324AC0000000267 ⟨[10166], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 167条4項: 「第十五項」 → 漁業法 -/
theorem fail_324AC0000000267_4aff8335 : resolve T_324AC0000000267 ⟨[10166], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 168条1項: 「第六十条第五項第五号」 → 漁業法 -/
theorem fail_324AC0000000267_8485eef7 : resolve T_324AC0000000267 ⟨[10060], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 168条1項: 「次条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_6dfcbce2 : resolve T_324AC0000000267 ⟨[10169], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 168条1項: 「第百七十条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_bac325e8 : resolve T_324AC0000000267 ⟨[10170], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 169条1項: 「同条第四項」 → 漁業法 -/
theorem fail_324AC0000000267_ed8372ac : resolve T_324AC0000000267 ⟨[10171], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 169条1項: 「次条第四項」 → 漁業法 -/
theorem fail_324AC0000000267_1314f8b5 : resolve T_324AC0000000267 ⟨[10170], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 169条1項: 「第六項」 → 漁業法 -/
theorem fail_324AC0000000267_ba6566bd : resolve T_324AC0000000267 ⟨[10170], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 170条1項: 「第五項」 → 漁業法 -/
theorem fail_324AC0000000267_0a047067 : resolve T_324AC0000000267 ⟨[10170], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 170条7項: 「第三項」 → 漁業法 -/
theorem fail_324AC0000000267_f1fb18dd : resolve T_324AC0000000267 ⟨[10170], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 173条1項: 「第百四十条」 → 漁業法 -/
theorem fail_324AC0000000267_ebbda2d5 : resolve T_324AC0000000267 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 173条1項: 「第百五十七条」 → 漁業法 -/
theorem fail_324AC0000000267_e97ec0a8 : resolve T_324AC0000000267 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 173条1項: 「第百五十九条」 → 漁業法 -/
theorem fail_324AC0000000267_96947685 : resolve T_324AC0000000267 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 173条1項: 「第百六十条」 → 漁業法 -/
theorem fail_324AC0000000267_23a0fa25 : resolve T_324AC0000000267 ⟨[10160], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 173条1項: 「第百五十九条第二項」 → 漁業法 -/
theorem fail_324AC0000000267_345d8cc3 : resolve T_324AC0000000267 ⟨[10159], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 177条1項: 「第百五十七条第二項」 → 漁業法 -/
theorem fail_324AC0000000267_cd571bea : resolve T_324AC0000000267 ⟨[10157], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 177条1項: 「前条第二項」 → 漁業法 -/
theorem fail_324AC0000000267_543fbb45 : resolve T_324AC0000000267 ⟨[10176], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 177条3項: 「第一項」 → 漁業法 -/
theorem fail_324AC0000000267_eb6006d9 : resolve T_324AC0000000267 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 177条3項: 「同項第二号」 → 漁業法 -/
theorem fail_324AC0000000267_56716fa0 : resolve T_324AC0000000267 ⟨[10177], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 177条6項: 「第一項第一号」 → 漁業法 -/
theorem fail_324AC0000000267_3f1714be : resolve T_324AC0000000267 ⟨[10177], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 177条7項: 「第三項」 → 漁業法 -/
theorem fail_324AC0000000267_5fc5fb62 : resolve T_324AC0000000267 ⟨[10177], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 177条7項: 「第四項」 → 漁業法 -/
theorem fail_324AC0000000267_bb34f3bf : resolve T_324AC0000000267 ⟨[10177], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 177条7項: 「第五項」 → 漁業法 -/
theorem fail_324AC0000000267_92a0337c : resolve T_324AC0000000267 ⟨[10177], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 177条8項: 「第六項」 → 漁業法 -/
theorem fail_324AC0000000267_d3b59c55 : resolve T_324AC0000000267 ⟨[10177], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 177条11項: 「第三号」 → 漁業法 -/
theorem fail_324AC0000000267_5ce61503 : resolve T_324AC0000000267 ⟨[10177], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 177条13項: 「第八十八条第四項」 → 漁業法 -/
theorem fail_324AC0000000267_5a4a8400 : resolve T_324AC0000000267 ⟨[10088], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 177条13項: 「第百七十三条」 → 漁業法 -/
theorem fail_324AC0000000267_94dc19a3 : resolve T_324AC0000000267 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 177条14項: 「第八項」 → 漁業法 -/
theorem fail_324AC0000000267_f7e68c2f : resolve T_324AC0000000267 ⟨[10177], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 177条14項: 「第七項」 → 漁業法 -/
theorem fail_324AC0000000267_6babe55e : resolve T_324AC0000000267 ⟨[10177], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 179条1項: 「第百十六条第二項」 → 漁業法 -/
theorem fail_324AC0000000267_ce934556 : resolve T_324AC0000000267 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 179条1項: 「第三項」 → 漁業法 -/
theorem fail_324AC0000000267_213f3802 : resolve T_324AC0000000267 ⟨[10116], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 179条1項: 「第百六十九条第二項」 → 漁業法 -/
theorem fail_324AC0000000267_ad72374a : resolve T_324AC0000000267 ⟨[10169], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 179条1項: 「第百七十七条第十四項」 → 漁業法 -/
theorem fail_324AC0000000267_964e8bf2 : resolve T_324AC0000000267 ⟨[10177], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 179条2項: 「第二十条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_d88fb9d1 : resolve T_324AC0000000267 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 183条1項: 「第百七十六条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_034974f7 : resolve T_324AC0000000267 ⟨[10176], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 188条1項: 「第十条」 → 漁業法 -/
theorem fail_324AC0000000267_893209e8 : resolve T_324AC0000000267 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 188条1項: 「第十五条第四項」 → 漁業法 -/
theorem fail_324AC0000000267_30c974fa : resolve T_324AC0000000267 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 188条1項: 「同条第六項」 → 漁業法 -/
theorem fail_324AC0000000267_c555757f : resolve T_324AC0000000267 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 188条1項: 「第三十五条」 → 漁業法 -/
theorem fail_324AC0000000267_b9ff73ef : resolve T_324AC0000000267 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 188条1項: 「第四項」 → 漁業法 -/
theorem fail_324AC0000000267_d310644a : resolve T_324AC0000000267 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 188条1項: 「第六項」 → 漁業法 -/
theorem fail_324AC0000000267_b8743bd1 : resolve T_324AC0000000267 ⟨[10057], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 188条1項: 「第三十九条」 → 漁業法 -/
theorem fail_324AC0000000267_105d3dc7 : resolve T_324AC0000000267 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 188条1項: 「第四十条第二項」 → 漁業法 -/
theorem fail_324AC0000000267_05511d81 : resolve T_324AC0000000267 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 188条1項: 「第三項」 → 漁業法 -/
theorem fail_324AC0000000267_227a14ad : resolve T_324AC0000000267 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 188条1項: 「第四十九条第二項」 → 漁業法 -/
theorem fail_324AC0000000267_7a19298e : resolve T_324AC0000000267 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 188条1項: 「第五十条」 → 漁業法 -/
theorem fail_324AC0000000267_1a36fe2d : resolve T_324AC0000000267 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 188条1項: 「第七項」 → 漁業法 -/
theorem fail_324AC0000000267_5ab645db : resolve T_324AC0000000267 ⟨[10119], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 188条1項: 「第八項」 → 漁業法 -/
theorem fail_324AC0000000267_5c508871 : resolve T_324AC0000000267 ⟨[10119], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 188条1項: 「第百二十六条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_76817ee2 : resolve T_324AC0000000267 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 188条1項: 「第三項」 → 漁業法 -/
theorem fail_324AC0000000267_77eb81bc : resolve T_324AC0000000267 ⟨[10126], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 188条1項: 「第百二十七条」 → 漁業法 -/
theorem fail_324AC0000000267_0fb21280 : resolve T_324AC0000000267 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 188条1項: 「第百二十条第三項」 → 漁業法 -/
theorem fail_324AC0000000267_b336a6a1 : resolve T_324AC0000000267 ⟨[10120], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 188条1項: 「同条第十二項」 → 漁業法 -/
theorem fail_324AC0000000267_6d864023 : resolve T_324AC0000000267 ⟨[10120], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 188条1項: 「第百二十二条」 → 漁業法 -/
theorem fail_324AC0000000267_1316d711 : resolve T_324AC0000000267 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 188条1項: 「第二項」 → 漁業法 -/
theorem fail_324AC0000000267_6ea6fb8a : resolve T_324AC0000000267 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 188条1項: 「第百七十七条第十三項」 → 漁業法 -/
theorem fail_324AC0000000267_8b9bc57d : resolve T_324AC0000000267 ⟨[10177], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 188条1項: 「第四号」 → 漁業法 -/
theorem fail_324AC0000000267_4cebfe0a : resolve T_324AC0000000267 ⟨[10177], some 13, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 190条1項: 「第百三十二条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_e3bf3a70 : resolve T_324AC0000000267 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 191条1項: 「第二十五条」 → 漁業法 -/
theorem fail_324AC0000000267_069bb2f4 : resolve T_324AC0000000267 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 191条1項: 「第六十条第二項」 → 漁業法 -/
theorem fail_324AC0000000267_6dd3081f : resolve T_324AC0000000267 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 194条1項: 「第百九十一条」 → 漁業法 -/
theorem fail_324AC0000000267_d5d22728 : resolve T_324AC0000000267 ⟨[10191], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 195条1項: 「第五十二条第三項」 → 漁業法 -/
theorem fail_324AC0000000267_f49e2df5 : resolve T_324AC0000000267 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 195条1項: 「第八十二条」 → 漁業法 -/
theorem fail_324AC0000000267_247354b9 : resolve T_324AC0000000267 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 195条1項: 「第百二十八条第三項」 → 漁業法 -/
theorem fail_324AC0000000267_ff11063a : resolve T_324AC0000000267 ⟨[10128], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 195条1項: 「第百六十五条第四項」 → 漁業法 -/
theorem fail_324AC0000000267_68ab5d2d : resolve T_324AC0000000267 ⟨[10165], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 196条1項: 「第百九十三条」 → 漁業法 -/
theorem fail_324AC0000000267_14fd3ee8 : resolve T_324AC0000000267 ⟨[10193], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 196条1項: 「前条第五号」 → 漁業法 -/
theorem fail_324AC0000000267_35395ec4 : resolve T_324AC0000000267 ⟨[10195], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 200条1項: 「第百九十一条第一号」 → 漁業法 -/
theorem fail_324AC0000000267_2f4f6496 : resolve T_324AC0000000267 ⟨[10191], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 200条1項: 「第二号」 → 漁業法 -/
theorem fail_324AC0000000267_b84d18d8 : resolve T_324AC0000000267 ⟨[10191], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 200条1項: 「第百九十二条」 → 漁業法 -/
theorem fail_324AC0000000267_814451ea : resolve T_324AC0000000267 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 200条1項: 「第百九十五条」 → 漁業法 -/
theorem fail_324AC0000000267_1bb5eb2d : resolve T_324AC0000000267 ⟨[10195], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 200条1項: 「第百九十七条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_f0b41533 : resolve T_324AC0000000267 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 200条1項: 「第百九十八条」 → 漁業法 -/
theorem fail_324AC0000000267_6caec9fb : resolve T_324AC0000000267 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 200条1項: 「前条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_a07775e8 : resolve T_324AC0000000267 ⟨[10199], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 201条1項: 「第二十一条第四項」 → 漁業法 -/
theorem fail_324AC0000000267_dbeec364 : resolve T_324AC0000000267 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 201条1項: 「第二十二条第四項」 → 漁業法 -/
theorem fail_324AC0000000267_2a67a8e2 : resolve T_324AC0000000267 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 201条1項: 「第四十八条第二項」 → 漁業法 -/
theorem fail_324AC0000000267_84b391cd : resolve T_324AC0000000267 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法 201条1項: 「第八十条第一項」 → 漁業法 -/
theorem fail_324AC0000000267_e87a2b94 : resolve T_324AC0000000267 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行法 1条1項: 「第六十七条」 → 漁業法 -/
theorem fail_324AC0000000268_a9cb51e0 : resolve T_324AC0000000267 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行法 7条1項: 「第五十二条第一項」 → 漁業法 -/
theorem fail_324AC0000000268_71f48d76 : resolve T_324AC0000000267 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行法 7条1項: 「第五十六条」 → 漁業法 -/
theorem fail_324AC0000000268_66f0c009 : resolve T_324AC0000000267 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行法 17条7項: 「第九十五条」 → 漁業法 -/
theorem fail_324AC0000000268_4512631d : resolve T_324AC0000000267 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行法 17条7項: 「第九十六条」 → 漁業法 -/
theorem fail_324AC0000000268_3aa38aa9 : resolve T_324AC0000000267 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行法 17条7項: 「第九十八条第三項」 → 漁業法 -/
theorem fail_324AC0000000268_fda5d916 : resolve T_324AC0000000267 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行法 17条7項: 「第百条」 → 漁業法 -/
theorem fail_324AC0000000268_53c328da : resolve T_324AC0000000267 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行法 17条7項: 「第百三条」 → 漁業法 -/
theorem fail_324AC0000000268_778d0636 : resolve T_324AC0000000267 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行法 17条7項: 「第百十六条」 → 漁業法 -/
theorem fail_324AC0000000268_73c7a4ca : resolve T_324AC0000000267 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行法 17条7項: 「第百十九条」 → 漁業法 -/
theorem fail_324AC0000000268_e4691f6d : resolve T_324AC0000000267 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 水路業務法 19条2項: 「第五十七条第一項」 → 漁業法 -/
theorem fail_325AC0000000102_d60c6b27 : resolve T_324AC0000000267 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 水路業務法 19条2項: 「第百十九条第一項」 → 漁業法 -/
theorem fail_325AC0000000102_88f68121 : resolve T_324AC0000000267 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 水路業務法 19条2項: 「第二項」 → 漁業法 -/
theorem fail_325AC0000000102_d0738f08 : resolve T_324AC0000000267 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 水路業務法 19条2項: 「第六十九条」 → 漁業法 -/
theorem fail_325AC0000000102_a468fe50 : resolve T_324AC0000000267 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 水路業務法 19条2項: 「第七十六条第一項」 → 漁業法 -/
theorem fail_325AC0000000102_b4010789 : resolve T_324AC0000000267 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 4条2項: 「第十一条第二項第三号」 → 漁業法 -/
theorem fail_325AC1000000137_7746036f : resolve T_324AC0000000267 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 4_2条1項: 「第二条第一項」 → 漁業法 -/
theorem fail_325AC1000000137_1c039587 : resolve T_324AC0000000267 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 49条3項: 「第六十二条第一項」 → 漁業法 -/
theorem fail_325AC1000000137_e81022b8 : resolve T_324AC0000000267 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律 49条3項: 「第六十七条第一項」 → 漁業法 -/
theorem fail_325AC1000000137_19044d36 : resolve T_324AC0000000267 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁船法 4条1項: 「第三十七条」 → 漁業法 -/
theorem fail_325AC1000000178_d752ad35 : resolve T_324AC0000000267 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁船法 4条1項: 「第百十九条第一項」 → 漁業法 -/
theorem fail_325AC1000000178_88f68121 : resolve T_324AC0000000267 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁船法 4条1項: 「第二項」 → 漁業法 -/
theorem fail_325AC1000000178_d0738f08 : resolve T_324AC0000000267 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁船法 4条1項: 「第五十八条」 → 漁業法 -/
theorem fail_325AC1000000178_3c64eb57 : resolve T_324AC0000000267 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 2条1項: 「第十八条第一項第三号」 → 漁業法 -/
theorem fail_325CO0000000030_9876c618 : resolve T_324AC0000000267 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 2条1項: 「第十七条第一項」 → 漁業法 -/
theorem fail_325CO0000000030_4f4da1d8 : resolve T_324AC0000000267 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 3条1項: 「第十九条第四項」 → 漁業法 -/
theorem fail_325CO0000000030_90b87a53 : resolve T_324AC0000000267 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 5条1項: 「第三十六条第二項」 → 漁業法 -/
theorem fail_325CO0000000030_8fc7c9e4 : resolve T_324AC0000000267 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 6条1項: 「第四十一条第一項第三号」 → 漁業法 -/
theorem fail_325CO0000000030_4c36e5f1 : resolve T_324AC0000000267 ⟨[10041], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 6条1項: 「第五十八条」 → 漁業法 -/
theorem fail_325CO0000000030_3c64eb57 : resolve T_324AC0000000267 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 6条1項: 「第三十六条第一項」 → 漁業法 -/
theorem fail_325CO0000000030_a4cc6e94 : resolve T_324AC0000000267 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 6条1項: 「第三十九条第一項」 → 漁業法 -/
theorem fail_325CO0000000030_88bcbb66 : resolve T_324AC0000000267 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 7条1項: 「第四十条第一項」 → 漁業法 -/
theorem fail_325CO0000000030_9be70494 : resolve T_324AC0000000267 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 8条1項: 「第七十二条第一項第三号」 → 漁業法 -/
theorem fail_325CO0000000030_554a97b9 : resolve T_324AC0000000267 ⟨[10072], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 9条1項: 「第八十九条第四項」 → 漁業法 -/
theorem fail_325CO0000000030_908cc5e1 : resolve T_324AC0000000267 ⟨[10089], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 9条1項: 「第八十六条第四項」 → 漁業法 -/
theorem fail_325CO0000000030_e507005d : resolve T_324AC0000000267 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 9条1項: 「第八十八条第四項」 → 漁業法 -/
theorem fail_325CO0000000030_5a4a8400 : resolve T_324AC0000000267 ⟨[10088], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 9条1項: 「同条第五項」 → 漁業法 -/
theorem fail_325CO0000000030_e65cfef1 : resolve T_324AC0000000267 ⟨[10088], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 9条1項: 「第九十二条第三項」 → 漁業法 -/
theorem fail_325CO0000000030_da0df2d7 : resolve T_324AC0000000267 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 9条1項: 「第九十三条第三項」 → 漁業法 -/
theorem fail_325CO0000000030_f4b4a291 : resolve T_324AC0000000267 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 9条1項: 「第百十六条第四項」 → 漁業法 -/
theorem fail_325CO0000000030_19c76fc9 : resolve T_324AC0000000267 ⟨[10116], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 9条1項: 「第百六十九条第三項」 → 漁業法 -/
theorem fail_325CO0000000030_27b85a67 : resolve T_324AC0000000267 ⟨[10169], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 9条1項: 「第百七十七条第十四項」 → 漁業法 -/
theorem fail_325CO0000000030_964e8bf2 : resolve T_324AC0000000267 ⟨[10177], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 9条1項: 「同条第七項」 → 漁業法 -/
theorem fail_325CO0000000030_6babe55e : resolve T_324AC0000000267 ⟨[10177], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 9条2項: 「第八十九条第六項」 → 漁業法 -/
theorem fail_325CO0000000030_080416f8 : resolve T_324AC0000000267 ⟨[10089], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 9条2項: 「第八十六条第一項」 → 漁業法 -/
theorem fail_325CO0000000030_9d1f093a : resolve T_324AC0000000267 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 9条2項: 「第八十九条第一項」 → 漁業法 -/
theorem fail_325CO0000000030_45d215f7 : resolve T_324AC0000000267 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 9条2項: 「第九十二条第一項」 → 漁業法 -/
theorem fail_325CO0000000030_340a4000 : resolve T_324AC0000000267 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 9条2項: 「第二項」 → 漁業法 -/
theorem fail_325CO0000000030_75fe9a7d : resolve T_324AC0000000267 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 9条2項: 「第九十三条第一項」 → 漁業法 -/
theorem fail_325CO0000000030_2cd20835 : resolve T_324AC0000000267 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 9条2項: 「第百十六条第二項」 → 漁業法 -/
theorem fail_325CO0000000030_ce934556 : resolve T_324AC0000000267 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 9条2項: 「第三項」 → 漁業法 -/
theorem fail_325CO0000000030_213f3802 : resolve T_324AC0000000267 ⟨[10116], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 9条2項: 「第百六十九条第二項」 → 漁業法 -/
theorem fail_325CO0000000030_ad72374a : resolve T_324AC0000000267 ⟨[10169], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 9条2項: 「同条第六項」 → 漁業法 -/
theorem fail_325CO0000000030_d3b59c55 : resolve T_324AC0000000267 ⟨[10177], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 10条1項: 「第百二十六条第一項」 → 漁業法 -/
theorem fail_325CO0000000030_76817ee2 : resolve T_324AC0000000267 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 10条1項: 「第百二十四条第一項」 → 漁業法 -/
theorem fail_325CO0000000030_acba7f55 : resolve T_324AC0000000267 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 10条3項: 「第百二十五条第一項」 → 漁業法 -/
theorem fail_325CO0000000030_e58f409f : resolve T_324AC0000000267 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 11条1項: 「第百二十八条第一項」 → 漁業法 -/
theorem fail_325CO0000000030_87363aa8 : resolve T_324AC0000000267 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 16条1項: 「第百五十二条第二項」 → 漁業法 -/
theorem fail_325CO0000000030_8b731ee1 : resolve T_324AC0000000267 ⟨[10152], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 17条1項: 「第百五十九条第二項」 → 漁業法 -/
theorem fail_325CO0000000030_345d8cc3 : resolve T_324AC0000000267 ⟨[10159], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 17条1項: 「第六十条第五項第二号」 → 漁業法 -/
theorem fail_325CO0000000030_d9604e36 : resolve T_324AC0000000267 ⟨[10060], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 18条1項: 「第百七十一条第一項」 → 漁業法 -/
theorem fail_325CO0000000030_8c3e1d63 : resolve T_324AC0000000267 ⟨[10171], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 19条1項: 「第百七十三条」 → 漁業法 -/
theorem fail_325CO0000000030_94dc19a3 : resolve T_324AC0000000267 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 19条2項: 「第六十条第五項第五号」 → 漁業法 -/
theorem fail_325CO0000000030_8485eef7 : resolve T_324AC0000000267 ⟨[10060], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 20条1項: 「第百八十四条第一項」 → 漁業法 -/
theorem fail_325CO0000000030_042a7271 : resolve T_324AC0000000267 ⟨[10184], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 20条1項: 「第六十二条第一項」 → 漁業法 -/
theorem fail_325CO0000000030_e81022b8 : resolve T_324AC0000000267 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 20条1項: 「同条第二項第一号」 → 漁業法 -/
theorem fail_325CO0000000030_73b1a4df : resolve T_324AC0000000267 ⟨[10062], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 20条1項: 「第六十四条第一項」 → 漁業法 -/
theorem fail_325CO0000000030_8d861086 : resolve T_324AC0000000267 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 20条1項: 「第四項」 → 漁業法 -/
theorem fail_325CO0000000030_bb0dff1d : resolve T_324AC0000000267 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 20条1項: 「第六項」 → 漁業法 -/
theorem fail_325CO0000000030_88d44ad3 : resolve T_324AC0000000267 ⟨[10064], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 20条1項: 「同条第八項」 → 漁業法 -/
theorem fail_325CO0000000030_0e29054d : resolve T_324AC0000000267 ⟨[10064], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 20条1項: 「第六十七条第二項」 → 漁業法 -/
theorem fail_325CO0000000030_0028674e : resolve T_324AC0000000267 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 20条1項: 「第六十七条第一項」 → 漁業法 -/
theorem fail_325CO0000000030_19044d36 : resolve T_324AC0000000267 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 20条1項: 「第六十九条第一項」 → 漁業法 -/
theorem fail_325CO0000000030_24998546 : resolve T_324AC0000000267 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 20条1項: 「第七十条」 → 漁業法 -/
theorem fail_325CO0000000030_30e1575b : resolve T_324AC0000000267 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 20条1項: 「第七十六条第三項」 → 漁業法 -/
theorem fail_325CO0000000030_9cb7588a : resolve T_324AC0000000267 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 20条1項: 「第七十二条第六項」 → 漁業法 -/
theorem fail_325CO0000000030_eb3444b8 : resolve T_324AC0000000267 ⟨[10072], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 20条1項: 「第七項」 → 漁業法 -/
theorem fail_325CO0000000030_86f2dd90 : resolve T_324AC0000000267 ⟨[10072], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 20条1項: 「第七十六条第一項」 → 漁業法 -/
theorem fail_325CO0000000030_b4010789 : resolve T_324AC0000000267 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 20条1項: 「第七十八条第二項」 → 漁業法 -/
theorem fail_325CO0000000030_edd5e4bc : resolve T_324AC0000000267 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 20条1項: 「第三項」 → 漁業法 -/
theorem fail_325CO0000000030_5690b40d : resolve T_324AC0000000267 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 20条1項: 「第七十九条第一項」 → 漁業法 -/
theorem fail_325CO0000000030_20fccfe9 : resolve T_324AC0000000267 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 20条1項: 「第三項」 → 漁業法 -/
theorem fail_325CO0000000030_f8b93eff : resolve T_324AC0000000267 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 20条1項: 「第八十条」 → 漁業法 -/
theorem fail_325CO0000000030_90cbd532 : resolve T_324AC0000000267 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 20条1項: 「第二項」 → 漁業法 -/
theorem fail_325CO0000000030_6f1d6f57 : resolve T_324AC0000000267 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 20条1項: 「第八十七条」 → 漁業法 -/
theorem fail_325CO0000000030_5f888903 : resolve T_324AC0000000267 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 20条1項: 「第八十八条第一項」 → 漁業法 -/
theorem fail_325CO0000000030_3a97e2bb : resolve T_324AC0000000267 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 20条1項: 「第二項」 → 漁業法 -/
theorem fail_325CO0000000030_c8a8268b : resolve T_324AC0000000267 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 20条1項: 「第三項」 → 漁業法 -/
theorem fail_325CO0000000030_fdfe9efc : resolve T_324AC0000000267 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 20条1項: 「第九十条」 → 漁業法 -/
theorem fail_325CO0000000030_0d3e1540 : resolve T_324AC0000000267 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 20条1項: 「第九十一条」 → 漁業法 -/
theorem fail_325CO0000000030_2a3dfd56 : resolve T_324AC0000000267 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 20条1項: 「第二項」 → 漁業法 -/
theorem fail_325CO0000000030_7a2d5643 : resolve T_324AC0000000267 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 20条1項: 「第九十四条」 → 漁業法 -/
theorem fail_325CO0000000030_716b0107 : resolve T_324AC0000000267 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 20条1項: 「第百六条第七項」 → 漁業法 -/
theorem fail_325CO0000000030_68e50b0f : resolve T_324AC0000000267 ⟨[10106], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 20条1項: 「同条第九項」 → 漁業法 -/
theorem fail_325CO0000000030_2955b397 : resolve T_324AC0000000267 ⟨[10106], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行令 21条1項: 「第百八十四条第二項」 → 漁業法 -/
theorem fail_325CO0000000030_2f61f8bc : resolve T_324AC0000000267 ⟨[10184], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 地方税法施行令 11_2条1項: 「第六十条第三項」 → 漁業法 -/
theorem fail_325CO0000000245_a2e93aab : resolve T_324AC0000000267 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 地方税法施行令 39_10条1項: 「第三十六条第一項」 → 漁業法 -/
theorem fail_325CO0000000245_a4cc6e94 : resolve T_324AC0000000267 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 公職選挙法施行規則 10_6条3項: 「第五十六条第一項」 → 漁業法 -/
theorem fail_325M50000002013_1f41a5d9 : resolve T_324AC0000000267 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業手数料規則 1条1項: 「第百七十五条第二項」 → 漁業法 -/
theorem fail_325M50010000020_58a9f91f : resolve T_324AC0000000267 ⟨[10175], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業手数料規則 1条1項: 「第百八十三条」 → 漁業法 -/
theorem fail_325M50010000020_24947218 : resolve T_324AC0000000267 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業手数料規則 1条2項: 「第三十六条第一項」 → 漁業法 -/
theorem fail_325M50010000020_a4cc6e94 : resolve T_324AC0000000267 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁船法施行規則 3条1項: 「第三十八条」 → 漁業法 -/
theorem fail_325M50010000095_afe6ac97 : resolve T_324AC0000000267 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 水産資源保護法 4条7項: 「第六十条第五項第五号」 → 漁業法 -/
theorem fail_326AC1000000313_8485eef7 : resolve T_324AC0000000267 ⟨[10060], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 水産資源保護法 9条1項: 「第百十九条第一項」 → 漁業法 -/
theorem fail_326AC1000000313_88f68121 : resolve T_324AC0000000267 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 水産資源保護法 9条1項: 「第二項」 → 漁業法 -/
theorem fail_326AC1000000313_d0738f08 : resolve T_324AC0000000267 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 水産資源保護法 18条3項: 「第六十条第五項第二号」 → 漁業法 -/
theorem fail_326AC1000000313_d9604e36 : resolve T_324AC0000000267 ⟨[10060], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 水産資源保護法 18条3項: 「第百七十一条第一項」 → 漁業法 -/
theorem fail_326AC1000000313_8c3e1d63 : resolve T_324AC0000000267 ⟨[10171], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 水産資源保護法 18条3項: 「同条第四項」 → 漁業法 -/
theorem fail_326AC1000000313_ed8372ac : resolve T_324AC0000000267 ⟨[10171], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業登録令 29条1項: 「第百十八条」 → 漁業法 -/
theorem fail_326CO0000000292_f7431e59 : resolve T_324AC0000000267 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業登録令 41条1項: 「第六十九条第二項」 → 漁業法 -/
theorem fail_326CO0000000292_5ef9a7fc : resolve T_324AC0000000267 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業登録令 41条1項: 「第九十二条第二項」 → 漁業法 -/
theorem fail_326CO0000000292_75fe9a7d : resolve T_324AC0000000267 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業登録令 41条1項: 「第九十三条第一項」 → 漁業法 -/
theorem fail_326CO0000000292_2cd20835 : resolve T_324AC0000000267 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業登録令 42条1項: 「第九十九条」 → 漁業法 -/
theorem fail_326CO0000000292_8b039afd : resolve T_324AC0000000267 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 135条1項: 「第二条第一項」 → 漁業法 -/
theorem fail_326M50000800091_1c039587 : resolve T_324AC0000000267 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 森林法施行規則 10条1項: 「第百六十一条」 → 漁業法 -/
theorem fail_326M50010000054_deaaa8c3 : resolve T_324AC0000000267 ⟨[10161], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 瀬戸内海漁業取締規則 8条1項: 「第百二十八条第三項」 → 漁業法 -/
theorem fail_326M50010000062_ff11063a : resolve T_324AC0000000267 ⟨[10128], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業登録令施行規則 5条1項: 「第五条」 → 漁業法 -/
theorem fail_326M50010000064_35f5f5ea : resolve T_324AC0000000267 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業登録令施行規則 9条1項: 「第六十九条第二項」 → 漁業法 -/
theorem fail_326M50010000064_5ef9a7fc : resolve T_324AC0000000267 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業登録令施行規則 26条1項: 「第九十二条第二項」 → 漁業法 -/
theorem fail_326M50010000064_75fe9a7d : resolve T_324AC0000000267 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業登録令施行規則 26条1項: 「第九十三条第一項」 → 漁業法 -/
theorem fail_326M50010000064_2cd20835 : resolve T_324AC0000000267 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 海面漁業生産統計調査規則 3条1項: 「第百三十八条第五項」 → 漁業法 -/
theorem fail_327M50010000065_449602f2 : resolve T_324AC0000000267 ⟨[10138], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 中小漁業融資保証法施行令 2条1項: 「第三十七条」 → 漁業法 -/
theorem fail_328CO0000000016_d752ad35 : resolve T_324AC0000000267 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 18条1項: 「第十一条」 → 漁業法 -/
theorem fail_328CO0000000411_c2e6f978 : resolve T_324AC0000000267 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 18条1項: 「第十条」 → 漁業法 -/
theorem fail_328CO0000000411_893209e8 : resolve T_324AC0000000267 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 18条2項: 「第六十五条第一項」 → 漁業法 -/
theorem fail_328CO0000000411_041c4eed : resolve T_324AC0000000267 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 18条4項: 「第八十九条」 → 漁業法 -/
theorem fail_328CO0000000411_d34dd84f : resolve T_324AC0000000267 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 関税法施行令 21条1項: 「第三十六条第一項」 → 漁業法 -/
theorem fail_329CO0000000150_a4cc6e94 : resolve T_324AC0000000267 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 地方税法施行規則 11_2条1項: 「第三十六条第一項」 → 漁業法 -/
theorem fail_329M50000002023_a4cc6e94 : resolve T_324AC0000000267 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第百五十九条第一項」 → 漁業法 -/
theorem fail_330CO0000000255_8ade81e6 : resolve T_324AC0000000267 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第百七十三条」 → 漁業法 -/
theorem fail_330CO0000000255_94dc19a3 : resolve T_324AC0000000267 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 海岸法 22条3項: 「第百七十七条第二項」 → 漁業法 -/
theorem fail_331AC0000000101_cfb27457 : resolve T_324AC0000000267 ⟨[10177], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 海岸法 22条3項: 「第三項」 → 漁業法 -/
theorem fail_331AC0000000101_5fc5fb62 : resolve T_324AC0000000267 ⟨[10177], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 海岸法 22条3項: 「第四項」 → 漁業法 -/
theorem fail_331AC0000000101_bb34f3bf : resolve T_324AC0000000267 ⟨[10177], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 海岸法 22条3項: 「第八項」 → 漁業法 -/
theorem fail_331AC0000000101_f7e68c2f : resolve T_324AC0000000267 ⟨[10177], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 海岸法 22条3項: 「第十一項」 → 漁業法 -/
theorem fail_331AC0000000101_ef7a7d2b : resolve T_324AC0000000267 ⟨[10177], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 海岸法 22条3項: 「第十二項」 → 漁業法 -/
theorem fail_331AC0000000101_18915958 : resolve T_324AC0000000267 ⟨[10177], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 海岸法 22条3項: 「同条第五項」 → 漁業法 -/
theorem fail_331AC0000000101_92a0337c : resolve T_324AC0000000267 ⟨[10177], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 海岸法 22条3項: 「第六項」 → 漁業法 -/
theorem fail_331AC0000000101_d3b59c55 : resolve T_324AC0000000267 ⟨[10177], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 海岸法 22条3項: 「同条第七項」 → 漁業法 -/
theorem fail_331AC0000000101_6babe55e : resolve T_324AC0000000267 ⟨[10177], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 海岸法 40_4条1項: 「第二十四条第一項」 → 漁業法 -/
theorem fail_331AC0000000101_3a5e27bf : resolve T_324AC0000000267 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 海岸法 40_4条1項: 「第三十条」 → 漁業法 -/
theorem fail_331AC0000000101_69a13295 : resolve T_324AC0000000267 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 海岸法 40_4条1項: 「第三十一条第一項」 → 漁業法 -/
theorem fail_331AC0000000101_250f7e21 : resolve T_324AC0000000267 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 海岸法 40_4条1項: 「第三十三条第一項」 → 漁業法 -/
theorem fail_331AC0000000101_f3ff2806 : resolve T_324AC0000000267 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 海岸法 40_4条1項: 「第三十五条第一項」 → 漁業法 -/
theorem fail_331AC0000000101_8996ebc7 : resolve T_324AC0000000267 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 海岸法 40_4条1項: 「第三十八条」 → 漁業法 -/
theorem fail_331AC0000000101_afe6ac97 : resolve T_324AC0000000267 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第百七十七条第二項」 → 漁業法 -/
theorem fail_331CO0000000332_cfb27457 : resolve T_324AC0000000267 ⟨[10177], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第三項」 → 漁業法 -/
theorem fail_331CO0000000332_5fc5fb62 : resolve T_324AC0000000267 ⟨[10177], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第四項」 → 漁業法 -/
theorem fail_331CO0000000332_bb34f3bf : resolve T_324AC0000000267 ⟨[10177], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第八項」 → 漁業法 -/
theorem fail_331CO0000000332_f7e68c2f : resolve T_324AC0000000267 ⟨[10177], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第十一項」 → 漁業法 -/
theorem fail_331CO0000000332_ef7a7d2b : resolve T_324AC0000000267 ⟨[10177], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 海岸法施行令 1_5条1項: 「第十二項」 → 漁業法 -/
theorem fail_331CO0000000332_18915958 : resolve T_324AC0000000267 ⟨[10177], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 租税特別措置法 33条1項: 「第九十三条第一項」 → 漁業法 -/
theorem fail_332AC0000000026_2cd20835 : resolve T_324AC0000000267 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 租税特別措置法施行令 45条2項: 「第三十六条第一項」 → 漁業法 -/
theorem fail_332CO0000000043_a4cc6e94 : resolve T_324AC0000000267 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第九十三条第一項」 → 漁業法 -/
theorem fail_332M50000040015_2cd20835 : resolve T_324AC0000000267 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 自然公園法施行規則 13条1項: 「第六十条第一項」 → 漁業法 -/
theorem fail_332M50000100041_e710fa1e : resolve T_324AC0000000267 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 自然公園法施行規則 13条1項: 「同条第五項第一号」 → 漁業法 -/
theorem fail_332M50000100041_2943d12f : resolve T_324AC0000000267 ⟨[10060], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 自然公園法施行規則 13条1項: 「同項第五号」 → 漁業法 -/
theorem fail_332M50000100041_8485eef7 : resolve T_324AC0000000267 ⟨[10060], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 7条1項: 「第百二十八条」 → 漁業法 -/
theorem fail_335RJNJ09030000_f62ee97b : resolve T_324AC0000000267 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 船員法第一条第二項第三号の漁船の範囲を定める政令 -条1項: 「第六十条第四項」 → 漁業法 -/
theorem fail_338CO0000000054_50cad072 : resolve T_324AC0000000267 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 船員法第一条第二項第三号の漁船の範囲を定める政令 -条1項: 「同条第五項」 → 漁業法 -/
theorem fail_338CO0000000054_a137e9c5 : resolve T_324AC0000000267 ⟨[10060], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 2条1項: 「第三十六条第一項」 → 漁業法 -/
theorem fail_338M50010000005_a4cc6e94 : resolve T_324AC0000000267 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 2条1項: 「第六十条第六項」 → 漁業法 -/
theorem fail_338M50010000005_1a1a562a : resolve T_324AC0000000267 ⟨[10060], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 3条1項: 「第四十一条第一項第二号」 → 漁業法 -/
theorem fail_338M50010000005_10f39d38 : resolve T_324AC0000000267 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 3条1項: 「第四号」 → 漁業法 -/
theorem fail_338M50010000005_f8e0ab0b : resolve T_324AC0000000267 ⟨[10041], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 3条1項: 「第四十一条第一項第五号」 → 漁業法 -/
theorem fail_338M50010000005_ac07cf22 : resolve T_324AC0000000267 ⟨[10041], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 3条1項: 「第四十五条」 → 漁業法 -/
theorem fail_338M50010000005_b27a079b : resolve T_324AC0000000267 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 3条3項: 「第四十五条第一号」 → 漁業法 -/
theorem fail_338M50010000005_5be5a002 : resolve T_324AC0000000267 ⟨[10045], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 4条1項: 「第三十八条」 → 漁業法 -/
theorem fail_338M50010000005_afe6ac97 : resolve T_324AC0000000267 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 5条2項: 「第四十二条第一項」 → 漁業法 -/
theorem fail_338M50010000005_3eadc11c : resolve T_324AC0000000267 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 5条3項: 「同条第三号」 → 漁業法 -/
theorem fail_338M50010000005_a2475a38 : resolve T_324AC0000000267 ⟨[10045], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 8条1項: 「第四十二条第二項」 → 漁業法 -/
theorem fail_338M50010000005_ff2f27c6 : resolve T_324AC0000000267 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 9条1項: 「第四十六条第一項」 → 漁業法 -/
theorem fail_338M50010000005_10a5f61f : resolve T_324AC0000000267 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 10条1項: 「第四十七条」 → 漁業法 -/
theorem fail_338M50010000005_1c6e373e : resolve T_324AC0000000267 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 12条1項: 「第四十八条第一項」 → 漁業法 -/
theorem fail_338M50010000005_4b0b8ac8 : resolve T_324AC0000000267 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 12条1項: 「同条第二項」 → 漁業法 -/
theorem fail_338M50010000005_84b391cd : resolve T_324AC0000000267 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 13条1項: 「第五十一条第一項」 → 漁業法 -/
theorem fail_338M50010000005_96fa217f : resolve T_324AC0000000267 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 14条1項: 「第五十二条第一項」 → 漁業法 -/
theorem fail_338M50010000005_71f48d76 : resolve T_324AC0000000267 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 15条1項: 「第五十二条第二項」 → 漁業法 -/
theorem fail_338M50010000005_fbaa1281 : resolve T_324AC0000000267 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 16条1項: 「第五十六条第一項」 → 漁業法 -/
theorem fail_338M50010000005_1f41a5d9 : resolve T_324AC0000000267 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 19条1項: 「第四十四条第二項」 → 漁業法 -/
theorem fail_338M50010000005_4c52c43c : resolve T_324AC0000000267 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 19条1項: 「同条第一項」 → 漁業法 -/
theorem fail_338M50010000005_be1ed767 : resolve T_324AC0000000267 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 19条1項: 「第五十四条第二項」 → 漁業法 -/
theorem fail_338M50010000005_4ec04a0a : resolve T_324AC0000000267 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 19条1項: 「第五十五条第一項」 → 漁業法 -/
theorem fail_338M50010000005_9a4f679a : resolve T_324AC0000000267 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 70条1項: 「第五十七条第一項」 → 漁業法 -/
theorem fail_338M50010000005_d60c6b27 : resolve T_324AC0000000267 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 70条1項: 「第百五十二条第二項」 → 漁業法 -/
theorem fail_338M50010000005_8b731ee1 : resolve T_324AC0000000267 ⟨[10152], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 71条1項: 「第五十七条第七項第三号」 → 漁業法 -/
theorem fail_338M50010000005_35564ccd : resolve T_324AC0000000267 ⟨[10057], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 84条1項: 「第百十九条第一項」 → 漁業法 -/
theorem fail_338M50010000005_88f68121 : resolve T_324AC0000000267 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 103条1項: 「第百二十八条第三項」 → 漁業法 -/
theorem fail_338M50010000005_ff11063a : resolve T_324AC0000000267 ⟨[10128], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業センサス規則 5条1項: 「第百三十八条第五項」 → 漁業法 -/
theorem fail_338M50010000039_449602f2 : resolve T_324AC0000000267 ⟨[10138], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業災害補償法 104条1項: 「第六十条第四項第一号」 → 漁業法 -/
theorem fail_339AC0000000158_e109b14d : resolve T_324AC0000000267 ⟨[10060], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業災害補償法 104条1項: 「同項第三号」 → 漁業法 -/
theorem fail_339AC0000000158_a88b2ef0 : resolve T_324AC0000000267 ⟨[10060], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業災害補償法 104条1項: 「同条第五項第一号」 → 漁業法 -/
theorem fail_339AC0000000158_2943d12f : resolve T_324AC0000000267 ⟨[10060], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業災害補償法施行令 5条1項: 「第六十条第五項第一号」 → 漁業法 -/
theorem fail_339CO0000000293_2943d12f : resolve T_324AC0000000267 ⟨[10060], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業災害補償法施行令 5条2項: 「第三十七条」 → 漁業法 -/
theorem fail_339CO0000000293_d752ad35 : resolve T_324AC0000000267 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業災害補償法施行令 41条5項: 「第二条第二項」 → 漁業法 -/
theorem fail_339CO0000000293_d9fa89b8 : resolve T_324AC0000000267 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業災害補償法施行令 44条3項: 「第六十条第三項」 → 漁業法 -/
theorem fail_339CO0000000293_a2e93aab : resolve T_324AC0000000267 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業災害補償法施行規則 43_4条1項: 「第六十条第三項」 → 漁業法 -/
theorem fail_339M50010000035_a2e93aab : resolve T_324AC0000000267 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 外国人漁業の規制に関する法律 6_2条2項: 「第百二十八条第三項」 → 漁業法 -/
theorem fail_342AC0000000060_ff11063a : resolve T_324AC0000000267 ⟨[10128], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業協同組合合併促進法 6条1項: 「同条第三項」 → 漁業法 -/
theorem fail_342AC0000000078_7690cb75 : resolve T_324AC0000000267 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 海洋水産資源開発促進法 16条1項: 「第百五条」 → 漁業法 -/
theorem fail_346AC0000000060_44a791e0 : resolve T_324AC0000000267 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 海洋水産資源開発促進法 16条1項: 「第百六条第三項第一号」 → 漁業法 -/
theorem fail_346AC0000000060_3b0601ea : resolve T_324AC0000000267 ⟨[10106], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 海洋水産資源開発促進法 17条2項: 「第四十四条第一項」 → 漁業法 -/
theorem fail_346AC0000000060_be1ed767 : resolve T_324AC0000000267 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 海洋水産資源開発促進法 17条2項: 「第二項」 → 漁業法 -/
theorem fail_346AC0000000060_4c52c43c : resolve T_324AC0000000267 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 海洋水産資源開発促進法 17条2項: 「第五十八条」 → 漁業法 -/
theorem fail_346AC0000000060_3c64eb57 : resolve T_324AC0000000267 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 海洋水産資源開発促進法 17条2項: 「第八十六条第一項」 → 漁業法 -/
theorem fail_346AC0000000060_9d1f093a : resolve T_324AC0000000267 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 海洋水産資源開発促進法 17条2項: 「第三項」 → 漁業法 -/
theorem fail_346AC0000000060_57176ce5 : resolve T_324AC0000000267 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 海洋水産資源開発促進法 17条2項: 「第百十九条第一項」 → 漁業法 -/
theorem fail_346AC0000000060_88f68121 : resolve T_324AC0000000267 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 海洋水産資源開発促進法 17条2項: 「第二項」 → 漁業法 -/
theorem fail_346AC0000000060_d0738f08 : resolve T_324AC0000000267 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 海洋水産資源開発促進法 18条1項: 「第三十七条」 → 漁業法 -/
theorem fail_346AC0000000060_d752ad35 : resolve T_324AC0000000267 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 8条2項: 「第三十七条」 → 漁業法 -/
theorem fail_346CO0000000205_d752ad35 : resolve T_324AC0000000267 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 8条2項: 「第百十九条第一項」 → 漁業法 -/
theorem fail_346CO0000000205_88f68121 : resolve T_324AC0000000267 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 海洋水産資源開発促進法施行令 8条2項: 「第二項」 → 漁業法 -/
theorem fail_346CO0000000205_d0738f08 : resolve T_324AC0000000267 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 77条1項: 「第十一条」 → 漁業法 -/
theorem fail_347CO0000000158_c2e6f978 : resolve T_324AC0000000267 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 77条1項: 「第十条」 → 漁業法 -/
theorem fail_347CO0000000158_893209e8 : resolve T_324AC0000000267 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 77条2項: 「第五十条第一項」 → 漁業法 -/
theorem fail_347CO0000000158_6f9523a0 : resolve T_324AC0000000267 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 77条3項: 「第五十二条第一項」 → 漁業法 -/
theorem fail_347CO0000000158_71f48d76 : resolve T_324AC0000000267 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 77条3項: 「第五十四条第一項」 → 漁業法 -/
theorem fail_347CO0000000158_d9c6e913 : resolve T_324AC0000000267 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 77条6項: 「第五十九条」 → 漁業法 -/
theorem fail_347CO0000000158_c36cd237 : resolve T_324AC0000000267 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 77条6項: 「第五十五条」 → 漁業法 -/
theorem fail_347CO0000000158_774626e4 : resolve T_324AC0000000267 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 77条8項: 「第三十九条第二項」 → 漁業法 -/
theorem fail_347CO0000000158_e562d879 : resolve T_324AC0000000267 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 77条8項: 「第六十三条」 → 漁業法 -/
theorem fail_347CO0000000158_00e72823 : resolve T_324AC0000000267 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 78条1項: 「第六十五条第一項」 → 漁業法 -/
theorem fail_347CO0000000158_041c4eed : resolve T_324AC0000000267 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 79条3項: 「第八十九条」 → 漁業法 -/
theorem fail_347CO0000000158_d34dd84f : resolve T_324AC0000000267 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 79条3項: 「第九十四条」 → 漁業法 -/
theorem fail_347CO0000000158_716b0107 : resolve T_324AC0000000267 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 37条1項: 「第五十二条第一項」 → 漁業法 -/
theorem fail_347M50010000030_71f48d76 : resolve T_324AC0000000267 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 37条1項: 「第五十二条」 → 漁業法 -/
theorem fail_347M50010000030_f020809b : resolve T_324AC0000000267 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 自然環境保全法施行規則 3条1項: 「第六十条第一項」 → 漁業法 -/
theorem fail_348M50000002062_e710fa1e : resolve T_324AC0000000267 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 自然環境保全法施行規則 3条1項: 「同条第七項」 → 漁業法 -/
theorem fail_348M50000002062_39a175f1 : resolve T_324AC0000000267 ⟨[10060], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 自然環境保全法施行規則 31_6条1項: 「第九条第一項」 → 漁業法 -/
theorem fail_348M50000002062_a334d9d6 : resolve T_324AC0000000267 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 沿岸漁場整備開発法 7_2条1項: 「第六十条第五項第五号」 → 漁業法 -/
theorem fail_349AC0000000049_8485eef7 : resolve T_324AC0000000267 ⟨[10060], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 沿岸漁場整備開発法 24条1項: 「第二条第二項」 → 漁業法 -/
theorem fail_349AC0000000049_d9fa89b8 : resolve T_324AC0000000267 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 雇用保険法施行令 2条1項: 「第三十七条」 → 漁業法 -/
theorem fail_350CO0000000025_d752ad35 : resolve T_324AC0000000267 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 雇用保険法施行規則 3_3条1項: 「第六十条第六項」 → 漁業法 -/
theorem fail_350M50002000003_1a1a562a : resolve T_324AC0000000267 ⟨[10060], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法 10条1項: 「第六十条第二項」 → 漁業法 -/
theorem fail_351AC0000000043_6dd3081f : resolve T_324AC0000000267 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法 10条1項: 「第七十九条第一項」 → 漁業法 -/
theorem fail_351AC0000000043_20fccfe9 : resolve T_324AC0000000267 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法施行令 2条1項: 「第三十七条」 → 漁業法 -/
theorem fail_351CO0000000132_d752ad35 : resolve T_324AC0000000267 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 外国為替に関する省令 21条1項: 「第二条第一項」 → 漁業法 -/
theorem fail_355M50000040044_1c039587 : resolve T_324AC0000000267 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 電気通信事業法 140条1項: 「第百八十四条」 → 漁業法 -/
theorem fail_359AC0000000086_520d7b1e : resolve T_324AC0000000267 ⟨[10184], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 電気通信事業法 140条3項: 「第六十六条」 → 漁業法 -/
theorem fail_359AC0000000086_a815878a : resolve T_324AC0000000267 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 電気通信事業法 141条6項: 「第九十三条第四項」 → 漁業法 -/
theorem fail_359AC0000000086_99d1a9c6 : resolve T_324AC0000000267 ⟨[10093], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 電気通信事業法 142条2項: 「第百七十七条第二項」 → 漁業法 -/
theorem fail_359AC0000000086_cfb27457 : resolve T_324AC0000000267 ⟨[10177], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 電気通信事業法 142条2項: 「第三項」 → 漁業法 -/
theorem fail_359AC0000000086_5fc5fb62 : resolve T_324AC0000000267 ⟨[10177], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 電気通信事業法 142条2項: 「第四項」 → 漁業法 -/
theorem fail_359AC0000000086_bb34f3bf : resolve T_324AC0000000267 ⟨[10177], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 電気通信事業法 142条2項: 「第五項」 → 漁業法 -/
theorem fail_359AC0000000086_92a0337c : resolve T_324AC0000000267 ⟨[10177], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 電気通信事業法 142条2項: 「第十一項」 → 漁業法 -/
theorem fail_359AC0000000086_ef7a7d2b : resolve T_324AC0000000267 ⟨[10177], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 電気通信事業法 142条2項: 「第十二項」 → 漁業法 -/
theorem fail_359AC0000000086_18915958 : resolve T_324AC0000000267 ⟨[10177], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 東京湾横断道路の建設に関する特別措置法施行規則 1条1項: 「第六十条第一項」 → 漁業法 -/
theorem fail_362M50004000012_e710fa1e : resolve T_324AC0000000267 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 6条1項: 「第百十九条第二項」 → 漁業法 -/
theorem fail_363AC1000000099_d0738f08 : resolve T_324AC0000000267 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 15条1項: 「第百十九条第二項」 → 漁業法 -/
theorem fail_401M50000200037_d0738f08 : resolve T_324AC0000000267 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第六十九条第一項」 → 漁業法 -/
theorem fail_405M50000002009_24998546 : resolve T_324AC0000000267 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条2項: 「第五十七条第一項」 → 漁業法 -/
theorem fail_405M50000002009_d60c6b27 : resolve T_324AC0000000267 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条2項: 「第百十九条第一項」 → 漁業法 -/
theorem fail_405M50000002009_88f68121 : resolve T_324AC0000000267 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条2項: 「第二項」 → 漁業法 -/
theorem fail_405M50000002009_d0738f08 : resolve T_324AC0000000267 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条2項: 「第百二十条第一項」 → 漁業法 -/
theorem fail_405M50000002009_16bb4f87 : resolve T_324AC0000000267 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 3条3項: 「第百二十八条」 → 漁業法 -/
theorem fail_408AC0000000076_f62ee97b : resolve T_324AC0000000267 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 3条3項: 「同条第一項」 → 漁業法 -/
theorem fail_408AC0000000076_87363aa8 : resolve T_324AC0000000267 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 6条3項: 「第七条第一項」 → 漁業法 -/
theorem fail_408AC0000000076_d8a74f2d : resolve T_324AC0000000267 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 排他的経済水域における漁業等に関する主権的権利の行使等に関する法律 6条3項: 「第十一条第二項第三号」 → 漁業法 -/
theorem fail_408AC0000000076_7746036f : resolve T_324AC0000000267 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行令 1条1項: 「第三十六条第一項」 → 漁業法 -/
theorem fail_409CO0000000244_a4cc6e94 : resolve T_324AC0000000267 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行令 1条1項: 「第百十九条第一項」 → 漁業法 -/
theorem fail_409CO0000000244_88f68121 : resolve T_324AC0000000267 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行令 1条1項: 「第二項」 → 漁業法 -/
theorem fail_409CO0000000244_d0738f08 : resolve T_324AC0000000267 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行令 1条1項: 「同項第一号」 → 漁業法 -/
theorem fail_409CO0000000244_25a3c6e6 : resolve T_324AC0000000267 ⟨[10119], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 持続的養殖生産確保法 4条1項: 「第六十条第二項」 → 漁業法 -/
theorem fail_411AC0000000051_6dd3081f : resolve T_324AC0000000267 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 持続的養殖生産確保法 4条1項: 「第百八十四条」 → 漁業法 -/
theorem fail_411AC0000000051_520d7b1e : resolve T_324AC0000000267 ⟨[10184], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 持続的養殖生産確保法 6条1項: 「第百五条」 → 漁業法 -/
theorem fail_411AC0000000051_44a791e0 : resolve T_324AC0000000267 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 持続的養殖生産確保法 6条1項: 「第百六条第三項第一号」 → 漁業法 -/
theorem fail_411AC0000000051_3b0601ea : resolve T_324AC0000000267 ⟨[10106], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 持続的養殖生産確保法 7条3項: 「第八十六条第一項」 → 漁業法 -/
theorem fail_411AC0000000051_9d1f093a : resolve T_324AC0000000267 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 農林水産省組織令 138条1項: 「第十一条第二項第三号」 → 漁業法 -/
theorem fail_412CO0000000253_7746036f : resolve T_324AC0000000267 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 農林水産省組織規則 537条10項: 「第百三十二条第一項」 → 漁業法 -/
theorem fail_413M60000200001_e3bf3a70 : resolve T_324AC0000000267 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 農林水産省組織規則 548条2項: 「第百八十四条」 → 漁業法 -/
theorem fail_413M60000200001_520d7b1e : resolve T_324AC0000000267 ⟨[10184], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 構造改革特別区域法 26条1項: 「第六十条第一項」 → 漁業法 -/
theorem fail_414AC0000000189_e710fa1e : resolve T_324AC0000000267 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 構造改革特別区域法 26条1項: 「第六十二条第二項第一号」 → 漁業法 -/
theorem fail_414AC0000000189_73b1a4df : resolve T_324AC0000000267 ⟨[10062], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 9条1項: 「第六十条第五項第五号」 → 漁業法 -/
theorem fail_417M60001200002_8485eef7 : resolve T_324AC0000000267 ⟨[10060], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 水産業協同組合法施行規則 6条1項: 「第百五条第一項」 → 漁業法 -/
theorem fail_420M60000200010_be1e0073 : resolve T_324AC0000000267 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- エコツーリズム推進法施行規則 4条1項: 「第百十九条第一項」 → 漁業法 -/
theorem fail_420M60001A80001_88f68121 : resolve T_324AC0000000267 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- エコツーリズム推進法施行規則 4条1項: 「同条第二項第一号」 → 漁業法 -/
theorem fail_420M60001A80001_25a3c6e6 : resolve T_324AC0000000267 ⟨[10119], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 人事院規則九―一二三（本府省業務調整手当） 3条1項: 「第十一条第二項第三号」 → 漁業法 -/
theorem fail_421RJNJ09123000_7746036f : resolve T_324AC0000000267 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 40条3項: 「第五十六条第一項」 → 漁業法 -/
theorem fail_422M60000008061_1f41a5d9 : resolve T_324AC0000000267 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 東日本大震災に伴う海区漁業調整委員会及び農業委員会の委員の選挙の臨時特例に関する法律 1条1項: 「第九十三条第二項」 → 漁業法 -/
theorem fail_423AC0000000044_7a2d5643 : resolve T_324AC0000000267 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 東日本大震災に伴う海区漁業調整委員会及び農業委員会の委員の選挙の臨時特例に関する法律 1条4項: 「第八十六条第一項」 → 漁業法 -/
theorem fail_423AC0000000044_9d1f093a : resolve T_324AC0000000267 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 東日本大震災に伴う海区漁業調整委員会及び農業委員会の委員の選挙の臨時特例に関する法律 2条1項: 「第八十九条第一項」 → 漁業法 -/
theorem fail_423AC0000000044_45d215f7 : resolve T_324AC0000000267 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 東日本大震災に伴う海区漁業調整委員会及び農業委員会の委員の選挙の臨時特例に関する法律 2条1項: 「第九十四条」 → 漁業法 -/
theorem fail_423AC0000000044_716b0107 : resolve T_324AC0000000267 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 東日本大震災に伴う海区漁業調整委員会及び農業委員会の委員の選挙の臨時特例に関する法律 2条2項: 「第八十九条第五項」 → 漁業法 -/
theorem fail_423AC0000000044_e00ada4a : resolve T_324AC0000000267 ⟨[10089], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 東日本大震災に伴う海区漁業調整委員会及び農業委員会の委員の選挙の臨時特例に関する法律 2条2項: 「第六項」 → 漁業法 -/
theorem fail_423AC0000000044_080416f8 : resolve T_324AC0000000267 ⟨[10089], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条3項: 「第百七十七条第二項」 → 漁業法 -/
theorem fail_423CO0000000114_cfb27457 : resolve T_324AC0000000267 ⟨[10177], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条3項: 「第三項」 → 漁業法 -/
theorem fail_423CO0000000114_5fc5fb62 : resolve T_324AC0000000267 ⟨[10177], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条3項: 「第四項」 → 漁業法 -/
theorem fail_423CO0000000114_bb34f3bf : resolve T_324AC0000000267 ⟨[10177], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条3項: 「第八項」 → 漁業法 -/
theorem fail_423CO0000000114_f7e68c2f : resolve T_324AC0000000267 ⟨[10177], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条3項: 「第十一項」 → 漁業法 -/
theorem fail_423CO0000000114_ef7a7d2b : resolve T_324AC0000000267 ⟨[10177], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条3項: 「第十二項」 → 漁業法 -/
theorem fail_423CO0000000114_18915958 : resolve T_324AC0000000267 ⟨[10177], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条3項: 「第百七十七条第二項」 → 漁業法 -/
theorem fail_424CO0000000115_cfb27457 : resolve T_324AC0000000267 ⟨[10177], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条3項: 「第三項」 → 漁業法 -/
theorem fail_424CO0000000115_5fc5fb62 : resolve T_324AC0000000267 ⟨[10177], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条3項: 「第四項」 → 漁業法 -/
theorem fail_424CO0000000115_bb34f3bf : resolve T_324AC0000000267 ⟨[10177], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条3項: 「第八項」 → 漁業法 -/
theorem fail_424CO0000000115_f7e68c2f : resolve T_324AC0000000267 ⟨[10177], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条3項: 「第十一項」 → 漁業法 -/
theorem fail_424CO0000000115_ef7a7d2b : resolve T_324AC0000000267 ⟨[10177], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 9条3項: 「第十二項」 → 漁業法 -/
theorem fail_424CO0000000115_18915958 : resolve T_324AC0000000267 ⟨[10177], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条3項: 「第百七十七条第二項」 → 漁業法 -/
theorem fail_425CO0000000237_cfb27457 : resolve T_324AC0000000267 ⟨[10177], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条3項: 「第三項」 → 漁業法 -/
theorem fail_425CO0000000237_5fc5fb62 : resolve T_324AC0000000267 ⟨[10177], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条3項: 「第四項」 → 漁業法 -/
theorem fail_425CO0000000237_bb34f3bf : resolve T_324AC0000000267 ⟨[10177], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条3項: 「第八項」 → 漁業法 -/
theorem fail_425CO0000000237_f7e68c2f : resolve T_324AC0000000267 ⟨[10177], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条3項: 「第十一項」 → 漁業法 -/
theorem fail_425CO0000000237_ef7a7d2b : resolve T_324AC0000000267 ⟨[10177], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 21条3項: 「第十二項」 → 漁業法 -/
theorem fail_425CO0000000237_18915958 : resolve T_324AC0000000267 ⟨[10177], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 25条1項: 「第百七十条第一項」 → 漁業法 -/
theorem fail_426AC1000000103_bac325e8 : resolve T_324AC0000000267 ⟨[10170], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 30条1項: 「第三十六条」 → 漁業法 -/
theorem fail_426AC1000000103_5c867607 : resolve T_324AC0000000267 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 30条1項: 「第三十九条」 → 漁業法 -/
theorem fail_426AC1000000103_105d3dc7 : resolve T_324AC0000000267 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 30条1項: 「第四十三条」 → 漁業法 -/
theorem fail_426AC1000000103_54c77d10 : resolve T_324AC0000000267 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 30条1項: 「第四十五条第一号」 → 漁業法 -/
theorem fail_426AC1000000103_5be5a002 : resolve T_324AC0000000267 ⟨[10045], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 30条1項: 「第五十条」 → 漁業法 -/
theorem fail_426AC1000000103_1a36fe2d : resolve T_324AC0000000267 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 30条1項: 「第五十二条」 → 漁業法 -/
theorem fail_426AC1000000103_f020809b : resolve T_324AC0000000267 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 30条1項: 「第百七十五条」 → 漁業法 -/
theorem fail_426AC1000000103_43ab407b : resolve T_324AC0000000267 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 30条1項: 「第百七十七条第一項」 → 漁業法 -/
theorem fail_426AC1000000103_eb6006d9 : resolve T_324AC0000000267 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 30条1項: 「第一号」 → 漁業法 -/
theorem fail_426AC1000000103_3f1714be : resolve T_324AC0000000267 ⟨[10177], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 30条1項: 「第二項」 → 漁業法 -/
theorem fail_426AC1000000103_cfb27457 : resolve T_324AC0000000267 ⟨[10177], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 30条1項: 「第三項」 → 漁業法 -/
theorem fail_426AC1000000103_5fc5fb62 : resolve T_324AC0000000267 ⟨[10177], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 30条1項: 「第四項」 → 漁業法 -/
theorem fail_426AC1000000103_bb34f3bf : resolve T_324AC0000000267 ⟨[10177], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 30条1項: 「第十項」 → 漁業法 -/
theorem fail_426AC1000000103_139aaf4b : resolve T_324AC0000000267 ⟨[10177], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 30条1項: 「第四十二条第一項」 → 漁業法 -/
theorem fail_426AC1000000103_3eadc11c : resolve T_324AC0000000267 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 30条1項: 「同条第五項」 → 漁業法 -/
theorem fail_426AC1000000103_fc940007 : resolve T_324AC0000000267 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 30条1項: 「第四十四条第一項」 → 漁業法 -/
theorem fail_426AC1000000103_be1ed767 : resolve T_324AC0000000267 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 30条1項: 「第二項」 → 漁業法 -/
theorem fail_426AC1000000103_4c52c43c : resolve T_324AC0000000267 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 30条1項: 「第四十六条第二項」 → 漁業法 -/
theorem fail_426AC1000000103_6cbc0432 : resolve T_324AC0000000267 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 30条1項: 「第五十五条第一項」 → 漁業法 -/
theorem fail_426AC1000000103_9a4f679a : resolve T_324AC0000000267 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 35条1項: 「第六十条第五項」 → 漁業法 -/
theorem fail_426AC1000000103_a137e9c5 : resolve T_324AC0000000267 ⟨[10060], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 36条1項: 「第四十七条」 → 漁業法 -/
theorem fail_426AC1000000103_1c6e373e : resolve T_324AC0000000267 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律 40条1項: 「第四十八条第二項」 → 漁業法 -/
theorem fail_426AC1000000103_84b391cd : resolve T_324AC0000000267 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行令 3条2項: 「第五十五条第三項」 → 漁業法 -/
theorem fail_426CO0000000324_f33b63ba : resolve T_324AC0000000267 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 2条2項: 「第四十一条第一項第二号」 → 漁業法 -/
theorem fail_426M60000200043_10f39d38 : resolve T_324AC0000000267 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 2条2項: 「第四号」 → 漁業法 -/
theorem fail_426M60000200043_f8e0ab0b : resolve T_324AC0000000267 ⟨[10041], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 5条1項: 「第四十二条第一項」 → 漁業法 -/
theorem fail_426M60000200043_3eadc11c : resolve T_324AC0000000267 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 6条1項: 「第四十二条第二項」 → 漁業法 -/
theorem fail_426M60000200043_ff2f27c6 : resolve T_324AC0000000267 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 7条2項: 「第四十五条第三号」 → 漁業法 -/
theorem fail_426M60000200043_a2475a38 : resolve T_324AC0000000267 ⟨[10045], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 7条3項: 「第四十二条第五項」 → 漁業法 -/
theorem fail_426M60000200043_fc940007 : resolve T_324AC0000000267 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 9条1項: 「第六項」 → 漁業法 -/
theorem fail_426M60000200043_958cf93b : resolve T_324AC0000000267 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 10条1項: 「第四十六条第一項」 → 漁業法 -/
theorem fail_426M60000200043_10a5f61f : resolve T_324AC0000000267 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 11条1項: 「第四十七条」 → 漁業法 -/
theorem fail_426M60000200043_1c6e373e : resolve T_324AC0000000267 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 12条1項: 「第四十八条第一項」 → 漁業法 -/
theorem fail_426M60000200043_4b0b8ac8 : resolve T_324AC0000000267 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 12条1項: 「同条第二項」 → 漁業法 -/
theorem fail_426M60000200043_84b391cd : resolve T_324AC0000000267 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 15条1項: 「第四十四条第二項」 → 漁業法 -/
theorem fail_426M60000200043_4c52c43c : resolve T_324AC0000000267 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 15条1項: 「同条第一項」 → 漁業法 -/
theorem fail_426M60000200043_be1ed767 : resolve T_324AC0000000267 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 15条1項: 「第五十四条第二項」 → 漁業法 -/
theorem fail_426M60000200043_4ec04a0a : resolve T_324AC0000000267 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 15条1項: 「第五十五条第一項」 → 漁業法 -/
theorem fail_426M60000200043_9a4f679a : resolve T_324AC0000000267 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 内水面漁業の振興に関する法律施行規則 17条1項: 「第百七十五条第二項」 → 漁業法 -/
theorem fail_426M60000200043_58a9f91f : resolve T_324AC0000000267 ⟨[10175], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 10条5項: 「第六十条第五項第五号」 → 漁業法 -/
theorem fail_431AC0000000016_8485eef7 : resolve T_324AC0000000267 ⟨[10060], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 17条1項: 「第百十九条第一項」 → 漁業法 -/
theorem fail_431AC0000000016_88f68121 : resolve T_324AC0000000267 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 17条1項: 「第二項」 → 漁業法 -/
theorem fail_431AC0000000016_d0738f08 : resolve T_324AC0000000267 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律 2条1項: 「第二十六条第二項」 → 漁業法 -/
theorem fail_502AC0000000079_ac686d71 : resolve T_324AC0000000267 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律 7条1項: 「第八条第三項」 → 漁業法 -/
theorem fail_502AC0000000079_7690cb75 : resolve T_324AC0000000267 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法等の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 5条1項: 「第五十二条第一項」 → 漁業法 -/
theorem fail_502CO0000000217_71f48d76 : resolve T_324AC0000000267 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法等の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 55条1項: 「第四十二条第一項」 → 漁業法 -/
theorem fail_502CO0000000217_3eadc11c : resolve T_324AC0000000267 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法等の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 55条1項: 「第五十八条」 → 漁業法 -/
theorem fail_502CO0000000217_3c64eb57 : resolve T_324AC0000000267 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法等の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 55条1項: 「第四十二条第三項」 → 漁業法 -/
theorem fail_502CO0000000217_fcc78e24 : resolve T_324AC0000000267 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法等の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 56条1項: 「第六十九条第二項」 → 漁業法 -/
theorem fail_502CO0000000217_5ef9a7fc : resolve T_324AC0000000267 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法等の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 56条1項: 「同条第一項」 → 漁業法 -/
theorem fail_502CO0000000217_24998546 : resolve T_324AC0000000267 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法等の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 60条1項: 「第三十六条」 → 漁業法 -/
theorem fail_502CO0000000217_5c867607 : resolve T_324AC0000000267 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法等の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 60条1項: 「第三十九条」 → 漁業法 -/
theorem fail_502CO0000000217_105d3dc7 : resolve T_324AC0000000267 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法等の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 60条1項: 「第四十三条」 → 漁業法 -/
theorem fail_502CO0000000217_54c77d10 : resolve T_324AC0000000267 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法等の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 60条1項: 「第四十五条第一号」 → 漁業法 -/
theorem fail_502CO0000000217_5be5a002 : resolve T_324AC0000000267 ⟨[10045], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法等の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 60条1項: 「第四十七条」 → 漁業法 -/
theorem fail_502CO0000000217_1c6e373e : resolve T_324AC0000000267 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法等の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 60条1項: 「第五十五条」 → 漁業法 -/
theorem fail_502CO0000000217_774626e4 : resolve T_324AC0000000267 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法等の一部を改正する等の法律の施行に伴う漁業権の耐用年数の経過措置に関する省令 -条1項: 「第六十九条第一項」 → 漁業法 -/
theorem fail_502M60000040060_24998546 : resolve T_324AC0000000267 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 1条1項: 「第七条第三項」 → 漁業法 -/
theorem fail_502M60000200047_02c58820 : resolve T_324AC0000000267 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 2条1項: 「第十六条第五項」 → 漁業法 -/
theorem fail_502M60000200047_eafeff57 : resolve T_324AC0000000267 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 2条1項: 「同条第三項」 → 漁業法 -/
theorem fail_502M60000200047_3140b0ff : resolve T_324AC0000000267 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 3条1項: 「第十七条第一項」 → 漁業法 -/
theorem fail_502M60000200047_4f4da1d8 : resolve T_324AC0000000267 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 3条2項: 「第十八条第一項第二号」 → 漁業法 -/
theorem fail_502M60000200047_61bf8959 : resolve T_324AC0000000267 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 3条2項: 「第四号」 → 漁業法 -/
theorem fail_502M60000200047_28ec21a9 : resolve T_324AC0000000267 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 3条2項: 「第三十六条第一項」 → 漁業法 -/
theorem fail_502M60000200047_a4cc6e94 : resolve T_324AC0000000267 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 3条2項: 「第五十七条第一項」 → 漁業法 -/
theorem fail_502M60000200047_d60c6b27 : resolve T_324AC0000000267 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 3条2項: 「第百十九条第一項」 → 漁業法 -/
theorem fail_502M60000200047_88f68121 : resolve T_324AC0000000267 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 3条2項: 「第三十八条」 → 漁業法 -/
theorem fail_502M60000200047_afe6ac97 : resolve T_324AC0000000267 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 3条2項: 「第五十八条」 → 漁業法 -/
theorem fail_502M60000200047_3c64eb57 : resolve T_324AC0000000267 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 3条2項: 「第六十九条第一項」 → 漁業法 -/
theorem fail_502M60000200047_24998546 : resolve T_324AC0000000267 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 4条1項: 「第十七条第二項」 → 漁業法 -/
theorem fail_502M60000200047_cbc5d726 : resolve T_324AC0000000267 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 5条1項: 「第十七条第三項」 → 漁業法 -/
theorem fail_502M60000200047_d50c1a70 : resolve T_324AC0000000267 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 6条2項: 「第十九条第四項」 → 漁業法 -/
theorem fail_502M60000200047_90b87a53 : resolve T_324AC0000000267 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 7条1項: 「第十九条第一項」 → 漁業法 -/
theorem fail_502M60000200047_b31e3658 : resolve T_324AC0000000267 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 7条1項: 「第二十一条第一項」 → 漁業法 -/
theorem fail_502M60000200047_230559db : resolve T_324AC0000000267 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 7条1項: 「第二十二条第一項」 → 漁業法 -/
theorem fail_502M60000200047_12405683 : resolve T_324AC0000000267 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 7条1項: 「第二十一条第三項」 → 漁業法 -/
theorem fail_502M60000200047_03270234 : resolve T_324AC0000000267 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 7条1項: 「第二十二条第三項」 → 漁業法 -/
theorem fail_502M60000200047_32f9332c : resolve T_324AC0000000267 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 7条1項: 「第二十三条第一項」 → 漁業法 -/
theorem fail_502M60000200047_c3d8b161 : resolve T_324AC0000000267 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 7条1項: 「第二項」 → 漁業法 -/
theorem fail_502M60000200047_e42fa5e9 : resolve T_324AC0000000267 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 7条1項: 「第二十八条」 → 漁業法 -/
theorem fail_502M60000200047_fb6963b9 : resolve T_324AC0000000267 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 7条1項: 「第二十九条第一項」 → 漁業法 -/
theorem fail_502M60000200047_4c82dfc9 : resolve T_324AC0000000267 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 8条1項: 「第二十条第四項」 → 漁業法 -/
theorem fail_502M60000200047_73e52559 : resolve T_324AC0000000267 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 11条1項: 「第二十一条第二項」 → 漁業法 -/
theorem fail_502M60000200047_226106e8 : resolve T_324AC0000000267 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 11条1項: 「第十七条第四項」 → 漁業法 -/
theorem fail_502M60000200047_faf8728e : resolve T_324AC0000000267 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 12条1項: 「同条第四項」 → 漁業法 -/
theorem fail_502M60000200047_dbeec364 : resolve T_324AC0000000267 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 14条1項: 「第二十二条第二項第三号」 → 漁業法 -/
theorem fail_502M60000200047_cee9c11f : resolve T_324AC0000000267 ⟨[10022], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 14条1項: 「第二十五条第二項」 → 漁業法 -/
theorem fail_502M60000200047_195bf676 : resolve T_324AC0000000267 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 15条1項: 「第二十二条第四項」 → 漁業法 -/
theorem fail_502M60000200047_2a67a8e2 : resolve T_324AC0000000267 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 16条1項: 「第二十六条第一項」 → 漁業法 -/
theorem fail_502M60000200047_2e4d68c0 : resolve T_324AC0000000267 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 16条4項: 「第二十六条第二項」 → 漁業法 -/
theorem fail_502M60000200047_ac686d71 : resolve T_324AC0000000267 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 16条5項: 「第八十八条第一項」 → 漁業法 -/
theorem fail_502M60000200047_3a97e2bb : resolve T_324AC0000000267 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 16条5項: 「同条第五項」 → 漁業法 -/
theorem fail_502M60000200047_e65cfef1 : resolve T_324AC0000000267 ⟨[10088], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 16条5項: 「第六十条第三項」 → 漁業法 -/
theorem fail_502M60000200047_a2e93aab : resolve T_324AC0000000267 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 16条10項: 「第二十六条第三項」 → 漁業法 -/
theorem fail_502M60000200047_ad093d80 : resolve T_324AC0000000267 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 19条1項: 「第三十条第一項」 → 漁業法 -/
theorem fail_502M60000200047_b91df318 : resolve T_324AC0000000267 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 19条4項: 「第三十条第二項」 → 漁業法 -/
theorem fail_502M60000200047_9e346da2 : resolve T_324AC0000000267 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 19条6項: 「第三十条第三項」 → 漁業法 -/
theorem fail_502M60000200047_8450f6c4 : resolve T_324AC0000000267 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 20条1項: 「第三十一条」 → 漁業法 -/
theorem fail_502M60000200047_f350266a : resolve T_324AC0000000267 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 21条1項: 「第六十条第八項」 → 漁業法 -/
theorem fail_502M60000200047_37368b0d : resolve T_324AC0000000267 ⟨[10060], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 22条1項: 「第六十四条第一項」 → 漁業法 -/
theorem fail_502M60000200047_8d861086 : resolve T_324AC0000000267 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 22条1項: 「第六十七条第二項」 → 漁業法 -/
theorem fail_502M60000200047_0028674e : resolve T_324AC0000000267 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 23条1項: 「第六十四条第五項」 → 漁業法 -/
theorem fail_502M60000200047_2a47e8ad : resolve T_324AC0000000267 ⟨[10064], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 24条1項: 「第六十四条第六項」 → 漁業法 -/
theorem fail_502M60000200047_88d44ad3 : resolve T_324AC0000000267 ⟨[10064], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 24条1項: 「第六十四条第四項」 → 漁業法 -/
theorem fail_502M60000200047_bb0dff1d : resolve T_324AC0000000267 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 25条2項: 「第七十二条第一項第二号」 → 漁業法 -/
theorem fail_502M60000200047_d4ac2cbd : resolve T_324AC0000000267 ⟨[10072], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 25条2項: 「第四号」 → 漁業法 -/
theorem fail_502M60000200047_420f67ce : resolve T_324AC0000000267 ⟨[10072], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 25条2項: 「第七十二条第二項」 → 漁業法 -/
theorem fail_502M60000200047_0ebca8d1 : resolve T_324AC0000000267 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 26条1項: 「第七十四条第二項」 → 漁業法 -/
theorem fail_502M60000200047_aef796ef : resolve T_324AC0000000267 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 27条1項: 「第七十五条第一項」 → 漁業法 -/
theorem fail_502M60000200047_6c1a997f : resolve T_324AC0000000267 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 27条1項: 「第六十条第五項第二号」 → 漁業法 -/
theorem fail_502M60000200047_d9604e36 : resolve T_324AC0000000267 ⟨[10060], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 28条1項: 「第九十条第一項」 → 漁業法 -/
theorem fail_502M60000200047_a84abf0f : resolve T_324AC0000000267 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 28条3項: 「第九十条第二項」 → 漁業法 -/
theorem fail_502M60000200047_88810a56 : resolve T_324AC0000000267 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 29条1項: 「第百条第二項」 → 漁業法 -/
theorem fail_502M60000200047_580796ed : resolve T_324AC0000000267 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 30条1項: 「第百条第七項」 → 漁業法 -/
theorem fail_502M60000200047_42e87b16 : resolve T_324AC0000000267 ⟨[10100], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 30条1項: 「同条第六項」 → 漁業法 -/
theorem fail_502M60000200047_a20119cb : resolve T_324AC0000000267 ⟨[10100], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 31条1項: 「第百十一条第二項第九号」 → 漁業法 -/
theorem fail_502M60000200047_ec354b08 : resolve T_324AC0000000267 ⟨[10111], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 32条1項: 「第百十一条第六項」 → 漁業法 -/
theorem fail_502M60000200047_a4d862a2 : resolve T_324AC0000000267 ⟨[10111], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 32条1項: 「第百十一条第一項」 → 漁業法 -/
theorem fail_502M60000200047_eec342c7 : resolve T_324AC0000000267 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 32条1項: 「第三項」 → 漁業法 -/
theorem fail_502M60000200047_dbac3f4b : resolve T_324AC0000000267 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 33条1項: 「第百十二条第二項」 → 漁業法 -/
theorem fail_502M60000200047_62974270 : resolve T_324AC0000000267 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 33条1項: 「第三項」 → 漁業法 -/
theorem fail_502M60000200047_94fb2fad : resolve T_324AC0000000267 ⟨[10112], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 34条1項: 「第百十九条第二項」 → 漁業法 -/
theorem fail_502M60000200047_d0738f08 : resolve T_324AC0000000267 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 35条1項: 「第百二十四条第一項」 → 漁業法 -/
theorem fail_502M60000200047_acba7f55 : resolve T_324AC0000000267 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 36条1項: 「第百二十四条第二項第五号」 → 漁業法 -/
theorem fail_502M60000200047_aa2d2417 : resolve T_324AC0000000267 ⟨[10124], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 36条1項: 「第百二十六条第一項」 → 漁業法 -/
theorem fail_502M60000200047_76817ee2 : resolve T_324AC0000000267 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 37条1項: 「第百二十五条第一項第六号」 → 漁業法 -/
theorem fail_502M60000200047_2c6c0fe4 : resolve T_324AC0000000267 ⟨[10125], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 37条1項: 「第百二十四条第二項第四号」 → 漁業法 -/
theorem fail_502M60000200047_705e8bd3 : resolve T_324AC0000000267 ⟨[10124], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 39条1項: 「第百二十六条第三項」 → 漁業法 -/
theorem fail_502M60000200047_77eb81bc : resolve T_324AC0000000267 ⟨[10126], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 40条1項: 「第百二十八条第四項」 → 漁業法 -/
theorem fail_502M60000200047_fd106000 : resolve T_324AC0000000267 ⟨[10128], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 41条1項: 「第百三十二条第一項」 → 漁業法 -/
theorem fail_502M60000200047_e3bf3a70 : resolve T_324AC0000000267 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 42条1項: 「第百三十二条第二項第四号」 → 漁業法 -/
theorem fail_502M60000200047_1a6d9826 : resolve T_324AC0000000267 ⟨[10132], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 43条1項: 「第百三十八条第五項」 → 漁業法 -/
theorem fail_502M60000200047_449602f2 : resolve T_324AC0000000267 ⟨[10138], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 44条1項: 「第百三十九条第一項」 → 漁業法 -/
theorem fail_502M60000200047_f3c80241 : resolve T_324AC0000000267 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 45条1項: 「第百三十九条第二項」 → 漁業法 -/
theorem fail_502M60000200047_7f5e8865 : resolve T_324AC0000000267 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 47条1項: 「第百四十五条第四項」 → 漁業法 -/
theorem fail_502M60000200047_b53ca732 : resolve T_324AC0000000267 ⟨[10145], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 47条1項: 「第百七十三条」 → 漁業法 -/
theorem fail_502M60000200047_94dc19a3 : resolve T_324AC0000000267 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 48条1項: 「第百五十九条第二項」 → 漁業法 -/
theorem fail_502M60000200047_345d8cc3 : resolve T_324AC0000000267 ⟨[10159], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 48条1項: 「第百三十六条第一項」 → 漁業法 -/
theorem fail_502M60000200047_97b43139 : resolve T_324AC0000000267 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 49条1項: 「第百六十一条」 → 漁業法 -/
theorem fail_502M60000200047_deaaa8c3 : resolve T_324AC0000000267 ⟨[10161], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 50条1項: 「第百六十二条」 → 漁業法 -/
theorem fail_502M60000200047_63d45f71 : resolve T_324AC0000000267 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 51条1項: 「第百六十三条」 → 漁業法 -/
theorem fail_502M60000200047_da2c7e2c : resolve T_324AC0000000267 ⟨[10163], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 52条1項: 「第百六十五条第一項」 → 漁業法 -/
theorem fail_502M60000200047_b4d2abbb : resolve T_324AC0000000267 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 53条1項: 「第百六十五条第四項」 → 漁業法 -/
theorem fail_502M60000200047_68ab5d2d : resolve T_324AC0000000267 ⟨[10165], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 55条1項: 「第百六十六条第一項」 → 漁業法 -/
theorem fail_502M60000200047_bbd57bbb : resolve T_324AC0000000267 ⟨[10166], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 56条1項: 「第百六十七条第一項」 → 漁業法 -/
theorem fail_502M60000200047_fb0b59d2 : resolve T_324AC0000000267 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 57条1項: 「第百七十条第二項第五号」 → 漁業法 -/
theorem fail_502M60000200047_1e58785b : resolve T_324AC0000000267 ⟨[10170], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 58条1項: 「第百七十条第七項」 → 漁業法 -/
theorem fail_502M60000200047_af4be61f : resolve T_324AC0000000267 ⟨[10170], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 58条1項: 「第百七十条第一項」 → 漁業法 -/
theorem fail_502M60000200047_bac325e8 : resolve T_324AC0000000267 ⟨[10170], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 58条1項: 「同条第二項」 → 漁業法 -/
theorem fail_502M60000200047_91c048c0 : resolve T_324AC0000000267 ⟨[10170], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 58条1項: 「同条第三項」 → 漁業法 -/
theorem fail_502M60000200047_f1fb18dd : resolve T_324AC0000000267 ⟨[10170], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 60条1項: 「第百二十八条第一項」 → 漁業法 -/
theorem fail_502M60000200047_87363aa8 : resolve T_324AC0000000267 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 61条1項: 「第百七十六条第三項」 → 漁業法 -/
theorem fail_502M60000200047_557df702 : resolve T_324AC0000000267 ⟨[10176], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 漁業法施行規則 62条1項: 「第百八十七条」 → 漁業法 -/
theorem fail_502M60000200047_3edc1aed : resolve T_324AC0000000267 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 特定水産資源の採捕の停止に関する省令 -条1項: 「第三十三条第一項」 → 漁業法 -/
theorem fail_502M60000200069_f3ff2806 : resolve T_324AC0000000267 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第百七十六条第一項」 → 漁業法 -/
theorem fail_503M60000200062_034974f7 : resolve T_324AC0000000267 ⟨[10176], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二項」 → 漁業法 -/
theorem fail_503M60000200062_543fbb45 : resolve T_324AC0000000267 ⟨[10176], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行令 2条1項: 「第十四条第二項第二号」 → 漁業法 -/
theorem fail_504CO0000000018_795baa29 : resolve T_324AC0000000267 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 5条2項: 「第三十六条第一項」 → 漁業法 -/
theorem fail_504M60000200039_a4cc6e94 : resolve T_324AC0000000267 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 5条2項: 「第五十七条第一項」 → 漁業法 -/
theorem fail_504M60000200039_d60c6b27 : resolve T_324AC0000000267 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 5条2項: 「第八十八条第一項」 → 漁業法 -/
theorem fail_504M60000200039_3a97e2bb : resolve T_324AC0000000267 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 5条2項: 「同条第五項」 → 漁業法 -/
theorem fail_504M60000200039_e65cfef1 : resolve T_324AC0000000267 ⟨[10088], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 5条2項: 「第百十九条第一項」 → 漁業法 -/
theorem fail_504M60000200039_88f68121 : resolve T_324AC0000000267 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 5条2項: 「第六十九条第一項」 → 漁業法 -/
theorem fail_504M60000200039_24998546 : resolve T_324AC0000000267 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 5条2項: 「第百五条」 → 漁業法 -/
theorem fail_504M60000200039_44a791e0 : resolve T_324AC0000000267 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000267 (by decide +kernel)
theorem below_S_324AC0000000267 : treeBelow 10000 S_324AC0000000267 = true := by decide +kernel
/-- 漁業法施行法 24条1項: 「附則第二項」 → 漁業法 -/
theorem fail_324AC0000000268_396c577b : resolve S_324AC0000000267 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_324AC0000000267 (by decide +kernel)
theorem below_T_324AC0000000268 : treeBelow 10000 T_324AC0000000268 = true := by decide +kernel
/-- 漁業法施行法 9条1項: 「第一条」 → 漁業法施行法 -/
theorem fail_324AC0000000268_79e88f10 : resolve T_324AC0000000268 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000268 (by decide +kernel)
/-- 漁業法施行法 10条3項: 「第一号」 → 漁業法施行法 -/
theorem fail_324AC0000000268_409070c8 : resolve T_324AC0000000268 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000268 (by decide +kernel)
/-- 漁業法施行法 10条3項: 「第二号」 → 漁業法施行法 -/
theorem fail_324AC0000000268_8e44c9cc : resolve T_324AC0000000268 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000268 (by decide +kernel)
/-- 漁業法施行法 10条5項: 「第九条」 → 漁業法施行法 -/
theorem fail_324AC0000000268_69b32a51 : resolve T_324AC0000000268 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000268 (by decide +kernel)
/-- 漁業法施行法 11条1項: 「同条第五項」 → 漁業法施行法 -/
theorem fail_324AC0000000268_d000eb47 : resolve T_324AC0000000268 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000268 (by decide +kernel)
/-- 漁業法施行法 12条1項: 「前条第一項」 → 漁業法施行法 -/
theorem fail_324AC0000000268_784e0d3e : resolve T_324AC0000000268 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000268 (by decide +kernel)
/-- 漁業法施行法 12条1項: 「同条第二項」 → 漁業法施行法 -/
theorem fail_324AC0000000268_e92c5cc2 : resolve T_324AC0000000268 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000268 (by decide +kernel)
/-- 漁業法施行法 12条1項: 「同条第三項」 → 漁業法施行法 -/
theorem fail_324AC0000000268_ed090b73 : resolve T_324AC0000000268 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000268 (by decide +kernel)
/-- 漁業法施行法 12条1項: 「同条第四項」 → 漁業法施行法 -/
theorem fail_324AC0000000268_6dea9a11 : resolve T_324AC0000000268 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000268 (by decide +kernel)
/-- 漁業法施行法 12条3項: 「第一項」 → 漁業法施行法 -/
theorem fail_324AC0000000268_f60bf515 : resolve T_324AC0000000268 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000268 (by decide +kernel)
/-- 漁業法施行法 12条7項: 「第四項」 → 漁業法施行法 -/
theorem fail_324AC0000000268_f60bed35 : resolve T_324AC0000000268 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000268 (by decide +kernel)
/-- 漁業法施行法 15条1項: 「第十二条第六項」 → 漁業法施行法 -/
theorem fail_324AC0000000268_06735331 : resolve T_324AC0000000268 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000268 (by decide +kernel)
/-- 漁業法施行法 15条1項: 「同条第七項」 → 漁業法施行法 -/
theorem fail_324AC0000000268_b0ed02c9 : resolve T_324AC0000000268 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000268 (by decide +kernel)
/-- 漁業法施行法 16条4項: 「第二項」 → 漁業法施行法 -/
theorem fail_324AC0000000268_6129c527 : resolve T_324AC0000000268 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000268 (by decide +kernel)
/-- 漁業法施行法 20条3項: 「第一項」 → 漁業法施行法 -/
theorem fail_324AC0000000268_81bc28a4 : resolve T_324AC0000000268 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000268 (by decide +kernel)
/-- 漁業法施行法 25条1項: 「第三条第一項」 → 漁業法施行法 -/
theorem fail_324AC0000000268_410eb74c : resolve T_324AC0000000268 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000268 (by decide +kernel)
/-- 漁業法施行法 25条1項: 「第四条第二項」 → 漁業法施行法 -/
theorem fail_324AC0000000268_e35c9715 : resolve T_324AC0000000268 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000268 (by decide +kernel)
/-- 漁業法施行法 25条1項: 「同条第四項」 → 漁業法施行法 -/
theorem fail_324AC0000000268_9208cb4d : resolve T_324AC0000000268 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000268 (by decide +kernel)
/-- 漁業法施行法 27条1項: 「第二十五条」 → 漁業法施行法 -/
theorem fail_324AC0000000268_670ed691 : resolve T_324AC0000000268 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000268 (by decide +kernel)
theorem below_T_324AC0000000270 : treeBelow 10000 T_324AC0000000270 = true := by decide +kernel
/-- 学校教育法 2条1項: 「第三条」 → 私立学校法 -/
theorem fail_322AC0000000026_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 医療法施行規則 39_2_10条1項: 「第三条」 → 私立学校法 -/
theorem fail_323M40000100050_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 教育職員免許法 7条2項: 「第三条」 → 私立学校法 -/
theorem fail_324AC0000000147_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 4条1項: 「第一号」 → 私立学校法 -/
theorem fail_324AC0000000270_1ff32073 : resolve T_324AC0000000270 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 4条1項: 「第三号」 → 私立学校法 -/
theorem fail_324AC0000000270_6777bc89 : resolve T_324AC0000000270 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 4条1項: 「第五号」 → 私立学校法 -/
theorem fail_324AC0000000270_515853ff : resolve T_324AC0000000270 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 4条1項: 「第二号」 → 私立学校法 -/
theorem fail_324AC0000000270_8c44c6c1 : resolve T_324AC0000000270 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 4条1項: 「第四号」 → 私立学校法 -/
theorem fail_324AC0000000270_23d136b8 : resolve T_324AC0000000270 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 4条1項: 「第百五十二条第五項」 → 私立学校法 -/
theorem fail_324AC0000000270_c95b010a : resolve T_324AC0000000270 ⟨[10152], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 19条3項: 「第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_17ae1ac7 : resolve T_324AC0000000270 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 23条3項: 「第一項第十四号」 → 私立学校法 -/
theorem fail_324AC0000000270_299a5c74 : resolve T_324AC0000000270 ⟨[10023], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 24条1項: 「前条第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_318d26c8 : resolve T_324AC0000000270 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 24条1項: 「第十七条」 → 私立学校法 -/
theorem fail_324AC0000000270_25044179 : resolve T_324AC0000000270 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 27条2項: 「次項第三号」 → 私立学校法 -/
theorem fail_324AC0000000270_0b85977b : resolve T_324AC0000000270 ⟨[10027], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 27条2項: 「第四号」 → 私立学校法 -/
theorem fail_324AC0000000270_2fc4935e : resolve T_324AC0000000270 ⟨[10027], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 27条3項: 「第二号」 → 私立学校法 -/
theorem fail_324AC0000000270_f5f03584 : resolve T_324AC0000000270 ⟨[10027], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 27条4項: 「前項第一号」 → 私立学校法 -/
theorem fail_324AC0000000270_e574acde : resolve T_324AC0000000270 ⟨[10027], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 31条1項: 「第百三十五条第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_11c4ab76 : resolve T_324AC0000000270 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 31条2項: 「第三十三条第三項」 → 私立学校法 -/
theorem fail_324AC0000000270_2ad8ab8a : resolve T_324AC0000000270 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 31条2項: 「第四十八条第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_09f5e442 : resolve T_324AC0000000270 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 31条2項: 「第百三十三条第十項」 → 私立学校法 -/
theorem fail_324AC0000000270_1bef4f82 : resolve T_324AC0000000270 ⟨[10133], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 31条2項: 「第四十六条第一項第二号」 → 私立学校法 -/
theorem fail_324AC0000000270_2039b734 : resolve T_324AC0000000270 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 31条2項: 「第六十二条第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_fb71c3d1 : resolve T_324AC0000000270 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 31条4項: 「第三十六条第三項第三号」 → 私立学校法 -/
theorem fail_324AC0000000270_37ef8a6b : resolve T_324AC0000000270 ⟨[10036], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 32条1項: 「第六十九条第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_4bc5160d : resolve T_324AC0000000270 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 32条2項: 「第四十七条第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_76df9c86 : resolve T_324AC0000000270 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 32条2項: 「第六十三条第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_29febf5d : resolve T_324AC0000000270 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 32条3項: 「第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_74c1961d : resolve T_324AC0000000270 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 36条2項: 「第三十九条第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_88b66c83 : resolve T_324AC0000000270 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 36条3項: 「第百条第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_5eed8af8 : resolve T_324AC0000000270 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 36条4項: 「前項第一号」 → 私立学校法 -/
theorem fail_324AC0000000270_7e9e51f4 : resolve T_324AC0000000270 ⟨[10036], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 36条4項: 「第二号」 → 私立学校法 -/
theorem fail_324AC0000000270_17a1c4f1 : resolve T_324AC0000000270 ⟨[10036], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 36条4項: 「第六号」 → 私立学校法 -/
theorem fail_324AC0000000270_bb38e038 : resolve T_324AC0000000270 ⟨[10036], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 36条4項: 「第八号」 → 私立学校法 -/
theorem fail_324AC0000000270_aa320221 : resolve T_324AC0000000270 ⟨[10036], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 37条5項: 「第八項」 → 私立学校法 -/
theorem fail_324AC0000000270_f961ff2d : resolve T_324AC0000000270 ⟨[10037], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 39条1項: 「第三十七条第五項」 → 私立学校法 -/
theorem fail_324AC0000000270_c7b66adf : resolve T_324AC0000000270 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 39条1項: 「第九十四条第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_fd7db899 : resolve T_324AC0000000270 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 39条1項: 「第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_cd6d766b : resolve T_324AC0000000270 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 41条2項: 「第五十七条第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_cbf90a94 : resolve T_324AC0000000270 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 42条2項: 「第百八条第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_adc497ec : resolve T_324AC0000000270 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 42条2項: 「第百九条第一項第一号」 → 私立学校法 -/
theorem fail_324AC0000000270_85bc82ef : resolve T_324AC0000000270 ⟨[10109], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 42条2項: 「第百二十六条第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_3e9bb4ec : resolve T_324AC0000000270 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 43条3項: 「第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_a35555c2 : resolve T_324AC0000000270 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 44条2項: 「前条第六項」 → 私立学校法 -/
theorem fail_324AC0000000270_5e9b8600 : resolve T_324AC0000000270 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 46条1項: 「第三十一条第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_55bec85a : resolve T_324AC0000000270 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 48条1項: 「第三十三条第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_3d249535 : resolve T_324AC0000000270 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 55条2項: 「第三十九条第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_bb73b340 : resolve T_324AC0000000270 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 56条1項: 「第五十二条第一号」 → 私立学校法 -/
theorem fail_324AC0000000270_a78757aa : resolve T_324AC0000000270 ⟨[10052], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 57条1項: 「前条第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_332fc6a8 : resolve T_324AC0000000270 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 57条1項: 「第四十一条第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_25e63bb0 : resolve T_324AC0000000270 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 57条2項: 「第七十条第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_48744624 : resolve T_324AC0000000270 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 59条1項: 「第三十七条第六項」 → 私立学校法 -/
theorem fail_324AC0000000270_4b155267 : resolve T_324AC0000000270 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 59条1項: 「第七項」 → 私立学校法 -/
theorem fail_324AC0000000270_569c5108 : resolve T_324AC0000000270 ⟨[10037], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 59条2項: 「第百四十条第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_d13f2589 : resolve T_324AC0000000270 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 62条3項: 「第二号」 → 私立学校法 -/
theorem fail_324AC0000000270_400ff54d : resolve T_324AC0000000270 ⟨[10062], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 62条5項: 「第三項第一号」 → 私立学校法 -/
theorem fail_324AC0000000270_81654343 : resolve T_324AC0000000270 ⟨[10062], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 67条1項: 「第五十八条第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_4e9c8623 : resolve T_324AC0000000270 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 68条1項: 「第百三条第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_593d8361 : resolve T_324AC0000000270 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 68条1項: 「第八十二条第三項」 → 私立学校法 -/
theorem fail_324AC0000000270_e01c5012 : resolve T_324AC0000000270 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 68条1項: 「第百七条第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_1a0fb1e2 : resolve T_324AC0000000270 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 70条6項: 「第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_6768c8ea : resolve T_324AC0000000270 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 72条1項: 「前条第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_828a3a42 : resolve T_324AC0000000270 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 72条3項: 「第七十条第四項」 → 私立学校法 -/
theorem fail_324AC0000000270_6a003cb5 : resolve T_324AC0000000270 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 72条3項: 「第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_70731038 : resolve T_324AC0000000270 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 73条1項: 「前条第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_94c25b71 : resolve T_324AC0000000270 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 73条1項: 「第五項」 → 私立学校法 -/
theorem fail_324AC0000000270_19728e8c : resolve T_324AC0000000270 ⟨[10072], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 73条1項: 「第五十七条第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_ea1c8944 : resolve T_324AC0000000270 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 73条1項: 「同条第三項」 → 私立学校法 -/
theorem fail_324AC0000000270_3860951e : resolve T_324AC0000000270 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 73条1項: 「同条第四項」 → 私立学校法 -/
theorem fail_324AC0000000270_742e78e9 : resolve T_324AC0000000270 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 74条1項: 「第六項」 → 私立学校法 -/
theorem fail_324AC0000000270_fe5ca13e : resolve T_324AC0000000270 ⟨[10070], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 75条1項: 「第三項」 → 私立学校法 -/
theorem fail_324AC0000000270_d4aa267e : resolve T_324AC0000000270 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 75条2項: 「第五項」 → 私立学校法 -/
theorem fail_324AC0000000270_e90aa1d5 : resolve T_324AC0000000270 ⟨[10070], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 76条2項: 「第四十八条第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_03d1396a : resolve T_324AC0000000270 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 76条2項: 「第九十二条第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_f1b41b9b : resolve T_324AC0000000270 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 76条3項: 「第九十一条」 → 私立学校法 -/
theorem fail_324AC0000000270_eff99cdf : resolve T_324AC0000000270 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 76条6項: 「第八十七条」 → 私立学校法 -/
theorem fail_324AC0000000270_d26e5077 : resolve T_324AC0000000270 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 77条1項: 「第七十条」 → 私立学校法 -/
theorem fail_324AC0000000270_1676fa58 : resolve T_324AC0000000270 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 78条3項: 「第二号」 → 私立学校法 -/
theorem fail_324AC0000000270_14377463 : resolve T_324AC0000000270 ⟨[10078], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 78条3項: 「第四号」 → 私立学校法 -/
theorem fail_324AC0000000270_4d773406 : resolve T_324AC0000000270 ⟨[10078], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 78条3項: 「第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_4ec15467 : resolve T_324AC0000000270 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 81条1項: 「第三項第二号」 → 私立学校法 -/
theorem fail_324AC0000000270_91196e33 : resolve T_324AC0000000270 ⟨[10081], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 81条1項: 「第八十六条第六項第三号」 → 私立学校法 -/
theorem fail_324AC0000000270_1e381451 : resolve T_324AC0000000270 ⟨[10086], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 82条3項: 「第十八条第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_9f2959c2 : resolve T_324AC0000000270 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 85条3項: 「第八十一条」 → 私立学校法 -/
theorem fail_324AC0000000270_38c8ec89 : resolve T_324AC0000000270 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 85条3項: 「第八十三条第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_be864819 : resolve T_324AC0000000270 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 85条3項: 「第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_c06ec092 : resolve T_324AC0000000270 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 86条6項: 「第八十一条第三項第一号」 → 私立学校法 -/
theorem fail_324AC0000000270_b891cc96 : resolve T_324AC0000000270 ⟨[10081], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 88条2項: 「第四十条」 → 私立学校法 -/
theorem fail_324AC0000000270_4537a1b0 : resolve T_324AC0000000270 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 91条1項: 「第八十八条第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_c02f97fc : resolve T_324AC0000000270 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 92条1項: 「第一号」 → 私立学校法 -/
theorem fail_324AC0000000270_2c701f14 : resolve T_324AC0000000270 ⟨[10092], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 92条1項: 「第二号」 → 私立学校法 -/
theorem fail_324AC0000000270_b3d16673 : resolve T_324AC0000000270 ⟨[10092], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 93条3項: 「第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_2e1a320a : resolve T_324AC0000000270 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 93条3項: 「前条第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_12ad0f39 : resolve T_324AC0000000270 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 93条5項: 「前条第四項」 → 私立学校法 -/
theorem fail_324AC0000000270_decd5d6f : resolve T_324AC0000000270 ⟨[10092], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 94条4項: 「第九十二条第二項第一号」 → 私立学校法 -/
theorem fail_324AC0000000270_d2fc3bf3 : resolve T_324AC0000000270 ⟨[10092], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 94条4項: 「第二号」 → 私立学校法 -/
theorem fail_324AC0000000270_1a751684 : resolve T_324AC0000000270 ⟨[10092], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 96条2項: 「前項第一号」 → 私立学校法 -/
theorem fail_324AC0000000270_bae114ec : resolve T_324AC0000000270 ⟨[10096], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 96条2項: 「前項第二号」 → 私立学校法 -/
theorem fail_324AC0000000270_1909a7bc : resolve T_324AC0000000270 ⟨[10096], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 96条5項: 「第八十八条第三項」 → 私立学校法 -/
theorem fail_324AC0000000270_08a0c794 : resolve T_324AC0000000270 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 96条5項: 「前条第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_1750781d : resolve T_324AC0000000270 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 96条6項: 「第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_04295ddf : resolve T_324AC0000000270 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 97条3項: 「第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_e8c795a9 : resolve T_324AC0000000270 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 104条3項: 「次条第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_9aa2a791 : resolve T_324AC0000000270 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 104条3項: 「第百六条」 → 私立学校法 -/
theorem fail_324AC0000000270_7c5049d6 : resolve T_324AC0000000270 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 105条1項: 「前条第三項」 → 私立学校法 -/
theorem fail_324AC0000000270_dd75f8ab : resolve T_324AC0000000270 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 106条1項: 「前条第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_347c1c30 : resolve T_324AC0000000270 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 106条2項: 「次項第三号」 → 私立学校法 -/
theorem fail_324AC0000000270_9f554fd2 : resolve T_324AC0000000270 ⟨[10106], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 106条2項: 「第四号」 → 私立学校法 -/
theorem fail_324AC0000000270_593a00ec : resolve T_324AC0000000270 ⟨[10106], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 106条3項: 「第二号」 → 私立学校法 -/
theorem fail_324AC0000000270_8274ecb6 : resolve T_324AC0000000270 ⟨[10106], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 106条4項: 「前項第一号」 → 私立学校法 -/
theorem fail_324AC0000000270_60194057 : resolve T_324AC0000000270 ⟨[10106], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 107条4項: 「次項第二号」 → 私立学校法 -/
theorem fail_324AC0000000270_72c5af57 : resolve T_324AC0000000270 ⟨[10107], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 107条6項: 「第一項第二号」 → 私立学校法 -/
theorem fail_324AC0000000270_5ec8ad44 : resolve T_324AC0000000270 ⟨[10107], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 108条4項: 「第二十四条第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_c869c18c : resolve T_324AC0000000270 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 108条5項: 「第三項」 → 私立学校法 -/
theorem fail_324AC0000000270_69e88334 : resolve T_324AC0000000270 ⟨[10108], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 109条3項: 「第三号」 → 私立学校法 -/
theorem fail_324AC0000000270_a2cb5277 : resolve T_324AC0000000270 ⟨[10109], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 109条5項: 「第一項第二号」 → 私立学校法 -/
theorem fail_324AC0000000270_044c722c : resolve T_324AC0000000270 ⟨[10109], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 109条5項: 「第五号」 → 私立学校法 -/
theorem fail_324AC0000000270_8b153e2f : resolve T_324AC0000000270 ⟨[10109], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 111条1項: 「第百二十五条」 → 私立学校法 -/
theorem fail_324AC0000000270_e0a61286 : resolve T_324AC0000000270 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 111条1項: 「第百九条第一項第四号」 → 私立学校法 -/
theorem fail_324AC0000000270_b89a62ec : resolve T_324AC0000000270 ⟨[10109], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 117条4項: 「第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_02f121a2 : resolve T_324AC0000000270 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 119条4項: 「第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_ad5bfe52 : resolve T_324AC0000000270 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 120条1項: 「第百十三条」 → 私立学校法 -/
theorem fail_324AC0000000270_19c56458 : resolve T_324AC0000000270 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 121条3項: 「第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_503364cc : resolve T_324AC0000000270 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 125条1項: 「第百十一条第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_bf588d31 : resolve T_324AC0000000270 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 125条5項: 「第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_580f477a : resolve T_324AC0000000270 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 125条5項: 「第三項」 → 私立学校法 -/
theorem fail_324AC0000000270_e4d941a3 : resolve T_324AC0000000270 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 127条1項: 「前条第三項」 → 私立学校法 -/
theorem fail_324AC0000000270_65ca454d : resolve T_324AC0000000270 ⟨[10126], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 128条1項: 「前条第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_48419dee : resolve T_324AC0000000270 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 133条3項: 「第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_ba6c6bdd : resolve T_324AC0000000270 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 133条3項: 「第五項」 → 私立学校法 -/
theorem fail_324AC0000000270_4623aeb0 : resolve T_324AC0000000270 ⟨[10133], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 133条6項: 「第四項」 → 私立学校法 -/
theorem fail_324AC0000000270_1132874c : resolve T_324AC0000000270 ⟨[10133], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 133条7項: 「第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_a758c29d : resolve T_324AC0000000270 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 133条12項: 「第三項」 → 私立学校法 -/
theorem fail_324AC0000000270_68353a15 : resolve T_324AC0000000270 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 133条12項: 「第七項」 → 私立学校法 -/
theorem fail_324AC0000000270_dbb26742 : resolve T_324AC0000000270 ⟨[10133], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 134条3項: 「第九項」 → 私立学校法 -/
theorem fail_324AC0000000270_676c907c : resolve T_324AC0000000270 ⟨[10133], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 134条3項: 「第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_0a1c1302 : resolve T_324AC0000000270 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 135条6項: 「第四項」 → 私立学校法 -/
theorem fail_324AC0000000270_b0b03bb3 : resolve T_324AC0000000270 ⟨[10135], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 135条6項: 「第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_9f8c4c77 : resolve T_324AC0000000270 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 136条3項: 「第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_f1b97e33 : resolve T_324AC0000000270 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 138条2項: 「前項第一号」 → 私立学校法 -/
theorem fail_324AC0000000270_f1404cdd : resolve T_324AC0000000270 ⟨[10138], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 138条2項: 「前項第二号」 → 私立学校法 -/
theorem fail_324AC0000000270_4e456963 : resolve T_324AC0000000270 ⟨[10138], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 138条2項: 「前項第三号」 → 私立学校法 -/
theorem fail_324AC0000000270_6ab4b392 : resolve T_324AC0000000270 ⟨[10138], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 139条1項: 「前条第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_3bee86df : resolve T_324AC0000000270 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 144条2項: 「同項第十一号」 → 私立学校法 -/
theorem fail_324AC0000000270_1bce28dc : resolve T_324AC0000000270 ⟨[10023], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 144条3項: 「第六十八条」 → 私立学校法 -/
theorem fail_324AC0000000270_1747fe83 : resolve T_324AC0000000270 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 144条3項: 「第百四条」 → 私立学校法 -/
theorem fail_324AC0000000270_6c461074 : resolve T_324AC0000000270 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 145条2項: 「同項第七号」 → 私立学校法 -/
theorem fail_324AC0000000270_855b2cf1 : resolve T_324AC0000000270 ⟨[10023], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 146条1項: 「第三十一条第四項第二号」 → 私立学校法 -/
theorem fail_324AC0000000270_80708023 : resolve T_324AC0000000270 ⟨[10031], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 146条2項: 「第四十四条第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_fe5667d5 : resolve T_324AC0000000270 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 147条1項: 「第七十一条」 → 私立学校法 -/
theorem fail_324AC0000000270_22d35407 : resolve T_324AC0000000270 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 147条1項: 「第七十二条」 → 私立学校法 -/
theorem fail_324AC0000000270_23ea66a1 : resolve T_324AC0000000270 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 147条1項: 「第七十五条」 → 私立学校法 -/
theorem fail_324AC0000000270_9c5303de : resolve T_324AC0000000270 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 147条1項: 「第七十五条第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_bd3ab2b2 : resolve T_324AC0000000270 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 147条1項: 「第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_94a4575a : resolve T_324AC0000000270 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 147条1項: 「第七十一条第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_dcd9c4e5 : resolve T_324AC0000000270 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 148条1項: 「第三十六条第三項第五号」 → 私立学校法 -/
theorem fail_324AC0000000270_134912e5 : resolve T_324AC0000000270 ⟨[10036], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 148条2項: 「第四項」 → 私立学校法 -/
theorem fail_324AC0000000270_e234f15d : resolve T_324AC0000000270 ⟨[10148], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 148条3項: 「第三十六条第三項」 → 私立学校法 -/
theorem fail_324AC0000000270_64e304a9 : resolve T_324AC0000000270 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 148条3項: 「第四項」 → 私立学校法 -/
theorem fail_324AC0000000270_21ae7222 : resolve T_324AC0000000270 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 149条1項: 「第百四十四条第三項」 → 私立学校法 -/
theorem fail_324AC0000000270_345c7968 : resolve T_324AC0000000270 ⟨[10144], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 149条1項: 「同条第四項」 → 私立学校法 -/
theorem fail_324AC0000000270_aed6aac0 : resolve T_324AC0000000270 ⟨[10106], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 149条2項: 「第百七条」 → 私立学校法 -/
theorem fail_324AC0000000270_16ad31ba : resolve T_324AC0000000270 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 149条2項: 「同条第五項」 → 私立学校法 -/
theorem fail_324AC0000000270_f4339223 : resolve T_324AC0000000270 ⟨[10107], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 150条1項: 「第百九条第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_82808dc6 : resolve T_324AC0000000270 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 150条1項: 「第百八条第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_9ab80213 : resolve T_324AC0000000270 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 150条1項: 「第百九条第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_99b97e5c : resolve T_324AC0000000270 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 150条1項: 「第百二十六条第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_8376a4c5 : resolve T_324AC0000000270 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 151条1項: 「第百三十七条」 → 私立学校法 -/
theorem fail_324AC0000000270_63bade21 : resolve T_324AC0000000270 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 151条1項: 「同条第五項」 → 私立学校法 -/
theorem fail_324AC0000000270_e8f4310e : resolve T_324AC0000000270 ⟨[10108], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 152条1項: 「第五条」 → 私立学校法 -/
theorem fail_324AC0000000270_a3d5682a : resolve T_324AC0000000270 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 152条1項: 「第六条」 → 私立学校法 -/
theorem fail_324AC0000000270_4717dc5c : resolve T_324AC0000000270 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 152条1項: 「第七条第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_c5ba1b2d : resolve T_324AC0000000270 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 152条8項: 「第四十二条第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_198a1acb : resolve T_324AC0000000270 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 152条8項: 「第一号」 → 私立学校法 -/
theorem fail_324AC0000000270_d69e4e51 : resolve T_324AC0000000270 ⟨[10042], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 152条8項: 「第百五十条」 → 私立学校法 -/
theorem fail_324AC0000000270_c602d231 : resolve T_324AC0000000270 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 152条9項: 「第二十四条」 → 私立学校法 -/
theorem fail_324AC0000000270_ba456e11 : resolve T_324AC0000000270 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 152条9項: 「第二十六条」 → 私立学校法 -/
theorem fail_324AC0000000270_67b00cb9 : resolve T_324AC0000000270 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 152条9項: 「第七項」 → 私立学校法 -/
theorem fail_324AC0000000270_cd9095d7 : resolve T_324AC0000000270 ⟨[10152], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 152条11項: 「第六項」 → 私立学校法 -/
theorem fail_324AC0000000270_72dbae6d : resolve T_324AC0000000270 ⟨[10152], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 152条11項: 「第百四十三条」 → 私立学校法 -/
theorem fail_324AC0000000270_56c2ef12 : resolve T_324AC0000000270 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 155条1項: 「第十九条第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_b7cc319d : resolve T_324AC0000000270 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 155条1項: 「第二十五条」 → 私立学校法 -/
theorem fail_324AC0000000270_e536617e : resolve T_324AC0000000270 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 155条1項: 「第三十四条第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_86e9e4e0 : resolve T_324AC0000000270 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 155条1項: 「第五十条第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_8758dea5 : resolve T_324AC0000000270 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 155条1項: 「第六十五条第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_c437b7bb : resolve T_324AC0000000270 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 155条1項: 「第百九条第三項」 → 私立学校法 -/
theorem fail_324AC0000000270_56afc2ed : resolve T_324AC0000000270 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 155条1項: 「第五項」 → 私立学校法 -/
theorem fail_324AC0000000270_8a67845a : resolve T_324AC0000000270 ⟨[10109], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 155条1項: 「第百十二条第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_24b4bf10 : resolve T_324AC0000000270 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 155条1項: 「第百十五条」 → 私立学校法 -/
theorem fail_324AC0000000270_a1d637f7 : resolve T_324AC0000000270 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 155条1項: 「第百二十一条第五項」 → 私立学校法 -/
theorem fail_324AC0000000270_c4f236a8 : resolve T_324AC0000000270 ⟨[10121], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 155条1項: 「第六項」 → 私立学校法 -/
theorem fail_324AC0000000270_e410f1ca : resolve T_324AC0000000270 ⟨[10121], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 155条1項: 「第百二十二条」 → 私立学校法 -/
theorem fail_324AC0000000270_27eb49e6 : resolve T_324AC0000000270 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 155条1項: 「同条第十二項」 → 私立学校法 -/
theorem fail_324AC0000000270_28ed9a77 : resolve T_324AC0000000270 ⟨[10133], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 155条1項: 「第百三十四条第三項」 → 私立学校法 -/
theorem fail_324AC0000000270_2fb91fa8 : resolve T_324AC0000000270 ⟨[10134], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 155条1項: 「第十一項」 → 私立学校法 -/
theorem fail_324AC0000000270_6ea21ee5 : resolve T_324AC0000000270 ⟨[10133], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 155条1項: 「第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_84d3e9f7 : resolve T_324AC0000000270 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 155条1項: 「第三項」 → 私立学校法 -/
theorem fail_324AC0000000270_28449dc2 : resolve T_324AC0000000270 ⟨[10135], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 155条1項: 「第二十四条第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_6e95ee4b : resolve T_324AC0000000270 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 155条1項: 「第九項」 → 私立学校法 -/
theorem fail_324AC0000000270_60ccb775 : resolve T_324AC0000000270 ⟨[10152], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 155条1項: 「第十項」 → 私立学校法 -/
theorem fail_324AC0000000270_f39ad5c2 : resolve T_324AC0000000270 ⟨[10152], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 157条2項: 「次条第一項第二号」 → 私立学校法 -/
theorem fail_324AC0000000270_ec82dc97 : resolve T_324AC0000000270 ⟨[10158], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 158条1項: 「前条第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_15e62ced : resolve T_324AC0000000270 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 158条1項: 「前条第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_64eec8ad : resolve T_324AC0000000270 ⟨[10157], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 158条3項: 「第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_01e16579 : resolve T_324AC0000000270 ⟨[10158], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 160条1項: 「第百五十七条」 → 私立学校法 -/
theorem fail_324AC0000000270_4adf26ca : resolve T_324AC0000000270 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 160条2項: 「第百五十八条第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_df95643d : resolve T_324AC0000000270 ⟨[10158], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 161条1項: 「第百五十八条第一項第三号」 → 私立学校法 -/
theorem fail_324AC0000000270_f371dfe7 : resolve T_324AC0000000270 ⟨[10158], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 162条1項: 「第百四十四条第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_852d170e : resolve T_324AC0000000270 ⟨[10144], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 162条1項: 「第百四十五条第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_0ce248a9 : resolve T_324AC0000000270 ⟨[10145], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 163条1項: 「第二十七条第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_e2245bb3 : resolve T_324AC0000000270 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 163条1項: 「第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_a36f4588 : resolve T_324AC0000000270 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 163条1項: 「第四十三条第五項」 → 私立学校法 -/
theorem fail_324AC0000000270_6f5ff0de : resolve T_324AC0000000270 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 163条1項: 「第七十八条第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_d2f786f0 : resolve T_324AC0000000270 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 163条1項: 「第百六条第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_0c0894da : resolve T_324AC0000000270 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 163条1項: 「第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_c504763f : resolve T_324AC0000000270 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 163条1項: 「第百七条第三項」 → 私立学校法 -/
theorem fail_324AC0000000270_327eeab1 : resolve T_324AC0000000270 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 163条1項: 「第四項」 → 私立学校法 -/
theorem fail_324AC0000000270_e7f1324a : resolve T_324AC0000000270 ⟨[10107], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 163条1項: 「第二十七条第三項」 → 私立学校法 -/
theorem fail_324AC0000000270_d4d92e0a : resolve T_324AC0000000270 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 163条1項: 「第四項」 → 私立学校法 -/
theorem fail_324AC0000000270_82a6054f : resolve T_324AC0000000270 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 163条1項: 「第七十八条第三項」 → 私立学校法 -/
theorem fail_324AC0000000270_41744a29 : resolve T_324AC0000000270 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 163条1項: 「第八十六条第三項」 → 私立学校法 -/
theorem fail_324AC0000000270_f961a584 : resolve T_324AC0000000270 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 163条1項: 「第百六条第三項」 → 私立学校法 -/
theorem fail_324AC0000000270_164a7990 : resolve T_324AC0000000270 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 163条1項: 「第百四十九条第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_00b6b2b7 : resolve T_324AC0000000270 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 163条1項: 「第百四十九条第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_d200d29c : resolve T_324AC0000000270 ⟨[10149], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 163条1項: 「第四十九条第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_629fabfa : resolve T_324AC0000000270 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 163条1項: 「第五十三条第一項」 → 私立学校法 -/
theorem fail_324AC0000000270_5784b325 : resolve T_324AC0000000270 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 163条1項: 「第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_92a568b8 : resolve T_324AC0000000270 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 163条1項: 「第八十六条第四項」 → 私立学校法 -/
theorem fail_324AC0000000270_6d32290e : resolve T_324AC0000000270 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 163条1項: 「第百四十七条」 → 私立学校法 -/
theorem fail_324AC0000000270_a29f7cb3 : resolve T_324AC0000000270 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 163条1項: 「第百十条第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_6007c626 : resolve T_324AC0000000270 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 163条1項: 「第百二十七条」 → 私立学校法 -/
theorem fail_324AC0000000270_8814c1b6 : resolve T_324AC0000000270 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 163条1項: 「第百二十八条第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_afb727a9 : resolve T_324AC0000000270 ⟨[10128], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 164条1項: 「第百五十三条」 → 私立学校法 -/
theorem fail_324AC0000000270_65d75a21 : resolve T_324AC0000000270 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 -条8項: 「第四条」 → 私立学校法 -/
theorem fail_324AC0000000270_363f08a1 : resolve T_324AC0000000270 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 -条8項: 「第八条第二項」 → 私立学校法 -/
theorem fail_324AC0000000270_91278fad : resolve T_324AC0000000270 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 -条11項: 「第四条第二号」 → 私立学校法 -/
theorem fail_324AC0000000270_0f7b3b69 : resolve T_324AC0000000270 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 -条11項: 「第百三十二条」 → 私立学校法 -/
theorem fail_324AC0000000270_64283d84 : resolve T_324AC0000000270 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法 -条12項: 「第十八条第三項」 → 私立学校法 -/
theorem fail_324AC0000000270_4e71ff37 : resolve T_324AC0000000270 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 地方税法 25条1項: 「第百五十二条第五項」 → 私立学校法 -/
theorem fail_325AC0000000226_c95b010a : resolve T_324AC0000000270 ⟨[10152], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行令 1条1項: 「第二十条」 → 私立学校法 -/
theorem fail_325CO0000000031_63d4fc49 : resolve T_324AC0000000270 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行令 1条1項: 「第百五十二条第六項」 → 私立学校法 -/
theorem fail_325CO0000000031_72dbae6d : resolve T_324AC0000000270 ⟨[10152], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行令 1条1項: 「第百五十二条第五項」 → 私立学校法 -/
theorem fail_325CO0000000031_c95b010a : resolve T_324AC0000000270 ⟨[10152], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行令 2条1項: 「第七十条第五項」 → 私立学校法 -/
theorem fail_325CO0000000031_e90aa1d5 : resolve T_324AC0000000270 ⟨[10070], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行令 2条3項: 「第七十二条第四項」 → 私立学校法 -/
theorem fail_325CO0000000031_742e78e9 : resolve T_324AC0000000270 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行令 2条4項: 「第七十三条」 → 私立学校法 -/
theorem fail_325CO0000000031_02b84c30 : resolve T_324AC0000000270 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行令 3条1項: 「第百四十三条」 → 私立学校法 -/
theorem fail_325CO0000000031_56c2ef12 : resolve T_324AC0000000270 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行令 3条1項: 「第百三条第二項」 → 私立学校法 -/
theorem fail_325CO0000000031_593d8361 : resolve T_324AC0000000270 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行令 3条1項: 「第百四条第三項」 → 私立学校法 -/
theorem fail_325CO0000000031_dd75f8ab : resolve T_324AC0000000270 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行令 3条2項: 「第百三条第一項」 → 私立学校法 -/
theorem fail_325CO0000000031_7b58f3d6 : resolve T_324AC0000000270 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行令 4条1項: 「第百四十五条第一項」 → 私立学校法 -/
theorem fail_325CO0000000031_251f343d : resolve T_324AC0000000270 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行令 7条1項: 「第二十三条第一項」 → 私立学校法 -/
theorem fail_325CO0000000031_318d26c8 : resolve T_324AC0000000270 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行令 7条1項: 「第百四十四条第二項」 → 私立学校法 -/
theorem fail_325CO0000000031_852d170e : resolve T_324AC0000000270 ⟨[10144], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行令 7条1項: 「第百四十五条第二項」 → 私立学校法 -/
theorem fail_325CO0000000031_0ce248a9 : resolve T_324AC0000000270 ⟨[10145], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行令 7条1項: 「第百八条第三項」 → 私立学校法 -/
theorem fail_325CO0000000031_69e88334 : resolve T_324AC0000000270 ⟨[10108], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行令 7条1項: 「第百九条第三項」 → 私立学校法 -/
theorem fail_325CO0000000031_56afc2ed : resolve T_324AC0000000270 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行令 7条1項: 「第百二十六条第三項」 → 私立学校法 -/
theorem fail_325CO0000000031_65ca454d : resolve T_324AC0000000270 ⟨[10126], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行令 7条1項: 「同条第七項」 → 私立学校法 -/
theorem fail_325CO0000000031_cd9095d7 : resolve T_324AC0000000270 ⟨[10152], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 地方税法施行令 7_4条1項: 「第百五十二条第五項」 → 私立学校法 -/
theorem fail_325CO0000000245_c95b010a : resolve T_324AC0000000270 ⟨[10152], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 1条1項: 「第十九条第二項」 → 私立学校法 -/
theorem fail_325M50000080012_b7cc319d : resolve T_324AC0000000270 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 3条1項: 「第二十三条第一項」 → 私立学校法 -/
theorem fail_325M50000080012_318d26c8 : resolve T_324AC0000000270 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 3条1項: 「第三十一条第一項」 → 私立学校法 -/
theorem fail_325M50000080012_55bec85a : resolve T_324AC0000000270 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 3条1項: 「第三十一条第四項第一号」 → 私立学校法 -/
theorem fail_325M50000080012_ffcda874 : resolve T_324AC0000000270 ⟨[10031], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 3条1項: 「第三十一条第六項」 → 私立学校法 -/
theorem fail_325M50000080012_6363c84c : resolve T_324AC0000000270 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 3条1項: 「第四十六条第一項」 → 私立学校法 -/
theorem fail_325M50000080012_83ef9973 : resolve T_324AC0000000270 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 3条1項: 「第六十二条第三項」 → 私立学校法 -/
theorem fail_325M50000080012_a8e9963f : resolve T_324AC0000000270 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 3条1項: 「同項第二号」 → 私立学校法 -/
theorem fail_325M50000080012_400ff54d : resolve T_324AC0000000270 ⟨[10062], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 3条1項: 「第六十二条第三項第一号」 → 私立学校法 -/
theorem fail_325M50000080012_81654343 : resolve T_324AC0000000270 ⟨[10062], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 3条1項: 「第八十一条第三項」 → 私立学校法 -/
theorem fail_325M50000080012_699f0b98 : resolve T_324AC0000000270 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 5条1項: 「第二十三条第四項」 → 私立学校法 -/
theorem fail_325M50000080012_36a59bf6 : resolve T_324AC0000000270 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 5条1項: 「第百五十二条第六項」 → 私立学校法 -/
theorem fail_325M50000080012_72dbae6d : resolve T_324AC0000000270 ⟨[10152], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 6条1項: 「同条第五項」 → 私立学校法 -/
theorem fail_325M50000080012_c95b010a : resolve T_324AC0000000270 ⟨[10152], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 6条1項: 「第二十七条第二項」 → 私立学校法 -/
theorem fail_325M50000080012_a36f4588 : resolve T_324AC0000000270 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 6条1項: 「第百六条第二項」 → 私立学校法 -/
theorem fail_325M50000080012_c504763f : resolve T_324AC0000000270 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 6条1項: 「第百七条第四項」 → 私立学校法 -/
theorem fail_325M50000080012_e7f1324a : resolve T_324AC0000000270 ⟨[10107], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 7条1項: 「第二十七条第三項第三号」 → 私立学校法 -/
theorem fail_325M50000080012_0b85977b : resolve T_324AC0000000270 ⟨[10027], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 7条1項: 「第四十三条第六項第三号」 → 私立学校法 -/
theorem fail_325M50000080012_abefa1c2 : resolve T_324AC0000000270 ⟨[10043], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 7条1項: 「第六十八条第三号」 → 私立学校法 -/
theorem fail_325M50000080012_7110a4fe : resolve T_324AC0000000270 ⟨[10068], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 7条1項: 「第百四十四条第三項」 → 私立学校法 -/
theorem fail_325M50000080012_345c7968 : resolve T_324AC0000000270 ⟨[10144], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 7条1項: 「第七十八条第三項第三号」 → 私立学校法 -/
theorem fail_325M50000080012_2e352de4 : resolve T_324AC0000000270 ⟨[10078], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 7条1項: 「第八十六条第三項第三号」 → 私立学校法 -/
theorem fail_325M50000080012_ebf97d43 : resolve T_324AC0000000270 ⟨[10086], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 7条1項: 「第百六条第三項第三号」 → 私立学校法 -/
theorem fail_325M50000080012_9f554fd2 : resolve T_324AC0000000270 ⟨[10106], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 7条1項: 「第百七条第五項第二号」 → 私立学校法 -/
theorem fail_325M50000080012_72c5af57 : resolve T_324AC0000000270 ⟨[10107], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 7条1項: 「第百四十九条第二項」 → 私立学校法 -/
theorem fail_325M50000080012_d200d29c : resolve T_324AC0000000270 ⟨[10149], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 8条1項: 「第二十七条第三項第四号」 → 私立学校法 -/
theorem fail_325M50000080012_2fc4935e : resolve T_324AC0000000270 ⟨[10027], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 8条1項: 「第四十二条第四項」 → 私立学校法 -/
theorem fail_325M50000080012_f60acfdc : resolve T_324AC0000000270 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 8条1項: 「第七十条第五項」 → 私立学校法 -/
theorem fail_325M50000080012_e90aa1d5 : resolve T_324AC0000000270 ⟨[10070], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 8条1項: 「第七十二条第四項」 → 私立学校法 -/
theorem fail_325M50000080012_742e78e9 : resolve T_324AC0000000270 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 8条1項: 「第七十三条」 → 私立学校法 -/
theorem fail_325M50000080012_02b84c30 : resolve T_324AC0000000270 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 8条1項: 「第百四十七条」 → 私立学校法 -/
theorem fail_325M50000080012_a29f7cb3 : resolve T_324AC0000000270 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 9条1項: 「第三十条第三項」 → 私立学校法 -/
theorem fail_325M50000080012_52a9c926 : resolve T_324AC0000000270 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 10条1項: 「第三十一条第一項第二号」 → 私立学校法 -/
theorem fail_325M50000080012_31ab9331 : resolve T_324AC0000000270 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 11条1項: 「第三十一条第四項第二号」 → 私立学校法 -/
theorem fail_325M50000080012_80708023 : resolve T_324AC0000000270 ⟨[10031], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 13条1項: 「第三十六条第三項第五号」 → 私立学校法 -/
theorem fail_325M50000080012_134912e5 : resolve T_324AC0000000270 ⟨[10036], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 14条1項: 「第三十九条第二項」 → 私立学校法 -/
theorem fail_325M50000080012_bb73b340 : resolve T_324AC0000000270 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 15条1項: 「第四十三条第一項」 → 私立学校法 -/
theorem fail_325M50000080012_a35555c2 : resolve T_324AC0000000270 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 15条3項: 「第四十一条第二項」 → 私立学校法 -/
theorem fail_325M50000080012_3e0cebeb : resolve T_324AC0000000270 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 15条3項: 「第四十一条第三項」 → 私立学校法 -/
theorem fail_325M50000080012_a619548f : resolve T_324AC0000000270 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 15条3項: 「第五十七条第一項」 → 私立学校法 -/
theorem fail_325M50000080012_cbf90a94 : resolve T_324AC0000000270 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 15条3項: 「第五十七条第二項」 → 私立学校法 -/
theorem fail_325M50000080012_ea1c8944 : resolve T_324AC0000000270 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 15条3項: 「第四十条」 → 私立学校法 -/
theorem fail_325M50000080012_4537a1b0 : resolve T_324AC0000000270 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 15条3項: 「第五十五条第一項」 → 私立学校法 -/
theorem fail_325M50000080012_34ab238f : resolve T_324AC0000000270 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 15条3項: 「第五十六条第二項」 → 私立学校法 -/
theorem fail_325M50000080012_332fc6a8 : resolve T_324AC0000000270 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 15条3項: 「第九十六条第四項」 → 私立学校法 -/
theorem fail_325M50000080012_7a9d9131 : resolve T_324AC0000000270 ⟨[10096], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 15条4項: 「第四十四条第一項」 → 私立学校法 -/
theorem fail_325M50000080012_fe5667d5 : resolve T_324AC0000000270 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 16条1項: 「第四十三条第三項」 → 私立学校法 -/
theorem fail_325M50000080012_ce23cda2 : resolve T_324AC0000000270 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 17条1項: 「第四十五条第二項」 → 私立学校法 -/
theorem fail_325M50000080012_a0edb0e9 : resolve T_324AC0000000270 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 18条1項: 「第五十四条」 → 私立学校法 -/
theorem fail_325M50000080012_ff403905 : resolve T_324AC0000000270 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 19条1項: 「第五十六条第一項」 → 私立学校法 -/
theorem fail_325M50000080012_b8055c45 : resolve T_324AC0000000270 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 20条1項: 「第七十条第二項第四号」 → 私立学校法 -/
theorem fail_325M50000080012_f9edb6fd : resolve T_324AC0000000270 ⟨[10070], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 23条1項: 「第七十八条第一項」 → 私立学校法 -/
theorem fail_325M50000080012_4ec15467 : resolve T_324AC0000000270 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 23条3項: 「第七十一条第一項」 → 私立学校法 -/
theorem fail_325M50000080012_828a3a42 : resolve T_324AC0000000270 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 23条3項: 「第七十二条第一項」 → 私立学校法 -/
theorem fail_325M50000080012_70731038 : resolve T_324AC0000000270 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 23条3項: 「第四十九条第三項」 → 私立学校法 -/
theorem fail_325M50000080012_94bd2b80 : resolve T_324AC0000000270 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 23条3項: 「第四十九条第四項」 → 私立学校法 -/
theorem fail_325M50000080012_b58febaf : resolve T_324AC0000000270 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 23条3項: 「第八十三条第三項」 → 私立学校法 -/
theorem fail_325M50000080012_a8aaa673 : resolve T_324AC0000000270 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 23条3項: 「第八十四条第三項」 → 私立学校法 -/
theorem fail_325M50000080012_dc99df99 : resolve T_324AC0000000270 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 23条3項: 「第八十四条第四項」 → 私立学校法 -/
theorem fail_325M50000080012_3d6751c7 : resolve T_324AC0000000270 ⟨[10084], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 23条3項: 「第八十七条」 → 私立学校法 -/
theorem fail_325M50000080012_d26e5077 : resolve T_324AC0000000270 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 23条3項: 「第百五条第三項」 → 私立学校法 -/
theorem fail_325M50000080012_c0c84ea5 : resolve T_324AC0000000270 ⟨[10105], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 23条4項: 「第七十九条」 → 私立学校法 -/
theorem fail_325M50000080012_c537b0f7 : resolve T_324AC0000000270 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 24条1項: 「第八十六条第一項」 → 私立学校法 -/
theorem fail_325M50000080012_3a622b79 : resolve T_324AC0000000270 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 25条1項: 「第八十六条第二項」 → 私立学校法 -/
theorem fail_325M50000080012_bf7d4402 : resolve T_324AC0000000270 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 26条1項: 「第九十二条第一項第二号」 → 私立学校法 -/
theorem fail_325M50000080012_b3d16673 : resolve T_324AC0000000270 ⟨[10092], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 26条1項: 「第九十二条第一項」 → 私立学校法 -/
theorem fail_325M50000080012_f1b41b9b : resolve T_324AC0000000270 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 26条1項: 「第九十三条第一項」 → 私立学校法 -/
theorem fail_325M50000080012_2e1a320a : resolve T_324AC0000000270 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 26条1項: 「第九十四条第一項」 → 私立学校法 -/
theorem fail_325M50000080012_fd7db899 : resolve T_324AC0000000270 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 27条1項: 「第九十二条第四項」 → 私立学校法 -/
theorem fail_325M50000080012_decd5d6f : resolve T_324AC0000000270 ⟨[10092], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 27条1項: 「第九十三条第五項」 → 私立学校法 -/
theorem fail_325M50000080012_da7fba00 : resolve T_324AC0000000270 ⟨[10093], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 27条1項: 「第九十四条第五項」 → 私立学校法 -/
theorem fail_325M50000080012_29532bdc : resolve T_324AC0000000270 ⟨[10094], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 28条1項: 「第百条第一項」 → 私立学校法 -/
theorem fail_325M50000080012_5eed8af8 : resolve T_324AC0000000270 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 29条1項: 「第百三条第二項」 → 私立学校法 -/
theorem fail_325M50000080012_593d8361 : resolve T_324AC0000000270 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 30条1項: 「第百四条第一項」 → 私立学校法 -/
theorem fail_325M50000080012_3f982380 : resolve T_324AC0000000270 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 30条1項: 「第二項」 → 私立学校法 -/
theorem fail_325M50000080012_a65a9123 : resolve T_324AC0000000270 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 42条1項: 「第百五条第一項」 → 私立学校法 -/
theorem fail_325M50000080012_9aa2a791 : resolve T_324AC0000000270 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 42条2項: 「第七十条第四項」 → 私立学校法 -/
theorem fail_325M50000080012_6a003cb5 : resolve T_324AC0000000270 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 43条1項: 「第百七条第一項第一号」 → 私立学校法 -/
theorem fail_325M50000080012_92761bdf : resolve T_324AC0000000270 ⟨[10107], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 43条2項: 「第百四条」 → 私立学校法 -/
theorem fail_325M50000080012_6c461074 : resolve T_324AC0000000270 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 43条2項: 「第百五条」 → 私立学校法 -/
theorem fail_325M50000080012_43ac97a3 : resolve T_324AC0000000270 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 43条2項: 「第三十条」 → 私立学校法 -/
theorem fail_325M50000080012_4a6b4740 : resolve T_324AC0000000270 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 44条1項: 「第百八条第三項」 → 私立学校法 -/
theorem fail_325M50000080012_69e88334 : resolve T_324AC0000000270 ⟨[10108], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 44条1項: 「第百八条第一項」 → 私立学校法 -/
theorem fail_325M50000080012_adc497ec : resolve T_324AC0000000270 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 44条1項: 「第二項」 → 私立学校法 -/
theorem fail_325M50000080012_9ab80213 : resolve T_324AC0000000270 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 44条1項: 「第百五十条」 → 私立学校法 -/
theorem fail_325M50000080012_c602d231 : resolve T_324AC0000000270 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 46条1項: 「第二十三条第一項第三号」 → 私立学校法 -/
theorem fail_325M50000080012_ba1c08e4 : resolve T_324AC0000000270 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 46条1項: 「第二十三条第一項第四号」 → 私立学校法 -/
theorem fail_325M50000080012_e9100a58 : resolve T_324AC0000000270 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 46条1項: 「第二十三条第一項第十六号」 → 私立学校法 -/
theorem fail_325M50000080012_f6d45cf7 : resolve T_324AC0000000270 ⟨[10023], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 46条2項: 「第百八条第五項」 → 私立学校法 -/
theorem fail_325M50000080012_e8f4310e : resolve T_324AC0000000270 ⟨[10108], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 47条1項: 「第百九条第三項」 → 私立学校法 -/
theorem fail_325M50000080012_56afc2ed : resolve T_324AC0000000270 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 47条1項: 「第百九条第一項第一号」 → 私立学校法 -/
theorem fail_325M50000080012_85bc82ef : resolve T_324AC0000000270 ⟨[10109], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 47条1項: 「同条第二項」 → 私立学校法 -/
theorem fail_325M50000080012_99b97e5c : resolve T_324AC0000000270 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 48条1項: 「第百二十六条第三項」 → 私立学校法 -/
theorem fail_325M50000080012_65ca454d : resolve T_324AC0000000270 ⟨[10126], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 48条1項: 「第百二十六条第一項」 → 私立学校法 -/
theorem fail_325M50000080012_3e9bb4ec : resolve T_324AC0000000270 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 48条1項: 「第二項」 → 私立学校法 -/
theorem fail_325M50000080012_8376a4c5 : resolve T_324AC0000000270 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 48条1項: 「第百二十九条」 → 私立学校法 -/
theorem fail_325M50000080012_5e987832 : resolve T_324AC0000000270 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 49条1項: 「第百三十七条第二号」 → 私立学校法 -/
theorem fail_325M50000080012_1f7d5eb0 : resolve T_324AC0000000270 ⟨[10137], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 49条1項: 「第百七条第一項第二号」 → 私立学校法 -/
theorem fail_325M50000080012_5ec8ad44 : resolve T_324AC0000000270 ⟨[10107], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 50条1項: 「第百四十条第一項」 → 私立学校法 -/
theorem fail_325M50000080012_d13f2589 : resolve T_324AC0000000270 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 51条1項: 「第百四十条第三項」 → 私立学校法 -/
theorem fail_325M50000080012_4549636c : resolve T_324AC0000000270 ⟨[10140], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 53条1項: 「第百四十三条」 → 私立学校法 -/
theorem fail_325M50000080012_56c2ef12 : resolve T_324AC0000000270 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 54条1項: 「第六号」 → 私立学校法 -/
theorem fail_325M50000080012_55a1b808 : resolve T_324AC0000000270 ⟨[10023], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 54条1項: 「第九号」 → 私立学校法 -/
theorem fail_325M50000080012_d999aece : resolve T_324AC0000000270 ⟨[10023], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 54条1項: 「第十一号」 → 私立学校法 -/
theorem fail_325M50000080012_1bce28dc : resolve T_324AC0000000270 ⟨[10023], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 54条1項: 「第十二号」 → 私立学校法 -/
theorem fail_325M50000080012_e7028c5f : resolve T_324AC0000000270 ⟨[10023], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 55条1項: 「第百五十一条」 → 私立学校法 -/
theorem fail_325M50000080012_dfd56e20 : resolve T_324AC0000000270 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 55条2項: 「第百五十一条第二号」 → 私立学校法 -/
theorem fail_325M50000080012_e85689ab : resolve T_324AC0000000270 ⟨[10151], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 57条1項: 「第百五十二条第七項」 → 私立学校法 -/
theorem fail_325M50000080012_cd9095d7 : resolve T_324AC0000000270 ⟨[10152], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 57条1項: 「第百四十二条」 → 私立学校法 -/
theorem fail_325M50000080012_115325ce : resolve T_324AC0000000270 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 58条1項: 「第百五十二条第十一項」 → 私立学校法 -/
theorem fail_325M50000080012_d48156d4 : resolve T_324AC0000000270 ⟨[10152], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 60条1項: 「第百五十二条第三項」 → 私立学校法 -/
theorem fail_325M50000080012_b76e5977 : resolve T_324AC0000000270 ⟨[10152], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 61条4項: 「第三十一条第二項」 → 私立学校法 -/
theorem fail_325M50000080012_e97ba3b2 : resolve T_324AC0000000270 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 61条4項: 「第六十二条第二項」 → 私立学校法 -/
theorem fail_325M50000080012_fb71c3d1 : resolve T_324AC0000000270 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校法施行規則 61条4項: 「第三十条第二項」 → 私立学校法 -/
theorem fail_325M50000080012_57e0aa97 : resolve T_324AC0000000270 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 国有財産特別措置法 2条2項: 「第三条」 → 私立学校法 -/
theorem fail_327AC0000000219_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 国有財産特別措置法 3条2項: 「第百三十二条」 → 私立学校法 -/
theorem fail_327AC0000000219_64283d84 : resolve T_324AC0000000270 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校教職員共済法 12条2項: 「第三条」 → 私立学校法 -/
theorem fail_328AC0000000245_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校教職員共済法 12条2項: 「第百五十二条第五項」 → 私立学校法 -/
theorem fail_328AC0000000245_c95b010a : resolve T_324AC0000000270 ⟨[10152], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 国家公務員退職手当法施行令 6条2項: 「第三条」 → 私立学校法 -/
theorem fail_328CO0000000215_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1条2項: 「第三条」 → 私立学校法 -/
theorem fail_328M50000080028_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1条2項: 「第百五十二条第五項」 → 私立学校法 -/
theorem fail_328M50000080028_c95b010a : resolve T_324AC0000000270 ⟨[10152], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 学校給食法施行令 4条1項: 「第三条」 → 私立学校法 -/
theorem fail_329CO0000000212_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 教育職員免許法施行規則 29条1項: 「第三条」 → 私立学校法 -/
theorem fail_329M50000080026_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 教育職員免許法施行規則 29条1項: 「第百五十二条第五項」 → 私立学校法 -/
theorem fail_329M50000080026_c95b010a : resolve T_324AC0000000270 ⟨[10152], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 租税特別措置法 41_18_3条1項: 「第三条」 → 私立学校法 -/
theorem fail_332AC0000000026_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 租税特別措置法 41_18_3条1項: 「第百五十二条第五項」 → 私立学校法 -/
theorem fail_332AC0000000026_c95b010a : resolve T_324AC0000000270 ⟨[10152], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条7項: 「第三条」 → 私立学校法 -/
theorem fail_332CO0000000043_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条7項: 「第百五十二条第五項」 → 私立学校法 -/
theorem fail_332CO0000000043_c95b010a : resolve T_324AC0000000270 ⟨[10152], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条1項: 「第二十三条第一項」 → 私立学校法 -/
theorem fail_332CO0000000043_318d26c8 : resolve T_324AC0000000270 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条1項: 「第百三条第二項」 → 私立学校法 -/
theorem fail_332CO0000000043_593d8361 : resolve T_324AC0000000270 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条1項: 「第百四条第三項」 → 私立学校法 -/
theorem fail_332CO0000000043_dd75f8ab : resolve T_324AC0000000270 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条1項: 「第百七条第二項」 → 私立学校法 -/
theorem fail_332CO0000000043_1a0fb1e2 : resolve T_324AC0000000270 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条6項: 「第十九条第三項」 → 私立学校法 -/
theorem fail_332CO0000000043_04dc6ddf : resolve T_324AC0000000270 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条6項: 「第百五十二条第六項」 → 私立学校法 -/
theorem fail_332CO0000000043_72dbae6d : resolve T_324AC0000000270 ⟨[10152], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_2条6項: 「第百四十八条第二項」 → 私立学校法 -/
theorem fail_332CO0000000043_6581bd95 : resolve T_324AC0000000270 ⟨[10148], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第三条」 → 私立学校法 -/
theorem fail_332M50000040015_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_5条2項: 「第二十七条第一項」 → 私立学校法 -/
theorem fail_332M50000040015_e2245bb3 : resolve T_324AC0000000270 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_5条2項: 「第百六条第一項」 → 私立学校法 -/
theorem fail_332M50000040015_0c0894da : resolve T_324AC0000000270 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_5条2項: 「第百七条第三項」 → 私立学校法 -/
theorem fail_332M50000040015_327eeab1 : resolve T_324AC0000000270 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_5条2項: 「第百五十二条第六項」 → 私立学校法 -/
theorem fail_332M50000040015_72dbae6d : resolve T_324AC0000000270 ⟨[10152], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_5条12項: 「第四条」 → 私立学校法 -/
theorem fail_332M50000040015_363f08a1 : resolve T_324AC0000000270 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 国民年金法 109_2_2条1項: 「第三条」 → 私立学校法 -/
theorem fail_334AC0000000141_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 国民年金法施行令 11_7条1項: 「第三条」 → 私立学校法 -/
theorem fail_334CO0000000184_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 国民年金法施行令 11_7条1項: 「第百五十二条第五項」 → 私立学校法 -/
theorem fail_334CO0000000184_c95b010a : resolve T_324AC0000000270 ⟨[10152], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 49条1項: 「第三条」 → 私立学校法 -/
theorem fail_335AC0000000123_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 49条1項: 「第百五十二条第五項」 → 私立学校法 -/
theorem fail_335AC0000000123_c95b010a : resolve T_324AC0000000270 ⟨[10152], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 内閣府の管理に属する物品の無償貸付及び譲与に関する内閣府令 3条1項: 「第三条」 → 私立学校法 -/
theorem fail_336M50000002023_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 228_10_11条1項: 「第三条」 → 私立学校法 -/
theorem fail_336M50000100001_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 122条1項: 「第三条」 → 私立学校法 -/
theorem fail_338M50000040059_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 122条1項: 「第百五十二条第五項」 → 私立学校法 -/
theorem fail_338M50000040059_c95b010a : resolve T_324AC0000000270 ⟨[10152], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 所得税法 2条1項: 「第三条」 → 私立学校法 -/
theorem fail_340AC0000000033_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 所得税法 2条1項: 「第百五十二条第五項」 → 私立学校法 -/
theorem fail_340AC0000000033_c95b010a : resolve T_324AC0000000270 ⟨[10152], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 所得税法施行令 217条1項: 「第三条」 → 私立学校法 -/
theorem fail_340CO0000000096_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 所得税法施行令 217条1項: 「第百五十二条第五項」 → 私立学校法 -/
theorem fail_340CO0000000096_c95b010a : resolve T_324AC0000000270 ⟨[10152], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第三条」 → 私立学校法 -/
theorem fail_340CO0000000097_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第百五十二条第五項」 → 私立学校法 -/
theorem fail_340CO0000000097_c95b010a : resolve T_324AC0000000270 ⟨[10152], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 金融商品取引法施行令 1条1項: 「第三条」 → 私立学校法 -/
theorem fail_340CO0000000321_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 金融商品取引法施行令 1条1項: 「第百五十二条第五項」 → 私立学校法 -/
theorem fail_340CO0000000321_c95b010a : resolve T_324AC0000000270 ⟨[10152], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 金融商品取引法施行令 1_3_4条1項: 「第二条第一項」 → 私立学校法 -/
theorem fail_340CO0000000321_508da83b : resolve T_324AC0000000270 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 金融商品取引法施行令 1_3_4条1項: 「同条第二項」 → 私立学校法 -/
theorem fail_340CO0000000321_0ce6d7f7 : resolve T_324AC0000000270 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 所得税法施行規則 47_2条3項: 「第四条」 → 私立学校法 -/
theorem fail_340M50000040011_363f08a1 : resolve T_324AC0000000270 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 法人税法施行規則 24条1項: 「第四条」 → 私立学校法 -/
theorem fail_340M50000040012_363f08a1 : resolve T_324AC0000000270 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 登録免許税法施行規則 2条1項: 「第四条」 → 私立学校法 -/
theorem fail_342M50000040037_363f08a1 : resolve T_324AC0000000270 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 学校法人会計基準 1条1項: 「第百一条」 → 私立学校法 -/
theorem fail_346M50000080018_b8ebf388 : resolve T_324AC0000000270 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 学校法人会計基準 1条2項: 「第三条」 → 私立学校法 -/
theorem fail_346M50000080018_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 学校法人会計基準 1条2項: 「第百五十二条第五項」 → 私立学校法 -/
theorem fail_346M50000080018_c95b010a : resolve T_324AC0000000270 ⟨[10152], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 学校法人会計基準 1条2項: 「第十九条第一項」 → 私立学校法 -/
theorem fail_346M50000080018_17ae1ac7 : resolve T_324AC0000000270 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 学校法人会計基準 6条1項: 「第百二条第一項」 → 私立学校法 -/
theorem fail_346M50000080018_1294d3b6 : resolve T_324AC0000000270 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 学校法人会計基準 15条1項: 「第百三条第一項」 → 私立学校法 -/
theorem fail_346M50000080018_7b58f3d6 : resolve T_324AC0000000270 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 学校法人会計基準 16条1項: 「第百三条第二項」 → 私立学校法 -/
theorem fail_346M50000080018_593d8361 : resolve T_324AC0000000270 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 学校法人会計基準 43条1項: 「第百七条第一項第一号」 → 私立学校法 -/
theorem fail_346M50000080018_92761bdf : resolve T_324AC0000000270 ⟨[10107], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 29条1項: 「第十二条第一項」 → 私立学校法 -/
theorem fail_347CO0000000106_6e21dc82 : resolve T_324AC0000000270 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 49条1項: 「第三十一条第一項第三号」 → 私立学校法 -/
theorem fail_347CO0000000106_9e40f0b1 : resolve T_324AC0000000270 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校振興助成法 2条2項: 「第三条」 → 私立学校法 -/
theorem fail_350AC1000000061_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校振興助成法 2条3項: 「第二条第三項」 → 私立学校法 -/
theorem fail_350AC1000000061_185e4a74 : resolve T_324AC0000000270 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校振興助成法 2条4項: 「第四条」 → 私立学校法 -/
theorem fail_350AC1000000061_363f08a1 : resolve T_324AC0000000270 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校振興助成法 14条2項: 「第八十二条第三項」 → 私立学校法 -/
theorem fail_350AC1000000061_e01c5012 : resolve T_324AC0000000270 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校振興助成法 14条2項: 「第百四十三条」 → 私立学校法 -/
theorem fail_350AC1000000061_56c2ef12 : resolve T_324AC0000000270 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校振興助成法 14条2項: 「第百三条第二項」 → 私立学校法 -/
theorem fail_350AC1000000061_593d8361 : resolve T_324AC0000000270 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校振興助成法 14条4項: 「第八十六条第二項」 → 私立学校法 -/
theorem fail_350AC1000000061_bf7d4402 : resolve T_324AC0000000270 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 私立学校振興助成法 16条1項: 「第百五十二条第五項」 → 私立学校法 -/
theorem fail_350AC1000000061_c95b010a : resolve T_324AC0000000270 ⟨[10152], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 科学技術研究調査規則 4条1項: 「第三条」 → 私立学校法 -/
theorem fail_356M50000002033_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 5条11項: 「第三条」 → 私立学校法 -/
theorem fail_356M50000010054_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 24条1項: 「第百五十二条第五項」 → 私立学校法 -/
theorem fail_403CO0000000327_c95b010a : resolve T_324AC0000000270 ⟨[10152], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 8条2項: 「第二十三条第二項」 → 私立学校法 -/
theorem fail_405M50000040014_8535c1fa : resolve T_324AC0000000270 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 8条2項: 「第百五十二条第六項」 → 私立学校法 -/
theorem fail_405M50000040014_72dbae6d : resolve T_324AC0000000270 ⟨[10152], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行令 2条1項: 「第百五十二条第五項」 → 私立学校法 -/
theorem fail_407CO0000000411_c95b010a : resolve T_324AC0000000270 ⟨[10152], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 2条1項: 「第三条」 → 私立学校法 -/
theorem fail_409AC0000000048_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 2条1項: 「第百五十二条第五項」 → 私立学校法 -/
theorem fail_409AC0000000048_c95b010a : resolve T_324AC0000000270 ⟨[10152], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 大学の教員等の任期に関する法律 2条1項: 「第三条」 → 私立学校法 -/
theorem fail_409AC0000000082_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 医薬品の臨床試験の実施の基準に関する省令 27条1項: 「第三条」 → 私立学校法 -/
theorem fail_409M50000100028_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 特定非営利活動促進法 11条3項: 「第三条」 → 私立学校法 -/
theorem fail_410AC1000000007_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 公益的法人等への一般職の地方公務員の派遣等に関する法律第二条第一項第三号の法人を定める政令 -条1項: 「第百五十二条第五項」 → 私立学校法 -/
theorem fail_412CO0000000523_c95b010a : resolve T_324AC0000000270 ⟨[10152], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 放送大学学園法 3条1項: 「第三条」 → 私立学校法 -/
theorem fail_414AC0000000156_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 放送大学学園法 10条1項: 「第百三条第二項」 → 私立学校法 -/
theorem fail_414AC0000000156_593d8361 : resolve T_324AC0000000270 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 放送大学学園法 10条1項: 「第八十六条第二項」 → 私立学校法 -/
theorem fail_414AC0000000156_bf7d4402 : resolve T_324AC0000000270 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 放送大学学園法 13条1項: 「第百九条第三項」 → 私立学校法 -/
theorem fail_414AC0000000156_56afc2ed : resolve T_324AC0000000270 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 放送大学学園法 13条1項: 「第五項」 → 私立学校法 -/
theorem fail_414AC0000000156_8a67845a : resolve T_324AC0000000270 ⟨[10109], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 放送大学学園法 13条2項: 「第百二十六条第三項」 → 私立学校法 -/
theorem fail_414AC0000000156_65ca454d : resolve T_324AC0000000270 ⟨[10126], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 放送大学学園法 13条2項: 「第百三十五条第一項」 → 私立学校法 -/
theorem fail_414AC0000000156_11c4ab76 : resolve T_324AC0000000270 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 放送大学学園法 14条1項: 「第二十三条第三項」 → 私立学校法 -/
theorem fail_414AC0000000156_82a462e2 : resolve T_324AC0000000270 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 放送大学学園法 14条1項: 「第百二十五条」 → 私立学校法 -/
theorem fail_414AC0000000156_e0a61286 : resolve T_324AC0000000270 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 構造改革特別区域法 20条1項: 「第三条」 → 私立学校法 -/
theorem fail_414AC0000000189_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 構造改革特別区域法 20条1項: 「第四条」 → 私立学校法 -/
theorem fail_414AC0000000189_363f08a1 : resolve T_324AC0000000270 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 構造改革特別区域法 20条1項: 「第二十三条第一項」 → 私立学校法 -/
theorem fail_414AC0000000189_318d26c8 : resolve T_324AC0000000270 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 構造改革特別区域法 20条1項: 「第二十四条第一項」 → 私立学校法 -/
theorem fail_414AC0000000189_c869c18c : resolve T_324AC0000000270 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 構造改革特別区域法 20条1項: 「第十七条第一項」 → 私立学校法 -/
theorem fail_414AC0000000189_786c93ac : resolve T_324AC0000000270 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 構造改革特別区域法 20条3項: 「第百八条第三項」 → 私立学校法 -/
theorem fail_414AC0000000189_69e88334 : resolve T_324AC0000000270 ⟨[10108], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 構造改革特別区域法 20条3項: 「第五項」 → 私立学校法 -/
theorem fail_414AC0000000189_e8f4310e : resolve T_324AC0000000270 ⟨[10108], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 構造改革特別区域法 20条3項: 「第百九条第三項」 → 私立学校法 -/
theorem fail_414AC0000000189_56afc2ed : resolve T_324AC0000000270 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 放送大学学園に関する省令 1条1項: 「第百一条」 → 私立学校法 -/
theorem fail_415M60000080039_b8ebf388 : resolve T_324AC0000000270 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 放送大学学園に関する省令 4条1項: 「第百二条第一項」 → 私立学校法 -/
theorem fail_415M60000080039_1294d3b6 : resolve T_324AC0000000270 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 放送大学学園に関する省令 5条1項: 「第百三条第一項」 → 私立学校法 -/
theorem fail_415M60000080039_7b58f3d6 : resolve T_324AC0000000270 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 放送大学学園に関する省令 5条2項: 「第百三条第二項」 → 私立学校法 -/
theorem fail_415M60000080039_593d8361 : resolve T_324AC0000000270 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 放送大学学園に関する省令 6条1項: 「第百七条第一項第一号」 → 私立学校法 -/
theorem fail_415M60000080039_92761bdf : resolve T_324AC0000000270 ⟨[10107], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 医療機器の臨床試験の実施の基準に関する省令 46条1項: 「第三条」 → 私立学校法 -/
theorem fail_417M60000100036_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 5条1項: 「第三条」 → 私立学校法 -/
theorem fail_418AC0000000049_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 3条5項: 「第三条」 → 私立学校法 -/
theorem fail_418AC0000000077_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 1条1項: 「第百三条第二項」 → 私立学校法 -/
theorem fail_419M60000080036_593d8361 : resolve T_324AC0000000270 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第三条」 → 私立学校法 -/
theorem fail_419M60000080036_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 2条1項: 「第百五十二条第五項」 → 私立学校法 -/
theorem fail_419M60000080036_c95b010a : resolve T_324AC0000000270 ⟨[10152], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 33条1項: 「第百五十二条第三項」 → 私立学校法 -/
theorem fail_419M60000080036_b76e5977 : resolve T_324AC0000000270 ⟨[10152], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 51条1項: 「第十九条第一項」 → 私立学校法 -/
theorem fail_419M60000080036_17ae1ac7 : resolve T_324AC0000000270 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_13条1項: 「第三条」 → 私立学校法 -/
theorem fail_419M60000100129_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 2条1項: 「第三条」 → 私立学校法 -/
theorem fail_421AC0000000076_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 6条1項: 「第五十六条第二項」 → 私立学校法 -/
theorem fail_421AC0000000076_332fc6a8 : resolve T_324AC0000000270 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 7条1項: 「第三十条第一項」 → 私立学校法 -/
theorem fail_421AC0000000076_113458ec : resolve T_324AC0000000270 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 7条2項: 「第三十一条第四項」 → 私立学校法 -/
theorem fail_421AC0000000076_c5800daf : resolve T_324AC0000000270 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 7条3項: 「第百四十六条第一項」 → 私立学校法 -/
theorem fail_421AC0000000076_90a35ace : resolve T_324AC0000000270 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 7条5項: 「第六十二条第三項」 → 私立学校法 -/
theorem fail_421AC0000000076_a8e9963f : resolve T_324AC0000000270 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 12条1項: 「第八十六条第一項」 → 私立学校法 -/
theorem fail_421AC0000000076_3a622b79 : resolve T_324AC0000000270 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 12条1項: 「第二項」 → 私立学校法 -/
theorem fail_421AC0000000076_bf7d4402 : resolve T_324AC0000000270 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 12条1項: 「第百一条」 → 私立学校法 -/
theorem fail_421AC0000000076_b8ebf388 : resolve T_324AC0000000270 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 12条1項: 「第百二条第一項」 → 私立学校法 -/
theorem fail_421AC0000000076_1294d3b6 : resolve T_324AC0000000270 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 12条1項: 「第百三条第一項」 → 私立学校法 -/
theorem fail_421AC0000000076_7b58f3d6 : resolve T_324AC0000000270 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 12条1項: 「第二項」 → 私立学校法 -/
theorem fail_421AC0000000076_593d8361 : resolve T_324AC0000000270 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 12条1項: 「第百四条第一項」 → 私立学校法 -/
theorem fail_421AC0000000076_3f982380 : resolve T_324AC0000000270 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 12条1項: 「第二項」 → 私立学校法 -/
theorem fail_421AC0000000076_a65a9123 : resolve T_324AC0000000270 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 12条1項: 「第百七条第一項」 → 私立学校法 -/
theorem fail_421AC0000000076_627f93c6 : resolve T_324AC0000000270 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 16条1項: 「第百九条第三項」 → 私立学校法 -/
theorem fail_421AC0000000076_56afc2ed : resolve T_324AC0000000270 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 16条1項: 「第五項」 → 私立学校法 -/
theorem fail_421AC0000000076_8a67845a : resolve T_324AC0000000270 ⟨[10109], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 16条2項: 「第百二十六条第三項」 → 私立学校法 -/
theorem fail_421AC0000000076_65ca454d : resolve T_324AC0000000270 ⟨[10126], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 16条2項: 「第百三十五条第一項」 → 私立学校法 -/
theorem fail_421AC0000000076_11c4ab76 : resolve T_324AC0000000270 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 17条1項: 「第二十三条第三項」 → 私立学校法 -/
theorem fail_421AC0000000076_82a462e2 : resolve T_324AC0000000270 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 17条1項: 「第百二十五条」 → 私立学校法 -/
theorem fail_421AC0000000076_e0a61286 : resolve T_324AC0000000270 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 19条2項: 「第百八条第三項」 → 私立学校法 -/
theorem fail_421AC0000000076_69e88334 : resolve T_324AC0000000270 ⟨[10108], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 19条2項: 「同条第五項」 → 私立学校法 -/
theorem fail_421AC0000000076_e8f4310e : resolve T_324AC0000000270 ⟨[10108], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 19条2項: 「第百三十三条第一項」 → 私立学校法 -/
theorem fail_421AC0000000076_ba6c6bdd : resolve T_324AC0000000270 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 19条2項: 「第百三十四条第一項」 → 私立学校法 -/
theorem fail_421AC0000000076_0a1c1302 : resolve T_324AC0000000270 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 19条2項: 「第百三十三条第十項」 → 私立学校法 -/
theorem fail_421AC0000000076_1bef4f82 : resolve T_324AC0000000270 ⟨[10133], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 技術研究組合法施行令 1条1項: 「第三条」 → 私立学校法 -/
theorem fail_421CO0000000158_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法施行規則 6条1項: 「第八十六条第一項」 → 私立学校法 -/
theorem fail_423M60000002059_3a622b79 : resolve T_324AC0000000270 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法施行規則 7条1項: 「第八十六条第二項」 → 私立学校法 -/
theorem fail_423M60000002059_bf7d4402 : resolve T_324AC0000000270 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法施行規則 8条1項: 「第百一条」 → 私立学校法 -/
theorem fail_423M60000002059_b8ebf388 : resolve T_324AC0000000270 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法施行規則 9条1項: 「第百二条第一項」 → 私立学校法 -/
theorem fail_423M60000002059_1294d3b6 : resolve T_324AC0000000270 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法施行規則 10条1項: 「第百三条第一項」 → 私立学校法 -/
theorem fail_423M60000002059_7b58f3d6 : resolve T_324AC0000000270 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法施行規則 10条1項: 「第二項」 → 私立学校法 -/
theorem fail_423M60000002059_593d8361 : resolve T_324AC0000000270 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法施行規則 11条2項: 「第三十六条第三項第五号」 → 私立学校法 -/
theorem fail_423M60000002059_134912e5 : resolve T_324AC0000000270 ⟨[10036], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法施行規則 12条1項: 「第百四条第一項」 → 私立学校法 -/
theorem fail_423M60000002059_3f982380 : resolve T_324AC0000000270 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法施行規則 12条1項: 「第二項」 → 私立学校法 -/
theorem fail_423M60000002059_a65a9123 : resolve T_324AC0000000270 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法施行規則 13条1項: 「第百七条第一項第一号」 → 私立学校法 -/
theorem fail_423M60000002059_92761bdf : resolve T_324AC0000000270 ⟨[10107], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 警察等が取り扱う死体の死因又は身元の調査等に関する法律 6条3項: 「第三条」 → 私立学校法 -/
theorem fail_424AC1000000034_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 国家戦略特別区域法 12_3条1項: 「第三条」 → 私立学校法 -/
theorem fail_425AC0000000107_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 国家戦略特別区域法 12_3条1項: 「第百五十二条第五項」 → 私立学校法 -/
theorem fail_425AC0000000107_c95b010a : resolve T_324AC0000000270 ⟨[10152], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- いじめ防止対策推進法 31条1項: 「第三条」 → 私立学校法 -/
theorem fail_425AC1000000071_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- いじめ防止対策推進法 31条3項: 「第六条」 → 私立学校法 -/
theorem fail_425AC1000000071_4717dc5c : resolve T_324AC0000000270 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 子ども・子育て支援法及び就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律の一部を改正する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置に関する政令 5条1項: 「第三条」 → 私立学校法 -/
theorem fail_426CO0000000404_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 再生医療等製品の臨床試験の実施の基準に関する省令 46条1項: 「第三条」 → 私立学校法 -/
theorem fail_426M60000100089_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律施行規則 42条1項: 「第三条」 → 私立学校法 -/
theorem fail_426M60000100110_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 基幹放送の業務に係る特定役員及び支配関係の定義並びに表現の自由享有基準の特例に関する省令 2条1項: 「第三条」 → 私立学校法 -/
theorem fail_427M60000008026_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 1条1項: 「第三条」 → 私立学校法 -/
theorem fail_428M60000100094_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 臨床研究法施行規則 64条1項: 「第三条」 → 私立学校法 -/
theorem fail_430M60000100017_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 2条1項: 「第三条」 → 私立学校法 -/
theorem fail_501M60000080006_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 2条1項: 「第百五十二条第五項」 → 私立学校法 -/
theorem fail_501M60000080006_c95b010a : resolve T_324AC0000000270 ⟨[10152], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 公益信託に関する法律 8条1項: 「第三条」 → 私立学校法 -/
theorem fail_506AC0000000030_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
/-- 防災庁所管に属する物品の無償貸付及び譲与に関する防災庁令 2条1項: 「第三条」 → 私立学校法 -/
theorem fail_508M60008000004_522a32ca : resolve T_324AC0000000270 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000270 (by decide +kernel)
theorem below_T_324AC0000000284 : treeBelow 10000 T_324AC0000000284 = true := by decide +kernel
/-- 郵便物運送委託法 3条1項: 「第五条」 → 郵便物運送委託法 -/
theorem fail_324AC0000000284_f0542c16 : resolve T_324AC0000000284 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000284 (by decide +kernel)
/-- 郵便物運送委託法 6条4項: 「第一項」 → 郵便物運送委託法 -/
theorem fail_324AC0000000284_8ce1f136 : resolve T_324AC0000000284 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000284 (by decide +kernel)
/-- 郵便物運送委託法 6条4項: 「第二項」 → 郵便物運送委託法 -/
theorem fail_324AC0000000284_ffaa49db : resolve T_324AC0000000284 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000284 (by decide +kernel)
/-- 郵便物運送委託法 7条1項: 「第十五条第二項」 → 郵便物運送委託法 -/
theorem fail_324AC0000000284_1a2d476f : resolve T_324AC0000000284 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000284 (by decide +kernel)
/-- 郵便物運送委託法 9条1項: 「第五条第一項第五号」 → 郵便物運送委託法 -/
theorem fail_324AC0000000284_1a884874 : resolve T_324AC0000000284 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000284 (by decide +kernel)
/-- 郵便物運送委託法 9条3項: 「第一項」 → 郵便物運送委託法 -/
theorem fail_324AC0000000284_467a9999 : resolve T_324AC0000000284 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000284 (by decide +kernel)
/-- 郵便物運送委託法 10条3項: 「第一項」 → 郵便物運送委託法 -/
theorem fail_324AC0000000284_8c189bf3 : resolve T_324AC0000000284 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000284 (by decide +kernel)
/-- 郵便物運送委託法 11条2項: 「第六条第三項」 → 郵便物運送委託法 -/
theorem fail_324AC0000000284_4fa41d5d : resolve T_324AC0000000284 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000284 (by decide +kernel)
/-- 郵便物運送委託法 11条2項: 「第九条第二項」 → 郵便物運送委託法 -/
theorem fail_324AC0000000284_8c1128f9 : resolve T_324AC0000000284 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000284 (by decide +kernel)
/-- 郵便物運送委託法 11条2項: 「前条第二項」 → 郵便物運送委託法 -/
theorem fail_324AC0000000284_4126f62e : resolve T_324AC0000000284 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000284 (by decide +kernel)
/-- 郵便物運送委託法 12条4項: 「第二項」 → 郵便物運送委託法 -/
theorem fail_324AC0000000284_9e94b051 : resolve T_324AC0000000284 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000284 (by decide +kernel)
/-- 郵便物運送委託法 19条1項: 「第十一条第一項」 → 郵便物運送委託法 -/
theorem fail_324AC0000000284_45c5ff43 : resolve T_324AC0000000284 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000284 (by decide +kernel)
/-- 郵便物運送委託法 20条1項: 「第四項」 → 郵便物運送委託法 -/
theorem fail_324AC0000000284_28b34b0a : resolve T_324AC0000000284 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000284 (by decide +kernel)
/-- 郵便物運送委託法 20条1項: 「第七条」 → 郵便物運送委託法 -/
theorem fail_324AC0000000284_05fa0bdc : resolve T_324AC0000000284 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000284 (by decide +kernel)
/-- 郵便物運送委託法 20条1項: 「第八条」 → 郵便物運送委託法 -/
theorem fail_324AC0000000284_734e4186 : resolve T_324AC0000000284 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000284 (by decide +kernel)
/-- 郵便物運送委託法 20条1項: 「第十四条」 → 郵便物運送委託法 -/
theorem fail_324AC0000000284_1867f6f5 : resolve T_324AC0000000284 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000284 (by decide +kernel)
/-- 郵便物運送委託法 20条1項: 「第十五条第一項」 → 郵便物運送委託法 -/
theorem fail_324AC0000000284_fbc410d3 : resolve T_324AC0000000284 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000284 (by decide +kernel)
/-- 郵便物運送委託法 21条1項: 「第十六条」 → 郵便物運送委託法 -/
theorem fail_324AC0000000284_c348bd2c : resolve T_324AC0000000284 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000284 (by decide +kernel)
/-- 郵便物運送委託法 21条1項: 「第十七条」 → 郵便物運送委託法 -/
theorem fail_324AC0000000284_3b256a42 : resolve T_324AC0000000284 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000284 (by decide +kernel)
/-- 郵便物運送委託法 23条1項: 「第三条第二項」 → 郵便物運送委託法 -/
theorem fail_324AC0000000284_3219a10b : resolve T_324AC0000000284 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000284 (by decide +kernel)
/-- 郵便物運送委託法 23条1項: 「第四条第二項」 → 郵便物運送委託法 -/
theorem fail_324AC0000000284_a99d1840 : resolve T_324AC0000000284 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000284 (by decide +kernel)
/-- 有線電気通信法施行規則 2条1項: 「第八条」 → 郵便物運送委託法 -/
theorem fail_328M50001000036_734e4186 : resolve T_324AC0000000284 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000284 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 7条3項: 「第五条第二項」 → 郵便物運送委託法 -/
theorem fail_347CO0000000153_e074b320 : resolve T_324AC0000000284 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000284 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 7条3項: 「第三項」 → 郵便物運送委託法 -/
theorem fail_347CO0000000153_b1de4ba8 : resolve T_324AC0000000284 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000284 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 7条4項: 「第十五条」 → 郵便物運送委託法 -/
theorem fail_347CO0000000153_54be7036 : resolve T_324AC0000000284 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000284 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 7条4項: 「同条第二項」 → 郵便物運送委託法 -/
theorem fail_347CO0000000153_1a2d476f : resolve T_324AC0000000284 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC0000000284 (by decide +kernel)
theorem below_T_324AC1000000101 : treeBelow 10000 T_324AC1000000101 = true := by decide +kernel
/-- 国立国会図書館法の規定により行政各部門に置かれる支部図書館及びその職員に関する法律 4条1項: 「第一条」 → 国立国会図書館法の規定により行政各部門に置かれる支部図書館及びその職員に関する法律 -/
theorem fail_324AC1000000101_08375412 : resolve T_324AC1000000101 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000101 (by decide +kernel)
theorem below_T_324AC1000000200 : treeBelow 10000 T_324AC1000000200 = true := by decide +kernel
/-- 国家公務員の寒冷地手当に関する法律 2条1項: 「前条第一号」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_324AC1000000200_9c49c41f : resolve T_324AC1000000200 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 国家公務員の寒冷地手当に関する法律 2条2項: 「前条第二号」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_324AC1000000200_0767cef5 : resolve T_324AC1000000200 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 国家公務員の寒冷地手当に関する法律 2条4項: 「第一項」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_324AC1000000200_44c96aa2 : resolve T_324AC1000000200 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 国家公務員の寒冷地手当に関する法律 2条4項: 「第二項」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_324AC1000000200_f62bcccc : resolve T_324AC1000000200 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 国家公務員の寒冷地手当に関する法律 3条2項: 「第一条」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_324AC1000000200_07427511 : resolve T_324AC1000000200 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 国家公務員の寒冷地手当に関する法律 3条2項: 「第三項」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_324AC1000000200_c2f4202f : resolve T_324AC1000000200 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 国家公務員の寒冷地手当に関する法律 3条2項: 「第四項」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_324AC1000000200_1c2f8589 : resolve T_324AC1000000200 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 国家公務員の寒冷地手当に関する法律 5条1項: 「第二条」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_324AC1000000200_3d914b4e : resolve T_324AC1000000200 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 国家公務員の寒冷地手当に関する法律 5条1項: 「第三項第二号」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_324AC1000000200_e591e0f4 : resolve T_324AC1000000200 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 国家公務員の寒冷地手当に関する法律 5条1項: 「第三条」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_324AC1000000200_2fe2ac2e : resolve T_324AC1000000200 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第三条第二項」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_326AC0000000299_61ade9ea : resolve T_324AC1000000200 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第四条」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_326AC0000000299_b76174df : resolve T_324AC1000000200 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第五条」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_326AC0000000299_8a7519c5 : resolve T_324AC1000000200 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 26条1項: 「第五条」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_327CO0000000368_8a7519c5 : resolve T_324AC1000000200 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 26条1項: 「第二条第一項」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_327CO0000000368_44c96aa2 : resolve T_324AC1000000200 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 26条1項: 「第二項」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_327CO0000000368_f62bcccc : resolve T_324AC1000000200 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 27条1項: 「第一条第二号」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_327CO0000000368_0767cef5 : resolve T_324AC1000000200 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 27条1項: 「第三項第三号」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_327CO0000000368_18342f0f : resolve T_324AC1000000200 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 27条1項: 「第四項」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_327CO0000000368_1c2f8589 : resolve T_324AC1000000200 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 27条1項: 「第三条第一項」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_327CO0000000368_ba9c8c54 : resolve T_324AC1000000200 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 6条2項: 「第一条第一号」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_334M50000040010_9c49c41f : resolve T_324AC1000000200 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 6条2項: 「同条第二号」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_334M50000040010_0767cef5 : resolve T_324AC1000000200 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 国家公務員宿舎法施行規則 6条2項: 「第五条」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_334M50000040010_8a7519c5 : resolve T_324AC1000000200 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 災害対策基本法施行令 18条3項: 「第一条」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_337CO0000000288_07427511 : resolve T_324AC1000000200 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 災害対策基本法施行令 18条3項: 「第五条」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_337CO0000000288_8a7519c5 : resolve T_324AC1000000200 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 43条2項: 「第一条」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_337CO0000000352_07427511 : resolve T_324AC1000000200 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 寒冷地手当支給規則 1条1項: 「第一条第二号」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_339M50000002033_0767cef5 : resolve T_324AC1000000200 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 寒冷地手当支給規則 2条1項: 「第二条第一項」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_339M50000002033_44c96aa2 : resolve T_324AC1000000200 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 寒冷地手当支給規則 4条1項: 「第二条第三項第三号」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_339M50000002033_18342f0f : resolve T_324AC1000000200 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 寒冷地手当支給規則 5条1項: 「第二条第四項」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_339M50000002033_1c2f8589 : resolve T_324AC1000000200 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 寒冷地手当支給規則 5条1項: 「第二項」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_339M50000002033_f62bcccc : resolve T_324AC1000000200 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 寒冷地手当支給規則 5条2項: 「第二条第四項第三号」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_339M50000002033_75f2bd0f : resolve T_324AC1000000200 ⟨[10002], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 寒冷地手当支給規則 5条2項: 「第一条」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_339M50000002033_07427511 : resolve T_324AC1000000200 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 寒冷地手当支給規則 5条2項: 「第二条第三項」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_339M50000002033_c2f4202f : resolve T_324AC1000000200 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 寒冷地手当支給規則 5条2項: 「第二条第三項第一号」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_339M50000002033_03e2fac4 : resolve T_324AC1000000200 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 1条1項: 「第五条」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_339M50000002035_8a7519c5 : resolve T_324AC1000000200 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 1条1項: 「第一条」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_339M50000002035_07427511 : resolve T_324AC1000000200 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 2条1項: 「第一条第二号」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_339M50000002035_0767cef5 : resolve T_324AC1000000200 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 3条1項: 「第二条第一項」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_339M50000002035_44c96aa2 : resolve T_324AC1000000200 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 6条1項: 「第二条第二項」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_339M50000002035_f62bcccc : resolve T_324AC1000000200 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 7条1項: 「第二条第三項第三号」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_339M50000002035_18342f0f : resolve T_324AC1000000200 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 8条1項: 「第二条第四項」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_339M50000002035_1c2f8589 : resolve T_324AC1000000200 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 8条2項: 「第二条第四項第三号」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_339M50000002035_75f2bd0f : resolve T_324AC1000000200 ⟨[10002], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 8条2項: 「第二条第三項第一号」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_339M50000002035_03e2fac4 : resolve T_324AC1000000200 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 9条1項: 「第一条」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_348RJNJ16000000_07427511 : resolve T_324AC1000000200 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 人事院規則一六―〇（職員の災害補償） 9条2項: 「第二条第四項」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_348RJNJ16000000_1c2f8589 : resolve T_324AC1000000200 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条3項: 「第一条」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_425CO0000000237_07427511 : resolve T_324AC1000000200 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条3項: 「第五条」 → 国家公務員の寒冷地手当に関する法律 -/
theorem fail_425CO0000000237_8a7519c5 : resolve T_324AC1000000200 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000200 (by decide +kernel)
theorem below_T_324AC1000000205 : treeBelow 10000 T_324AC1000000205 = true := by decide +kernel
/-- 無尽業法施行細則 14_3_2条2項: 「第三十三条第一項」 → 弁護士法 -/
theorem fail_306M10000040023_9ea8a11e : resolve T_324AC1000000205 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 戸籍法 10_2条4項: 「第三十条の六第一項」 → 弁護士法 -/
theorem fail_322AC0000000224_a1b795d5 : resolve T_324AC1000000205 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 5条1項: 「第七十二条」 → 弁護士法 -/
theorem fail_324AC1000000205_4f38637f : resolve T_324AC1000000205 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 5条1項: 「第一号」 → 弁護士法 -/
theorem fail_324AC1000000205_cdc8a717 : resolve T_324AC1000000205 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 5条1項: 「第二号」 → 弁護士法 -/
theorem fail_324AC1000000205_cbacb627 : resolve T_324AC1000000205 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 5_2条1項: 「前条第一号」 → 弁護士法 -/
theorem fail_324AC1000000205_432f1b34 : resolve T_324AC1000000205 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 5_2条1項: 「第三号」 → 弁護士法 -/
theorem fail_324AC1000000205_a23adb0f : resolve T_324AC1000000205 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 5_2条1項: 「同条第二号」 → 弁護士法 -/
theorem fail_324AC1000000205_d74aaec6 : resolve T_324AC1000000205 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 5_2条3項: 「第一項」 → 弁護士法 -/
theorem fail_324AC1000000205_34a9e1b3 : resolve T_324AC1000000205 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 5_3条1項: 「第五条」 → 弁護士法 -/
theorem fail_324AC1000000205_534f9590 : resolve T_324AC1000000205 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 6条1項: 「第四条」 → 弁護士法 -/
theorem fail_324AC1000000205_14fa1184 : resolve T_324AC1000000205 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 12条1項: 「第七条第三号」 → 弁護士法 -/
theorem fail_324AC1000000205_63cbc8f3 : resolve T_324AC1000000205 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 12_2条1項: 「同条第四項」 → 弁護士法 -/
theorem fail_324AC1000000205_f55284ed : resolve T_324AC1000000205 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 12_2条3項: 「第一項」 → 弁護士法 -/
theorem fail_324AC1000000205_22897786 : resolve T_324AC1000000205 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 13条1項: 「第十二条第一項第一号」 → 弁護士法 -/
theorem fail_324AC1000000205_44cd8fe1 : resolve T_324AC1000000205 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 13条1項: 「第二号」 → 弁護士法 -/
theorem fail_324AC1000000205_bd265330 : resolve T_324AC1000000205 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 13条1項: 「第二項」 → 弁護士法 -/
theorem fail_324AC1000000205_f1b3f279 : resolve T_324AC1000000205 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 15条1項: 「第十二条第一項」 → 弁護士法 -/
theorem fail_324AC1000000205_d3786b72 : resolve T_324AC1000000205 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 16条1項: 「第十二条」 → 弁護士法 -/
theorem fail_324AC1000000205_9ee0e102 : resolve T_324AC1000000205 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 16条1項: 「第十四条第一項」 → 弁護士法 -/
theorem fail_324AC1000000205_e0e472e2 : resolve T_324AC1000000205 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 16条2項: 「第十四条第二項」 → 弁護士法 -/
theorem fail_324AC1000000205_197f9ab2 : resolve T_324AC1000000205 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 17条1項: 「第七条」 → 弁護士法 -/
theorem fail_324AC1000000205_a11d8d64 : resolve T_324AC1000000205 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 17条1項: 「第二号」 → 弁護士法 -/
theorem fail_324AC1000000205_c7be3ae5 : resolve T_324AC1000000205 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 17条1項: 「第十一条」 → 弁護士法 -/
theorem fail_324AC1000000205_7ae6967e : resolve T_324AC1000000205 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 17条1項: 「第十三条」 → 弁護士法 -/
theorem fail_324AC1000000205_a18c0996 : resolve T_324AC1000000205 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 25条1項: 「第三号」 → 弁護士法 -/
theorem fail_324AC1000000205_42db1839 : resolve T_324AC1000000205 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 25条1項: 「第九号」 → 弁護士法 -/
theorem fail_324AC1000000205_8c10b1db : resolve T_324AC1000000205 ⟨[10025], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 25条1項: 「第三十条の二第一項」 → 弁護士法 -/
theorem fail_324AC1000000205_bd84c0a9 : resolve T_324AC1000000205 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 27条1項: 「第七十四条」 → 弁護士法 -/
theorem fail_324AC1000000205_ee870825 : resolve T_324AC1000000205 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 30条3項: 「第一項」 → 弁護士法 -/
theorem fail_324AC1000000205_da2e6066 : resolve T_324AC1000000205 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 30_2条1項: 「第三条」 → 弁護士法 -/
theorem fail_324AC1000000205_44e43525 : resolve T_324AC1000000205 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 30_2条2項: 「第一条」 → 弁護士法 -/
theorem fail_324AC1000000205_48a5c4f6 : resolve T_324AC1000000205 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 30_4条2項: 「第五十六条」 → 弁護士法 -/
theorem fail_324AC1000000205_f3221a06 : resolve T_324AC1000000205 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 30_4条2項: 「第六十条」 → 弁護士法 -/
theorem fail_324AC1000000205_6dc3fd0b : resolve T_324AC1000000205 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 30_14条4項: 「第一項」 → 弁護士法 -/
theorem fail_324AC1000000205_d528e07c : resolve T_324AC1000000205 ⟨[10030,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 30_15条4項: 「同条第四項」 → 弁護士法 -/
theorem fail_324AC1000000205_877515ad : resolve T_324AC1000000205 ⟨[10030,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 30_15条4項: 「同条第六項」 → 弁護士法 -/
theorem fail_324AC1000000205_5b2c7265 : resolve T_324AC1000000205 ⟨[10030,14], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 30_15条4項: 「第七項」 → 弁護士法 -/
theorem fail_324AC1000000205_8973c533 : resolve T_324AC1000000205 ⟨[10030,14], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 30_15条4項: 「第一項」 → 弁護士法 -/
theorem fail_324AC1000000205_dc88aa72 : resolve T_324AC1000000205 ⟨[10030,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 30_15条6項: 「第四項」 → 弁護士法 -/
theorem fail_324AC1000000205_08350f8f : resolve T_324AC1000000205 ⟨[10030,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 30_18条1項: 「第三号」 → 弁護士法 -/
theorem fail_324AC1000000205_d617ec54 : resolve T_324AC1000000205 ⟨[10030,18], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 30_18条1項: 「第二十五条第一号」 → 弁護士法 -/
theorem fail_324AC1000000205_cd51ae9f : resolve T_324AC1000000205 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 30_18条1項: 「第七号」 → 弁護士法 -/
theorem fail_324AC1000000205_13df22f0 : resolve T_324AC1000000205 ⟨[10025], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 30_21条1項: 「第二十条第一項」 → 弁護士法 -/
theorem fail_324AC1000000205_46ca1da7 : resolve T_324AC1000000205 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 30_21条1項: 「第二項」 → 弁護士法 -/
theorem fail_324AC1000000205_f8d8125a : resolve T_324AC1000000205 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 30_21条1項: 「第二十一条」 → 弁護士法 -/
theorem fail_324AC1000000205_21c85e17 : resolve T_324AC1000000205 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 30_21条1項: 「第二十二条」 → 弁護士法 -/
theorem fail_324AC1000000205_417049fc : resolve T_324AC1000000205 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 30_21条1項: 「第二十三条の二」 → 弁護士法 -/
theorem fail_324AC1000000205_aa389f43 : resolve T_324AC1000000205 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 30_21条1項: 「第二十四条」 → 弁護士法 -/
theorem fail_324AC1000000205_262d0011 : resolve T_324AC1000000205 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 30_21条1項: 「第二十七条」 → 弁護士法 -/
theorem fail_324AC1000000205_61e3d857 : resolve T_324AC1000000205 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 30_21条1項: 「第二十九条」 → 弁護士法 -/
theorem fail_324AC1000000205_05d53344 : resolve T_324AC1000000205 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 30_22条1項: 「第五十七条第一項第二号」 → 弁護士法 -/
theorem fail_324AC1000000205_b9dc7b94 : resolve T_324AC1000000205 ⟨[10057], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 30_22条1項: 「第四号」 → 弁護士法 -/
theorem fail_324AC1000000205_039916e5 : resolve T_324AC1000000205 ⟨[10057], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 30_22条1項: 「第十三条第一項」 → 弁護士法 -/
theorem fail_324AC1000000205_a8f18e1d : resolve T_324AC1000000205 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 30_22条1項: 「第三十条の三十第一項」 → 弁護士法 -/
theorem fail_324AC1000000205_8b4367d6 : resolve T_324AC1000000205 ⟨[10030,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 30_23条2項: 「前項第三号」 → 弁護士法 -/
theorem fail_324AC1000000205_cdc556de : resolve T_324AC1000000205 ⟨[10030,23], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 30_23条2項: 「第六号」 → 弁護士法 -/
theorem fail_324AC1000000205_3905f06a : resolve T_324AC1000000205 ⟨[10030,23], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 30_24条1項: 「前条第一項第七号」 → 弁護士法 -/
theorem fail_324AC1000000205_92af9c98 : resolve T_324AC1000000205 ⟨[10030,23], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 30_24条1項: 「第三十条の三十第二項」 → 弁護士法 -/
theorem fail_324AC1000000205_dfa2cebb : resolve T_324AC1000000205 ⟨[10030,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 30_25条3項: 「第一項」 → 弁護士法 -/
theorem fail_324AC1000000205_14172955 : resolve T_324AC1000000205 ⟨[10030,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 30_26_4条3項: 「第一項」 → 弁護士法 -/
theorem fail_324AC1000000205_f0fc56df : resolve T_324AC1000000205 ⟨[10030,26,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 30_28条2項: 「第三号」 → 弁護士法 -/
theorem fail_324AC1000000205_774e66f9 : resolve T_324AC1000000205 ⟨[10030,28], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 30_28条3項: 「第六項」 → 弁護士法 -/
theorem fail_324AC1000000205_799f58a4 : resolve T_324AC1000000205 ⟨[10030,28], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 30_28条6項: 「第二項」 → 弁護士法 -/
theorem fail_324AC1000000205_97653342 : resolve T_324AC1000000205 ⟨[10030,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 34条2項: 「第四十三条第三項」 → 弁護士法 -/
theorem fail_324AC1000000205_23e0fe69 : resolve T_324AC1000000205 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 34条4項: 「第二項」 → 弁護士法 -/
theorem fail_324AC1000000205_f67c6077 : resolve T_324AC1000000205 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 36_2条6項: 「第二項」 → 弁護士法 -/
theorem fail_324AC1000000205_d85e0794 : resolve T_324AC1000000205 ⟨[10036,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 36_2条6項: 「第四項」 → 弁護士法 -/
theorem fail_324AC1000000205_0c94e7cb : resolve T_324AC1000000205 ⟨[10036,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 36_2条7項: 「第三項」 → 弁護士法 -/
theorem fail_324AC1000000205_1c443d59 : resolve T_324AC1000000205 ⟨[10036,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 43条3項: 「第三十条の二十八」 → 弁護士法 -/
theorem fail_324AC1000000205_aa31de81 : resolve T_324AC1000000205 ⟨[10030,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 43条3項: 「同条第三項」 → 弁護士法 -/
theorem fail_324AC1000000205_8a0c866d : resolve T_324AC1000000205 ⟨[10030,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 43条5項: 「第十条第一項」 → 弁護士法 -/
theorem fail_324AC1000000205_4b5d6bb3 : resolve T_324AC1000000205 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 43_4条1項: 「前条第一項」 → 弁護士法 -/
theorem fail_324AC1000000205_980e41c9 : resolve T_324AC1000000205 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 43_7条4項: 「第一項」 → 弁護士法 -/
theorem fail_324AC1000000205_ca9bb6e7 : resolve T_324AC1000000205 ⟨[10043,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 43_12条1項: 「第四十三条の四」 → 弁護士法 -/
theorem fail_324AC1000000205_7fb2531d : resolve T_324AC1000000205 ⟨[10043,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 43_14条2項: 「第四十三条の十一」 → 弁護士法 -/
theorem fail_324AC1000000205_fb799e17 : resolve T_324AC1000000205 ⟨[10043,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 43_14条2項: 「第四十三条の十二」 → 弁護士法 -/
theorem fail_324AC1000000205_dc5d7313 : resolve T_324AC1000000205 ⟨[10043,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 46条2項: 「第三十三条第二項第一号」 → 弁護士法 -/
theorem fail_324AC1000000205_48ceb9b5 : resolve T_324AC1000000205 ⟨[10033], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 46条2項: 「第五号」 → 弁護士法 -/
theorem fail_324AC1000000205_4137364d : resolve T_324AC1000000205 ⟨[10033], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 46条2項: 「第七号」 → 弁護士法 -/
theorem fail_324AC1000000205_fa357e1a : resolve T_324AC1000000205 ⟨[10033], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 46条2項: 「第十一号」 → 弁護士法 -/
theorem fail_324AC1000000205_17a1e3dd : resolve T_324AC1000000205 ⟨[10033], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 46条2項: 「第十三号」 → 弁護士法 -/
theorem fail_324AC1000000205_3126b7ba : resolve T_324AC1000000205 ⟨[10033], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 46条2項: 「第十五号」 → 弁護士法 -/
theorem fail_324AC1000000205_2a8838cb : resolve T_324AC1000000205 ⟨[10033], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 46条2項: 「第十六号」 → 弁護士法 -/
theorem fail_324AC1000000205_86ebad90 : resolve T_324AC1000000205 ⟨[10033], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 50条1項: 「第三十四条」 → 弁護士法 -/
theorem fail_324AC1000000205_ee434bd6 : resolve T_324AC1000000205 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 50条1項: 「第三十五条」 → 弁護士法 -/
theorem fail_324AC1000000205_ced6bead : resolve T_324AC1000000205 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 50条1項: 「第三十七条」 → 弁護士法 -/
theorem fail_324AC1000000205_37fd25e6 : resolve T_324AC1000000205 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 50条1項: 「第三十九条」 → 弁護士法 -/
theorem fail_324AC1000000205_bb023527 : resolve T_324AC1000000205 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 50条1項: 「第四十二条第二項」 → 弁護士法 -/
theorem fail_324AC1000000205_7d80ea44 : resolve T_324AC1000000205 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 53条2項: 「前条第三項」 → 弁護士法 -/
theorem fail_324AC1000000205_7ab8d3fa : resolve T_324AC1000000205 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 53条2項: 「第四項」 → 弁護士法 -/
theorem fail_324AC1000000205_ffc6420c : resolve T_324AC1000000205 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 57条3項: 「前項第二号」 → 弁護士法 -/
theorem fail_324AC1000000205_0f003aab : resolve T_324AC1000000205 ⟨[10057], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 57条4項: 「第二項」 → 弁護士法 -/
theorem fail_324AC1000000205_b72d1326 : resolve T_324AC1000000205 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 57_2条2項: 「前条第二項第三号」 → 弁護士法 -/
theorem fail_324AC1000000205_1b68bfda : resolve T_324AC1000000205 ⟨[10057], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 58条4項: 「第二項」 → 弁護士法 -/
theorem fail_324AC1000000205_fe463848 : resolve T_324AC1000000205 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 58条4項: 「第一項」 → 弁護士法 -/
theorem fail_324AC1000000205_1c74618d : resolve T_324AC1000000205 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 58条5項: 「第三項」 → 弁護士法 -/
theorem fail_324AC1000000205_f407e92f : resolve T_324AC1000000205 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 59条3項: 「第一項」 → 弁護士法 -/
theorem fail_324AC1000000205_33a7ca47 : resolve T_324AC1000000205 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 60条1項: 「第五十六条第一項」 → 弁護士法 -/
theorem fail_324AC1000000205_010d636f : resolve T_324AC1000000205 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 60条1項: 「第六項」 → 弁護士法 -/
theorem fail_324AC1000000205_1ee73ce2 : resolve T_324AC1000000205 ⟨[10060], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 60条4項: 「第二項」 → 弁護士法 -/
theorem fail_324AC1000000205_66ae2a5b : resolve T_324AC1000000205 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 60条5項: 「第三項」 → 弁護士法 -/
theorem fail_324AC1000000205_0e8a19f5 : resolve T_324AC1000000205 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 64条2項: 「第六十四条の七第一項第二号」 → 弁護士法 -/
theorem fail_324AC1000000205_84bd9268 : resolve T_324AC1000000205 ⟨[10064,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 64条2項: 「第六十四条の六第二項」 → 弁護士法 -/
theorem fail_324AC1000000205_24c7c523 : resolve T_324AC1000000205 ⟨[10064,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 64_2条1項: 「前条第一項」 → 弁護士法 -/
theorem fail_324AC1000000205_8bc0bff7 : resolve T_324AC1000000205 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 64_2条2項: 「第五十八条第四項」 → 弁護士法 -/
theorem fail_324AC1000000205_dd99f590 : resolve T_324AC1000000205 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 64_2条3項: 「第五十八条第五項」 → 弁護士法 -/
theorem fail_324AC1000000205_a4413070 : resolve T_324AC1000000205 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 64_2条3項: 「第六項」 → 弁護士法 -/
theorem fail_324AC1000000205_40df7f02 : resolve T_324AC1000000205 ⟨[10058], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 64_2条4項: 「第一項」 → 弁護士法 -/
theorem fail_324AC1000000205_c76d586f : resolve T_324AC1000000205 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 64_3条1項: 「前条第二項」 → 弁護士法 -/
theorem fail_324AC1000000205_53076ad3 : resolve T_324AC1000000205 ⟨[10064,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 64_3条1項: 「同条第五項」 → 弁護士法 -/
theorem fail_324AC1000000205_10b204ef : resolve T_324AC1000000205 ⟨[10064,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 64_3条2項: 「第六十四条の七第二項第六号」 → 弁護士法 -/
theorem fail_324AC1000000205_d46886f6 : resolve T_324AC1000000205 ⟨[10064,7], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 64_3条3項: 「第六十四条第三項」 → 弁護士法 -/
theorem fail_324AC1000000205_b8c3f9f8 : resolve T_324AC1000000205 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 64_4条1項: 「前条第一項」 → 弁護士法 -/
theorem fail_324AC1000000205_a1560db8 : resolve T_324AC1000000205 ⟨[10064,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 64_4条5項: 「第一項」 → 弁護士法 -/
theorem fail_324AC1000000205_0cd007fe : resolve T_324AC1000000205 ⟨[10064,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 64_5条3項: 「第一項」 → 弁護士法 -/
theorem fail_324AC1000000205_96b7b955 : resolve T_324AC1000000205 ⟨[10064,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 64_7条2項: 「第六十四条の四第二項」 → 弁護士法 -/
theorem fail_324AC1000000205_890e20c2 : resolve T_324AC1000000205 ⟨[10064,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 66_3条4項: 「前条第四項」 → 弁護士法 -/
theorem fail_324AC1000000205_64f71225 : resolve T_324AC1000000205 ⟨[10066,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 66_4条3項: 「第六十六条の二」 → 弁護士法 -/
theorem fail_324AC1000000205_e562efa3 : resolve T_324AC1000000205 ⟨[10066,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 70条2項: 「第七十一条の六第二項」 → 弁護士法 -/
theorem fail_324AC1000000205_45df4ffb : resolve T_324AC1000000205 ⟨[10071,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 70_3条1項: 「第六十六条の二第一項」 → 弁護士法 -/
theorem fail_324AC1000000205_550bfdb4 : resolve T_324AC1000000205 ⟨[10066,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 70_3条2項: 「第六十六条の二第二項」 → 弁護士法 -/
theorem fail_324AC1000000205_7cbf7f79 : resolve T_324AC1000000205 ⟨[10066,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 70_4条4項: 「前条第四項」 → 弁護士法 -/
theorem fail_324AC1000000205_1336b333 : resolve T_324AC1000000205 ⟨[10070,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 70_5条3項: 「第七十条の三」 → 弁護士法 -/
theorem fail_324AC1000000205_b1d96355 : resolve T_324AC1000000205 ⟨[10070,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 71_4条4項: 「前条第三項」 → 弁護士法 -/
theorem fail_324AC1000000205_8f2676b0 : resolve T_324AC1000000205 ⟨[10071,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 71_5条3項: 「第七十一条の三」 → 弁護士法 -/
theorem fail_324AC1000000205_fac69e98 : resolve T_324AC1000000205 ⟨[10071,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 76条1項: 「第二十六条」 → 弁護士法 -/
theorem fail_324AC1000000205_e037dced : resolve T_324AC1000000205 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 76条1項: 「第三十条の二十」 → 弁護士法 -/
theorem fail_324AC1000000205_98477163 : resolve T_324AC1000000205 ⟨[10030,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 77条1項: 「第三十条の二十一」 → 弁護士法 -/
theorem fail_324AC1000000205_5744f55c : resolve T_324AC1000000205 ⟨[10030,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 77条1項: 「第二十八条」 → 弁護士法 -/
theorem fail_324AC1000000205_82a6f43b : resolve T_324AC1000000205 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 77条1項: 「第七十三条」 → 弁護士法 -/
theorem fail_324AC1000000205_579da197 : resolve T_324AC1000000205 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 78条1項: 「第七十六条」 → 弁護士法 -/
theorem fail_324AC1000000205_c2cee386 : resolve T_324AC1000000205 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 78条1項: 「第七十七条第一号」 → 弁護士法 -/
theorem fail_324AC1000000205_a33fc944 : resolve T_324AC1000000205 ⟨[10077], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 78条1項: 「第七十七条第二号」 → 弁護士法 -/
theorem fail_324AC1000000205_c74ba601 : resolve T_324AC1000000205 ⟨[10077], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 78条1項: 「第七十七条」 → 弁護士法 -/
theorem fail_324AC1000000205_5c1b6801 : resolve T_324AC1000000205 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 78条2項: 「第七十七条第三号」 → 弁護士法 -/
theorem fail_324AC1000000205_ca836146 : resolve T_324AC1000000205 ⟨[10077], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 78条2項: 「第四号」 → 弁護士法 -/
theorem fail_324AC1000000205_33d6ef47 : resolve T_324AC1000000205 ⟨[10077], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 78条2項: 「第七十七条の二」 → 弁護士法 -/
theorem fail_324AC1000000205_f14a6433 : resolve T_324AC1000000205 ⟨[10077,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 79_2条1項: 「第五項」 → 弁護士法 -/
theorem fail_324AC1000000205_f35f93fd : resolve T_324AC1000000205 ⟨[10030,28], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 88条3項: 「第四項」 → 弁護士法 -/
theorem fail_324AC1000000205_774aa223 : resolve T_324AC1000000205 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 88条3項: 「第六項」 → 弁護士法 -/
theorem fail_324AC1000000205_c966050e : resolve T_324AC1000000205 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 89条1項: 「第三十二条」 → 弁護士法 -/
theorem fail_324AC1000000205_2f057db2 : resolve T_324AC1000000205 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 89条3項: 「第四十三条第二項」 → 弁護士法 -/
theorem fail_324AC1000000205_cdc3e8f0 : resolve T_324AC1000000205 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 89条3項: 「第五項」 → 弁護士法 -/
theorem fail_324AC1000000205_ee88de34 : resolve T_324AC1000000205 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 89条3項: 「第四十三条の二」 → 弁護士法 -/
theorem fail_324AC1000000205_54e3ffa2 : resolve T_324AC1000000205 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法 89条3項: 「第四十三条の十四」 → 弁護士法 -/
theorem fail_324AC1000000205_091a62c5 : resolve T_324AC1000000205 ⟨[10043,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士会登記令 1条1項: 「第三十四条第二項」 → 弁護士法 -/
theorem fail_324CO0000000321_f67c6077 : resolve T_324AC1000000205 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士会登記令 3条2項: 「第三十四条第四項」 → 弁護士法 -/
theorem fail_324CO0000000321_774aa223 : resolve T_324AC1000000205 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士会登記令 7条2項: 「第四十三条第三項」 → 弁護士法 -/
theorem fail_324CO0000000321_23e0fe69 : resolve T_324AC1000000205 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士会登記令 7条2項: 「第三十条の二十八第二項」 → 弁護士法 -/
theorem fail_324CO0000000321_97653342 : resolve T_324AC1000000205 ⟨[10030,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士会登記令 7条2項: 「第三十条の二十八第三項」 → 弁護士法 -/
theorem fail_324CO0000000321_8a0c866d : resolve T_324AC1000000205 ⟨[10030,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 行政書士法 1_4条1項: 「第七十二条」 → 弁護士法 -/
theorem fail_326AC1000000004_4f38637f : resolve T_324AC1000000205 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 民事調停法 23_2条5項: 「第七条」 → 弁護士法 -/
theorem fail_326AC1000000222_a11d8d64 : resolve T_324AC1000000205 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 出入国管理及び難民認定法 55_56条2項: 「第三条第一項」 → 弁護士法 -/
theorem fail_326CO0000000319_44845b6b : resolve T_324AC1000000205 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 奄美群島の復帰に伴う法務省関係法令の適用の経過措置等に関する政令 12条1項: 「第三条」 → 弁護士法 -/
theorem fail_328CO0000000404_44e43525 : resolve T_324AC1000000205 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 奄美群島の復帰に伴う法務省関係法令の適用の経過措置等に関する政令 12条2項: 「第一条」 → 弁護士法 -/
theorem fail_328CO0000000404_48a5c4f6 : resolve T_324AC1000000205 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 奄美群島の復帰に伴う法務省関係法令の適用の経過措置等に関する政令 12条2項: 「第二条」 → 弁護士法 -/
theorem fail_328CO0000000404_595ad159 : resolve T_324AC1000000205 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 奄美群島の復帰に伴う法務省関係法令の適用の経過措置等に関する政令 12条2項: 「第二十条第三項」 → 弁護士法 -/
theorem fail_328CO0000000404_8a708a02 : resolve T_324AC1000000205 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 奄美群島の復帰に伴う法務省関係法令の適用の経過措置等に関する政令 12条2項: 「第二十三条」 → 弁護士法 -/
theorem fail_328CO0000000404_004abc17 : resolve T_324AC1000000205 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 奄美群島の復帰に伴う法務省関係法令の適用の経過措置等に関する政令 12条2項: 「第二十九条」 → 弁護士法 -/
theorem fail_328CO0000000404_05d53344 : resolve T_324AC1000000205 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 通関業法 3条5項: 「第三条第一項」 → 弁護士法 -/
theorem fail_342AC0000000122_44845b6b : resolve T_324AC1000000205 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 通関業法 3条5項: 「第三十条の五」 → 弁護士法 -/
theorem fail_342AC0000000122_15cddafb : resolve T_324AC1000000205 ⟨[10030,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 住民基本台帳法施行令 15_2条1項: 「第三十条の六第一項」 → 弁護士法 -/
theorem fail_342CO0000000292_a1b795d5 : resolve T_324AC1000000205 ⟨[10030,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 65条1項: 「第三条」 → 弁護士法 -/
theorem fail_346AC0000000129_44e43525 : resolve T_324AC1000000205 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 65条4項: 「第一条」 → 弁護士法 -/
theorem fail_346AC0000000129_48a5c4f6 : resolve T_324AC1000000205 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 65条4項: 「第二条」 → 弁護士法 -/
theorem fail_346AC0000000129_595ad159 : resolve T_324AC1000000205 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 65条4項: 「第二十条第三項」 → 弁護士法 -/
theorem fail_346AC0000000129_8a708a02 : resolve T_324AC1000000205 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 65条4項: 「第二十三条」 → 弁護士法 -/
theorem fail_346AC0000000129_004abc17 : resolve T_324AC1000000205 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 65条4項: 「第二十九条」 → 弁護士法 -/
theorem fail_346AC0000000129_05d53344 : resolve T_324AC1000000205 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 65条4項: 「第七十六条」 → 弁護士法 -/
theorem fail_346AC0000000129_c2cee386 : resolve T_324AC1000000205 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 65条4項: 「第七十七条」 → 弁護士法 -/
theorem fail_346AC0000000129_5c1b6801 : resolve T_324AC1000000205 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 65条4項: 「第二十七条」 → 弁護士法 -/
theorem fail_346AC0000000129_61e3d857 : resolve T_324AC1000000205 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 65条4項: 「第二十八条」 → 弁護士法 -/
theorem fail_346AC0000000129_82a6f43b : resolve T_324AC1000000205 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 65条4項: 「第二十五条第五号」 → 弁護士法 -/
theorem fail_346AC0000000129_8953effb : resolve T_324AC1000000205 ⟨[10025], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 3条1項: 「第七条第一号」 → 弁護士法 -/
theorem fail_347CO0000000095_d7688ac2 : resolve T_324AC1000000205 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 4条1項: 「第三条」 → 弁護士法 -/
theorem fail_347CO0000000095_44e43525 : resolve T_324AC1000000205 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 4条2項: 「第一条」 → 弁護士法 -/
theorem fail_347CO0000000095_48a5c4f6 : resolve T_324AC1000000205 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 4条2項: 「第二条」 → 弁護士法 -/
theorem fail_347CO0000000095_595ad159 : resolve T_324AC1000000205 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 4条2項: 「第二十条第三項」 → 弁護士法 -/
theorem fail_347CO0000000095_8a708a02 : resolve T_324AC1000000205 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 4条2項: 「第二十三条」 → 弁護士法 -/
theorem fail_347CO0000000095_004abc17 : resolve T_324AC1000000205 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 4条2項: 「第三十条」 → 弁護士法 -/
theorem fail_347CO0000000095_d7c8cd48 : resolve T_324AC1000000205 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 4条2項: 「第七十六条」 → 弁護士法 -/
theorem fail_347CO0000000095_c2cee386 : resolve T_324AC1000000205 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 4条2項: 「第七十七条」 → 弁護士法 -/
theorem fail_347CO0000000095_5c1b6801 : resolve T_324AC1000000205 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 4条2項: 「第二十七条」 → 弁護士法 -/
theorem fail_347CO0000000095_61e3d857 : resolve T_324AC1000000205 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 4条2項: 「第二十八条」 → 弁護士法 -/
theorem fail_347CO0000000095_82a6f43b : resolve T_324AC1000000205 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 4条2項: 「第二十三条の二第一項」 → 弁護士法 -/
theorem fail_347CO0000000095_b328e907 : resolve T_324AC1000000205 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 4条2項: 「第二十四条」 → 弁護士法 -/
theorem fail_347CO0000000095_262d0011 : resolve T_324AC1000000205 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 4条2項: 「第三十条第三項」 → 弁護士法 -/
theorem fail_347CO0000000095_24bcaf3f : resolve T_324AC1000000205 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 4条2項: 「第二十五条第四号」 → 弁護士法 -/
theorem fail_347CO0000000095_72ac5019 : resolve T_324AC1000000205 ⟨[10025], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 4条2項: 「同条第五号」 → 弁護士法 -/
theorem fail_347CO0000000095_8953effb : resolve T_324AC1000000205 ⟨[10025], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 5条2項: 「第二十五条」 → 弁護士法 -/
theorem fail_347CO0000000095_600022f0 : resolve T_324AC1000000205 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 6条3項: 「第三十五条第三項」 → 弁護士法 -/
theorem fail_347CO0000000095_b6aacce2 : resolve T_324AC1000000205 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 7条1項: 「第四十条」 → 弁護士法 -/
theorem fail_347CO0000000095_dc92d473 : resolve T_324AC1000000205 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 7条1項: 「第五十六条第一項」 → 弁護士法 -/
theorem fail_347CO0000000095_010d636f : resolve T_324AC1000000205 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 7条3項: 「第四十二条第一項」 → 弁護士法 -/
theorem fail_347CO0000000095_e49d4f80 : resolve T_324AC1000000205 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 7条3項: 「第五十八条第一項」 → 弁護士法 -/
theorem fail_347CO0000000095_1c74618d : resolve T_324AC1000000205 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 7条4項: 「第六十四条」 → 弁護士法 -/
theorem fail_347CO0000000095_1e9db29d : resolve T_324AC1000000205 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 7条5項: 「第四十四条第一項」 → 弁護士法 -/
theorem fail_347CO0000000095_18c44897 : resolve T_324AC1000000205 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 67条2項: 「第九条」 → 弁護士法 -/
theorem fail_347CO0000000151_4bbf25f8 : resolve T_324AC1000000205 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄弁護士に関する政令 1条1項: 「第四条」 → 弁護士法 -/
theorem fail_347CO0000000169_14fa1184 : resolve T_324AC1000000205 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄弁護士に関する政令 1条1項: 「第五条」 → 弁護士法 -/
theorem fail_347CO0000000169_534f9590 : resolve T_324AC1000000205 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄弁護士に関する政令 1条1項: 「第六条」 → 弁護士法 -/
theorem fail_347CO0000000169_36091583 : resolve T_324AC1000000205 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄弁護士に関する政令 1条1項: 「第三条」 → 弁護士法 -/
theorem fail_347CO0000000169_44e43525 : resolve T_324AC1000000205 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄弁護士に関する政令 4条1項: 「第七条」 → 弁護士法 -/
theorem fail_347CO0000000169_a11d8d64 : resolve T_324AC1000000205 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄弁護士に関する政令 4条1項: 「第二号」 → 弁護士法 -/
theorem fail_347CO0000000169_c7be3ae5 : resolve T_324AC1000000205 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄弁護士に関する政令 4条2項: 「第十八条」 → 弁護士法 -/
theorem fail_347CO0000000169_ed4ab3f6 : resolve T_324AC1000000205 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄弁護士に関する政令 5条1項: 「第十九条」 → 弁護士法 -/
theorem fail_347CO0000000169_a9f8d569 : resolve T_324AC1000000205 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄弁護士に関する政令 6条3項: 「第二十一条」 → 弁護士法 -/
theorem fail_347CO0000000169_21c85e17 : resolve T_324AC1000000205 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄弁護士に関する政令 9条1項: 「第三十一条第一項」 → 弁護士法 -/
theorem fail_347CO0000000169_1c2c9799 : resolve T_324AC1000000205 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄弁護士に関する政令 9条1項: 「第四十一条」 → 弁護士法 -/
theorem fail_347CO0000000169_c4e91872 : resolve T_324AC1000000205 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄弁護士に関する政令 9条1項: 「第四十五条第二項」 → 弁護士法 -/
theorem fail_347CO0000000169_000500ee : resolve T_324AC1000000205 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄弁護士に関する政令 9条1項: 「第四十八条」 → 弁護士法 -/
theorem fail_347CO0000000169_2cf91e73 : resolve T_324AC1000000205 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄弁護士に関する政令 9条1項: 「第四十九条」 → 弁護士法 -/
theorem fail_347CO0000000169_19385e39 : resolve T_324AC1000000205 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄弁護士に関する政令 9条1項: 「第六十五条第二項」 → 弁護士法 -/
theorem fail_347CO0000000169_f239d96d : resolve T_324AC1000000205 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄弁護士に関する政令 9条1項: 「第六十七条」 → 弁護士法 -/
theorem fail_347CO0000000169_7ef0fc96 : resolve T_324AC1000000205 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄弁護士に関する政令 9条1項: 「第七十条第二項」 → 弁護士法 -/
theorem fail_347CO0000000169_f289b331 : resolve T_324AC1000000205 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄弁護士に関する政令 9条1項: 「第三項」 → 弁護士法 -/
theorem fail_347CO0000000169_a2108bb4 : resolve T_324AC1000000205 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄弁護士に関する政令 9条1項: 「第七十条の七」 → 弁護士法 -/
theorem fail_347CO0000000169_096b4bb6 : resolve T_324AC1000000205 ⟨[10070,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄弁護士に関する政令 9条1項: 「第七十一条第二項」 → 弁護士法 -/
theorem fail_347CO0000000169_e7ccb527 : resolve T_324AC1000000205 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄弁護士に関する政令 9条1項: 「第七十一条の六」 → 弁護士法 -/
theorem fail_347CO0000000169_8f53de86 : resolve T_324AC1000000205 ⟨[10071,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄弁護士に関する政令 10条1項: 「第一条」 → 弁護士法 -/
theorem fail_347CO0000000169_48a5c4f6 : resolve T_324AC1000000205 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄弁護士に関する政令 10条1項: 「第二条」 → 弁護士法 -/
theorem fail_347CO0000000169_595ad159 : resolve T_324AC1000000205 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄弁護士に関する政令 10条1項: 「第二十条第三項」 → 弁護士法 -/
theorem fail_347CO0000000169_8a708a02 : resolve T_324AC1000000205 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄弁護士に関する政令 10条1項: 「第二十三条」 → 弁護士法 -/
theorem fail_347CO0000000169_004abc17 : resolve T_324AC1000000205 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄弁護士に関する政令 10条1項: 「第三十条」 → 弁護士法 -/
theorem fail_347CO0000000169_d7c8cd48 : resolve T_324AC1000000205 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄弁護士に関する政令 10条1項: 「第四十三条の十五」 → 弁護士法 -/
theorem fail_347CO0000000169_93e39169 : resolve T_324AC1000000205 ⟨[10043,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄弁護士に関する政令 10条1項: 「第四十九条の二」 → 弁護士法 -/
theorem fail_347CO0000000169_137a3d83 : resolve T_324AC1000000205 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄弁護士に関する政令 10条1項: 「第五十七条第一項第三号」 → 弁護士法 -/
theorem fail_347CO0000000169_a1cd3059 : resolve T_324AC1000000205 ⟨[10057], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄弁護士に関する政令 10条1項: 「第七条第一号」 → 弁護士法 -/
theorem fail_347CO0000000169_d7688ac2 : resolve T_324AC1000000205 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄弁護士に関する政令 10条1項: 「第二十五条第四号」 → 弁護士法 -/
theorem fail_347CO0000000169_72ac5019 : resolve T_324AC1000000205 ⟨[10025], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄弁護士に関する政令 10条1項: 「同条第五号」 → 弁護士法 -/
theorem fail_347CO0000000169_8953effb : resolve T_324AC1000000205 ⟨[10025], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄弁護士に関する政令 10条1項: 「第三十条第二項」 → 弁護士法 -/
theorem fail_347CO0000000169_8be5f114 : resolve T_324AC1000000205 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 沖縄弁護士に関する政令 10条1項: 「第四項」 → 弁護士法 -/
theorem fail_347CO0000000169_21eae014 : resolve T_324AC1000000205 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 特定商取引に関する法律 26条1項: 「第三条第一項」 → 弁護士法 -/
theorem fail_351AC0000000057_44845b6b : resolve T_324AC1000000205 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 特定商取引に関する法律 26条1項: 「第三十条の二」 → 弁護士法 -/
theorem fail_351AC0000000057_937f061c : resolve T_324AC1000000205 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 特定商取引に関する法律 26条1項: 「第三十条の五」 → 弁護士法 -/
theorem fail_351AC0000000057_15cddafb : resolve T_324AC1000000205 ⟨[10030,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 銀行法施行規則 13_8条2項: 「第三十三条第一項」 → 弁護士法 -/
theorem fail_357M50000040010_9ea8a11e : resolve T_324AC1000000205 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 長期信用銀行法施行規則 12_6条2項: 「第三十三条第一項」 → 弁護士法 -/
theorem fail_357M50000040013_9ea8a11e : resolve T_324AC1000000205 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 信用金庫法施行規則 113_2条2項: 「第三十三条第一項」 → 弁護士法 -/
theorem fail_357M50000040015_9ea8a11e : resolve T_324AC1000000205 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 11_2条2項: 「第三十三条第一項」 → 弁護士法 -/
theorem fail_357M50000040016_9ea8a11e : resolve T_324AC1000000205 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 労働金庫法施行規則 95_2条2項: 「第三十三条第一項」 → 弁護士法 -/
theorem fail_357M50002040001_9ea8a11e : resolve T_324AC1000000205 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 貸金業法施行規則 10_6_2条2項: 「第三十三条第一項」 → 弁護士法 -/
theorem fail_358M50000040040_9ea8a11e : resolve T_324AC1000000205 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第七十七条第三号」 → 弁護士法 -/
theorem fail_358M50400000001_ca836146 : resolve T_324AC1000000205 ⟨[10077], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四号」 → 弁護士法 -/
theorem fail_358M50400000001_33d6ef47 : resolve T_324AC1000000205 ⟨[10077], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法第五条第一号の機関を定める政令 -条1項: 「第五条第一号」 → 弁護士法 -/
theorem fail_359CO0000000221_432f1b34 : resolve T_324AC1000000205 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第七十七条第三号」 → 弁護士法 -/
theorem fail_360M50400000001_ca836146 : resolve T_324AC1000000205 ⟨[10077], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四号」 → 弁護士法 -/
theorem fail_360M50400000001_33d6ef47 : resolve T_324AC1000000205 ⟨[10077], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 2条1項: 「第三条」 → 弁護士法 -/
theorem fail_361AC0000000066_44e43525 : resolve T_324AC1000000205 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 8条1項: 「第一条」 → 弁護士法 -/
theorem fail_361AC0000000066_48a5c4f6 : resolve T_324AC1000000205 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 8条1項: 「第二条」 → 弁護士法 -/
theorem fail_361AC0000000066_595ad159 : resolve T_324AC1000000205 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 8条2項: 「第七十二条」 → 弁護士法 -/
theorem fail_361AC0000000066_4f38637f : resolve T_324AC1000000205 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 10条1項: 「第七条」 → 弁護士法 -/
theorem fail_361AC0000000066_a11d8d64 : resolve T_324AC1000000205 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 12条1項: 「第七条第三号」 → 弁護士法 -/
theorem fail_361AC0000000066_63cbc8f3 : resolve T_324AC1000000205 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 16条1項: 「第二号」 → 弁護士法 -/
theorem fail_361AC0000000066_c7be3ae5 : resolve T_324AC1000000205 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 22条1項: 「第三十一条第一項」 → 弁護士法 -/
theorem fail_361AC0000000066_1c2c9799 : resolve T_324AC1000000205 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 22条1項: 「第四十一条」 → 弁護士法 -/
theorem fail_361AC0000000066_c4e91872 : resolve T_324AC1000000205 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 22条1項: 「第四十二条第二項」 → 弁護士法 -/
theorem fail_361AC0000000066_7d80ea44 : resolve T_324AC1000000205 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 22条1項: 「第五十条」 → 弁護士法 -/
theorem fail_361AC0000000066_08e1f6a3 : resolve T_324AC1000000205 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 22条1項: 「第四十五条第二項」 → 弁護士法 -/
theorem fail_361AC0000000066_000500ee : resolve T_324AC1000000205 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 22条1項: 「第四十八条」 → 弁護士法 -/
theorem fail_361AC0000000066_2cf91e73 : resolve T_324AC1000000205 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 22条1項: 「第四十九条」 → 弁護士法 -/
theorem fail_361AC0000000066_19385e39 : resolve T_324AC1000000205 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 23条1項: 「第三十三条第二項」 → 弁護士法 -/
theorem fail_361AC0000000066_c2c76168 : resolve T_324AC1000000205 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 23条1項: 「第三十三条第二項第三号」 → 弁護士法 -/
theorem fail_361AC0000000066_da34b1ab : resolve T_324AC1000000205 ⟨[10033], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 23条1項: 「第九号」 → 弁護士法 -/
theorem fail_361AC0000000066_ce36d85e : resolve T_324AC1000000205 ⟨[10033], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 23条1項: 「第十五号」 → 弁護士法 -/
theorem fail_361AC0000000066_2a8838cb : resolve T_324AC1000000205 ⟨[10033], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 23条1項: 「第十六号」 → 弁護士法 -/
theorem fail_361AC0000000066_86ebad90 : resolve T_324AC1000000205 ⟨[10033], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 24条1項: 「第四十六条第二項」 → 弁護士法 -/
theorem fail_361AC0000000066_36cc8a0d : resolve T_324AC1000000205 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 39条6項: 「第五十三条第三項」 → 弁護士法 -/
theorem fail_361AC0000000066_1f9a2712 : resolve T_324AC1000000205 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 39条7項: 「第五十四条」 → 弁護士法 -/
theorem fail_361AC0000000066_7526799d : resolve T_324AC1000000205 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 39条7項: 「同条第二項」 → 弁護士法 -/
theorem fail_361AC0000000066_36f6b5b5 : resolve T_324AC1000000205 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 40条1項: 「第五十五条第一項」 → 弁護士法 -/
theorem fail_361AC0000000066_60ac406e : resolve T_324AC1000000205 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 55条1項: 「第二十三条」 → 弁護士法 -/
theorem fail_361AC0000000066_004abc17 : resolve T_324AC1000000205 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 55条1項: 「第三十条」 → 弁護士法 -/
theorem fail_361AC0000000066_d7c8cd48 : resolve T_324AC1000000205 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 55条1項: 「第二十五条第六号」 → 弁護士法 -/
theorem fail_361AC0000000066_dbf22cb2 : resolve T_324AC1000000205 ⟨[10025], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 55条1項: 「同条第七号」 → 弁護士法 -/
theorem fail_361AC0000000066_13df22f0 : resolve T_324AC1000000205 ⟨[10025], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 55条1項: 「第九号」 → 弁護士法 -/
theorem fail_361AC0000000066_66d854f9 : resolve T_324AC1000000205 ⟨[10025], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 55条1項: 「第三十条第二項」 → 弁護士法 -/
theorem fail_361AC0000000066_8be5f114 : resolve T_324AC1000000205 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 55条1項: 「第四項」 → 弁護士法 -/
theorem fail_361AC0000000066_21eae014 : resolve T_324AC1000000205 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 55条2項: 「第七十四条第二項」 → 弁護士法 -/
theorem fail_361AC0000000066_8512b2ed : resolve T_324AC1000000205 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 60条2項: 「第三十条の八第二項」 → 弁護士法 -/
theorem fail_361AC0000000066_df5610aa : resolve T_324AC1000000205 ⟨[10030,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 60条2項: 「第三項」 → 弁護士法 -/
theorem fail_361AC0000000066_4840fcd7 : resolve T_324AC1000000205 ⟨[10030,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 60条2項: 「同項第三号」 → 弁護士法 -/
theorem fail_361AC0000000066_56e6d8d8 : resolve T_324AC1000000205 ⟨[10030,8], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 60条2項: 「同項第五号」 → 弁護士法 -/
theorem fail_361AC0000000066_08eb344b : resolve T_324AC1000000205 ⟨[10030,8], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 61条2項: 「第三十六条の二第二項」 → 弁護士法 -/
theorem fail_361AC0000000066_d85e0794 : resolve T_324AC1000000205 ⟨[10036,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 61条2項: 「第七項」 → 弁護士法 -/
theorem fail_361AC0000000066_404bcaf1 : resolve T_324AC1000000205 ⟨[10036,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 61条2項: 「第四項」 → 弁護士法 -/
theorem fail_361AC0000000066_0c94e7cb : resolve T_324AC1000000205 ⟨[10036,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 67条2項: 「第二十一条」 → 弁護士法 -/
theorem fail_361AC0000000066_21c85e17 : resolve T_324AC1000000205 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 67条2項: 「第二十三条の二」 → 弁護士法 -/
theorem fail_361AC0000000066_aa389f43 : resolve T_324AC1000000205 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 67条2項: 「第二十四条」 → 弁護士法 -/
theorem fail_361AC0000000066_262d0011 : resolve T_324AC1000000205 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 67条2項: 「第二十七条」 → 弁護士法 -/
theorem fail_361AC0000000066_61e3d857 : resolve T_324AC1000000205 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 67条2項: 「第二十九条」 → 弁護士法 -/
theorem fail_361AC0000000066_05d53344 : resolve T_324AC1000000205 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 67条2項: 「第三十条の七」 → 弁護士法 -/
theorem fail_361AC0000000066_12fd83e2 : resolve T_324AC1000000205 ⟨[10030,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 67条2項: 「第三十条の九」 → 弁護士法 -/
theorem fail_361AC0000000066_aa8f1da6 : resolve T_324AC1000000205 ⟨[10030,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 67条2項: 「第三十条の十一」 → 弁護士法 -/
theorem fail_361AC0000000066_af26f615 : resolve T_324AC1000000205 ⟨[10030,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 67条2項: 「第三十条の十三」 → 弁護士法 -/
theorem fail_361AC0000000066_58a2126a : resolve T_324AC1000000205 ⟨[10030,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 67条2項: 「第三十条の十六」 → 弁護士法 -/
theorem fail_361AC0000000066_1397009b : resolve T_324AC1000000205 ⟨[10030,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 67条2項: 「第三十条の十七」 → 弁護士法 -/
theorem fail_361AC0000000066_ad4e8e9c : resolve T_324AC1000000205 ⟨[10030,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 67条2項: 「第三十条の十八」 → 弁護士法 -/
theorem fail_361AC0000000066_190d4c6c : resolve T_324AC1000000205 ⟨[10030,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 67条2項: 「第三十条の二十」 → 弁護士法 -/
theorem fail_361AC0000000066_98477163 : resolve T_324AC1000000205 ⟨[10030,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 67条2項: 「第三十条の二十二」 → 弁護士法 -/
theorem fail_361AC0000000066_db5cc75f : resolve T_324AC1000000205 ⟨[10030,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 67条2項: 「第三十条の三十」 → 弁護士法 -/
theorem fail_361AC0000000066_1c95bdf9 : resolve T_324AC1000000205 ⟨[10030,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 67条2項: 「第三十条の二十六の三」 → 弁護士法 -/
theorem fail_361AC0000000066_95c1efad : resolve T_324AC1000000205 ⟨[10030,26,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 67条2項: 「第三十条の二十七第二項」 → 弁護士法 -/
theorem fail_361AC0000000066_2c31c00c : resolve T_324AC1000000205 ⟨[10030,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 67条2項: 「第三十条の十八第四号」 → 弁護士法 -/
theorem fail_361AC0000000066_48ff7c37 : resolve T_324AC1000000205 ⟨[10030,18], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 67条2項: 「第三十条の二十二第五号」 → 弁護士法 -/
theorem fail_361AC0000000066_00520818 : resolve T_324AC1000000205 ⟨[10030,22], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 67条2項: 「同条第六号」 → 弁護士法 -/
theorem fail_361AC0000000066_57ab304a : resolve T_324AC1000000205 ⟨[10030,22], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 67条2項: 「第三十条の二十三第一項第六号」 → 弁護士法 -/
theorem fail_361AC0000000066_3905f06a : resolve T_324AC1000000205 ⟨[10030,23], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 67条2項: 「第三十条の二十六第一項」 → 弁護士法 -/
theorem fail_361AC0000000066_ab12acc7 : resolve T_324AC1000000205 ⟨[10030,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 67条2項: 「第三十条の三十第一項」 → 弁護士法 -/
theorem fail_361AC0000000066_8b4367d6 : resolve T_324AC1000000205 ⟨[10030,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 70条2項: 「第五十六条」 → 弁護士法 -/
theorem fail_361AC0000000066_f3221a06 : resolve T_324AC1000000205 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 70条2項: 「第六十条」 → 弁護士法 -/
theorem fail_361AC0000000066_6dc3fd0b : resolve T_324AC1000000205 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 75条4項: 「第三十条の十三第三項」 → 弁護士法 -/
theorem fail_361AC0000000066_e9227a19 : resolve T_324AC1000000205 ⟨[10030,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 75条4項: 「第五項」 → 弁護士法 -/
theorem fail_361AC0000000066_d7a67a1c : resolve T_324AC1000000205 ⟨[10030,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 80条1項: 「第二十二条」 → 弁護士法 -/
theorem fail_361AC0000000066_417049fc : resolve T_324AC1000000205 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 80条1項: 「第三十条の六」 → 弁護士法 -/
theorem fail_361AC0000000066_f4792e31 : resolve T_324AC1000000205 ⟨[10030,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 80条1項: 「第三十条の十四」 → 弁護士法 -/
theorem fail_361AC0000000066_8ac902d2 : resolve T_324AC1000000205 ⟨[10030,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 80条1項: 「第七項」 → 弁護士法 -/
theorem fail_361AC0000000066_8973c533 : resolve T_324AC1000000205 ⟨[10030,14], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 80条1項: 「第三十条の十五」 → 弁護士法 -/
theorem fail_361AC0000000066_569d306b : resolve T_324AC1000000205 ⟨[10030,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 80条1項: 「第三十条の二十三」 → 弁護士法 -/
theorem fail_361AC0000000066_0ab9e9f0 : resolve T_324AC1000000205 ⟨[10030,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 80条1項: 「第三十条の二十五」 → 弁護士法 -/
theorem fail_361AC0000000066_23869c55 : resolve T_324AC1000000205 ⟨[10030,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 80条1項: 「第三十条の十八第五号」 → 弁護士法 -/
theorem fail_361AC0000000066_cbbbd470 : resolve T_324AC1000000205 ⟨[10030,18], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 80条1項: 「第三十条の十九第一項」 → 弁護士法 -/
theorem fail_361AC0000000066_276e5ec8 : resolve T_324AC1000000205 ⟨[10030,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 80条1項: 「第三十条の二十二第四号」 → 弁護士法 -/
theorem fail_361AC0000000066_9fac658c : resolve T_324AC1000000205 ⟨[10030,22], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 80条1項: 「同条第七号」 → 弁護士法 -/
theorem fail_361AC0000000066_80ee7aec : resolve T_324AC1000000205 ⟨[10030,22], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 80条2項: 「第七十四条第一項」 → 弁護士法 -/
theorem fail_361AC0000000066_5d581d08 : resolve T_324AC1000000205 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 82条3項: 「第四項」 → 弁護士法 -/
theorem fail_361AC0000000066_fb0f08e6 : resolve T_324AC1000000205 ⟨[10030,27], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 82条3項: 「第三十条の二十八」 → 弁護士法 -/
theorem fail_361AC0000000066_aa31de81 : resolve T_324AC1000000205 ⟨[10030,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 82条3項: 「第三十条の二十九」 → 弁護士法 -/
theorem fail_361AC0000000066_51025be6 : resolve T_324AC1000000205 ⟨[10030,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 85条2項: 「第七十条第一項」 → 弁護士法 -/
theorem fail_361AC0000000066_2e9842db : resolve T_324AC1000000205 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 86条1項: 「第五十七条の二第一項」 → 弁護士法 -/
theorem fail_361AC0000000066_b6e10d59 : resolve T_324AC1000000205 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 86条1項: 「第六十二条」 → 弁護士法 -/
theorem fail_361AC0000000066_eb0739b7 : resolve T_324AC1000000205 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 86条1項: 「第六十三条」 → 弁護士法 -/
theorem fail_361AC0000000066_db5e8802 : resolve T_324AC1000000205 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 86条1項: 「第六十二条第二項」 → 弁護士法 -/
theorem fail_361AC0000000066_98b1e485 : resolve T_324AC1000000205 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 86条1項: 「第四項」 → 弁護士法 -/
theorem fail_361AC0000000066_3772096f : resolve T_324AC1000000205 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 86条1項: 「同条第五項」 → 弁護士法 -/
theorem fail_361AC0000000066_276b0579 : resolve T_324AC1000000205 ⟨[10062], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 89条6項: 「第六十六条の四第二項」 → 弁護士法 -/
theorem fail_361AC0000000066_091e2e02 : resolve T_324AC1000000205 ⟨[10066,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 89条7項: 「第六十六条の二第四項」 → 弁護士法 -/
theorem fail_361AC0000000066_64f71225 : resolve T_324AC1000000205 ⟨[10066,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 89条7項: 「第六十六条の三第二項」 → 弁護士法 -/
theorem fail_361AC0000000066_1eac7318 : resolve T_324AC1000000205 ⟨[10066,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 89条7項: 「第三項」 → 弁護士法 -/
theorem fail_361AC0000000066_c7ac3ae7 : resolve T_324AC1000000205 ⟨[10066,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 90条4項: 「第六十七条の二」 → 弁護士法 -/
theorem fail_361AC0000000066_4568d11c : resolve T_324AC1000000205 ⟨[10067,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 90条4項: 「第六十八条」 → 弁護士法 -/
theorem fail_361AC0000000066_78b33b69 : resolve T_324AC1000000205 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 91条8項: 「第七十条の五第二項」 → 弁護士法 -/
theorem fail_361AC0000000066_90cad03a : resolve T_324AC1000000205 ⟨[10070,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 91条9項: 「第七十条の三第四項」 → 弁護士法 -/
theorem fail_361AC0000000066_1336b333 : resolve T_324AC1000000205 ⟨[10070,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 91条9項: 「第七十条の四第二項」 → 弁護士法 -/
theorem fail_361AC0000000066_04a4eebd : resolve T_324AC1000000205 ⟨[10070,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 91条9項: 「第三項」 → 弁護士法 -/
theorem fail_361AC0000000066_98f4efd4 : resolve T_324AC1000000205 ⟨[10070,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 93条2項: 「第五十七条第三項」 → 弁護士法 -/
theorem fail_361AC0000000066_edc00684 : resolve T_324AC1000000205 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 93条2項: 「第四項」 → 弁護士法 -/
theorem fail_361AC0000000066_fd91bbd9 : resolve T_324AC1000000205 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 94条1項: 「第六十条第二項」 → 弁護士法 -/
theorem fail_361AC0000000066_66ae2a5b : resolve T_324AC1000000205 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 94条1項: 「第六項」 → 弁護士法 -/
theorem fail_361AC0000000066_1ee73ce2 : resolve T_324AC1000000205 ⟨[10060], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 94条2項: 「同条第三項」 → 弁護士法 -/
theorem fail_361AC0000000066_0e8a19f5 : resolve T_324AC1000000205 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 95条1項: 「第五十七条の二」 → 弁護士法 -/
theorem fail_361AC0000000066_c304faa3 : resolve T_324AC1000000205 ⟨[10057,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 95条1項: 「第五十八条」 → 弁護士法 -/
theorem fail_361AC0000000066_a9545391 : resolve T_324AC1000000205 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 95条1項: 「第五十九条」 → 弁護士法 -/
theorem fail_361AC0000000066_56289a48 : resolve T_324AC1000000205 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 95条1項: 「第六十四条」 → 弁護士法 -/
theorem fail_361AC0000000066_1e9db29d : resolve T_324AC1000000205 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 95条1項: 「第六十四条の五」 → 弁護士法 -/
theorem fail_361AC0000000066_22b10a48 : resolve T_324AC1000000205 ⟨[10064,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 95条1項: 「第六十四条の六」 → 弁護士法 -/
theorem fail_361AC0000000066_6b646c5a : resolve T_324AC1000000205 ⟨[10064,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 95条1項: 「第六十四条の七」 → 弁護士法 -/
theorem fail_361AC0000000066_03e1a24e : resolve T_324AC1000000205 ⟨[10064,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 95条1項: 「第五十七条の二第二項」 → 弁護士法 -/
theorem fail_361AC0000000066_0d0c2fe2 : resolve T_324AC1000000205 ⟨[10057,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 95条1項: 「第五十八条第三項」 → 弁護士法 -/
theorem fail_361AC0000000066_f407e92f : resolve T_324AC1000000205 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 95条1項: 「同条第四項」 → 弁護士法 -/
theorem fail_361AC0000000066_dd99f590 : resolve T_324AC1000000205 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 95条1項: 「第六項」 → 弁護士法 -/
theorem fail_361AC0000000066_40df7f02 : resolve T_324AC1000000205 ⟨[10058], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 95条1項: 「第六十四条第一項」 → 弁護士法 -/
theorem fail_361AC0000000066_8bc0bff7 : resolve T_324AC1000000205 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 95条1項: 「第六十四条の二第二項」 → 弁護士法 -/
theorem fail_361AC0000000066_53076ad3 : resolve T_324AC1000000205 ⟨[10064,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 95条1項: 「第四項」 → 弁護士法 -/
theorem fail_361AC0000000066_f2dfe981 : resolve T_324AC1000000205 ⟨[10064,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 95条1項: 「第六十四条の五第二項」 → 弁護士法 -/
theorem fail_361AC0000000066_741760c2 : resolve T_324AC1000000205 ⟨[10064,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 95条1項: 「第四項」 → 弁護士法 -/
theorem fail_361AC0000000066_f78b767c : resolve T_324AC1000000205 ⟨[10064,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 95条1項: 「第五十九条第一項」 → 弁護士法 -/
theorem fail_361AC0000000066_33a7ca47 : resolve T_324AC1000000205 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 95条1項: 「同条第三項」 → 弁護士法 -/
theorem fail_361AC0000000066_67fbf11f : resolve T_324AC1000000205 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 96条1項: 「第六十五条第二項」 → 弁護士法 -/
theorem fail_361AC0000000066_f239d96d : resolve T_324AC1000000205 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 96条1項: 「第六十七条」 → 弁護士法 -/
theorem fail_361AC0000000066_7ef0fc96 : resolve T_324AC1000000205 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 96条1項: 「第七十条第二項」 → 弁護士法 -/
theorem fail_361AC0000000066_f289b331 : resolve T_324AC1000000205 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 96条1項: 「第三項」 → 弁護士法 -/
theorem fail_361AC0000000066_a2108bb4 : resolve T_324AC1000000205 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 96条1項: 「第七十条の七」 → 弁護士法 -/
theorem fail_361AC0000000066_096b4bb6 : resolve T_324AC1000000205 ⟨[10070,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 96条1項: 「第七十一条第二項」 → 弁護士法 -/
theorem fail_361AC0000000066_e7ccb527 : resolve T_324AC1000000205 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 96条1項: 「第七十一条の六」 → 弁護士法 -/
theorem fail_361AC0000000066_8f53de86 : resolve T_324AC1000000205 ⟨[10071,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 96条1項: 「第六十七条第一項」 → 弁護士法 -/
theorem fail_361AC0000000066_1844e3c1 : resolve T_324AC1000000205 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 96条1項: 「第三項」 → 弁護士法 -/
theorem fail_361AC0000000066_a259cca3 : resolve T_324AC1000000205 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 96条1項: 「第六十七条第二項」 → 弁護士法 -/
theorem fail_361AC0000000066_0d5df6a1 : resolve T_324AC1000000205 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 107条1項: 「第二十六条」 → 弁護士法 -/
theorem fail_361AC0000000066_e037dced : resolve T_324AC1000000205 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 108条1項: 「第二十八条」 → 弁護士法 -/
theorem fail_361AC0000000066_82a6f43b : resolve T_324AC1000000205 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 111条1項: 「第三十条の二十八第六項」 → 弁護士法 -/
theorem fail_361AC0000000066_799f58a4 : resolve T_324AC1000000205 ⟨[10030,28], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 114条1項: 「第三十条の七第一項」 → 弁護士法 -/
theorem fail_361AC0000000066_4b0c02d9 : resolve T_324AC1000000205 ⟨[10030,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 114条1項: 「第三十条の二十八第二項」 → 弁護士法 -/
theorem fail_361AC0000000066_97653342 : resolve T_324AC1000000205 ⟨[10030,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 114条1項: 「第五項」 → 弁護士法 -/
theorem fail_361AC0000000066_f35f93fd : resolve T_324AC1000000205 ⟨[10030,28], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 114条1項: 「第三十条の三十第二項」 → 弁護士法 -/
theorem fail_361AC0000000066_dfa2cebb : resolve T_324AC1000000205 ⟨[10030,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律施行規則 6条1項: 「第七条」 → 弁護士法 -/
theorem fail_362M50000010007_a11d8d64 : resolve T_324AC1000000205 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律施行規則 10条1項: 「第二号」 → 弁護士法 -/
theorem fail_362M50000010007_c7be3ae5 : resolve T_324AC1000000205 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第七十七条第三号」 → 弁護士法 -/
theorem fail_403M50400000004_ca836146 : resolve T_324AC1000000205 ⟨[10077], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四号」 → 弁護士法 -/
theorem fail_403M50400000004_33d6ef47 : resolve T_324AC1000000205 ⟨[10077], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第七十七条第三号」 → 弁護士法 -/
theorem fail_403M50400000008_ca836146 : resolve T_324AC1000000205 ⟨[10077], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四号」 → 弁護士法 -/
theorem fail_403M50400000008_33d6ef47 : resolve T_324AC1000000205 ⟨[10077], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 3条2項: 「第三十三条第一項」 → 弁護士法 -/
theorem fail_405M50000040009_9ea8a11e : resolve T_324AC1000000205 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_29条2項: 「第三十三条第一項」 → 弁護士法 -/
theorem fail_405M50000040010_9ea8a11e : resolve T_324AC1000000205 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 15_3条2項: 「第三十三条第一項」 → 弁護士法 -/
theorem fail_405M50000240001_9ea8a11e : resolve T_324AC1000000205 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 13_3条2項: 「第三十三条第一項」 → 弁護士法 -/
theorem fail_405M50000240002_9ea8a11e : resolve T_324AC1000000205 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第七十七条第三号」 → 弁護士法 -/
theorem fail_407M50400000010_ca836146 : resolve T_324AC1000000205 ⟨[10077], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四号」 → 弁護士法 -/
theorem fail_407M50400000010_33d6ef47 : resolve T_324AC1000000205 ⟨[10077], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 保険業法施行規則 55_2条2項: 「第三十三条第一項」 → 弁護士法 -/
theorem fail_408M50000040005_9ea8a11e : resolve T_324AC1000000205 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行規則 4条1項: 「第五十六条」 → 弁護士法 -/
theorem fail_411M50000010004_f3221a06 : resolve T_324AC1000000205 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 法務省組織令 3条1項: 「第五条」 → 弁護士法 -/
theorem fail_412CO0000000248_534f9590 : resolve T_324AC1000000205 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 237条1項: 「第三十三条第一項」 → 弁護士法 -/
theorem fail_412M50000002129_9ea8a11e : resolve T_324AC1000000205 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 19条1項: 「第三十三条第一項」 → 弁護士法 -/
theorem fail_412M50000002130_9ea8a11e : resolve T_324AC1000000205 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 19条1項: 「第三十三条第一項」 → 弁護士法 -/
theorem fail_412M50000002131_9ea8a11e : resolve T_324AC1000000205 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律施行規則 100条2項: 「第三十三条第一項」 → 弁護士法 -/
theorem fail_412M50004000020_9ea8a11e : resolve T_324AC1000000205 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法人、外国法事務弁護士法人及び弁護士・外国法事務弁護士共同法人の業務及び会計帳簿等に関する規則 1条1項: 「第三十条の五」 → 弁護士法 -/
theorem fail_413M60000010062_15cddafb : resolve T_324AC1000000205 ⟨[10030,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法人、外国法事務弁護士法人及び弁護士・外国法事務弁護士共同法人の業務及び会計帳簿等に関する規則 2条1項: 「第三十条の三十」 → 弁護士法 -/
theorem fail_413M60000010062_1c95bdf9 : resolve T_324AC1000000205 ⟨[10030,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法人、外国法事務弁護士法人及び弁護士・外国法事務弁護士共同法人の業務及び会計帳簿等に関する規則 2条1項: 「第一項」 → 弁護士法 -/
theorem fail_413M60000010062_8b4367d6 : resolve T_324AC1000000205 ⟨[10030,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法人、外国法事務弁護士法人及び弁護士・外国法事務弁護士共同法人の業務及び会計帳簿等に関する規則 5条1項: 「第三十条の三十第二項」 → 弁護士法 -/
theorem fail_413M60000010062_dfa2cebb : resolve T_324AC1000000205 ⟨[10030,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法人、外国法事務弁護士法人及び弁護士・外国法事務弁護士共同法人の業務及び会計帳簿等に関する規則 5条2項: 「第三十条の二十三」 → 弁護士法 -/
theorem fail_413M60000010062_0ab9e9f0 : resolve T_324AC1000000205 ⟨[10030,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法人、外国法事務弁護士法人及び弁護士・外国法事務弁護士共同法人の業務及び会計帳簿等に関する規則 5条2項: 「第一項」 → 弁護士法 -/
theorem fail_413M60000010062_a5f05358 : resolve T_324AC1000000205 ⟨[10030,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 農林中央金庫法施行規則 71_3条2項: 「第三十三条第一項」 → 弁護士法 -/
theorem fail_413M60000202016_9ea8a11e : resolve T_324AC1000000205 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 構造改革特別区域法 31条1項: 「第七十二条」 → 弁護士法 -/
theorem fail_414AC0000000189_4f38637f : resolve T_324AC1000000205 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第七十七条第三号」 → 弁護士法 -/
theorem fail_414M60400000011_ca836146 : resolve T_324AC1000000205 ⟨[10077], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四号」 → 弁護士法 -/
theorem fail_414M60400000011_33d6ef47 : resolve T_324AC1000000205 ⟨[10077], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 86条3項: 「第三条第一項」 → 弁護士法 -/
theorem fail_416AC0000000117_44845b6b : resolve T_324AC1000000205 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 6条3項: 「第二十三条」 → 弁護士法 -/
theorem fail_416AC0000000121_004abc17 : resolve T_324AC1000000205 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士法第五条の二第三項の手数料の額を定める政令 -条1項: 「第五条の二第三項」 → 弁護士法 -/
theorem fail_416CO0000000017_519a42b0 : resolve T_324AC1000000205 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 信託業法施行規則 29_2条2項: 「第三十三条第一項」 → 弁護士法 -/
theorem fail_416M60000002107_9ea8a11e : resolve T_324AC1000000205 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士となる資格に係る認定の手続等に関する規則 1条1項: 「第五条」 → 弁護士法 -/
theorem fail_416M60000010013_534f9590 : resolve T_324AC1000000205 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士となる資格に係る認定の手続等に関する規則 2条2項: 「第五条の四第一項」 → 弁護士法 -/
theorem fail_416M60000010013_543c764b : resolve T_324AC1000000205 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士となる資格に係る認定の手続等に関する規則 3条1項: 「第五条第二号」 → 弁護士法 -/
theorem fail_416M60000010013_d74aaec6 : resolve T_324AC1000000205 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士となる資格に係る認定の手続等に関する規則 4条1項: 「第五条の二第一項」 → 弁護士法 -/
theorem fail_416M60000010013_34a9e1b3 : resolve T_324AC1000000205 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士となる資格に係る認定の手続等に関する規則 4条1項: 「第五条第一号」 → 弁護士法 -/
theorem fail_416M60000010013_432f1b34 : resolve T_324AC1000000205 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士となる資格に係る認定の手続等に関する規則 4条1項: 「第三号」 → 弁護士法 -/
theorem fail_416M60000010013_a23adb0f : resolve T_324AC1000000205 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士となる資格に係る認定の手続等に関する規則 4条1項: 「第五条の六」 → 弁護士法 -/
theorem fail_416M60000010013_358e84ab : resolve T_324AC1000000205 ⟨[10005,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士となる資格に係る認定の手続等に関する規則 5条1項: 「第五条の二第二項」 → 弁護士法 -/
theorem fail_416M60000010013_9f8e88f8 : resolve T_324AC1000000205 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士となる資格に係る認定の手続等に関する規則 6条1項: 「第五条の二第三項」 → 弁護士法 -/
theorem fail_416M60000010013_519a42b0 : resolve T_324AC1000000205 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 弁護士となる資格に係る認定の手続等に関する規則 7条1項: 「第五条の三第二項」 → 弁護士法 -/
theorem fail_416M60000010013_e87ebd0f : resolve T_324AC1000000205 ⟨[10005,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 検事の弁護士職務経験に関する省令 1条2項: 「第二十条第一項」 → 弁護士法 -/
theorem fail_416M60000010067_46ca1da7 : resolve T_324AC1000000205 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 検事の弁護士職務経験に関する省令 1条2項: 「第三十条の二十一」 → 弁護士法 -/
theorem fail_416M60000010067_5744f55c : resolve T_324AC1000000205 ⟨[10030,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 検事の弁護士職務経験に関する省令 3条1項: 「第五十六条」 → 弁護士法 -/
theorem fail_416M60000010067_f3221a06 : resolve T_324AC1000000205 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 検事の弁護士職務経験に関する省令 3条1項: 「第六十条」 → 弁護士法 -/
theorem fail_416M60000010067_6dc3fd0b : resolve T_324AC1000000205 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第七十七条第三号」 → 弁護士法 -/
theorem fail_416M60400000023_ca836146 : resolve T_324AC1000000205 ⟨[10077], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四号」 → 弁護士法 -/
theorem fail_416M60400000023_33d6ef47 : resolve T_324AC1000000205 ⟨[10077], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 112条1項: 「第三条第一項」 → 弁護士法 -/
theorem fail_417AC0000000050_44845b6b : resolve T_324AC1000000205 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 会社法 943条1項: 「第三十条の二十八第六項」 → 弁護士法 -/
theorem fail_417AC0000000086_799f58a4 : resolve T_324AC1000000205 ⟨[10030,28], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 会社法 943条1項: 「第四十三条第三項」 → 弁護士法 -/
theorem fail_417AC0000000086_23e0fe69 : resolve T_324AC1000000205 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行令 1条1項: 「第七十二条」 → 弁護士法 -/
theorem fail_417CO0000000269_4f38637f : resolve T_324AC1000000205 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 農業協同組合法施行規則 30_7条2項: 「第三十三条第一項」 → 弁護士法 -/
theorem fail_417M60000200027_9ea8a11e : resolve T_324AC1000000205 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 商品先物取引法施行規則 103_3条1項: 「第三十三条第一項」 → 弁護士法 -/
theorem fail_417M60000600003_9ea8a11e : resolve T_324AC1000000205 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33条4項: 「第七十二条」 → 弁護士法 -/
theorem fail_418AC0000000051_4f38637f : resolve T_324AC1000000205 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 電子公告に関する登記事項を定める省令 -条1項: 「第三十四条第二項第六号」 → 弁護士法 -/
theorem fail_418M60000010050_8d15eb77 : resolve T_324AC1000000205 ⟨[10034], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 115_3条2項: 「第三十三条第一項」 → 弁護士法 -/
theorem fail_419M60000002052_9ea8a11e : resolve T_324AC1000000205 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 水産業協同組合法施行規則 57_4条2項: 「第三十三条第一項」 → 弁護士法 -/
theorem fail_420M60000200010_9ea8a11e : resolve T_324AC1000000205 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 11_5条3項: 「第三十三条第一項」 → 弁護士法 -/
theorem fail_420M60000442001_9ea8a11e : resolve T_324AC1000000205 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 52_2条2項: 「第三十三条第一項」 → 弁護士法 -/
theorem fail_420M60001F42001_9ea8a11e : resolve T_324AC1000000205 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 32_4条2項: 「第三十三条第一項」 → 弁護士法 -/
theorem fail_422M60000002004_9ea8a11e : resolve T_324AC1000000205 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 家事事件手続法 250条5項: 「第七条」 → 弁護士法 -/
theorem fail_423AC0000000052_a11d8d64 : resolve T_324AC1000000205 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 少年院法 93条2項: 「第三条第一項」 → 弁護士法 -/
theorem fail_426AC0000000058_44845b6b : resolve T_324AC1000000205 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 少年鑑別所法 81条2項: 「第三条第一項」 → 弁護士法 -/
theorem fail_426AC0000000059_44845b6b : resolve T_324AC1000000205 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 少年院法施行規則 69条1項: 「第三条第一項」 → 弁護士法 -/
theorem fail_427M60000010030_44845b6b : resolve T_324AC1000000205 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 暗号資産交換業者に関する内閣府令 32条2項: 「第三十三条第一項」 → 弁護士法 -/
theorem fail_429M60000002007_9ea8a11e : resolve T_324AC1000000205 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 47条2項: 「第三十三条第一項」 → 弁護士法 -/
theorem fail_503M60000002035_9ea8a11e : resolve T_324AC1000000205 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 42条2項: 「第三十三条第一項」 → 弁護士法 -/
theorem fail_505M60000002048_9ea8a11e : resolve T_324AC1000000205 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 30条2項: 「第三十三条第一項」 → 弁護士法 -/
theorem fail_505M60000100072_9ea8a11e : resolve T_324AC1000000205 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000205 (by decide +kernel)
theorem below_T_324AC1000000208 : treeBelow 10000 T_324AC1000000208 = true := by decide +kernel
/-- 家畜商法 2条1項: 「次条第一項」 → 家畜商法 -/
theorem fail_324AC1000000208_4e7b22e0 : resolve T_324AC1000000208 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法 4条1項: 「前条第二項」 → 家畜商法 -/
theorem fail_324AC1000000208_d037646d : resolve T_324AC1000000208 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法 4条1項: 「第七条第一項」 → 家畜商法 -/
theorem fail_324AC1000000208_678c2179 : resolve T_324AC1000000208 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法 4条1項: 「第二項」 → 家畜商法 -/
theorem fail_324AC1000000208_035e2e89 : resolve T_324AC1000000208 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法 4条1項: 「第一号」 → 家畜商法 -/
theorem fail_324AC1000000208_f995110a : resolve T_324AC1000000208 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法 4条1項: 「前条第二項第一号」 → 家畜商法 -/
theorem fail_324AC1000000208_c4a32167 : resolve T_324AC1000000208 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法 4条1項: 「第三号」 → 家畜商法 -/
theorem fail_324AC1000000208_3e616563 : resolve T_324AC1000000208 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法 7条1項: 「第四条第一号」 → 家畜商法 -/
theorem fail_324AC1000000208_fdc3862f : resolve T_324AC1000000208 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法 7条1項: 「第二号」 → 家畜商法 -/
theorem fail_324AC1000000208_60f197cd : resolve T_324AC1000000208 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法 7条1項: 「第四号」 → 家畜商法 -/
theorem fail_324AC1000000208_bce35c83 : resolve T_324AC1000000208 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法 7条1項: 「第五号」 → 家畜商法 -/
theorem fail_324AC1000000208_2ae5e14c : resolve T_324AC1000000208 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法 7条1項: 「第三条第二項第二号」 → 家畜商法 -/
theorem fail_324AC1000000208_af749caf : resolve T_324AC1000000208 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法 7条2項: 「第十条第二項」 → 家畜商法 -/
theorem fail_324AC1000000208_73dca62a : resolve T_324AC1000000208 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法 7条2項: 「第三項」 → 家畜商法 -/
theorem fail_324AC1000000208_a0896fce : resolve T_324AC1000000208 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法 7条2項: 「第十条の二第三項」 → 家畜商法 -/
theorem fail_324AC1000000208_79a69dfc : resolve T_324AC1000000208 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法 7条2項: 「第十条の五第一項」 → 家畜商法 -/
theorem fail_324AC1000000208_bbd71567 : resolve T_324AC1000000208 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法 7条2項: 「第十一条」 → 家畜商法 -/
theorem fail_324AC1000000208_e31f56d2 : resolve T_324AC1000000208 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法 7条2項: 「第十一条の二」 → 家畜商法 -/
theorem fail_324AC1000000208_cb172124 : resolve T_324AC1000000208 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法 9条1項: 「第三条」 → 家畜商法 -/
theorem fail_324AC1000000208_d032155c : resolve T_324AC1000000208 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法 10_3条1項: 「前条第一項」 → 家畜商法 -/
theorem fail_324AC1000000208_d84271a2 : resolve T_324AC1000000208 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法 10_5条1項: 「前条第一項」 → 家畜商法 -/
theorem fail_324AC1000000208_daa91a11 : resolve T_324AC1000000208 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法 10_5条1項: 「第十条の三第一項」 → 家畜商法 -/
theorem fail_324AC1000000208_0fe30f83 : resolve T_324AC1000000208 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法 10_5条2項: 「第十条の二第二項」 → 家畜商法 -/
theorem fail_324AC1000000208_4845ac6e : resolve T_324AC1000000208 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法 10_5条2項: 「第十条の三第二項」 → 家畜商法 -/
theorem fail_324AC1000000208_50e2de25 : resolve T_324AC1000000208 ⟨[10010,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法 10_6条2項: 「第十条の三」 → 家畜商法 -/
theorem fail_324AC1000000208_90a76c0e : resolve T_324AC1000000208 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法 10_7条3項: 「前条第一項」 → 家畜商法 -/
theorem fail_324AC1000000208_25defb0d : resolve T_324AC1000000208 ⟨[10010,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法 10_7条4項: 「第一項」 → 家畜商法 -/
theorem fail_324AC1000000208_51ef524f : resolve T_324AC1000000208 ⟨[10010,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法 10_7条4項: 「第二項」 → 家畜商法 -/
theorem fail_324AC1000000208_b8f596cd : resolve T_324AC1000000208 ⟨[10010,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法 11_3条3項: 「第一項」 → 家畜商法 -/
theorem fail_324AC1000000208_a6e3fe52 : resolve T_324AC1000000208 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法 12条1項: 「第十条第一項」 → 家畜商法 -/
theorem fail_324AC1000000208_2e07ff84 : resolve T_324AC1000000208 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法施行令 1条1項: 「第三条第一項」 → 家畜商法 -/
theorem fail_328CO0000000252_4e7b22e0 : resolve T_324AC1000000208 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法施行令 1条1項: 「第二条」 → 家畜商法 -/
theorem fail_328CO0000000252_ed79dc2c : resolve T_324AC1000000208 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法施行令 1条1項: 「第三条第二項第二号」 → 家畜商法 -/
theorem fail_328CO0000000252_af749caf : resolve T_324AC1000000208 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法施行令 1条1項: 「第四条の二第二項」 → 家畜商法 -/
theorem fail_328CO0000000252_f8099e74 : resolve T_324AC1000000208 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法施行令 1_2条1項: 「第三条第二項第一号」 → 家畜商法 -/
theorem fail_328CO0000000252_c4a32167 : resolve T_324AC1000000208 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法施行令 2条1項: 「第五条」 → 家畜商法 -/
theorem fail_328CO0000000252_38f491bf : resolve T_324AC1000000208 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法施行令 2条1項: 「第七条第二項」 → 家畜商法 -/
theorem fail_328CO0000000252_035e2e89 : resolve T_324AC1000000208 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法施行令 3条1項: 「第六条第二項」 → 家畜商法 -/
theorem fail_328CO0000000252_7f62fea2 : resolve T_324AC1000000208 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法施行令 4条1項: 「第七条第一項」 → 家畜商法 -/
theorem fail_328CO0000000252_678c2179 : resolve T_324AC1000000208 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 12条1項: 「第三条第一項」 → 家畜商法 -/
theorem fail_328CO0000000411_4e7b22e0 : resolve T_324AC1000000208 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 12条2項: 「第三条第二項」 → 家畜商法 -/
theorem fail_328CO0000000411_d037646d : resolve T_324AC1000000208 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜取引法 5条1項: 「第七条第二項第一号」 → 家畜商法 -/
theorem fail_331AC0000000123_3618eefc : resolve T_324AC1000000208 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法施行規則 1条1項: 「第二条」 → 家畜商法 -/
theorem fail_337M50010000004_ed79dc2c : resolve T_324AC1000000208 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法施行規則 1条1項: 「第三条第二項第二号」 → 家畜商法 -/
theorem fail_337M50010000004_af749caf : resolve T_324AC1000000208 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法施行規則 1条1項: 「第四条」 → 家畜商法 -/
theorem fail_337M50010000004_1087138e : resolve T_324AC1000000208 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法施行規則 2条1項: 「第三条第二項第一号」 → 家畜商法 -/
theorem fail_337M50010000004_c4a32167 : resolve T_324AC1000000208 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法施行規則 3_2条1項: 「第四条第一号」 → 家畜商法 -/
theorem fail_337M50010000004_fdc3862f : resolve T_324AC1000000208 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法施行規則 6条1項: 「第十条の二第二項」 → 家畜商法 -/
theorem fail_337M50010000004_4845ac6e : resolve T_324AC1000000208 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法施行規則 6条1項: 「第十条の五第二項」 → 家畜商法 -/
theorem fail_337M50010000004_c6203568 : resolve T_324AC1000000208 ⟨[10010,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法施行規則 8条1項: 「第三条第一項」 → 家畜商法 -/
theorem fail_337M50010000004_4e7b22e0 : resolve T_324AC1000000208 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法施行規則 9条1項: 「第四条の二第二項」 → 家畜商法 -/
theorem fail_337M50010000004_f8099e74 : resolve T_324AC1000000208 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法施行規則 10条1項: 「第十条の三第二項」 → 家畜商法 -/
theorem fail_337M50010000004_50e2de25 : resolve T_324AC1000000208 ⟨[10010,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法施行規則 10条1項: 「第十条の六第二項」 → 家畜商法 -/
theorem fail_337M50010000004_a9431922 : resolve T_324AC1000000208 ⟨[10010,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商法施行規則 12条1項: 「第十一条の二」 → 家畜商法 -/
theorem fail_337M50010000004_cb172124 : resolve T_324AC1000000208 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商営業保証金規則 1条1項: 「第十条の四第一項」 → 家畜商法 -/
theorem fail_337M50010010001_daa91a11 : resolve T_324AC1000000208 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商営業保証金規則 4条1項: 「第十条の五第一項」 → 家畜商法 -/
theorem fail_337M50010010001_bbd71567 : resolve T_324AC1000000208 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商営業保証金規則 4条1項: 「第三条第二項第二号」 → 家畜商法 -/
theorem fail_337M50010010001_af749caf : resolve T_324AC1000000208 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商営業保証金規則 5条1項: 「第十条の六第一項」 → 家畜商法 -/
theorem fail_337M50010010001_25defb0d : resolve T_324AC1000000208 ⟨[10010,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商営業保証金規則 8条1項: 「第十条の七第一項」 → 家畜商法 -/
theorem fail_337M50010010001_51ef524f : resolve T_324AC1000000208 ⟨[10010,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商営業保証金規則 8条1項: 「同条第四項」 → 家畜商法 -/
theorem fail_337M50010010001_2ecb0c6d : resolve T_324AC1000000208 ⟨[10010,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商営業保証金規則 8条2項: 「第十条の七第二項」 → 家畜商法 -/
theorem fail_337M50010010001_b8f596cd : resolve T_324AC1000000208 ⟨[10010,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 家畜商営業保証金規則 8条2項: 「第二条」 → 家畜商法 -/
theorem fail_337M50010010001_ed79dc2c : resolve T_324AC1000000208 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 44条1項: 「第三条第一項」 → 家畜商法 -/
theorem fail_347CO0000000158_4e7b22e0 : resolve T_324AC1000000208 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 44条2項: 「第六条第一項」 → 家畜商法 -/
theorem fail_347CO0000000158_d2cbceca : resolve T_324AC1000000208 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 44条3項: 「第五条」 → 家畜商法 -/
theorem fail_347CO0000000158_38f491bf : resolve T_324AC1000000208 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 44条4項: 「第六条第二項」 → 家畜商法 -/
theorem fail_347CO0000000158_7f62fea2 : resolve T_324AC1000000208 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 44条6項: 「第七条第一項」 → 家畜商法 -/
theorem fail_347CO0000000158_678c2179 : resolve T_324AC1000000208 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 44条7項: 「第十条第二項」 → 家畜商法 -/
theorem fail_347CO0000000158_73dca62a : resolve T_324AC1000000208 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 44条7項: 「第三項」 → 家畜商法 -/
theorem fail_347CO0000000158_a0896fce : resolve T_324AC1000000208 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 44条7項: 「第十条の二」 → 家畜商法 -/
theorem fail_347CO0000000158_3075fc09 : resolve T_324AC1000000208 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 44条7項: 「第十条の七」 → 家畜商法 -/
theorem fail_347CO0000000158_0630e1ae : resolve T_324AC1000000208 ⟨[10010,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 44条8項: 「第十条の二第一項」 → 家畜商法 -/
theorem fail_347CO0000000158_d84271a2 : resolve T_324AC1000000208 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 44条9項: 「第十条の二第二項」 → 家畜商法 -/
theorem fail_347CO0000000158_4845ac6e : resolve T_324AC1000000208 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 44条11項: 「第七条第三項」 → 家畜商法 -/
theorem fail_347CO0000000158_462e4b42 : resolve T_324AC1000000208 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 44条13項: 「第四条第二号」 → 家畜商法 -/
theorem fail_347CO0000000158_60f197cd : resolve T_324AC1000000208 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 44条13項: 「第四条第三号」 → 家畜商法 -/
theorem fail_347CO0000000158_0f83144f : resolve T_324AC1000000208 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 44条13項: 「第三条第二項第一号」 → 家畜商法 -/
theorem fail_347CO0000000158_c4a32167 : resolve T_324AC1000000208 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 44条13項: 「第四条第一号」 → 家畜商法 -/
theorem fail_347CO0000000158_fdc3862f : resolve T_324AC1000000208 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 44条13項: 「同条第五号」 → 家畜商法 -/
theorem fail_347CO0000000158_2ae5e14c : resolve T_324AC1000000208 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 44条14項: 「第十一条」 → 家畜商法 -/
theorem fail_347CO0000000158_e31f56d2 : resolve T_324AC1000000208 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条59項: 「第五条」 → 家畜商法 -/
theorem fail_414M60000008013_38f491bf : resolve T_324AC1000000208 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 5条58項: 「第三条第一項」 → 家畜商法 -/
theorem fail_414M60000008013_4e7b22e0 : resolve T_324AC1000000208 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000208 (by decide +kernel)
theorem below_T_324AC1000000219 : treeBelow 10000 T_324AC1000000219 = true := by decide +kernel
/-- 広島平和記念都市建設法 3条1項: 「第一条」 → 広島平和記念都市建設法 -/
theorem fail_324AC1000000219_840f3401 : resolve T_324AC1000000219 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000219 (by decide +kernel)
theorem below_T_324AC1000000220 : treeBelow 10000 T_324AC1000000220 = true := by decide +kernel
/-- 長崎国際文化都市建設法 3条1項: 「第一条」 → 長崎国際文化都市建設法 -/
theorem fail_324AC1000000220_fbe06b8b : resolve T_324AC1000000220 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000220 (by decide +kernel)
theorem below_T_324AC1000000256 : treeBelow 10000 T_324AC1000000256 = true := by decide +kernel
/-- 会計検査院法 11条1項: 「第十三条第二項」 → 政府契約の支払遅延防止等に関する法律 -/
theorem fail_322AC0000000073_723d7fac : resolve T_324AC1000000256 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000256 (by decide +kernel)
/-- 政府契約の支払遅延防止等に関する法律 4条1項: 「第十条」 → 政府契約の支払遅延防止等に関する法律 -/
theorem fail_324AC1000000256_c0a56760 : resolve T_324AC1000000256 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000256 (by decide +kernel)
/-- 政府契約の支払遅延防止等に関する法律 5条1項: 「前条第一号」 → 政府契約の支払遅延防止等に関する法律 -/
theorem fail_324AC1000000256_37f30d6c : resolve T_324AC1000000256 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000256 (by decide +kernel)
/-- 政府契約の支払遅延防止等に関する法律 6条1項: 「第四条第二号」 → 政府契約の支払遅延防止等に関する法律 -/
theorem fail_324AC1000000256_5bfa21e3 : resolve T_324AC1000000256 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000256 (by decide +kernel)
/-- 政府契約の支払遅延防止等に関する法律 6条1項: 「第七条」 → 政府契約の支払遅延防止等に関する法律 -/
theorem fail_324AC1000000256_4b63d30a : resolve T_324AC1000000256 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000256 (by decide +kernel)
/-- 政府契約の支払遅延防止等に関する法律 10条1項: 「第四条」 → 政府契約の支払遅延防止等に関する法律 -/
theorem fail_324AC1000000256_5770e694 : resolve T_324AC1000000256 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000256 (by decide +kernel)
/-- 政府契約の支払遅延防止等に関する法律 10条1項: 「第三号」 → 政府契約の支払遅延防止等に関する法律 -/
theorem fail_324AC1000000256_d99a62c5 : resolve T_324AC1000000256 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000256 (by decide +kernel)
/-- 政府契約の支払遅延防止等に関する法律 10条1項: 「第八条」 → 政府契約の支払遅延防止等に関する法律 -/
theorem fail_324AC1000000256_5d83b7d5 : resolve T_324AC1000000256 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000256 (by decide +kernel)
/-- 政府契約の支払遅延防止等に関する法律 10条1項: 「同条第一項」 → 政府契約の支払遅延防止等に関する法律 -/
theorem fail_324AC1000000256_0698d033 : resolve T_324AC1000000256 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000256 (by decide +kernel)
/-- 政府契約の支払遅延防止等に関する法律 11_2条1項: 「第五条」 → 政府契約の支払遅延防止等に関する法律 -/
theorem fail_324AC1000000256_984300d2 : resolve T_324AC1000000256 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000256 (by decide +kernel)
/-- 政府契約の支払遅延防止等に関する法律 11_2条1項: 「第六条」 → 政府契約の支払遅延防止等に関する法律 -/
theorem fail_324AC1000000256_0d1947ee : resolve T_324AC1000000256 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000256 (by decide +kernel)
/-- 政府契約の支払遅延防止等に関する法律 11_2条2項: 「第六条第二項」 → 政府契約の支払遅延防止等に関する法律 -/
theorem fail_324AC1000000256_619ee796 : resolve T_324AC1000000256 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000256 (by decide +kernel)
/-- 政府契約の支払遅延防止等に関する法律 14条1項: 「第十二条」 → 政府契約の支払遅延防止等に関する法律 -/
theorem fail_324AC1000000256_acfa6c06 : resolve T_324AC1000000256 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000256 (by decide +kernel)
/-- 政府契約の支払遅延防止等に関する法律 14条1項: 「前条第二項」 → 政府契約の支払遅延防止等に関する法律 -/
theorem fail_324AC1000000256_723d7fac : resolve T_324AC1000000256 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000256 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律 7条1項: 「第八条」 → 政府契約の支払遅延防止等に関する法律 -/
theorem fail_325AC0000000061_5d83b7d5 : resolve T_324AC1000000256 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000256 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律 7条1項: 「第九条」 → 政府契約の支払遅延防止等に関する法律 -/
theorem fail_325AC0000000061_a0c1acf1 : resolve T_324AC1000000256 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000256 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律 7条1項: 「第十条」 → 政府契約の支払遅延防止等に関する法律 -/
theorem fail_325AC0000000061_c0a56760 : resolve T_324AC1000000256 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000256 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律 2条8項: 「第十四条」 → 政府契約の支払遅延防止等に関する法律 -/
theorem fail_331AC0000000120_62654a75 : resolve T_324AC1000000256 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000256 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律 7条1項: 「第四条第一号」 → 政府契約の支払遅延防止等に関する法律 -/
theorem fail_338AC0000000182_37f30d6c : resolve T_324AC1000000256 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000256 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律 7条1項: 「第五条第一項」 → 政府契約の支払遅延防止等に関する法律 -/
theorem fail_338AC0000000182_67003fca : resolve T_324AC1000000256 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000256 (by decide +kernel)
/-- 会計検査院懲戒処分要求及び検定規則 2条1項: 「第十三条第二項」 → 政府契約の支払遅延防止等に関する法律 -/
theorem fail_418R00000001004_723d7fac : resolve T_324AC1000000256 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000256 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律 14条1項: 「第四条第一号」 → 政府契約の支払遅延防止等に関する法律 -/
theorem fail_420AC0100000081_37f30d6c : resolve T_324AC1000000256 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000256 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律 14条1項: 「第五条第一項」 → 政府契約の支払遅延防止等に関する法律 -/
theorem fail_420AC0100000081_67003fca : resolve T_324AC1000000256 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000256 (by decide +kernel)
/-- 政府契約の支払遅延防止等に関する法律に規定する情報通信の技術の利用に関する省令 1条1項: 「第四条」 → 政府契約の支払遅延防止等に関する法律 -/
theorem fail_426M60000040083_5770e694 : resolve T_324AC1000000256 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000256 (by decide +kernel)
/-- 政府契約の支払遅延防止等に関する法律に規定する情報通信の技術の利用に関する省令 2条1項: 「第十一条の二第一項」 → 政府契約の支払遅延防止等に関する法律 -/
theorem fail_426M60000040083_dfa04a6a : resolve T_324AC1000000256 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000256 (by decide +kernel)
theorem below_T_324AC1000000271 : treeBelow 10000 T_324AC1000000271 = true := by decide +kernel
/-- 人事官弾劾の訴追に関する法律 3条3項: 「第一項」 → 人事官弾劾の訴追に関する法律 -/
theorem fail_324AC1000000271_e002b29d : resolve T_324AC1000000271 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000271 (by decide +kernel)
theorem below_T_324AC1000000279 : treeBelow 10000 T_324AC1000000279 = true := by decide +kernel
/-- 国際観光ホテル整備法 3条1項: 「第十九条」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_3fe65253 : resolve T_324AC1000000279 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 3条1項: 「第二十条」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_02eb4a5c : resolve T_324AC1000000279 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 4条1項: 「第十条」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_cfbe4457 : resolve T_324AC1000000279 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 5条1項: 「次条第一項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_5ec1b4aa : resolve T_324AC1000000279 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 5条1項: 「前条第一項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_7eb189f3 : resolve T_324AC1000000279 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 6条1項: 「第四条」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_2036bd35 : resolve T_324AC1000000279 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 6条1項: 「第十六条第一項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_b54c73db : resolve T_324AC1000000279 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 6条1項: 「第三項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_d6a1de42 : resolve T_324AC1000000279 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 6条1項: 「次条第一項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_129337c7 : resolve T_324AC1000000279 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 6条1項: 「第三号」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_0317d643 : resolve T_324AC1000000279 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 7条1項: 「第三条」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_c8e7d861 : resolve T_324AC1000000279 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 7条4項: 「第五条第二項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_82478a8b : resolve T_324AC1000000279 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 11条3項: 「第一項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_dec63813 : resolve T_324AC1000000279 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 12条1項: 「第六条第一項第一号」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_4c108bca : resolve T_324AC1000000279 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 14条5項: 「第七条第二項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_a2421f6f : resolve T_324AC1000000279 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 14条5項: 「第三項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_0fade47d : resolve T_324AC1000000279 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 16条1項: 「第六条第一項第二号」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_f7bec1b3 : resolve T_324AC1000000279 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 16条1項: 「第八号」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_392762af : resolve T_324AC1000000279 ⟨[10006], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 16条2項: 「第十一条第二項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_565b70c3 : resolve T_324AC1000000279 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 16条2項: 「第十二条第二項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_fe44efd3 : resolve T_324AC1000000279 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 16条2項: 「第十三条第二項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_d8341692 : resolve T_324AC1000000279 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 16条4項: 「第六条第二項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_b7d9b78c : resolve T_324AC1000000279 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 17条1項: 「第十五条第二項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_aec3a954 : resolve T_324AC1000000279 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 17条1項: 「同条第三項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_c6bc71eb : resolve T_324AC1000000279 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 18条2項: 「第六条」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_e9daa7ff : resolve T_324AC1000000279 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 18条2項: 「第七条」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_d55b3fe5 : resolve T_324AC1000000279 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 18条2項: 「第九条」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_f97b9442 : resolve T_324AC1000000279 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 18条2項: 「第十五条」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_cab6c0e4 : resolve T_324AC1000000279 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 18条2項: 「第八条」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_bc3ce0ae : resolve T_324AC1000000279 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 18条2項: 「第十六条」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_a95a1490 : resolve T_324AC1000000279 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 18条2項: 「第五条第一項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_88fdfeb3 : resolve T_324AC1000000279 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 18条2項: 「同項第六号」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_0b50e4d9 : resolve T_324AC1000000279 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 18条2項: 「第二項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_4121df3c : resolve T_324AC1000000279 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 18条2項: 「第十二条」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_b6a26bf7 : resolve T_324AC1000000279 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 18条2項: 「第十三条」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_7e929b27 : resolve T_324AC1000000279 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 19条1項: 「前条第一項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_e607d88f : resolve T_324AC1000000279 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 19条1項: 「前条第二項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_26d35033 : resolve T_324AC1000000279 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 20条1項: 「第二十九条第二項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_18b69ea7 : resolve T_324AC1000000279 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 20条2項: 「第三十条第一項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_328a4a28 : resolve T_324AC1000000279 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 20条2項: 「第二項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_04064d3b : resolve T_324AC1000000279 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 22条1項: 「第二十条第三項第二号」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_ceff4fc1 : resolve T_324AC1000000279 ⟨[10020], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 22条1項: 「第四号」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_cb00cd9f : resolve T_324AC1000000279 ⟨[10020], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 23条2項: 「第二十条第一項第一号」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_6d7a1f37 : resolve T_324AC1000000279 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 26条1項: 「第二十条第一項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_881c7494 : resolve T_324AC1000000279 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 27条1項: 「第二十三条」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_bdb2b8c8 : resolve T_324AC1000000279 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 28条2項: 「第二十二条第三項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_8749cfad : resolve T_324AC1000000279 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 29条1項: 「第五十七条」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_44e387aa : resolve T_324AC1000000279 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 29条2項: 「第二号」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_8988306b : resolve T_324AC1000000279 ⟨[10029], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 29条2項: 「第四号」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_57c2363a : resolve T_324AC1000000279 ⟨[10029], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 30条1項: 「第二十条第二項第一号」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_27968dbf : resolve T_324AC1000000279 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 30条1項: 「第三号」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_4c3588d8 : resolve T_324AC1000000279 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 30条2項: 「第二十六条」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_e99abb82 : resolve T_324AC1000000279 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 30条2項: 「第二十七条」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_4fc44e78 : resolve T_324AC1000000279 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 31条1項: 「第二十八条第一項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_b08f7b96 : resolve T_324AC1000000279 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 31条3項: 「第一項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_a13a529e : resolve T_324AC1000000279 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 33条1項: 「第一条」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_d4b8f429 : resolve T_324AC1000000279 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 38条3項: 「第一項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_955bfde0 : resolve T_324AC1000000279 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 39条2項: 「第三十八条第三項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_a1898258 : resolve T_324AC1000000279 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 39条3項: 「第一項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_e6384270 : resolve T_324AC1000000279 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 40条1項: 「第二十二条」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_14e70f33 : resolve T_324AC1000000279 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 40条1項: 「同条第一項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_900ef9c1 : resolve T_324AC1000000279 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 40条1項: 「同条第二項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_6f503859 : resolve T_324AC1000000279 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 42条1項: 「前条第二項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_a4e05032 : resolve T_324AC1000000279 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 44条6項: 「第三項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_40405474 : resolve T_324AC1000000279 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 44条6項: 「第四項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_3d4fe55e : resolve T_324AC1000000279 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 53条1項: 「第十四条第四項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_9f5a8a7f : resolve T_324AC1000000279 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 53条1項: 「第十五条第一項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_2f5aeafa : resolve T_324AC1000000279 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 53条1項: 「第十一条第三項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_e88dd266 : resolve T_324AC1000000279 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 53条1項: 「第四十四条第一項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_799d09ba : resolve T_324AC1000000279 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 54条1項: 「第二十五条」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_123327a3 : resolve T_324AC1000000279 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 54条1項: 「第四十四条第二項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_0bfd8ab6 : resolve T_324AC1000000279 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 56条1項: 「第五十二条」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_1cb0a051 : resolve T_324AC1000000279 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 56条1項: 「第五十三条」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_e67fb0a0 : resolve T_324AC1000000279 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法 57条1項: 「第二十九条第一項」 → 国際観光ホテル整備法 -/
theorem fail_324AC1000000279_aca30af9 : resolve T_324AC1000000279 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 資産再評価法施行令 7条1項: 「第二条」 → 国際観光ホテル整備法 -/
theorem fail_325CO0000000095_d1e68658 : resolve T_324AC1000000279 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行令 1条1項: 「第二十一条第一項」 → 国際観光ホテル整備法 -/
theorem fail_325CO0000000186_f04a6001 : resolve T_324AC1000000279 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行令 2条1項: 「第三十三条第一項」 → 国際観光ホテル整備法 -/
theorem fail_325CO0000000186_4f44aab4 : resolve T_324AC1000000279 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 29条4項: 「第十一条」 → 国際観光ホテル整備法 -/
theorem fail_347CO0000000112_eb29c4ac : resolve T_324AC1000000279 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 29条4項: 「第二十八条」 → 国際観光ホテル整備法 -/
theorem fail_347CO0000000112_91b12fce : resolve T_324AC1000000279 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 2条1項: 「第四条」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_2036bd35 : resolve T_324AC1000000279 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 2条1項: 「第四条第一項第一号」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_5ece95a3 : resolve T_324AC1000000279 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 2条1項: 「第二号」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_58a5b6dc : resolve T_324AC1000000279 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 2条1項: 「第四号」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_1f6da014 : resolve T_324AC1000000279 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 2条2項: 「第六条第一項第二号」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_f7bec1b3 : resolve T_324AC1000000279 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 2条2項: 「第八号」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_392762af : resolve T_324AC1000000279 ⟨[10006], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 2条3項: 「第三十一条第一項」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_a13a529e : resolve T_324AC1000000279 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 3条1項: 「第五条第二項」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_82478a8b : resolve T_324AC1000000279 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 4条1項: 「第六条第一項第一号」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_4c108bca : resolve T_324AC1000000279 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 4_2条1項: 「第六条第一項第六号」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_0b50e4d9 : resolve T_324AC1000000279 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 5条1項: 「第七条第一項」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_129337c7 : resolve T_324AC1000000279 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 5条2項: 「第七条第二項」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_a2421f6f : resolve T_324AC1000000279 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 6条1項: 「第九条」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_f97b9442 : resolve T_324AC1000000279 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 7条1項: 「第十条」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_cfbe4457 : resolve T_324AC1000000279 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 9条1項: 「第十一条第一項」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_dec63813 : resolve T_324AC1000000279 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 9条3項: 「第十一条第三項」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_e88dd266 : resolve T_324AC1000000279 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 14_2条1項: 「第十三条第四項」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_8af4f131 : resolve T_324AC1000000279 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 15条1項: 「第十四条第四項」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_9f5a8a7f : resolve T_324AC1000000279 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 16条1項: 「第十五条第一項」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_2f5aeafa : resolve T_324AC1000000279 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 16条2項: 「第十五条第二項」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_aec3a954 : resolve T_324AC1000000279 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 16条3項: 「第十五条第三項」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_c6bc71eb : resolve T_324AC1000000279 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 17条1項: 「第十八条第二項」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_26d35033 : resolve T_324AC1000000279 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 19条1項: 「第十九条」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_3fe65253 : resolve T_324AC1000000279 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 19条2項: 「第二十条第一項第一号」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_6d7a1f37 : resolve T_324AC1000000279 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 19条2項: 「第二十条第一項第二号」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_e793b317 : resolve T_324AC1000000279 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 19条2項: 「第二項」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_efae8714 : resolve T_324AC1000000279 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 20条1項: 「第二十条第三項第四号」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_cb00cd9f : resolve T_324AC1000000279 ⟨[10020], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 20_2条1項: 「第二十一条」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_280f8f72 : resolve T_324AC1000000279 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 21条1項: 「第二十二条第二項」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_6f503859 : resolve T_324AC1000000279 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 23条1項: 「第二十四条」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_fe126ef6 : resolve T_324AC1000000279 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 25条1項: 「第二十五条」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_123327a3 : resolve T_324AC1000000279 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 27条1項: 「第二十八条第一項」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_b08f7b96 : resolve T_324AC1000000279 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 28条1項: 「第二十九条第二項第三号」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_06cca168 : resolve T_324AC1000000279 ⟨[10029], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 28_2条1項: 「第二十九条第二項第四号」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_57c2363a : resolve T_324AC1000000279 ⟨[10029], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 29条1項: 「第三十一条第三項」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_8d20fbb9 : resolve T_324AC1000000279 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 30条1項: 「第二十二条第一項」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_900ef9c1 : resolve T_324AC1000000279 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 30条1項: 「第三項」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_8749cfad : resolve T_324AC1000000279 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 30条1項: 「第二十八条第二項」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_344bc20a : resolve T_324AC1000000279 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 30条1項: 「第三十条第三項」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_989daaa0 : resolve T_324AC1000000279 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 30条1項: 「第三十一条第二項」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_7220113c : resolve T_324AC1000000279 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 31条1項: 「第三十五条」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_fcc11d5f : resolve T_324AC1000000279 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 32条1項: 「第三十七条」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_a68e0f6a : resolve T_324AC1000000279 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 33条1項: 「第三十八条第一項」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_955bfde0 : resolve T_324AC1000000279 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 34条1項: 「第三十八条の二第一項」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_79683bfe : resolve T_324AC1000000279 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 36条1項: 「第四十一条第一項」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_02f8ded6 : resolve T_324AC1000000279 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 36条2項: 「第四十一条第二項」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_a4e05032 : resolve T_324AC1000000279 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 38条1項: 「第四十四条第五項」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_7414854c : resolve T_324AC1000000279 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 39条1項: 「第四十五条」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_14f89b62 : resolve T_324AC1000000279 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 40条1項: 「第三十条第一項」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_328a4a28 : resolve T_324AC1000000279 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 40条1項: 「第二項」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_04064d3b : resolve T_324AC1000000279 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 40条1項: 「第三十九条第一項」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_e6384270 : resolve T_324AC1000000279 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 40条1項: 「第四十三条」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_3651b197 : resolve T_324AC1000000279 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 40条1項: 「第十六条第一項」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_b54c73db : resolve T_324AC1000000279 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 40条1項: 「第三項」 → 国際観光ホテル整備法 -/
theorem fail_405M50000800003_d6a1de42 : resolve T_324AC1000000279 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国際会議等の誘致の促進及び開催の円滑化等による国際観光の振興に関する法律 5条1項: 「第三条」 → 国際観光ホテル整備法 -/
theorem fail_406AC0000000079_c8e7d861 : resolve T_324AC1000000279 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行規則 25条1項: 「第三条」 → 国際観光ホテル整備法 -/
theorem fail_407M50000200017_c8e7d861 : resolve T_324AC1000000279 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 関税暫定措置法施行令第二条第一項又は第二項の証明書の発給に関する省令 1条1項: 「第三条」 → 国際観光ホテル整備法 -/
theorem fail_407M50000200018_c8e7d861 : resolve T_324AC1000000279 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 11条1項: 「第七条第一項」 → 国際観光ホテル整備法 -/
theorem fail_420AC0000000039_129337c7 : resolve T_324AC1000000279 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 11条1項: 「第十八条第二項」 → 国際観光ホテル整備法 -/
theorem fail_420AC0000000039_26d35033 : resolve T_324AC1000000279 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第四十四条第三項」 → 国際観光ホテル整備法 -/
theorem fail_503M60000800068_40405474 : resolve T_324AC1000000279 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第四項」 → 国際観光ホテル整備法 -/
theorem fail_503M60000800068_3d4fe55e : resolve T_324AC1000000279 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000279 (by decide +kernel)
theorem below_T_324AC1000000283 : treeBelow 10000 T_324AC1000000283 = true := by decide +kernel
/-- 児童福祉法 19条3項: 「第十五条第四項」 → 身体障害者福祉法 -/
theorem fail_322AC0000000164_89c93396 : resolve T_324AC1000000283 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 児童福祉法 19条3項: 「第十六条第二項第一号」 → 身体障害者福祉法 -/
theorem fail_322AC0000000164_8e8e996f : resolve T_324AC1000000283 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 児童福祉法 19条3項: 「第二号」 → 身体障害者福祉法 -/
theorem fail_322AC0000000164_116a8c38 : resolve T_324AC1000000283 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 地方自治法施行令 174_28条2項: 「第十条第一項第二号」 → 身体障害者福祉法 -/
theorem fail_322CO0000000016_18c48298 : resolve T_324AC1000000283 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 地方自治法施行令 174_28条2項: 「第三項」 → 身体障害者福祉法 -/
theorem fail_322CO0000000016_97629d22 : resolve T_324AC1000000283 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 地方自治法施行令 174_28条2項: 「第十一条第二項」 → 身体障害者福祉法 -/
theorem fail_322CO0000000016_25b638ca : resolve T_324AC1000000283 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 地方自治法施行令 174_28条2項: 「第三項」 → 身体障害者福祉法 -/
theorem fail_322CO0000000016_c62fa431 : resolve T_324AC1000000283 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 地方自治法施行令 174_28条3項: 「第十一条の二第三項」 → 身体障害者福祉法 -/
theorem fail_322CO0000000016_94f5dae5 : resolve T_324AC1000000283 ⟨[10011,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 地方自治法施行令 174_28条3項: 「第一号」 → 身体障害者福祉法 -/
theorem fail_322CO0000000016_7dd45f1c : resolve T_324AC1000000283 ⟨[10011,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 地方自治法施行令 174_28条4項: 「第十六条第四項」 → 身体障害者福祉法 -/
theorem fail_322CO0000000016_88559673 : resolve T_324AC1000000283 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 地方自治法施行令 174_28条4項: 「第三十七条」 → 身体障害者福祉法 -/
theorem fail_322CO0000000016_f0104c9a : resolve T_324AC1000000283 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 地方自治法施行令 174_28条5項: 「第二十六条」 → 身体障害者福祉法 -/
theorem fail_322CO0000000016_277de55d : resolve T_324AC1000000283 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 地方自治法施行令 174_28条5項: 「第二十七条」 → 身体障害者福祉法 -/
theorem fail_322CO0000000016_7ba7c39d : resolve T_324AC1000000283 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 地方自治法施行令 174_28条5項: 「第二十八条第二項」 → 身体障害者福祉法 -/
theorem fail_322CO0000000016_19bfe2c7 : resolve T_324AC1000000283 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 地方自治法施行令 174_28条5項: 「第四項」 → 身体障害者福祉法 -/
theorem fail_322CO0000000016_cd610767 : resolve T_324AC1000000283 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 地方自治法施行令 174_28条5項: 「第三十九条第一項」 → 身体障害者福祉法 -/
theorem fail_322CO0000000016_8cfcab07 : resolve T_324AC1000000283 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 地方自治法施行令 174_28条5項: 「第四十条」 → 身体障害者福祉法 -/
theorem fail_322CO0000000016_24db8909 : resolve T_324AC1000000283 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 地方自治法施行令 174_28条6項: 「第四十一条第一項」 → 身体障害者福祉法 -/
theorem fail_322CO0000000016_78ddf5c5 : resolve T_324AC1000000283 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 4_2条2項: 「第三十四条」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_1af6ed02 : resolve T_324AC1000000283 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 9条2項: 「第十八条第二項」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_d67ca8bf : resolve T_324AC1000000283 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 9条2項: 「第十八条」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_f084660c : resolve T_324AC1000000283 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 9条6項: 「前項第二号」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_e967f102 : resolve T_324AC1000000283 ⟨[10009], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 9条6項: 「同項第三号」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_88cd8596 : resolve T_324AC1000000283 ⟨[10009], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 9条7項: 「次条第二項」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_4560c038 : resolve T_324AC1000000283 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 9条7項: 「第三項」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_2821e4f7 : resolve T_324AC1000000283 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 9_2条1項: 「前条第五項」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_97d70062 : resolve T_324AC1000000283 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 9_2条1項: 「同条第七項」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_08472061 : resolve T_324AC1000000283 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 9_2条1項: 「第八項」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_4ba8f16d : resolve T_324AC1000000283 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 10条3項: 「第一項」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_bd1a738e : resolve T_324AC1000000283 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 11条2項: 「前条第一項第一号」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_aefaad85 : resolve T_324AC1000000283 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 11条2項: 「前条第一項第二号」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_18c48298 : resolve T_324AC1000000283 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 12_3条4項: 「第十八条の二」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_78d8a2fb : resolve T_324AC1000000283 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 15条3項: 「第一項」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_55e19924 : resolve T_324AC1000000283 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 16条2項: 「第十七条の二第一項」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_e3b6484d : resolve T_324AC1000000283 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 16条4項: 「第二項」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_268f81f9 : resolve T_324AC1000000283 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 17_2条2項: 「前項第一号」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_e4870f38 : resolve T_324AC1000000283 ⟨[10017,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 17_2条2項: 「第二号」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_89db1382 : resolve T_324AC1000000283 ⟨[10017,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 18_3条1項: 「第十七条の二第一項第三号」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_a976e8a3 : resolve T_324AC1000000283 ⟨[10017,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 22条3項: 「第一項」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_eca12bba : resolve T_324AC1000000283 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 24条2項: 「第二十二条第三項」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_2a566e7c : resolve T_324AC1000000283 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 25条3項: 「第一項」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_edb384a1 : resolve T_324AC1000000283 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 35条1項: 「第十一条の二」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_5766df29 : resolve T_324AC1000000283 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 35条1項: 「第十二条の三」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_b9cb1269 : resolve T_324AC1000000283 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 35条1項: 「第十三条」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_39091664 : resolve T_324AC1000000283 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 35条1項: 「第十四条」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_649b797f : resolve T_324AC1000000283 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 35条1項: 「第十七条の二」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_f132dada : resolve T_324AC1000000283 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 35条1項: 「第二十八条第二項」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_19bfe2c7 : resolve T_324AC1000000283 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 35条1項: 「第四項」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_cd610767 : resolve T_324AC1000000283 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 36条1項: 「第十一条」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_4267019a : resolve T_324AC1000000283 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 36条1項: 「第十五条」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_99ca4b1c : resolve T_324AC1000000283 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 36条1項: 「第二十条」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_b4fca7f9 : resolve T_324AC1000000283 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 36条1項: 「第二十八条第一項」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_309abf37 : resolve T_324AC1000000283 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 37条1項: 「第三十五条」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_1b5f2a54 : resolve T_324AC1000000283 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 37条1項: 「第三十五条第三号」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_d89c9c5c : resolve T_324AC1000000283 ⟨[10035], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 37条1項: 「第九条第一項」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_6b7f127c : resolve T_324AC1000000283 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 37_2条1項: 「第三十六条」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_e4e3081d : resolve T_324AC1000000283 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 37_2条1項: 「第三十五条第四号」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_cc97f855 : resolve T_324AC1000000283 ⟨[10035], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 37_2条1項: 「第三十六条第四号」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_cee6f1bf : resolve T_324AC1000000283 ⟨[10036], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 37_2条1項: 「第三十六条第三号」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_de85b1a2 : resolve T_324AC1000000283 ⟨[10036], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 38条1項: 「第十八条第一項」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_6837c79b : resolve T_324AC1000000283 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 39条4項: 「第一項」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_8cfcab07 : resolve T_324AC1000000283 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 39条4項: 「第二項」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_ebfec43b : resolve T_324AC1000000283 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 41条1項: 「第二十九条第一項」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_d830ec8d : resolve T_324AC1000000283 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 46条1項: 「第十五条第六項」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_12d12881 : resolve T_324AC1000000283 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 46条1項: 「第十六条第一項」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_50ca5e07 : resolve T_324AC1000000283 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 49条1項: 「第三十八条第三項」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_4fb0df36 : resolve T_324AC1000000283 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 -条2項: 「第九条」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_a83741cd : resolve T_324AC1000000283 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 -条2項: 「第十条」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_7e617585 : resolve T_324AC1000000283 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法 -条2項: 「第三十八条」 → 身体障害者福祉法 -/
theorem fail_324AC1000000283_96c06e9c : resolve T_324AC1000000283 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 生活保護法 84_3条1項: 「第十八条第二項」 → 身体障害者福祉法 -/
theorem fail_325AC0000000144_d67ca8bf : resolve T_324AC1000000283 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 公職選挙法 49条2項: 「第四条」 → 身体障害者福祉法 -/
theorem fail_325AC1000000100_70e4be52 : resolve T_324AC1000000283 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法施行令 2条1項: 「第九条第七項」 → 身体障害者福祉法 -/
theorem fail_325CO0000000078_08472061 : resolve T_324AC1000000283 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法施行令 2条1項: 「第十条第一項第二号」 → 身体障害者福祉法 -/
theorem fail_325CO0000000078_18c48298 : resolve T_324AC1000000283 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法施行令 3条1項: 「第十五条第一項」 → 身体障害者福祉法 -/
theorem fail_325CO0000000078_55e19924 : resolve T_324AC1000000283 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法施行令 6条1項: 「第十五条第四項」 → 身体障害者福祉法 -/
theorem fail_325CO0000000078_89c93396 : resolve T_324AC1000000283 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法施行令 6条1項: 「第十七条の二第一項」 → 身体障害者福祉法 -/
theorem fail_325CO0000000078_e3b6484d : resolve T_324AC1000000283 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法施行令 9条2項: 「第十八条第二項」 → 身体障害者福祉法 -/
theorem fail_325CO0000000078_d67ca8bf : resolve T_324AC1000000283 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法施行令 9条7項: 「第十六条第一項」 → 身体障害者福祉法 -/
theorem fail_325CO0000000078_50ca5e07 : resolve T_324AC1000000283 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法施行令 9条7項: 「第十六条第二項」 → 身体障害者福祉法 -/
theorem fail_325CO0000000078_268f81f9 : resolve T_324AC1000000283 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法施行令 18条1項: 「第十八条第一項」 → 身体障害者福祉法 -/
theorem fail_325CO0000000078_6837c79b : resolve T_324AC1000000283 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法施行令 27条1項: 「第二十五条第一項」 → 身体障害者福祉法 -/
theorem fail_325CO0000000078_edb384a1 : resolve T_324AC1000000283 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法施行令 30条1項: 「第三十七条」 → 身体障害者福祉法 -/
theorem fail_325CO0000000078_f0104c9a : resolve T_324AC1000000283 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法施行令 30条1項: 「第三十七条の二」 → 身体障害者福祉法 -/
theorem fail_325CO0000000078_4d343669 : resolve T_324AC1000000283 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法施行令 30条1項: 「第三十五条第四号」 → 身体障害者福祉法 -/
theorem fail_325CO0000000078_cc97f855 : resolve T_324AC1000000283 ⟨[10035], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法施行令 30条1項: 「第三十六条第四号」 → 身体障害者福祉法 -/
theorem fail_325CO0000000078_cee6f1bf : resolve T_324AC1000000283 ⟨[10036], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法施行令 30条1項: 「第三十四条」 → 身体障害者福祉法 -/
theorem fail_325CO0000000078_1af6ed02 : resolve T_324AC1000000283 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法施行令 30条1項: 「第三十五条第三号」 → 身体障害者福祉法 -/
theorem fail_325CO0000000078_d89c9c5c : resolve T_324AC1000000283 ⟨[10035], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法施行令 30条1項: 「第十八条」 → 身体障害者福祉法 -/
theorem fail_325CO0000000078_f084660c : resolve T_324AC1000000283 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法施行令 30条1項: 「第三十八条第一項」 → 身体障害者福祉法 -/
theorem fail_325CO0000000078_865f0afb : resolve T_324AC1000000283 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法施行令 30条1項: 「第三十六条第三号」 → 身体障害者福祉法 -/
theorem fail_325CO0000000078_de85b1a2 : resolve T_324AC1000000283 ⟨[10036], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法施行令 30条1項: 「第二号」 → 身体障害者福祉法 -/
theorem fail_325CO0000000078_67d1ec42 : resolve T_324AC1000000283 ⟨[10036], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法施行令 34条1項: 「第四十三条の二」 → 身体障害者福祉法 -/
theorem fail_325CO0000000078_c364bfcd : resolve T_324AC1000000283 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 公職選挙法施行令 50条1項: 「第四条」 → 身体障害者福祉法 -/
theorem fail_325CO0000000089_70e4be52 : resolve T_324AC1000000283 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 公職選挙法施行令 59_2条1項: 「第十五条第四項」 → 身体障害者福祉法 -/
theorem fail_325CO0000000089_89c93396 : resolve T_324AC1000000283 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 地方税法施行令 7条1項: 「第十五条第四項」 → 身体障害者福祉法 -/
theorem fail_325CO0000000245_89c93396 : resolve T_324AC1000000283 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法施行規則 1条1項: 「第四条の二第一項」 → 身体障害者福祉法 -/
theorem fail_325M50000100015_10f2dab0 : resolve T_324AC1000000283 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法施行規則 1_2条1項: 「第四条の二第二項」 → 身体障害者福祉法 -/
theorem fail_325M50000100015_e148e0f4 : resolve T_324AC1000000283 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法施行規則 2条1項: 「第十五条第一項」 → 身体障害者福祉法 -/
theorem fail_325M50000100015_55e19924 : resolve T_324AC1000000283 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法施行規則 2条2項: 「第十五条第三項」 → 身体障害者福祉法 -/
theorem fail_325M50000100015_fc5fc341 : resolve T_324AC1000000283 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法施行規則 3条1項: 「第十五条第四項」 → 身体障害者福祉法 -/
theorem fail_325M50000100015_89c93396 : resolve T_324AC1000000283 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法施行規則 9条1項: 「第二十五条第一項」 → 身体障害者福祉法 -/
theorem fail_325M50000100015_edb384a1 : resolve T_324AC1000000283 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法施行規則 9条3項: 「第二十五条第三項」 → 身体障害者福祉法 -/
theorem fail_325M50000100015_e5095e86 : resolve T_324AC1000000283 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法施行規則 13条1項: 「第二十六条第一項」 → 身体障害者福祉法 -/
theorem fail_325M50000100015_f4120709 : resolve T_324AC1000000283 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法施行規則 13条3項: 「第二十六条第三項」 → 身体障害者福祉法 -/
theorem fail_325M50000100015_f8ac7f4e : resolve T_324AC1000000283 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法施行規則 14条1項: 「第二十八条第二項」 → 身体障害者福祉法 -/
theorem fail_325M50000100015_19bfe2c7 : resolve T_324AC1000000283 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法施行規則 16条1項: 「第二十八条第四項」 → 身体障害者福祉法 -/
theorem fail_325M50000100015_cd610767 : resolve T_324AC1000000283 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法施行規則 18条1項: 「第三十四条」 → 身体障害者福祉法 -/
theorem fail_325M50000100015_1af6ed02 : resolve T_324AC1000000283 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者福祉法施行規則 19条1項: 「第三十九条第三項」 → 身体障害者福祉法 -/
theorem fail_325M50000100015_708ad007 : resolve T_324AC1000000283 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 道路運送法施行規則 49条1項: 「第四条」 → 身体障害者福祉法 -/
theorem fail_326M50000800075_70e4be52 : resolve T_324AC1000000283 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 国有財産特別措置法施行令 2条3項: 「第十八条第二項」 → 身体障害者福祉法 -/
theorem fail_327CO0000000264_d67ca8bf : resolve T_324AC1000000283 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 都市公園法施行令 12条3項: 「第四条の二第一項」 → 身体障害者福祉法 -/
theorem fail_331CO0000000290_10f2dab0 : resolve T_324AC1000000283 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 都市公園法施行令 12条3項: 「第三十一条」 → 身体障害者福祉法 -/
theorem fail_331CO0000000290_fca1514d : resolve T_324AC1000000283 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 租税特別措置法施行令 40_6条51項: 「第十五条第四項」 → 身体障害者福祉法 -/
theorem fail_332CO0000000043_89c93396 : resolve T_324AC1000000283 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条21項: 「第十五条第四項」 → 身体障害者福祉法 -/
theorem fail_332M50000040015_89c93396 : resolve T_324AC1000000283 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 危険物の規制に関する規則 11条1項: 「第五条第一項」 → 身体障害者福祉法 -/
theorem fail_334M50000002055_60eab54d : resolve T_324AC1000000283 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 3条1項: 「第二十八条第一項」 → 身体障害者福祉法 -/
theorem fail_337AC0000000150_309abf37 : resolve T_324AC1000000283 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 3条1項: 「第二項」 → 身体障害者福祉法 -/
theorem fail_337AC0000000150_19bfe2c7 : resolve T_324AC1000000283 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 所得税法 10条1項: 「第十五条第四項」 → 身体障害者福祉法 -/
theorem fail_340AC0000000033_89c93396 : resolve T_324AC1000000283 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 所得税法施行令 10条1項: 「第十五条第四項」 → 身体障害者福祉法 -/
theorem fail_340CO0000000096_89c93396 : resolve T_324AC1000000283 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 法人税法施行令 5条2項: 「第四条」 → 身体障害者福祉法 -/
theorem fail_340CO0000000097_70e4be52 : resolve T_324AC1000000283 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 豪雪に際して地方公共団体が行なう公共の施設の除雪事業に要する費用の補助に関する特別措置法施行令 1条1項: 「第五条第一項」 → 身体障害者福祉法 -/
theorem fail_340CO0000000382_60eab54d : resolve T_324AC1000000283 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 液化石油ガス保安規則 2条1項: 「第五条第一項」 → 身体障害者福祉法 -/
theorem fail_341M50000400052_60eab54d : resolve T_324AC1000000283 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 一般高圧ガス保安規則 2条1項: 「第五条第一項」 → 身体障害者福祉法 -/
theorem fail_341M50000400053_60eab54d : resolve T_324AC1000000283 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 4条1項: 「第三十一条」 → 身体障害者福祉法 -/
theorem fail_342CO0000000284_fca1514d : resolve T_324AC1000000283 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 著作権法施行令 2条1項: 「第五条第一項」 → 身体障害者福祉法 -/
theorem fail_345CO0000000335_60eab54d : resolve T_324AC1000000283 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 児童手当法 3条3項: 「第十八条第二項」 → 身体障害者福祉法 -/
theorem fail_346AC0000000073_d67ca8bf : resolve T_324AC1000000283 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 防衛施設周辺の生活環境の整備等に関する法律施行令 7条1項: 「第三十一条」 → 身体障害者福祉法 -/
theorem fail_349CO0000000228_fca1514d : resolve T_324AC1000000283 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 3条1項: 「第十五条」 → 身体障害者福祉法 -/
theorem fail_351M50002000038_99ca4b1c : resolve T_324AC1000000283 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 活動火山対策特別措置法施行令 1条2項: 「第五条第一項」 → 身体障害者福祉法 -/
theorem fail_353CO0000000274_60eab54d : resolve T_324AC1000000283 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第五条第一項」 → 身体障害者福祉法 -/
theorem fail_353CO0000000385_60eab54d : resolve T_324AC1000000283 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- たばこ事業法施行規則 19条1項: 「第四条」 → 身体障害者福祉法 -/
theorem fail_360M50000040005_70e4be52 : resolve T_324AC1000000283 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- コンビナート等保安規則 2条1項: 「第五条第一項」 → 身体障害者福祉法 -/
theorem fail_361M50000400088_60eab54d : resolve T_324AC1000000283 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 消費税法施行令 14条1項: 「第十八条第二項」 → 身体障害者福祉法 -/
theorem fail_363CO0000000360_d67ca8bf : resolve T_324AC1000000283 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- スパイクタイヤ粉じんの発生の防止に関する法律施行令 2条1項: 「第十五条第四項」 → 身体障害者福祉法 -/
theorem fail_402CO0000000371_89c93396 : resolve T_324AC1000000283 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 福祉の措置及び助産の実施等の解除に係る説明等に関する命令 1条1項: 「第十八条の三」 → 身体障害者福祉法 -/
theorem fail_406M50000100062_3bb8df0c : resolve T_324AC1000000283 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第九条第二項」 → 身体障害者福祉法 -/
theorem fail_408CO0000000018_f1892178 : resolve T_324AC1000000283 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 介護保険法施行法 11条1項: 「第十八条第二項」 → 身体障害者福祉法 -/
theorem fail_409AC0000000124_d67ca8bf : resolve T_324AC1000000283 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 小学校及び中学校の教諭の普通免許状授与に係る教育職員免許法の特例等に関する法律施行規則 3条2項: 「第四条」 → 身体障害者福祉法 -/
theorem fail_409M50000080040_70e4be52 : resolve T_324AC1000000283 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 小学校及び中学校の教諭の普通免許状授与に係る教育職員免許法の特例等に関する法律施行規則 3条2項: 「第十五条第四項」 → 身体障害者福祉法 -/
theorem fail_409M50000080040_89c93396 : resolve T_324AC1000000283 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 1条2項: 「第五条第一項」 → 身体障害者福祉法 -/
theorem fail_409M50000400011_60eab54d : resolve T_324AC1000000283 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 介護保険法施行規則 170条1項: 「第十八条第二項」 → 身体障害者福祉法 -/
theorem fail_411M50000100036_d67ca8bf : resolve T_324AC1000000283 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 厚生労働省組織規則 643_2条1項: 「第四条」 → 身体障害者福祉法 -/
theorem fail_413M60000100001_70e4be52 : resolve T_324AC1000000283 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者補助犬法 3条1項: 「第三十三条」 → 身体障害者福祉法 -/
theorem fail_414AC1000000049_9dccc530 : resolve T_324AC1000000283 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者補助犬法 3条1項: 「第四条の二第三項」 → 身体障害者福祉法 -/
theorem fail_414AC1000000049_5d3240da : resolve T_324AC1000000283 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第五条第一項」 → 身体障害者福祉法 -/
theorem fail_414CO0000000102_60eab54d : resolve T_324AC1000000283 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条35項: 「第十八条第一項」 → 身体障害者福祉法 -/
theorem fail_414M60000008013_6837c79b : resolve T_324AC1000000283 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条35項: 「同条第二項」 → 身体障害者福祉法 -/
theorem fail_414M60000008013_d67ca8bf : resolve T_324AC1000000283 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条35項: 「第三十八条第一項」 → 身体障害者福祉法 -/
theorem fail_414M60000008013_865f0afb : resolve T_324AC1000000283 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 1条3項: 「第三十三条」 → 身体障害者福祉法 -/
theorem fail_414M60000100127_9dccc530 : resolve T_324AC1000000283 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 2条3項: 「第四条の二第三項」 → 身体障害者福祉法 -/
theorem fail_414M60000100127_5d3240da : resolve T_324AC1000000283 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 8条2項: 「第十五条第四項」 → 身体障害者福祉法 -/
theorem fail_414M60000100127_89c93396 : resolve T_324AC1000000283 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第五条第一項」 → 身体障害者福祉法 -/
theorem fail_415CO0000000324_60eab54d : resolve T_324AC1000000283 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 2条1項: 「第五条第一項」 → 身体障害者福祉法 -/
theorem fail_415CO0000000393_60eab54d : resolve T_324AC1000000283 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条3項: 「第十八条第二項」 → 身体障害者福祉法 -/
theorem fail_415CO0000000486_d67ca8bf : resolve T_324AC1000000283 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条3項: 「第二十八条第二項」 → 身体障害者福祉法 -/
theorem fail_415CO0000000486_19bfe2c7 : resolve T_324AC1000000283 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条3項: 「第四項」 → 身体障害者福祉法 -/
theorem fail_415CO0000000486_cd610767 : resolve T_324AC1000000283 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条3項: 「第四十一条」 → 身体障害者福祉法 -/
theorem fail_415CO0000000486_1ca9decb : resolve T_324AC1000000283 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 身体障害者社会参加支援施設の設備及び運営に関する基準 1条1項: 「第二十八条第一項」 → 身体障害者福祉法 -/
theorem fail_415M60000100021_309abf37 : resolve T_324AC1000000283 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 4条1項: 「第四条」 → 身体障害者福祉法 -/
theorem fail_417AC0000000123_70e4be52 : resolve T_324AC1000000283 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 19条3項: 「第十八条第二項」 → 身体障害者福祉法 -/
theorem fail_417AC0000000123_d67ca8bf : resolve T_324AC1000000283 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 22条2項: 「第九条第七項」 → 身体障害者福祉法 -/
theorem fail_417AC0000000123_08472061 : resolve T_324AC1000000283 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 77_2条1項: 「第九条第五項第二号」 → 身体障害者福祉法 -/
theorem fail_417AC0000000123_e967f102 : resolve T_324AC1000000283 ⟨[10009], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 77_2条1項: 「第三号」 → 身体障害者福祉法 -/
theorem fail_417AC0000000123_88cd8596 : resolve T_324AC1000000283 ⟨[10009], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 77_2条5項: 「第十二条の三第一項」 → 身体障害者福祉法 -/
theorem fail_417AC0000000123_bd73bfb2 : resolve T_324AC1000000283 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 77_2条5項: 「第二項」 → 身体障害者福祉法 -/
theorem fail_417AC0000000123_16c74b54 : resolve T_324AC1000000283 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 82条1項: 「第十八条の二」 → 身体障害者福祉法 -/
theorem fail_417AC0000000123_78d8a2fb : resolve T_324AC1000000283 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「第四条の二第一項」 → 身体障害者福祉法 -/
theorem fail_417CO0000000257_10f2dab0 : resolve T_324AC1000000283 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「第三十一条」 → 身体障害者福祉法 -/
theorem fail_417CO0000000257_fca1514d : resolve T_324AC1000000283 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第五条第一項」 → 身体障害者福祉法 -/
theorem fail_417CO0000000282_60eab54d : resolve T_324AC1000000283 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 1_2条1項: 「第四条」 → 身体障害者福祉法 -/
theorem fail_418CO0000000010_70e4be52 : resolve T_324AC1000000283 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_7条1項: 「第十五条第四項」 → 身体障害者福祉法 -/
theorem fail_418M60000100019_89c93396 : resolve T_324AC1000000283 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_8条1項: 「第九条第七項」 → 身体障害者福祉法 -/
theorem fail_418M60000100019_08472061 : resolve T_324AC1000000283 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 61条2項: 「第四条」 → 身体障害者福祉法 -/
theorem fail_419AC1000000051_70e4be52 : resolve T_324AC1000000283 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 手話通訳を行う者の知識及び技能の審査・証明事業の認定に関する省令 1条1項: 「第四条の二」 → 身体障害者福祉法 -/
theorem fail_421M60000100096_99e4aa21 : resolve T_324AC1000000283 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 10条1項: 「第十八条」 → 身体障害者福祉法 -/
theorem fail_421M60000100165_f084660c : resolve T_324AC1000000283 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 9条10項: 「第十五条第四項」 → 身体障害者福祉法 -/
theorem fail_421M60000400022_89c93396 : resolve T_324AC1000000283 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 64条1項: 「第四条」 → 身体障害者福祉法 -/
theorem fail_422CO0000000135_70e4be52 : resolve T_324AC1000000283 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 73条1項: 「第十五条第四項」 → 身体障害者福祉法 -/
theorem fail_422CO0000000135_89c93396 : resolve T_324AC1000000283 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 48条3項: 「第二十八条第三項」 → 身体障害者福祉法 -/
theorem fail_423AC0000000040_7d942a3a : resolve T_324AC1000000283 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法 3条3項: 「第十八条第二項」 → 身体障害者福祉法 -/
theorem fail_423AC0000000107_d67ca8bf : resolve T_324AC1000000283 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 9条2項: 「第十八条第一項」 → 身体障害者福祉法 -/
theorem fail_423AC1000000079_6837c79b : resolve T_324AC1000000283 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 9条2項: 「第二項」 → 身体障害者福祉法 -/
theorem fail_423AC1000000079_d67ca8bf : resolve T_324AC1000000283 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 9条2項: 「第四条」 → 身体障害者福祉法 -/
theorem fail_423AC1000000079_70e4be52 : resolve T_324AC1000000283 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 2条1項: 「第二十八条第三項」 → 身体障害者福祉法 -/
theorem fail_423CO0000000131_7d942a3a : resolve T_324AC1000000283 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 障がい者制度改革推進本部等における検討を踏まえて障害保健福祉施策を見直すまでの間において障害者等の地域生活を支援するための関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 42条6項: 「第十八条第一項」 → 身体障害者福祉法 -/
theorem fail_424CO0000000026_6837c79b : resolve T_324AC1000000283 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 障がい者制度改革推進本部等における検討を踏まえて障害保健福祉施策を見直すまでの間において障害者等の地域生活を支援するための関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 42条7項: 「第十八条第二項」 → 身体障害者福祉法 -/
theorem fail_424CO0000000026_d67ca8bf : resolve T_324AC1000000283 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 子ども・子育て支援法施行規則 22条1項: 「第十五条第四項」 → 身体障害者福祉法 -/
theorem fail_426M60000002044_89c93396 : resolve T_324AC1000000283 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 11条1項: 「第十五条第一項」 → 身体障害者福祉法 -/
theorem fail_426M6000000A005_55e19924 : resolve T_324AC1000000283 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 11条1項: 「第十六条第一項」 → 身体障害者福祉法 -/
theorem fail_426M6000000A005_50ca5e07 : resolve T_324AC1000000283 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 11条1項: 「第二項」 → 身体障害者福祉法 -/
theorem fail_426M6000000A005_268f81f9 : resolve T_324AC1000000283 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 12条1項: 「第十八条第一項」 → 身体障害者福祉法 -/
theorem fail_426M6000000A005_6837c79b : resolve T_324AC1000000283 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 12条1項: 「同条第二項」 → 身体障害者福祉法 -/
theorem fail_426M6000000A005_d67ca8bf : resolve T_324AC1000000283 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 12条1項: 「第三十八条第一項」 → 身体障害者福祉法 -/
theorem fail_426M6000000A005_865f0afb : resolve T_324AC1000000283 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 地域包括ケアシステムの強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 23条1項: 「第十八条第二項」 → 身体障害者福祉法 -/
theorem fail_430CO0000000055_d67ca8bf : resolve T_324AC1000000283 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十九条第一項」 → 身体障害者福祉法 -/
theorem fail_503M60000100175_8cfcab07 : resolve T_324AC1000000283 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二項」 → 身体障害者福祉法 -/
theorem fail_503M60000100175_ebfec43b : resolve T_324AC1000000283 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 12条1項: 「第十五条」 → 身体障害者福祉法 -/
theorem fail_504M60004008001_99ca4b1c : resolve T_324AC1000000283 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 12条1項: 「第十七条の二」 → 身体障害者福祉法 -/
theorem fail_504M60004008001_f132dada : resolve T_324AC1000000283 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 16条1項: 「第十五条第一項」 → 身体障害者福祉法 -/
theorem fail_506M60004008009_55e19924 : resolve T_324AC1000000283 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 39条1項: 「第十八条第一項」 → 身体障害者福祉法 -/
theorem fail_506M60004008009_6837c79b : resolve T_324AC1000000283 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 39条1項: 「第十八条第二項」 → 身体障害者福祉法 -/
theorem fail_506M60004008009_d67ca8bf : resolve T_324AC1000000283 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 39条1項: 「第三十八条第一項」 → 身体障害者福祉法 -/
theorem fail_506M60004008009_865f0afb : resolve T_324AC1000000283 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十二条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める命令 4条1項: 「第十五条」 → 身体障害者福祉法 -/
theorem fail_508M60000102016_99ca4b1c : resolve T_324AC1000000283 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324AC1000000283 (by decide +kernel)
theorem below_T_324CO0000000005 : treeBelow 10000 T_324CO0000000005 = true := by decide +kernel
/-- 未復員等についての届に関する政令 1条2項: 「前項第一号」 → 未復員等についての届に関する政令 -/
theorem fail_324CO0000000005_6ebc5de4 : resolve T_324CO0000000005 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000005 (by decide +kernel)
/-- 未復員等についての届に関する政令 5条1項: 「第一条」 → 未復員等についての届に関する政令 -/
theorem fail_324CO0000000005_08843326 : resolve T_324CO0000000005 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000005 (by decide +kernel)
/-- 未復員等についての届に関する政令 5条1項: 「第二条」 → 未復員等についての届に関する政令 -/
theorem fail_324CO0000000005_ebbe2515 : resolve T_324CO0000000005 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000005 (by decide +kernel)
/-- 未復員等についての届に関する政令 5条1項: 「第三条」 → 未復員等についての届に関する政令 -/
theorem fail_324CO0000000005_9a3126bd : resolve T_324CO0000000005 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000005 (by decide +kernel)
theorem below_T_324CO0000000006 : treeBelow 10000 T_324CO0000000006 = true := by decide +kernel
/-- 教育公務員特例法施行令 1条1項: 「第八条」 → 教育公務員特例法施行令 -/
theorem fail_324CO0000000006_ac3168f2 : resolve T_324CO0000000006 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000006 (by decide +kernel)
/-- 教育公務員特例法施行令 6条1項: 「第四号」 → 教育公務員特例法施行令 -/
theorem fail_324CO0000000006_dd2540cb : resolve T_324CO0000000006 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000006 (by decide +kernel)
/-- 教育公務員特例法施行令 8条3項: 「第一項」 → 教育公務員特例法施行令 -/
theorem fail_324CO0000000006_21d01b3b : resolve T_324CO0000000006 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000006 (by decide +kernel)
/-- 教育公務員特例法施行令 12条5項: 「第三項」 → 教育公務員特例法施行令 -/
theorem fail_324CO0000000006_c3ed0dd9 : resolve T_324CO0000000006 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000006 (by decide +kernel)
/-- 教育公務員特例法施行令 -条3項: 「第四条」 → 教育公務員特例法施行令 -/
theorem fail_324CO0000000006_3064e838 : resolve T_324CO0000000006 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000006 (by decide +kernel)
/-- 教育公務員特例法施行令 -条4項: 「第四条第二号」 → 教育公務員特例法施行令 -/
theorem fail_324CO0000000006_f1ef232e : resolve T_324CO0000000006 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000006 (by decide +kernel)
/-- 教育公務員特例法施行令 -条4項: 「第五号」 → 教育公務員特例法施行令 -/
theorem fail_324CO0000000006_5febc8d6 : resolve T_324CO0000000006 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000006 (by decide +kernel)
theorem below_T_324CO0000000016 : treeBelow 10000 T_324CO0000000016 = true := by decide +kernel
/-- 母体保護法施行令 4条2項: 「第二条」 → 母体保護法施行令 -/
theorem fail_324CO0000000016_da5a21dc : resolve T_324CO0000000016 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000016 (by decide +kernel)
/-- 母体保護法施行令 10条1項: 「第七条」 → 母体保護法施行令 -/
theorem fail_324CO0000000016_d404c8d3 : resolve T_324CO0000000016 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000016 (by decide +kernel)
/-- 母体保護法施行規則 10条1項: 「第一条」 → 母体保護法施行令 -/
theorem fail_327M50000100032_4adf3d10 : resolve T_324CO0000000016 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000016 (by decide +kernel)
/-- 母体保護法施行規則 11条1項: 「第二条」 → 母体保護法施行令 -/
theorem fail_327M50000100032_da5a21dc : resolve T_324CO0000000016 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000016 (by decide +kernel)
/-- 母体保護法施行規則 13条2項: 「第四条第二項」 → 母体保護法施行令 -/
theorem fail_327M50000100032_bf4e8d38 : resolve T_324CO0000000016 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000016 (by decide +kernel)
/-- 母体保護法施行規則 14条2項: 「第一条第二項」 → 母体保護法施行令 -/
theorem fail_327M50000100032_3f6fa717 : resolve T_324CO0000000016 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000016 (by decide +kernel)
/-- 母体保護法施行規則 28条1項: 「第七条第一項」 → 母体保護法施行令 -/
theorem fail_327M50000100032_9f86f450 : resolve T_324CO0000000016 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000016 (by decide +kernel)
/-- 母体保護法施行規則 28条2項: 「第七条第二項」 → 母体保護法施行令 -/
theorem fail_327M50000100032_f3872663 : resolve T_324CO0000000016 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000016 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_2_2条1項: 「第二条」 → 母体保護法施行令 -/
theorem fail_426M6000000A005_da5a21dc : resolve T_324CO0000000016 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000016 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_2_2条1項: 「第一条第一項」 → 母体保護法施行令 -/
theorem fail_426M6000000A005_06595047 : resolve T_324CO0000000016 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000016 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_2_2条1項: 「第四条」 → 母体保護法施行令 -/
theorem fail_426M6000000A005_55f2d554 : resolve T_324CO0000000016 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000016 (by decide +kernel)
theorem below_T_324CO0000000031 : treeBelow 10000 T_324CO0000000031 = true := by decide +kernel
/-- 検察審査員等の旅費、日当及び宿泊料を定める政令 -条2項: 「第二条第二項」 → 検察審査員等の旅費、日当及び宿泊料を定める政令 -/
theorem fail_324CO0000000031_10e4075a : resolve T_324CO0000000031 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000031 (by decide +kernel)
theorem below_T_324CO0000000034 : treeBelow 10000 T_324CO0000000034 = true := by decide +kernel
/-- 学校施設の確保に関する政令 2条1項: 「第三項」 → 学校施設の確保に関する政令 -/
theorem fail_324CO0000000034_5ccb20af : resolve T_324CO0000000034 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000034 (by decide +kernel)
/-- 学校施設の確保に関する政令 3条2項: 「前項第二号」 → 学校施設の確保に関する政令 -/
theorem fail_324CO0000000034_0dc5090d : resolve T_324CO0000000034 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000034 (by decide +kernel)
/-- 学校施設の確保に関する政令 4条1項: 「前条第一項第一号」 → 学校施設の確保に関する政令 -/
theorem fail_324CO0000000034_ef36197f : resolve T_324CO0000000034 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000034 (by decide +kernel)
/-- 学校施設の確保に関する政令 6条1項: 「第四条」 → 学校施設の確保に関する政令 -/
theorem fail_324CO0000000034_f7518dbb : resolve T_324CO0000000034 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000034 (by decide +kernel)
/-- 学校施設の確保に関する政令 6条1項: 「第八条」 → 学校施設の確保に関する政令 -/
theorem fail_324CO0000000034_e270ca30 : resolve T_324CO0000000034 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000034 (by decide +kernel)
/-- 学校施設の確保に関する政令 10条1項: 「第六条」 → 学校施設の確保に関する政令 -/
theorem fail_324CO0000000034_ff507326 : resolve T_324CO0000000034 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000034 (by decide +kernel)
/-- 学校施設の確保に関する政令 10条1項: 「第七条」 → 学校施設の確保に関する政令 -/
theorem fail_324CO0000000034_25aafba9 : resolve T_324CO0000000034 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000034 (by decide +kernel)
/-- 学校施設の確保に関する政令 18条1項: 「第十三条」 → 学校施設の確保に関する政令 -/
theorem fail_324CO0000000034_f9628af3 : resolve T_324CO0000000034 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000034 (by decide +kernel)
/-- 学校施設の確保に関する政令 18条1項: 「第十六条」 → 学校施設の確保に関する政令 -/
theorem fail_324CO0000000034_23d45950 : resolve T_324CO0000000034 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000034 (by decide +kernel)
/-- 学校施設の確保に関する政令 22条1項: 「第十五条」 → 学校施設の確保に関する政令 -/
theorem fail_324CO0000000034_8d471f2a : resolve T_324CO0000000034 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000034 (by decide +kernel)
/-- 学校施設の確保に関する政令 22条3項: 「第一項」 → 学校施設の確保に関する政令 -/
theorem fail_324CO0000000034_ae21664e : resolve T_324CO0000000034 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000034 (by decide +kernel)
/-- 学校施設の確保に関する政令 22条6項: 「第十一条」 → 学校施設の確保に関する政令 -/
theorem fail_324CO0000000034_c8f0983d : resolve T_324CO0000000034 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000034 (by decide +kernel)
/-- 学校施設の確保に関する政令 23条1項: 「前条第五項」 → 学校施設の確保に関する政令 -/
theorem fail_324CO0000000034_e5a63f9c : resolve T_324CO0000000034 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000034 (by decide +kernel)
/-- 学校施設の確保に関する政令 30条1項: 「第三条第一項」 → 学校施設の確保に関する政令 -/
theorem fail_324CO0000000034_d71c0df4 : resolve T_324CO0000000034 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000034 (by decide +kernel)
/-- 学校施設の確保に関する政令 30条1項: 「第十七条」 → 学校施設の確保に関する政令 -/
theorem fail_324CO0000000034_2e313243 : resolve T_324CO0000000034 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000034 (by decide +kernel)
/-- 学校施設の確保に関する政令施行規則 1条1項: 「第六条」 → 学校施設の確保に関する政令 -/
theorem fail_324M40000080005_ff507326 : resolve T_324CO0000000034 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000034 (by decide +kernel)
/-- 学校施設の確保に関する政令施行規則 1条1項: 「第七条」 → 学校施設の確保に関する政令 -/
theorem fail_324M40000080005_25aafba9 : resolve T_324CO0000000034 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000034 (by decide +kernel)
/-- 学校施設の確保に関する政令施行規則 3条1項: 「第十一条」 → 学校施設の確保に関する政令 -/
theorem fail_324M40000080005_c8f0983d : resolve T_324CO0000000034 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000034 (by decide +kernel)
/-- 学校施設の確保に関する政令施行規則 4条1項: 「第十四条」 → 学校施設の確保に関する政令 -/
theorem fail_324M40000080005_70c4c21e : resolve T_324CO0000000034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000034 (by decide +kernel)
/-- 学校施設の確保に関する政令施行規則 6条1項: 「第十八条」 → 学校施設の確保に関する政令 -/
theorem fail_324M40000080005_e7ffffc9 : resolve T_324CO0000000034 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000034 (by decide +kernel)
/-- 学校施設の確保に関する政令施行規則 7条1項: 「第二十二条第一項」 → 学校施設の確保に関する政令 -/
theorem fail_324M40000080005_ae21664e : resolve T_324CO0000000034 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000034 (by decide +kernel)
/-- 構造改革特別区域法 29条4項: 「第二条第三項」 → 学校施設の確保に関する政令 -/
theorem fail_414AC0000000189_5ccb20af : resolve T_324CO0000000034 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000034 (by decide +kernel)
theorem below_T_324CO0000000061 : treeBelow 10000 T_324CO0000000061 = true := by decide +kernel
/-- 道路の修繕に関する法律の施行に関する政令 1条1項: 「第一号」 → 道路の修繕に関する法律の施行に関する政令 -/
theorem fail_324CO0000000061_51513e39 : resolve T_324CO0000000061 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000061 (by decide +kernel)
/-- 道路の修繕に関する法律の施行に関する政令 6条1項: 「第一条第二項」 → 道路の修繕に関する法律の施行に関する政令 -/
theorem fail_324CO0000000061_b378b9b5 : resolve T_324CO0000000061 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000061 (by decide +kernel)
/-- 道路の修繕に関する法律の施行に関する政令 6条1項: 「第二条」 → 道路の修繕に関する法律の施行に関する政令 -/
theorem fail_324CO0000000061_92d4fb23 : resolve T_324CO0000000061 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000061 (by decide +kernel)
/-- 道路の修繕に関する法律の施行に関する政令 6条1項: 「第三条」 → 道路の修繕に関する法律の施行に関する政令 -/
theorem fail_324CO0000000061_07caa8ec : resolve T_324CO0000000061 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000061 (by decide +kernel)
theorem below_T_324CO0000000134 : treeBelow 10000 T_324CO0000000134 = true := by decide +kernel
/-- 法制審議会令 3条2項: 「第二条第一項」 → 法制審議会令 -/
theorem fail_324CO0000000134_ed405695 : resolve T_324CO0000000134 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000134 (by decide +kernel)
/-- 法制審議会令 3条2項: 「第四項」 → 法制審議会令 -/
theorem fail_324CO0000000134_17e912d7 : resolve T_324CO0000000134 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000134 (by decide +kernel)
theorem below_T_324CO0000000140 : treeBelow 10000 T_324CO0000000140 = true := by decide +kernel
/-- 登記手数料令 2条1項: 「第七項」 → 登記手数料令 -/
theorem fail_324CO0000000140_9560c9e9 : resolve T_324CO0000000140 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 登記手数料令 2条1項: 「第十項」 → 登記手数料令 -/
theorem fail_324CO0000000140_8ec78ff6 : resolve T_324CO0000000140 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 登記手数料令 3条1項: 「前条第一項」 → 登記手数料令 -/
theorem fail_324CO0000000140_3a83375f : resolve T_324CO0000000140 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 登記手数料令 3条1項: 「第五項」 → 登記手数料令 -/
theorem fail_324CO0000000140_7eefd7bc : resolve T_324CO0000000140 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 登記手数料令 3条1項: 「第六項」 → 登記手数料令 -/
theorem fail_324CO0000000140_21b5121d : resolve T_324CO0000000140 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 登記手数料令 3条1項: 「第七項」 → 登記手数料令 -/
theorem fail_324CO0000000140_07301dfe : resolve T_324CO0000000140 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 登記手数料令 3条2項: 「前条第三項」 → 登記手数料令 -/
theorem fail_324CO0000000140_34b44b3a : resolve T_324CO0000000140 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 登記手数料令 3条3項: 「前条第四項」 → 登記手数料令 -/
theorem fail_324CO0000000140_12ef5571 : resolve T_324CO0000000140 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 登記手数料令 3条3項: 「第一項」 → 登記手数料令 -/
theorem fail_324CO0000000140_48306317 : resolve T_324CO0000000140 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 登記手数料令 3条4項: 「前条第五項」 → 登記手数料令 -/
theorem fail_324CO0000000140_79c6a427 : resolve T_324CO0000000140 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 登記手数料令 3条5項: 「第九項」 → 登記手数料令 -/
theorem fail_324CO0000000140_b7d54f6a : resolve T_324CO0000000140 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 登記手数料令 4条1項: 「第八項」 → 登記手数料令 -/
theorem fail_324CO0000000140_be65b0fc : resolve T_324CO0000000140 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 登記手数料令 4条1項: 「前条第五項第一号」 → 登記手数料令 -/
theorem fail_324CO0000000140_18d1979a : resolve T_324CO0000000140 ⟨[10003], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 登記手数料令 4条1項: 「前条第五項第二号」 → 登記手数料令 -/
theorem fail_324CO0000000140_bf859d93 : resolve T_324CO0000000140 ⟨[10003], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 登記手数料令 4条1項: 「前条第五項第三号」 → 登記手数料令 -/
theorem fail_324CO0000000140_9f32f46c : resolve T_324CO0000000140 ⟨[10003], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 登記手数料令 4条1項: 「前条第五項第四号」 → 登記手数料令 -/
theorem fail_324CO0000000140_0b4b196d : resolve T_324CO0000000140 ⟨[10003], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 登記手数料令 4条1項: 「前条第六項第一号」 → 登記手数料令 -/
theorem fail_324CO0000000140_b9618cda : resolve T_324CO0000000140 ⟨[10003], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 登記手数料令 4条1項: 「前条第六項第二号」 → 登記手数料令 -/
theorem fail_324CO0000000140_fef1c265 : resolve T_324CO0000000140 ⟨[10003], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 登記手数料令 8条5項: 「第三項」 → 登記手数料令 -/
theorem fail_324CO0000000140_4ef89677 : resolve T_324CO0000000140 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 登記手数料令 13条2項: 「前項第一号」 → 登記手数料令 -/
theorem fail_324CO0000000140_21ed7cc6 : resolve T_324CO0000000140 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 登記手数料令 13条3項: 「第一項第二号」 → 登記手数料令 -/
theorem fail_324CO0000000140_05f6c7e0 : resolve T_324CO0000000140 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 登記手数料令 13条3項: 「前項第四号」 → 登記手数料令 -/
theorem fail_324CO0000000140_5f1b40c0 : resolve T_324CO0000000140 ⟨[10013], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 登記手数料令 13条3項: 「第五号」 → 登記手数料令 -/
theorem fail_324CO0000000140_2725420f : resolve T_324CO0000000140 ⟨[10013], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 登記手数料令 13条4項: 「第一項第三号」 → 登記手数料令 -/
theorem fail_324CO0000000140_348eb76a : resolve T_324CO0000000140 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 登記手数料令 14条2項: 「前項第一号」 → 登記手数料令 -/
theorem fail_324CO0000000140_2a449d99 : resolve T_324CO0000000140 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 登記手数料令 14条3項: 「第一項第二号」 → 登記手数料令 -/
theorem fail_324CO0000000140_da066975 : resolve T_324CO0000000140 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 登記手数料令 14条4項: 「第一項第四号」 → 登記手数料令 -/
theorem fail_324CO0000000140_dd69c420 : resolve T_324CO0000000140 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 登記手数料令 17条2項: 「前項第三号」 → 登記手数料令 -/
theorem fail_324CO0000000140_bee5a2de : resolve T_324CO0000000140 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 登記手数料令 18条1項: 「第三条」 → 登記手数料令 -/
theorem fail_324CO0000000140_af053145 : resolve T_324CO0000000140 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 登記手数料令 18条1項: 「第十条第三項」 → 登記手数料令 -/
theorem fail_324CO0000000140_2e711e52 : resolve T_324CO0000000140 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 登記手数料令 18条1項: 「第四条」 → 登記手数料令 -/
theorem fail_324CO0000000140_5199a328 : resolve T_324CO0000000140 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 登記手数料令 18条1項: 「第七条」 → 登記手数料令 -/
theorem fail_324CO0000000140_eff44996 : resolve T_324CO0000000140 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 登記手数料令 18条1項: 「第九条」 → 登記手数料令 -/
theorem fail_324CO0000000140_4f59690b : resolve T_324CO0000000140 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 登記手数料令 18条1項: 「第十条第二項」 → 登記手数料令 -/
theorem fail_324CO0000000140_6690f720 : resolve T_324CO0000000140 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第十八条」 → 登記手数料令 -/
theorem fail_340CO0000000198_5242800a : resolve T_324CO0000000140 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第十八条」 → 登記手数料令 -/
theorem fail_345CO0000000202_5242800a : resolve T_324CO0000000140 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第十八条」 → 登記手数料令 -/
theorem fail_347CO0000000284_5242800a : resolve T_324CO0000000140 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 9条1項: 「第十八条」 → 登記手数料令 -/
theorem fail_356CO0000000330_5242800a : resolve T_324CO0000000140 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 抵当証券法施行令 8条3項: 「第十八条」 → 登記手数料令 -/
theorem fail_403CO0000000340_5242800a : resolve T_324CO0000000140 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 公証人手数料令 42_2条1項: 「第十六条第一項」 → 登記手数料令 -/
theorem fail_405CO0000000224_1c6ea36f : resolve T_324CO0000000140 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行令 9条1項: 「第一条」 → 登記手数料令 -/
theorem fail_408CO0000000185_a66951df : resolve T_324CO0000000140 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 筆界特定申請手数料規則 1条1項: 「第八条第一項」 → 登記手数料令 -/
theorem fail_417M60000010105_d1c98da4 : resolve T_324CO0000000140 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 東日本大震災の被災者等に係る登記事項証明書等の交付についての手数料の特例に関する政令 1条1項: 「第三条第一項」 → 登記手数料令 -/
theorem fail_423CO0000000140_48306317 : resolve T_324CO0000000140 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 東日本大震災の被災者等に係る登記事項証明書等の交付についての手数料の特例に関する政令 1条1項: 「第二条第一項」 → 登記手数料令 -/
theorem fail_423CO0000000140_3a83375f : resolve T_324CO0000000140 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 東日本大震災の被災者等に係る登記事項証明書等の交付についての手数料の特例に関する政令 1条2項: 「第三条第三項」 → 登記手数料令 -/
theorem fail_423CO0000000140_539cf4ba : resolve T_324CO0000000140 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 東日本大震災の被災者等に係る登記事項証明書等の交付についての手数料の特例に関する政令 1条2項: 「第二条第四項」 → 登記手数料令 -/
theorem fail_423CO0000000140_12ef5571 : resolve T_324CO0000000140 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 東日本大震災の被災者等に係る登記事項証明書等の交付についての手数料の特例に関する政令 1条3項: 「第三条第四項」 → 登記手数料令 -/
theorem fail_423CO0000000140_0d3c736e : resolve T_324CO0000000140 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
/-- 東日本大震災の被災者等に係る登記事項証明書等の交付についての手数料の特例に関する政令 1条3項: 「第二条第五項」 → 登記手数料令 -/
theorem fail_423CO0000000140_79c6a427 : resolve T_324CO0000000140 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000140 (by decide +kernel)
theorem below_T_324CO0000000231 : treeBelow 10000 T_324CO0000000231 = true := by decide +kernel
/-- 労働組合法施行令 8条1項: 「第二条第二項」 → 労働組合法施行令 -/
theorem fail_324CO0000000231_a6f6f41a : resolve T_324CO0000000231 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000231 (by decide +kernel)
/-- 労働組合法施行令 20条1項: 「第二十三条の二第一項」 → 労働組合法施行令 -/
theorem fail_324CO0000000231_e4a96e69 : resolve T_324CO0000000231 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000231 (by decide +kernel)
/-- 労働組合法施行令 20条3項: 「第一項」 → 労働組合法施行令 -/
theorem fail_324CO0000000231_830d6162 : resolve T_324CO0000000231 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000231 (by decide +kernel)
/-- 労働組合法施行令 21条3項: 「第一項」 → 労働組合法施行令 -/
theorem fail_324CO0000000231_4b3a8c0b : resolve T_324CO0000000231 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000231 (by decide +kernel)
/-- 労働組合法施行令 23_2条4項: 「第二十条」 → 労働組合法施行令 -/
theorem fail_324CO0000000231_af1f3b4f : resolve T_324CO0000000231 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000231 (by decide +kernel)
/-- 労働組合法施行令 27_2条1項: 「第一条」 → 労働組合法施行令 -/
theorem fail_324CO0000000231_ceae5d36 : resolve T_324CO0000000231 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000231 (by decide +kernel)
/-- 労働組合法施行令 27_2条1項: 「第十五条」 → 労働組合法施行令 -/
theorem fail_324CO0000000231_42eb57d0 : resolve T_324CO0000000231 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000231 (by decide +kernel)
/-- 労働組合法施行令 30条1項: 「前条第二項」 → 労働組合法施行令 -/
theorem fail_324CO0000000231_416f7c58 : resolve T_324CO0000000231 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000231 (by decide +kernel)
/-- 労働組合法施行令 -条6項: 「第二条」 → 労働組合法施行令 -/
theorem fail_324CO0000000231_6eebdc64 : resolve T_324CO0000000231 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000231 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律施行令 1条6項: 「第二十六条第二項」 → 労働組合法施行令 -/
theorem fail_331CO0000000249_b8d0f89c : resolve T_324CO0000000231 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000231 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律施行令 2条1項: 「第二十六条」 → 労働組合法施行令 -/
theorem fail_331CO0000000249_ea87314b : resolve T_324CO0000000231 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000231 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律施行令 6条1項: 「第二十六条」 → 労働組合法施行令 -/
theorem fail_340CO0000000277_ea87314b : resolve T_324CO0000000231 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000231 (by decide +kernel)
theorem below_T_324CO0000000271 : treeBelow 10000 T_324CO0000000271 = true := by decide +kernel
/-- 文部科学省著作教科書の出版権等に関する法律施行令 2条1項: 「前条第一項」 → 文部科学省著作教科書の出版権等に関する法律施行令 -/
theorem fail_324CO0000000271_210406ff : resolve T_324CO0000000271 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000271 (by decide +kernel)
/-- 文部科学省著作教科書出版資格審査申請書規則 1条1項: 「第一条」 → 文部科学省著作教科書の出版権等に関する法律施行令 -/
theorem fail_324M50000080028_67ad45f7 : resolve T_324CO0000000271 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000271 (by decide +kernel)
/-- 文部科学省著作教科書出版資格審査申請書規則 4条1項: 「第四条」 → 文部科学省著作教科書の出版権等に関する法律施行令 -/
theorem fail_324M50000080028_b704159f : resolve T_324CO0000000271 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000271 (by decide +kernel)
/-- 文部科学省著作教科書製造原価計算規則 10条1項: 「第四条」 → 文部科学省著作教科書の出版権等に関する法律施行令 -/
theorem fail_507M60000080001_b704159f : resolve T_324CO0000000271 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000271 (by decide +kernel)
theorem below_T_324CO0000000281 : treeBelow 10000 T_324CO0000000281 = true := by decide +kernel
/-- 日本芸術院令 5条3項: 「第三条第三項」 → 日本芸術院令 -/
theorem fail_324CO0000000281_1ede605a : resolve T_324CO0000000281 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000281 (by decide +kernel)
theorem below_T_324CO0000000291 : treeBelow 10000 T_324CO0000000291 = true := by decide +kernel
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 2条1項: 「第二十七条の三」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_374f45ed : resolve T_324CO0000000291 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 2条1項: 「第五号」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_f30ca063 : resolve T_324CO0000000291 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 2条2項: 「前項第六号」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_f2daca3a : resolve T_324CO0000000291 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 3条1項: 「前条第一項第一号」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_39e55778 : resolve T_324CO0000000291 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 3条3項: 「第一項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_a3f0e97e : resolve T_324CO0000000291 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 4条1項: 「第十条」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_9f5604ce : resolve T_324CO0000000291 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 4条3項: 「第十七条第一項第二号」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_7f340434 : resolve T_324CO0000000291 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 4条3項: 「第七条第一項第一号」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_cd79d974 : resolve T_324CO0000000291 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 4条3項: 「第三号」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_3f03ae0c : resolve T_324CO0000000291 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 4条3項: 「第五条第六項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_b888567e : resolve T_324CO0000000291 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 4条3項: 「同条第一項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_23837576 : resolve T_324CO0000000291 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 4条3項: 「第五条第八項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_363ef538 : resolve T_324CO0000000291 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 5条2項: 「第十三条」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_3ad95c47 : resolve T_324CO0000000291 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 7条1項: 「第十九条」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_4e56217d : resolve T_324CO0000000291 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 7条1項: 「第十条第五項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_407f04c1 : resolve T_324CO0000000291 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 12条2項: 「第四号」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_0f3f6905 : resolve T_324CO0000000291 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 14条3項: 「第一項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_8d836f66 : resolve T_324CO0000000291 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 15_2条2項: 「前条第二項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_15f6c66e : resolve T_324CO0000000291 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 15_2条2項: 「第四項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_a6b56682 : resolve T_324CO0000000291 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 16条1項: 「第二十八条」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_9e332714 : resolve T_324CO0000000291 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 17条5項: 「第二十一条」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_342e95d0 : resolve T_324CO0000000291 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 17条6項: 「第三項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_2a2fc4e4 : resolve T_324CO0000000291 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 18条1項: 「第十六条」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_68286958 : resolve T_324CO0000000291 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 19条1項: 「第十七条」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_64635e4c : resolve T_324CO0000000291 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 19条1項: 「前条第二項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_5277a1e0 : resolve T_324CO0000000291 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 21条2項: 「第十八条」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_185f4f8d : resolve T_324CO0000000291 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 22条1項: 「前条第二項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_ae1cadd8 : resolve T_324CO0000000291 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 24条3項: 「第一項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_71e9b1ea : resolve T_324CO0000000291 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 28条1項: 「第二号」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_b7c77d5b : resolve T_324CO0000000291 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 28_2条1項: 「前条第一項第一号」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_eb56e88f : resolve T_324CO0000000291 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 28_2条1項: 「第十二号」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_ccf61c6e : resolve T_324CO0000000291 ⟨[10028], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 28_3条1項: 「前条第一項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_f66cd0d1 : resolve T_324CO0000000291 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 28_3条1項: 「同条第二項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_63c6ec1e : resolve T_324CO0000000291 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 28_3条2項: 「第十条第三項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_fc178ae7 : resolve T_324CO0000000291 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 28_7条1項: 「第二十八条の四」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_b3f2dbcb : resolve T_324CO0000000291 ⟨[10028,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 28_9条5項: 「第二項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_d90525bd : resolve T_324CO0000000291 ⟨[10028,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 28_10条3項: 「第三十三条第一項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_4e7310cd : resolve T_324CO0000000291 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 28_10条5項: 「第三項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_d42ebb41 : resolve T_324CO0000000291 ⟨[10028,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 28_10条5項: 「第二項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_9d12e365 : resolve T_324CO0000000291 ⟨[10028,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 28_10条8項: 「第一項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_ac9fba9d : resolve T_324CO0000000291 ⟨[10028,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 28_11条3項: 「第三十一条第三項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_b5120aea : resolve T_324CO0000000291 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 31条3項: 「第一項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_4c48d96d : resolve T_324CO0000000291 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 34条2項: 「第三十条第一項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_acacea83 : resolve T_324CO0000000291 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 34_2条3項: 「第三十一条第二項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_57c28150 : resolve T_324CO0000000291 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 34_2条3項: 「第一項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_83ac3d24 : resolve T_324CO0000000291 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 36条1項: 「第二条第一項第一号の二」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_802401fe : resolve T_324CO0000000291 ⟨[10002], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 36条1項: 「第三条」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_75203a77 : resolve T_324CO0000000291 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 36条1項: 「第十二条」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_9725425d : resolve T_324CO0000000291 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 36条1項: 「第十五条の二」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_121f06de : resolve T_324CO0000000291 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 36条1項: 「第二十七条の二」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_40514974 : resolve T_324CO0000000291 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 36条1項: 「第二十八条の三」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_a5597930 : resolve T_324CO0000000291 ⟨[10028,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 36条1項: 「第二十八条の五」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_3a044494 : resolve T_324CO0000000291 ⟨[10028,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 36条1項: 「第二十八条の六」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_154d68aa : resolve T_324CO0000000291 ⟨[10028,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 36条1項: 「第二十八条の十」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_a667da6e : resolve T_324CO0000000291 ⟨[10028,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 36条1項: 「第三十二条」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_4c0f2825 : resolve T_324CO0000000291 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 36条1項: 「第三十三条」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_f583799f : resolve T_324CO0000000291 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 36条1項: 「第五条」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_ede802c5 : resolve T_324CO0000000291 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 36条2項: 「第二条第一項第五号の二」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_a88dc5f9 : resolve T_324CO0000000291 ⟨[10002], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 36条2項: 「第七条」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_b2211e33 : resolve T_324CO0000000291 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 36条2項: 「第十五条の三」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_6141e008 : resolve T_324CO0000000291 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 36条2項: 「第九号」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_43682713 : resolve T_324CO0000000291 ⟨[10028], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 36条2項: 「第二十八条の十二」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_deb659bb : resolve T_324CO0000000291 ⟨[10028,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 37条3項: 「第一項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_db960f8f : resolve T_324CO0000000291 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 38条1項: 「第十六条第一項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_c3551d6c : resolve T_324CO0000000291 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 38条1項: 「第十七条第一項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_f42e7b96 : resolve T_324CO0000000291 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 38条1項: 「第二十一条第一項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_66890896 : resolve T_324CO0000000291 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 39条1項: 「第四条第一項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_1a737011 : resolve T_324CO0000000291 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 42条1項: 「第三項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_402d736d : resolve T_324CO0000000291 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 42条1項: 「第十五条」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_53afd5e0 : resolve T_324CO0000000291 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 42条1項: 「第十八条第一項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_bb49a52e : resolve T_324CO0000000291 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 42条1項: 「第二十条」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_dbe551fe : resolve T_324CO0000000291 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 42条1項: 「第二十七条」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324CO0000000291_d3441593 : resolve T_324CO0000000291 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令の施行に関する命令 1条2項: 「第二条第一項第三号」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324M50010D61001_33af68a2 : resolve T_324CO0000000291 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令の施行に関する命令 2条1項: 「第二条第一項第五号の二」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324M50010D61001_a88dc5f9 : resolve T_324CO0000000291 ⟨[10002], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令の施行に関する命令 2_2条1項: 「第二条第一項第六号」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324M50010D61001_f2daca3a : resolve T_324CO0000000291 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令の施行に関する命令 2_2条2項: 「第二十八条第一項第九号」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324M50010D61001_43682713 : resolve T_324CO0000000291 ⟨[10028], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令の施行に関する命令 3条1項: 「第四条第一項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324M50010D61001_1a737011 : resolve T_324CO0000000291 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令の施行に関する命令 4条1項: 「第五条第一項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324M50010D61001_23837576 : resolve T_324CO0000000291 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令の施行に関する命令 5条1項: 「同条第八項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324M50010D61001_363ef538 : resolve T_324CO0000000291 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令の施行に関する命令 6条1項: 「第七条第一項第三号」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324M50010D61001_3f03ae0c : resolve T_324CO0000000291 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令の施行に関する命令 6条1項: 「第二十八条第一項第一号」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324M50010D61001_eb56e88f : resolve T_324CO0000000291 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令の施行に関する命令 6_2条1項: 「第十五条の三」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324M50010D61001_6141e008 : resolve T_324CO0000000291 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令の施行に関する命令 7条1項: 「第十六条第一項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324M50010D61001_c3551d6c : resolve T_324CO0000000291 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令の施行に関する命令 8条1項: 「第十七条第一項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324M50010D61001_f42e7b96 : resolve T_324CO0000000291 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令の施行に関する命令 9条1項: 「第十七条第二項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324M50010D61001_a2b759c1 : resolve T_324CO0000000291 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令の施行に関する命令 10条1項: 「第十八条第二項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324M50010D61001_5277a1e0 : resolve T_324CO0000000291 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令の施行に関する命令 10条1項: 「第二十一条第二項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324M50010D61001_ae1cadd8 : resolve T_324CO0000000291 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令の施行に関する命令 11条1項: 「第二十一条第一項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324M50010D61001_66890896 : resolve T_324CO0000000291 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令の施行に関する命令 11条2項: 「第二十七条の三」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324M50010D61001_374f45ed : resolve T_324CO0000000291 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令の施行に関する命令 12条1項: 「第二十七条」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324M50010D61001_d3441593 : resolve T_324CO0000000291 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令の施行に関する命令 13条1項: 「第二十八条の九第一項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324M50010D61001_db2d5b6e : resolve T_324CO0000000291 ⟨[10028,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令の施行に関する命令 13_2条1項: 「第二十八条の十二」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324M50010D61001_deb659bb : resolve T_324CO0000000291 ⟨[10028,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令の施行に関する命令 14条1項: 「第三十一条第一項」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324M50010D61001_4c48d96d : resolve T_324CO0000000291 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令の施行に関する命令 15条1項: 「第三十五条」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_324M50010D61001_2fc5e2c0 : resolve T_324CO0000000291 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
/-- 国外居住外国人等に対する債務の弁済のためにする供託の特例に関する政令 13条1項: 「第二条第一項第一号」 → 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 -/
theorem fail_325CO0000000022_39e55778 : resolve T_324CO0000000291 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000291 (by decide +kernel)
theorem below_T_324CO0000000295 : treeBelow 10000 T_324CO0000000295 = true := by decide +kernel
/-- 国有財産法施行令 6条2項: 「第七十二条第一項」 → 土地改良法施行令 -/
theorem fail_323CO0000000246_76461438 : resolve T_324CO0000000295 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 1_3条1項: 「第一条の七」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_2c759b00 : resolve T_324CO0000000295 ⟨[10001,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 1_3条4項: 「第二項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_f65d1678 : resolve T_324CO0000000295 ⟨[10001,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 1_3条5項: 「第三項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_25aada63 : resolve T_324CO0000000295 ⟨[10001,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 48_2条1項: 「次条第三号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_eda9e84c : resolve T_324CO0000000295 ⟨[10048,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 48_4_2条1項: 「第四条」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_5a478aa6 : resolve T_324CO0000000295 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 48_9条1項: 「第一条の九」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_58ca586f : resolve T_324CO0000000295 ⟨[10001,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 48_13条1項: 「次条第二項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_c9055e5e : resolve T_324CO0000000295 ⟨[10048,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 48_13条3項: 「第一項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_879c3ffd : resolve T_324CO0000000295 ⟨[10048,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 48_14条3項: 「第一項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_56961214 : resolve T_324CO0000000295 ⟨[10048,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 49条1項: 「第一号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_7492c834 : resolve T_324CO0000000295 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 49条3項: 「第一項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_7d6dd36f : resolve T_324CO0000000295 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 49条3項: 「第四号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_e25a4e4e : resolve T_324CO0000000295 ⟨[10049], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50条1項: 「第十四項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_439ea203 : resolve T_324CO0000000295 ⟨[10050], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50条1項: 「第七号の六」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_a5083964 : resolve T_324CO0000000295 ⟨[10050], some 1, some [7,6]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50条1項: 「第十六項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_6c44c746 : resolve T_324CO0000000295 ⟨[10050], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50条1項: 「第五十条の二の六」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_a2801d3f : resolve T_324CO0000000295 ⟨[10050,2,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50条1項: 「第一号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_fffc6155 : resolve T_324CO0000000295 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50条1項: 「第四号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_bf61f26f : resolve T_324CO0000000295 ⟨[10050], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50条1項: 「第二号の二」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_a25af297 : resolve T_324CO0000000295 ⟨[10050], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50条1項: 「第一号の三」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_8840bac9 : resolve T_324CO0000000295 ⟨[10050], some 1, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50条1項: 「第三号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_9df12ae2 : resolve T_324CO0000000295 ⟨[10050], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50条1項: 「第三号の二」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_686a1ac7 : resolve T_324CO0000000295 ⟨[10050], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50条1項: 「第三号の三」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_eea24f6a : resolve T_324CO0000000295 ⟨[10050], some 1, some [3,3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50条1項: 「第七号の二」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_a85c07ed : resolve T_324CO0000000295 ⟨[10050], some 1, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50条15項: 「第一項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_46900a78 : resolve T_324CO0000000295 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50条16項: 「第四項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_e968ada5 : resolve T_324CO0000000295 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50条17項: 「第二号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_1f9e1c2d : resolve T_324CO0000000295 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50条17項: 「第五号の二」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_090b6013 : resolve T_324CO0000000295 ⟨[10050], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50条17項: 「第八号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_1c563c54 : resolve T_324CO0000000295 ⟨[10050], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50_2_2条1項: 「第四号の二」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_02ae780d : resolve T_324CO0000000295 ⟨[10049], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50_2_2条2項: 「前項第一号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_16565ae0 : resolve T_324CO0000000295 ⟨[10050,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50_2_2条2項: 「第五号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_5fb8ba3f : resolve T_324CO0000000295 ⟨[10050], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50_2_2条2項: 「第七号の九」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_193c4e31 : resolve T_324CO0000000295 ⟨[10050], some 1, some [7,9]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50_2_2条2項: 「第十一号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_9d5827bc : resolve T_324CO0000000295 ⟨[10050], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50_2_2条2項: 「第五十条第二項第一号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_dcbffd50 : resolve T_324CO0000000295 ⟨[10050], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50_2_2条2項: 「第五十条第五項第一号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_47c5e6f5 : resolve T_324CO0000000295 ⟨[10050], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50_2_2条2項: 「第五十条第六項第一号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_cee3b547 : resolve T_324CO0000000295 ⟨[10050], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50_2_2条2項: 「第五十条第七項第一号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_2e365698 : resolve T_324CO0000000295 ⟨[10050], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50_2_2条2項: 「第五十条第十項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_5d758691 : resolve T_324CO0000000295 ⟨[10050], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50_2_2条2項: 「第五十条第十一項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_7df85434 : resolve T_324CO0000000295 ⟨[10050], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50_2_2条2項: 「第五十条第十二項第二号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_53ef0397 : resolve T_324CO0000000295 ⟨[10050], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50_2_2条3項: 「第四十九条第三項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_83283102 : resolve T_324CO0000000295 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50_2_2条3項: 「第一項第二号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_38345e96 : resolve T_324CO0000000295 ⟨[10050,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50_2_2条3項: 「第十七項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_e2813b00 : resolve T_324CO0000000295 ⟨[10050], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50_2_2条3項: 「前項第二号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_abf0e1c4 : resolve T_324CO0000000295 ⟨[10050,2,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50_2_3条1項: 「第四十八条の二」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_1f5a0c73 : resolve T_324CO0000000295 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50_2_4条1項: 「第四十八条の三」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_1903bf7e : resolve T_324CO0000000295 ⟨[10048,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50_2_4条1項: 「同条第一号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_50c48e8e : resolve T_324CO0000000295 ⟨[10048,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50_2_4条1項: 「同条第二号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_643af29e : resolve T_324CO0000000295 ⟨[10048,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50_2_5条1項: 「第五十条の二の二第二項第三号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_eacd3a2f : resolve T_324CO0000000295 ⟨[10050,2,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 50_2_12条1項: 「第一号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_c3155342 : resolve T_324CO0000000295 ⟨[10050,2,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 51条1項: 「第四十八条の七」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_aaa19c2d : resolve T_324CO0000000295 ⟨[10048,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 52条1項: 「第四号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_af9cb583 : resolve T_324CO0000000295 ⟨[10052], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 52条1項: 「第四十九条第一項第四号の三」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_e34ada4f : resolve T_324CO0000000295 ⟨[10049], some 1, some [4,3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 52条1項: 「第四十九条第一項第五号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_b80b2406 : resolve T_324CO0000000295 ⟨[10049], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 52条1項: 「第四十九条第一項第六号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_9994ce1e : resolve T_324CO0000000295 ⟨[10049], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 52条1項: 「第三号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_747b1ddd : resolve T_324CO0000000295 ⟨[10052], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 52条1項: 「第四十九条第一項第二号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_b7f20f44 : resolve T_324CO0000000295 ⟨[10049], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 52条1項: 「第四十九条第一項第三号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_2c129d93 : resolve T_324CO0000000295 ⟨[10049], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 52条4項: 「第一項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_86cce967 : resolve T_324CO0000000295 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 52_2条1項: 「第六項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_2f5e4cc7 : resolve T_324CO0000000295 ⟨[10052,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 52_2条1項: 「前条第一項第一号の三」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_cbb54687 : resolve T_324CO0000000295 ⟨[10052], some 1, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 52_2条1項: 「第五号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_8ddf7da9 : resolve T_324CO0000000295 ⟨[10052], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 52_2条2項: 「同項第二号の二」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_9a1197ab : resolve T_324CO0000000295 ⟨[10052], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 52_2条3項: 「前条第二項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_7e50dd79 : resolve T_324CO0000000295 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 52_2条3項: 「第三項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_71dc6b70 : resolve T_324CO0000000295 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 52_2条4項: 「第一項第一号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_b72f32a3 : resolve T_324CO0000000295 ⟨[10052,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 52_2条4項: 「次条第二項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_2983e688 : resolve T_324CO0000000295 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 52_2条4項: 「同項第三号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_c8df9c1e : resolve T_324CO0000000295 ⟨[10053], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 52_2条4項: 「同項第二号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_6d03f902 : resolve T_324CO0000000295 ⟨[10053], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 52_2条4項: 「次条第二項第四号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_704501ff : resolve T_324CO0000000295 ⟨[10053], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 52_2条5項: 「第三項第二号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_778d8d26 : resolve T_324CO0000000295 ⟨[10052,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 53条1項: 「第三項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_0ccc7e04 : resolve T_324CO0000000295 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 53条1項: 「前条第一項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_96953b8a : resolve T_324CO0000000295 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 53条3項: 「前条第二項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_edc73c08 : resolve T_324CO0000000295 ⟨[10052,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 53_3条1項: 「第三項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_e07851a6 : resolve T_324CO0000000295 ⟨[10053,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 53_3条2項: 「前項第二号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_eb2c2889 : resolve T_324CO0000000295 ⟨[10053,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 53_3条2項: 「同項第一号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_1a620cc5 : resolve T_324CO0000000295 ⟨[10053], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 53_4条1項: 「第五十三条の二」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_9f49948f : resolve T_324CO0000000295 ⟨[10053,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 53_4条1項: 「同条第一項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_62b7523a : resolve T_324CO0000000295 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 53_5条1項: 「第五十三条」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_dc04d7f8 : resolve T_324CO0000000295 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 53_13条1項: 「第五十三条の十一」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_6b111c82 : resolve T_324CO0000000295 ⟨[10053,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 53_13条1項: 「第五十三条の十一第二項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_32b6ba0c : resolve T_324CO0000000295 ⟨[10053,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 53_14条1項: 「第五十三条の七」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_b506ec08 : resolve T_324CO0000000295 ⟨[10053,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 54条3項: 「第一項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_6595af99 : resolve T_324CO0000000295 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 68条1項: 「第六十二条第一項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_d1a89089 : resolve T_324CO0000000295 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 70条1項: 「第一号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_b89cbfa1 : resolve T_324CO0000000295 ⟨[10070], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 70条2項: 「前項第二号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_fe9e4081 : resolve T_324CO0000000295 ⟨[10070], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 70条2項: 「同項第三号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_60a64181 : resolve T_324CO0000000295 ⟨[10070], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 70条2項: 「同項第四号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_20e31be0 : resolve T_324CO0000000295 ⟨[10070], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 72条1項: 「第五十六条」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_b0808549 : resolve T_324CO0000000295 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 72条1項: 「第五十七条」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_93482bc4 : resolve T_324CO0000000295 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 72条1項: 「第五十九条」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_617f00a1 : resolve T_324CO0000000295 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 72条1項: 「第六十五条」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_7ae0b614 : resolve T_324CO0000000295 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 72条1項: 「第六十七条」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_556b1f99 : resolve T_324CO0000000295 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 72条2項: 「前項第二号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_9c19571e : resolve T_324CO0000000295 ⟨[10072], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 73条1項: 「第四十八条」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_ff9bcc75 : resolve T_324CO0000000295 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 78条1項: 「第四号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_c9ee0b22 : resolve T_324CO0000000295 ⟨[10078], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 78条1項: 「第六号の四」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_246e2978 : resolve T_324CO0000000295 ⟨[10078], some 1, some [6,4]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 78条1項: 「第二号の七」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_6c0b2e2f : resolve T_324CO0000000295 ⟨[10078], some 1, some [2,7]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 78条1項: 「第十三号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_07699868 : resolve T_324CO0000000295 ⟨[10078], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 78条1項: 「前条第一号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_b991108b : resolve T_324CO0000000295 ⟨[10077], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 78条1項: 「第三号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_9de3a2eb : resolve T_324CO0000000295 ⟨[10077], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 78条1項: 「第七号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_c3b43ee6 : resolve T_324CO0000000295 ⟨[10077], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 78条3項: 「第一項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_4bd53da5 : resolve T_324CO0000000295 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 78条3項: 「同項第一号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_2af41e2d : resolve T_324CO0000000295 ⟨[10078], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 78条4項: 「第一項第二号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_dc55d084 : resolve T_324CO0000000295 ⟨[10078], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 78条5項: 「第一項第二号の二」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_1faee1e2 : resolve T_324CO0000000295 ⟨[10078], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 78条5項: 「第二号の六」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_eafbb65c : resolve T_324CO0000000295 ⟨[10078], some 1, some [2,6]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 78条5項: 「第二号の八」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_567c6c3f : resolve T_324CO0000000295 ⟨[10078], some 1, some [2,8]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 78条5項: 「第二号の十一」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_7c513ead : resolve T_324CO0000000295 ⟨[10078], some 1, some [2,11]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 78条5項: 「第二号の十二」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_c8df24e9 : resolve T_324CO0000000295 ⟨[10078], some 1, some [2,12]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 78条5項: 「第六号の二」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_d6e89ffd : resolve T_324CO0000000295 ⟨[10078], some 1, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 78条5項: 「第八号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_3260b89a : resolve T_324CO0000000295 ⟨[10078], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 78条5項: 「第八号の二」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_0e0d7675 : resolve T_324CO0000000295 ⟨[10078], some 1, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 78条5項: 「第八号の四」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_00149e07 : resolve T_324CO0000000295 ⟨[10078], some 1, some [8,4]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 78条5項: 「第八号の五」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_d08648e8 : resolve T_324CO0000000295 ⟨[10078], some 1, some [8,5]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 78条5項: 「第十一号の二」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_ab4f1d1a : resolve T_324CO0000000295 ⟨[10078], some 1, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 78条5項: 「第二項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_436d7ac8 : resolve T_324CO0000000295 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 79条3項: 「第一項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_c35865e4 : resolve T_324CO0000000295 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 80条1項: 「第五十一条の二」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_0c8196ea : resolve T_324CO0000000295 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 80条1項: 「第七十二条第一項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_76461438 : resolve T_324CO0000000295 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 80条1項: 「第三項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_9ef83e50 : resolve T_324CO0000000295 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 80条1項: 「第五項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_9c45d2f4 : resolve T_324CO0000000295 ⟨[10079], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 2条1項: 「第五十条の二の二第一項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_4d5a56f2 : resolve T_324CO0000000295 ⟨[10050,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 4条1項: 「第五十二条第一項第一号」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_67009ee4 : resolve T_324CO0000000295 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 4条1項: 「同条第四項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_bcd7ecfe : resolve T_324CO0000000295 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 4条1項: 「第六項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_daa66ac2 : resolve T_324CO0000000295 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 5条1項: 「第五十三条の八」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_e8506223 : resolve T_324CO0000000295 ⟨[10053,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 7条1項: 「第五十三条第一項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_54cacd6d : resolve T_324CO0000000295 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 7条1項: 「第五十三条の三第一項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_3ece8312 : resolve T_324CO0000000295 ⟨[10053,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 7条1項: 「第二項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_c54d3024 : resolve T_324CO0000000295 ⟨[10053,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 8条1項: 「同条第三項」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_936e5786 : resolve T_324CO0000000295 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行令 8条2項: 「第七十七条」 → 土地改良法施行令 -/
theorem fail_324CO0000000295_43e6e70c : resolve T_324CO0000000295 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 2条2項: 「第一条の三第一項」 → 土地改良法施行令 -/
theorem fail_324M50010000075_b4e67f94 : resolve T_324CO0000000295 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 2条3項: 「第一条の三第二項」 → 土地改良法施行令 -/
theorem fail_324M50010000075_f65d1678 : resolve T_324CO0000000295 ⟨[10001,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 3条2項: 「第一条の四第一項」 → 土地改良法施行令 -/
theorem fail_324M50010000075_30a133b4 : resolve T_324CO0000000295 ⟨[10001,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 4条2項: 「第一条の五」 → 土地改良法施行令 -/
theorem fail_324M50010000075_92a63089 : resolve T_324CO0000000295 ⟨[10001,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 15条1項: 「第二条第四号」 → 土地改良法施行令 -/
theorem fail_324M50010000075_c1287b09 : resolve T_324CO0000000295 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 17条1項: 「第四条」 → 土地改良法施行令 -/
theorem fail_324M50010000075_5a478aa6 : resolve T_324CO0000000295 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 17条1項: 「第七十二条の四」 → 土地改良法施行令 -/
theorem fail_324M50010000075_3e94c53d : resolve T_324CO0000000295 ⟨[10072,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 17条1項: 「第七十二条の五」 → 土地改良法施行令 -/
theorem fail_324M50010000075_05cf9e7d : resolve T_324CO0000000295 ⟨[10072,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 38_2_2条1項: 「第四十八条の二第一号」 → 土地改良法施行令 -/
theorem fail_324M50010000075_c2375e3a : resolve T_324CO0000000295 ⟨[10048,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 38_6_3条1項: 「第四十八条の三第一号」 → 土地改良法施行令 -/
theorem fail_324M50010000075_50c48e8e : resolve T_324CO0000000295 ⟨[10048,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 38_6_4条1項: 「第四十八条の三第二号」 → 土地改良法施行令 -/
theorem fail_324M50010000075_643af29e : resolve T_324CO0000000295 ⟨[10048,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 39_2条1項: 「第四十八条の三の二第一号」 → 土地改良法施行令 -/
theorem fail_324M50010000075_d93af5b1 : resolve T_324CO0000000295 ⟨[10048,3,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 43条1項: 「第四十八条の五」 → 土地改良法施行令 -/
theorem fail_324M50010000075_76d07f92 : resolve T_324CO0000000295 ⟨[10048,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 43_2_3条1項: 「第四十八条の四」 → 土地改良法施行令 -/
theorem fail_324M50010000075_21c34f62 : resolve T_324CO0000000295 ⟨[10048,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 43_3_2条1項: 「第四十八条の四の二」 → 土地改良法施行令 -/
theorem fail_324M50010000075_08f24f39 : resolve T_324CO0000000295 ⟨[10048,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 67_2条1項: 「第五十条の二の十一第一号」 → 土地改良法施行令 -/
theorem fail_324M50010000075_614e7904 : resolve T_324CO0000000295 ⟨[10050,2,11], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 67_2_2条1項: 「第五十条の二の十一第二号」 → 土地改良法施行令 -/
theorem fail_324M50010000075_8f8a4867 : resolve T_324CO0000000295 ⟨[10050,2,11], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 67_4_2条1項: 「第五十条の二の十二第一号」 → 土地改良法施行令 -/
theorem fail_324M50010000075_bf4c71d4 : resolve T_324CO0000000295 ⟨[10050,2,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 68_4_9_2条1項: 「第五十二条の二第四項第三号」 → 土地改良法施行令 -/
theorem fail_324M50010000075_3749319e : resolve T_324CO0000000295 ⟨[10052,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 68_4_9_2条1項: 「同項第四号」 → 土地改良法施行令 -/
theorem fail_324M50010000075_16810cf8 : resolve T_324CO0000000295 ⟨[10052,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 68_4_10条1項: 「第五十二条の二第四項第二号」 → 土地改良法施行令 -/
theorem fail_324M50010000075_cd8dd311 : resolve T_324CO0000000295 ⟨[10052,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 68_4_10_2条1項: 「第五十三条第二項第三号」 → 土地改良法施行令 -/
theorem fail_324M50010000075_c8df9c1e : resolve T_324CO0000000295 ⟨[10053], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 68_4_10_2条1項: 「第四号」 → 土地改良法施行令 -/
theorem fail_324M50010000075_704501ff : resolve T_324CO0000000295 ⟨[10053], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 68_4_10_3条1項: 「第五十三条の七」 → 土地改良法施行令 -/
theorem fail_324M50010000075_b506ec08 : resolve T_324CO0000000295 ⟨[10053,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 68_5条1項: 「第七十条第一項第一号」 → 土地改良法施行令 -/
theorem fail_324M50010000075_b89cbfa1 : resolve T_324CO0000000295 ⟨[10070], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 68_5条1項: 「第七十条第一項第二号」 → 土地改良法施行令 -/
theorem fail_324M50010000075_fe9e4081 : resolve T_324CO0000000295 ⟨[10070], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 68_5条1項: 「第七十条第一項第三号」 → 土地改良法施行令 -/
theorem fail_324M50010000075_60a64181 : resolve T_324CO0000000295 ⟨[10070], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 68_5条1項: 「第七十条第一項第四号」 → 土地改良法施行令 -/
theorem fail_324M50010000075_20e31be0 : resolve T_324CO0000000295 ⟨[10070], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 92_3条1項: 「第七十九条第三項」 → 土地改良法施行令 -/
theorem fail_324M50010000075_9ef83e50 : resolve T_324CO0000000295 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 92_3条1項: 「第五項」 → 土地改良法施行令 -/
theorem fail_324M50010000075_9c45d2f4 : resolve T_324CO0000000295 ⟨[10079], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 92_3条2項: 「第七十九条第四項」 → 土地改良法施行令 -/
theorem fail_324M50010000075_6616e5a4 : resolve T_324CO0000000295 ⟨[10079], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 92_4条1項: 「第六十五条」 → 土地改良法施行令 -/
theorem fail_324M50010000075_7ae0b614 : resolve T_324CO0000000295 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 92_4条1項: 「第六十六条」 → 土地改良法施行令 -/
theorem fail_324M50010000075_4a6b5439 : resolve T_324CO0000000295 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 92_4条1項: 「第五十六条」 → 土地改良法施行令 -/
theorem fail_324M50010000075_b0808549 : resolve T_324CO0000000295 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 92_4条1項: 「第五十七条第一項」 → 土地改良法施行令 -/
theorem fail_324M50010000075_88d7f0fc : resolve T_324CO0000000295 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 92_4条1項: 「第五十九条」 → 土地改良法施行令 -/
theorem fail_324M50010000075_617f00a1 : resolve T_324CO0000000295 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 92_4条1項: 「第六十一条」 → 土地改良法施行令 -/
theorem fail_324M50010000075_2f057e70 : resolve T_324CO0000000295 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 92_4条1項: 「第六十四条」 → 土地改良法施行令 -/
theorem fail_324M50010000075_5257905b : resolve T_324CO0000000295 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 92_4条1項: 「第六十七条」 → 土地改良法施行令 -/
theorem fail_324M50010000075_556b1f99 : resolve T_324CO0000000295 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 92_4条1項: 「第七十二条第一項第一号」 → 土地改良法施行令 -/
theorem fail_324M50010000075_ef97bca5 : resolve T_324CO0000000295 ⟨[10072], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 92_4条1項: 「第七十一条」 → 土地改良法施行令 -/
theorem fail_324M50010000075_d001bfcc : resolve T_324CO0000000295 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 92_4条1項: 「第七十二条第一項第二号」 → 土地改良法施行令 -/
theorem fail_324M50010000075_9c19571e : resolve T_324CO0000000295 ⟨[10072], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 土地改良法施行規則 103_2条1項: 「第七十四条」 → 土地改良法施行令 -/
theorem fail_324M50010000075_5e537fbe : resolve T_324CO0000000295 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第七十二条第二項」 → 土地改良法施行令 -/
theorem fail_326CO0000000078_8c09a4b0 : resolve T_324CO0000000295 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第七十一条」 → 土地改良法施行令 -/
theorem fail_326CO0000000078_d001bfcc : resolve T_324CO0000000295 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 13_2条1項: 「第七十二条の五」 → 土地改良法施行令 -/
theorem fail_344CO0000000254_05cf9e7d : resolve T_324CO0000000295 ⟨[10072,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 36条1項: 「第四十九条第一項」 → 土地改良法施行令 -/
theorem fail_347CO0000000158_7d6dd36f : resolve T_324CO0000000295 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 36条1項: 「第五十条第一項」 → 土地改良法施行令 -/
theorem fail_347CO0000000158_46900a78 : resolve T_324CO0000000295 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 36条1項: 「第四項」 → 土地改良法施行令 -/
theorem fail_347CO0000000158_e968ada5 : resolve T_324CO0000000295 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 36条1項: 「第五十条の二の二」 → 土地改良法施行令 -/
theorem fail_347CO0000000158_c63b6532 : resolve T_324CO0000000295 ⟨[10050,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 36条1項: 「第五十条の二の六」 → 土地改良法施行令 -/
theorem fail_347CO0000000158_a2801d3f : resolve T_324CO0000000295 ⟨[10050,2,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 36条1項: 「第四十九条第一項第一号」 → 土地改良法施行令 -/
theorem fail_347CO0000000158_7492c834 : resolve T_324CO0000000295 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 36条1項: 「第五十条第一項第一号」 → 土地改良法施行令 -/
theorem fail_347CO0000000158_fffc6155 : resolve T_324CO0000000295 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 36条1項: 「第二号」 → 土地改良法施行令 -/
theorem fail_347CO0000000158_1f9e1c2d : resolve T_324CO0000000295 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 36条1項: 「第三号」 → 土地改良法施行令 -/
theorem fail_347CO0000000158_9df12ae2 : resolve T_324CO0000000295 ⟨[10050], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 36条1項: 「第四号の二」 → 土地改良法施行令 -/
theorem fail_347CO0000000158_fec12d1b : resolve T_324CO0000000295 ⟨[10050], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 36条1項: 「第十一号」 → 土地改良法施行令 -/
theorem fail_347CO0000000158_9d5827bc : resolve T_324CO0000000295 ⟨[10050], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 3条1項: 「第七十八条第一項第七号」 → 土地改良法施行令 -/
theorem fail_355CO0000000156_2bd8a83a : resolve T_324CO0000000295 ⟨[10078], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 3条1項: 「第五十条第八項」 → 土地改良法施行令 -/
theorem fail_355CO0000000156_2c5fe3cc : resolve T_324CO0000000295 ⟨[10050], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 7条1項: 「第七十八条第一項第一号」 → 土地改良法施行令 -/
theorem fail_355CO0000000156_2af41e2d : resolve T_324CO0000000295 ⟨[10078], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 7条1項: 「同条第一項第二号の七」 → 土地改良法施行令 -/
theorem fail_355CO0000000156_6c0b2e2f : resolve T_324CO0000000295 ⟨[10078], some 1, some [2,7]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 7条1項: 「第八号の三」 → 土地改良法施行令 -/
theorem fail_355CO0000000156_974d5306 : resolve T_324CO0000000295 ⟨[10078], some 1, some [8,3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 7条1項: 「同項第三号」 → 土地改良法施行令 -/
theorem fail_355CO0000000156_26b510ae : resolve T_324CO0000000295 ⟨[10078], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 7条1項: 「同項第九号」 → 土地改良法施行令 -/
theorem fail_355CO0000000156_08a616e7 : resolve T_324CO0000000295 ⟨[10078], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 農住組合法施行令 6条1項: 「第七十二条の五」 → 土地改良法施行令 -/
theorem fail_356CO0000000170_05cf9e7d : resolve T_324CO0000000295 ⟨[10072,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 農住組合法施行令 6条1項: 「第七十四条」 → 土地改良法施行令 -/
theorem fail_356CO0000000170_5e537fbe : resolve T_324CO0000000295 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 農住組合法施行規則 2_2条1項: 「第七十二条の五」 → 土地改良法施行令 -/
theorem fail_356M50004202001_05cf9e7d : resolve T_324CO0000000295 ⟨[10072,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 農住組合法施行規則 9条1項: 「第七十四条」 → 土地改良法施行令 -/
theorem fail_356M50004202001_5e537fbe : resolve T_324CO0000000295 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 4条1項: 「第七十八条第一項第七号」 → 土地改良法施行令 -/
theorem fail_361CO0000000252_2bd8a83a : resolve T_324CO0000000295 ⟨[10078], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 集落地域整備法施行令 13条1項: 「第七十二条の五」 → 土地改良法施行令 -/
theorem fail_363CO0000000025_05cf9e7d : resolve T_324CO0000000295 ⟨[10072,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 集落地域整備法施行令 13条1項: 「第七十四条」 → 土地改良法施行令 -/
theorem fail_363CO0000000025_5e537fbe : resolve T_324CO0000000295 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 集落地域整備法施行規則 18条1項: 「第七十四条」 → 土地改良法施行令 -/
theorem fail_363M50000200004_5e537fbe : resolve T_324CO0000000295 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 市民農園整備促進法施行令 2条1項: 「第七十二条の五」 → 土地改良法施行令 -/
theorem fail_402CO0000000272_05cf9e7d : resolve T_324CO0000000295 ⟨[10072,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 市民農園整備促進法施行令 2条1項: 「第七十四条」 → 土地改良法施行令 -/
theorem fail_402CO0000000272_5e537fbe : resolve T_324CO0000000295 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 市民農園整備促進法施行規則 7_2条1項: 「第七十二条の五」 → 土地改良法施行令 -/
theorem fail_402M50004200001_05cf9e7d : resolve T_324CO0000000295 ⟨[10072,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 市民農園整備促進法施行規則 8条1項: 「第七十四条」 → 土地改良法施行令 -/
theorem fail_402M50004200001_5e537fbe : resolve T_324CO0000000295 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32条6項: 「第五十二条第一項第三号」 → 土地改良法施行令 -/
theorem fail_414CO0000000102_747b1ddd : resolve T_324CO0000000295 ⟨[10052], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 6条1項: 「第五十条第一項」 → 土地改良法施行令 -/
theorem fail_423CO0000000409_46900a78 : resolve T_324CO0000000295 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 6条1項: 「同項第六号」 → 土地改良法施行令 -/
theorem fail_423CO0000000409_1e39b453 : resolve T_324CO0000000295 ⟨[10050], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 6条1項: 「第七号」 → 土地改良法施行令 -/
theorem fail_423CO0000000409_bdaff7fa : resolve T_324CO0000000295 ⟨[10050], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 6条1項: 「第五十条第二項」 → 土地改良法施行令 -/
theorem fail_423CO0000000409_cb18e2a0 : resolve T_324CO0000000295 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 6条1項: 「第十四項」 → 土地改良法施行令 -/
theorem fail_423CO0000000409_439ea203 : resolve T_324CO0000000295 ⟨[10050], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 6条1項: 「第四十九条第一項」 → 土地改良法施行令 -/
theorem fail_423CO0000000409_7d6dd36f : resolve T_324CO0000000295 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 6条2項: 「第七十八条」 → 土地改良法施行令 -/
theorem fail_423CO0000000409_f774b108 : resolve T_324CO0000000295 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 6条2項: 「同条第一項第一号」 → 土地改良法施行令 -/
theorem fail_423CO0000000409_2af41e2d : resolve T_324CO0000000295 ⟨[10078], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 6条2項: 「同項第二号」 → 土地改良法施行令 -/
theorem fail_423CO0000000409_dc55d084 : resolve T_324CO0000000295 ⟨[10078], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 6条2項: 「第二号の四」 → 土地改良法施行令 -/
theorem fail_423CO0000000409_36409f0c : resolve T_324CO0000000295 ⟨[10078], some 1, some [2,4]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 6条2項: 「第二号の六」 → 土地改良法施行令 -/
theorem fail_423CO0000000409_eafbb65c : resolve T_324CO0000000295 ⟨[10078], some 1, some [2,6]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 6条2項: 「第二号の九」 → 土地改良法施行令 -/
theorem fail_423CO0000000409_4ca7f320 : resolve T_324CO0000000295 ⟨[10078], some 1, some [2,9]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 6条2項: 「第二号の十」 → 土地改良法施行令 -/
theorem fail_423CO0000000409_c541667d : resolve T_324CO0000000295 ⟨[10078], some 1, some [2,10]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 6条2項: 「第三号」 → 土地改良法施行令 -/
theorem fail_423CO0000000409_26b510ae : resolve T_324CO0000000295 ⟨[10078], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 6条2項: 「同項第二号の二」 → 土地改良法施行令 -/
theorem fail_423CO0000000409_1faee1e2 : resolve T_324CO0000000295 ⟨[10078], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 6条2項: 「第二号の三」 → 土地改良法施行令 -/
theorem fail_423CO0000000409_ee89735a : resolve T_324CO0000000295 ⟨[10078], some 1, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 6条2項: 「第二号の七」 → 土地改良法施行令 -/
theorem fail_423CO0000000409_6c0b2e2f : resolve T_324CO0000000295 ⟨[10078], some 1, some [2,7]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 6条2項: 「第二号の八」 → 土地改良法施行令 -/
theorem fail_423CO0000000409_567c6c3f : resolve T_324CO0000000295 ⟨[10078], some 1, some [2,8]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 6条2項: 「第四号」 → 土地改良法施行令 -/
theorem fail_423CO0000000409_c9ee0b22 : resolve T_324CO0000000295 ⟨[10078], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 6条2項: 「同項第二号の十一」 → 土地改良法施行令 -/
theorem fail_423CO0000000409_7c513ead : resolve T_324CO0000000295 ⟨[10078], some 1, some [2,11]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 6条2項: 「第二号の十二」 → 土地改良法施行令 -/
theorem fail_423CO0000000409_c8df24e9 : resolve T_324CO0000000295 ⟨[10078], some 1, some [2,12]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 6条2項: 「同項第六号」 → 土地改良法施行令 -/
theorem fail_423CO0000000409_4be3f3ce : resolve T_324CO0000000295 ⟨[10078], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 2条1項: 「第五十二条第一項第一号」 → 土地改良法施行令 -/
theorem fail_424CO0000000115_67009ee4 : resolve T_324CO0000000295 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 2条1項: 「第五十条第一項」 → 土地改良法施行令 -/
theorem fail_425CO0000000237_46900a78 : resolve T_324CO0000000295 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 2条1項: 「同項第六号」 → 土地改良法施行令 -/
theorem fail_425CO0000000237_1e39b453 : resolve T_324CO0000000295 ⟨[10050], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 2条1項: 「第七号」 → 土地改良法施行令 -/
theorem fail_425CO0000000237_bdaff7fa : resolve T_324CO0000000295 ⟨[10050], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 2条1項: 「第五十条第二項」 → 土地改良法施行令 -/
theorem fail_425CO0000000237_cb18e2a0 : resolve T_324CO0000000295 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 2条1項: 「第十四項」 → 土地改良法施行令 -/
theorem fail_425CO0000000237_439ea203 : resolve T_324CO0000000295 ⟨[10050], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 2条1項: 「第四十九条第一項」 → 土地改良法施行令 -/
theorem fail_425CO0000000237_7d6dd36f : resolve T_324CO0000000295 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 2条2項: 「第七十八条」 → 土地改良法施行令 -/
theorem fail_425CO0000000237_f774b108 : resolve T_324CO0000000295 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 2条2項: 「同条第一項第一号」 → 土地改良法施行令 -/
theorem fail_425CO0000000237_2af41e2d : resolve T_324CO0000000295 ⟨[10078], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 2条2項: 「同項第二号」 → 土地改良法施行令 -/
theorem fail_425CO0000000237_dc55d084 : resolve T_324CO0000000295 ⟨[10078], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 2条2項: 「第二号の四」 → 土地改良法施行令 -/
theorem fail_425CO0000000237_36409f0c : resolve T_324CO0000000295 ⟨[10078], some 1, some [2,4]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 2条2項: 「第二号の六」 → 土地改良法施行令 -/
theorem fail_425CO0000000237_eafbb65c : resolve T_324CO0000000295 ⟨[10078], some 1, some [2,6]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 2条2項: 「第二号の九」 → 土地改良法施行令 -/
theorem fail_425CO0000000237_4ca7f320 : resolve T_324CO0000000295 ⟨[10078], some 1, some [2,9]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 2条2項: 「第二号の十」 → 土地改良法施行令 -/
theorem fail_425CO0000000237_c541667d : resolve T_324CO0000000295 ⟨[10078], some 1, some [2,10]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 2条2項: 「第三号」 → 土地改良法施行令 -/
theorem fail_425CO0000000237_26b510ae : resolve T_324CO0000000295 ⟨[10078], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 2条2項: 「同項第二号の二」 → 土地改良法施行令 -/
theorem fail_425CO0000000237_1faee1e2 : resolve T_324CO0000000295 ⟨[10078], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 2条2項: 「第二号の三」 → 土地改良法施行令 -/
theorem fail_425CO0000000237_ee89735a : resolve T_324CO0000000295 ⟨[10078], some 1, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 2条2項: 「第二号の七」 → 土地改良法施行令 -/
theorem fail_425CO0000000237_6c0b2e2f : resolve T_324CO0000000295 ⟨[10078], some 1, some [2,7]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 2条2項: 「第二号の八」 → 土地改良法施行令 -/
theorem fail_425CO0000000237_567c6c3f : resolve T_324CO0000000295 ⟨[10078], some 1, some [2,8]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 2条2項: 「第四号」 → 土地改良法施行令 -/
theorem fail_425CO0000000237_c9ee0b22 : resolve T_324CO0000000295 ⟨[10078], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 2条2項: 「同項第二号の十一」 → 土地改良法施行令 -/
theorem fail_425CO0000000237_7c513ead : resolve T_324CO0000000295 ⟨[10078], some 1, some [2,11]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 2条2項: 「第二号の十二」 → 土地改良法施行令 -/
theorem fail_425CO0000000237_c8df24e9 : resolve T_324CO0000000295 ⟨[10078], some 1, some [2,12]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 2条2項: 「同項第六号」 → 土地改良法施行令 -/
theorem fail_425CO0000000237_4be3f3ce : resolve T_324CO0000000295 ⟨[10078], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000295 (by decide +kernel)
theorem below_T_324CO0000000310 : treeBelow 10000 T_324CO0000000310 = true := by decide +kernel
/-- 連合国財産である株式の回復に関する政令 2条1項: 「第三十二条」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_3559e8e6 : resolve T_324CO0000000310 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 2条1項: 「第四条第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_0e4c39ba : resolve T_324CO0000000310 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 2条1項: 「第十八条第四項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_789dadec : resolve T_324CO0000000310 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 2条1項: 「第十九条第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_d16a6ae8 : resolve T_324CO0000000310 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 2条1項: 「第二十三条第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_f1f60af1 : resolve T_324CO0000000310 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 2条2項: 「第二条第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_2f932e10 : resolve T_324CO0000000310 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 3条1項: 「第二条第一項第二号」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_e312358c : resolve T_324CO0000000310 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 3条1項: 「第二条第一項第一号」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_522d375a : resolve T_324CO0000000310 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 3条1項: 「第三号」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_9e3b488e : resolve T_324CO0000000310 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 3条1項: 「第五号」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_a4ae1f7f : resolve T_324CO0000000310 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 3条1項: 「第六条第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_32bdd43c : resolve T_324CO0000000310 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 4条1項: 「第三十二条第二項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_4b066412 : resolve T_324CO0000000310 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 4条1項: 「同条第五項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_9e459c23 : resolve T_324CO0000000310 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 4条4項: 「第二項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_dcf799d8 : resolve T_324CO0000000310 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 7条1項: 「第八条第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_841663db : resolve T_324CO0000000310 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 7条1項: 「第十三条第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_a1b6ae96 : resolve T_324CO0000000310 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 8条2項: 「第十一条第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_f2fbc24c : resolve T_324CO0000000310 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 9条3項: 「第六条」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_ca213417 : resolve T_324CO0000000310 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 11条1項: 「第九条第二項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_ee0fd087 : resolve T_324CO0000000310 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 11条1項: 「第九条第三項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_2e55f25e : resolve T_324CO0000000310 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 11条1項: 「第十二条第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_77954a66 : resolve T_324CO0000000310 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 12_2条1項: 「第二項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_e767381c : resolve T_324CO0000000310 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 14条1項: 「第十二条の二第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_7020ef81 : resolve T_324CO0000000310 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 14条1項: 「第三項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_bf738299 : resolve T_324CO0000000310 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 14条3項: 「第二十条の二第六項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_d7d26307 : resolve T_324CO0000000310 ⟨[10020,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 14条3項: 「第二十条の三第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_26eb5487 : resolve T_324CO0000000310 ⟨[10020,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 16条1項: 「第三項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_079f2a0b : resolve T_324CO0000000310 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 18条1項: 「第四条第四項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_24e64f3c : resolve T_324CO0000000310 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 18条1項: 「第二十条」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_a19d1b90 : resolve T_324CO0000000310 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 18条1項: 「第三項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_627ef1b8 : resolve T_324CO0000000310 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 18条1項: 「第七項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_7ebcfe3c : resolve T_324CO0000000310 ⟨[10020,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 18条3項: 「第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_dd5db441 : resolve T_324CO0000000310 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 20条1項: 「第十八条第二項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_bfd2b110 : resolve T_324CO0000000310 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 20条3項: 「第二条第三項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_7eb36a02 : resolve T_324CO0000000310 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 20条3項: 「同条第三項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_c295b9f1 : resolve T_324CO0000000310 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 20条7項: 「第二十八条」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_a96e4c22 : resolve T_324CO0000000310 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 20_2条1項: 「第五項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_1ee6e101 : resolve T_324CO0000000310 ⟨[10020,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 20_2条1項: 「第十二条第四項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_b1de7fb3 : resolve T_324CO0000000310 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 20_2条4項: 「第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_7d0b87f0 : resolve T_324CO0000000310 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 20_2条12項: 「第十九条第五項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_b8c31767 : resolve T_324CO0000000310 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 20_2条12項: 「第十九条第六項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_59b319a2 : resolve T_324CO0000000310 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 20_2条12項: 「第二十条第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_61e8be5e : resolve T_324CO0000000310 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 20_2条12項: 「第二十条第二項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_0fc23007 : resolve T_324CO0000000310 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 20_2条12項: 「第二十条第四項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_baf31067 : resolve T_324CO0000000310 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 20_2条12項: 「第五項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_950ccbec : resolve T_324CO0000000310 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 20_3条1項: 「前条第二項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_2e87f1d7 : resolve T_324CO0000000310 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 21条3項: 「第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_5fde5892 : resolve T_324CO0000000310 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 23条1項: 「第五条第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_e6bc5fb1 : resolve T_324CO0000000310 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 23条1項: 「第二項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_667371e1 : resolve T_324CO0000000310 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 23条3項: 「第三条第一項第一号」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_fe633ca1 : resolve T_324CO0000000310 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 23条3項: 「第二号」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_bafe08f2 : resolve T_324CO0000000310 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 23条4項: 「第七条第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_68e0053e : resolve T_324CO0000000310 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 23条5項: 「第二十一条第三項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_3ee28ef8 : resolve T_324CO0000000310 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 23条5項: 「前項第一号」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_5d0ca4f9 : resolve T_324CO0000000310 ⟨[10023], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 23条6項: 「第四項第二号」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_cfe6332e : resolve T_324CO0000000310 ⟨[10023], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 23条7項: 「第四項第六号」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_7581e023 : resolve T_324CO0000000310 ⟨[10023], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 23条7項: 「第七号」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_13de2596 : resolve T_324CO0000000310 ⟨[10023], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 23条7項: 「第六項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_c09bf64f : resolve T_324CO0000000310 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 23条7項: 「第三条第一号」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_3cce4ced : resolve T_324CO0000000310 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 23条7項: 「第二号」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_62e4d1e5 : resolve T_324CO0000000310 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 23条8項: 「第四項第八号」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_94580c7b : resolve T_324CO0000000310 ⟨[10023], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 23条8項: 「第十二条第二項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_feb1e5d0 : resolve T_324CO0000000310 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 23条9項: 「第四項第四号」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_29c8c5ca : resolve T_324CO0000000310 ⟨[10023], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 23条9項: 「第五号」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_3c48956b : resolve T_324CO0000000310 ⟨[10023], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 23条10項: 「第二十条第六項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_a446c1af : resolve T_324CO0000000310 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 23条10項: 「第三号」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_107ba285 : resolve T_324CO0000000310 ⟨[10023], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 23条10項: 「第七項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_6e438272 : resolve T_324CO0000000310 ⟨[10023], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 23条11項: 「前条第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_68ad96e4 : resolve T_324CO0000000310 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 26条1項: 「第二十四条」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_08380966 : resolve T_324CO0000000310 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 28条1項: 「第二十条第七項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_8a2fa10e : resolve T_324CO0000000310 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 28条1項: 「第二十四条第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_6a4ec34f : resolve T_324CO0000000310 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 29条1項: 「第二十条の二第十二項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_8fda1887 : resolve T_324CO0000000310 ⟨[10020,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 29条1項: 「第二十七条」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_626970c8 : resolve T_324CO0000000310 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 32条1項: 「第三項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_414f80b6 : resolve T_324CO0000000310 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 32条2項: 「第六条第二項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_eb86f0c4 : resolve T_324CO0000000310 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 32条3項: 「第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_eb494d76 : resolve T_324CO0000000310 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 32条4項: 「第二十一条」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_7871728a : resolve T_324CO0000000310 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 32条4項: 「第二十二条」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_c367a378 : resolve T_324CO0000000310 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 33条3項: 「第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_7b214670 : resolve T_324CO0000000310 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 36条1項: 「第三十一条」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_b06fe4b7 : resolve T_324CO0000000310 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 37条1項: 「第二十四条第三項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_a49a7f00 : resolve T_324CO0000000310 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 37_2条2項: 「同条第四項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_1dc32c03 : resolve T_324CO0000000310 ⟨[10020,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 38条1項: 「第十一条第四項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_a2aa11c6 : resolve T_324CO0000000310 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 38条1項: 「第十二条の二第三項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_ed119ef1 : resolve T_324CO0000000310 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 39条1項: 「第八条第二項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_478c2416 : resolve T_324CO0000000310 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 39条1項: 「第十四条第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_2093f038 : resolve T_324CO0000000310 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 39条1項: 「第二項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_190b9351 : resolve T_324CO0000000310 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 39条1項: 「第十五条」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_49c69171 : resolve T_324CO0000000310 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 39条1項: 「第十六条第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_52aa67c6 : resolve T_324CO0000000310 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 39条1項: 「第二項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_f2c69ac1 : resolve T_324CO0000000310 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 39条1項: 「第十七条」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_0bda109b : resolve T_324CO0000000310 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 39条1項: 「第二十三条第八項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_a46e3c66 : resolve T_324CO0000000310 ⟨[10023], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 40条1項: 「第三十二条第四項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_e107fa4d : resolve T_324CO0000000310 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 40条1項: 「第二十三条第六項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_cfcebdb1 : resolve T_324CO0000000310 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 43条1項: 「第二十条の三第五項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_983d7026 : resolve T_324CO0000000310 ⟨[10020,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 43条1項: 「第二十三条第四項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324CO0000000310_13623cbb : resolve T_324CO0000000310 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令の施行に関する省令 2条1項: 「第二条第一項第二号」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324M50000040085_e312358c : resolve T_324CO0000000310 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令の施行に関する省令 2条1項: 「同条第二項第四号」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324M50000040085_c48cfeb7 : resolve T_324CO0000000310 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令の施行に関する省令 2条1項: 「第三条第十号」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324M50000040085_db60a595 : resolve T_324CO0000000310 ⟨[10003], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令の施行に関する省令 2条1項: 「第二条第二項第一号」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324M50000040085_0dab0fff : resolve T_324CO0000000310 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令の施行に関する省令 2条1項: 「第七条第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324M50000040085_68e0053e : resolve T_324CO0000000310 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令の施行に関する省令 4条1項: 「第六条第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324M50000040085_32bdd43c : resolve T_324CO0000000310 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令の施行に関する省令 4条1項: 「第九条第三項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324M50000040085_2e55f25e : resolve T_324CO0000000310 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令の施行に関する省令 4条1項: 「第十一条第四項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324M50000040085_a2aa11c6 : resolve T_324CO0000000310 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令の施行に関する省令 4条1項: 「第三十二条第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324M50000040085_eb494d76 : resolve T_324CO0000000310 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令の施行に関する省令 5条1項: 「第八条第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324M50000040085_841663db : resolve T_324CO0000000310 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令の施行に関する省令 6条1項: 「第八条第二項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324M50000040085_478c2416 : resolve T_324CO0000000310 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令の施行に関する省令 6条1項: 「第十一条第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324M50000040085_f2fbc24c : resolve T_324CO0000000310 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令の施行に関する省令 8条1項: 「第十八条第四項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324M50000040085_789dadec : resolve T_324CO0000000310 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令の施行に関する省令 8条1項: 「第十九条第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324M50000040085_d16a6ae8 : resolve T_324CO0000000310 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令の施行に関する省令 8条1項: 「第二十条の二第五項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324M50000040085_1ee6e101 : resolve T_324CO0000000310 ⟨[10020,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令の施行に関する省令 8条1項: 「第二十条の三第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324M50000040085_26eb5487 : resolve T_324CO0000000310 ⟨[10020,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令の施行に関する省令 8条1項: 「第三十二条第三項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324M50000040085_414f80b6 : resolve T_324CO0000000310 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令の施行に関する省令 8条1項: 「第九条第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324M50000040085_475767e4 : resolve T_324CO0000000310 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令の施行に関する省令 8条1項: 「第十八条第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324M50000040085_dd5db441 : resolve T_324CO0000000310 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令の施行に関する省令 8条1項: 「第二十条の二第二項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324M50000040085_2e87f1d7 : resolve T_324CO0000000310 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令の施行に関する省令 8条1項: 「第二十三条第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324M50000040085_f1f60af1 : resolve T_324CO0000000310 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令の施行に関する省令 9条1項: 「第二十条第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324M50000040085_61e8be5e : resolve T_324CO0000000310 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令の施行に関する省令 9条1項: 「第二十条の二第十一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324M50000040085_c1058550 : resolve T_324CO0000000310 ⟨[10020,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令の施行に関する省令 9条1項: 「第二十四条」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324M50000040085_08380966 : resolve T_324CO0000000310 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令の施行に関する省令 9条1項: 「第二十七条」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324M50000040085_626970c8 : resolve T_324CO0000000310 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 昭和二十四年公正取引委員会規則第六号（連合国財産である株式の回復に関する政令第二十二条第一項の規定による認可申請に関する規則） -条1項: 「第二十二条第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_324M50200000006_68ad96e4 : resolve T_324CO0000000310 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- ドイツ財産管理令 20_3条1項: 「第十四条」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_325CO0000000252_6f180b19 : resolve T_324CO0000000310 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- ドイツ財産管理令 20_3条1項: 「第十七条」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_325CO0000000252_0bda109b : resolve T_324CO0000000310 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- ドイツ財産管理令 20_3条1項: 「第十二条の二」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_325CO0000000252_13288947 : resolve T_324CO0000000310 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- ドイツ財産管理令 22条7項: 「第十九条第二項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_325CO0000000252_f05ade52 : resolve T_324CO0000000310 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- ドイツ財産管理令 22条7項: 「第六項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_325CO0000000252_59b319a2 : resolve T_324CO0000000310 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- ドイツ財産管理令 22条7項: 「第三項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_325CO0000000252_627ef1b8 : resolve T_324CO0000000310 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- ドイツ財産管理令 22_2条7項: 「第十九条第五項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_325CO0000000252_b8c31767 : resolve T_324CO0000000310 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- ドイツ財産管理令 22_2条7項: 「第二十条の二第七項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_325CO0000000252_7ebcfe3c : resolve T_324CO0000000310 ⟨[10020,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- ドイツ財産管理令 22_2条7項: 「第九項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_325CO0000000252_60e2f555 : resolve T_324CO0000000310 ⟨[10020,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 2条4項: 「第十八条第四項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_326CO0000000006_789dadec : resolve T_324CO0000000310 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 2条4項: 「第十九条第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_326CO0000000006_d16a6ae8 : resolve T_324CO0000000310 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 2条4項: 「第三十二条第三項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_326CO0000000006_414f80b6 : resolve T_324CO0000000310 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 2条4項: 「第二十三条第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_326CO0000000006_f1f60af1 : resolve T_324CO0000000310 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 2条4項: 「第三十二条第五項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_326CO0000000006_9e459c23 : resolve T_324CO0000000310 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 2条4項: 「第二十条の二第五項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_326CO0000000006_1ee6e101 : resolve T_324CO0000000310 ⟨[10020,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 2条4項: 「第六項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_326CO0000000006_d7d26307 : resolve T_324CO0000000310 ⟨[10020,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 12条4項: 「第四条第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_326CO0000000006_0e4c39ba : resolve T_324CO0000000310 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 12条4項: 「第二項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_326CO0000000006_dcf799d8 : resolve T_324CO0000000310 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 12条4項: 「第四項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_326CO0000000006_24e64f3c : resolve T_324CO0000000310 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産の返還の請求の手続等に関する命令 1条1項: 「第四条」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_327M50000840002_dd099d7a : resolve T_324CO0000000310 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産の返還の請求の手続等に関する命令 4条1項: 「第四条第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_327M50000840002_0e4c39ba : resolve T_324CO0000000310 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産の返還の請求の手続等に関する命令 4条1項: 「第二項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_327M50000840002_dcf799d8 : resolve T_324CO0000000310 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産の返還の請求の手続等に関する命令 4条1項: 「第四項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_327M50000840002_24e64f3c : resolve T_324CO0000000310 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産の返還の請求の手続等に関する命令 5条2項: 「第四条第五項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_327M50000840002_5a736941 : resolve T_324CO0000000310 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 1条1項: 「第三十条」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_334AC0000000165_e03177ce : resolve T_324CO0000000310 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 1条1項: 「第三十一条」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_334AC0000000165_b06fe4b7 : resolve T_324CO0000000310 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 2条1項: 「第十八条第四項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_334AC0000000165_789dadec : resolve T_324CO0000000310 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 2条1項: 「第三条第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_334AC0000000165_568695ca : resolve T_324CO0000000310 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 2条1項: 「同項第一号」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_334AC0000000165_fe633ca1 : resolve T_324CO0000000310 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 2条1項: 「第二号」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_334AC0000000165_bafe08f2 : resolve T_324CO0000000310 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 2条1項: 「第七号」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_334AC0000000165_7930a77c : resolve T_324CO0000000310 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 2条1項: 「同項第九号」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_334AC0000000165_99b7f430 : resolve T_324CO0000000310 ⟨[10003], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 2条1項: 「第二条第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_334AC0000000165_2f932e10 : resolve T_324CO0000000310 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 2条1項: 「第十一条第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_334AC0000000165_f2fbc24c : resolve T_324CO0000000310 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 2条1項: 「第二条第二項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_334AC0000000165_1c3c8f86 : resolve T_324CO0000000310 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 2条1項: 「第十九条」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_334AC0000000165_dfd7686f : resolve T_324CO0000000310 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 2条1項: 「第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_334AC0000000165_d16a6ae8 : resolve T_324CO0000000310 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 3条1項: 「第二十四条」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_334AC0000000165_08380966 : resolve T_324CO0000000310 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 3条1項: 「第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_334AC0000000165_6a4ec34f : resolve T_324CO0000000310 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 3条1項: 「第十一条」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_334AC0000000165_4e4efe0e : resolve T_324CO0000000310 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 3条1項: 「第十二条」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_334AC0000000165_36eacf66 : resolve T_324CO0000000310 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 3条1項: 「第二十四条第三項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_334AC0000000165_a49a7f00 : resolve T_324CO0000000310 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 3条1項: 「第二十七条」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_334AC0000000165_626970c8 : resolve T_324CO0000000310 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行規則 7条1項: 「第二十四条」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_334M50000040059_08380966 : resolve T_324CO0000000310 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行規則 7条1項: 「第一項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_334M50000040059_6a4ec34f : resolve T_324CO0000000310 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行規則 7条1項: 「第三十一条」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_334M50000040059_b06fe4b7 : resolve T_324CO0000000310 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行規則 7条1項: 「同条第三項」 → 連合国財産である株式の回復に関する政令 -/
theorem fail_334M50000040059_a49a7f00 : resolve T_324CO0000000310 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000310 (by decide +kernel)
theorem below_T_324CO0000000311 : treeBelow 10000 T_324CO0000000311 = true := by decide +kernel
/-- 外国政府の不動産に関する権利の取得に関する政令 4条1項: 「前条第一項」 → 外国政府の不動産に関する権利の取得に関する政令 -/
theorem fail_324CO0000000311_dae72c42 : resolve T_324CO0000000311 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000311 (by decide +kernel)
/-- 外国政府の不動産に関する権利の取得に関する政令 8条1項: 「前条第一項」 → 外国政府の不動産に関する権利の取得に関する政令 -/
theorem fail_324CO0000000311_70639054 : resolve T_324CO0000000311 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000311 (by decide +kernel)
/-- 外国政府の不動産に関する権利の取得に関する政令 8条1項: 「第二項」 → 外国政府の不動産に関する権利の取得に関する政令 -/
theorem fail_324CO0000000311_9110b119 : resolve T_324CO0000000311 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000311 (by decide +kernel)
/-- 外国政府の不動産に関する権利の取得に関する政令 8_2条1項: 「第六条第一項」 → 外国政府の不動産に関する権利の取得に関する政令 -/
theorem fail_324CO0000000311_d68aed1d : resolve T_324CO0000000311 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000311 (by decide +kernel)
/-- 外国政府の不動産に関する権利の取得に関する政令 8_2条2項: 「第六条第二項」 → 外国政府の不動産に関する権利の取得に関する政令 -/
theorem fail_324CO0000000311_087dd2c4 : resolve T_324CO0000000311 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000311 (by decide +kernel)
/-- 外国政府の不動産に関する権利の取得に関する政令 9条4項: 「第一項」 → 外国政府の不動産に関する権利の取得に関する政令 -/
theorem fail_324CO0000000311_309be2a7 : resolve T_324CO0000000311 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000311 (by decide +kernel)
/-- 外国政府の不動産に関する権利の取得に関する政令 11条2項: 「第八条の二第一項」 → 外国政府の不動産に関する権利の取得に関する政令 -/
theorem fail_324CO0000000311_3c953501 : resolve T_324CO0000000311 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000311 (by decide +kernel)
/-- 外国政府の不動産に関する権利の取得に関する政令 12条3項: 「第一項」 → 外国政府の不動産に関する権利の取得に関する政令 -/
theorem fail_324CO0000000311_d0ed3803 : resolve T_324CO0000000311 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000311 (by decide +kernel)
/-- 外国政府の不動産に関する権利の取得に関する規則 1条1項: 「第七条第一項」 → 外国政府の不動産に関する権利の取得に関する政令 -/
theorem fail_324R00000010002_70639054 : resolve T_324CO0000000311 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000311 (by decide +kernel)
/-- 外国政府の不動産に関する権利の取得に関する省令 2条1項: 「第八条の二」 → 外国政府の不動産に関する権利の取得に関する政令 -/
theorem fail_325M50000040100_3dd27ac2 : resolve T_324CO0000000311 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000311 (by decide +kernel)
/-- 外国政府の不動産に関する権利の取得に関する省令 2条1項: 「第九条」 → 外国政府の不動産に関する権利の取得に関する政令 -/
theorem fail_325M50000040100_335c1cfb : resolve T_324CO0000000311 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000311 (by decide +kernel)
/-- 外国政府の不動産に関する権利の取得に関する省令 3条1項: 「第八条の二第一項」 → 外国政府の不動産に関する権利の取得に関する政令 -/
theorem fail_325M50000040100_3c953501 : resolve T_324CO0000000311 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000311 (by decide +kernel)
/-- 外国政府の不動産に関する権利の取得に関する省令 4条1項: 「同条第二項」 → 外国政府の不動産に関する権利の取得に関する政令 -/
theorem fail_325M50000040100_b9018c1d : resolve T_324CO0000000311 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000311 (by decide +kernel)
/-- 外国政府の不動産に関する権利の取得に関する省令 5条1項: 「第九条第四項」 → 外国政府の不動産に関する権利の取得に関する政令 -/
theorem fail_325M50000040100_5b8598d6 : resolve T_324CO0000000311 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000311 (by decide +kernel)
/-- 外国政府の不動産に関する権利の取得に関する省令 10条1項: 「第九条第二項」 → 外国政府の不動産に関する権利の取得に関する政令 -/
theorem fail_325M50000040100_db70ba4a : resolve T_324CO0000000311 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000311 (by decide +kernel)
theorem below_T_324CO0000000321 : treeBelow 10000 T_324CO0000000321 = true := by decide +kernel
/-- 弁護士会登記令 8条1項: 「第一条」 → 弁護士会登記令 -/
theorem fail_324CO0000000321_085fe196 : resolve T_324CO0000000321 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000321 (by decide +kernel)
/-- 弁護士会登記令 8条2項: 「前条第二項」 → 弁護士会登記令 -/
theorem fail_324CO0000000321_093a2759 : resolve T_324CO0000000321 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000321 (by decide +kernel)
/-- 弁護士会登記令 11条1項: 「第三条第一項」 → 弁護士会登記令 -/
theorem fail_324CO0000000321_ec07d1a0 : resolve T_324CO0000000321 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000321 (by decide +kernel)
/-- 弁護士会登記令 11条2項: 「第三条第二項」 → 弁護士会登記令 -/
theorem fail_324CO0000000321_4b358dab : resolve T_324CO0000000321 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000321 (by decide +kernel)
/-- 弁護士会登記令 14条1項: 「第六条」 → 弁護士会登記令 -/
theorem fail_324CO0000000321_a92423cb : resolve T_324CO0000000321 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000321 (by decide +kernel)
/-- 弁護士会登記令 14条1項: 「第七条第一項」 → 弁護士会登記令 -/
theorem fail_324CO0000000321_67e08173 : resolve T_324CO0000000321 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000321 (by decide +kernel)
/-- 弁護士会登記令 14条1項: 「第八条第一項」 → 弁護士会登記令 -/
theorem fail_324CO0000000321_9401576a : resolve T_324CO0000000321 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000321 (by decide +kernel)
theorem below_T_324CO0000000322 : treeBelow 10000 T_324CO0000000322 = true := by decide +kernel
/-- 測量法施行令 1条2項: 「前項第四号」 → 測量法施行令 -/
theorem fail_324CO0000000322_67f1013a : resolve T_324CO0000000322 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000322 (by decide +kernel)
/-- 測量法施行令 1条2項: 「第五号」 → 測量法施行令 -/
theorem fail_324CO0000000322_d8b78365 : resolve T_324CO0000000322 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000322 (by decide +kernel)
/-- 測量法施行規則 1_3条1項: 「第四条」 → 測量法施行令 -/
theorem fail_324M50004000016_9e853d37 : resolve T_324CO0000000322 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000322 (by decide +kernel)
/-- 測量法施行規則 16_7条1項: 「第十条第一項」 → 測量法施行令 -/
theorem fail_324M50004000016_5942cd27 : resolve T_324CO0000000322 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000322 (by decide +kernel)
/-- 測量法施行規則 16_7条2項: 「同条第二項」 → 測量法施行令 -/
theorem fail_324M50004000016_1d142dc9 : resolve T_324CO0000000322 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000322 (by decide +kernel)
/-- 測量法施行規則 16_9条1項: 「第十一条第一項」 → 測量法施行令 -/
theorem fail_324M50004000016_9bfe15a7 : resolve T_324CO0000000322 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000322 (by decide +kernel)
/-- 測量法施行規則 16_9条2項: 「同条第二項」 → 測量法施行令 -/
theorem fail_324M50004000016_e65a095b : resolve T_324CO0000000322 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000322 (by decide +kernel)
/-- 測量法施行規則 18条1項: 「第九条」 → 測量法施行令 -/
theorem fail_324M50004000016_40e7c398 : resolve T_324CO0000000322 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000322 (by decide +kernel)
/-- 地籍調査作業規程準則 39条1項: 「第二条第二項」 → 測量法施行令 -/
theorem fail_332M50000002071_91509287 : resolve T_324CO0000000322 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000322 (by decide +kernel)
/-- 基準点測量作業規程準則 6条1項: 「第二条第二項」 → 測量法施行令 -/
theorem fail_361M50000002051_91509287 : resolve T_324CO0000000322 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000322 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 16条1項: 「第二条第二項」 → 測量法施行令 -/
theorem fail_402M50000002042_91509287 : resolve T_324CO0000000322 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000322 (by decide +kernel)
/-- 被災地域境界基本調査作業規程準則 14条1項: 「第二条第二項」 → 測量法施行令 -/
theorem fail_428M60000800066_91509287 : resolve T_324CO0000000322 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_324CO0000000322 (by decide +kernel)

end JpLaw