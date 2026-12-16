import JpLaw.Basic
import JpLaw.Data.D031
import JpLaw.Data.D032
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_404AC0000000108 : treeBelow 10000 T_404AC0000000108 = true := by decide +kernel
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_2条1項: 「第二条第一項第一号」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_346M50000100035_cf7f6f90 : resolve T_404AC0000000108 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_21条1項: 「第二条第一項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_346M50000100035_9f7dbff6 : resolve T_404AC0000000108 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_22条1項: 「第十七条第一項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_346M50000100035_077ed08e : resolve T_404AC0000000108 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_22条1項: 「第二条」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_346M50000100035_d059f751 : resolve T_404AC0000000108 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_22条1項: 「第十四条第一項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_346M50000100035_3c7a488a : resolve T_404AC0000000108 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_22条1項: 「第十五条第一項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_346M50000100035_4b3ac710 : resolve T_404AC0000000108 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 2条3項: 「第一項第一号」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_cf7f6f90 : resolve T_404AC0000000108 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 4条4項: 「第一項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_00bea9a3 : resolve T_404AC0000000108 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 5条3項: 「第一項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_47745ec5 : resolve T_404AC0000000108 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 6条3項: 「第十七条第一項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_077ed08e : resolve T_404AC0000000108 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 8条1項: 「第十四条第一項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_3c7a488a : resolve T_404AC0000000108 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 8条1項: 「第十五条第一項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_4b3ac710 : resolve T_404AC0000000108 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 9条1項: 「前条第一項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_07b230ac : resolve T_404AC0000000108 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 9条2項: 「第十一条」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_b3e251f3 : resolve T_404AC0000000108 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 9条4項: 「第五条第二項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_59c08c27 : resolve T_404AC0000000108 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 9条4項: 「第五項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_23e78de7 : resolve T_404AC0000000108 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 10条1項: 「前条第一項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_521a764b : resolve T_404AC0000000108 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 10条3項: 「第十七条第二項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_ed95829b : resolve T_404AC0000000108 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 10条4項: 「前項第一号」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_0520e2b1 : resolve T_404AC0000000108 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 10条4項: 「同項第二号」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_4cce6b05 : resolve T_404AC0000000108 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 14条2項: 「前項第三号」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_bc766759 : resolve T_404AC0000000108 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 14条5項: 「第二項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_c5e4f9b4 : resolve T_404AC0000000108 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 14条6項: 「第三項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_b319d277 : resolve T_404AC0000000108 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 14条6項: 「第四項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_b44b3de2 : resolve T_404AC0000000108 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 14条7項: 「第五項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_f1fcacaa : resolve T_404AC0000000108 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 15条5項: 「第八項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_f8472600 : resolve T_404AC0000000108 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 15条5項: 「同条第六項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_28a046d4 : resolve T_404AC0000000108 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 15条6項: 「第四項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_2174c4a9 : resolve T_404AC0000000108 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 16条1項: 「第九条第二項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_de3d76c9 : resolve T_404AC0000000108 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 16条1項: 「第三項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_0260f3c7 : resolve T_404AC0000000108 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 16条1項: 「第十条」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_1238bb21 : resolve T_404AC0000000108 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 16条1項: 「第十三条」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_e65c5f31 : resolve T_404AC0000000108 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 17条2項: 「次条第二項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_4fc9d741 : resolve T_404AC0000000108 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 17条2項: 「第十九条第二項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_51177519 : resolve T_404AC0000000108 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 19条4項: 「第一項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_c818c7bd : resolve T_404AC0000000108 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 20条1項: 「第十五条第五項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_62a305ac : resolve T_404AC0000000108 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 20条1項: 「第十六条」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_1e8c8f68 : resolve T_404AC0000000108 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 20条1項: 「第十条第四項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_2da31ae6 : resolve T_404AC0000000108 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 21条1項: 「第十七条」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_b9753022 : resolve T_404AC0000000108 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 21条3項: 「第一項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_a1e5925a : resolve T_404AC0000000108 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 25条1項: 「第五条第三項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_02fd2c3d : resolve T_404AC0000000108 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 25条1項: 「第六条第一項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_60b7016e : resolve T_404AC0000000108 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 25条1項: 「第三項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_2e12e3f0 : resolve T_404AC0000000108 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 25条1項: 「第十条第一項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_cfeff810 : resolve T_404AC0000000108 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 25条1項: 「第三項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_c874fe74 : resolve T_404AC0000000108 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 25条1項: 「第六条第二項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_234ce81c : resolve T_404AC0000000108 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 25条1項: 「第十条第二項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_1058eff9 : resolve T_404AC0000000108 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 25条1項: 「第十八条」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_cb024d29 : resolve T_404AC0000000108 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 26条1項: 「第五条第四項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_f482cbf5 : resolve T_404AC0000000108 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 26条1項: 「第七条」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_0a890270 : resolve T_404AC0000000108 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 26条1項: 「第十二条」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_404AC0000000108_c0726c89 : resolve T_404AC0000000108 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行令 1条1項: 「第二条第一項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405CO0000000282_9f7dbff6 : resolve T_404AC0000000108 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行令 2条1項: 「第二条第一項第一号」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405CO0000000282_cf7f6f90 : resolve T_404AC0000000108 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行令 3条1項: 「第二条第一項第二号」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405CO0000000282_9046e6de : resolve T_404AC0000000108 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行令 4条1項: 「第十条第三項第一号」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405CO0000000282_0520e2b1 : resolve T_404AC0000000108 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行令 4条1項: 「第十六条」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405CO0000000282_1e8c8f68 : resolve T_404AC0000000108 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行令 5条1項: 「第十四条第四項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405CO0000000282_b44b3de2 : resolve T_404AC0000000108 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行令 6条1項: 「第十四条第一項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405CO0000000282_3c7a488a : resolve T_404AC0000000108 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行令 6条1項: 「同条第五項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405CO0000000282_f1fcacaa : resolve T_404AC0000000108 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行令 8条1項: 「第十四条第八項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405CO0000000282_f8472600 : resolve T_404AC0000000108 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行令 9条1項: 「第十五条第四項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405CO0000000282_2174c4a9 : resolve T_404AC0000000108 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行令 10条1項: 「第十五条第一項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405CO0000000282_4b3ac710 : resolve T_404AC0000000108 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行令 10条1項: 「同条第五項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405CO0000000282_62a305ac : resolve T_404AC0000000108 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行令 13条1項: 「第十七条第一項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405CO0000000282_077ed08e : resolve T_404AC0000000108 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行令 14条1項: 「第十七条第二項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405CO0000000282_ed95829b : resolve T_404AC0000000108 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行令 15条1項: 「第二十条」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405CO0000000282_269e34e6 : resolve T_404AC0000000108 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律に基づく届出等に関する省令 1条1項: 「第五条第一項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405M50000400061_47745ec5 : resolve T_404AC0000000108 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律に基づく届出等に関する省令 2条1項: 「第五条第三項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405M50000400061_02fd2c3d : resolve T_404AC0000000108 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律に基づく届出等に関する省令 2条1項: 「第九条第二項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405M50000400061_de3d76c9 : resolve T_404AC0000000108 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律に基づく届出等に関する省令 2条1項: 「第十六条」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405M50000400061_1e8c8f68 : resolve T_404AC0000000108 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律に基づく届出等に関する省令 2条1項: 「第十四条第一項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405M50000400061_3c7a488a : resolve T_404AC0000000108 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律に基づく届出等に関する省令 3条1項: 「第五条第四項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405M50000400061_f482cbf5 : resolve T_404AC0000000108 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律に基づく届出等に関する省令 3条1項: 「第九条第三項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405M50000400061_0260f3c7 : resolve T_404AC0000000108 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律に基づく届出等に関する省令 4条1項: 「第九条第一項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405M50000400061_521a764b : resolve T_404AC0000000108 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律に基づく届出等に関する省令 5条1項: 「第十条第四項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405M50000400061_2da31ae6 : resolve T_404AC0000000108 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 1条1項: 「第四条第二項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405M50000502001_9ba8348a : resolve T_404AC0000000108 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 3条1項: 「第六条第二項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405M50000502001_234ce81c : resolve T_404AC0000000108 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 4条1項: 「第五条第一項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405M50000502001_47745ec5 : resolve T_404AC0000000108 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 4条1項: 「第七条第一号」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405M50000502001_42bb1fb0 : resolve T_404AC0000000108 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 4条1項: 「第二号」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405M50000502001_2a8d1a2b : resolve T_404AC0000000108 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 5条1項: 「第十条第二項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405M50000502001_1058eff9 : resolve T_404AC0000000108 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 5条1項: 「第十六条」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405M50000502001_1e8c8f68 : resolve T_404AC0000000108 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 6条1項: 「第十二条第一項第一号」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405M50000502001_4d4e1fb0 : resolve T_404AC0000000108 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 7条1項: 「第十二条第一項第二号」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405M50000502001_2ba00fa2 : resolve T_404AC0000000108 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 7条1項: 「第三号」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405M50000502001_c2abb552 : resolve T_404AC0000000108 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 8条1項: 「第十三条第一号」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405M50000502001_67fafc31 : resolve T_404AC0000000108 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 8条1項: 「第二号」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405M50000502001_b6fd780b : resolve T_404AC0000000108 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 9条1項: 「第十四条第一項第二号」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405M50000502001_c7d9d1ed : resolve T_404AC0000000108 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 9条1項: 「第十四条第八項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405M50000502001_f8472600 : resolve T_404AC0000000108 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 9条1項: 「第十五条第五項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405M50000502001_62a305ac : resolve T_404AC0000000108 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 10条1項: 「第十四条第一項第三号」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405M50000502001_bc766759 : resolve T_404AC0000000108 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 11条1項: 「第十四条第二項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405M50000502001_c5e4f9b4 : resolve T_404AC0000000108 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 11条2項: 「第八条」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405M50000502001_e827df3a : resolve T_404AC0000000108 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 12条1項: 「第十四条第四項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405M50000502001_b44b3de2 : resolve T_404AC0000000108 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 13条1項: 「第十四条第五項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405M50000502001_f1fcacaa : resolve T_404AC0000000108 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 16条1項: 「第十四条第七項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405M50000502001_3e2983bf : resolve T_404AC0000000108 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 20条1項: 「第十五条第一項第一号」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405M50000502001_3c300d9d : resolve T_404AC0000000108 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 21条1項: 「第十五条第一項第二号」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405M50000502001_48c2abc5 : resolve T_404AC0000000108 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 22条1項: 「第十五条第二項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405M50000502001_3c29300e : resolve T_404AC0000000108 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 23条1項: 「第十五条第四項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405M50000502001_2174c4a9 : resolve T_404AC0000000108 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 31条1項: 「第十九条第三項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_405M50000502001_132f38cb : resolve T_404AC0000000108 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 環境省組織令 4条1項: 「第二条第一項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_412CO0000000256_9f7dbff6 : resolve T_404AC0000000108 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第二十一条第一項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_427CO0000000391_a1e5925a : resolve T_404AC0000000108 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 24条1項: 「第四条」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_430AC0000000061_f6a18e09 : resolve T_404AC0000000108 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 24条2項: 「第八条」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_430AC0000000061_e827df3a : resolve T_404AC0000000108 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律に基づく特定有害廃棄物等の範囲等を定める省令 3条1項: 「第二条第一項第一号」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_430M60001000012_cf7f6f90 : resolve T_404AC0000000108 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律に基づく特定有害廃棄物等の範囲等を定める省令 6条1項: 「第四条第三項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_430M60001000012_c9e9cd95 : resolve T_404AC0000000108 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律に基づく特定有害廃棄物等の範囲等を定める省令 8条1項: 「第十二条第一項第一号」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_430M60001000012_4d4e1fb0 : resolve T_404AC0000000108 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律に基づく特定有害廃棄物等の範囲等を定める省令 9条1項: 「第十二条第一項第二号」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_430M60001000012_2ba00fa2 : resolve T_404AC0000000108 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律に基づく特定有害廃棄物等の範囲等を定める省令 9条1項: 「第三号」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_430M60001000012_c2abb552 : resolve T_404AC0000000108 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律に基づく特定有害廃棄物等の範囲等を定める省令 10条1項: 「第十六条」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_430M60001000012_1e8c8f68 : resolve T_404AC0000000108 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律に基づく特定有害廃棄物等の範囲等を定める省令 12条1項: 「第二十三条第二項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_430M60001000012_754993a9 : resolve T_404AC0000000108 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律に基づく特定有害廃棄物等の範囲等を定める省令 12条1項: 「第七条」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_430M60001000012_0a890270 : resolve T_404AC0000000108 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律に基づく特定有害廃棄物等の範囲等を定める省令 12条1項: 「第十二条」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_430M60001000012_c0726c89 : resolve T_404AC0000000108 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律に基づく特定有害廃棄物等の範囲等を定める省令 12条1項: 「第十五条」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_430M60001000012_2049a51f : resolve T_404AC0000000108 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律に基づく特定有害廃棄物等の範囲等を定める省令 12条1項: 「第十八条」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_430M60001000012_cb024d29 : resolve T_404AC0000000108 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律に基づく特定有害廃棄物等の範囲等を定める省令 12条1項: 「第十九条第一項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_430M60001000012_c818c7bd : resolve T_404AC0000000108 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律に基づく特定有害廃棄物等の範囲等を定める省令 12条1項: 「第二項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_430M60001000012_51177519 : resolve T_404AC0000000108 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 経済産業省及び環境省の所管する法律の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十九条第一項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_503M60001400001_c818c7bd : resolve T_404AC0000000108 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
/-- 経済産業省及び環境省の所管する法律の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二項」 → 特定有害廃棄物等の輸出入等の規制に関する法律 -/
theorem fail_503M60001400001_51177519 : resolve T_404AC0000000108 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC0000000108 (by decide +kernel)
theorem below_T_404AC1000000053 : treeBelow 10000 T_404AC1000000053 = true := by decide +kernel
/-- ゴルフ場等に係る会員契約の適正化に関する法律 3条2項: 「同項第一号」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_404AC1000000053_d5056d9a : resolve T_404AC1000000053 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律 3条2項: 「同項第二号」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_404AC1000000053_6f0a4c35 : resolve T_404AC1000000053 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律 5条2項: 「第十二条第一項」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_404AC1000000053_2053d05f : resolve T_404AC1000000053 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律 5条2項: 「第三項」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_404AC1000000053_8d97e71d : resolve T_404AC1000000053 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律 5条3項: 「第三条第一項」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_404AC1000000053_d3407f25 : resolve T_404AC1000000053 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律 5_2条2項: 「前条第二項」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_404AC1000000053_95fd0543 : resolve T_404AC1000000053 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律 10条1項: 「第三条」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_404AC1000000053_bec5b6bf : resolve T_404AC1000000053 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律 10条1項: 「第五条」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_404AC1000000053_72f29fe5 : resolve T_404AC1000000053 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律 10条1項: 「第六条」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_404AC1000000053_8ada355c : resolve T_404AC1000000053 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律 10条1項: 「第四条」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_404AC1000000053_16e54b9e : resolve T_404AC1000000053 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律 10条1項: 「第五条第一項」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_404AC1000000053_331f66d7 : resolve T_404AC1000000053 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律 10条1項: 「第七条第一項」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_404AC1000000053_ba3b44e4 : resolve T_404AC1000000053 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律 10条1項: 「第八条」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_404AC1000000053_9a6e59db : resolve T_404AC1000000053 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律 11条1項: 「第九条」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_404AC1000000053_a8fd65af : resolve T_404AC1000000053 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律 14条1項: 「前条第一項」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_404AC1000000053_719de07e : resolve T_404AC1000000053 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律 17条2項: 「第十四条」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_404AC1000000053_d9eb6cf4 : resolve T_404AC1000000053 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律 17条4項: 「第一項」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_404AC1000000053_e2592d41 : resolve T_404AC1000000053 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律 17条4項: 「第二項」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_404AC1000000053_1b295b54 : resolve T_404AC1000000053 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律 22条1項: 「第二項」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_404AC1000000053_6689d2f5 : resolve T_404AC1000000053 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律 22条1項: 「第十一条第一項」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_404AC1000000053_1c78512a : resolve T_404AC1000000053 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律 23条1項: 「第三項」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_404AC1000000053_13c0d896 : resolve T_404AC1000000053 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律 4条1項: 「第十二条」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_404AC1000000053_1125aedf : resolve T_404AC1000000053 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行令 1条1項: 「第二条第一項」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_405CO0000000019_fdfc7622 : resolve T_404AC1000000053 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行令 2条1項: 「第四条」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_405CO0000000019_16e54b9e : resolve T_404AC1000000053 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行令 2条1項: 「第十三条第一項」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_405CO0000000019_719de07e : resolve T_404AC1000000053 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行令 5条1項: 「第五条の二第一項」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_405CO0000000019_df59dd21 : resolve T_404AC1000000053 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行令 5条3項: 「第五条の二第二項」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_405CO0000000019_ba780e0e : resolve T_404AC1000000053 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行令 6条1項: 「第十七条第一項」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_405CO0000000019_e2592d41 : resolve T_404AC1000000053 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行令 7条1項: 「第十九条第二項」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_405CO0000000019_eaed7ec3 : resolve T_404AC1000000053 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行令 8条1項: 「第十条」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_405CO0000000019_f3f26555 : resolve T_404AC1000000053 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行令 8条1項: 「第十一条」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_405CO0000000019_0917f969 : resolve T_404AC1000000053 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行令 8条1項: 「第六条」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_405CO0000000019_8ada355c : resolve T_404AC1000000053 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行令 8条1項: 「第八条」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_405CO0000000019_9a6e59db : resolve T_404AC1000000053 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行規則 1条1項: 「第三条第一項」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_405M50000400023_d3407f25 : resolve T_404AC1000000053 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行規則 2条1項: 「第三条第一項第一号」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_405M50000400023_d5056d9a : resolve T_404AC1000000053 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行規則 2条2項: 「第三条第一項第二号」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_405M50000400023_6f0a4c35 : resolve T_404AC1000000053 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行規則 2条2項: 「第四条」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_405M50000400023_16e54b9e : resolve T_404AC1000000053 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行規則 3条1項: 「第三条第二項」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_405M50000400023_0bf6a107 : resolve T_404AC1000000053 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行規則 7条1項: 「第五条第一項第一号」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_405M50000400023_7231bc7d : resolve T_404AC1000000053 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行規則 7条2項: 「第五条第一項第二号」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_405M50000400023_31a7924d : resolve T_404AC1000000053 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行規則 7条3項: 「第五条第一項」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_405M50000400023_331f66d7 : resolve T_404AC1000000053 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行規則 8条1項: 「第五条第二項第二号」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_405M50000400023_79292c8f : resolve T_404AC1000000053 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行規則 8条2項: 「第五条第二項第十二号」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_405M50000400023_2d2ad09c : resolve T_404AC1000000053 ⟨[10005], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行規則 8条2項: 「第九条」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_405M50000400023_a8fd65af : resolve T_404AC1000000053 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行規則 8条3項: 「第五条第二項」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_405M50000400023_95fd0543 : resolve T_404AC1000000053 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行規則 9条1項: 「第五条第三項」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_405M50000400023_13c0d896 : resolve T_404AC1000000053 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行規則 9_2条1項: 「第五条の二第一項」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_405M50000400023_df59dd21 : resolve T_404AC1000000053 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行規則 9_5条1項: 「第五条の二第二項」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_405M50000400023_ba780e0e : resolve T_404AC1000000053 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行規則 10条1項: 「第六条」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_405M50000400023_8ada355c : resolve T_404AC1000000053 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行規則 11条1項: 「第八条第三号」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_405M50000400023_abe21af6 : resolve T_404AC1000000053 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行規則 13条1項: 「第十七条第一項」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_405M50000400023_e2592d41 : resolve T_404AC1000000053 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行規則 13条1項: 「第二項」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_405M50000400023_1b295b54 : resolve T_404AC1000000053 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第十二条第四項」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_421M60000002048_45b5072f : resolve T_404AC1000000053 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
/-- 経済産業省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十七条第一項」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_503M60000400077_e2592d41 : resolve T_404AC1000000053 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000053 (by decide +kernel)
theorem below_S_404AC1000000053 : treeBelow 10000 S_404AC1000000053 = true := by decide +kernel
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行規則 2条2項: 「附則第三条」 → ゴルフ場等に係る会員契約の適正化に関する法律 -/
theorem fail_405M50000400023_df2bb019 : resolve S_404AC1000000053 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_404AC1000000053 (by decide +kernel)
theorem below_T_404AC1000000100 : treeBelow 10000 T_404AC1000000100 = true := by decide +kernel
/-- 政治倫理の確立のための国会議員の資産等の公開等に関する法律 -条2項: 「第二条第一項」 → 政治倫理の確立のための国会議員の資産等の公開等に関する法律 -/
theorem fail_404AC1000000100_0cbc0729 : resolve T_404AC1000000100 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000100 (by decide +kernel)
/-- 政治倫理の確立のための国会議員の資産等の公開等に関する法律 -条3項: 「第五条」 → 政治倫理の確立のための国会議員の資産等の公開等に関する法律 -/
theorem fail_404AC1000000100_2bf23432 : resolve T_404AC1000000100 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000100 (by decide +kernel)
theorem below_T_404AC1000000109 : treeBelow 10000 T_404AC1000000109 = true := by decide +kernel
/-- 国会等の移転に関する法律 23条1項: 「第十三条第二項」 → 国会等の移転に関する法律 -/
theorem fail_404AC1000000109_b8828192 : resolve T_404AC1000000109 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000109 (by decide +kernel)
/-- 国会等の移転に関する法律 24条1項: 「第十九条第二項」 → 国会等の移転に関する法律 -/
theorem fail_404AC1000000109_ebe9e1c5 : resolve T_404AC1000000109 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000109 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第一条」 → 国会等の移転に関する法律 -/
theorem fail_411AC0000000089_d0ad5675 : resolve T_404AC1000000109 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000109 (by decide +kernel)
/-- 内閣府本府組織令 2条1項: 「第一条」 → 国会等の移転に関する法律 -/
theorem fail_412CO0000000245_d0ad5675 : resolve T_404AC1000000109 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000109 (by decide +kernel)
theorem below_T_404AC1000000110 : treeBelow 10000 T_404AC1000000110 = true := by decide +kernel
/-- 普通交付税に関する省令 42条1項: 「第十四条」 → 大阪湾臨海地域開発整備法 -/
theorem fail_337M50000008017_6d0ac438 : resolve T_404AC1000000110 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000110 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 1_2条1項: 「第二条第四項」 → 大阪湾臨海地域開発整備法 -/
theorem fail_362CO0000000291_dfbc93a0 : resolve T_404AC1000000110 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000110 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 1_2条1項: 「第七条第一項」 → 大阪湾臨海地域開発整備法 -/
theorem fail_362CO0000000291_01abfd31 : resolve T_404AC1000000110 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000110 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 1_2条1項: 「同条第四項」 → 大阪湾臨海地域開発整備法 -/
theorem fail_362CO0000000291_14460355 : resolve T_404AC1000000110 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000110 (by decide +kernel)
/-- 大阪湾臨海地域開発整備法 2条1項: 「第四条第一項」 → 大阪湾臨海地域開発整備法 -/
theorem fail_404AC1000000110_9f3d24a8 : resolve T_404AC1000000110 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000110 (by decide +kernel)
/-- 大阪湾臨海地域開発整備法 2条3項: 「第八条第一項」 → 大阪湾臨海地域開発整備法 -/
theorem fail_404AC1000000110_d7488900 : resolve T_404AC1000000110 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000110 (by decide +kernel)
/-- 大阪湾臨海地域開発整備法 7条5項: 「第二条第三項」 → 大阪湾臨海地域開発整備法 -/
theorem fail_404AC1000000110_acddb185 : resolve T_404AC1000000110 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000110 (by decide +kernel)
/-- 大阪湾臨海地域開発整備法 9条1項: 「第七条第一項」 → 大阪湾臨海地域開発整備法 -/
theorem fail_404AC1000000110_01abfd31 : resolve T_404AC1000000110 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000110 (by decide +kernel)
/-- 大阪湾臨海地域開発整備法 9条1項: 「同条第四項」 → 大阪湾臨海地域開発整備法 -/
theorem fail_404AC1000000110_14460355 : resolve T_404AC1000000110 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000110 (by decide +kernel)
/-- 大阪湾臨海地域開発整備法 10条4項: 「第一項」 → 大阪湾臨海地域開発整備法 -/
theorem fail_404AC1000000110_e93d26a0 : resolve T_404AC1000000110 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000110 (by decide +kernel)
/-- 大阪湾臨海地域開発整備法 18条1項: 「第四条」 → 大阪湾臨海地域開発整備法 -/
theorem fail_404AC1000000110_04470c1a : resolve T_404AC1000000110 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000110 (by decide +kernel)
/-- 大阪湾臨海地域開発整備法 18条1項: 「第五条」 → 大阪湾臨海地域開発整備法 -/
theorem fail_404AC1000000110_dde58fc2 : resolve T_404AC1000000110 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000110 (by decide +kernel)
/-- 大阪湾臨海地域開発整備法 18条1項: 「第七条」 → 大阪湾臨海地域開発整備法 -/
theorem fail_404AC1000000110_59765b70 : resolve T_404AC1000000110 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000110 (by decide +kernel)
/-- 大阪湾臨海地域開発整備法第十四条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第十四条」 → 大阪湾臨海地域開発整備法 -/
theorem fail_407M50000008033_6d0ac438 : resolve T_404AC1000000110 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000110 (by decide +kernel)
/-- 大阪湾臨海地域開発整備法第十四条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第七条」 → 大阪湾臨海地域開発整備法 -/
theorem fail_407M50000008033_59765b70 : resolve T_404AC1000000110 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000110 (by decide +kernel)
/-- 大阪湾臨海地域開発整備法第十四条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 2条2項: 「第七条第一項」 → 大阪湾臨海地域開発整備法 -/
theorem fail_407M50000008033_01abfd31 : resolve T_404AC1000000110 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000110 (by decide +kernel)
/-- 大阪湾臨海地域開発整備法第十四条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 3条1項: 「第二条第一項」 → 大阪湾臨海地域開発整備法 -/
theorem fail_407M50000008033_ef918038 : resolve T_404AC1000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000110 (by decide +kernel)
/-- 大阪湾臨海地域開発整備法第十四条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 3条1項: 「同条第二項」 → 大阪湾臨海地域開発整備法 -/
theorem fail_407M50000008033_d6cdae7c : resolve T_404AC1000000110 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404AC1000000110 (by decide +kernel)
theorem below_T_404CO0000000045 : treeBelow 10000 T_404CO0000000045 = true := by decide +kernel
/-- 金融商品取引法施行令 37条5項: 「第十一条第二項第一号」 → 商品投資に係る事業の規制に関する法律施行令 -/
theorem fail_340CO0000000321_6c6d314e : resolve T_404CO0000000045 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000045 (by decide +kernel)
/-- 金融商品取引法施行令 37条5項: 「第十一条第一項」 → 商品投資に係る事業の規制に関する法律施行令 -/
theorem fail_340CO0000000321_d1e9bc96 : resolve T_404CO0000000045 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000045 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 5条2項: 「第十四条第一項」 → 商品投資に係る事業の規制に関する法律施行令 -/
theorem fail_404CO0000000045_15a85af5 : resolve T_404CO0000000045 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000045 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 5条2項: 「第七項」 → 商品投資に係る事業の規制に関する法律施行令 -/
theorem fail_404CO0000000045_2e2a79c5 : resolve T_404CO0000000045 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000045 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 5条2項: 「第九項」 → 商品投資に係る事業の規制に関する法律施行令 -/
theorem fail_404CO0000000045_5bb9536b : resolve T_404CO0000000045 ⟨[10014], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000045 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 11条1項: 「次項第一号」 → 商品投資に係る事業の規制に関する法律施行令 -/
theorem fail_404CO0000000045_6c6d314e : resolve T_404CO0000000045 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000045 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 11条2項: 「第二号」 → 商品投資に係る事業の規制に関する法律施行令 -/
theorem fail_404CO0000000045_6eddb5d0 : resolve T_404CO0000000045 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000045 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 11条2項: 「第三号」 → 商品投資に係る事業の規制に関する法律施行令 -/
theorem fail_404CO0000000045_e18522e6 : resolve T_404CO0000000045 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000045 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 11条2項: 「第四号」 → 商品投資に係る事業の規制に関する法律施行令 -/
theorem fail_404CO0000000045_129e214b : resolve T_404CO0000000045 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000045 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 12条2項: 「前項第二号」 → 商品投資に係る事業の規制に関する法律施行令 -/
theorem fail_404CO0000000045_06710ec2 : resolve T_404CO0000000045 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000045 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 12条4項: 「第一項第三号」 → 商品投資に係る事業の規制に関する法律施行令 -/
theorem fail_404CO0000000045_07e3aa7e : resolve T_404CO0000000045 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000045 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 13条1項: 「第七条第一項」 → 商品投資に係る事業の規制に関する法律施行令 -/
theorem fail_404CO0000000045_9c172d3e : resolve T_404CO0000000045 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000045 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 14条1項: 「第三項」 → 商品投資に係る事業の規制に関する法律施行令 -/
theorem fail_404CO0000000045_71e2dad9 : resolve T_404CO0000000045 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000045 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 14条1項: 「第五項」 → 商品投資に係る事業の規制に関する法律施行令 -/
theorem fail_404CO0000000045_bb382ce5 : resolve T_404CO0000000045 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000045 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 14条1項: 「第六項」 → 商品投資に係る事業の規制に関する法律施行令 -/
theorem fail_404CO0000000045_83e29563 : resolve T_404CO0000000045 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000045 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 14条3項: 「第八項」 → 商品投資に係る事業の規制に関する法律施行令 -/
theorem fail_404CO0000000045_8703145f : resolve T_404CO0000000045 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000045 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律施行令 14条5項: 「第二項」 → 商品投資に係る事業の規制に関する法律施行令 -/
theorem fail_404CO0000000045_05044544 : resolve T_404CO0000000045 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000045 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 8条3項: 「第八条第二号」 → 商品投資に係る事業の規制に関する法律施行令 -/
theorem fail_404M50000400022_6218bb79 : resolve T_404CO0000000045 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000045 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 8条3項: 「第三号」 → 商品投資に係る事業の規制に関する法律施行令 -/
theorem fail_404M50000400022_e2834e3a : resolve T_404CO0000000045 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000045 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 8条3項: 「第四号」 → 商品投資に係る事業の規制に関する法律施行令 -/
theorem fail_404M50000400022_3dc0014a : resolve T_404CO0000000045 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000045 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 10条1項: 「第七条第一項」 → 商品投資に係る事業の規制に関する法律施行令 -/
theorem fail_404M50000400022_9c172d3e : resolve T_404CO0000000045 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000045 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 15条1項: 「第八条」 → 商品投資に係る事業の規制に関する法律施行令 -/
theorem fail_404M50000400022_55964234 : resolve T_404CO0000000045 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000045 (by decide +kernel)
/-- 商品投資顧問業者の許可及び監督に関する省令 2条1項: 「第四条第一項第一号」 → 商品投資に係る事業の規制に関する法律施行令 -/
theorem fail_404M50000600001_95c7bd2f : resolve T_404CO0000000045 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000045 (by decide +kernel)
/-- 商品投資顧問業者の許可及び監督に関する省令 4条1項: 「第四条第一項」 → 商品投資に係る事業の規制に関する法律施行令 -/
theorem fail_404M50000600001_56f75f7a : resolve T_404CO0000000045 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000045 (by decide +kernel)
/-- 商品投資顧問業者の許可及び監督に関する省令 4条1項: 「第八条第二号」 → 商品投資に係る事業の規制に関する法律施行令 -/
theorem fail_404M50000600001_6218bb79 : resolve T_404CO0000000045 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000045 (by decide +kernel)
/-- 商品投資顧問業者の許可及び監督に関する省令 4条1項: 「第三号」 → 商品投資に係る事業の規制に関する法律施行令 -/
theorem fail_404M50000600001_e2834e3a : resolve T_404CO0000000045 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000045 (by decide +kernel)
/-- 商品投資顧問業者の許可及び監督に関する省令 4条1項: 「第四号」 → 商品投資に係る事業の規制に関する法律施行令 -/
theorem fail_404M50000600001_3dc0014a : resolve T_404CO0000000045 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000045 (by decide +kernel)
/-- 商品投資顧問業者の許可及び監督に関する省令 4_2条1項: 「第五条第一項」 → 商品投資に係る事業の規制に関する法律施行令 -/
theorem fail_404M50000600001_3e44e8fa : resolve T_404CO0000000045 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000045 (by decide +kernel)
/-- 商品投資顧問業者の許可及び監督に関する省令 4_2条1項: 「同条第二項」 → 商品投資に係る事業の規制に関する法律施行令 -/
theorem fail_404M50000600001_530a66a6 : resolve T_404CO0000000045 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000045 (by decide +kernel)
/-- 商品投資顧問業者の許可及び監督に関する省令 6条2項: 「第六条」 → 商品投資に係る事業の規制に関する法律施行令 -/
theorem fail_404M50000600001_887194d7 : resolve T_404CO0000000045 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000045 (by decide +kernel)
/-- 商品投資顧問業者の許可及び監督に関する省令 8条1項: 「第十四条第二項」 → 商品投資に係る事業の規制に関する法律施行令 -/
theorem fail_404M50000600001_05044544 : resolve T_404CO0000000045 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000045 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 7条1項: 「第十一条第二項第一号」 → 商品投資に係る事業の規制に関する法律施行令 -/
theorem fail_419M60000002052_6c6d314e : resolve T_404CO0000000045 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000045 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 7条1項: 「第十一条第一項」 → 商品投資に係る事業の規制に関する法律施行令 -/
theorem fail_419M60000002052_d1e9bc96 : resolve T_404CO0000000045 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000045 (by decide +kernel)
theorem below_T_404CO0000000072 : treeBelow 10000 T_404CO0000000072 = true := by decide +kernel
/-- 防衛省の職員の育児休業等に関する政令 1条1項: 「第三条」 → 防衛省の職員の育児休業等に関する政令 -/
theorem fail_404CO0000000072_52124d4e : resolve T_404CO0000000072 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000072 (by decide +kernel)
theorem below_T_404CO0000000089 : treeBelow 10000 T_404CO0000000089 = true := by decide +kernel
/-- 法人特別税法施行令 2条1項: 「第四号」 → 法人特別税法施行令 -/
theorem fail_404CO0000000089_6b0f76bf : resolve T_404CO0000000089 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000089 (by decide +kernel)
/-- 法人特別税法施行令 2条3項: 「同項第二号」 → 法人特別税法施行令 -/
theorem fail_404CO0000000089_4499a238 : resolve T_404CO0000000089 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000089 (by decide +kernel)
/-- 法人特別税法施行令 2条4項: 「第二項」 → 法人特別税法施行令 -/
theorem fail_404CO0000000089_a507ad9b : resolve T_404CO0000000089 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000089 (by decide +kernel)
/-- 法人特別税法施行令 2条5項: 「第三項」 → 法人特別税法施行令 -/
theorem fail_404CO0000000089_b94d7142 : resolve T_404CO0000000089 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000089 (by decide +kernel)
/-- 法人特別税法施行令 2条5項: 「第一項」 → 法人特別税法施行令 -/
theorem fail_404CO0000000089_6c7b94a4 : resolve T_404CO0000000089 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000089 (by decide +kernel)
/-- 法人特別税法施行令 3条1項: 「同項第一号」 → 法人特別税法施行令 -/
theorem fail_404CO0000000089_1fbc0a70 : resolve T_404CO0000000089 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000089 (by decide +kernel)
/-- 法人特別税法施行令 3条1項: 「第三号」 → 法人特別税法施行令 -/
theorem fail_404CO0000000089_fd17d2ac : resolve T_404CO0000000089 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000089 (by decide +kernel)
/-- 法人特別税法施行令 3条1項: 「同項第二号」 → 法人特別税法施行令 -/
theorem fail_404CO0000000089_ce0f34ba : resolve T_404CO0000000089 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000089 (by decide +kernel)
theorem below_T_404CO0000000220 : treeBelow 10000 T_404CO0000000220 = true := by decide +kernel
/-- 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条3項: 「第一項」 → 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_404CO0000000220_0acacc2c : resolve T_404CO0000000220 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000220 (by decide +kernel)
/-- 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条3項: 「同項第一号」 → 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_404CO0000000220_569e9e32 : resolve T_404CO0000000220 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000220 (by decide +kernel)
/-- 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条3項: 「同項第二号」 → 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_404CO0000000220_1ef9a072 : resolve T_404CO0000000220 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000220 (by decide +kernel)
/-- 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第五項」 → 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_404CO0000000220_5dd52b0f : resolve T_404CO0000000220 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000220 (by decide +kernel)
/-- 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第四項」 → 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_404CO0000000220_c1c65469 : resolve T_404CO0000000220 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000220 (by decide +kernel)
/-- 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条2項: 「前条第二項」 → 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_404CO0000000220_253bed06 : resolve T_404CO0000000220 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000220 (by decide +kernel)
/-- 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条2項: 「同条第三項」 → 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_404CO0000000220_3b99788d : resolve T_404CO0000000220 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000220 (by decide +kernel)
/-- 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条5項: 「前条第六項第一号」 → 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_404CO0000000220_90a50c72 : resolve T_404CO0000000220 ⟨[10002], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000220 (by decide +kernel)
/-- 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条6項: 「第三項第一号」 → 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_404CO0000000220_bd992842 : resolve T_404CO0000000220 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000220 (by decide +kernel)
/-- 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第三項第二号」 → 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_404CO0000000220_be25aded : resolve T_404CO0000000220 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000220 (by decide +kernel)
/-- 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第一号」 → 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_404CO0000000220_9ed423ce : resolve T_404CO0000000220 ⟨[10003], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000220 (by decide +kernel)
/-- 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「同項第三号」 → 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_404CO0000000220_104ea61f : resolve T_404CO0000000220 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000220 (by decide +kernel)
/-- 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第二号」 → 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_404CO0000000220_a4e8eb47 : resolve T_404CO0000000220 ⟨[10003], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000220 (by decide +kernel)
/-- 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条8項: 「前条第九項」 → 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_404CO0000000220_a512f88e : resolve T_404CO0000000220 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000220 (by decide +kernel)
/-- 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条9項: 「前条第十項」 → 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_404CO0000000220_2e8ebf2a : resolve T_404CO0000000220 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000220 (by decide +kernel)
/-- 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条1項: 「第二条」 → 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_404CO0000000220_922fbd7e : resolve T_404CO0000000220 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000220 (by decide +kernel)
/-- 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条1項: 「第二条第六項」 → 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_404CO0000000220_f12c78c2 : resolve T_404CO0000000220 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000220 (by decide +kernel)
/-- 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条1項: 「前条第五項」 → 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_404CO0000000220_d8bd8bd6 : resolve T_404CO0000000220 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000220 (by decide +kernel)
/-- 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条3項: 「第一項」 → 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_404CO0000000220_07ff7d2d : resolve T_404CO0000000220 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000220 (by decide +kernel)
/-- 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条3項: 「第三条第一項」 → 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_404CO0000000220_cdbf066c : resolve T_404CO0000000220 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000220 (by decide +kernel)
/-- 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条5項: 「第三条第二項」 → 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_404CO0000000220_cf291a6d : resolve T_404CO0000000220 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000220 (by decide +kernel)
/-- 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条5項: 「第九項」 → 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_404CO0000000220_33a74516 : resolve T_404CO0000000220 ⟨[10003], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000220 (by decide +kernel)
/-- 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条5項: 「第二項」 → 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_404CO0000000220_8aaaeb57 : resolve T_404CO0000000220 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000220 (by decide +kernel)
/-- 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 7条1項: 「第四条」 → 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_404CO0000000220_da273929 : resolve T_404CO0000000220 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000220 (by decide +kernel)
/-- 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 7条2項: 「第五条」 → 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_404CO0000000220_31a677b7 : resolve T_404CO0000000220 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000220 (by decide +kernel)
theorem below_T_404CO0000000222 : treeBelow 10000 T_404CO0000000222 = true := by decide +kernel
/-- 平成四年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条3項: 「第一項」 → 平成四年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_404CO0000000222_5c38e087 : resolve T_404CO0000000222 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000222 (by decide +kernel)
/-- 平成四年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条3項: 「同項第一号」 → 平成四年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_404CO0000000222_7b328a32 : resolve T_404CO0000000222 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000222 (by decide +kernel)
/-- 平成四年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条3項: 「同項第二号」 → 平成四年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_404CO0000000222_0234c8eb : resolve T_404CO0000000222 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000222 (by decide +kernel)
/-- 平成四年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 2条2項: 「前項第一号」 → 平成四年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_404CO0000000222_7955551f : resolve T_404CO0000000222 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000222 (by decide +kernel)
/-- 平成四年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 2条2項: 「第二号」 → 平成四年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_404CO0000000222_e0fb023f : resolve T_404CO0000000222 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000222 (by decide +kernel)
/-- 平成四年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条3項: 「第一項」 → 平成四年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_404CO0000000222_085fec30 : resolve T_404CO0000000222 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000222 (by decide +kernel)
/-- 平成四年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 4条3項: 「第一項」 → 平成四年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_404CO0000000222_084aa258 : resolve T_404CO0000000222 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000222 (by decide +kernel)
/-- 平成五年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条1項: 「第一条第一項」 → 平成四年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_405CO0000000191_5c38e087 : resolve T_404CO0000000222 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000222 (by decide +kernel)
theorem below_T_404CO0000000266 : treeBelow 10000 T_404CO0000000266 = true := by decide +kernel
/-- 地方住宅供給公社法施行令 2条1項: 「第六条」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律施行令 -/
theorem fail_340CO0000000198_f33cb161 : resolve T_404CO0000000266 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000266 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第六条」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律施行令 -/
theorem fail_342CO0000000284_f33cb161 : resolve T_404CO0000000266 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000266 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第六条」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律施行令 -/
theorem fail_345CO0000000202_f33cb161 : resolve T_404CO0000000266 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000266 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第六条」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律施行令 -/
theorem fail_347CO0000000286_f33cb161 : resolve T_404CO0000000266 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000266 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律第十二条及び第三十六条の地方公共団体等を定める省令 3条2項: 「第四条」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律施行令 -/
theorem fail_405M50000008020_212528ad : resolve T_404CO0000000266 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000266 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第六条」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律施行令 -/
theorem fail_415CO0000000293_f33cb161 : resolve T_404CO0000000266 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000266 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第六条」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律施行令 -/
theorem fail_415CO0000000329_f33cb161 : resolve T_404CO0000000266 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000266 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第六条」 → 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律施行令 -/
theorem fail_416CO0000000160_f33cb161 : resolve T_404CO0000000266 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000266 (by decide +kernel)
theorem below_T_404CO0000000268 : treeBelow 10000 T_404CO0000000268 = true := by decide +kernel
/-- 国際連合平和維持活動等に対する協力に関する法律施行令 5条1項: 「第七条第一項」 → 国際連合平和維持活動等に対する協力に関する法律施行令 -/
theorem fail_404CO0000000268_c4aa72bc : resolve T_404CO0000000268 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000268 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律施行令 7条2項: 「第五条第二項」 → 国際連合平和維持活動等に対する協力に関する法律施行令 -/
theorem fail_404CO0000000268_e2c50892 : resolve T_404CO0000000268 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000268 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律施行規則 2条1項: 「第五条第一項」 → 国際連合平和維持活動等に対する協力に関する法律施行令 -/
theorem fail_404M50000002042_b88c6125 : resolve T_404CO0000000268 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000268 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律施行規則 2条2項: 「第五条第二項」 → 国際連合平和維持活動等に対する協力に関する法律施行令 -/
theorem fail_404M50000002042_e2c50892 : resolve T_404CO0000000268 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000268 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律施行規則 3条1項: 「第十条第四項」 → 国際連合平和維持活動等に対する協力に関する法律施行令 -/
theorem fail_404M50000002042_ecf3d1af : resolve T_404CO0000000268 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000268 (by decide +kernel)
theorem below_T_404CO0000000274 : treeBelow 10000 T_404CO0000000274 = true := by decide +kernel
/-- 獣医療法施行令 1条3項: 「第一項」 → 獣医療法施行令 -/
theorem fail_404CO0000000274_3b4b7513 : resolve T_404CO0000000274 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000274 (by decide +kernel)
/-- 東日本大震災に対処するための農林水産省関係政令の特例に関する政令 8条1項: 「第二条」 → 獣医療法施行令 -/
theorem fail_423CO0000000136_2d47f4fa : resolve T_404CO0000000274 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000274 (by decide +kernel)
theorem below_T_404CO0000000290 : treeBelow 10000 T_404CO0000000290 = true := by decide +kernel
/-- 労働時間等の設定の改善に関する特別措置法第八条から第十二条までに規定する厚生労働大臣の権限の一部の委任等に関する政令 2条1項: 「前条第一項」 → 労働時間等の設定の改善に関する特別措置法第八条から第十二条までに規定する厚生労働大臣の権限の一部の委任等に関する政令 -/
theorem fail_404CO0000000290_5cfe262d : resolve T_404CO0000000290 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000290 (by decide +kernel)
theorem below_T_404CO0000000301 : treeBelow 10000 T_404CO0000000301 = true := by decide +kernel
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 2条1項: 「第一条第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行令 -/
theorem fail_326M50000180002_48a94f33 : resolve T_404CO0000000301 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000301 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 6_2条1項: 「第一条第二項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行令 -/
theorem fail_326M50000180002_1bcb27d7 : resolve T_404CO0000000301 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000301 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 8条2項: 「第三条第二項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行令 -/
theorem fail_326M50000180002_232fb487 : resolve T_404CO0000000301 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000301 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 8条3項: 「第八条」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行令 -/
theorem fail_326M50000180002_ba731efd : resolve T_404CO0000000301 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000301 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 8_2条1項: 「第三条第三項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行令 -/
theorem fail_326M50000180002_605edaee : resolve T_404CO0000000301 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000301 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 9条1項: 「第四条第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行令 -/
theorem fail_326M50000180002_160e5da8 : resolve T_404CO0000000301 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000301 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 9条2項: 「第四条第二項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行令 -/
theorem fail_326M50000180002_334ae335 : resolve T_404CO0000000301 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000301 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 9_2条1項: 「第六条第二項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行令 -/
theorem fail_326M50000180002_5ba6b3b7 : resolve T_404CO0000000301 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000301 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師及びきゆう師に係る学校養成施設認定規則 10条1項: 「第七条」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行令 -/
theorem fail_326M50000180002_87e26107 : resolve T_404CO0000000301 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000301 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行令 2条1項: 「前条第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行令 -/
theorem fail_404CO0000000301_48a94f33 : resolve T_404CO0000000301 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000301 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行令 3条3項: 「第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行令 -/
theorem fail_404CO0000000301_9b5f75e9 : resolve T_404CO0000000301 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000301 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行令 3条3項: 「第六条第二項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行令 -/
theorem fail_404CO0000000301_5ba6b3b7 : resolve T_404CO0000000301 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000301 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行令 6条1項: 「前条第二項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行令 -/
theorem fail_404CO0000000301_dd37f80d : resolve T_404CO0000000301 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000301 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第八条」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行令 -/
theorem fail_415CO0000000478_ba731efd : resolve T_404CO0000000301 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000301 (by decide +kernel)
theorem below_T_404CO0000000302 : treeBelow 10000 T_404CO0000000302 = true := by decide +kernel
/-- 柔道整復師学校養成施設指定規則 2条1項: 「第二条第一項」 → 柔道整復師法施行令 -/
theorem fail_347M50000180002_17945511 : resolve T_404CO0000000302 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000302 (by decide +kernel)
/-- 柔道整復師学校養成施設指定規則 2_2条1項: 「第二条第二項」 → 柔道整復師法施行令 -/
theorem fail_347M50000180002_144708a6 : resolve T_404CO0000000302 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000302 (by decide +kernel)
/-- 柔道整復師学校養成施設指定規則 3条1項: 「第三条」 → 柔道整復師法施行令 -/
theorem fail_347M50000180002_9dd74b3d : resolve T_404CO0000000302 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000302 (by decide +kernel)
/-- 柔道整復師学校養成施設指定規則 3条2項: 「第九条」 → 柔道整復師法施行令 -/
theorem fail_347M50000180002_0912d942 : resolve T_404CO0000000302 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000302 (by decide +kernel)
/-- 柔道整復師学校養成施設指定規則 4条1項: 「第四条第一項」 → 柔道整復師法施行令 -/
theorem fail_347M50000180002_a05c36ac : resolve T_404CO0000000302 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000302 (by decide +kernel)
/-- 柔道整復師学校養成施設指定規則 4条2項: 「第四条第二項」 → 柔道整復師法施行令 -/
theorem fail_347M50000180002_ec75927c : resolve T_404CO0000000302 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000302 (by decide +kernel)
/-- 柔道整復師学校養成施設指定規則 4_2条1項: 「第四条第三項」 → 柔道整復師法施行令 -/
theorem fail_347M50000180002_bb27816f : resolve T_404CO0000000302 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000302 (by decide +kernel)
/-- 柔道整復師学校養成施設指定規則 5条1項: 「第五条第一項」 → 柔道整復師法施行令 -/
theorem fail_347M50000180002_668340b0 : resolve T_404CO0000000302 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000302 (by decide +kernel)
/-- 柔道整復師学校養成施設指定規則 5条2項: 「第五条第二項」 → 柔道整復師法施行令 -/
theorem fail_347M50000180002_a5ae7186 : resolve T_404CO0000000302 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000302 (by decide +kernel)
/-- 柔道整復師学校養成施設指定規則 5_2条1項: 「第七条第二項」 → 柔道整復師法施行令 -/
theorem fail_347M50000180002_c2005d86 : resolve T_404CO0000000302 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000302 (by decide +kernel)
/-- 柔道整復師学校養成施設指定規則 6条1項: 「第八条」 → 柔道整復師法施行令 -/
theorem fail_347M50000180002_e3428cbb : resolve T_404CO0000000302 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000302 (by decide +kernel)
/-- 柔道整復師法施行令 3条1項: 「前条第一項」 → 柔道整復師法施行令 -/
theorem fail_404CO0000000302_17945511 : resolve T_404CO0000000302 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000302 (by decide +kernel)
/-- 柔道整復師法施行令 4条3項: 「第一項」 → 柔道整復師法施行令 -/
theorem fail_404CO0000000302_a05c36ac : resolve T_404CO0000000302 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000302 (by decide +kernel)
/-- 柔道整復師法施行令 4条3項: 「第七条第二項」 → 柔道整復師法施行令 -/
theorem fail_404CO0000000302_c2005d86 : resolve T_404CO0000000302 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000302 (by decide +kernel)
/-- 柔道整復師法施行令 7条1項: 「前条第二項」 → 柔道整復師法施行令 -/
theorem fail_404CO0000000302_a7cf6250 : resolve T_404CO0000000302 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000302 (by decide +kernel)
/-- 柔道整復師法施行令 9条1項: 「第二条」 → 柔道整復師法施行令 -/
theorem fail_404CO0000000302_fc3495d5 : resolve T_404CO0000000302 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000302 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第九条」 → 柔道整復師法施行令 -/
theorem fail_415CO0000000478_0912d942 : resolve T_404CO0000000302 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000302 (by decide +kernel)
theorem below_T_404CO0000000345 : treeBelow 10000 T_404CO0000000345 = true := by decide +kernel
/-- 国立大学法人法施行令 25条1項: 「第二条」 → 看護師等の人材確保の促進に関する法律施行令 -/
theorem fail_415CO0000000478_10edc449 : resolve T_404CO0000000345 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000345 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第二条」 → 看護師等の人材確保の促進に関する法律施行令 -/
theorem fail_415CO0000000516_10edc449 : resolve T_404CO0000000345 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000345 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第二条」 → 看護師等の人材確保の促進に関する法律施行令 -/
theorem fail_415CO0000000556_10edc449 : resolve T_404CO0000000345 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000345 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第二条」 → 看護師等の人材確保の促進に関する法律施行令 -/
theorem fail_417CO0000000279_10edc449 : resolve T_404CO0000000345 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000345 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第二条」 → 看護師等の人材確保の促進に関する法律施行令 -/
theorem fail_422CO0000000041_10edc449 : resolve T_404CO0000000345 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000345 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第二条」 → 看護師等の人材確保の促進に関する法律施行令 -/
theorem fail_506CO0000000266_10edc449 : resolve T_404CO0000000345 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000345 (by decide +kernel)
theorem below_T_404CO0000000347 : treeBelow 10000 T_404CO0000000347 = true := by decide +kernel
/-- 海洋汚染及び海上災害の防止に関する法律の一部を改正する法律の施行に伴う経過措置を定める政令 -条1項: 「第一条第二項」 → 海洋汚染及び海上災害の防止に関する法律の一部を改正する法律の施行に伴う経過措置を定める政令 -/
theorem fail_404CO0000000347_fe59a30b : resolve T_404CO0000000347 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000347 (by decide +kernel)
theorem below_T_404CO0000000357 : treeBelow 10000 T_404CO0000000357 = true := by decide +kernel
/-- 計量単位令 4条1項: 「第一号」 → 計量単位令 -/
theorem fail_404CO0000000357_c4c48f49 : resolve T_404CO0000000357 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000357 (by decide +kernel)
/-- 計量単位令 6条2項: 「前項第一号」 → 計量単位令 -/
theorem fail_404CO0000000357_1aa84829 : resolve T_404CO0000000357 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000357 (by decide +kernel)
/-- 計量単位令 6条2項: 「前項第二号」 → 計量単位令 -/
theorem fail_404CO0000000357_51fd2874 : resolve T_404CO0000000357 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000357 (by decide +kernel)
/-- 計量単位令 10条1項: 「第八条」 → 計量単位令 -/
theorem fail_404CO0000000357_cc32df63 : resolve T_404CO0000000357 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000357 (by decide +kernel)
/-- 計量単位令 -条1項: 「第五条」 → 計量単位令 -/
theorem fail_404CO0000000357_bab61b36 : resolve T_404CO0000000357 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000357 (by decide +kernel)
/-- 計量単位規則 2条1項: 「第四条第一号」 → 計量単位令 -/
theorem fail_404M50000400080_05cbaa2e : resolve T_404CO0000000357 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000357 (by decide +kernel)
/-- 計量単位規則 2条1項: 「第四条第二号」 → 計量単位令 -/
theorem fail_404M50000400080_4528234e : resolve T_404CO0000000357 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000357 (by decide +kernel)
/-- 計量単位規則 2条1項: 「第四条第三号」 → 計量単位令 -/
theorem fail_404M50000400080_c94cd6d3 : resolve T_404CO0000000357 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000357 (by decide +kernel)
/-- 計量単位規則 2条1項: 「第五条」 → 計量単位令 -/
theorem fail_404M50000400080_bab61b36 : resolve T_404CO0000000357 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000357 (by decide +kernel)
/-- 計量単位規則 2条2項: 「第八条」 → 計量単位令 -/
theorem fail_404M50000400080_cc32df63 : resolve T_404CO0000000357 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000357 (by decide +kernel)
/-- 計量単位規則 8条1項: 「第七条第二号」 → 計量単位令 -/
theorem fail_404M50000400080_8e476fe4 : resolve T_404CO0000000357 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000357 (by decide +kernel)
/-- 計量単位規則 9条1項: 「第七条第三号」 → 計量単位令 -/
theorem fail_404M50000400080_bc0659eb : resolve T_404CO0000000357 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000357 (by decide +kernel)
/-- 計量単位規則 9条1項: 「第七条第一号」 → 計量単位令 -/
theorem fail_404M50000400080_1ab17789 : resolve T_404CO0000000357 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000357 (by decide +kernel)
/-- 計量単位規則 10条1項: 「第十条」 → 計量単位令 -/
theorem fail_404M50000400080_31c19c5b : resolve T_404CO0000000357 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000357 (by decide +kernel)
/-- 計量単位規則 11条1項: 「第十二条第一号」 → 計量単位令 -/
theorem fail_404M50000400080_3104c705 : resolve T_404CO0000000357 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000357 (by decide +kernel)
theorem below_T_404CO0000000365 : treeBelow 10000 T_404CO0000000365 = true := by decide +kernel
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 4条1項: 「第六号」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 -/
theorem fail_404CO0000000365_1202bbe8 : resolve T_404CO0000000365 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000365 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 5条1項: 「次条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 -/
theorem fail_404CO0000000365_ba6d4947 : resolve T_404CO0000000365 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000365 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 7条1項: 「次項第四号」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 -/
theorem fail_404CO0000000365_bc12c13a : resolve T_404CO0000000365 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000365 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 7条1項: 「第十一条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 -/
theorem fail_404CO0000000365_767a8319 : resolve T_404CO0000000365 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000365 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 7条1項: 「第十三条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 -/
theorem fail_404CO0000000365_aba94354 : resolve T_404CO0000000365 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000365 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 11条1項: 「第十四条第二項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 -/
theorem fail_404CO0000000365_baea46de : resolve T_404CO0000000365 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000365 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 11条1項: 「第十五条第三項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 -/
theorem fail_404CO0000000365_c8413a88 : resolve T_404CO0000000365 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000365 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 11条1項: 「第五項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 -/
theorem fail_404CO0000000365_b00666c7 : resolve T_404CO0000000365 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000365 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 13条1項: 「次条第四項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 -/
theorem fail_404CO0000000365_fbb527aa : resolve T_404CO0000000365 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000365 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 14条1項: 「第十条」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 -/
theorem fail_404CO0000000365_961e3ac9 : resolve T_404CO0000000365 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000365 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 14条1項: 「同条第一項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 -/
theorem fail_404CO0000000365_b2eaa04a : resolve T_404CO0000000365 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000365 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 14条1項: 「同条第二項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 -/
theorem fail_404CO0000000365_ee64b144 : resolve T_404CO0000000365 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000365 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 14条2項: 「第十一条」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 -/
theorem fail_404CO0000000365_16ef2f58 : resolve T_404CO0000000365 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000365 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 14条3項: 「第十二条」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 -/
theorem fail_404CO0000000365_96a580ec : resolve T_404CO0000000365 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000365 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 15条4項: 「第二項」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 -/
theorem fail_404CO0000000365_d4d85a38 : resolve T_404CO0000000365 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000365 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行規則 3条1項: 「第四条第六号」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 -/
theorem fail_404M50000002053_442b3df3 : resolve T_404CO0000000365 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000365 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行規則 4条1項: 「第四条第五号」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行令 -/
theorem fail_404M50000002053_feda8ec9 : resolve T_404CO0000000365 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404CO0000000365 (by decide +kernel)
theorem below_T_404M50000002051 : treeBelow 10000 T_404M50000002051 = true := by decide +kernel
/-- 振興拠点地域に係る中核的民間施設及び業務核都市に係る中核的民間施設に関する細分を定める省令 2条1項: 「前条第一項」 → 振興拠点地域に係る中核的民間施設及び業務核都市に係る中核的民間施設に関する細分を定める省令 -/
theorem fail_404M50000002051_c95b0ea1 : resolve T_404M50000002051 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000002051 (by decide +kernel)
/-- 振興拠点地域に係る中核的民間施設及び業務核都市に係る中核的民間施設に関する細分を定める省令 2条2項: 「前条第二項」 → 振興拠点地域に係る中核的民間施設及び業務核都市に係る中核的民間施設に関する細分を定める省令 -/
theorem fail_404M50000002051_6491be8a : resolve T_404M50000002051 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000002051 (by decide +kernel)
theorem below_T_404M50000002053 : treeBelow 10000 T_404M50000002053 = true := by decide +kernel
/-- 東日本大震災に対処するための窒素酸化物排出基準等を適用しない期間の特例に関する省令 -条1項: 「第四条」 → 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法施行規則 -/
theorem fail_423M60001000009_80da7ccb : resolve T_404M50000002053 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000002053 (by decide +kernel)
theorem below_T_404M50000008008 : treeBelow 10000 T_404M50000008008 = true := by decide +kernel
/-- 沖縄振興開発特別措置法第十五条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合を定める省令 3条2項: 「第一号」 → 沖縄振興開発特別措置法第十五条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合を定める省令 -/
theorem fail_404M50000008008_861913c3 : resolve T_404M50000008008 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404M50000008008 (by decide +kernel)
/-- 沖縄振興開発特別措置法第十五条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合を定める省令 3条2項: 「第二号」 → 沖縄振興開発特別措置法第十五条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合を定める省令 -/
theorem fail_404M50000008008_dd8893c3 : resolve T_404M50000008008 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404M50000008008 (by decide +kernel)
/-- 沖縄振興開発特別措置法第十五条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合を定める省令 5条1項: 「第一条第一項第一号」 → 沖縄振興開発特別措置法第十五条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合を定める省令 -/
theorem fail_404M50000008008_f73779fd : resolve T_404M50000008008 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404M50000008008 (by decide +kernel)
/-- 沖縄振興開発特別措置法第十五条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合を定める省令 5条1項: 「第二条第一項第一号」 → 沖縄振興開発特別措置法第十五条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合を定める省令 -/
theorem fail_404M50000008008_4a636c38 : resolve T_404M50000008008 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404M50000008008 (by decide +kernel)
/-- 沖縄振興開発特別措置法第十五条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合を定める省令 5条1項: 「第三条第一項第一号」 → 沖縄振興開発特別措置法第十五条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合を定める省令 -/
theorem fail_404M50000008008_f7832b58 : resolve T_404M50000008008 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404M50000008008 (by decide +kernel)
/-- 沖縄振興開発特別措置法第十五条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合を定める省令 5条1項: 「前条第一号」 → 沖縄振興開発特別措置法第十五条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合を定める省令 -/
theorem fail_404M50000008008_94ff245f : resolve T_404M50000008008 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404M50000008008 (by decide +kernel)
/-- 沖縄振興開発特別措置法第十五条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合を定める省令 5条3項: 「第一項」 → 沖縄振興開発特別措置法第十五条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合を定める省令 -/
theorem fail_404M50000008008_53627c7f : resolve T_404M50000008008 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000008008 (by decide +kernel)
theorem below_T_404M50000040039 : treeBelow 10000 T_404M50000040039 = true := by decide +kernel
/-- 国際金融公社への加盟に伴う国債の発行等に関する省令 2条1項: 「第八条第二項」 → 国際金融公社への加盟に伴う国債の発行等に関する省令 -/
theorem fail_404M50000040039_77a85265 : resolve T_404M50000040039 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000040039 (by decide +kernel)
theorem below_T_404M50000100005 : treeBelow 10000 T_404M50000100005 = true := by decide +kernel
/-- 訪問看護療養費及び公費負担医療に関する費用の請求に関する命令 2条3項: 「第一項」 → 訪問看護療養費及び公費負担医療に関する費用の請求に関する命令 -/
theorem fail_404M50000100005_0f386aa2 : resolve T_404M50000100005 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000100005 (by decide +kernel)
/-- 訪問看護療養費及び公費負担医療に関する費用の請求に関する命令 3条1項: 「第一条」 → 訪問看護療養費及び公費負担医療に関する費用の請求に関する命令 -/
theorem fail_404M50000100005_f69220e4 : resolve T_404M50000100005 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000100005 (by decide +kernel)
/-- 指定訪問看護の事業の人員及び運営に関する基準 13_2条2項: 「第一条」 → 訪問看護療養費及び公費負担医療に関する費用の請求に関する命令 -/
theorem fail_412M50000100080_f69220e4 : resolve T_404M50000100005 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000100005 (by decide +kernel)
theorem below_S_404M50000100005 : treeBelow 10000 S_404M50000100005 = true := by decide +kernel
/-- 訪問看護療養費及び公費負担医療に関する費用の請求に関する命令 1条1項: 「附則第二条第一項」 → 訪問看護療養費及び公費負担医療に関する費用の請求に関する命令 -/
theorem fail_404M50000100005_0c869bf0 : resolve S_404M50000100005 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_404M50000100005 (by decide +kernel)
theorem below_T_404M50000100054 : treeBelow 10000 T_404M50000100054 = true := by decide +kernel
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行規則 5条2項: 「前項第一号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行規則 -/
theorem fail_404M50000100054_d761f94a : resolve T_404M50000100054 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404M50000100054 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行規則 5条3項: 「第一項第二号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行規則 -/
theorem fail_404M50000100054_3fb5e4d7 : resolve T_404M50000100054 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404M50000100054 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行規則 6条1項: 「前条第一項第四号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行規則 -/
theorem fail_404M50000100054_a1033ce6 : resolve T_404M50000100054 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404M50000100054 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行規則 6条1項: 「第五号」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行規則 -/
theorem fail_404M50000100054_2810ed2d : resolve T_404M50000100054 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404M50000100054 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行規則 10条2項: 「第五条第三項」 → 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行規則 -/
theorem fail_404M50000100054_0d91d75e : resolve T_404M50000100054 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000100054 (by decide +kernel)
theorem below_T_404M50000200030 : treeBelow 10000 T_404M50000200030 = true := by decide +kernel
/-- 農業協同組合合併助成法施行規則 3条2項: 「前項第一号」 → 農業協同組合合併助成法施行規則 -/
theorem fail_404M50000200030_1ad6c034 : resolve T_404M50000200030 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200030 (by decide +kernel)
/-- 農業協同組合合併助成法施行規則 3条3項: 「第一項第二号」 → 農業協同組合合併助成法施行規則 -/
theorem fail_404M50000200030_cf0148e3 : resolve T_404M50000200030 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200030 (by decide +kernel)
/-- 農業協同組合合併助成法施行規則 4条1項: 「前条第一項第四号」 → 農業協同組合合併助成法施行規則 -/
theorem fail_404M50000200030_0bc60a54 : resolve T_404M50000200030 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200030 (by decide +kernel)
/-- 農業協同組合合併助成法施行規則 4条1項: 「第五号」 → 農業協同組合合併助成法施行規則 -/
theorem fail_404M50000200030_ff7d9f34 : resolve T_404M50000200030 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200030 (by decide +kernel)
/-- 農業協同組合合併助成法施行規則 6条1項: 「第一条第一項」 → 農業協同組合合併助成法施行規則 -/
theorem fail_404M50000200030_8242e1f6 : resolve T_404M50000200030 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000200030 (by decide +kernel)
/-- 農業協同組合合併助成法施行規則 6条1項: 「第二条」 → 農業協同組合合併助成法施行規則 -/
theorem fail_404M50000200030_00a4d3ec : resolve T_404M50000200030 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000200030 (by decide +kernel)
/-- 農業協同組合合併助成法施行規則 6条1項: 「第三条第一項」 → 農業協同組合合併助成法施行規則 -/
theorem fail_404M50000200030_d2e3492e : resolve T_404M50000200030 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000200030 (by decide +kernel)
/-- 農業協同組合合併助成法施行規則 6条1項: 「第四条」 → 農業協同組合合併助成法施行規則 -/
theorem fail_404M50000200030_d2c07ac7 : resolve T_404M50000200030 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000200030 (by decide +kernel)
/-- 農業協同組合合併助成法施行規則 6条1項: 「第一条第二項第五号」 → 農業協同組合合併助成法施行規則 -/
theorem fail_404M50000200030_d82874d5 : resolve T_404M50000200030 ⟨[10001], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200030 (by decide +kernel)
/-- 農業協同組合合併助成法施行規則 6条1項: 「第六号」 → 農業協同組合合併助成法施行規則 -/
theorem fail_404M50000200030_0bc0cf37 : resolve T_404M50000200030 ⟨[10001], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200030 (by decide +kernel)
/-- 農業協同組合合併助成法施行規則 6条1項: 「第三条第二項」 → 農業協同組合合併助成法施行規則 -/
theorem fail_404M50000200030_40f22f71 : resolve T_404M50000200030 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000200030 (by decide +kernel)
/-- 農業協同組合合併助成法施行規則 6条1項: 「第五条」 → 農業協同組合合併助成法施行規則 -/
theorem fail_404M50000200030_04f9eb24 : resolve T_404M50000200030 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000200030 (by decide +kernel)
theorem below_T_404M50000200044 : treeBelow 10000 T_404M50000200044 = true := by decide +kernel
/-- 獣医療法施行規則 1条1項: 「第十一号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_34114ba2 : resolve T_404M50000200044 ⟨[10001], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 1条1項: 「第十号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_afc784c2 : resolve T_404M50000200044 ⟨[10001], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 1条1項: 「第七条第一項」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_ae9debd4 : resolve T_404M50000200044 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 1条2項: 「第十九条の二」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_7decc3d9 : resolve T_404M50000200044 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 2条1項: 「第六条」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_bf92d943 : resolve T_404M50000200044 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 2条1項: 「第六条の十一」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_4696be59 : resolve T_404M50000200044 ⟨[10006,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 3条1項: 「第七条」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_17d87f29 : resolve T_404M50000200044 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 3条1項: 「第二十条」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_eeb2aebe : resolve T_404M50000200044 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 5条1項: 「第三条第一項第五号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_d373c6b9 : resolve T_404M50000200044 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 5条1項: 「第八号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_2751a209 : resolve T_404M50000200044 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 6_6条1項: 「第六条の十第一項第二号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_7539a308 : resolve T_404M50000200044 ⟨[10006,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 6_6条1項: 「第六条の十第一項第三号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_f8d54042 : resolve T_404M50000200044 ⟨[10006,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 6_10条1項: 「第十八条の二第一項」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_d4823c35 : resolve T_404M50000200044 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 6_10条1項: 「第十八条の二第二項」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_27ca5975 : resolve T_404M50000200044 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 6_10条1項: 「第六条の八第八号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_5abe0dcb : resolve T_404M50000200044 ⟨[10006,8], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 6_10条1項: 「第十八条の二第三項」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_cfbe9137 : resolve T_404M50000200044 ⟨[10018,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 6_10条4項: 「第一項第六号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_a491baaf : resolve T_404M50000200044 ⟨[10006,10], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 6_11条2項: 「前項第六号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_bca12205 : resolve T_404M50000200044 ⟨[10006,11], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 6_11条2項: 「第九号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_204edb52 : resolve T_404M50000200044 ⟨[10006,11], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 8条3項: 「第一項」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_8c1f5c12 : resolve T_404M50000200044 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 8条3項: 「第一号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_bc5623cd : resolve T_404M50000200044 ⟨[10008], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 10_2条3項: 「第一項」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_991a288e : resolve T_404M50000200044 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 10_2条5項: 「第三項」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_5731b267 : resolve T_404M50000200044 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 10_3条1項: 「第六条の十第一項第四号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_bdb3f1d5 : resolve T_404M50000200044 ⟨[10006,10], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 10_3条2項: 「第六条の八第三号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_59889a2a : resolve T_404M50000200044 ⟨[10006,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 10_3条2項: 「同条第四号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_9efdfe4c : resolve T_404M50000200044 ⟨[10006,8], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 10_3条2項: 「前項第三号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_0e60e93b : resolve T_404M50000200044 ⟨[10010,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 10_3条3項: 「前項第四号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_556fb621 : resolve T_404M50000200044 ⟨[10010,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 10_3条4項: 「前項第四号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_91f13fb0 : resolve T_404M50000200044 ⟨[10010,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 10_3条4項: 「第六号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_381191e9 : resolve T_404M50000200044 ⟨[10010,3], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 10_4条5項: 「第二項」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_94bde3a4 : resolve T_404M50000200044 ⟨[10010,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 12条1項: 「第十八条の二第四項」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_a2637156 : resolve T_404M50000200044 ⟨[10018,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 13条1項: 「第一号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_afea16b3 : resolve T_404M50000200044 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 13条1項: 「第二号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_17729967 : resolve T_404M50000200044 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 13条2項: 「前項第四号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_c9600629 : resolve T_404M50000200044 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 14条1項: 「次条第二号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_a63ab141 : resolve T_404M50000200044 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 14条1項: 「第一号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_043af549 : resolve T_404M50000200044 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 15条1項: 「第十三条第二項第一号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_f638af8a : resolve T_404M50000200044 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 16条1項: 「第一号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_fac149cf : resolve T_404M50000200044 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 16条1項: 「第三号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_fb85c735 : resolve T_404M50000200044 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 16条1項: 「第四号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_883ea97c : resolve T_404M50000200044 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 16条1項: 「第八号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_d9af86fb : resolve T_404M50000200044 ⟨[10016], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 16条2項: 「第十八条の二第六項」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_ce3812ed : resolve T_404M50000200044 ⟨[10018,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 16_2条3項: 「第一項」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_2df88b9f : resolve T_404M50000200044 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 18条1項: 「第一号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_ecfcf563 : resolve T_404M50000200044 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 18条1項: 「第二号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_fd642dd6 : resolve T_404M50000200044 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 18_2条1項: 「第三号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_3a039bc1 : resolve T_404M50000200044 ⟨[10018,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 18_2条2項: 「第十六条第二項第一号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_6541c74b : resolve T_404M50000200044 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 18_2条2項: 「第三号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_cac282d0 : resolve T_404M50000200044 ⟨[10018,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 18_2条3項: 「第一号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_f614f976 : resolve T_404M50000200044 ⟨[10018,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 18_2条3項: 「第二号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_21c4a838 : resolve T_404M50000200044 ⟨[10018,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 18_2条4項: 「第十二条」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_abf355a1 : resolve T_404M50000200044 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 18_2条6項: 「第十六条第二項第二号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_3fea6527 : resolve T_404M50000200044 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 18_2条6項: 「第十六条の三第二号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_4b320f9f : resolve T_404M50000200044 ⟨[10016,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 18_2条6項: 「第三号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_7245ad3c : resolve T_404M50000200044 ⟨[10016,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 24条1項: 「第一条第一項第四号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_86d43ab4 : resolve T_404M50000200044 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 24条2項: 「前項第三号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_a59f9539 : resolve T_404M50000200044 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 24条2項: 「第四号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_d5644ea7 : resolve T_404M50000200044 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 24条2項: 「第六号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_5680ee84 : resolve T_404M50000200044 ⟨[10024], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 24条2項: 「第十号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_3ab112f3 : resolve T_404M50000200044 ⟨[10024], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 24条2項: 「前項第七号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_3c7bb10e : resolve T_404M50000200044 ⟨[10024], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 24条2項: 「前項第二号」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_7e0bb9f6 : resolve T_404M50000200044 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 24条3項: 「第一項」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_26442a47 : resolve T_404M50000200044 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 -条2項: 「第二条」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_d1eb9b80 : resolve T_404M50000200044 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 獣医療法施行規則 -条2項: 「第五条」 → 獣医療法施行規則 -/
theorem fail_404M50000200044_e342adce : resolve T_404M50000200044 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 21_5条1項: 「第一条第一項第三号」 → 獣医療法施行規則 -/
theorem fail_418M60001000001_d3161541 : resolve T_404M50000200044 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 27条1項: 「第十条」 → 獣医療法施行規則 -/
theorem fail_423M60001000033_3202f568 : resolve T_404M50000200044 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 27条1項: 「第十条の二第一項」 → 獣医療法施行規則 -/
theorem fail_423M60001000033_991a288e : resolve T_404M50000200044 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 27条1項: 「第六条の十第一項」 → 獣医療法施行規則 -/
theorem fail_423M60001000033_3fb6d9f1 : resolve T_404M50000200044 ⟨[10006,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000200044 (by decide +kernel)
theorem below_T_404M50000400022 : treeBelow 10000 T_404M50000400022 = true := by decide +kernel
/-- 商品投資顧問業者の業務に関する省令 4条2項: 「前項第五号」 → 商品投資顧問業者の業務に関する省令 -/
theorem fail_404M50000400022_37c6ff83 : resolve T_404M50000400022 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_404M50000400022 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 4条3項: 「第六項」 → 商品投資顧問業者の業務に関する省令 -/
theorem fail_404M50000400022_180da57e : resolve T_404M50000400022 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000400022 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 4条5項: 「第三項第一号」 → 商品投資顧問業者の業務に関する省令 -/
theorem fail_404M50000400022_71eaa558 : resolve T_404M50000400022 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404M50000400022 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 4条6項: 「第三項」 → 商品投資顧問業者の業務に関する省令 -/
theorem fail_404M50000400022_e31f5d28 : resolve T_404M50000400022 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000400022 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 4条6項: 「第二項」 → 商品投資顧問業者の業務に関する省令 -/
theorem fail_404M50000400022_1e269b14 : resolve T_404M50000400022 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000400022 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 5条1項: 「第十五条第二項第一号」 → 商品投資顧問業者の業務に関する省令 -/
theorem fail_404M50000400022_3a70d11a : resolve T_404M50000400022 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404M50000400022 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 5条1項: 「第十五条第三項第一号」 → 商品投資顧問業者の業務に関する省令 -/
theorem fail_404M50000400022_3f2a05fc : resolve T_404M50000400022 ⟨[10015], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404M50000400022 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 6条2項: 「前条第二項」 → 商品投資顧問業者の業務に関する省令 -/
theorem fail_404M50000400022_f80da4df : resolve T_404M50000400022 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000400022 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 7条2項: 「次条第二項」 → 商品投資顧問業者の業務に関する省令 -/
theorem fail_404M50000400022_3db23cb9 : resolve T_404M50000400022 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000400022 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 8条3項: 「第十六条第四号」 → 商品投資顧問業者の業務に関する省令 -/
theorem fail_404M50000400022_62860c4b : resolve T_404M50000400022 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404M50000400022 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 9条3項: 「第一項」 → 商品投資顧問業者の業務に関する省令 -/
theorem fail_404M50000400022_6ec482a7 : resolve T_404M50000400022 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000400022 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 9条3項: 「第六条第二項」 → 商品投資顧問業者の業務に関する省令 -/
theorem fail_404M50000400022_60d80000 : resolve T_404M50000400022 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000400022 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 9条4項: 「第一項第一号」 → 商品投資顧問業者の業務に関する省令 -/
theorem fail_404M50000400022_1c4e4cc1 : resolve T_404M50000400022 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404M50000400022 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 11条3項: 「第一項」 → 商品投資顧問業者の業務に関する省令 -/
theorem fail_404M50000400022_10c86fd7 : resolve T_404M50000400022 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000400022 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 12条1項: 「第十四条」 → 商品投資顧問業者の業務に関する省令 -/
theorem fail_404M50000400022_52a06cfb : resolve T_404M50000400022 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000400022 (by decide +kernel)
theorem below_T_404M50000400056 : treeBelow 10000 T_404M50000400056 = true := by decide +kernel
/-- 経済産業省企業活動基本調査規則 9条1項: 「第七条第一項」 → 経済産業省企業活動基本調査規則 -/
theorem fail_404M50000400056_4aa65e62 : resolve T_404M50000400056 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000400056 (by decide +kernel)
/-- 経済産業省企業活動基本調査規則 9条1項: 「第二項」 → 経済産業省企業活動基本調査規則 -/
theorem fail_404M50000400056_acf99b29 : resolve T_404M50000400056 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000400056 (by decide +kernel)
/-- 経済産業省企業活動基本調査規則 10条3項: 「第一項」 → 経済産業省企業活動基本調査規則 -/
theorem fail_404M50000400056_c5973e63 : resolve T_404M50000400056 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000400056 (by decide +kernel)
/-- 経済産業省企業活動基本調査規則 11条1項: 「同条第三項」 → 経済産業省企業活動基本調査規則 -/
theorem fail_404M50000400056_70781615 : resolve T_404M50000400056 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000400056 (by decide +kernel)
/-- 経済産業省企業活動基本調査規則 2条1項: 「第九条第一項」 → 経済産業省企業活動基本調査規則 -/
theorem fail_404M50000400056_b054ff37 : resolve T_404M50000400056 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000400056 (by decide +kernel)
/-- 経済産業省企業活動基本調査規則 2条2項: 「第八条第一項」 → 経済産業省企業活動基本調査規則 -/
theorem fail_404M50000400056_226399a8 : resolve T_404M50000400056 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000400056 (by decide +kernel)
/-- 経済産業省企業活動基本調査規則 3条2項: 「第八条」 → 経済産業省企業活動基本調査規則 -/
theorem fail_404M50000400056_32f7b311 : resolve T_404M50000400056 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000400056 (by decide +kernel)
theorem below_T_404M50000400080 : treeBelow 10000 T_404M50000400080 = true := by decide +kernel
/-- 計量単位規則 2条1項: 「第一条」 → 計量単位規則 -/
theorem fail_404M50000400080_e6bac395 : resolve T_404M50000400080 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000400080 (by decide +kernel)
/-- 計量単位規則 10条1項: 「第二十三号」 → 計量単位規則 -/
theorem fail_404M50000400080_68daa32f : resolve T_404M50000400080 ⟨[10010], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_404M50000400080 (by decide +kernel)
/-- 計量単位規則 11条2項: 「前項第一号」 → 計量単位規則 -/
theorem fail_404M50000400080_fed18e49 : resolve T_404M50000400080 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404M50000400080 (by decide +kernel)
/-- 計量単位規則 11条2項: 「第二号」 → 計量単位規則 -/
theorem fail_404M50000400080_e2687a90 : resolve T_404M50000400080 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404M50000400080 (by decide +kernel)
/-- 計量単位規則 -条1項: 「第二条」 → 計量単位規則 -/
theorem fail_404M50000400080_af2a2017 : resolve T_404M50000400080 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000400080 (by decide +kernel)
/-- 計量法附則第三条の計量単位の記号等を定める規則 2条1項: 「第六条」 → 計量単位規則 -/
theorem fail_404M50000400081_4864a753 : resolve T_404M50000400080 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000400080 (by decide +kernel)
/-- 特定計量器検定検査規則 8条1項: 「第一条」 → 計量単位規則 -/
theorem fail_405M50000400070_e6bac395 : resolve T_404M50000400080 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000400080 (by decide +kernel)
/-- 特定計量器検定検査規則 8条2項: 「第二条」 → 計量単位規則 -/
theorem fail_405M50000400070_af2a2017 : resolve T_404M50000400080 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000400080 (by decide +kernel)
/-- 特定計量器検定検査規則 9条1項: 「第八条」 → 計量単位規則 -/
theorem fail_405M50000400070_b9189956 : resolve T_404M50000400080 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000400080 (by decide +kernel)
/-- 特定計量器検定検査規則 9条1項: 「第十一条第一項第一号」 → 計量単位規則 -/
theorem fail_405M50000400070_fed18e49 : resolve T_404M50000400080 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404M50000400080 (by decide +kernel)
/-- 特定計量器検定検査規則 9条1項: 「第二号」 → 計量単位規則 -/
theorem fail_405M50000400070_e2687a90 : resolve T_404M50000400080 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404M50000400080 (by decide +kernel)
/-- 基準器検査規則 11条1項: 「第一条」 → 計量単位規則 -/
theorem fail_405M50000400071_e6bac395 : resolve T_404M50000400080 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000400080 (by decide +kernel)
/-- 基準器検査規則 11条2項: 「第二条」 → 計量単位規則 -/
theorem fail_405M50000400071_af2a2017 : resolve T_404M50000400080 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000400080 (by decide +kernel)
theorem below_T_404M50000600001 : treeBelow 10000 T_404M50000600001 = true := by decide +kernel
/-- 商品投資顧問業者の許可及び監督に関する省令 3条1項: 「第八条第七号」 → 商品投資顧問業者の許可及び監督に関する省令 -/
theorem fail_404M50000600001_a89f9bcf : resolve T_404M50000600001 ⟨[10008], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_404M50000600001 (by decide +kernel)
/-- 商品投資顧問業者の許可及び監督に関する省令 4条1項: 「次条第一項」 → 商品投資顧問業者の許可及び監督に関する省令 -/
theorem fail_404M50000600001_cdde748b : resolve T_404M50000600001 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000600001 (by decide +kernel)
/-- 商品投資顧問業者の許可及び監督に関する省令 4条1項: 「次条第一項第一号」 → 商品投資顧問業者の許可及び監督に関する省令 -/
theorem fail_404M50000600001_48e8a4d1 : resolve T_404M50000600001 ⟨[10004,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404M50000600001 (by decide +kernel)
/-- 商品投資顧問業者の許可及び監督に関する省令 8条1項: 「第四条第三号」 → 商品投資顧問業者の許可及び監督に関する省令 -/
theorem fail_404M50000600001_3adc80d3 : resolve T_404M50000600001 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404M50000600001 (by decide +kernel)
/-- 商品投資顧問業者の許可及び監督に関する省令 8条1項: 「第七号」 → 商品投資顧問業者の許可及び監督に関する省令 -/
theorem fail_404M50000600001_484f1f03 : resolve T_404M50000600001 ⟨[10004], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_404M50000600001 (by decide +kernel)
/-- 商品投資顧問業者の許可及び監督に関する省令 10_2条1項: 「前条第一項」 → 商品投資顧問業者の許可及び監督に関する省令 -/
theorem fail_404M50000600001_29842e14 : resolve T_404M50000600001 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404M50000600001 (by decide +kernel)
theorem below_T_404M50002000018 : treeBelow 10000 T_404M50002000018 = true := by decide +kernel
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第一号」 → 介護労働者の雇用管理の改善等に関する法律施行規則 -/
theorem fail_404M50002000018_66ddee48 : resolve T_404M50002000018 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404M50002000018 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第二号」 → 介護労働者の雇用管理の改善等に関する法律施行規則 -/
theorem fail_404M50002000018_b7e32c36 : resolve T_404M50002000018 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404M50002000018 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第二十六号」 → 介護労働者の雇用管理の改善等に関する法律施行規則 -/
theorem fail_404M50002000018_a5f750f6 : resolve T_404M50002000018 ⟨[10001], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_404M50002000018 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第三十九号の二」 → 介護労働者の雇用管理の改善等に関する法律施行規則 -/
theorem fail_404M50002000018_53d8616e : resolve T_404M50002000018 ⟨[10001], some 1, some [39,2]⟩ = .missingArticle :=
  resolve_above below_T_404M50002000018 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第四十号」 → 介護労働者の雇用管理の改善等に関する法律施行規則 -/
theorem fail_404M50002000018_58ed9b7b : resolve T_404M50002000018 ⟨[10001], some 1, some [40]⟩ = .missingArticle :=
  resolve_above below_T_404M50002000018 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第十二号」 → 介護労働者の雇用管理の改善等に関する法律施行規則 -/
theorem fail_404M50002000018_0aae025a : resolve T_404M50002000018 ⟨[10001], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_404M50002000018 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第三十五号」 → 介護労働者の雇用管理の改善等に関する法律施行規則 -/
theorem fail_404M50002000018_f3930720 : resolve T_404M50002000018 ⟨[10001], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_404M50002000018 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 11条1項: 「第十七条第二項」 → 介護労働者の雇用管理の改善等に関する法律施行規則 -/
theorem fail_404M50002000018_36429521 : resolve T_404M50002000018 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404M50002000018 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 11条1項: 「第十九条第三項」 → 介護労働者の雇用管理の改善等に関する法律施行規則 -/
theorem fail_404M50002000018_d70302f7 : resolve T_404M50002000018 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404M50002000018 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 15条1項: 「第二号」 → 介護労働者の雇用管理の改善等に関する法律施行規則 -/
theorem fail_404M50002000018_502551ee : resolve T_404M50002000018 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404M50002000018 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 15条1項: 「第三号」 → 介護労働者の雇用管理の改善等に関する法律施行規則 -/
theorem fail_404M50002000018_b71d8bc4 : resolve T_404M50002000018 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404M50002000018 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 16条1項: 「前条第二号」 → 介護労働者の雇用管理の改善等に関する法律施行規則 -/
theorem fail_404M50002000018_b42ba4c4 : resolve T_404M50002000018 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404M50002000018 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 16条1項: 「第三号」 → 介護労働者の雇用管理の改善等に関する法律施行規則 -/
theorem fail_404M50002000018_fa84a0c4 : resolve T_404M50002000018 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404M50002000018 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 18条1項: 「第十四条」 → 介護労働者の雇用管理の改善等に関する法律施行規則 -/
theorem fail_404M50002000018_d389d52f : resolve T_404M50002000018 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_404M50002000018 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 19条3項: 「第一項」 → 介護労働者の雇用管理の改善等に関する法律施行規則 -/
theorem fail_404M50002000018_26d92ee6 : resolve T_404M50002000018 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404M50002000018 (by decide +kernel)
/-- 介護労働者の雇用管理の改善等に関する法律施行規則 22条3項: 「第一項」 → 介護労働者の雇用管理の改善等に関する法律施行規則 -/
theorem fail_404M50002000018_3c03a594 : resolve T_404M50002000018 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404M50002000018 (by decide +kernel)
theorem below_T_404M50002000026 : treeBelow 10000 T_404M50002000026 = true := by decide +kernel
/-- 労働時間等の設定の改善に関する特別措置法施行規則 1条1項: 「第三項」 → 労働時間等の設定の改善に関する特別措置法施行規則 -/
theorem fail_404M50002000026_5f9eef27 : resolve T_404M50002000026 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404M50002000026 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法施行規則 4条1項: 「第二条」 → 労働時間等の設定の改善に関する特別措置法施行規則 -/
theorem fail_404M50002000026_599aa80b : resolve T_404M50002000026 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_404M50002000026 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法施行規則 4条1項: 「第四条」 → 労働時間等の設定の改善に関する特別措置法施行規則 -/
theorem fail_404M50002000026_87d1241c : resolve T_404M50002000026 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_404M50002000026 (by decide +kernel)
theorem below_T_404M50002100006 : treeBelow 10000 T_404M50002100006 = true := by decide +kernel
/-- 看護師等の人材確保の促進に関する法律に基づく都道府県ナースセンター及び中央ナースセンターに関する省令 4条1項: 「第一条第一項」 → 看護師等の人材確保の促進に関する法律に基づく都道府県ナースセンター及び中央ナースセンターに関する省令 -/
theorem fail_404M50002100006_6c3a679a : resolve T_404M50002100006 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404M50002100006 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律に基づく都道府県ナースセンター及び中央ナースセンターに関する省令 4条1項: 「同条第二項」 → 看護師等の人材確保の促進に関する法律に基づく都道府県ナースセンター及び中央ナースセンターに関する省令 -/
theorem fail_404M50002100006_0815b7df : resolve T_404M50002100006 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404M50002100006 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律に基づく都道府県ナースセンター及び中央ナースセンターに関する省令 4条1項: 「第二条」 → 看護師等の人材確保の促進に関する法律に基づく都道府県ナースセンター及び中央ナースセンターに関する省令 -/
theorem fail_404M50002100006_ae2ae59b : resolve T_404M50002100006 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_404M50002100006 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律に基づく都道府県ナースセンター及び中央ナースセンターに関する省令 4条1項: 「第三条第一項」 → 看護師等の人材確保の促進に関する法律に基づく都道府県ナースセンター及び中央ナースセンターに関する省令 -/
theorem fail_404M50002100006_a1c222df : resolve T_404M50002100006 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404M50002100006 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律に基づく都道府県ナースセンター及び中央ナースセンターに関する省令 4条1項: 「同条第二項」 → 看護師等の人材確保の促進に関する法律に基づく都道府県ナースセンター及び中央ナースセンターに関する省令 -/
theorem fail_404M50002100006_db84410f : resolve T_404M50002100006 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404M50002100006 (by decide +kernel)
/-- 看護師等の人材確保の促進に関する法律に基づく都道府県ナースセンター及び中央ナースセンターに関する省令 4条1項: 「同条第三項」 → 看護師等の人材確保の促進に関する法律に基づく都道府県ナースセンター及び中央ナースセンターに関する省令 -/
theorem fail_404M50002100006_6478260f : resolve T_404M50002100006 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404M50002100006 (by decide +kernel)
theorem below_T_404M50004000010 : treeBelow 10000 T_404M50004000010 = true := by decide +kernel
/-- 地方拠点都市地域における都市計画法の特例等に関する省令 1条3項: 「前項第一号」 → 地方拠点都市地域における都市計画法の特例等に関する省令 -/
theorem fail_404M50004000010_7c607390 : resolve T_404M50004000010 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404M50004000010 (by decide +kernel)
/-- 地方拠点都市地域における都市計画法の特例等に関する省令 3条2項: 「前項第三号」 → 地方拠点都市地域における都市計画法の特例等に関する省令 -/
theorem fail_404M50004000010_d321abe7 : resolve T_404M50004000010 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404M50004000010 (by decide +kernel)
/-- 地方拠点都市地域における都市計画法の特例等に関する省令 7条2項: 「前条第一号」 → 地方拠点都市地域における都市計画法の特例等に関する省令 -/
theorem fail_404M50004000010_09166ec1 : resolve T_404M50004000010 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404M50004000010 (by decide +kernel)
/-- 地方拠点都市地域における都市計画法の特例等に関する省令 7条2項: 「第二号」 → 地方拠点都市地域における都市計画法の特例等に関する省令 -/
theorem fail_404M50004000010_290db128 : resolve T_404M50004000010 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404M50004000010 (by decide +kernel)
/-- 地方拠点都市地域における都市計画法の特例等に関する省令 8条3項: 「第一項」 → 地方拠点都市地域における都市計画法の特例等に関する省令 -/
theorem fail_404M50004000010_e4775304 : resolve T_404M50004000010 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404M50004000010 (by decide +kernel)
theorem below_T_404M50006000001 : treeBelow 10000 T_404M50006000001 = true := by decide +kernel
/-- 勤労者財産形成促進法施行令附則第五項の事項及び基準を定める省令 -条1項: 「第四号」 → 勤労者財産形成促進法施行令附則第五項の事項及び基準を定める省令 -/
theorem fail_404M50006000001_55dfbb29 : resolve T_404M50006000001 ⟨[10000], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404M50006000001 (by decide +kernel)
theorem below_T_404M50400000001 : treeBelow 10000 T_404M50400000001 = true := by decide +kernel
/-- 聴聞等の秩序維持に関する規則 4条1項: 「第二条第二号」 → 聴聞等の秩序維持に関する規則 -/
theorem fail_404M50400000001_f2a79e7a : resolve T_404M50400000001 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404M50400000001 (by decide +kernel)
/-- 聴聞等の秩序維持に関する規則 5条1項: 「第三条第一項」 → 聴聞等の秩序維持に関する規則 -/
theorem fail_404M50400000001_1c46682a : resolve T_404M50400000001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404M50400000001 (by decide +kernel)
theorem below_T_404M50400000009 : treeBelow 10000 T_404M50400000009 = true := by decide +kernel
/-- 交通事故調査分析センターに関する規則 9条1項: 「第一条第一項」 → 交通事故調査分析センターに関する規則 -/
theorem fail_404M50400000009_810d62f3 : resolve T_404M50400000009 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404M50400000009 (by decide +kernel)
/-- 交通事故調査分析センターに関する規則 9条1項: 「第五条第一項」 → 交通事故調査分析センターに関する規則 -/
theorem fail_404M50400000009_8c43fe34 : resolve T_404M50400000009 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404M50400000009 (by decide +kernel)
/-- 交通事故調査分析センターに関する規則 9条1項: 「第二項」 → 交通事故調査分析センターに関する規則 -/
theorem fail_404M50400000009_5808dd0e : resolve T_404M50400000009 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404M50400000009 (by decide +kernel)
/-- 交通事故調査分析センターに関する規則 9条1項: 「第一条第二項」 → 交通事故調査分析センターに関する規則 -/
theorem fail_404M50400000009_440aee44 : resolve T_404M50400000009 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404M50400000009 (by decide +kernel)
theorem below_T_404M50400000017 : treeBelow 10000 T_404M50400000017 = true := by decide +kernel
/-- 盲導犬の訓練を目的とする法人の指定に関する規則 4条3項: 「第二条第二項」 → 盲導犬の訓練を目的とする法人の指定に関する規則 -/
theorem fail_404M50400000017_15fcf3f4 : resolve T_404M50400000017 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404M50400000017 (by decide +kernel)
/-- 盲導犬の訓練を目的とする法人の指定に関する規則 9条1項: 「第二条第一項」 → 盲導犬の訓練を目的とする法人の指定に関する規則 -/
theorem fail_404M50400000017_ba36e38f : resolve T_404M50400000017 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404M50400000017 (by decide +kernel)
/-- 盲導犬の訓練を目的とする法人の指定に関する規則 9条1項: 「第五条第一項」 → 盲導犬の訓練を目的とする法人の指定に関する規則 -/
theorem fail_404M50400000017_9d0c205e : resolve T_404M50400000017 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404M50400000017 (by decide +kernel)
/-- 盲導犬の訓練を目的とする法人の指定に関する規則 9条1項: 「第五条第二項」 → 盲導犬の訓練を目的とする法人の指定に関する規則 -/
theorem fail_404M50400000017_5dd606a7 : resolve T_404M50400000017 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404M50400000017 (by decide +kernel)
/-- 盲導犬の訓練を目的とする法人の指定に関する規則 -条4項: 「第四条第一項」 → 盲導犬の訓練を目的とする法人の指定に関する規則 -/
theorem fail_404M50400000017_02be5ba8 : resolve T_404M50400000017 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404M50400000017 (by decide +kernel)
/-- 盲導犬の訓練を目的とする法人の指定に関する規則 -条4項: 「同条第三項」 → 盲導犬の訓練を目的とする法人の指定に関する規則 -/
theorem fail_404M50400000017_644015d3 : resolve T_404M50400000017 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_404M50400000017 (by decide +kernel)
theorem below_T_404M50400000019 : treeBelow 10000 T_404M50400000019 = true := by decide +kernel
/-- 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 1条1項: 「第十六条第一号」 → 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 -/
theorem fail_404M50400000019_ad032ccd : resolve T_404M50400000019 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404M50400000019 (by decide +kernel)
/-- 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 5条3項: 「第三条第二項」 → 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 -/
theorem fail_404M50400000019_ae7d91e1 : resolve T_404M50400000019 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404M50400000019 (by decide +kernel)
/-- 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 8条1項: 「第二条第二項」 → 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 -/
theorem fail_404M50400000019_5c1ae9bb : resolve T_404M50400000019 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404M50400000019 (by decide +kernel)
/-- 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 15条1項: 「第十一条」 → 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 -/
theorem fail_404M50400000019_4bf5c2e3 : resolve T_404M50400000019 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_404M50400000019 (by decide +kernel)
/-- 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 16条1項: 「第三条第一項」 → 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 -/
theorem fail_404M50400000019_e3db5378 : resolve T_404M50400000019 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404M50400000019 (by decide +kernel)
/-- 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 16条1項: 「第六条第一項」 → 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 -/
theorem fail_404M50400000019_c4bce740 : resolve T_404M50400000019 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404M50400000019 (by decide +kernel)
/-- 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 16条1項: 「第六条第二項」 → 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 -/
theorem fail_404M50400000019_ab973c32 : resolve T_404M50400000019 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404M50400000019 (by decide +kernel)
/-- 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 16条1項: 「第十二条」 → 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 -/
theorem fail_404M50400000019_2c61418a : resolve T_404M50400000019 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_404M50400000019 (by decide +kernel)
/-- 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 16条1項: 「前条第二項」 → 原動機を用いる歩行補助車等の型式認定の手続等に関する規則 -/
theorem fail_404M50400000019_aab23e8e : resolve T_404M50400000019 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404M50400000019 (by decide +kernel)
theorem below_T_404RJNJ19000000 : treeBelow 10000 T_404RJNJ19000000 = true := by decide +kernel
/-- 人事院規則一九―〇（職員の育児休業等） 3条1項: 「第四条の三」 → 人事院規則一九―〇（職員の育児休業等） -/
theorem fail_404RJNJ19000000_6d022fc6 : resolve T_404RJNJ19000000 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_404RJNJ19000000 (by decide +kernel)
/-- 人事院規則一九―〇（職員の育児休業等） 3条1項: 「第三条の四」 → 人事院規則一九―〇（職員の育児休業等） -/
theorem fail_404RJNJ19000000_13fd3656 : resolve T_404RJNJ19000000 ⟨[10003,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_404RJNJ19000000 (by decide +kernel)
/-- 人事院規則一九―〇（職員の育児休業等） 3条1項: 「第三条の三第二号」 → 人事院規則一九―〇（職員の育児休業等） -/
theorem fail_404RJNJ19000000_19b79392 : resolve T_404RJNJ19000000 ⟨[10003,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404RJNJ19000000 (by decide +kernel)
/-- 人事院規則一九―〇（職員の育児休業等） 3条1項: 「同条第三号」 → 人事院規則一九―〇（職員の育児休業等） -/
theorem fail_404RJNJ19000000_d520efca : resolve T_404RJNJ19000000 ⟨[10003,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404RJNJ19000000 (by decide +kernel)
/-- 人事院規則一九―〇（職員の育児休業等） 3_3条1項: 「第三号」 → 人事院規則一九―〇（職員の育児休業等） -/
theorem fail_404RJNJ19000000_a06c1b2a : resolve T_404RJNJ19000000 ⟨[10003,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404RJNJ19000000 (by decide +kernel)
/-- 人事院規則一九―〇（職員の育児休業等） 3_3条1項: 「第四条第七号」 → 人事院規則一九―〇（職員の育児休業等） -/
theorem fail_404RJNJ19000000_1d3681e4 : resolve T_404RJNJ19000000 ⟨[10004], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_404RJNJ19000000 (by decide +kernel)
/-- 人事院規則一九―〇（職員の育児休業等） 3_4条1項: 「第二号」 → 人事院規則一九―〇（職員の育児休業等） -/
theorem fail_404RJNJ19000000_c02db3c7 : resolve T_404RJNJ19000000 ⟨[10003,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404RJNJ19000000 (by decide +kernel)
/-- 人事院規則一九―〇（職員の育児休業等） 3_4条1項: 「第三号」 → 人事院規則一九―〇（職員の育児休業等） -/
theorem fail_404RJNJ19000000_79dff450 : resolve T_404RJNJ19000000 ⟨[10003,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404RJNJ19000000 (by decide +kernel)
/-- 人事院規則一九―〇（職員の育児休業等） 4条1項: 「第九条」 → 人事院規則一九―〇（職員の育児休業等） -/
theorem fail_404RJNJ19000000_f6cfb05c : resolve T_404RJNJ19000000 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_404RJNJ19000000 (by decide +kernel)
/-- 人事院規則一九―〇（職員の育児休業等） 6条2項: 「前条第二項」 → 人事院規則一九―〇（職員の育児休業等） -/
theorem fail_404RJNJ19000000_97179617 : resolve T_404RJNJ19000000 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_404RJNJ19000000 (by decide +kernel)
/-- 人事院規則一九―〇（職員の育児休業等） 10条3項: 「第一項」 → 人事院規則一九―〇（職員の育児休業等） -/
theorem fail_404RJNJ19000000_d35d67f9 : resolve T_404RJNJ19000000 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_404RJNJ19000000 (by decide +kernel)
/-- 人事院規則一九―〇（職員の育児休業等） 12条1項: 「第四号」 → 人事院規則一九―〇（職員の育児休業等） -/
theorem fail_404RJNJ19000000_4a84e445 : resolve T_404RJNJ19000000 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_404RJNJ19000000 (by decide +kernel)
/-- 人事院規則一九―〇（職員の育児休業等） 14条1項: 「第三号」 → 人事院規則一九―〇（職員の育児休業等） -/
theorem fail_404RJNJ19000000_d486f7fe : resolve T_404RJNJ19000000 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404RJNJ19000000 (by decide +kernel)
/-- 人事院規則一九―〇（職員の育児休業等） 18条1項: 「第四条第一号」 → 人事院規則一九―〇（職員の育児休業等） -/
theorem fail_404RJNJ19000000_12603a45 : resolve T_404RJNJ19000000 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404RJNJ19000000 (by decide +kernel)
/-- 人事院規則一九―〇（職員の育児休業等） 18条1項: 「第二十一条第一号」 → 人事院規則一九―〇（職員の育児休業等） -/
theorem fail_404RJNJ19000000_59a25a45 : resolve T_404RJNJ19000000 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404RJNJ19000000 (by decide +kernel)
/-- 人事院規則一九―〇（職員の育児休業等） 18条1項: 「第四条第二号」 → 人事院規則一九―〇（職員の育児休業等） -/
theorem fail_404RJNJ19000000_78b73836 : resolve T_404RJNJ19000000 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404RJNJ19000000 (by decide +kernel)
/-- 人事院規則一九―〇（職員の育児休業等） 18条1項: 「第二十一条第二号」 → 人事院規則一九―〇（職員の育児休業等） -/
theorem fail_404RJNJ19000000_81537692 : resolve T_404RJNJ19000000 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_404RJNJ19000000 (by decide +kernel)
/-- 人事院規則一九―〇（職員の育児休業等） 22条1項: 「第十条」 → 人事院規則一九―〇（職員の育児休業等） -/
theorem fail_404RJNJ19000000_0da72cf2 : resolve T_404RJNJ19000000 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_404RJNJ19000000 (by decide +kernel)
/-- 人事院規則一九―〇（職員の育児休業等） 24条1項: 「第一号」 → 人事院規則一九―〇（職員の育児休業等） -/
theorem fail_404RJNJ19000000_d5516b42 : resolve T_404RJNJ19000000 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404RJNJ19000000 (by decide +kernel)
/-- 人事院規則一九―〇（職員の育児休業等） 24条1項: 「第三号」 → 人事院規則一九―〇（職員の育児休業等） -/
theorem fail_404RJNJ19000000_84e04671 : resolve T_404RJNJ19000000 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404RJNJ19000000 (by decide +kernel)
/-- 人事院規則一九―〇（職員の育児休業等） 25条1項: 「第十三条」 → 人事院規則一九―〇（職員の育児休業等） -/
theorem fail_404RJNJ19000000_1a100680 : resolve T_404RJNJ19000000 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_404RJNJ19000000 (by decide +kernel)
/-- 人事院規則一九―〇（職員の育児休業等） 26条1項: 「第三号」 → 人事院規則一九―〇（職員の育児休業等） -/
theorem fail_404RJNJ19000000_69fb5682 : resolve T_404RJNJ19000000 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_404RJNJ19000000 (by decide +kernel)
/-- 人事院規則一九―〇（職員の育児休業等） 33条2項: 「同項第一号」 → 人事院規則一九―〇（職員の育児休業等） -/
theorem fail_404RJNJ19000000_79379c0e : resolve T_404RJNJ19000000 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_404RJNJ19000000 (by decide +kernel)
theorem below_T_405AC0000000009 : treeBelow 10000 T_405AC0000000009 = true := by decide +kernel
/-- 平成十四年度における財政運営のための公債の発行の特例等に関する法律 5条1項: 「第一条」 → 平成五年度における一般会計承継債務等の償還の特例等に関する法律 -/
theorem fail_414AC0000000020_18f948ae : resolve T_405AC0000000009 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000009 (by decide +kernel)
theorem below_T_405AC0000000033 : treeBelow 10000 T_405AC0000000033 = true := by decide +kernel
/-- 皇太子徳仁親王の婚姻を記念するための五万円の貨幣の形式等に関する政令 1条1項: 「第一条」 → 皇太子徳仁親王の婚姻を記念するための五万円の貨幣の発行に関する法律 -/
theorem fail_405CO0000000163_90204413 : resolve T_405AC0000000033 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000033 (by decide +kernel)
theorem below_T_405AC0000000038 : treeBelow 10000 T_405AC0000000038 = true := by decide +kernel
/-- 所得税法施行令 89条1項: 「第七条第一号」 → 福祉用具の研究開発及び普及の促進に関する法律 -/
theorem fail_340CO0000000096_299a7a6f : resolve T_405AC0000000038 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000038 (by decide +kernel)
/-- 法人税法施行令 79条1項: 「第七条第一号」 → 福祉用具の研究開発及び普及の促進に関する法律 -/
theorem fail_340CO0000000097_299a7a6f : resolve T_405AC0000000038 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000038 (by decide +kernel)
/-- 福祉用具の研究開発及び普及の促進に関する法律 3条2項: 「第五条」 → 福祉用具の研究開発及び普及の促進に関する法律 -/
theorem fail_405AC0000000038_e4c00861 : resolve T_405AC0000000038 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000038 (by decide +kernel)
/-- 福祉用具の研究開発及び普及の促進に関する法律施行令 -条1項: 「第六条」 → 福祉用具の研究開発及び普及の促進に関する法律 -/
theorem fail_405CO0000000313_c53c78ee : resolve T_405AC0000000038 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000038 (by decide +kernel)
/-- 福祉用具の研究開発及び普及の促進に関する法律施行令 -条2項: 「第二条」 → 福祉用具の研究開発及び普及の促進に関する法律 -/
theorem fail_405CO0000000313_968fceae : resolve T_405AC0000000038 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000038 (by decide +kernel)
/-- 福祉用具の研究開発及び普及の促進に関する法律施行規則 1条1項: 「第五条第三項」 → 福祉用具の研究開発及び普及の促進に関する法律 -/
theorem fail_405M50000100043_cd820e04 : resolve T_405AC0000000038 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000038 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 15条1項: 「第七条」 → 福祉用具の研究開発及び普及の促進に関する法律 -/
theorem fail_414AC0000000145_90ba9bbb : resolve T_405AC0000000038 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000038 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 18条1項: 「第七条第一号」 → 福祉用具の研究開発及び普及の促進に関する法律 -/
theorem fail_414AC0000000145_299a7a6f : resolve T_405AC0000000038 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000038 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第七条」 → 福祉用具の研究開発及び普及の促進に関する法律 -/
theorem fail_415M60000400120_90ba9bbb : resolve T_405AC0000000038 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000038 (by decide +kernel)
theorem below_T_405AC0000000044 : treeBelow 10000 T_405AC0000000044 = true := by decide +kernel
/-- 労働基準法施行規則 7_2条1項: 「第二条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_322M40000100023_bb5908e1 : resolve T_405AC0000000044 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 金融商品取引法 2条8項: 「第二条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_323AC0000000025_bb5908e1 : resolve T_405AC0000000044 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 3条5項: 「第二条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_332M50000040012_bb5908e1 : resolve T_405AC0000000044 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条10項: 「第二十五条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_332M50000040015_444dc78e : resolve T_405AC0000000044 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 所得税法施行令 4条1項: 「第十三条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_340CO0000000096_d0a41b2e : resolve T_405AC0000000044 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 法人税法施行令 11条1項: 「第十三条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_340CO0000000097_d0a41b2e : resolve T_405AC0000000044 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 金融商品取引法施行令 1_4条1項: 「第十五条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_340CO0000000321_0100497d : resolve T_405AC0000000044 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 金融商品取引法施行令 1_4条1項: 「第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_340CO0000000321_f1a6febb : resolve T_405AC0000000044 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 金融商品取引法施行令 1_4条1項: 「第五号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_340CO0000000321_4332f8a9 : resolve T_405AC0000000044 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 金融商品取引法施行令 10条1項: 「第二条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_340CO0000000321_bb5908e1 : resolve T_405AC0000000044 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 金融商品取引法施行令 22条2項: 「第八条第一項第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_340CO0000000321_65110f76 : resolve T_405AC0000000044 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 印紙税法施行令 28条1項: 「第十三条」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_342CO0000000108_747a9211 : resolve T_405AC0000000044 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 預金保険法 77条1項: 「第四十四条の四」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_346AC0000000034_7002a136 : resolve T_405AC0000000044 ⟨[10044,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 預金保険法 107_4条1項: 「第四条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_346AC0000000034_64c3e3b0 : resolve T_405AC0000000044 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 預金保険法 126_22条6項: 「第二条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_346AC0000000034_bb5908e1 : resolve T_405AC0000000044 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 預金保険法施行令 29_6条1項: 「第二条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_346CO0000000111_bb5908e1 : resolve T_405AC0000000044 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 85条1項: 「第四十四条の四」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_348AC0000000053_7002a136 : resolve T_405AC0000000044 ⟨[10044,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 101_2条1項: 「第四条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_348AC0000000053_64c3e3b0 : resolve T_405AC0000000044 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 4条2項: 「第六条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_348M50000040005_b171d82f : resolve T_405AC0000000044 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「第二条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_348M50000040005_bb5908e1 : resolve T_405AC0000000044 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「第二条第六項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_348M50000040005_d09bf92c : resolve T_405AC0000000044 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 22条2項: 「第二条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_348M50000040005_17b85e17 : resolve T_405AC0000000044 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 6条5項: 「第二条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_357M50000040016_bb5908e1 : resolve T_405AC0000000044 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 貸金業法施行規則 1_5条4項: 「第二条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_358M50000040040_bb5908e1 : resolve T_405AC0000000044 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 消費税法施行令 9条1項: 「第十三条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_363CO0000000360_d0a41b2e : resolve T_405AC0000000044 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 消費税法施行規則 15_2条1項: 「第二条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_363M50000040053_bb5908e1 : resolve T_405AC0000000044 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 2条2項: 「前項第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_f7e080a1 : resolve T_405AC0000000044 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 2条2項: 「第六号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_38052c20 : resolve T_405AC0000000044 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 5条3項: 「第一項第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_2cb2142d : resolve T_405AC0000000044 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 5条3項: 「同項第三号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_c6b9766a : resolve T_405AC0000000044 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 5条3項: 「同項第一号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_2d642a6b : resolve T_405AC0000000044 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 6条3項: 「第一項第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_40416593 : resolve T_405AC0000000044 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 6条5項: 「第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_7207c4e7 : resolve T_405AC0000000044 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 6条5項: 「第一項第三号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_b4d9d351 : resolve T_405AC0000000044 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 6条6項: 「第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_b171d82f : resolve T_405AC0000000044 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 7条3項: 「第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_ac85698e : resolve T_405AC0000000044 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 8条1項: 「次条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_d739881f : resolve T_405AC0000000044 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 8条2項: 「同項第一号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_d01fc5e5 : resolve T_405AC0000000044 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 8条3項: 「第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_f6e36612 : resolve T_405AC0000000044 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 8条3項: 「同項第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_65110f76 : resolve T_405AC0000000044 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 8条4項: 「第五項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_65b515c1 : resolve T_405AC0000000044 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 9条1項: 「第十五条」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_17511c00 : resolve T_405AC0000000044 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 9条1項: 「第四十四条の三第五項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_633cbfa4 : resolve T_405AC0000000044 ⟨[10044,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 9条3項: 「第四十四条の三第三項第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_989b9ed1 : resolve T_405AC0000000044 ⟨[10044,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 9条4項: 「第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_8dff2c0a : resolve T_405AC0000000044 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 9条6項: 「第二項第一号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_b50b3f88 : resolve T_405AC0000000044 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 10条1項: 「前条第二項第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_6be82900 : resolve T_405AC0000000044 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 10条3項: 「第八条」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_f841f610 : resolve T_405AC0000000044 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 11条1項: 「前条第四項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_f32e4310 : resolve T_405AC0000000044 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 12条1項: 「第九条第一項第七号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_958f853e : resolve T_405AC0000000044 ⟨[10009], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 12条3項: 「第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_96a5cd6b : resolve T_405AC0000000044 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 13条2項: 「次条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_c2581201 : resolve T_405AC0000000044 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 15条1項: 「第十九条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_26206755 : resolve T_405AC0000000044 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 15条1項: 「第四十四条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_8247ec0a : resolve T_405AC0000000044 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 15条1項: 「第四十四条第四項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_6c4322de : resolve T_405AC0000000044 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 15条3項: 「第一項第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_f1a6febb : resolve T_405AC0000000044 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 15条3項: 「第四号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_a8495529 : resolve T_405AC0000000044 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 15条3項: 「第五号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_4332f8a9 : resolve T_405AC0000000044 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 15条4項: 「第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_0100497d : resolve T_405AC0000000044 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 16条2項: 「第三号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_b227e8b0 : resolve T_405AC0000000044 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 16条5項: 「第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_8b027c36 : resolve T_405AC0000000044 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 19条7項: 「第五項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_285356a0 : resolve T_405AC0000000044 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 20条1項: 「前条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_bdc819bf : resolve T_405AC0000000044 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 22条1項: 「第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_1e52cd0f : resolve T_405AC0000000044 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 22条1項: 「第四号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_a4c08cd9 : resolve T_405AC0000000044 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 22条3項: 「第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_f0e62c43 : resolve T_405AC0000000044 ⟨[10022], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 22条3項: 「第四号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_ef17be6b : resolve T_405AC0000000044 ⟨[10022], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 22条4項: 「第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_e5516d04 : resolve T_405AC0000000044 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 25条1項: 「第一号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_83b68d30 : resolve T_405AC0000000044 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 25条1項: 「第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_ae7e9269 : resolve T_405AC0000000044 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 28条2項: 「前項第一号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_02162316 : resolve T_405AC0000000044 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 28条2項: 「同項第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_35fdb4cd : resolve T_405AC0000000044 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 28条4項: 「第三十三条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_39c3ccf9 : resolve T_405AC0000000044 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 28条5項: 「第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_fb516b43 : resolve T_405AC0000000044 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 32条1項: 「第八項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_1683841a : resolve T_405AC0000000044 ⟨[10019], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 32条1項: 「第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_1478cdb1 : resolve T_405AC0000000044 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 33条3項: 「第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_433dc3f0 : resolve T_405AC0000000044 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 34条2項: 「前条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_8cda1dd1 : resolve T_405AC0000000044 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 35条1項: 「第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_5939dfed : resolve T_405AC0000000044 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 38条1項: 「第三十五条第四項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_27dc63be : resolve T_405AC0000000044 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 39条3項: 「第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_d03f8f3d : resolve T_405AC0000000044 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 39条3項: 「次項第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_36cd03c4 : resolve T_405AC0000000044 ⟨[10039], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 40条4項: 「第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_3ed9848d : resolve T_405AC0000000044 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 40条4項: 「第四十五条第一項第六号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_b65ef15a : resolve T_405AC0000000044 ⟨[10045], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 40条4項: 「第六十一条第一項第十五号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_e1b227d4 : resolve T_405AC0000000044 ⟨[10061], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 41条3項: 「第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_a2f40005 : resolve T_405AC0000000044 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 41条4項: 「第二条第一項第三号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_be356da8 : resolve T_405AC0000000044 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 41条4項: 「第二条第一項第四号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_cc132bc6 : resolve T_405AC0000000044 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 41条6項: 「第四項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_4e52f031 : resolve T_405AC0000000044 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 42条1項: 「第四項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_290af947 : resolve T_405AC0000000044 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 42条1項: 「第四十四条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_90c5240e : resolve T_405AC0000000044 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 43条3項: 「前条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_e8759310 : resolve T_405AC0000000044 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 44条6項: 「第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_0edc85cd : resolve T_405AC0000000044 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 44_2条1項: 「第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_7522be41 : resolve T_405AC0000000044 ⟨[10044,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 44_2条1項: 「次条第二項第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_e820a1fc : resolve T_405AC0000000044 ⟨[10044,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 44_2条3項: 「第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_e4e55079 : resolve T_405AC0000000044 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 45条1項: 「第五条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_cd62a800 : resolve T_405AC0000000044 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 45条1項: 「第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_deba1546 : resolve T_405AC0000000044 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 45条1項: 「第四十条第四項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_b6364ead : resolve T_405AC0000000044 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 51条3項: 「第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_38db9590 : resolve T_405AC0000000044 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 53条1項: 「第五十一条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_f4d26f1a : resolve T_405AC0000000044 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 56条1項: 「第十九条」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_fa4ac0c8 : resolve T_405AC0000000044 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 56条1項: 「第五条」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_ea292de0 : resolve T_405AC0000000044 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 60条1項: 「第五十七条」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_f1459269 : resolve T_405AC0000000044 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 60条1項: 「第五十八条」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_79b9e7d3 : resolve T_405AC0000000044 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 61条1項: 「第十五条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_ac82fef6 : resolve T_405AC0000000044 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 61条1項: 「第十六条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_fe896cf5 : resolve T_405AC0000000044 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 61条1項: 「第四十四条第五項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_961aec25 : resolve T_405AC0000000044 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 61条1項: 「第十九条第六項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_6fe3c263 : resolve T_405AC0000000044 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 61条1項: 「第四十一条第六項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_c0b9f137 : resolve T_405AC0000000044 ⟨[10041], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 61条1項: 「第二十条」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_b71b7e63 : resolve T_405AC0000000044 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 61条1項: 「第二十六条」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_c69a992a : resolve T_405AC0000000044 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 61条1項: 「第三十九条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_5b60af94 : resolve T_405AC0000000044 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 61条1項: 「第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_87747cc8 : resolve T_405AC0000000044 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 61条1項: 「第二十八条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_812eb222 : resolve T_405AC0000000044 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 61条1項: 「第二十九条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_ca440c07 : resolve T_405AC0000000044 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 61条1項: 「第三十一条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_b682b9aa : resolve T_405AC0000000044 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 61条1項: 「第三十二条」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_577024df : resolve T_405AC0000000044 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 61条1項: 「第五項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_cdb271c1 : resolve T_405AC0000000044 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 61条1項: 「第四十四条の三第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_f9d3135c : resolve T_405AC0000000044 ⟨[10044,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 61条1項: 「同条第六項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_08c013e7 : resolve T_405AC0000000044 ⟨[10044,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 61条1項: 「第四十五条」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_8bd14579 : resolve T_405AC0000000044 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 61条2項: 「第五項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405AC0000000044_1801daab : resolve T_405AC0000000044 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 1条1項: 「第二条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_bb5908e1 : resolve T_405AC0000000044 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 1条1項: 「第六条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_b171d82f : resolve T_405AC0000000044 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 2条1項: 「第八条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_f6e36612 : resolve T_405AC0000000044 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 3条1項: 「第九条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_4cb8266a : resolve T_405AC0000000044 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 3条1項: 「第四十条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_355b370e : resolve T_405AC0000000044 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 4条1項: 「第十五条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_ac82fef6 : resolve T_405AC0000000044 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 5条1項: 「第十六条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_fe896cf5 : resolve T_405AC0000000044 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条1項: 「第二十二条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_e956f3e2 : resolve T_405AC0000000044 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条2項: 「第二十二条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_e5516d04 : resolve T_405AC0000000044 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 6条3項: 「第二十二条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_8fd6ba05 : resolve T_405AC0000000044 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 7条1項: 「第二十八条第一項第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_35fdb4cd : resolve T_405AC0000000044 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 7条1項: 「第二条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_7fe2470f : resolve T_405AC0000000044 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 8条1項: 「第三十五条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_5939dfed : resolve T_405AC0000000044 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 9条1項: 「第四十二条第四項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_290af947 : resolve T_405AC0000000044 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 10条1項: 「第四十四条第五項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_961aec25 : resolve T_405AC0000000044 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 10_2条1項: 「第四十四条の三第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_f9d3135c : resolve T_405AC0000000044 ⟨[10044,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 10_2条1項: 「同条第六項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_08c013e7 : resolve T_405AC0000000044 ⟨[10044,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 11条1項: 「第四十五条第一項第一号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_2d444d33 : resolve T_405AC0000000044 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 11条2項: 「第四十五条第一項第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_652870f1 : resolve T_405AC0000000044 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 11条2項: 「第三号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_1f4415dc : resolve T_405AC0000000044 ⟨[10045], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 11条2項: 「第六条第一項第三号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_b4d9d351 : resolve T_405AC0000000044 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 11条3項: 「第四十五条第一項第四号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_03c479c6 : resolve T_405AC0000000044 ⟨[10045], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 11条4項: 「第四十五条第一項第五号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_ac01a6e6 : resolve T_405AC0000000044 ⟨[10045], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 11条4項: 「第二十五条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_444dc78e : resolve T_405AC0000000044 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 11条5項: 「第四十五条第一項第六号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_b65ef15a : resolve T_405AC0000000044 ⟨[10045], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 11条5項: 「第四十条第四項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_b6364ead : resolve T_405AC0000000044 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 12条1項: 「第四十五条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_d848fce7 : resolve T_405AC0000000044 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 12条1項: 「第二条第六項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_d09bf92c : resolve T_405AC0000000044 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 12条2項: 「第四十条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_7a556808 : resolve T_405AC0000000044 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 14条1項: 「第十条第四項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_f32e4310 : resolve T_405AC0000000044 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 14条1項: 「第十二条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_96a5cd6b : resolve T_405AC0000000044 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 14条1項: 「第六条第一項第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_40416593 : resolve T_405AC0000000044 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 15条1項: 「第十五条第一項第一号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_0ac3321b : resolve T_405AC0000000044 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 15条1項: 「第二十三条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_0ce45140 : resolve T_405AC0000000044 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 15条1項: 「第十五条第五項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_5c3b57fe : resolve T_405AC0000000044 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 15条2項: 「第十五条第一項第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_f1a6febb : resolve T_405AC0000000044 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 15条3項: 「第十五条第一項第三号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_fa2522d9 : resolve T_405AC0000000044 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 15条3項: 「第四号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_a8495529 : resolve T_405AC0000000044 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 15条3項: 「同条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_d94f8fe8 : resolve T_405AC0000000044 ⟨[10044,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 15条4項: 「第十五条第一項第五号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_4332f8a9 : resolve T_405AC0000000044 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 16条1項: 「第四十二条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_e8759310 : resolve T_405AC0000000044 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 17条1項: 「第三十一条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_11ee7394 : resolve T_405AC0000000044 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 19条1項: 「第二十六条」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_c69a992a : resolve T_405AC0000000044 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 19条1項: 「第二十七条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_ad7484b7 : resolve T_405AC0000000044 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 22条1項: 「第五十条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_628a764d : resolve T_405AC0000000044 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 22条2項: 「第五十条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_4dcfcc52 : resolve T_405AC0000000044 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 23条1項: 「第五十一条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_38db9590 : resolve T_405AC0000000044 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 23条1項: 「第四十七条」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_23b81425 : resolve T_405AC0000000044 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 23条1項: 「第四十八条」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_6168edcd : resolve T_405AC0000000044 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律施行令 25条1項: 「第五十二条」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405CO0000000398_2193d2c8 : resolve T_405AC0000000044 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条1項: 「第二条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_405M50000040014_bb5908e1 : resolve T_405AC0000000044 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 1条1項: 「第六条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_7207c4e7 : resolve T_405AC0000000044 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 1条1項: 「第四十条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_7a556808 : resolve T_405AC0000000044 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 1条1項: 「第二条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_17b85e17 : resolve T_405AC0000000044 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 2条1項: 「第七条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_1b5917af : resolve T_405AC0000000044 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 2条1項: 「同条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_ac85698e : resolve T_405AC0000000044 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 2条1項: 「第九条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_4cb8266a : resolve T_405AC0000000044 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 3条1項: 「第三十二条第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_3545473d : resolve T_405AC0000000044 ⟨[10032], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 4条1項: 「第九条第一項第七号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_958f853e : resolve T_405AC0000000044 ⟨[10009], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 5条1項: 「第九条第一項第八号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_a4c98b31 : resolve T_405AC0000000044 ⟨[10009], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 5条1項: 「第二十五条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_444dc78e : resolve T_405AC0000000044 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 5条1項: 「第四十条第四項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_b6364ead : resolve T_405AC0000000044 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 5条1項: 「第九条第一項第一号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_d30285d3 : resolve T_405AC0000000044 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 5条1項: 「第六条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_b171d82f : resolve T_405AC0000000044 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 6条1項: 「第九条第四項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_18cf6985 : resolve T_405AC0000000044 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 6条1項: 「同条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_8dff2c0a : resolve T_405AC0000000044 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 6_2条1項: 「第十四条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_c2581201 : resolve T_405AC0000000044 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 6_2条1項: 「第十二条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_96a5cd6b : resolve T_405AC0000000044 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 8条1項: 「第十五条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_0100497d : resolve T_405AC0000000044 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 9条1項: 「第十六条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_8b027c36 : resolve T_405AC0000000044 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 10条1項: 「第十六条第七項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_388f3091 : resolve T_405AC0000000044 ⟨[10016], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 11条1項: 「第十九条第一項第四号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_403d260f : resolve T_405AC0000000044 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 11条1項: 「第十九条第一項第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_685ab49a : resolve T_405AC0000000044 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 11条1項: 「第三号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_32881a67 : resolve T_405AC0000000044 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 12条1項: 「第二十六条」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_c69a992a : resolve T_405AC0000000044 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 12条1項: 「第三十一条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_b682b9aa : resolve T_405AC0000000044 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 12条2項: 「第二十三条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_0ce45140 : resolve T_405AC0000000044 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 13条3項: 「第二十七条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_ad7484b7 : resolve T_405AC0000000044 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 13条3項: 「第二十五条第一項第三号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_cbebad40 : resolve T_405AC0000000044 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 16条1項: 「第三十六条」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_caec5079 : resolve T_405AC0000000044 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 18条1項: 「第三十九条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_d03f8f3d : resolve T_405AC0000000044 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 18条2項: 「第二十二条第一項第三号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_1a2e9729 : resolve T_405AC0000000044 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 19条1項: 「第四十条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_3ed9848d : resolve T_405AC0000000044 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 19条4項: 「第三十五条第四項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_27dc63be : resolve T_405AC0000000044 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 21条1項: 「第四十条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_355b370e : resolve T_405AC0000000044 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 23条1項: 「第四十一条第四項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_4e52f031 : resolve T_405AC0000000044 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 23条1項: 「第四十一条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_a2f40005 : resolve T_405AC0000000044 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 23条2項: 「第四十一条第八項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_965dbc2b : resolve T_405AC0000000044 ⟨[10041], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 24_2条1項: 「第四十四条第五項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_961aec25 : resolve T_405AC0000000044 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 24_2条1項: 「第四十四条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_8247ec0a : resolve T_405AC0000000044 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 24_2条1項: 「第四項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_6c4322de : resolve T_405AC0000000044 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 27条1項: 「第二十二条第一項第四号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_a4c08cd9 : resolve T_405AC0000000044 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 29条1項: 「第二項第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_605ed046 : resolve T_405AC0000000044 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 29条1項: 「第三項第三号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_571f98e0 : resolve T_405AC0000000044 ⟨[10022], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 29条1項: 「第三十九条第四項第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_36cd03c4 : resolve T_405AC0000000044 ⟨[10039], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 29条1項: 「第四十四条の二第三項第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_5c213418 : resolve T_405AC0000000044 ⟨[10044,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用協同組合及び信用協同組合連合会の優先出資に関する内閣府令 30条1項: 「第三十九条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040015_87747cc8 : resolve T_405AC0000000044 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 1条1項: 「第六条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_7207c4e7 : resolve T_405AC0000000044 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 1条1項: 「第四十条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_7a556808 : resolve T_405AC0000000044 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 1条1項: 「第二条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_17b85e17 : resolve T_405AC0000000044 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 2条1項: 「第七条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_1b5917af : resolve T_405AC0000000044 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 2条1項: 「同条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_ac85698e : resolve T_405AC0000000044 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 2条1項: 「第九条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_4cb8266a : resolve T_405AC0000000044 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 3条1項: 「第三十二条第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_3545473d : resolve T_405AC0000000044 ⟨[10032], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 4条1項: 「第九条第一項第七号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_958f853e : resolve T_405AC0000000044 ⟨[10009], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 5条1項: 「第九条第一項第八号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_a4c98b31 : resolve T_405AC0000000044 ⟨[10009], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 5条1項: 「第二十五条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_444dc78e : resolve T_405AC0000000044 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 5条1項: 「第四十条第四項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_b6364ead : resolve T_405AC0000000044 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 5条1項: 「第九条第一項第一号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_d30285d3 : resolve T_405AC0000000044 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 5条1項: 「第六条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_b171d82f : resolve T_405AC0000000044 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 6条1項: 「第九条第四項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_18cf6985 : resolve T_405AC0000000044 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 6条1項: 「同条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_8dff2c0a : resolve T_405AC0000000044 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 6_2条1項: 「第十四条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_c2581201 : resolve T_405AC0000000044 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 6_2条1項: 「第十二条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_96a5cd6b : resolve T_405AC0000000044 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 8条1項: 「第十五条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_0100497d : resolve T_405AC0000000044 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 9条1項: 「第十六条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_8b027c36 : resolve T_405AC0000000044 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 10条1項: 「第十六条第七項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_388f3091 : resolve T_405AC0000000044 ⟨[10016], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 11条1項: 「第十九条第一項第四号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_403d260f : resolve T_405AC0000000044 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 11条1項: 「第十九条第一項第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_685ab49a : resolve T_405AC0000000044 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 11条1項: 「第三号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_32881a67 : resolve T_405AC0000000044 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 12条1項: 「第二十六条」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_c69a992a : resolve T_405AC0000000044 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 12条1項: 「第三十一条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_b682b9aa : resolve T_405AC0000000044 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 12条2項: 「第二十三条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_0ce45140 : resolve T_405AC0000000044 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 13条3項: 「第二十七条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_ad7484b7 : resolve T_405AC0000000044 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 13条3項: 「第二十五条第一項第三号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_cbebad40 : resolve T_405AC0000000044 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 16条1項: 「第三十六条」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_caec5079 : resolve T_405AC0000000044 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 18条1項: 「第三十九条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_d03f8f3d : resolve T_405AC0000000044 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 18条2項: 「第二十二条第一項第三号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_1a2e9729 : resolve T_405AC0000000044 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 19条1項: 「第四十条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_3ed9848d : resolve T_405AC0000000044 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 19条4項: 「第三十五条第四項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_27dc63be : resolve T_405AC0000000044 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 21条1項: 「第四十条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_355b370e : resolve T_405AC0000000044 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 23条1項: 「第四十一条第四項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_4e52f031 : resolve T_405AC0000000044 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 23条1項: 「第四十一条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_a2f40005 : resolve T_405AC0000000044 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 23条2項: 「第四十一条第八項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_965dbc2b : resolve T_405AC0000000044 ⟨[10041], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 24_2条1項: 「第四十四条第五項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_961aec25 : resolve T_405AC0000000044 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 24_2条1項: 「第四十四条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_8247ec0a : resolve T_405AC0000000044 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 24_2条1項: 「第四項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_6c4322de : resolve T_405AC0000000044 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 28条1項: 「第二十二条第一項第四号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_a4c08cd9 : resolve T_405AC0000000044 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 30条1項: 「第二項第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_605ed046 : resolve T_405AC0000000044 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 30条1項: 「第三項第三号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_571f98e0 : resolve T_405AC0000000044 ⟨[10022], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 30条1項: 「第三十九条第四項第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_36cd03c4 : resolve T_405AC0000000044 ⟨[10039], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 30条1項: 「第四十四条の二第三項第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_5c213418 : resolve T_405AC0000000044 ⟨[10044,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信用金庫及び信用金庫連合会の優先出資に関する内閣府令 31条1項: 「第三十九条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000040016_87747cc8 : resolve T_405AC0000000044 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 2条1項: 「第六条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_7207c4e7 : resolve T_405AC0000000044 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 2条1項: 「第四十条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_7a556808 : resolve T_405AC0000000044 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 2条1項: 「第二条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_17b85e17 : resolve T_405AC0000000044 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 3条1項: 「第七条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_1b5917af : resolve T_405AC0000000044 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 3条1項: 「同条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_ac85698e : resolve T_405AC0000000044 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 3条1項: 「第九条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_4cb8266a : resolve T_405AC0000000044 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 5条1項: 「第九条第一項第七号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_958f853e : resolve T_405AC0000000044 ⟨[10009], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 6条1項: 「第九条第一項第八号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_a4c98b31 : resolve T_405AC0000000044 ⟨[10009], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 6条1項: 「第二十五条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_444dc78e : resolve T_405AC0000000044 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 6条1項: 「第四十条第四項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_b6364ead : resolve T_405AC0000000044 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 6条1項: 「第九条第一項第一号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_d30285d3 : resolve T_405AC0000000044 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 6条1項: 「第六条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_b171d82f : resolve T_405AC0000000044 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 9条1項: 「第九条第四項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_18cf6985 : resolve T_405AC0000000044 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 9条1項: 「同条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_8dff2c0a : resolve T_405AC0000000044 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 9_2条1項: 「第十四条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_c2581201 : resolve T_405AC0000000044 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 9_2条1項: 「第十二条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_96a5cd6b : resolve T_405AC0000000044 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 11条1項: 「第十五条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_0100497d : resolve T_405AC0000000044 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 11条1項: 「第三十二条第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_3545473d : resolve T_405AC0000000044 ⟨[10032], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 12条1項: 「第十六条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_8b027c36 : resolve T_405AC0000000044 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 13条1項: 「第十六条第七項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_388f3091 : resolve T_405AC0000000044 ⟨[10016], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 14条1項: 「第十九条第一項第四号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_403d260f : resolve T_405AC0000000044 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 14条1項: 「第十九条第一項第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_685ab49a : resolve T_405AC0000000044 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 14条1項: 「第三号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_32881a67 : resolve T_405AC0000000044 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 15条1項: 「第二十二条第一項第三号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_1a2e9729 : resolve T_405AC0000000044 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 16条1項: 「第二項第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_605ed046 : resolve T_405AC0000000044 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 16条1項: 「第三項第三号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_571f98e0 : resolve T_405AC0000000044 ⟨[10022], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 16条1項: 「第二十六条」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_c69a992a : resolve T_405AC0000000044 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 16条1項: 「第三十一条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_b682b9aa : resolve T_405AC0000000044 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 16条1項: 「第三十九条第四項第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_36cd03c4 : resolve T_405AC0000000044 ⟨[10039], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 16条1項: 「第四十条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_355b370e : resolve T_405AC0000000044 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 16条1項: 「第四十四条の二第三項第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_5c213418 : resolve T_405AC0000000044 ⟨[10044,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 17条1項: 「第二十二条第一項第四号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_a4c08cd9 : resolve T_405AC0000000044 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 18条1項: 「第二十七条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_ad7484b7 : resolve T_405AC0000000044 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 19条2項: 「第二十三条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_0ce45140 : resolve T_405AC0000000044 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 20条3項: 「第二十五条第一項第三号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_cbebad40 : resolve T_405AC0000000044 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 24条1項: 「第三十六条」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_caec5079 : resolve T_405AC0000000044 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 25条1項: 「第三十九条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_d03f8f3d : resolve T_405AC0000000044 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 26条1項: 「第三十九条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_87747cc8 : resolve T_405AC0000000044 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 27条1項: 「第四十条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_3ed9848d : resolve T_405AC0000000044 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 27条4項: 「第三十五条第四項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_27dc63be : resolve T_405AC0000000044 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 31条1項: 「第四十一条第四項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_4e52f031 : resolve T_405AC0000000044 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 31条1項: 「第四十一条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_a2f40005 : resolve T_405AC0000000044 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 31条2項: 「第四十一条第八項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_965dbc2b : resolve T_405AC0000000044 ⟨[10041], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 32_2条1項: 「第四十四条第五項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_961aec25 : resolve T_405AC0000000044 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 32_2条1項: 「第四十四条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_8247ec0a : resolve T_405AC0000000044 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 32_2条1項: 「第四項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_6c4322de : resolve T_405AC0000000044 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 33条1項: 「第四十二条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_bdb02e0e : resolve T_405AC0000000044 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 33_2条1項: 「第四十四条の三第六項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_08c013e7 : resolve T_405AC0000000044 ⟨[10044,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農水産業協同組合の優先出資に関する命令 33_2条1項: 「同条第二項第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50000240001_e820a1fc : resolve T_405AC0000000044 ⟨[10044,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 1条1項: 「第六条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_7207c4e7 : resolve T_405AC0000000044 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 1条1項: 「第四十条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_7a556808 : resolve T_405AC0000000044 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 1条1項: 「第二条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_17b85e17 : resolve T_405AC0000000044 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 2条1項: 「第七条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_1b5917af : resolve T_405AC0000000044 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 2条1項: 「同条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_ac85698e : resolve T_405AC0000000044 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 2条1項: 「第九条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_4cb8266a : resolve T_405AC0000000044 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 3条1項: 「第三十二条第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_3545473d : resolve T_405AC0000000044 ⟨[10032], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 4条1項: 「第九条第一項第七号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_958f853e : resolve T_405AC0000000044 ⟨[10009], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 5条1項: 「第九条第一項第八号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_a4c98b31 : resolve T_405AC0000000044 ⟨[10009], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 5条1項: 「第二十五条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_444dc78e : resolve T_405AC0000000044 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 5条1項: 「第四十条第四項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_b6364ead : resolve T_405AC0000000044 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 5条1項: 「第九条第一項第一号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_d30285d3 : resolve T_405AC0000000044 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 5条1項: 「第六条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_b171d82f : resolve T_405AC0000000044 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 6条1項: 「第九条第四項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_18cf6985 : resolve T_405AC0000000044 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 6条1項: 「同条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_8dff2c0a : resolve T_405AC0000000044 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 6_2条1項: 「第十四条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_c2581201 : resolve T_405AC0000000044 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 6_2条1項: 「第十二条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_96a5cd6b : resolve T_405AC0000000044 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 8条1項: 「第十五条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_0100497d : resolve T_405AC0000000044 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 9条1項: 「第十六条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_8b027c36 : resolve T_405AC0000000044 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 10条1項: 「第十六条第七項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_388f3091 : resolve T_405AC0000000044 ⟨[10016], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 11条1項: 「第十九条第一項第四号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_403d260f : resolve T_405AC0000000044 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 11条1項: 「第十九条第一項第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_685ab49a : resolve T_405AC0000000044 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 11条1項: 「第三号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_32881a67 : resolve T_405AC0000000044 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 12条1項: 「第二十六条」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_c69a992a : resolve T_405AC0000000044 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 12条1項: 「第三十一条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_b682b9aa : resolve T_405AC0000000044 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 12条2項: 「第二十三条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_0ce45140 : resolve T_405AC0000000044 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 13条3項: 「第二十七条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_ad7484b7 : resolve T_405AC0000000044 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 13条3項: 「第二十五条第一項第三号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_cbebad40 : resolve T_405AC0000000044 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 16条1項: 「第三十六条」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_caec5079 : resolve T_405AC0000000044 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 18条1項: 「第三十九条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_d03f8f3d : resolve T_405AC0000000044 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 18条2項: 「第二十二条第一項第三号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_1a2e9729 : resolve T_405AC0000000044 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 19条1項: 「第四十条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_3ed9848d : resolve T_405AC0000000044 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 19条4項: 「第三十五条第四項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_27dc63be : resolve T_405AC0000000044 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 21条1項: 「第四十条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_355b370e : resolve T_405AC0000000044 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 23条1項: 「第四十一条第四項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_4e52f031 : resolve T_405AC0000000044 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 23条1項: 「第四十一条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_a2f40005 : resolve T_405AC0000000044 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 23条2項: 「第四十一条第八項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_965dbc2b : resolve T_405AC0000000044 ⟨[10041], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 24_2条1項: 「第四十四条第五項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_961aec25 : resolve T_405AC0000000044 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 24_2条1項: 「第四十四条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_8247ec0a : resolve T_405AC0000000044 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 24_2条1項: 「第四項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_6c4322de : resolve T_405AC0000000044 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 27条1項: 「第二十二条第一項第四号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_a4c08cd9 : resolve T_405AC0000000044 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 29条1項: 「第二項第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_605ed046 : resolve T_405AC0000000044 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 29条1項: 「第三項第三号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_571f98e0 : resolve T_405AC0000000044 ⟨[10022], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 29条1項: 「第三十九条第四項第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_36cd03c4 : resolve T_405AC0000000044 ⟨[10039], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 29条1項: 「第四十四条の二第三項第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_5c213418 : resolve T_405AC0000000044 ⟨[10044,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の優先出資に関する命令 30条1項: 「第三十九条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_406M50002040001_87747cc8 : resolve T_405AC0000000044 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 128条3項: 「第十四条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_408AC0000000095_3cf256b6 : resolve T_405AC0000000044 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 128条3項: 「第四十四条の四」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_408AC0000000095_7002a136 : resolve T_405AC0000000044 ⟨[10044,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 128条3項: 「第十四条第四項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_408AC0000000095_4b6ef269 : resolve T_405AC0000000044 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 128条3項: 「第二十二条第五項第一号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_408AC0000000095_b85bc83a : resolve T_405AC0000000044 ⟨[10022], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 128条3項: 「第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_408AC0000000095_1b0ca73e : resolve T_405AC0000000044 ⟨[10022], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 128条3項: 「第十三条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_408AC0000000095_d0a41b2e : resolve T_405AC0000000044 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 保険業法施行規則 52_8_2条1項: 「第二条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_408M50000040005_bb5908e1 : resolve T_405AC0000000044 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 14条1項: 「第八条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_412CO0000000480_2475c7d0 : resolve T_405AC0000000044 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 14条1項: 「第十四条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_412CO0000000480_3cf256b6 : resolve T_405AC0000000044 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 13条1項: 「第二条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_412M50000002129_bb5908e1 : resolve T_405AC0000000044 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 21条3項: 「第二十二条第五項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_412M50000002129_3c292073 : resolve T_405AC0000000044 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 21条3項: 「第一号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_412M50000002129_b85bc83a : resolve T_405AC0000000044 ⟨[10022], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 21条3項: 「第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_412M50000002129_1b0ca73e : resolve T_405AC0000000044 ⟨[10022], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 21条3項: 「第十四条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_412M50000002129_51dab7c1 : resolve T_405AC0000000044 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 21条3項: 「第四十四条の四」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_412M50000002129_7002a136 : resolve T_405AC0000000044 ⟨[10044,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 59条1項: 「第二条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_412M50000002133_bb5908e1 : resolve T_405AC0000000044 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 234条1項: 「第二十九条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_413AC0000000075_63f0ea3a : resolve T_405AC0000000044 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 234条1項: 「第四条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_413AC0000000075_826da32f : resolve T_405AC0000000044 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 234条2項: 「第二条第七項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_413AC0000000075_4855a398 : resolve T_405AC0000000044 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 236条1項: 「第二十六条」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_413AC0000000075_c69a992a : resolve T_405AC0000000044 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 236条1項: 「第二十七条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_413AC0000000075_ad7484b7 : resolve T_405AC0000000044 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 236条2項: 「第七条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_413AC0000000075_ac85698e : resolve T_405AC0000000044 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 236条3項: 「第二十四条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_413AC0000000075_be5e0f5d : resolve T_405AC0000000044 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農林中央金庫法施行規則 49条1項: 「第三十二条第一号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_413M60000202016_35658e93 : resolve T_405AC0000000044 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 農林中央金庫法施行規則 49条1項: 「第三号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_413M60000202016_e2908439 : resolve T_405AC0000000044 ⟨[10032], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 13条9項: 「第四十四条第六項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_414AC0000000190_3970537a : resolve T_405AC0000000044 ⟨[10044], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 8条1項: 「第四条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_416AC0000000128_64c3e3b0 : resolve T_405AC0000000044 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 8_2条1項: 「第二条第八項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_416AC0000000128_4ea369ce : resolve T_405AC0000000044 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 8_2条1項: 「第四十四条第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_416AC0000000128_8247ec0a : resolve T_405AC0000000044 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 8_2条1項: 「同条第四項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_416AC0000000128_6c4322de : resolve T_405AC0000000044 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 8_2条2項: 「第四十四条の二」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_416AC0000000128_f3d58e65 : resolve T_405AC0000000044 ⟨[10044,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 8_2条2項: 「第四十四条の四」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_416AC0000000128_7002a136 : resolve T_405AC0000000044 ⟨[10044,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 8_2条1項: 「第四十五条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_416CO0000000240_d848fce7 : resolve T_405AC0000000044 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 8_2条1項: 「同項第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_416CO0000000240_652870f1 : resolve T_405AC0000000044 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 8_2条1項: 「第三号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_416CO0000000240_1f4415dc : resolve T_405AC0000000044 ⟨[10045], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 信託業法施行規則 18条1項: 「第二条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_416M60000002107_bb5908e1 : resolve T_405AC0000000044 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 7条1項: 「第二十二条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_417M60000302001_e956f3e2 : resolve T_405AC0000000044 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 7条1項: 「第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_417M60000302001_1e52cd0f : resolve T_405AC0000000044 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 7条1項: 「第三項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_417M60000302001_8fd6ba05 : resolve T_405AC0000000044 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 7条1項: 「第二号」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_417M60000302001_f0e62c43 : resolve T_405AC0000000044 ⟨[10022], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 商品先物取引法施行規則 38条1項: 「第二条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_417M60000600003_bb5908e1 : resolve T_405AC0000000044 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 電子記録債権法 58条1項: 「第二条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_419AC0000000102_bb5908e1 : resolve T_405AC0000000044 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 1条4項: 「第二条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_419M60000002052_bb5908e1 : resolve T_405AC0000000044 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 67条2項: 「第二条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_419M60000002054_bb5908e1 : resolve T_405AC0000000044 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 1条3項: 「第二条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_419M60000002059_bb5908e1 : resolve T_405AC0000000044 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 公認会計士法施行規則 73条1項: 「第二条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_419M60000002081_bb5908e1 : resolve T_405AC0000000044 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 商品投資契約に基づいて出資された財産の分別管理に関する命令 -条1項: 「第二条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_419M60000402001_bb5908e1 : resolve T_405AC0000000044 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 5条3項: 「第二十五条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_420M60000002078_78649d2b : resolve T_405AC0000000044 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 23条1項: 「第二十五条第二項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_426CO0000000155_444dc78e : resolve T_405AC0000000044 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 金融商品取引法第二章の六の規定による重要情報の公表に関する内閣府令 10条1項: 「第二条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_429M60000002054_bb5908e1 : resolve T_405AC0000000044 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 111条1項: 「第二条第一項」 → 協同組織金融機関の優先出資に関する法律 -/
theorem fail_503M60000002035_bb5908e1 : resolve T_405AC0000000044 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000044 (by decide +kernel)
theorem below_T_405AC0000000047 : treeBelow 10000 T_405AC0000000047 = true := by decide +kernel
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 81条1項: 「第二条第六項」 → 不正競争防止法 -/
theorem fail_322AC0000000054_6adebd82 : resolve T_405AC0000000047 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 関税法 69_2条1項: 「第二条第一項第一号」 → 不正競争防止法 -/
theorem fail_329AC0000000061_f5f7694c : resolve T_405AC0000000047 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 関税法 69_2条1項: 「第三号」 → 不正競争防止法 -/
theorem fail_329AC0000000061_7019b8a7 : resolve T_405AC0000000047 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 関税法 69_2条1項: 「第十号」 → 不正競争防止法 -/
theorem fail_329AC0000000061_917ada08 : resolve T_405AC0000000047 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 関税法 69_2条1項: 「第十七号」 → 不正競争防止法 -/
theorem fail_329AC0000000061_2858bba5 : resolve T_405AC0000000047 ⟨[10002], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 関税法 69_2条1項: 「第十八号」 → 不正競争防止法 -/
theorem fail_329AC0000000061_5283cdac : resolve T_405AC0000000047 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 関税法 69_2条1項: 「第十九条第一項第一号」 → 不正競争防止法 -/
theorem fail_329AC0000000061_083d6393 : resolve T_405AC0000000047 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 関税法 69_2条1項: 「第六号」 → 不正競争防止法 -/
theorem fail_329AC0000000061_f39df850 : resolve T_405AC0000000047 ⟨[10019], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 関税法 69_2条1項: 「第八号」 → 不正競争防止法 -/
theorem fail_329AC0000000061_9d22f738 : resolve T_405AC0000000047 ⟨[10019], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 関税法 69_2条1項: 「第十号」 → 不正競争防止法 -/
theorem fail_329AC0000000061_f68288c0 : resolve T_405AC0000000047 ⟨[10019], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 関税法 69_3条1項: 「第三条第一項」 → 不正競争防止法 -/
theorem fail_329AC0000000061_f0804577 : resolve T_405AC0000000047 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 関税法施行令 62_2条3項: 「第二条第一項第一号」 → 不正競争防止法 -/
theorem fail_329CO0000000150_f5f7694c : resolve T_405AC0000000047 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 関税法施行令 62_2条3項: 「第三号」 → 不正競争防止法 -/
theorem fail_329CO0000000150_7019b8a7 : resolve T_405AC0000000047 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 関税法施行令 62_2条3項: 「第十七号」 → 不正競争防止法 -/
theorem fail_329CO0000000150_2858bba5 : resolve T_405AC0000000047 ⟨[10002], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 関税法施行令 62_2条3項: 「第十八号」 → 不正競争防止法 -/
theorem fail_329CO0000000150_5283cdac : resolve T_405AC0000000047 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 関税法施行令 62_10条1項: 「第二条第一項第十号」 → 不正競争防止法 -/
theorem fail_329CO0000000150_917ada08 : resolve T_405AC0000000047 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 関税法施行令 62_10条1項: 「第十九条第一項第八号」 → 不正競争防止法 -/
theorem fail_329CO0000000150_9d22f738 : resolve T_405AC0000000047 ⟨[10019], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 特許法 105_4条1項: 「第二条第六項」 → 不正競争防止法 -/
theorem fail_334AC0000000121_6adebd82 : resolve T_405AC0000000047 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 意匠法 63条1項: 「第二条第六項」 → 不正競争防止法 -/
theorem fail_334AC0000000125_6adebd82 : resolve T_405AC0000000047 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 商標法 72条1項: 「第二条第六項」 → 不正競争防止法 -/
theorem fail_334AC0000000127_6adebd82 : resolve T_405AC0000000047 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 35条2項: 「第二条第六項」 → 不正競争防止法 -/
theorem fail_337AC0000000134_6adebd82 : resolve T_405AC0000000047 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 所得税法 45条2項: 「第十八条第一項」 → 不正競争防止法 -/
theorem fail_340AC0000000033_1c0553c8 : resolve T_405AC0000000047 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 法人税法 55条6項: 「第十八条第一項」 → 不正競争防止法 -/
theorem fail_340AC0000000034_1c0553c8 : resolve T_405AC0000000047 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 著作権法 114_6条1項: 「第二条第六項」 → 不正競争防止法 -/
theorem fail_345AC0000000048_6adebd82 : resolve T_405AC0000000047 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 42条1項: 「第二条第一項第三号」 → 不正競争防止法 -/
theorem fail_347CO0000000110_7019b8a7 : resolve T_405AC0000000047 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 2条1項: 「第九号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_c88b9afb : resolve T_405AC0000000047 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 2条1項: 「第十九条第一項第七号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_0242843f : resolve T_405AC0000000047 ⟨[10019], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 2条1項: 「第二十一条」 → 不正競争防止法 -/
theorem fail_405AC0000000047_dc61035b : resolve T_405AC0000000047 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 2条1項: 「第四号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_f1c73f65 : resolve T_405AC0000000047 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 2条1項: 「第八項」 → 不正競争防止法 -/
theorem fail_405AC0000000047_8e34c522 : resolve T_405AC0000000047 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 4条1項: 「第十五条」 → 不正競争防止法 -/
theorem fail_405AC0000000047_8b5ef432 : resolve T_405AC0000000047 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 5条1項: 「第二条第一項第一号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_f5f7694c : resolve T_405AC0000000047 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 5条1項: 「第十六号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_d1da3cdb : resolve T_405AC0000000047 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 5条1項: 「第二十二号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_fac19f97 : resolve T_405AC0000000047 ⟨[10002], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 5条1項: 「第二号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_c5614615 : resolve T_405AC0000000047 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 5条1項: 「第二条第一項第三号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_7019b8a7 : resolve T_405AC0000000047 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 5条1項: 「第二条第一項第十一号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_72d4060e : resolve T_405AC0000000047 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 5条3項: 「第十九号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_ab1e8a53 : resolve T_405AC0000000047 ⟨[10002], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 5条4項: 「第一項第二号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_6be8452f : resolve T_405AC0000000047 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 5条5項: 「第三項」 → 不正競争防止法 -/
theorem fail_405AC0000000047_a93fbaec : resolve T_405AC0000000047 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 5_2条1項: 「第五号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_06bab7f4 : resolve T_405AC0000000047 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 5_2条1項: 「第八号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_397a3702 : resolve T_405AC0000000047 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 5_2条2項: 「第四項」 → 不正競争防止法 -/
theorem fail_405AC0000000047_ccd22d12 : resolve T_405AC0000000047 ⟨[10005,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 5_2条2項: 「第二条第一項第六号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_761eec08 : resolve T_405AC0000000047 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 5_2条3項: 「第二条第一項第七号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_f603da0c : resolve T_405AC0000000047 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 7条3項: 「第一項」 → 不正競争防止法 -/
theorem fail_405AC0000000047_2820aadd : resolve T_405AC0000000047 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 7条4項: 「第二項」 → 不正競争防止法 -/
theorem fail_405AC0000000047_0ea7c856 : resolve T_405AC0000000047 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 10条1項: 「第一号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_45264583 : resolve T_405AC0000000047 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 10条1項: 「第七条第三項」 → 不正競争防止法 -/
theorem fail_405AC0000000047_6ee58693 : resolve T_405AC0000000047 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 10条1項: 「第十三条第四項」 → 不正競争防止法 -/
theorem fail_405AC0000000047_2e7f0bd6 : resolve T_405AC0000000047 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 10条3項: 「次条第二項」 → 不正競争防止法 -/
theorem fail_405AC0000000047_912bbdff : resolve T_405AC0000000047 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 11条1項: 「前条第一項」 → 不正競争防止法 -/
theorem fail_405AC0000000047_b354d773 : resolve T_405AC0000000047 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 12条1項: 「第三項」 → 不正競争防止法 -/
theorem fail_405AC0000000047_bdc20bd9 : resolve T_405AC0000000047 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 12条3項: 「第一項」 → 不正競争防止法 -/
theorem fail_405AC0000000047_2b2cb31c : resolve T_405AC0000000047 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 13条5項: 「第一項」 → 不正競争防止法 -/
theorem fail_405AC0000000047_586124a5 : resolve T_405AC0000000047 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 15条1項: 「第三条第一項」 → 不正競争防止法 -/
theorem fail_405AC0000000047_f0804577 : resolve T_405AC0000000047 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 15条2項: 「前項第一号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_39b5cbf8 : resolve T_405AC0000000047 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 19条1項: 「第三条」 → 不正競争防止法 -/
theorem fail_405AC0000000047_95330a64 : resolve T_405AC0000000047 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 19条1項: 「第二十二条」 → 不正競争防止法 -/
theorem fail_405AC0000000047_6311a954 : resolve T_405AC0000000047 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 19条1項: 「第二十号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_890f6866 : resolve T_405AC0000000047 ⟨[10002], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 19条1項: 「次項第二号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_1baf99c3 : resolve T_405AC0000000047 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 19条1項: 「第二条第一項第十号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_917ada08 : resolve T_405AC0000000047 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 19条1項: 「第十五条第一項」 → 不正競争防止法 -/
theorem fail_405AC0000000047_b90468d7 : resolve T_405AC0000000047 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 19条1項: 「第二条第一項第十七号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_2858bba5 : resolve T_405AC0000000047 ⟨[10002], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 19条1項: 「第十八号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_5283cdac : resolve T_405AC0000000047 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 19条2項: 「前項第二号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_47a6dd63 : resolve T_405AC0000000047 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 19条2項: 「第四号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_e79deee8 : resolve T_405AC0000000047 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 19条2項: 「前項第三号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_cfaf6569 : resolve T_405AC0000000047 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 19_4条2項: 「第三十二条」 → 不正競争防止法 -/
theorem fail_405AC0000000047_3722640c : resolve T_405AC0000000047 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 21条1項: 「次項第二号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_38f3df2c : resolve T_405AC0000000047 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 21条1項: 「第四号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_514becfd : resolve T_405AC0000000047 ⟨[10021], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 21条1項: 「第四項第二号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_c663301e : resolve T_405AC0000000047 ⟨[10021], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 21条1項: 「第五項第二号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_2ef65de6 : resolve T_405AC0000000047 ⟨[10021], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 21条1項: 「第二号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_32a393a7 : resolve T_405AC0000000047 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 21条1項: 「第四項第三号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_9cc0ae93 : resolve T_405AC0000000047 ⟨[10021], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 21条2項: 「第五項第三号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_ae595dd7 : resolve T_405AC0000000047 ⟨[10021], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 21条3項: 「第一号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_a442ebb5 : resolve T_405AC0000000047 ⟨[10021], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 21条3項: 「第十六条」 → 不正競争防止法 -/
theorem fail_405AC0000000047_81126ad9 : resolve T_405AC0000000047 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 21条3項: 「第十七条」 → 不正競争防止法 -/
theorem fail_405AC0000000047_e4b22428 : resolve T_405AC0000000047 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 21条4項: 「第一項第一号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_77324463 : resolve T_405AC0000000047 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 21条4項: 「第四号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_70e6999e : resolve T_405AC0000000047 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 21条4項: 「第十八条第一項」 → 不正競争防止法 -/
theorem fail_405AC0000000047_1c0553c8 : resolve T_405AC0000000047 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 21条5項: 「第二項第一号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_72c3a402 : resolve T_405AC0000000047 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 21条6項: 「第一項」 → 不正競争防止法 -/
theorem fail_405AC0000000047_10d9a2e3 : resolve T_405AC0000000047 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 21条6項: 「第二項」 → 不正競争防止法 -/
theorem fail_405AC0000000047_e4aaac17 : resolve T_405AC0000000047 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 21条6項: 「第四項」 → 不正競争防止法 -/
theorem fail_405AC0000000047_8ffd8fad : resolve T_405AC0000000047 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 21条6項: 「第四号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_7b7b95fd : resolve T_405AC0000000047 ⟨[10021], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 21条6項: 「第一号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_11a671c3 : resolve T_405AC0000000047 ⟨[10021], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 21条7項: 「第三項第六号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_94d5a7c2 : resolve T_405AC0000000047 ⟨[10021], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 21条8項: 「第五号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_e2763be6 : resolve T_405AC0000000047 ⟨[10021], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 21条8項: 「第五号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_47757c33 : resolve T_405AC0000000047 ⟨[10021], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 21条8項: 「第四項第一号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_ce0db01f : resolve T_405AC0000000047 ⟨[10021], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 21条8項: 「第六項」 → 不正競争防止法 -/
theorem fail_405AC0000000047_b89afec7 : resolve T_405AC0000000047 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 21条13項: 「第五項」 → 不正競争防止法 -/
theorem fail_405AC0000000047_c10f80f1 : resolve T_405AC0000000047 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 21条15項: 「第十三項」 → 不正競争防止法 -/
theorem fail_405AC0000000047_296c8166 : resolve T_405AC0000000047 ⟨[10021], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 22条1項: 「前条第三項」 → 不正競争防止法 -/
theorem fail_405AC0000000047_39aafb62 : resolve T_405AC0000000047 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 22条2項: 「同条第七項」 → 不正競争防止法 -/
theorem fail_405AC0000000047_c7af14e8 : resolve T_405AC0000000047 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 22条3項: 「第一項」 → 不正競争防止法 -/
theorem fail_405AC0000000047_454e508d : resolve T_405AC0000000047 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 23条1項: 「第三号」 → 不正競争防止法 -/
theorem fail_405AC0000000047_f97cb8b6 : resolve T_405AC0000000047 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 23条3項: 「第一項」 → 不正競争防止法 -/
theorem fail_405AC0000000047_b9a98ce5 : resolve T_405AC0000000047 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 27条1項: 「前条第一項」 → 不正競争防止法 -/
theorem fail_405AC0000000047_539b7bf0 : resolve T_405AC0000000047 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 30条1項: 「第三項」 → 不正競争防止法 -/
theorem fail_405AC0000000047_d82c5048 : resolve T_405AC0000000047 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 31条1項: 「第二十三条」 → 不正競争防止法 -/
theorem fail_405AC0000000047_64824301 : resolve T_405AC0000000047 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 32条1項: 「第三十四条」 → 不正競争防止法 -/
theorem fail_405AC0000000047_794e1d15 : resolve T_405AC0000000047 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 32条3項: 「第二十一条第十四項」 → 不正競争防止法 -/
theorem fail_405AC0000000047_94818084 : resolve T_405AC0000000047 ⟨[10021], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 32条4項: 「第一項」 → 不正競争防止法 -/
theorem fail_405AC0000000047_defa5636 : resolve T_405AC0000000047 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 32条4項: 「第二項」 → 不正競争防止法 -/
theorem fail_405AC0000000047_d6faf0b4 : resolve T_405AC0000000047 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 36条1項: 「同条第十五項」 → 不正競争防止法 -/
theorem fail_405AC0000000047_27f92c5e : resolve T_405AC0000000047 ⟨[10021], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 37条1項: 「第三十五条第一項」 → 不正競争防止法 -/
theorem fail_405AC0000000047_c33c4eea : resolve T_405AC0000000047 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 37条1項: 「前条第一項」 → 不正競争防止法 -/
theorem fail_405AC0000000047_afa5594e : resolve T_405AC0000000047 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 39条1項: 「第三十七条第一項」 → 不正競争防止法 -/
theorem fail_405AC0000000047_cd80d571 : resolve T_405AC0000000047 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法 40条1項: 「第三十七条」 → 不正競争防止法 -/
theorem fail_405AC0000000047_8a31b5cb : resolve T_405AC0000000047 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法第十六条第一項及び第三項並びに第十七条に規定する外国の国旗又は国の紋章その他の記章及び外国の政府若しくは地方公共団体の監督用若しくは証明用の印章又は記号並びに国際機関及び国際機関を表示する標章を定める省令 1条1項: 「第十六条第一項」 → 不正競争防止法 -/
theorem fail_406M50000400036_0f47dd74 : resolve T_405AC0000000047 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法第十六条第一項及び第三項並びに第十七条に規定する外国の国旗又は国の紋章その他の記章及び外国の政府若しくは地方公共団体の監督用若しくは証明用の印章又は記号並びに国際機関及び国際機関を表示する標章を定める省令 3条1項: 「第十六条第三項」 → 不正競争防止法 -/
theorem fail_406M50000400036_d03e92ca : resolve T_405AC0000000047 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法第十六条第一項及び第三項並びに第十七条に規定する外国の国旗又は国の紋章その他の記章及び外国の政府若しくは地方公共団体の監督用若しくは証明用の印章又は記号並びに国際機関及び国際機関を表示する標章を定める省令 4条1項: 「第十七条」 → 不正競争防止法 -/
theorem fail_406M50000400036_e4b22428 : resolve T_405AC0000000047 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 民事訴訟法 6_2条1項: 「第二条第一項」 → 不正競争防止法 -/
theorem fail_408AC0000000109_4389cca7 : resolve T_405AC0000000047 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 民事訴訟法 92条1項: 「第二条第六項」 → 不正競争防止法 -/
theorem fail_408AC0000000109_6adebd82 : resolve T_405AC0000000047 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 種苗法 40条1項: 「第二条第六項」 → 不正競争防止法 -/
theorem fail_410AC0000000083_6adebd82 : resolve T_405AC0000000047 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 36_23条1項: 「第二条第六項」 → 不正競争防止法 -/
theorem fail_410AC0000000117_6adebd82 : resolve T_405AC0000000047 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 2条2項: 「第二十一条第四項第四号」 → 不正競争防止法 -/
theorem fail_411AC0000000136_7b7b95fd : resolve T_405AC0000000047 ⟨[10021], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 弁理士法 2条5項: 「第二条第一項」 → 不正競争防止法 -/
theorem fail_412AC0000000049_4389cca7 : resolve T_405AC0000000047 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 弁理士法 2条5項: 「同項第一号」 → 不正競争防止法 -/
theorem fail_412AC0000000049_f5f7694c : resolve T_405AC0000000047 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 弁理士法 2条5項: 「第十六号」 → 不正競争防止法 -/
theorem fail_412AC0000000049_d1da3cdb : resolve T_405AC0000000047 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 弁理士法 2条5項: 「第十九号」 → 不正競争防止法 -/
theorem fail_412AC0000000049_ab1e8a53 : resolve T_405AC0000000047 ⟨[10002], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 弁理士法 2条5項: 「第二十二号」 → 不正競争防止法 -/
theorem fail_412AC0000000049_fac19f97 : resolve T_405AC0000000047 ⟨[10002], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 弁理士法 2条5項: 「同項第四号」 → 不正競争防止法 -/
theorem fail_412AC0000000049_f1c73f65 : resolve T_405AC0000000047 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 弁理士法 2条5項: 「第九号」 → 不正競争防止法 -/
theorem fail_412AC0000000049_c88b9afb : resolve T_405AC0000000047 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 弁理士法 2条5項: 「同条第六項」 → 不正競争防止法 -/
theorem fail_412AC0000000049_6adebd82 : resolve T_405AC0000000047 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 弁理士法 2条5項: 「同条第一項第十一号」 → 不正競争防止法 -/
theorem fail_412AC0000000049_72d4060e : resolve T_405AC0000000047 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 弁理士法 2条5項: 「同条第七項」 → 不正競争防止法 -/
theorem fail_412AC0000000049_d95f6d69 : resolve T_405AC0000000047 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 弁理士法 2条5項: 「同条第一項第二十号」 → 不正競争防止法 -/
theorem fail_412AC0000000049_890f6866 : resolve T_405AC0000000047 ⟨[10002], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 弁理士法 2条5項: 「同項第二十一号」 → 不正競争防止法 -/
theorem fail_412AC0000000049_b4fbb8ca : resolve T_405AC0000000047 ⟨[10002], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 弁理士法 8条1項: 「第二十一条第一項」 → 不正競争防止法 -/
theorem fail_412AC0000000049_10d9a2e3 : resolve T_405AC0000000047 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 弁理士法 8条1項: 「第六項」 → 不正競争防止法 -/
theorem fail_412AC0000000049_b89afec7 : resolve T_405AC0000000047 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 弁理士法 8条1項: 「第三項第六号」 → 不正競争防止法 -/
theorem fail_412AC0000000049_94d5a7c2 : resolve T_405AC0000000047 ⟨[10021], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 弁理士法 8条1項: 「第四項第四号」 → 不正競争防止法 -/
theorem fail_412AC0000000049_7b7b95fd : resolve T_405AC0000000047 ⟨[10021], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 消費者契約法 12_4条2項: 「第二条第六項」 → 不正競争防止法 -/
theorem fail_412AC0000000061_6adebd82 : resolve T_405AC0000000047 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法施行令 1条1項: 「第五条の二第一項」 → 不正競争防止法 -/
theorem fail_413CO0000000388_a40ff15a : resolve T_405AC0000000047 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法施行令 2条1項: 「第二条第一項第十号」 → 不正競争防止法 -/
theorem fail_413CO0000000388_917ada08 : resolve T_405AC0000000047 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法施行令 3条1項: 「第十八条第二項第三号」 → 不正競争防止法 -/
theorem fail_413CO0000000388_f0ceb75c : resolve T_405AC0000000047 ⟨[10018], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 財務省組織規則 20条2項: 「第二条第一項第一号」 → 不正競争防止法 -/
theorem fail_413M60000040001_f5f7694c : resolve T_405AC0000000047 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 財務省組織規則 20条2項: 「第三号」 → 不正競争防止法 -/
theorem fail_413M60000040001_7019b8a7 : resolve T_405AC0000000047 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 財務省組織規則 20条2項: 「第十号」 → 不正競争防止法 -/
theorem fail_413M60000040001_917ada08 : resolve T_405AC0000000047 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 財務省組織規則 20条2項: 「第十七号」 → 不正競争防止法 -/
theorem fail_413M60000040001_2858bba5 : resolve T_405AC0000000047 ⟨[10002], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 財務省組織規則 20条2項: 「第十八号」 → 不正競争防止法 -/
theorem fail_413M60000040001_5283cdac : resolve T_405AC0000000047 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 財務省組織規則 20条2項: 「第十九条第一項第一号」 → 不正競争防止法 -/
theorem fail_413M60000040001_083d6393 : resolve T_405AC0000000047 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 財務省組織規則 20条2項: 「第六号」 → 不正競争防止法 -/
theorem fail_413M60000040001_f39df850 : resolve T_405AC0000000047 ⟨[10019], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 財務省組織規則 20条2項: 「第八号」 → 不正競争防止法 -/
theorem fail_413M60000040001_9d22f738 : resolve T_405AC0000000047 ⟨[10019], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 財務省組織規則 20条2項: 「第十号」 → 不正競争防止法 -/
theorem fail_413M60000040001_f68288c0 : resolve T_405AC0000000047 ⟨[10019], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 知的財産高等裁判所設置法 2条1項: 「第二条第一項」 → 不正競争防止法 -/
theorem fail_416AC0000000119_4389cca7 : resolve T_405AC0000000047 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 関税法第六十九条の四第一項の規定による経済産業大臣に対する意見の求めに係る申請手続等に関する規則 1条1項: 「第三条第一項」 → 不正競争防止法 -/
theorem fail_418M60000400006_f0804577 : resolve T_405AC0000000047 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 関税法第六十九条の四第一項の規定による経済産業大臣に対する意見の求めに係る申請手続等に関する規則 1条1項: 「第二条第一項第一号」 → 不正競争防止法 -/
theorem fail_418M60000400006_f5f7694c : resolve T_405AC0000000047 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 関税法第六十九条の四第一項の規定による経済産業大臣に対する意見の求めに係る申請手続等に関する規則 1条1項: 「第二条第四項」 → 不正競争防止法 -/
theorem fail_418M60000400006_1471b2d6 : resolve T_405AC0000000047 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 関税法第六十九条の四第一項の規定による経済産業大臣に対する意見の求めに係る申請手続等に関する規則 1条1項: 「第二条第八項」 → 不正競争防止法 -/
theorem fail_418M60000400006_8e34c522 : resolve T_405AC0000000047 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 関税法第六十九条の四第一項の規定による経済産業大臣に対する意見の求めに係る申請手続等に関する規則 1条1項: 「同条第九項」 → 不正競争防止法 -/
theorem fail_418M60000400006_f4f3cc53 : resolve T_405AC0000000047 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 関税法第六十九条の四第一項の規定による経済産業大臣に対する意見の求めに係る申請手続等に関する規則 1条1項: 「同条第一項第十七号」 → 不正競争防止法 -/
theorem fail_418M60000400006_2858bba5 : resolve T_405AC0000000047 ⟨[10002], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 関税法第六十九条の四第一項の規定による経済産業大臣に対する意見の求めに係る申請手続等に関する規則 4条1項: 「第二条第一項第十号」 → 不正競争防止法 -/
theorem fail_418M60000400006_917ada08 : resolve T_405AC0000000047 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 22条1項: 「第二条第六項」 → 不正競争防止法 -/
theorem fail_425AC0000000051_6adebd82 : resolve T_405AC0000000047 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 産業競争力強化法 101条1項: 「第二条第六項」 → 不正競争防止法 -/
theorem fail_425AC0000000098_6adebd82 : resolve T_405AC0000000047 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 23条1項: 「第二条第六項」 → 不正競争防止法 -/
theorem fail_427AC0000000035_6adebd82 : resolve T_405AC0000000047 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 16条1項: 「第二条第一項第一号」 → 不正競争防止法 -/
theorem fail_427M60000200058_f5f7694c : resolve T_405AC0000000047 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 特定農林水産物等の名称の保護に関する法律施行規則 16条1項: 「第二号」 → 不正競争防止法 -/
theorem fail_427M60000200058_c5614615 : resolve T_405AC0000000047 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法第三十五条第三項の規定に基づく司法警察員の指定に関する規則 1条1項: 「第三十五条第三項」 → 不正競争防止法 -/
theorem fail_427M60400000018_609225c6 : resolve T_405AC0000000047 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法第三十五条第三項の規定に基づく司法警察員の指定に関する規則 2条1項: 「第三十五条第一項」 → 不正競争防止法 -/
theorem fail_427M60400000018_c33c4eea : resolve T_405AC0000000047 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 不正競争防止法第三十五条第三項の規定に基づく司法警察員の指定に関する規則 2条1項: 「第二項」 → 不正競争防止法 -/
theorem fail_427M60400000018_ed605d8e : resolve T_405AC0000000047 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 家畜遺伝資源に係る不正競争の防止に関する法律 11条1項: 「第二条第六項」 → 不正競争防止法 -/
theorem fail_502AC0000000022_6adebd82 : resolve T_405AC0000000047 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する内閣府令 10条1項: 「第二条第六項」 → 不正競争防止法 -/
theorem fail_505M60000002078_6adebd82 : resolve T_405AC0000000047 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律 36条1項: 「第二条第六項」 → 不正競争防止法 -/
theorem fail_506AC0000000058_6adebd82 : resolve T_405AC0000000047 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000047 (by decide +kernel)
theorem below_T_405AC0000000051 : treeBelow 10000 T_405AC0000000051 = true := by decide +kernel
/-- 中小企業信用保険法施行令 2条4項: 「第九条」 → 商工会及び商工会議所による小規模事業者の支援に関する法律 -/
theorem fail_325CO0000000350_5595e0fb : resolve T_405AC0000000051 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000051 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律 2条1項: 「第三号」 → 商工会及び商工会議所による小規模事業者の支援に関する法律 -/
theorem fail_405AC0000000051_0f40d375 : resolve T_405AC0000000051 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000051 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律 3条2項: 「第五条第一項」 → 商工会及び商工会議所による小規模事業者の支援に関する法律 -/
theorem fail_405AC0000000051_04f2ab1e : resolve T_405AC0000000051 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000051 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律 3条2項: 「第五項」 → 商工会及び商工会議所による小規模事業者の支援に関する法律 -/
theorem fail_405AC0000000051_43d83142 : resolve T_405AC0000000051 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000051 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律 5条5項: 「前項第三号」 → 商工会及び商工会議所による小規模事業者の支援に関する法律 -/
theorem fail_405AC0000000051_66b817ec : resolve T_405AC0000000051 ⟨[10005], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000051 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律 5条5項: 「第七条第五項」 → 商工会及び商工会議所による小規模事業者の支援に関する法律 -/
theorem fail_405AC0000000051_911c832c : resolve T_405AC0000000051 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000051 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律 5条6項: 「第四項第一号」 → 商工会及び商工会議所による小規模事業者の支援に関する法律 -/
theorem fail_405AC0000000051_f634f8c3 : resolve T_405AC0000000051 ⟨[10005], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000051 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律 5条6項: 「第五号」 → 商工会及び商工会議所による小規模事業者の支援に関する法律 -/
theorem fail_405AC0000000051_70eb5d5d : resolve T_405AC0000000051 ⟨[10005], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000051 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律 6条2項: 「同条第六項」 → 商工会及び商工会議所による小規模事業者の支援に関する法律 -/
theorem fail_405AC0000000051_ff4252b7 : resolve T_405AC0000000051 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000051 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律 6条3項: 「第七項」 → 商工会及び商工会議所による小規模事業者の支援に関する法律 -/
theorem fail_405AC0000000051_0313ae29 : resolve T_405AC0000000051 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000051 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律 6条3項: 「第一項」 → 商工会及び商工会議所による小規模事業者の支援に関する法律 -/
theorem fail_405AC0000000051_568b12d8 : resolve T_405AC0000000051 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000051 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律 7条3項: 「第一項」 → 商工会及び商工会議所による小規模事業者の支援に関する法律 -/
theorem fail_405AC0000000051_80703b60 : resolve T_405AC0000000051 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000051 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律 7条5項: 「前項第三号」 → 商工会及び商工会議所による小規模事業者の支援に関する法律 -/
theorem fail_405AC0000000051_e8db85ce : resolve T_405AC0000000051 ⟨[10007], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000051 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律 7条6項: 「第四項第一号」 → 商工会及び商工会議所による小規模事業者の支援に関する法律 -/
theorem fail_405AC0000000051_6fbea99e : resolve T_405AC0000000051 ⟨[10007], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000051 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律 7条6項: 「第五号」 → 商工会及び商工会議所による小規模事業者の支援に関する法律 -/
theorem fail_405AC0000000051_49711d3a : resolve T_405AC0000000051 ⟨[10007], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000051 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律 8条2項: 「同条第六項」 → 商工会及び商工会議所による小規模事業者の支援に関する法律 -/
theorem fail_405AC0000000051_9f85aa6b : resolve T_405AC0000000051 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000051 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律 8条3項: 「第八項」 → 商工会及び商工会議所による小規模事業者の支援に関する法律 -/
theorem fail_405AC0000000051_fe2c3fe9 : resolve T_405AC0000000051 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000051 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律 8条3項: 「第一項」 → 商工会及び商工会議所による小規模事業者の支援に関する法律 -/
theorem fail_405AC0000000051_a5448783 : resolve T_405AC0000000051 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000051 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律 14条1項: 「第十一条」 → 商工会及び商工会議所による小規模事業者の支援に関する法律 -/
theorem fail_405AC0000000051_12a178d1 : resolve T_405AC0000000051 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000051 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律施行令 1条1項: 「第二条第三号」 → 商工会及び商工会議所による小規模事業者の支援に関する法律 -/
theorem fail_405CO0000000218_7fce5a1c : resolve T_405AC0000000051 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000051 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律施行令 2条1項: 「第四条第一項」 → 商工会及び商工会議所による小規模事業者の支援に関する法律 -/
theorem fail_405CO0000000218_3daa2f3f : resolve T_405AC0000000051 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000051 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律施行令 2条3項: 「第四条第二項」 → 商工会及び商工会議所による小規模事業者の支援に関する法律 -/
theorem fail_405CO0000000218_298a6dc2 : resolve T_405AC0000000051 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000051 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律施行令 3条1項: 「第七条第一項」 → 商工会及び商工会議所による小規模事業者の支援に関する法律 -/
theorem fail_405CO0000000218_80703b60 : resolve T_405AC0000000051 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000051 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律施行令 3条1項: 「同条第六項」 → 商工会及び商工会議所による小規模事業者の支援に関する法律 -/
theorem fail_405CO0000000218_9f85aa6b : resolve T_405AC0000000051 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000051 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律施行令 3条1項: 「第八項」 → 商工会及び商工会議所による小規模事業者の支援に関する法律 -/
theorem fail_405CO0000000218_fe2c3fe9 : resolve T_405AC0000000051 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000051 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律施行令 3条1項: 「第八条第三項」 → 商工会及び商工会議所による小規模事業者の支援に関する法律 -/
theorem fail_405CO0000000218_8064ee67 : resolve T_405AC0000000051 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000051 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律施行令 3条1項: 「第八条第一項」 → 商工会及び商工会議所による小規模事業者の支援に関する法律 -/
theorem fail_405CO0000000218_a5448783 : resolve T_405AC0000000051 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000051 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律施行令 3条1項: 「第二項」 → 商工会及び商工会議所による小規模事業者の支援に関する法律 -/
theorem fail_405CO0000000218_e2059c85 : resolve T_405AC0000000051 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000051 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律施行令 3条1項: 「第十一条第二項」 → 商工会及び商工会議所による小規模事業者の支援に関する法律 -/
theorem fail_405CO0000000218_4aefe93a : resolve T_405AC0000000051 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000051 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律施行令 3条1項: 「同条第二項」 → 商工会及び商工会議所による小規模事業者の支援に関する法律 -/
theorem fail_405CO0000000218_e7580295 : resolve T_405AC0000000051 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000051 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律施行規則 1条1項: 「第五条第一項」 → 商工会及び商工会議所による小規模事業者の支援に関する法律 -/
theorem fail_405M50000400044_04f2ab1e : resolve T_405AC0000000051 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000051 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律施行規則 2条1項: 「第五条第五項」 → 商工会及び商工会議所による小規模事業者の支援に関する法律 -/
theorem fail_405M50000400044_43d83142 : resolve T_405AC0000000051 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000051 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律施行規則 4条1項: 「第六条第一項」 → 商工会及び商工会議所による小規模事業者の支援に関する法律 -/
theorem fail_405M50000400044_568b12d8 : resolve T_405AC0000000051 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000051 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律施行規則 6条1項: 「第七条第一項」 → 商工会及び商工会議所による小規模事業者の支援に関する法律 -/
theorem fail_405M50000400044_80703b60 : resolve T_405AC0000000051 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000051 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律施行規則 7条1項: 「第七条第五項」 → 商工会及び商工会議所による小規模事業者の支援に関する法律 -/
theorem fail_405M50000400044_911c832c : resolve T_405AC0000000051 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000051 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律施行規則 8条1項: 「第八条第一項」 → 商工会及び商工会議所による小規模事業者の支援に関する法律 -/
theorem fail_405M50000400044_a5448783 : resolve T_405AC0000000051 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000051 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条1項: 「第十条」 → 商工会及び商工会議所による小規模事業者の支援に関する法律 -/
theorem fail_414AC0000000147_efe0b21a : resolve T_405AC0000000051 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000051 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十条」 → 商工会及び商工会議所による小規模事業者の支援に関する法律 -/
theorem fail_416M60000400074_efe0b21a : resolve T_405AC0000000051 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000051 (by decide +kernel)
theorem below_T_405AC0000000052 : treeBelow 10000 T_405AC0000000052 = true := by decide +kernel
/-- 公営住宅法 45条2項: 「第六条」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_326AC1000000193_4d375ec5 : resolve T_405AC0000000052 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 公営住宅法 45条2項: 「第三条第四号」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_326AC1000000193_e63530d0 : resolve T_405AC0000000052 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 公営住宅法 45条2項: 「第十八条第二項」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_326AC1000000193_30c406c9 : resolve T_405AC0000000052 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律 3条1項: 「前条第一項」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_405AC0000000052_b908c979 : resolve T_405AC0000000052 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律 6条1項: 「前条第一項」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_405AC0000000052_bbdc21ed : resolve T_405AC0000000052 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律 11条2項: 「第四条」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_405AC0000000052_d52c935f : resolve T_405AC0000000052 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律 13条1項: 「前条第一項」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_405AC0000000052_1e8bb447 : resolve T_405AC0000000052 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律 18条1項: 「第三条第四号」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_405AC0000000052_e63530d0 : resolve T_405AC0000000052 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律 18条2項: 「第三条」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_405AC0000000052_2a57fb7f : resolve T_405AC0000000052 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律 19条1項: 「第十条」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_405AC0000000052_ae264eee : resolve T_405AC0000000052 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律 20条1項: 「第十三条第一項」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_405AC0000000052_2277c56e : resolve T_405AC0000000052 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律 21条1項: 「第八条」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_405AC0000000052_9ed119b0 : resolve T_405AC0000000052 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律 -条2項: 「第十八条第二項」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_405AC0000000052_30c406c9 : resolve T_405AC0000000052 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行令 1条1項: 「第十二条第二項」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_405CO0000000255_e9a7bb89 : resolve T_405AC0000000052 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行令 2条1項: 「第十五条第二項」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_405CO0000000255_bc2f2932 : resolve T_405AC0000000052 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行令 3条1項: 「第十八条第二項」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_405CO0000000255_30c406c9 : resolve T_405AC0000000052 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行令 4条1項: 「第十八条第三項」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_405CO0000000255_9856468a : resolve T_405AC0000000052 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 1条1項: 「第三条第四号」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_405M50004000016_e63530d0 : resolve T_405AC0000000052 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 2条1項: 「第二条第一項」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_405M50004000016_b908c979 : resolve T_405AC0000000052 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 3条1項: 「第二条第二項第八号」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_405M50004000016_f763a1e7 : resolve T_405AC0000000052 ⟨[10002], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 4条1項: 「第三条第一号」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_405M50004000016_5f6aeac2 : resolve T_405AC0000000052 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 5条1項: 「第三条第二号」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_405M50004000016_1beb6a28 : resolve T_405AC0000000052 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 8条1項: 「第三条第六号」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_405M50004000016_9d4f5e5a : resolve T_405AC0000000052 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 14条1項: 「第五号」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_405M50004000016_7d16e57f : resolve T_405AC0000000052 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 14条1項: 「第十三条」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_405M50004000016_a525baad : resolve T_405AC0000000052 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 15条1項: 「第三条第七号」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_405M50004000016_c3bdc24f : resolve T_405AC0000000052 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 16条1項: 「第三条第八号」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_405M50004000016_cf8051fe : resolve T_405AC0000000052 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 17条1項: 「第五条第一項」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_405M50004000016_bbdc21ed : resolve T_405AC0000000052 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 20条1項: 「第十三条第一項」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_405M50004000016_2277c56e : resolve T_405AC0000000052 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 21条1項: 「第十三条第二項」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_405M50004000016_5d8ad7c1 : resolve T_405AC0000000052 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 24条1項: 「第十八条第二項」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_405M50004000016_30c406c9 : resolve T_405AC0000000052 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 5条3項: 「第三条第四号」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_407AC0000000123_e63530d0 : resolve T_405AC0000000052 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 5条3項: 「第六条」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_407AC0000000123_4d375ec5 : resolve T_405AC0000000052 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 28条1項: 「第五条第一項」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_407AC0000000123_bbdc21ed : resolve T_405AC0000000052 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律 28条3項: 「第十一条第一項」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_407AC0000000123_f495fec5 : resolve T_405AC0000000052 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 16条2項: 「第十八条第二項」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_409AC0000000049_30c406c9 : resolve T_405AC0000000052 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 2条1項: 「第六条」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_417AC0000000079_4d375ec5 : resolve T_405AC0000000052 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 6条7項: 「第三条第四号」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_417AC0000000079_e63530d0 : resolve T_405AC0000000052 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 13条1項: 「第五条第一項」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_417AC0000000079_bbdc21ed : resolve T_405AC0000000052 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 13条3項: 「第十一条第一項」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_417AC0000000079_f495fec5 : resolve T_405AC0000000052 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 2条3項: 「第十八条第二項」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC0000000052_30c406c9 : resolve T_405AC0000000052 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 2条2項: 「第六条」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_4d375ec5 : resolve T_405AC0000000052 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 2条2項: 「第十三条第一項」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_2277c56e : resolve T_405AC0000000052 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 5条6項: 「第三条第四号」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_e63530d0 : resolve T_405AC0000000052 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 7条1項: 「第五条第一項」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_bbdc21ed : resolve T_405AC0000000052 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 7条3項: 「第十一条第一項」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_419AC1000000112_f495fec5 : resolve T_405AC0000000052 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 126条1項: 「第十八条第二項」 → 特定優良賃貸住宅の供給の促進に関する法律 -/
theorem fail_506M60004008009_30c406c9 : resolve T_405AC0000000052 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000052 (by decide +kernel)
theorem below_T_405AC0000000054 : treeBelow 10000 T_405AC0000000054 = true := by decide +kernel
/-- 身体障害者の利便の増進に資する通信・放送身体障害者利用円滑化事業の推進に関する法律第三条第三項の審議会等を定める政令 -条1項: 「第三条第三項」 → 身体障害者の利便の増進に資する通信・放送身体障害者利用円滑化事業の推進に関する法律 -/
theorem fail_405CO0000000290_d57e4f9e : resolve T_405AC0000000054 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000054 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 14条2項: 「第四条」 → 身体障害者の利便の増進に資する通信・放送身体障害者利用円滑化事業の推進に関する法律 -/
theorem fail_411AC0000000162_9cf6807d : resolve T_405AC0000000054 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000054 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 19条1項: 「第四条第一号」 → 身体障害者の利便の増進に資する通信・放送身体障害者利用円滑化事業の推進に関する法律 -/
theorem fail_411AC0000000162_3f6d4512 : resolve T_405AC0000000054 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000054 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 1_3条1項: 「第四条」 → 身体障害者の利便の増進に資する通信・放送身体障害者利用円滑化事業の推進に関する法律 -/
theorem fail_416M60000008068_9cf6807d : resolve T_405AC0000000054 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000054 (by decide +kernel)
theorem below_T_405AC0000000072 : treeBelow 10000 T_405AC0000000072 = true := by decide +kernel
/-- 土地改良法施行令 78条5項: 「第二条第一項」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_324CO0000000295_42cc113f : resolve T_405AC0000000072 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 地方税法施行令 39_7条1項: 「第十四条第一項」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_325CO0000000245_18e09bab : resolve T_405AC0000000072 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第八条第四項」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_326CO0000000078_08a13065 : resolve T_405AC0000000072 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第五項」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_326CO0000000078_0416c2d5 : resolve T_405AC0000000072 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 農地法 3条1項: 「第九条第一項」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_327AC0000000229_35c32275 : resolve T_405AC0000000072 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 農地法 3条1項: 「第二条第三項第三号」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_327AC0000000229_1ca9b1b0 : resolve T_405AC0000000072 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 普通交付税に関する省令 42条1項: 「第十六条」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_337M50000008017_bc3d2474 : resolve T_405AC0000000072 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 都市計画法 34条1項: 「第九条第一項」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_343AC0000000100_35c32275 : resolve T_405AC0000000072 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 都市計画法 34条1項: 「第二条第三項第三号」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_343AC0000000100_1ca9b1b0 : resolve T_405AC0000000072 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 都市計画法 34条1項: 「同項第二号」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_343AC0000000100_2784e125 : resolve T_405AC0000000072 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 15_2条1項: 「第九条第一項」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_344AC0000000058_35c32275 : resolve T_405AC0000000072 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 農業振興地域の整備に関する法律 15_2条1項: 「第二条第三項第三号」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_344AC0000000058_1ca9b1b0 : resolve T_405AC0000000072 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 2条2項: 「次項第二号」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_405AC0000000072_2784e125 : resolve T_405AC0000000072 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 2条2項: 「第一号」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_405AC0000000072_02a73f3d : resolve T_405AC0000000072 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 2条4項: 「第一項」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_405AC0000000072_42cc113f : resolve T_405AC0000000072 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 4条4項: 「第二項第一号」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_405AC0000000072_e703f5aa : resolve T_405AC0000000072 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 4条6項: 「第四項」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_405AC0000000072_a9137c65 : resolve T_405AC0000000072 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 8条1項: 「第五条」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_405AC0000000072_07f0b62f : resolve T_405AC0000000072 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 8条2項: 「第一号」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_405AC0000000072_f2839622 : resolve T_405AC0000000072 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 8条3項: 「前項第二号」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_405AC0000000072_b99488bc : resolve T_405AC0000000072 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 8条3項: 「前項第四号」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_405AC0000000072_5d6162f2 : resolve T_405AC0000000072 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 8条3項: 「第五号」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_405AC0000000072_2750abab : resolve T_405AC0000000072 ⟨[10008], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 8条4項: 「第六項第一号」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_405AC0000000072_3490e297 : resolve T_405AC0000000072 ⟨[10008], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 8条4項: 「第一項」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_405AC0000000072_bf459b4f : resolve T_405AC0000000072 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 8条7項: 「第三項」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_405AC0000000072_0dccbcf8 : resolve T_405AC0000000072 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 9条2項: 「前条第六項」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_405AC0000000072_816aa42c : resolve T_405AC0000000072 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 10条1項: 「前条第一項」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_405AC0000000072_35c32275 : resolve T_405AC0000000072 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 16条1項: 「第七条」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_405AC0000000072_7e5b05e3 : resolve T_405AC0000000072 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律施行令 1条1項: 「第二条第一項」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_405CO0000000315_42cc113f : resolve T_405AC0000000072 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律施行令 2条1項: 「第十四条第一項」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_405CO0000000315_18e09bab : resolve T_405AC0000000072 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律施行令 2条1項: 「第四条第一項」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_405CO0000000315_54ff59d2 : resolve T_405AC0000000072 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 農林地所有権移転等促進事業及び農業経営改善安定計画に関する省令 1条1項: 「第四条第五項」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_405M50000200052_a37b0acc : resolve T_405AC0000000072 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 農林地所有権移転等促進事業及び農業経営改善安定計画に関する省令 1条1項: 「同条第四項」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_405M50000200052_a9137c65 : resolve T_405AC0000000072 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 農林地所有権移転等促進事業及び農業経営改善安定計画に関する省令 2条1項: 「第五条」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_405M50000200052_07f0b62f : resolve T_405AC0000000072 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 農林地所有権移転等促進事業及び農業経営改善安定計画に関する省令 5条1項: 「第八条第一項」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_405M50000200052_bf459b4f : resolve T_405AC0000000072 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 農林地所有権移転等促進事業及び農業経営改善安定計画に関する省令 6条1項: 「第八条第二項第六号」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_405M50000200052_f2614457 : resolve T_405AC0000000072 ⟨[10008], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 農林地所有権移転等促進事業及び農業経営改善安定計画に関する省令 7条1項: 「第八条第七項」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_405M50000200052_1593f54c : resolve T_405AC0000000072 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 農林地所有権移転等促進事業及び農業経営改善安定計画に関する省令 7条1項: 「同条第三項」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_405M50000200052_0dccbcf8 : resolve T_405AC0000000072 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 農林地所有権移転等促進事業及び農業経営改善安定計画に関する省令 8条1項: 「第九条第二項」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_405M50000200052_d376e06d : resolve T_405AC0000000072 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 農林地所有権移転等促進事業及び農業経営改善安定計画に関する省令 8条1項: 「同条第一項」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_405M50000200052_35c32275 : resolve T_405AC0000000072 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律施行規則 1条1項: 「第二条第三項第二号」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_405M5000460A001_2784e125 : resolve T_405AC0000000072 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律施行規則 2条1項: 「第四条第三項」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_405M5000460A001_487138a8 : resolve T_405AC0000000072 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律施行規則 3条1項: 「第四条第八項」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_405M5000460A001_9389c7d4 : resolve T_405AC0000000072 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律施行規則 3条1項: 「同条第二項第一号」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_405M5000460A001_e703f5aa : resolve T_405AC0000000072 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律施行規則 4条1項: 「第七条」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_405M5000460A001_7e5b05e3 : resolve T_405AC0000000072 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律施行規則 6条1項: 「第八条第三項第五号」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_405M5000460A001_3f2476be : resolve T_405AC0000000072 ⟨[10008], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 権利移転等の促進計画に係る不動産の登記に関する政令 1条1項: 「第十一条」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_406CO0000000258_a702ea37 : resolve T_405AC0000000072 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律第十八条第一項の第七条の認定を受けた者及び農林業等活性化基盤施設を定める省令 1条1項: 「第十八条第一項」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_406M50000008015_071d27d6 : resolve T_405AC0000000072 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 所有権移転等促進計画の承認手続等に関する省令 1条1項: 「第八条第六項」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_406M50004200001_816aa42c : resolve T_405AC0000000072 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 所有権移転等促進計画の承認手続等に関する省令 1条1項: 「第八条第六項第一号」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_406M50004200001_3490e297 : resolve T_405AC0000000072 ⟨[10008], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 所有権移転等促進計画の承認手続等に関する省令 1条1項: 「第八条第六項第二号」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_406M50004200001_f191c284 : resolve T_405AC0000000072 ⟨[10008], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 所有権移転等促進計画の承認手続等に関する省令 2条1項: 「第九条第一項」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_406M50004200001_35c32275 : resolve T_405AC0000000072 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律第十六条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第十六条」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_407M50000008012_bc3d2474 : resolve T_405AC0000000072 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律第十六条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第七条」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_407M50000008012_7e5b05e3 : resolve T_405AC0000000072 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律第十六条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第二条第一項」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_407M50000008012_42cc113f : resolve T_405AC0000000072 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律第十六条の地方税の不均一課税に伴う措置が適用される場合等を定める省令 2条1項: 「第二条第三項第一号」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_407M50000008012_36658d38 : resolve T_405AC0000000072 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 労働基準法の一部を改正する法律附則第六条第三項の職業及び日を定める省令 -条1項: 「第二条第一項」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_411M50002000050_42cc113f : resolve T_405AC0000000072 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 32条1項: 「第二条第一項」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_415M60000200095_42cc113f : resolve T_405AC0000000072 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 33条1項: 「第四条第一項」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律 -/
theorem fail_415M60000200095_54ff59d2 : resolve T_405AC0000000072 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000072 (by decide +kernel)
theorem below_T_405AC0000000076 : treeBelow 10000 T_405AC0000000076 = true := by decide +kernel
/-- 租税特別措置法施行令 5_6条3項: 「第二条第一項」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 -/
theorem fail_332CO0000000043_b142c674 : resolve T_405AC0000000076 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000076 (by decide +kernel)
/-- 社会保険労務士法 2条1項: 「第二十五条第一項」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 -/
theorem fail_343AC1000000089_4e4d44c3 : resolve T_405AC0000000076 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000076 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 6条1項: 「第十四条第一項」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 -/
theorem fail_405AC0000000076_cb9db12e : resolve T_405AC0000000076 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000076 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 9条1項: 「第十一条第一項」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 -/
theorem fail_405AC0000000076_a6ec458e : resolve T_405AC0000000076 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000076 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 10条1項: 「次条第二項」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 -/
theorem fail_405AC0000000076_566b6117 : resolve T_405AC0000000076 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000076 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 10条1項: 「第十二条」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 -/
theorem fail_405AC0000000076_3d26423e : resolve T_405AC0000000076 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000076 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 14条1項: 「第八条」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 -/
theorem fail_405AC0000000076_96239059 : resolve T_405AC0000000076 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000076 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 14条2項: 「第六条」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 -/
theorem fail_405AC0000000076_483eb23e : resolve T_405AC0000000076 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000076 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 15条1項: 「第三条第一項」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 -/
theorem fail_405AC0000000076_041f14b3 : resolve T_405AC0000000076 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000076 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 15条2項: 「第五条第三項」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 -/
theorem fail_405AC0000000076_1d589641 : resolve T_405AC0000000076 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000076 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 15条2項: 「第五項」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 -/
theorem fail_405AC0000000076_46d09b36 : resolve T_405AC0000000076 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000076 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 15条2項: 「同条第四項」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 -/
theorem fail_405AC0000000076_6c5ad144 : resolve T_405AC0000000076 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000076 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 18条2項: 「第六条第一項」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 -/
theorem fail_405AC0000000076_f0fc0902 : resolve T_405AC0000000076 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000076 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 18条2項: 「第九条」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 -/
theorem fail_405AC0000000076_db21cdc0 : resolve T_405AC0000000076 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000076 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 18条2項: 「第十四条」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 -/
theorem fail_405AC0000000076_37c6d445 : resolve T_405AC0000000076 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000076 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 18条2項: 「第十六条」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 -/
theorem fail_405AC0000000076_01e83e7a : resolve T_405AC0000000076 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000076 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 23条1項: 「第二十七条」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 -/
theorem fail_405AC0000000076_36116f90 : resolve T_405AC0000000076 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000076 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 25条1項: 「第二十三条」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 -/
theorem fail_405AC0000000076_f5bb36da : resolve T_405AC0000000076 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000076 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 25条2項: 「前条第二項」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 -/
theorem fail_405AC0000000076_e96edcd1 : resolve T_405AC0000000076 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000076 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 26条1項: 「前条第一項」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 -/
theorem fail_405AC0000000076_4e4d44c3 : resolve T_405AC0000000076 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000076 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 30条1項: 「第十八条第一項」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 -/
theorem fail_405AC0000000076_29df0e67 : resolve T_405AC0000000076 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000076 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律施行規則 1条1項: 「第二条第一項」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 -/
theorem fail_405M50002000034_b142c674 : resolve T_405AC0000000076 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000076 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律施行規則 2条1項: 「第六条第一項」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 -/
theorem fail_405M50002000034_f0fc0902 : resolve T_405AC0000000076 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000076 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律施行規則 2条1項: 「第十四条第二項」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 -/
theorem fail_405M50002000034_91dfb000 : resolve T_405AC0000000076 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000076 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律施行規則 3条1項: 「第十条」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 -/
theorem fail_405M50002000034_095c9d56 : resolve T_405AC0000000076 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000076 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律施行規則 3条1項: 「第八条」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 -/
theorem fail_405M50002000034_96239059 : resolve T_405AC0000000076 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000076 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律施行規則 4条1項: 「第十一条第一項」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 -/
theorem fail_405M50002000034_a6ec458e : resolve T_405AC0000000076 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000076 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律施行規則 4条1項: 「第九条」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 -/
theorem fail_405M50002000034_db21cdc0 : resolve T_405AC0000000076 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000076 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律施行規則 5条1項: 「第十二条」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 -/
theorem fail_405M50002000034_3d26423e : resolve T_405AC0000000076 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000076 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律施行規則 6条1項: 「第十七条」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 -/
theorem fail_405M50002000034_5a6f7a53 : resolve T_405AC0000000076 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000076 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律施行規則 8条1項: 「第十八条第一項」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 -/
theorem fail_405M50002000034_29df0e67 : resolve T_405AC0000000076 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000076 (by decide +kernel)
/-- 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律施行規則 9条1項: 「第二十五条第一項」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 -/
theorem fail_405M50002000034_4e4d44c3 : resolve T_405AC0000000076 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000076 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十五条第一項」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 -/
theorem fail_406CO0000000265_45c17897 : resolve T_405AC0000000076 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000076 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 1_2条1項: 「第二条第一項」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 -/
theorem fail_415M60000100122_b142c674 : resolve T_405AC0000000076 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000076 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条11項: 「第二条」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 -/
theorem fail_421M60000400022_8cdea83f : resolve T_405AC0000000076 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000076 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 19条1項: 「第二条第一項」 → 短時間労働者及び有期雇用労働者の雇用管理の改善等に関する法律 -/
theorem fail_427M60000100162_b142c674 : resolve T_405AC0000000076 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000076 (by decide +kernel)
theorem below_T_405AC0000000088 : treeBelow 10000 T_405AC0000000088 = true := by decide +kernel
/-- 健康保険法 39条3項: 「第十二条」 → 行政手続法 -/
theorem fail_211AC0000000070_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 健康保険法 39条3項: 「第十四条」 → 行政手続法 -/
theorem fail_211AC0000000070_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 船員保険法 15条3項: 「第十二条」 → 行政手続法 -/
theorem fail_314AC0000000073_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 船員保険法 15条3項: 「第十四条」 → 行政手続法 -/
theorem fail_314AC0000000073_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国家公務員法 106_4条1項: 「第二条第二号」 → 行政手続法 -/
theorem fail_322AC0000000120_f1164f8a : resolve T_405AC0000000088 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国家公務員法 106_4条5項: 「第二条第三号」 → 行政手続法 -/
theorem fail_322AC0000000120_95264546 : resolve T_405AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国家公務員法 106_4条5項: 「同条第七号」 → 行政手続法 -/
theorem fail_322AC0000000120_b01ffcdb : resolve T_405AC0000000088 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 農業協同組合法 96条2項: 「第十二条」 → 行政手続法 -/
theorem fail_322AC0000000132_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 農業協同組合法 96条2項: 「第十四条」 → 行政手続法 -/
theorem fail_322AC0000000132_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 職業安定法 32条1項: 「第十五条」 → 行政手続法 -/
theorem fail_322AC0000000141_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 児童福祉法 19_9条2項: 「第十五条」 → 行政手続法 -/
theorem fail_322AC0000000164_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 児童福祉法 33_5条1項: 「第十二条」 → 行政手続法 -/
theorem fail_322AC0000000164_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 児童福祉法 33_5条1項: 「第十四条」 → 行政手続法 -/
theorem fail_322AC0000000164_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 金融商品取引法 5条9項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_323AC0000000025_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 金融商品取引法 29_4条1項: 「第十五条」 → 行政手続法 -/
theorem fail_323AC0000000025_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 金融商品取引法 67_15条2項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_323AC0000000025_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 公認会計士法 32条4項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_323AC0000000103_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 41条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_323AC0000000122_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 41条2項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_323AC0000000122_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 41条3項: 「第十五条第三項」 → 行政手続法 -/
theorem fail_323AC0000000122_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 41_2条1項: 「第十二条」 → 行政手続法 -/
theorem fail_323AC0000000122_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 41_2条1項: 「第十四条」 → 行政手続法 -/
theorem fail_323AC0000000122_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 温泉法 33条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_323AC0000000125_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 船員職業安定法 56条1項: 「第十五条」 → 行政手続法 -/
theorem fail_323AC0000000130_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 興行場法 7条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_323AC0000000137_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 興行場法 7条1項: 「第三十条」 → 行政手続法 -/
theorem fail_323AC0000000137_f19307dd : resolve T_405AC0000000088 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 旅館業法 9条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_323AC0000000138_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 旅館業法 9条1項: 「第三十条」 → 行政手続法 -/
theorem fail_323AC0000000138_f19307dd : resolve T_405AC0000000088 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 10_5条4項: 「第十二条」 → 行政手続法 -/
theorem fail_323AC0000000193_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 損害保険料率算出団体に関する法律 10_5条4項: 「第十四条」 → 行政手続法 -/
theorem fail_323AC0000000193_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 消費生活協同組合法 95_2条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_323AC0000000200_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 消費生活協同組合法 95_2条2項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_323AC0000000200_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 消費生活協同組合法 96条2項: 「第十二条」 → 行政手続法 -/
theorem fail_323AC0000000200_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 消費生活協同組合法 96条2項: 「第十四条」 → 行政手続法 -/
theorem fail_323AC0000000200_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 医師法 7条5項: 「第二十五条」 → 行政手続法 -/
theorem fail_323AC0000000201_690bbb94 : resolve T_405AC0000000088 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 医師法 7条5項: 「第二十六条」 → 行政手続法 -/
theorem fail_323AC0000000201_e910c718 : resolve T_405AC0000000088 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 医師法 7条5項: 「第二十八条」 → 行政手続法 -/
theorem fail_323AC0000000201_4dd67e5d : resolve T_405AC0000000088 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 医師法 7条5項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_323AC0000000201_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 医師法 7条5項: 「第三項」 → 行政手続法 -/
theorem fail_323AC0000000201_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 医師法 7条5項: 「第二十二条第三項」 → 行政手続法 -/
theorem fail_323AC0000000201_11a5b368 : resolve T_405AC0000000088 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 医師法 7条5項: 「第十五条第四項」 → 行政手続法 -/
theorem fail_323AC0000000201_e184f3a3 : resolve T_405AC0000000088 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 医師法 7条5項: 「第十六条第四項」 → 行政手続法 -/
theorem fail_323AC0000000201_54836424 : resolve T_405AC0000000088 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 医師法 7条5項: 「第十八条第一項」 → 行政手続法 -/
theorem fail_323AC0000000201_7e9ef79c : resolve T_405AC0000000088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 医師法 7条5項: 「第三項」 → 行政手続法 -/
theorem fail_323AC0000000201_e68fcbb7 : resolve T_405AC0000000088 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 医師法 7条5項: 「第十九条第一項」 → 行政手続法 -/
theorem fail_323AC0000000201_d0cc782e : resolve T_405AC0000000088 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 医師法 7条5項: 「第二十条第一項」 → 行政手続法 -/
theorem fail_323AC0000000201_b05fa50d : resolve T_405AC0000000088 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 医師法 7条5項: 「第二項」 → 行政手続法 -/
theorem fail_323AC0000000201_f1a84a70 : resolve T_405AC0000000088 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 医師法 7条5項: 「第四項」 → 行政手続法 -/
theorem fail_323AC0000000201_b15ac7c5 : resolve T_405AC0000000088 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 医師法 7条5項: 「同条第六項」 → 行政手続法 -/
theorem fail_323AC0000000201_fc494e78 : resolve T_405AC0000000088 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 医師法 7条5項: 「第二十四条第三項」 → 行政手続法 -/
theorem fail_323AC0000000201_0a579117 : resolve T_405AC0000000088 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 医師法 7条7項: 「同条第一項」 → 行政手続法 -/
theorem fail_323AC0000000201_ca53d471 : resolve T_405AC0000000088 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 医師法 7条8項: 「第二十二条第二項」 → 行政手続法 -/
theorem fail_323AC0000000201_866b17d3 : resolve T_405AC0000000088 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 医師法 7条17項: 「第十二条」 → 行政手続法 -/
theorem fail_323AC0000000201_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 医師法 7条17項: 「第十四条」 → 行政手続法 -/
theorem fail_323AC0000000201_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 歯科医師法 7条5項: 「第二十五条」 → 行政手続法 -/
theorem fail_323AC0000000202_690bbb94 : resolve T_405AC0000000088 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 歯科医師法 7条5項: 「第二十六条」 → 行政手続法 -/
theorem fail_323AC0000000202_e910c718 : resolve T_405AC0000000088 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 歯科医師法 7条5項: 「第二十八条」 → 行政手続法 -/
theorem fail_323AC0000000202_4dd67e5d : resolve T_405AC0000000088 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 歯科医師法 7条5項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_323AC0000000202_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 歯科医師法 7条5項: 「第三項」 → 行政手続法 -/
theorem fail_323AC0000000202_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 歯科医師法 7条5項: 「第二十二条第三項」 → 行政手続法 -/
theorem fail_323AC0000000202_11a5b368 : resolve T_405AC0000000088 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 歯科医師法 7条5項: 「第十五条第四項」 → 行政手続法 -/
theorem fail_323AC0000000202_e184f3a3 : resolve T_405AC0000000088 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 歯科医師法 7条5項: 「第十六条第四項」 → 行政手続法 -/
theorem fail_323AC0000000202_54836424 : resolve T_405AC0000000088 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 歯科医師法 7条5項: 「第十八条第一項」 → 行政手続法 -/
theorem fail_323AC0000000202_7e9ef79c : resolve T_405AC0000000088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 歯科医師法 7条5項: 「第三項」 → 行政手続法 -/
theorem fail_323AC0000000202_e68fcbb7 : resolve T_405AC0000000088 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 歯科医師法 7条5項: 「第十九条第一項」 → 行政手続法 -/
theorem fail_323AC0000000202_d0cc782e : resolve T_405AC0000000088 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 歯科医師法 7条5項: 「第二十条第一項」 → 行政手続法 -/
theorem fail_323AC0000000202_b05fa50d : resolve T_405AC0000000088 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 歯科医師法 7条5項: 「第二項」 → 行政手続法 -/
theorem fail_323AC0000000202_f1a84a70 : resolve T_405AC0000000088 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 歯科医師法 7条5項: 「第四項」 → 行政手続法 -/
theorem fail_323AC0000000202_b15ac7c5 : resolve T_405AC0000000088 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 歯科医師法 7条5項: 「同条第六項」 → 行政手続法 -/
theorem fail_323AC0000000202_fc494e78 : resolve T_405AC0000000088 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 歯科医師法 7条5項: 「第二十四条第三項」 → 行政手続法 -/
theorem fail_323AC0000000202_0a579117 : resolve T_405AC0000000088 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 歯科医師法 7条7項: 「同条第一項」 → 行政手続法 -/
theorem fail_323AC0000000202_ca53d471 : resolve T_405AC0000000088 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 歯科医師法 7条8項: 「第二十二条第二項」 → 行政手続法 -/
theorem fail_323AC0000000202_866b17d3 : resolve T_405AC0000000088 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 歯科医師法 7条17項: 「第十二条」 → 行政手続法 -/
theorem fail_323AC0000000202_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 歯科医師法 7条17項: 「第十四条」 → 行政手続法 -/
theorem fail_323AC0000000202_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 保健師助産師看護師法 15条4項: 「第二十五条」 → 行政手続法 -/
theorem fail_323AC0000000203_690bbb94 : resolve T_405AC0000000088 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 保健師助産師看護師法 15条4項: 「第二十六条」 → 行政手続法 -/
theorem fail_323AC0000000203_e910c718 : resolve T_405AC0000000088 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 保健師助産師看護師法 15条4項: 「第二十八条」 → 行政手続法 -/
theorem fail_323AC0000000203_4dd67e5d : resolve T_405AC0000000088 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 保健師助産師看護師法 15条4項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_323AC0000000203_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 保健師助産師看護師法 15条4項: 「第三項」 → 行政手続法 -/
theorem fail_323AC0000000203_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 保健師助産師看護師法 15条4項: 「第二十二条第三項」 → 行政手続法 -/
theorem fail_323AC0000000203_11a5b368 : resolve T_405AC0000000088 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 保健師助産師看護師法 15条4項: 「第十五条第四項」 → 行政手続法 -/
theorem fail_323AC0000000203_e184f3a3 : resolve T_405AC0000000088 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 保健師助産師看護師法 15条4項: 「第十六条第四項」 → 行政手続法 -/
theorem fail_323AC0000000203_54836424 : resolve T_405AC0000000088 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 保健師助産師看護師法 15条4項: 「第十八条第一項」 → 行政手続法 -/
theorem fail_323AC0000000203_7e9ef79c : resolve T_405AC0000000088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 保健師助産師看護師法 15条4項: 「第三項」 → 行政手続法 -/
theorem fail_323AC0000000203_e68fcbb7 : resolve T_405AC0000000088 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 保健師助産師看護師法 15条4項: 「第十九条第一項」 → 行政手続法 -/
theorem fail_323AC0000000203_d0cc782e : resolve T_405AC0000000088 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 保健師助産師看護師法 15条4項: 「第二十条第一項」 → 行政手続法 -/
theorem fail_323AC0000000203_b05fa50d : resolve T_405AC0000000088 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 保健師助産師看護師法 15条4項: 「第二項」 → 行政手続法 -/
theorem fail_323AC0000000203_f1a84a70 : resolve T_405AC0000000088 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 保健師助産師看護師法 15条4項: 「第四項」 → 行政手続法 -/
theorem fail_323AC0000000203_b15ac7c5 : resolve T_405AC0000000088 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 保健師助産師看護師法 15条4項: 「同条第六項」 → 行政手続法 -/
theorem fail_323AC0000000203_fc494e78 : resolve T_405AC0000000088 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 保健師助産師看護師法 15条4項: 「第二十四条第三項」 → 行政手続法 -/
theorem fail_323AC0000000203_0a579117 : resolve T_405AC0000000088 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 保健師助産師看護師法 15条6項: 「同条第一項」 → 行政手続法 -/
theorem fail_323AC0000000203_ca53d471 : resolve T_405AC0000000088 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 保健師助産師看護師法 15条7項: 「第二十二条第二項」 → 行政手続法 -/
theorem fail_323AC0000000203_866b17d3 : resolve T_405AC0000000088 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 保健師助産師看護師法 15条18項: 「第十二条」 → 行政手続法 -/
theorem fail_323AC0000000203_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 保健師助産師看護師法 15条18項: 「第十四条」 → 行政手続法 -/
theorem fail_323AC0000000203_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 医療法 30条1項: 「第十三条第二項第一号」 → 行政手続法 -/
theorem fail_323AC0000000205_394a5990 : resolve T_405AC0000000088 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 水産業協同組合法 125条3項: 「第十二条」 → 行政手続法 -/
theorem fail_323AC0000000242_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 水産業協同組合法 125条3項: 「第十四条」 → 行政手続法 -/
theorem fail_323AC0000000242_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 児童福祉法施行令 44_8条3項: 「第十五条」 → 行政手続法 -/
theorem fail_323CO0000000074_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 食品衛生法施行規則 3条1項: 「第二条第六号」 → 行政手続法 -/
theorem fail_323M40000100023_2e6ab116 : resolve T_405AC0000000088 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 医師法施行規則 3_2条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_323M40000100047_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 歯科医師法施行規則 3_2条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_323M40000100048_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 鉱山保安法 40条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_324AC0000000070_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 航路標識法 38条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_324AC0000000099_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 航路標識法 38条2項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_324AC0000000099_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 建設業法 8条1項: 「第十五条」 → 行政手続法 -/
theorem fail_324AC0000000100_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 古物営業法 25条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_324AC0000000108_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 古物営業法 25条2項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_324AC0000000108_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 水先法 63条1項: 「第十二条」 → 行政手続法 -/
theorem fail_324AC0000000121_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 水先法 63条1項: 「第十四条」 → 行政手続法 -/
theorem fail_324AC0000000121_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 教育職員免許法 12条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_324AC0000000147_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 産業標準化法 52条2項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_324AC0000000185_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 獣医師法 8条7項: 「第十二条」 → 行政手続法 -/
theorem fail_324AC0000000186_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 獣医師法 8条7項: 「第十四条」 → 行政手続法 -/
theorem fail_324AC0000000186_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 海上運送法 5条1項: 「第十五条」 → 行政手続法 -/
theorem fail_324AC0000000187_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 海上運送法 45_6条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_324AC0000000187_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 海上運送法 45_6条2項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_324AC0000000187_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 漁業法 29条2項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_324AC0000000267_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 漁業法 179条1項: 「第十二条」 → 行政手続法 -/
theorem fail_324AC0000000267_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 漁業法 179条1項: 「第十四条」 → 行政手続法 -/
theorem fail_324AC0000000267_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 私立学校法 133条3項: 「第三十条」 → 行政手続法 -/
theorem fail_324AC0000000270_f19307dd : resolve T_405AC0000000088 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 私立学校法 133条6項: 「第二十九条第二項」 → 行政手続法 -/
theorem fail_324AC0000000270_172015dd : resolve T_405AC0000000088 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 私立学校法 133条6項: 「第三十一条」 → 行政手続法 -/
theorem fail_324AC0000000270_3b4a6801 : resolve T_405AC0000000088 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 私立学校法 133条6項: 「第十六条」 → 行政手続法 -/
theorem fail_324AC0000000270_7c65a1ea : resolve T_405AC0000000088 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 私立学校法 133条6項: 「第十六条第四項」 → 行政手続法 -/
theorem fail_324AC0000000270_54836424 : resolve T_405AC0000000088 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 私立学校法 133条8項: 「第十二条」 → 行政手続法 -/
theorem fail_324AC0000000270_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 私立学校法 133条8項: 「第十四条」 → 行政手続法 -/
theorem fail_324AC0000000270_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 私立学校法 135条3項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_324AC0000000270_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 私立学校法 135条5項: 「第十五条」 → 行政手続法 -/
theorem fail_324AC0000000270_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 私立学校法 135条5項: 「第十九条」 → 行政手続法 -/
theorem fail_324AC0000000270_d7968344 : resolve T_405AC0000000088 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 私立学校法 135条5項: 「第二十六条」 → 行政手続法 -/
theorem fail_324AC0000000270_e910c718 : resolve T_405AC0000000088 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 私立学校法 135条5項: 「第二十八条」 → 行政手続法 -/
theorem fail_324AC0000000270_4dd67e5d : resolve T_405AC0000000088 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 私立学校法 135条5項: 「第十七条第三項」 → 行政手続法 -/
theorem fail_324AC0000000270_9747567c : resolve T_405AC0000000088 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 私立学校法 135条5項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_324AC0000000270_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 私立学校法 135条5項: 「第二十条第一項」 → 行政手続法 -/
theorem fail_324AC0000000270_b05fa50d : resolve T_405AC0000000088 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 私立学校法 135条5項: 「第五項」 → 行政手続法 -/
theorem fail_324AC0000000270_81353987 : resolve T_405AC0000000088 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 私立学校法 135条5項: 「第二十一条」 → 行政手続法 -/
theorem fail_324AC0000000270_92cbf233 : resolve T_405AC0000000088 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 私立学校法 135条5項: 「第二十二条第一項」 → 行政手続法 -/
theorem fail_324AC0000000270_c254aa8d : resolve T_405AC0000000088 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 私立学校法 135条5項: 「第二十三条」 → 行政手続法 -/
theorem fail_324AC0000000270_c72a082b : resolve T_405AC0000000088 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 私立学校法 135条5項: 「第二十四条第一項」 → 行政手続法 -/
theorem fail_324AC0000000270_ca53d471 : resolve T_405AC0000000088 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 私立学校法 135条5項: 「第三項」 → 行政手続法 -/
theorem fail_324AC0000000270_0a579117 : resolve T_405AC0000000088 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 私立学校法 135条5項: 「第二十五条」 → 行政手続法 -/
theorem fail_324AC0000000270_690bbb94 : resolve T_405AC0000000088 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 私立学校法 135条5項: 「第二十条第六項」 → 行政手続法 -/
theorem fail_324AC0000000270_fc494e78 : resolve T_405AC0000000088 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 私立学校法 135条5項: 「第二十二条第三項」 → 行政手続法 -/
theorem fail_324AC0000000270_11a5b368 : resolve T_405AC0000000088 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 私立学校法 135条5項: 「第十五条第三項」 → 行政手続法 -/
theorem fail_324AC0000000270_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 私立学校法 135条5項: 「第四項」 → 行政手続法 -/
theorem fail_324AC0000000270_e184f3a3 : resolve T_405AC0000000088 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 身体障害者福祉法 17条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_324AC1000000283_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 身体障害者福祉法 19条1項: 「第十二条」 → 行政手続法 -/
theorem fail_324AC1000000283_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 身体障害者福祉法 19条1項: 「第十四条」 → 行政手続法 -/
theorem fail_324AC1000000283_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 海上運送法施行規則 51条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_324M50000800049_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 海上運送法施行規則 51条1項: 「第三十条」 → 行政手続法 -/
theorem fail_324M50000800049_f19307dd : resolve T_405AC0000000088 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 森林病害虫等防除法 3条11項: 「第十二条」 → 行政手続法 -/
theorem fail_325AC0000000053_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 森林病害虫等防除法 3条11項: 「第十四条」 → 行政手続法 -/
theorem fail_325AC0000000053_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律 33条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_325AC0000000127_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 電波法 99_12条5項: 「第二条第四号」 → 行政手続法 -/
theorem fail_325AC0000000131_da0e8640 : resolve T_405AC0000000088 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 電波法 99_12条6項: 「第十八条」 → 行政手続法 -/
theorem fail_325AC0000000131_8f5fb7c6 : resolve T_405AC0000000088 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 電波法 99_12条6項: 「第十八条第一項」 → 行政手続法 -/
theorem fail_325AC0000000131_7e9ef79c : resolve T_405AC0000000088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 電波法 99_12条8項: 「第十二条」 → 行政手続法 -/
theorem fail_325AC0000000131_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 電波法 99_12条8項: 「第十四条」 → 行政手続法 -/
theorem fail_325AC0000000131_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 生活保護法 29_2条1項: 「第十二条」 → 行政手続法 -/
theorem fail_325AC0000000144_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 生活保護法 29_2条1項: 「第十四条」 → 行政手続法 -/
theorem fail_325AC0000000144_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 生活保護法 45条3項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_325AC0000000144_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 生活保護法 45条3項: 「第三十条」 → 行政手続法 -/
theorem fail_325AC0000000144_f19307dd : resolve T_405AC0000000088 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 生活保護法 49_2条2項: 「第十五条」 → 行政手続法 -/
theorem fail_325AC0000000144_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国籍法 18_2条1項: 「第三十六条の三」 → 行政手続法 -/
theorem fail_325AC0000000147_0626c33d : resolve T_405AC0000000088 ⟨[10036,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 火薬類取締法 54条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_325AC0000000149_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 火薬類取締法 54条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_325AC0000000149_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 質屋営業法 26条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_325AC0000000158_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 質屋営業法 26条2項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_325AC0000000158_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 日本農林規格等に関する法律 26条4項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_325AC0000000175_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 建築基準法 9条15項: 「第十二条」 → 行政手続法 -/
theorem fail_325AC0000000201_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 建築基準法 9条15項: 「第十四条」 → 行政手続法 -/
theorem fail_325AC0000000201_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 家畜改良増殖法 36_2条1項: 「第十二条」 → 行政手続法 -/
theorem fail_325AC0000000209_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 家畜改良増殖法 36_2条1項: 「第十四条」 → 行政手続法 -/
theorem fail_325AC0000000209_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 港湾法 40_2条2項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_325AC0000000218_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 港湾法 40_2条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_325AC0000000218_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 地方税法 18_4条1項: 「第三条」 → 行政手続法 -/
theorem fail_325AC0000000226_169948fd : resolve T_405AC0000000088 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 地方税法 18_4条1項: 「第四条第一項」 → 行政手続法 -/
theorem fail_325AC0000000226_f55fe0d3 : resolve T_405AC0000000088 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 地方税法 18_4条1項: 「第八条」 → 行政手続法 -/
theorem fail_325AC0000000226_d0f41102 : resolve T_405AC0000000088 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 地方税法 18_4条1項: 「第十四条」 → 行政手続法 -/
theorem fail_325AC0000000226_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 地方税法 18_4条2項: 「第三十五条第四項」 → 行政手続法 -/
theorem fail_325AC0000000226_d17a4c3a : resolve T_405AC0000000088 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 地方税法 18_4条2項: 「第二条第六号」 → 行政手続法 -/
theorem fail_325AC0000000226_2e6ab116 : resolve T_405AC0000000088 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 地方税法 18_4条2項: 「第三十五条第三項」 → 行政手続法 -/
theorem fail_325AC0000000226_64d06da1 : resolve T_405AC0000000088 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 地方税法 18_4条2項: 「第三十六条」 → 行政手続法 -/
theorem fail_325AC0000000226_cba6c020 : resolve T_405AC0000000088 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 地方公務員法 38_2条1項: 「第二条第二号」 → 行政手続法 -/
theorem fail_325AC0000000261_f1164f8a : resolve T_405AC0000000088 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 地方公務員法 38_2条6項: 「第二条第三号」 → 行政手続法 -/
theorem fail_325AC0000000261_95264546 : resolve T_405AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 地方公務員法 38_2条6項: 「同条第七号」 → 行政手続法 -/
theorem fail_325AC0000000261_b01ffcdb : resolve T_405AC0000000088 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 鉱業法 48条3項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_325AC0000000289_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 鉱業法 48条4項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_325AC0000000289_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 鉱業法 48条6項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_325AC0000000289_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 鉱業法 56条3項: 「第十五条第四項」 → 行政手続法 -/
theorem fail_325AC0000000289_e184f3a3 : resolve T_405AC0000000088 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 採石法 34_4条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_325AC0000000291_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 採石法 34_4条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_325AC0000000291_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 毒物及び劇物取締法 20条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_325AC0000000303_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 毒物及び劇物取締法 20条1項: 「第三十条」 → 行政手続法 -/
theorem fail_325AC0000000303_f19307dd : resolve T_405AC0000000088 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 文化財保護法 154条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_325AC0100000214_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 文化財保護法 154条2項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_325AC0100000214_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 司法書士法 49条3項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_325AC1000000197_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 司法書士法 49条4項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_325AC1000000197_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 司法書士法 50条1項: 「同条第四項」 → 行政手続法 -/
theorem fail_325AC1000000197_e184f3a3 : resolve T_405AC0000000088 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 建築士法 10条2項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_325AC1000000202_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- クリーニング業法 13条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_325AC1000000207_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- クリーニング業法 13条1項: 「第三十条」 → 行政手続法 -/
theorem fail_325AC1000000207_f19307dd : resolve T_405AC0000000088 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 土地家屋調査士法 44条3項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_325AC1000000228_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 土地家屋調査士法 44条4項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_325AC1000000228_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 土地家屋調査士法 45条1項: 「同条第四項」 → 行政手続法 -/
theorem fail_325AC1000000228_e184f3a3 : resolve T_405AC0000000088 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 漁業法施行令 9条1項: 「第十五条第一項第四号」 → 行政手続法 -/
theorem fail_325CO0000000030_a4553bb8 : resolve T_405AC0000000088 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 漁業法施行令 9条1項: 「第十八条第一項」 → 行政手続法 -/
theorem fail_325CO0000000030_7e9ef79c : resolve T_405AC0000000088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 漁業法施行令 9条1項: 「第十九条」 → 行政手続法 -/
theorem fail_325CO0000000030_d7968344 : resolve T_405AC0000000088 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 漁業法施行令 9条1項: 「第二十条第六項」 → 行政手続法 -/
theorem fail_325CO0000000030_fc494e78 : resolve T_405AC0000000088 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 漁業法施行令 9条1項: 「第二十五条」 → 行政手続法 -/
theorem fail_325CO0000000030_690bbb94 : resolve T_405AC0000000088 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 漁業法施行令 9条1項: 「第二十八条」 → 行政手続法 -/
theorem fail_325CO0000000030_4dd67e5d : resolve T_405AC0000000088 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 漁業法施行令 9条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_325CO0000000030_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 漁業法施行令 9条1項: 「第三項」 → 行政手続法 -/
theorem fail_325CO0000000030_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 漁業法施行令 9条1項: 「第四項」 → 行政手続法 -/
theorem fail_325CO0000000030_e184f3a3 : resolve T_405AC0000000088 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 漁業法施行令 9条1項: 「第十六条第四項」 → 行政手続法 -/
theorem fail_325CO0000000030_54836424 : resolve T_405AC0000000088 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 漁業法施行令 9条1項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_325CO0000000030_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 漁業法施行令 9条1項: 「第二十条第一項」 → 行政手続法 -/
theorem fail_325CO0000000030_b05fa50d : resolve T_405AC0000000088 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 漁業法施行令 9条1項: 「第五項」 → 行政手続法 -/
theorem fail_325CO0000000030_81353987 : resolve T_405AC0000000088 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 漁業法施行令 9条1項: 「第二十一条」 → 行政手続法 -/
theorem fail_325CO0000000030_92cbf233 : resolve T_405AC0000000088 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 漁業法施行令 9条1項: 「第二十二条第一項」 → 行政手続法 -/
theorem fail_325CO0000000030_c254aa8d : resolve T_405AC0000000088 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 漁業法施行令 9条1項: 「第二十三条」 → 行政手続法 -/
theorem fail_325CO0000000030_c72a082b : resolve T_405AC0000000088 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 漁業法施行令 9条1項: 「第二十四条第一項」 → 行政手続法 -/
theorem fail_325CO0000000030_ca53d471 : resolve T_405AC0000000088 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 漁業法施行令 9条1項: 「第三項」 → 行政手続法 -/
theorem fail_325CO0000000030_0a579117 : resolve T_405AC0000000088 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 漁業法施行令 9条1項: 「第十八条第二項」 → 行政手続法 -/
theorem fail_325CO0000000030_7a2918ac : resolve T_405AC0000000088 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 漁業法施行令 9条1項: 「第十八条第三項」 → 行政手続法 -/
theorem fail_325CO0000000030_e68fcbb7 : resolve T_405AC0000000088 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 漁業法施行令 9条1項: 「第二項」 → 行政手続法 -/
theorem fail_325CO0000000030_f1a84a70 : resolve T_405AC0000000088 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 漁業法施行令 9条1項: 「第四項」 → 行政手続法 -/
theorem fail_325CO0000000030_b15ac7c5 : resolve T_405AC0000000088 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 漁業法施行令 9条2項: 「第十七条第二項」 → 行政手続法 -/
theorem fail_325CO0000000030_91c58694 : resolve T_405AC0000000088 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 海事代理士法 22条5項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_326AC0000000032_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 海事代理士法 25条3項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_326AC0000000032_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 宗教法人法 80条4項: 「第二十条第三項」 → 行政手続法 -/
theorem fail_326AC0000000126_53ed5588 : resolve T_405AC0000000088 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 11条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_326AC0000000149_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 11条2項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_326AC0000000149_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 11条3項: 「第十五条第三項」 → 行政手続法 -/
theorem fail_326AC0000000149_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法 11条5項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_326AC0000000149_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 道路運送法 7条1項: 「第十五条」 → 行政手続法 -/
theorem fail_326AC0000000183_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 道路運送法 90条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_326AC0000000183_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 道路運送法 90条2項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_326AC0000000183_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 道路運送車両法 103条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_326AC0000000185_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 道路運送車両法 103条2項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_326AC0000000185_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 道路運送車両法 103条3項: 「第十五条第三項」 → 行政手続法 -/
theorem fail_326AC0000000185_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 高圧ガス保安法 76条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_326AC0000000204_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 高圧ガス保安法 76条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_326AC0000000204_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 214条2項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_326AC0100000198_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 診療放射線技師法 10条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_326AC0100000226_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 診療放射線技師法 10条1項: 「第三十条」 → 行政手続法 -/
theorem fail_326AC0100000226_f19307dd : resolve T_405AC0000000088 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 覚醒剤取締法 8条2項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_326AC0100000252_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 覚醒剤取締法 8条2項: 「第三十条」 → 行政手続法 -/
theorem fail_326AC0100000252_f19307dd : resolve T_405AC0000000088 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政書士法 1_4条1項: 「第二条第三号」 → 行政手続法 -/
theorem fail_326AC1000000004_95264546 : resolve T_405AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政書士法 14_3条3項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_326AC1000000004_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政書士法 14_3条4項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_326AC1000000004_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政書士法 14_4条1項: 「同条第四項」 → 行政手続法 -/
theorem fail_326AC1000000004_e184f3a3 : resolve T_405AC0000000088 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 農産物検査法 32条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_326AC1000000144_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 農産物検査法 32条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_326AC1000000144_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 家畜伝染病予防法 46_6条2項: 「第十五条」 → 行政手続法 -/
theorem fail_326AC1000000166_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 税理士法施行規則 14_3条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_326M50000040055_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 税理士法施行規則 14_3条1項: 「第三十条」 → 行政手続法 -/
theorem fail_326M50000040055_f19307dd : resolve T_405AC0000000088 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 5_2条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_326M50000100034_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 鉱業法施行規則 22_9条1項: 「第十五条第四項」 → 行政手続法 -/
theorem fail_326M50000400002_e184f3a3 : resolve T_405AC0000000088 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 海事代理士法施行規則 17条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_326M50000800042_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 海事代理士法施行規則 18条1項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_326M50000800042_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 海事代理士法施行規則 19条1項: 「第二十四条第四項」 → 行政手続法 -/
theorem fail_326M50000800042_c33bed4b : resolve T_405AC0000000088 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 海事代理士法施行規則 20条1項: 「第二十条第三項」 → 行政手続法 -/
theorem fail_326M50000800042_53ed5588 : resolve T_405AC0000000088 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 海事代理士法施行規則 20条1項: 「第二十二条第二項」 → 行政手続法 -/
theorem fail_326M50000800042_866b17d3 : resolve T_405AC0000000088 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 海事代理士法施行規則 20条1項: 「第二十五条」 → 行政手続法 -/
theorem fail_326M50000800042_690bbb94 : resolve T_405AC0000000088 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_9条3項: 「第二十八条」 → 行政手続法 -/
theorem fail_327AC0000000266_4dd67e5d : resolve T_405AC0000000088 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_13条2項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_327AC0000000266_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 輸出入取引法 38条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_327AC0000000299_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 輸出入取引法 38条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_327AC0000000299_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 中小漁業融資保証法 68条3項: 「第十二条」 → 行政手続法 -/
theorem fail_327AC0000000346_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 中小漁業融資保証法 68条3項: 「第十四条」 → 行政手続法 -/
theorem fail_327AC0000000346_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 旅行業法 65条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_327AC0100000239_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 旅行業法 65条2項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_327AC0100000239_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 旅行業法 65条3項: 「第十五条第三項」 → 行政手続法 -/
theorem fail_327AC0100000239_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 漁船損害等補償法 87条2項: 「第十二条」 → 行政手続法 -/
theorem fail_327AC1000000028_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 漁船損害等補償法 87条2項: 「第十四条」 → 行政手続法 -/
theorem fail_327AC1000000028_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 内航海運業法 6条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_327AC1000000151_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 内航海運業法 6条1項: 「同条第四項」 → 行政手続法 -/
theorem fail_327AC1000000151_e184f3a3 : resolve T_405AC0000000088 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 内航海運業法 32条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_327AC1000000151_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 内航海運業法 32条2項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_327AC1000000151_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 宅地建物取引業法 16_15条3項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_327AC1000000176_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 宅地建物取引業法 16_15条4項: 「第十五条第三項」 → 行政手続法 -/
theorem fail_327AC1000000176_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 宅地建物取引業法 62条3項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_327AC1000000176_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 運輸審議会一般規則 5条1項: 「第二条第四号」 → 行政手続法 -/
theorem fail_327M50000800008_da0e8640 : resolve T_405AC0000000088 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 内航海運業法施行規則 20条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_327M50000800042_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 航空法施行規則 60条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_327M50000800056_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 航空法施行規則 60条2項: 「同条第三項」 → 行政手続法 -/
theorem fail_327M50000800056_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 52条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_328AC0000000014_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 52条1項: 「第三十条」 → 行政手続法 -/
theorem fail_328AC0000000014_f19307dd : resolve T_405AC0000000088 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 武器等製造法 29条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_328AC0000000145_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 武器等製造法 29条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_328AC0000000145_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 労働金庫法 96条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_328AC0100000227_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 労働金庫法 96条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_328AC0100000227_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 61条2項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_328AC1000000035_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国家公務員退職手当法 14条4項: 「第二十八条」 → 行政手続法 -/
theorem fail_328AC1000000182_4dd67e5d : resolve T_405AC0000000088 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国家公務員退職手当法 17条2項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_328AC1000000182_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 医師法施行令 7条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_328CO0000000382_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 歯科医師法施行令 7条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_328CO0000000383_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 保健師助産師看護師法施行令 5_2条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_328CO0000000386_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- ガス事業法 182条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_329AC0000000051_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 関税法 88_2条1項: 「第三条第一項」 → 行政手続法 -/
theorem fail_329AC0000000061_4833b648 : resolve T_405AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 関税法 88_2条1項: 「第四条第一項」 → 行政手続法 -/
theorem fail_329AC0000000061_f55fe0d3 : resolve T_405AC0000000088 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 関税法 88_2条2項: 「第三十五条第四項」 → 行政手続法 -/
theorem fail_329AC0000000061_d17a4c3a : resolve T_405AC0000000088 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 関税法 88_2条2項: 「第二条第六号」 → 行政手続法 -/
theorem fail_329AC0000000061_2e6ab116 : resolve T_405AC0000000088 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 関税法 88_2条2項: 「第三十五条第三項」 → 行政手続法 -/
theorem fail_329AC0000000061_64d06da1 : resolve T_405AC0000000088 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 関税法 88_2条2項: 「第三十六条」 → 行政手続法 -/
theorem fail_329AC0000000061_cba6c020 : resolve T_405AC0000000088 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- あへん法 43条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_329AC0000000071_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 厚生年金保険法 18条3項: 「第十二条」 → 行政手続法 -/
theorem fail_329AC0000000115_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 厚生年金保険法 18条3項: 「第十四条」 → 行政手続法 -/
theorem fail_329AC0000000115_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 自衛隊法 65_4条1項: 「第二条第二号」 → 行政手続法 -/
theorem fail_329AC0000000165_f1164f8a : resolve T_405AC0000000088 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 自衛隊法 65_4条5項: 「第二条第三号」 → 行政手続法 -/
theorem fail_329AC0000000165_95264546 : resolve T_405AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 自衛隊法 65_4条5項: 「同条第七号」 → 行政手続法 -/
theorem fail_329AC0000000165_b01ffcdb : resolve T_405AC0000000088 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 自衛隊法施行令 87_5条1項: 「第二条第三号」 → 行政手続法 -/
theorem fail_329CO0000000179_95264546 : resolve T_405AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 自衛隊法施行令 87_5条1項: 「第二条第四号」 → 行政手続法 -/
theorem fail_329CO0000000179_da0e8640 : resolve T_405AC0000000088 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 自衛隊法施行令 87_5条1項: 「第二条第六号」 → 行政手続法 -/
theorem fail_329CO0000000179_2e6ab116 : resolve T_405AC0000000088 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 自衛隊法施行規則 65_3条1項: 「第二条第四号」 → 行政手続法 -/
theorem fail_329M50000002040_da0e8640 : resolve T_405AC0000000088 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 2条1項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_329R00000011011_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 4条1項: 「第二十二条第一項」 → 行政手続法 -/
theorem fail_329R00000011011_c254aa8d : resolve T_405AC0000000088 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 5条1項: 「第二十四条第一項」 → 行政手続法 -/
theorem fail_329R00000011011_ca53d471 : resolve T_405AC0000000088 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 歯科技工士法 9条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_330AC0000000168_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 歯科技工士法 9条1項: 「第三十条」 → 行政手続法 -/
theorem fail_330AC0000000168_f19307dd : resolve T_405AC0000000088 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 工業用水法 26条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_331AC0000000146_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 工業用水法 26条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_331AC0000000146_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 動力車操縦者運転免許に関する省令 6条2項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_331M50000800043_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 動力車操縦者運転免許に関する省令 6条3項: 「第十五条第三項」 → 行政手続法 -/
theorem fail_331M50000800043_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 倉庫業法施行規則 23条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_331M50000800059_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 倉庫業法施行規則 23条2項: 「第十五条第三項」 → 行政手続法 -/
theorem fail_331M50000800059_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 倉庫業法施行規則 23条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_331M50000800059_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- とん税法 10_3条1項: 「第三条第一項」 → 行政手続法 -/
theorem fail_332AC0000000037_4833b648 : resolve T_405AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- とん税法 10_3条2項: 「第三十五条第四項」 → 行政手続法 -/
theorem fail_332AC0000000037_d17a4c3a : resolve T_405AC0000000088 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- とん税法 10_3条2項: 「第二条第六号」 → 行政手続法 -/
theorem fail_332AC0000000037_2e6ab116 : resolve T_405AC0000000088 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- とん税法 10_3条2項: 「第三十五条第三項」 → 行政手続法 -/
theorem fail_332AC0000000037_64d06da1 : resolve T_405AC0000000088 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- とん税法 10_3条2項: 「第三十六条」 → 行政手続法 -/
theorem fail_332AC0000000037_cba6c020 : resolve T_405AC0000000088 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 69条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_332AC0000000166_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 69条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_332AC0000000166_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 44条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_332AC0000000167_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 44条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_332AC0000000167_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 62_2条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_332AC1000000164_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律 62_2条1項: 「第三十条」 → 行政手続法 -/
theorem fail_332AC1000000164_f19307dd : resolve T_405AC0000000088 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 12条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_333AC0000000006_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 12条2項: 「第十五条第三項」 → 行政手続法 -/
theorem fail_333AC0000000006_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 12_2条1項: 「第十二条」 → 行政手続法 -/
theorem fail_333AC0000000006_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 12_2条1項: 「第十四条」 → 行政手続法 -/
theorem fail_333AC0000000006_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 工業用水道事業法 25条2項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_333AC0000000084_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 航空機工業振興法 22条1項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_333AC0000000150_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 臨床検査技師等に関する法律 9条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_333AC1000000076_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 臨床検査技師等に関する法律 9条1項: 「第三十条」 → 行政手続法 -/
theorem fail_333AC1000000076_f19307dd : resolve T_405AC0000000088 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 水洗炭業に関する法律 13条3項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_333AC1000000134_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国民年金法 7条3項: 「第十二条」 → 行政手続法 -/
theorem fail_334AC0000000141_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国民年金法 7条3項: 「第十四条」 → 行政手続法 -/
theorem fail_334AC0000000141_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 港湾運送事業法施行規則 23条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_334M50000800046_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 知的障害者福祉法 18条1項: 「第十二条」 → 行政手続法 -/
theorem fail_335AC0000000037_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 知的障害者福祉法 18条1項: 「第十四条」 → 行政手続法 -/
theorem fail_335AC0000000037_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 道路交通法 75条4項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_335AC0000000105_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 道路交通法 75条5項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_335AC0000000105_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 道路交通法 75条6項: 「第十五条第三項」 → 行政手続法 -/
theorem fail_335AC0000000105_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 道路交通法 113_2条1項: 「第十二条」 → 行政手続法 -/
theorem fail_335AC0000000105_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 道路交通法 113_2条1項: 「第十四条」 → 行政手続法 -/
theorem fail_335AC0000000105_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 電気工事士法 7_15条2項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_335AC0000000139_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 薬剤師法 8条6項: 「第二十五条」 → 行政手続法 -/
theorem fail_335AC0000000146_690bbb94 : resolve T_405AC0000000088 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 薬剤師法 8条6項: 「第二十六条」 → 行政手続法 -/
theorem fail_335AC0000000146_e910c718 : resolve T_405AC0000000088 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 薬剤師法 8条6項: 「第二十八条」 → 行政手続法 -/
theorem fail_335AC0000000146_4dd67e5d : resolve T_405AC0000000088 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 薬剤師法 8条6項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_335AC0000000146_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 薬剤師法 8条6項: 「第三項」 → 行政手続法 -/
theorem fail_335AC0000000146_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 薬剤師法 8条6項: 「第二十二条第三項」 → 行政手続法 -/
theorem fail_335AC0000000146_11a5b368 : resolve T_405AC0000000088 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 薬剤師法 8条6項: 「第十五条第四項」 → 行政手続法 -/
theorem fail_335AC0000000146_e184f3a3 : resolve T_405AC0000000088 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 薬剤師法 8条6項: 「第十六条第四項」 → 行政手続法 -/
theorem fail_335AC0000000146_54836424 : resolve T_405AC0000000088 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 薬剤師法 8条6項: 「第十八条第一項」 → 行政手続法 -/
theorem fail_335AC0000000146_7e9ef79c : resolve T_405AC0000000088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 薬剤師法 8条6項: 「第三項」 → 行政手続法 -/
theorem fail_335AC0000000146_e68fcbb7 : resolve T_405AC0000000088 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 薬剤師法 8条6項: 「第十九条第一項」 → 行政手続法 -/
theorem fail_335AC0000000146_d0cc782e : resolve T_405AC0000000088 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 薬剤師法 8条6項: 「第二十条第一項」 → 行政手続法 -/
theorem fail_335AC0000000146_b05fa50d : resolve T_405AC0000000088 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 薬剤師法 8条6項: 「第二項」 → 行政手続法 -/
theorem fail_335AC0000000146_f1a84a70 : resolve T_405AC0000000088 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 薬剤師法 8条6項: 「第四項」 → 行政手続法 -/
theorem fail_335AC0000000146_b15ac7c5 : resolve T_405AC0000000088 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 薬剤師法 8条6項: 「同条第六項」 → 行政手続法 -/
theorem fail_335AC0000000146_fc494e78 : resolve T_405AC0000000088 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 薬剤師法 8条6項: 「第二十四条第三項」 → 行政手続法 -/
theorem fail_335AC0000000146_0a579117 : resolve T_405AC0000000088 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 薬剤師法 8条8項: 「同条第一項」 → 行政手続法 -/
theorem fail_335AC0000000146_ca53d471 : resolve T_405AC0000000088 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 薬剤師法 8条9項: 「第二十二条第二項」 → 行政手続法 -/
theorem fail_335AC0000000146_866b17d3 : resolve T_405AC0000000088 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 薬剤師法 8条18項: 「第十二条」 → 行政手続法 -/
theorem fail_335AC0000000146_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 薬剤師法 8条18項: 「第十四条」 → 行政手続法 -/
theorem fail_335AC0000000146_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 薬剤師法 28_3条1項: 「第九条」 → 行政手続法 -/
theorem fail_335AC0000000146_5dd029fa : resolve T_405AC0000000088 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 割賦販売法 43条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_336AC0000000159_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 農業信用保証保険法 58条3項: 「第十二条」 → 行政手続法 -/
theorem fail_336AC0000000204_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 農業信用保証保険法 58条3項: 「第十四条」 → 行政手続法 -/
theorem fail_336AC0000000204_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 薬剤師法施行令 7条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_336CO0000000013_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 薬剤師法施行規則 3_2条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_336M50000100005_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 割賦販売法施行規則 65条1項: 「第十五条」 → 行政手続法 -/
theorem fail_336M50000400095_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 割賦販売法施行規則 139条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_336M50000400095_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国税通則法 74_14条1項: 「第三条第一項」 → 行政手続法 -/
theorem fail_337AC0000000066_4833b648 : resolve T_405AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国税通則法 74_14条2項: 「第四条第一項」 → 行政手続法 -/
theorem fail_337AC0000000066_f55fe0d3 : resolve T_405AC0000000088 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国税通則法 74_14条2項: 「第三十五条第四項」 → 行政手続法 -/
theorem fail_337AC0000000066_d17a4c3a : resolve T_405AC0000000088 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国税通則法 74_14条2項: 「第二条第六号」 → 行政手続法 -/
theorem fail_337AC0000000066_2e6ab116 : resolve T_405AC0000000088 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国税通則法 74_14条2項: 「第三十五条第三項」 → 行政手続法 -/
theorem fail_337AC0000000066_64d06da1 : resolve T_405AC0000000088 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国税通則法 74_14条2項: 「第三十六条」 → 行政手続法 -/
theorem fail_337AC0000000066_cba6c020 : resolve T_405AC0000000088 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国税通則法 74_14条3項: 「第二条第七号」 → 行政手続法 -/
theorem fail_337AC0000000066_b01ffcdb : resolve T_405AC0000000088 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国税通則法 74_14条3項: 「第三十七条」 → 行政手続法 -/
theorem fail_337AC0000000066_a6aeb7e6 : resolve T_405AC0000000088 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 不当景品類及び不当表示防止法 26条1項: 「第三十条」 → 行政手続法 -/
theorem fail_337AC0000000134_f19307dd : resolve T_405AC0000000088 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律 10条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_337AC0000000145_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律 10条2項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_337AC0000000145_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律 10条3項: 「第十五条第三項」 → 行政手続法 -/
theorem fail_337AC0000000145_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国税徴収法施行規則 1_5条3項: 「第二条第三号」 → 行政手続法 -/
theorem fail_337M50000040031_95264546 : resolve T_405AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国税徴収法施行規則 1_5条3項: 「同条第一号」 → 行政手続法 -/
theorem fail_337M50000040031_1639407e : resolve T_405AC0000000088 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 老人福祉法 12_2条1項: 「第十二条」 → 行政手続法 -/
theorem fail_338AC0000000133_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 老人福祉法 12_2条1項: 「第十四条」 → 行政手続法 -/
theorem fail_338AC0000000133_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 不動産の鑑定評価に関する法律 43条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_338AC0000000152_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 漁業の許可及び取締り等に関する省令 38条2項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_338M50010000005_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 19条1項: 「第十二条」 → 行政手続法 -/
theorem fail_339AC0000000129_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 19条1項: 「第十四条」 → 行政手続法 -/
theorem fail_339AC0000000129_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 漁業災害補償法 75条3項: 「第十二条」 → 行政手続法 -/
theorem fail_339AC0000000158_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 漁業災害補償法 75条3項: 「第十四条」 → 行政手続法 -/
theorem fail_339AC0000000158_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 電気事業法 27_29_2条4項: 「第二条第八号」 → 行政手続法 -/
theorem fail_339AC0000000170_ad64d220 : resolve T_405AC0000000088 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 電気事業法 108条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_339AC0000000170_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 法人税法施行規則 3条1項: 「第二条第三号」 → 行政手続法 -/
theorem fail_340M50000040012_95264546 : resolve T_405AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 小型船造船業法 20条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_341AC0000000119_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 小型船造船業法 20条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_341AC0000000119_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 人事院規則一七―一（職員団体の登録） 8条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_341RJNJ17001000_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 90条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_342AC0000000149_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 90条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_342AC0000000149_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 砂利採取法 38条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_343AC0000000074_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 砂利採取法 38条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_343AC0000000074_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 社会保険労務士法 25_4条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_343AC1000000089_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 社会保険労務士法 25_4条2項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_343AC1000000089_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 社会保険労務士法施行規則 17_2条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_343M50002100001_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 社会保険労務士法施行規則 17_2条1項: 「第三十条」 → 行政手続法 -/
theorem fail_343M50002100001_f19307dd : resolve T_405AC0000000088 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 13条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_343M50004400001_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 13条2項: 「第十五条第三項」 → 行政手続法 -/
theorem fail_343M50004400001_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 13条4項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_343M50004400001_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 14条1項: 「第十九条第一項」 → 行政手続法 -/
theorem fail_343M50004400001_d0cc782e : resolve T_405AC0000000088 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 14条4項: 「第十九条第二項」 → 行政手続法 -/
theorem fail_343M50004400001_0825ef0b : resolve T_405AC0000000088 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 18条1項: 「第十八条第一項」 → 行政手続法 -/
theorem fail_343M50004400001_7e9ef79c : resolve T_405AC0000000088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 18条3項: 「第二十二条第一項」 → 行政手続法 -/
theorem fail_343M50004400001_c254aa8d : resolve T_405AC0000000088 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 19条1項: 「第二十条第三項」 → 行政手続法 -/
theorem fail_343M50004400001_53ed5588 : resolve T_405AC0000000088 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 19条1項: 「第二十二条第二項」 → 行政手続法 -/
theorem fail_343M50004400001_866b17d3 : resolve T_405AC0000000088 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 19条1項: 「第二十五条」 → 行政手続法 -/
theorem fail_343M50004400001_690bbb94 : resolve T_405AC0000000088 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 21条1項: 「第二十一条第一項」 → 行政手続法 -/
theorem fail_343M50004400001_9d3f5d4b : resolve T_405AC0000000088 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 砂利の採取計画等に関する規則 24条1項: 「第二十四条第四項」 → 行政手続法 -/
theorem fail_343M50004400001_c33bed4b : resolve T_405AC0000000088 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 著作権法 104_19条3項: 「第十五条」 → 行政手続法 -/
theorem fail_345AC0000000048_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- タクシー業務適正化特別措置法 54_2条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_345AC0000000075_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 33条2項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_345AC0000000136_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 33条4項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_345AC0000000136_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7条5項: 「第十五条」 → 行政手続法 -/
theorem fail_345AC0000000137_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 30条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_345AC1000000096_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 30条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_345AC1000000096_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- ガス事業法施行規則 212条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_345M50000400097_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- ガス事業法施行規則 212条2項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_345M50000400097_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 23_2条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_345M50000400103_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 8_15条2項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_346AC0000000107_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 積立式宅地建物販売業法 46条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_346AC0000000111_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 積立式宅地建物販売業法 46条2項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_346AC0000000111_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 積立式宅地建物販売業法 46条3項: 「第十五条第三項」 → 行政手続法 -/
theorem fail_346AC0000000111_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2条1項: 「第二条第四号」 → 行政手続法 -/
theorem fail_346M50000100035_da0e8640 : resolve T_405AC0000000088 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2条1項: 「第十五条」 → 行政手続法 -/
theorem fail_346M50000100035_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 熱供給事業法 29条2項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_347AC0000000088_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 石油パイプライン事業法 37条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_347AC0000000105_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 石油パイプライン事業法 37条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_347AC0000000105_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 警備業法 50条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_347AC0000000117_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 警備業法 50条2項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_347AC0000000117_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 警備業法 50条3項: 「第十五条第三項」 → 行政手続法 -/
theorem fail_347AC0000000117_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 警備業法 51条1項: 「第十二条」 → 行政手続法 -/
theorem fail_347AC0000000117_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 警備業法 51条1項: 「第十四条」 → 行政手続法 -/
theorem fail_347AC0000000117_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 30条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_347M50000400143_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 熱供給事業法施行規則 30条2項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_347M50000400143_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 12条3項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_347M50004C08001_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 12条6項: 「同条第三項」 → 行政手続法 -/
theorem fail_347M50004C08001_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 12条8項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_347M50004C08001_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 12条11項: 「第十八条第一項」 → 行政手続法 -/
theorem fail_347M50004C08001_7e9ef79c : resolve T_405AC0000000088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 12条13項: 「第二十二条第一項」 → 行政手続法 -/
theorem fail_347M50004C08001_c254aa8d : resolve T_405AC0000000088 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 12条14項: 「第十九条第一項」 → 行政手続法 -/
theorem fail_347M50004C08001_d0cc782e : resolve T_405AC0000000088 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 12条17項: 「第十九条第二項」 → 行政手続法 -/
theorem fail_347M50004C08001_0825ef0b : resolve T_405AC0000000088 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 12条21項: 「第二十条第三項」 → 行政手続法 -/
theorem fail_347M50004C08001_53ed5588 : resolve T_405AC0000000088 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 12条21項: 「第二十二条第二項」 → 行政手続法 -/
theorem fail_347M50004C08001_866b17d3 : resolve T_405AC0000000088 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 12条21項: 「第二十五条」 → 行政手続法 -/
theorem fail_347M50004C08001_690bbb94 : resolve T_405AC0000000088 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 12条26項: 「第二十条第六項」 → 行政手続法 -/
theorem fail_347M50004C08001_fc494e78 : resolve T_405AC0000000088 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 12条27項: 「第二十一条第一項」 → 行政手続法 -/
theorem fail_347M50004C08001_9d3f5d4b : resolve T_405AC0000000088 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 石油パイプライン事業の事業用施設の工事の計画、検査等に関する省令 12条31項: 「第二十四条第四項」 → 行政手続法 -/
theorem fail_347M50004C08001_c33bed4b : resolve T_405AC0000000088 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 37条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_348AC0000000026_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法 37条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_348AC0000000026_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 消費生活用製品安全法 48条2項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_348AC0000000031_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 都市緑地法 97条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_348AC0000000072_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 50条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_348AC0000000117_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 50条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_348AC0000000117_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 雇用保険法 9条2項: 「第十二条」 → 行政手続法 -/
theorem fail_349AC0000000116_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 雇用保険法 9条2項: 「第十四条」 → 行政手続法 -/
theorem fail_349AC0000000116_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 40条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_349M50000400018_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 40条1項: 「同条第四項」 → 行政手続法 -/
theorem fail_349M50000400018_e184f3a3 : resolve T_405AC0000000088 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 40条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_349M50000400018_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 42条1項: 「第十八条第一項」 → 行政手続法 -/
theorem fail_349M50000400018_7e9ef79c : resolve T_405AC0000000088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 42条3項: 「第二十二条第一項」 → 行政手続法 -/
theorem fail_349M50000400018_c254aa8d : resolve T_405AC0000000088 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 43条1項: 「第十九条第一項」 → 行政手続法 -/
theorem fail_349M50000400018_d0cc782e : resolve T_405AC0000000088 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 43条4項: 「第十九条第二項」 → 行政手続法 -/
theorem fail_349M50000400018_0825ef0b : resolve T_405AC0000000088 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 45条1項: 「第二十条第三項」 → 行政手続法 -/
theorem fail_349M50000400018_53ed5588 : resolve T_405AC0000000088 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 45条1項: 「第二十二条第二項」 → 行政手続法 -/
theorem fail_349M50000400018_866b17d3 : resolve T_405AC0000000088 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 45条1項: 「第二十五条」 → 行政手続法 -/
theorem fail_349M50000400018_690bbb94 : resolve T_405AC0000000088 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 47条1項: 「第二十条第六項」 → 行政手続法 -/
theorem fail_349M50000400018_fc494e78 : resolve T_405AC0000000088 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 48条1項: 「第二十一条第一項」 → 行政手続法 -/
theorem fail_349M50000400018_9d3f5d4b : resolve T_405AC0000000088 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 経済産業省関係特定製品の技術上の基準等に関する省令 50条1項: 「第二十四条第四項」 → 行政手続法 -/
theorem fail_349M50000400018_c33bed4b : resolve T_405AC0000000088 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 私立学校振興助成法 12_2条2項: 「第三十条」 → 行政手続法 -/
theorem fail_350AC1000000061_f19307dd : resolve T_405AC0000000088 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 私立学校振興助成法 12_2条5項: 「第二十九条第二項」 → 行政手続法 -/
theorem fail_350AC1000000061_172015dd : resolve T_405AC0000000088 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 私立学校振興助成法 12_2条5項: 「第三十一条」 → 行政手続法 -/
theorem fail_350AC1000000061_3b4a6801 : resolve T_405AC0000000088 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 私立学校振興助成法 12_2条5項: 「第十六条」 → 行政手続法 -/
theorem fail_350AC1000000061_7c65a1ea : resolve T_405AC0000000088 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 私立学校振興助成法 12_2条5項: 「第十六条第四項」 → 行政手続法 -/
theorem fail_350AC1000000061_54836424 : resolve T_405AC0000000088 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 私立学校振興助成法 12_2条6項: 「第十二条」 → 行政手続法 -/
theorem fail_350AC1000000061_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 私立学校振興助成法 12_2条6項: 「第十四条」 → 行政手続法 -/
theorem fail_350AC1000000061_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 21条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_351AC0000000088_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律 21条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_351AC0000000088_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 揮発油等の品質の確保等に関する法律施行規則 64条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_352M50000400024_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 森林組合法 115条3項: 「第十二条」 → 行政手続法 -/
theorem fail_353AC0000000036_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 森林組合法 115条3項: 「第十四条」 → 行政手続法 -/
theorem fail_353AC0000000036_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 日本国と大韓民国との間の両国に隣接する大陸棚の南部の共同開発に関する協定の実施に伴う石油及び可燃性天然ガス資源の開発に関する特別措置法 45条2項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_353AC0000000081_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 102条1項: 「第二条第八号」 → 行政手続法 -/
theorem fail_353M50000400077_ad64d220 : resolve T_405AC0000000088 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 人事院規則一七―三（職員団体等の規約の認証） 5条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_353RJNJ17003000_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 168条2項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_354AC0000000049_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 農住組合法 85条3項: 「第十二条」 → 行政手続法 -/
theorem fail_355AC0000000086_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 農住組合法 85条3項: 「第十四条」 → 行政手続法 -/
theorem fail_355AC0000000086_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 対内直接投資等に関する命令 3_2条6項: 「第二条第三号」 → 行政手続法 -/
theorem fail_355M50007FC2001_95264546 : resolve T_405AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 銀行法 52_5条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_356AC0000000059_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 深海底鉱業暫定措置法 37条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_357AC1000000064_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 深海底鉱業暫定措置法 37条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_357AC1000000064_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 技術士法 26条2項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_358AC0000000025_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 貸金業法施行規則 5_3条1項: 「第十五条」 → 行政手続法 -/
theorem fail_358M50000040040_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 電気通信事業法 161条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_359AC0000000086_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 電気通信事業法 161条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_359AC0000000086_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 半導体集積回路の回路配置に関する法律 9条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_360AC0000000043_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 6条1項: 「第十五条」 → 行政手続法 -/
theorem fail_360AC0000000088_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 電気通信事業法施行規則 25_10条1項: 「第二条第六号」 → 行政手続法 -/
theorem fail_360M50001000025_2e6ab116 : resolve T_405AC0000000088 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律 21条2項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_361AC0000000065_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 鉄道事業法 65_2条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_361AC0000000092_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 鉄道事業法 65_2条2項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_361AC0000000092_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 鉄道事業法施行規則 36_8条1項: 「第二条第六号」 → 行政手続法 -/
theorem fail_362M50000800006_2e6ab116 : resolve T_405AC0000000088 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 鉄道事業法施行規則 75_2条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_362M50000800006_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 港湾労働法 41条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_363AC0000000040_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 港湾労働法 41条2項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_363AC0000000040_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 27条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_363AC0000000053_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律 27条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_363AC0000000053_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 6条1項: 「第十五条」 → 行政手続法 -/
theorem fail_363AC1000000099_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 貨物自動車運送事業法 5条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_401AC0000000083_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 貨物自動車運送事業法 5条1項: 「同条第四項」 → 行政手続法 -/
theorem fail_401AC0000000083_e184f3a3 : resolve T_405AC0000000088 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 32条2項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_402AC0000000030_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 48条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_402M50000800020_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 48条2項: 「第十五条第三項」 → 行政手続法 -/
theorem fail_402M50000800020_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 43条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_402M50000800021_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 43条2項: 「第十五条第三項」 → 行政手続法 -/
theorem fail_402M50000800021_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 35条1項: 「第十五条」 → 行政手続法 -/
theorem fail_403AC0000000048_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 9条1項: 「第二条第三号」 → 行政手続法 -/
theorem fail_403AC0000000077_95264546 : resolve T_405AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 9条1項: 「同条第一号」 → 行政手続法 -/
theorem fail_403AC0000000077_1639407e : resolve T_405AC0000000088 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 計量法 162条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_404AC0000000051_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 計量法 162条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_404AC0000000051_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 獣医療法施行規則 28条1項: 「第三十条」 → 行政手続法 -/
theorem fail_404M50000200044_f19307dd : resolve T_405AC0000000088 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 獣医療法施行規則 28条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_404M50000200044_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 地域伝統芸能等を活用した行事等に係る支援事業実施機関に関する省令 6条2項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_404M50000E88001_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 1条1項: 「第四十六条」 → 行政手続法 -/
theorem fail_405AC0000000088_f090b2b6 : resolve T_405AC0000000088 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 2条1項: 「次条第二項」 → 行政手続法 -/
theorem fail_405AC0000000088_8a601918 : resolve T_405AC0000000088 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 3条3項: 「第一項」 → 行政手続法 -/
theorem fail_405AC0000000088_4833b648 : resolve T_405AC0000000088 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 3条3項: 「前条第七号」 → 行政手続法 -/
theorem fail_405AC0000000088_b01ffcdb : resolve T_405AC0000000088 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 4条4項: 「第一項」 → 行政手続法 -/
theorem fail_405AC0000000088_f55fe0d3 : resolve T_405AC0000000088 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 4条4項: 「第二項」 → 行政手続法 -/
theorem fail_405AC0000000088_79dbb49e : resolve T_405AC0000000088 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 15条3項: 「第一項」 → 行政手続法 -/
theorem fail_405AC0000000088_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 15条4項: 「第一項第三号」 → 行政手続法 -/
theorem fail_405AC0000000088_3febe9ed : resolve T_405AC0000000088 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 15条4項: 「第四号」 → 行政手続法 -/
theorem fail_405AC0000000088_a4553bb8 : resolve T_405AC0000000088 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 16条1項: 「同条第四項」 → 行政手続法 -/
theorem fail_405AC0000000088_e184f3a3 : resolve T_405AC0000000088 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 17条1項: 「第十九条」 → 行政手続法 -/
theorem fail_405AC0000000088_d7968344 : resolve T_405AC0000000088 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 17条1項: 「同条第二項第六号」 → 行政手続法 -/
theorem fail_405AC0000000088_9842295e : resolve T_405AC0000000088 ⟨[10019], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 17条3項: 「前条第二項」 → 行政手続法 -/
theorem fail_405AC0000000088_cdeb78d1 : resolve T_405AC0000000088 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 17条3項: 「第四項」 → 行政手続法 -/
theorem fail_405AC0000000088_54836424 : resolve T_405AC0000000088 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 18条1項: 「第二十四条第三項」 → 行政手続法 -/
theorem fail_405AC0000000088_0a579117 : resolve T_405AC0000000088 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 19条2項: 「第一号」 → 行政手続法 -/
theorem fail_405AC0000000088_2ce6494d : resolve T_405AC0000000088 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 19条2項: 「次条第三項」 → 行政手続法 -/
theorem fail_405AC0000000088_53ed5588 : resolve T_405AC0000000088 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 22条3項: 「第十五条第三項」 → 行政手続法 -/
theorem fail_405AC0000000088_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 23条1項: 「第二十一条第一項」 → 行政手続法 -/
theorem fail_405AC0000000088_9d3f5d4b : resolve T_405AC0000000088 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 24条3項: 「第一項」 → 行政手続法 -/
theorem fail_405AC0000000088_ca53d471 : resolve T_405AC0000000088 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 25条1項: 「第二十二条第二項」 → 行政手続法 -/
theorem fail_405AC0000000088_866b17d3 : resolve T_405AC0000000088 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 25条1項: 「第三項」 → 行政手続法 -/
theorem fail_405AC0000000088_11a5b368 : resolve T_405AC0000000088 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 28条1項: 「第十三条第一項第一号」 → 行政手続法 -/
theorem fail_405AC0000000088_4edfa601 : resolve T_405AC0000000088 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 28条2項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_405AC0000000088_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 31条1項: 「第十六条」 → 行政手続法 -/
theorem fail_405AC0000000088_7c65a1ea : resolve T_405AC0000000088 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 31条1項: 「第十六条第一項」 → 行政手続法 -/
theorem fail_405AC0000000088_53efc8d3 : resolve T_405AC0000000088 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 36_2条3項: 「第一項」 → 行政手続法 -/
theorem fail_405AC0000000088_d06f0ea4 : resolve T_405AC0000000088 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 36_3条3項: 「第一項」 → 行政手続法 -/
theorem fail_405AC0000000088_211e500f : resolve T_405AC0000000088 ⟨[10036,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 39条3項: 「第一項」 → 行政手続法 -/
theorem fail_405AC0000000088_78ad302d : resolve T_405AC0000000088 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 40条1項: 「前条第三項」 → 行政手続法 -/
theorem fail_405AC0000000088_fd36b391 : resolve T_405AC0000000088 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 40条2項: 「前条第四項第四号」 → 行政手続法 -/
theorem fail_405AC0000000088_347d67c6 : resolve T_405AC0000000088 ⟨[10039], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 43条1項: 「第五項」 → 行政手続法 -/
theorem fail_405AC0000000088_be98cfef : resolve T_405AC0000000088 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 43条2項: 「同項第三号」 → 行政手続法 -/
theorem fail_405AC0000000088_6ed535a9 : resolve T_405AC0000000088 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 43条4項: 「第一項第一号」 → 行政手続法 -/
theorem fail_405AC0000000088_1d3f0a51 : resolve T_405AC0000000088 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 43条4項: 「第二号」 → 行政手続法 -/
theorem fail_405AC0000000088_7f696158 : resolve T_405AC0000000088 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 43条5項: 「第三十九条第四項」 → 行政手続法 -/
theorem fail_405AC0000000088_be6b1444 : resolve T_405AC0000000088 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 43条5項: 「第一号」 → 行政手続法 -/
theorem fail_405AC0000000088_ad157cda : resolve T_405AC0000000088 ⟨[10043], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 43条5項: 「同項第一号」 → 行政手続法 -/
theorem fail_405AC0000000088_47fa728d : resolve T_405AC0000000088 ⟨[10039], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 44条1項: 「第四十二条」 → 行政手続法 -/
theorem fail_405AC0000000088_770f8ef8 : resolve T_405AC0000000088 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 44条1項: 「第四十条第二項」 → 行政手続法 -/
theorem fail_405AC0000000088_cefd5f97 : resolve T_405AC0000000088 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 44条1項: 「前条第一項」 → 行政手続法 -/
theorem fail_405AC0000000088_c2355563 : resolve T_405AC0000000088 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 44条1項: 「第三項」 → 行政手続法 -/
theorem fail_405AC0000000088_e1d588df : resolve T_405AC0000000088 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 44条1項: 「前条第四項」 → 行政手続法 -/
theorem fail_405AC0000000088_ead70ab4 : resolve T_405AC0000000088 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 44条1項: 「同項第四号」 → 行政手続法 -/
theorem fail_405AC0000000088_62af6f54 : resolve T_405AC0000000088 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 46条1項: 「第三条第三項」 → 行政手続法 -/
theorem fail_405AC0000000088_e048d831 : resolve T_405AC0000000088 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法 -条2項: 「第三十条」 → 行政手続法 -/
theorem fail_405AC0000000088_f19307dd : resolve T_405AC0000000088 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 特定計量器検定検査規則 73条1項: 「第八条第一項」 → 行政手続法 -/
theorem fail_405M50000400070_9a619d1c : resolve T_405AC0000000088 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 基準器検査規則 27条1項: 「第八条第一項」 → 行政手続法 -/
theorem fail_405M50000400071_9a619d1c : resolve T_405AC0000000088 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国際観光ホテル整備法施行規則 40条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_405M50000800003_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 不動産特定共同事業法 6条1項: 「第十五条」 → 行政手続法 -/
theorem fail_406AC0000000077_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 不動産特定共同事業法 61条9項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_406AC0000000077_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法施行令 1条1項: 「第四条第二項第二号」 → 行政手続法 -/
theorem fail_406CO0000000265_30b58bc4 : resolve T_405AC0000000088 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法施行令 2条1項: 「第十三条第二項第五号」 → 行政手続法 -/
theorem fail_406CO0000000265_02e4f645 : resolve T_405AC0000000088 ⟨[10013], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法施行令 3条1項: 「第十九条第一項」 → 行政手続法 -/
theorem fail_406CO0000000265_d0cc782e : resolve T_405AC0000000088 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三十九条第四項第四号」 → 行政手続法 -/
theorem fail_406CO0000000265_347d67c6 : resolve T_405AC0000000088 ⟨[10039], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法施行令 4条2項: 「第三十九条第四項第八号」 → 行政手続法 -/
theorem fail_406CO0000000265_b6a295d3 : resolve T_405AC0000000088 ⟨[10039], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 内閣府聴聞手続規則 3条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_406M50000002053_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 内閣府聴聞手続規則 3条1項: 「同条第三項」 → 行政手続法 -/
theorem fail_406M50000002053_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 内閣府聴聞手続規則 3条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_406M50000002053_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 内閣府聴聞手続規則 5条1項: 「第十八条第一項」 → 行政手続法 -/
theorem fail_406M50000002053_7e9ef79c : resolve T_405AC0000000088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 内閣府聴聞手続規則 5条3項: 「第二十二条第一項」 → 行政手続法 -/
theorem fail_406M50000002053_c254aa8d : resolve T_405AC0000000088 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 内閣府聴聞手続規則 6条1項: 「第十九条第一項」 → 行政手続法 -/
theorem fail_406M50000002053_d0cc782e : resolve T_405AC0000000088 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 内閣府聴聞手続規則 6条2項: 「第十九条第二項」 → 行政手続法 -/
theorem fail_406M50000002053_0825ef0b : resolve T_405AC0000000088 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 内閣府聴聞手続規則 7条1項: 「第二十条第三項」 → 行政手続法 -/
theorem fail_406M50000002053_53ed5588 : resolve T_405AC0000000088 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 内閣府聴聞手続規則 7条1項: 「第二十二条第二項」 → 行政手続法 -/
theorem fail_406M50000002053_866b17d3 : resolve T_405AC0000000088 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 内閣府聴聞手続規則 7条1項: 「第二十五条」 → 行政手続法 -/
theorem fail_406M50000002053_690bbb94 : resolve T_405AC0000000088 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 内閣府聴聞手続規則 9条1項: 「第二十条第六項」 → 行政手続法 -/
theorem fail_406M50000002053_fc494e78 : resolve T_405AC0000000088 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 内閣府聴聞手続規則 10条1項: 「第二十一条第一項」 → 行政手続法 -/
theorem fail_406M50000002053_9d3f5d4b : resolve T_405AC0000000088 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 内閣府聴聞手続規則 12条1項: 「第二十四条第四項」 → 行政手続法 -/
theorem fail_406M50000002053_c33bed4b : resolve T_405AC0000000088 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 法務省聴聞規則 1条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_406M50000010047_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 法務省聴聞規則 3条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_406M50000010047_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 法務省聴聞規則 3条1項: 「同条第三項」 → 行政手続法 -/
theorem fail_406M50000010047_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 法務省聴聞規則 3条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_406M50000010047_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 法務省聴聞規則 6条1項: 「第十八条第一項」 → 行政手続法 -/
theorem fail_406M50000010047_7e9ef79c : resolve T_405AC0000000088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 法務省聴聞規則 6条3項: 「第二十二条第一項」 → 行政手続法 -/
theorem fail_406M50000010047_c254aa8d : resolve T_405AC0000000088 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 法務省聴聞規則 7条1項: 「第十九条第一項」 → 行政手続法 -/
theorem fail_406M50000010047_d0cc782e : resolve T_405AC0000000088 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 法務省聴聞規則 7条2項: 「第十九条第二項」 → 行政手続法 -/
theorem fail_406M50000010047_0825ef0b : resolve T_405AC0000000088 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 法務省聴聞規則 8条1項: 「第二十条第三項」 → 行政手続法 -/
theorem fail_406M50000010047_53ed5588 : resolve T_405AC0000000088 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 法務省聴聞規則 8条1項: 「第二十二条第二項」 → 行政手続法 -/
theorem fail_406M50000010047_866b17d3 : resolve T_405AC0000000088 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 法務省聴聞規則 8条1項: 「第二十五条」 → 行政手続法 -/
theorem fail_406M50000010047_690bbb94 : resolve T_405AC0000000088 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 法務省聴聞規則 10条1項: 「第二十条第六項」 → 行政手続法 -/
theorem fail_406M50000010047_fc494e78 : resolve T_405AC0000000088 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 法務省聴聞規則 11条1項: 「第二十一条第一項」 → 行政手続法 -/
theorem fail_406M50000010047_9d3f5d4b : resolve T_405AC0000000088 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 法務省聴聞規則 13条1項: 「第二十四条第四項」 → 行政手続法 -/
theorem fail_406M50000010047_c33bed4b : resolve T_405AC0000000088 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 財務省聴聞手続規則 2条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_406M50000040098_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 財務省聴聞手続規則 2条1項: 「同条第三項」 → 行政手続法 -/
theorem fail_406M50000040098_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 財務省聴聞手続規則 2条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_406M50000040098_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 財務省聴聞手続規則 4条1項: 「第十八条第一項」 → 行政手続法 -/
theorem fail_406M50000040098_7e9ef79c : resolve T_405AC0000000088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 財務省聴聞手続規則 4条3項: 「第二十二条第一項」 → 行政手続法 -/
theorem fail_406M50000040098_c254aa8d : resolve T_405AC0000000088 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 財務省聴聞手続規則 5条1項: 「第十九条第一項」 → 行政手続法 -/
theorem fail_406M50000040098_d0cc782e : resolve T_405AC0000000088 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 財務省聴聞手続規則 6条1項: 「第二十条第三項」 → 行政手続法 -/
theorem fail_406M50000040098_53ed5588 : resolve T_405AC0000000088 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 財務省聴聞手続規則 6条1項: 「第二十二条第二項」 → 行政手続法 -/
theorem fail_406M50000040098_866b17d3 : resolve T_405AC0000000088 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 財務省聴聞手続規則 6条1項: 「第二十五条」 → 行政手続法 -/
theorem fail_406M50000040098_690bbb94 : resolve T_405AC0000000088 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 財務省聴聞手続規則 9条1項: 「第二十条第六項」 → 行政手続法 -/
theorem fail_406M50000040098_fc494e78 : resolve T_405AC0000000088 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 財務省聴聞手続規則 10条1項: 「第二十一条第一項」 → 行政手続法 -/
theorem fail_406M50000040098_9d3f5d4b : resolve T_405AC0000000088 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 財務省聴聞手続規則 12条1項: 「第二十四条第四項」 → 行政手続法 -/
theorem fail_406M50000040098_c33bed4b : resolve T_405AC0000000088 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 農林水産省聴聞手続規則 3条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_406M50000200062_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 農林水産省聴聞手続規則 3条1項: 「同条第三項」 → 行政手続法 -/
theorem fail_406M50000200062_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 農林水産省聴聞手続規則 3条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_406M50000200062_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 農林水産省聴聞手続規則 5条1項: 「第十八条第一項」 → 行政手続法 -/
theorem fail_406M50000200062_7e9ef79c : resolve T_405AC0000000088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 農林水産省聴聞手続規則 6条1項: 「第十九条第一項」 → 行政手続法 -/
theorem fail_406M50000200062_d0cc782e : resolve T_405AC0000000088 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 農林水産省聴聞手続規則 6条2項: 「第十九条第二項」 → 行政手続法 -/
theorem fail_406M50000200062_0825ef0b : resolve T_405AC0000000088 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 農林水産省聴聞手続規則 7条1項: 「第二十条第三項」 → 行政手続法 -/
theorem fail_406M50000200062_53ed5588 : resolve T_405AC0000000088 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 農林水産省聴聞手続規則 10条1項: 「第二十一条第一項」 → 行政手続法 -/
theorem fail_406M50000200062_9d3f5d4b : resolve T_405AC0000000088 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 農林水産省聴聞手続規則 11条1項: 「第二十四条第一項」 → 行政手続法 -/
theorem fail_406M50000200062_ca53d471 : resolve T_405AC0000000088 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 農林水産省聴聞手続規則 11条3項: 「第二十四条第三項」 → 行政手続法 -/
theorem fail_406M50000200062_0a579117 : resolve T_405AC0000000088 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 農林水産省聴聞手続規則 12条1項: 「第二十四条第四項」 → 行政手続法 -/
theorem fail_406M50000200062_c33bed4b : resolve T_405AC0000000088 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 経済産業省聴聞手続規則 4条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_406M50000400062_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 経済産業省聴聞手続規則 4条1項: 「同条第三項」 → 行政手続法 -/
theorem fail_406M50000400062_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 経済産業省聴聞手続規則 4条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_406M50000400062_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 経済産業省聴聞手続規則 6条1項: 「第十八条第一項」 → 行政手続法 -/
theorem fail_406M50000400062_7e9ef79c : resolve T_405AC0000000088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 経済産業省聴聞手続規則 6条3項: 「第二十二条第一項」 → 行政手続法 -/
theorem fail_406M50000400062_c254aa8d : resolve T_405AC0000000088 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 経済産業省聴聞手続規則 7条1項: 「第十九条第一項」 → 行政手続法 -/
theorem fail_406M50000400062_d0cc782e : resolve T_405AC0000000088 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 経済産業省聴聞手続規則 7条4項: 「第十九条第二項」 → 行政手続法 -/
theorem fail_406M50000400062_0825ef0b : resolve T_405AC0000000088 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 経済産業省聴聞手続規則 9条1項: 「第二十条第三項」 → 行政手続法 -/
theorem fail_406M50000400062_53ed5588 : resolve T_405AC0000000088 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 経済産業省聴聞手続規則 9条1項: 「第二十二条第二項」 → 行政手続法 -/
theorem fail_406M50000400062_866b17d3 : resolve T_405AC0000000088 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 経済産業省聴聞手続規則 9条1項: 「第二十五条」 → 行政手続法 -/
theorem fail_406M50000400062_690bbb94 : resolve T_405AC0000000088 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 経済産業省聴聞手続規則 11条1項: 「第二十条第六項」 → 行政手続法 -/
theorem fail_406M50000400062_fc494e78 : resolve T_405AC0000000088 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 経済産業省聴聞手続規則 12条1項: 「第二十一条第一項」 → 行政手続法 -/
theorem fail_406M50000400062_9d3f5d4b : resolve T_405AC0000000088 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 経済産業省聴聞手続規則 14条1項: 「第二十四条第四項」 → 行政手続法 -/
theorem fail_406M50000400062_c33bed4b : resolve T_405AC0000000088 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 商品先物取引法に基づく不利益処分に係る聴聞手続規則 3条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_406M50000600004_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 商品先物取引法に基づく不利益処分に係る聴聞手続規則 3条1項: 「同条第三項」 → 行政手続法 -/
theorem fail_406M50000600004_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 商品先物取引法に基づく不利益処分に係る聴聞手続規則 3条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_406M50000600004_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 商品先物取引法に基づく不利益処分に係る聴聞手続規則 5条1項: 「第十八条第一項」 → 行政手続法 -/
theorem fail_406M50000600004_7e9ef79c : resolve T_405AC0000000088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 商品先物取引法に基づく不利益処分に係る聴聞手続規則 6条1項: 「第十九条第一項」 → 行政手続法 -/
theorem fail_406M50000600004_d0cc782e : resolve T_405AC0000000088 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 商品先物取引法に基づく不利益処分に係る聴聞手続規則 6条2項: 「第十九条第二項」 → 行政手続法 -/
theorem fail_406M50000600004_0825ef0b : resolve T_405AC0000000088 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 商品先物取引法に基づく不利益処分に係る聴聞手続規則 7条1項: 「第二十条第三項」 → 行政手続法 -/
theorem fail_406M50000600004_53ed5588 : resolve T_405AC0000000088 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 商品先物取引法に基づく不利益処分に係る聴聞手続規則 10条1項: 「第二十一条第一項」 → 行政手続法 -/
theorem fail_406M50000600004_9d3f5d4b : resolve T_405AC0000000088 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 商品先物取引法に基づく不利益処分に係る聴聞手続規則 11条1項: 「第二十四条第一項」 → 行政手続法 -/
theorem fail_406M50000600004_ca53d471 : resolve T_405AC0000000088 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 商品先物取引法に基づく不利益処分に係る聴聞手続規則 11条3項: 「第二十四条第三項」 → 行政手続法 -/
theorem fail_406M50000600004_0a579117 : resolve T_405AC0000000088 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 商品先物取引法に基づく不利益処分に係る聴聞手続規則 12条1項: 「第二十四条第四項」 → 行政手続法 -/
theorem fail_406M50000600004_c33bed4b : resolve T_405AC0000000088 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可の取消しに係る聴聞手続規則 3条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_406M50000A00003_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可の取消しに係る聴聞手続規則 3条1項: 「同条第三項」 → 行政手続法 -/
theorem fail_406M50000A00003_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可の取消しに係る聴聞手続規則 3条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_406M50000A00003_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可の取消しに係る聴聞手続規則 5条1項: 「第十八条第一項」 → 行政手続法 -/
theorem fail_406M50000A00003_7e9ef79c : resolve T_405AC0000000088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可の取消しに係る聴聞手続規則 6条1項: 「第十九条第一項」 → 行政手続法 -/
theorem fail_406M50000A00003_d0cc782e : resolve T_405AC0000000088 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可の取消しに係る聴聞手続規則 6条3項: 「第十九条第二項」 → 行政手続法 -/
theorem fail_406M50000A00003_0825ef0b : resolve T_405AC0000000088 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可の取消しに係る聴聞手続規則 7条1項: 「第二十条第三項」 → 行政手続法 -/
theorem fail_406M50000A00003_53ed5588 : resolve T_405AC0000000088 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可の取消しに係る聴聞手続規則 7条1項: 「第二十二条第二項」 → 行政手続法 -/
theorem fail_406M50000A00003_866b17d3 : resolve T_405AC0000000088 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可の取消しに係る聴聞手続規則 7条1項: 「第二十五条」 → 行政手続法 -/
theorem fail_406M50000A00003_690bbb94 : resolve T_405AC0000000088 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可の取消しに係る聴聞手続規則 11条1項: 「第二十一条第一項」 → 行政手続法 -/
theorem fail_406M50000A00003_9d3f5d4b : resolve T_405AC0000000088 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可の取消しに係る聴聞手続規則 12条1項: 「第二十四条第一項」 → 行政手続法 -/
theorem fail_406M50000A00003_ca53d471 : resolve T_405AC0000000088 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可の取消しに係る聴聞手続規則 12条3項: 「第二十四条第三項」 → 行政手続法 -/
theorem fail_406M50000A00003_0a579117 : resolve T_405AC0000000088 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可の取消しに係る聴聞手続規則 13条1項: 「第二十四条第四項」 → 行政手続法 -/
theorem fail_406M50000A00003_c33bed4b : resolve T_405AC0000000088 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 社会保険労務士法に係る聴聞等手続規則 4条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_406M50002100005_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 社会保険労務士法に係る聴聞等手続規則 4条1項: 「同条第三項」 → 行政手続法 -/
theorem fail_406M50002100005_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 社会保険労務士法に係る聴聞等手続規則 4条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_406M50002100005_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 社会保険労務士法に係る聴聞等手続規則 6条1項: 「第十八条第一項」 → 行政手続法 -/
theorem fail_406M50002100005_7e9ef79c : resolve T_405AC0000000088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 社会保険労務士法に係る聴聞等手続規則 6条3項: 「第二十二条第一項」 → 行政手続法 -/
theorem fail_406M50002100005_c254aa8d : resolve T_405AC0000000088 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 社会保険労務士法に係る聴聞等手続規則 7条1項: 「第十九条第一項」 → 行政手続法 -/
theorem fail_406M50002100005_d0cc782e : resolve T_405AC0000000088 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 社会保険労務士法に係る聴聞等手続規則 7条2項: 「第十九条第二項」 → 行政手続法 -/
theorem fail_406M50002100005_0825ef0b : resolve T_405AC0000000088 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 社会保険労務士法に係る聴聞等手続規則 8条1項: 「第二十条第三項」 → 行政手続法 -/
theorem fail_406M50002100005_53ed5588 : resolve T_405AC0000000088 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 社会保険労務士法に係る聴聞等手続規則 8条1項: 「第二十二条第二項」 → 行政手続法 -/
theorem fail_406M50002100005_866b17d3 : resolve T_405AC0000000088 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 社会保険労務士法に係る聴聞等手続規則 8条1項: 「第二十五条」 → 行政手続法 -/
theorem fail_406M50002100005_690bbb94 : resolve T_405AC0000000088 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 社会保険労務士法に係る聴聞等手続規則 10条1項: 「第二十条第六項」 → 行政手続法 -/
theorem fail_406M50002100005_fc494e78 : resolve T_405AC0000000088 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 社会保険労務士法に係る聴聞等手続規則 11条1項: 「第二十一条第一項」 → 行政手続法 -/
theorem fail_406M50002100005_9d3f5d4b : resolve T_405AC0000000088 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 社会保険労務士法に係る聴聞等手続規則 13条1項: 「第二十四条第四項」 → 行政手続法 -/
theorem fail_406M50002100005_c33bed4b : resolve T_405AC0000000088 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 聴聞及び弁明の機会の付与に関する規則 2条1項: 「第十九条第一項」 → 行政手続法 -/
theorem fail_406M50400000026_d0cc782e : resolve T_405AC0000000088 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 聴聞及び弁明の機会の付与に関する規則 2条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_406M50400000026_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 聴聞及び弁明の機会の付与に関する規則 2条1項: 「第三十条」 → 行政手続法 -/
theorem fail_406M50400000026_f19307dd : resolve T_405AC0000000088 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 聴聞及び弁明の機会の付与に関する規則 2条1項: 「第十五条第四項」 → 行政手続法 -/
theorem fail_406M50400000026_e184f3a3 : resolve T_405AC0000000088 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 聴聞及び弁明の機会の付与に関する規則 2条1項: 「第三十一条」 → 行政手続法 -/
theorem fail_406M50400000026_3b4a6801 : resolve T_405AC0000000088 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 聴聞及び弁明の機会の付与に関する規則 2条1項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_406M50400000026_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 聴聞及び弁明の機会の付与に関する規則 3条3項: 「第十九条第二項」 → 行政手続法 -/
theorem fail_406M50400000026_0825ef0b : resolve T_405AC0000000088 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 聴聞及び弁明の機会の付与に関する規則 4条1項: 「第十六条第三項」 → 行政手続法 -/
theorem fail_406M50400000026_33a3cc26 : resolve T_405AC0000000088 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 聴聞及び弁明の機会の付与に関する規則 4条1項: 「第十七条第三項」 → 行政手続法 -/
theorem fail_406M50400000026_9747567c : resolve T_405AC0000000088 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 聴聞及び弁明の機会の付与に関する規則 4条2項: 「第十六条第四項」 → 行政手続法 -/
theorem fail_406M50400000026_54836424 : resolve T_405AC0000000088 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 聴聞及び弁明の機会の付与に関する規則 6条1項: 「第二十条第三項」 → 行政手続法 -/
theorem fail_406M50400000026_53ed5588 : resolve T_405AC0000000088 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 聴聞及び弁明の機会の付与に関する規則 6条5項: 「第二十二条第二項」 → 行政手続法 -/
theorem fail_406M50400000026_866b17d3 : resolve T_405AC0000000088 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 聴聞及び弁明の機会の付与に関する規則 6条5項: 「第二十五条」 → 行政手続法 -/
theorem fail_406M50400000026_690bbb94 : resolve T_405AC0000000088 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 聴聞及び弁明の機会の付与に関する規則 10条1項: 「第十八条第一項」 → 行政手続法 -/
theorem fail_406M50400000026_7e9ef79c : resolve T_405AC0000000088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 聴聞及び弁明の機会の付与に関する規則 10条2項: 「第二項」 → 行政手続法 -/
theorem fail_406M50400000026_7a2918ac : resolve T_405AC0000000088 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 聴聞及び弁明の機会の付与に関する規則 10条3項: 「第二十二条第一項」 → 行政手続法 -/
theorem fail_406M50400000026_c254aa8d : resolve T_405AC0000000088 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 聴聞及び弁明の機会の付与に関する規則 11条1項: 「第二十条第二項」 → 行政手続法 -/
theorem fail_406M50400000026_f1a84a70 : resolve T_405AC0000000088 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 聴聞及び弁明の機会の付与に関する規則 11条1項: 「第二十一条第一項」 → 行政手続法 -/
theorem fail_406M50400000026_9d3f5d4b : resolve T_405AC0000000088 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 聴聞及び弁明の機会の付与に関する規則 12条1項: 「第二十条第六項」 → 行政手続法 -/
theorem fail_406M50400000026_fc494e78 : resolve T_405AC0000000088 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 聴聞及び弁明の機会の付与に関する規則 17条1項: 「第二十四条第一項」 → 行政手続法 -/
theorem fail_406M50400000026_ca53d471 : resolve T_405AC0000000088 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 聴聞及び弁明の機会の付与に関する規則 18条1項: 「第二十四条第三項」 → 行政手続法 -/
theorem fail_406M50400000026_0a579117 : resolve T_405AC0000000088 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 聴聞及び弁明の機会の付与に関する規則 19条1項: 「第二十四条第四項」 → 行政手続法 -/
theorem fail_406M50400000026_c33bed4b : resolve T_405AC0000000088 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 聴聞及び弁明の機会の付与に関する規則 23条1項: 「第二十九条第一項」 → 行政手続法 -/
theorem fail_406M50400000026_4fd0d73a : resolve T_405AC0000000088 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 保険業法 271_6条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_407AC0000000105_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行令 9条1項: 「第十五条」 → 行政手続法 -/
theorem fail_407CO0000000411_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 外務省聴聞規則 2条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_407M50000020004_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 外務省聴聞規則 2条1項: 「同条第三項」 → 行政手続法 -/
theorem fail_407M50000020004_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 外務省聴聞規則 2条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_407M50000020004_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 外務省聴聞規則 4条1項: 「第十八条第一項」 → 行政手続法 -/
theorem fail_407M50000020004_7e9ef79c : resolve T_405AC0000000088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 外務省聴聞規則 4条3項: 「第二十二条第一項」 → 行政手続法 -/
theorem fail_407M50000020004_c254aa8d : resolve T_405AC0000000088 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 外務省聴聞規則 5条1項: 「第十九条第一項」 → 行政手続法 -/
theorem fail_407M50000020004_d0cc782e : resolve T_405AC0000000088 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 外務省聴聞規則 5条2項: 「第十九条第二項」 → 行政手続法 -/
theorem fail_407M50000020004_0825ef0b : resolve T_405AC0000000088 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 外務省聴聞規則 6条1項: 「第二十条第三項」 → 行政手続法 -/
theorem fail_407M50000020004_53ed5588 : resolve T_405AC0000000088 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 外務省聴聞規則 6条1項: 「第二十二条第二項」 → 行政手続法 -/
theorem fail_407M50000020004_866b17d3 : resolve T_405AC0000000088 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 外務省聴聞規則 6条1項: 「第二十五条」 → 行政手続法 -/
theorem fail_407M50000020004_690bbb94 : resolve T_405AC0000000088 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 外務省聴聞規則 8条1項: 「第二十条第六項」 → 行政手続法 -/
theorem fail_407M50000020004_fc494e78 : resolve T_405AC0000000088 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 外務省聴聞規則 9条1項: 「第二十一条第一項」 → 行政手続法 -/
theorem fail_407M50000020004_9d3f5d4b : resolve T_405AC0000000088 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 外務省聴聞規則 10条1項: 「第二十四条第一項」 → 行政手続法 -/
theorem fail_407M50000020004_ca53d471 : resolve T_405AC0000000088 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 外務省聴聞規則 10条3項: 「第二十四条第三項」 → 行政手続法 -/
theorem fail_407M50000020004_0a579117 : resolve T_405AC0000000088 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 外務省聴聞規則 11条1項: 「第二十四条第四項」 → 行政手続法 -/
theorem fail_407M50000020004_c33bed4b : resolve T_405AC0000000088 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 電気事業法施行規則 135条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_407M50000400077_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 電気事業法施行規則 135条2項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_407M50000400077_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 12条1項: 「第十五条」 → 行政手続法 -/
theorem fail_407M50000740001_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 109条3項: 「第十二条」 → 行政手続法 -/
theorem fail_409AC0000000049_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 109条3項: 「第十四条」 → 行政手続法 -/
theorem fail_409AC0000000049_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 環境影響評価法 54条1項: 「第三十六条」 → 行政手続法 -/
theorem fail_409AC0000000081_cba6c020 : resolve T_405AC0000000088 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 介護保険法 69_2条1項: 「第十五条」 → 行政手続法 -/
theorem fail_409AC0000000123_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行規則 5条1項: 「第二条第三号」 → 行政手続法 -/
theorem fail_409M50000080041_95264546 : resolve T_405AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行規則 5条1項: 「第二条第四号」 → 行政手続法 -/
theorem fail_409M50000080041_da0e8640 : resolve T_405AC0000000088 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 種苗法 49条2項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_410AC0000000083_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 種苗法 49条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_410AC0000000083_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 種苗法 49条6項: 「第十二条」 → 行政手続法 -/
theorem fail_410AC0000000083_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 種苗法 49条6項: 「第十四条」 → 行政手続法 -/
theorem fail_410AC0000000083_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_7条1項: 「第十五条」 → 行政手続法 -/
theorem fail_410AC0000000114_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行令 4条1項: 「第十五条」 → 行政手続法 -/
theorem fail_410CO0000000378_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 介護保険法施行令 11_2条2項: 「第十五条」 → 行政手続法 -/
theorem fail_410CO0000000412_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 環境影響評価法施行規則 1_5条1項: 「第三十六条」 → 行政手続法 -/
theorem fail_410M50000002037_cba6c020 : resolve T_405AC0000000088 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 中小企業等経営強化法 17条4項: 「第二条第三号」 → 行政手続法 -/
theorem fail_411AC0000000018_95264546 : resolve T_405AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国土交通省設置法 15条3項: 「第二条第四号」 → 行政手続法 -/
theorem fail_411AC0000000100_da0e8640 : resolve T_405AC0000000088 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国土交通省設置法 25条1項: 「第十二条」 → 行政手続法 -/
theorem fail_411AC0000000100_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国土交通省設置法 25条1項: 「第十四条」 → 行政手続法 -/
theorem fail_411AC0000000100_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 独立行政法人通則法 50_6条1項: 「第二条第二号」 → 行政手続法 -/
theorem fail_411AC0000000103_f1164f8a : resolve T_405AC0000000088 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 5条1項: 「第二条第二号」 → 行政手続法 -/
theorem fail_411AC0000000224_f1164f8a : resolve T_405AC0000000088 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 5条1項: 「同条第六号」 → 行政手続法 -/
theorem fail_411AC0000000224_2e6ab116 : resolve T_405AC0000000088 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 12条1項: 「第二条第三号」 → 行政手続法 -/
theorem fail_411AC0000000224_95264546 : resolve T_405AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 29条2項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_411AC1000000117_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 18条2項: 「第二条第三号」 → 行政手続法 -/
theorem fail_411M50000400074_95264546 : resolve T_405AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 18条2項: 「第二条第七号」 → 行政手続法 -/
theorem fail_411M50000400074_b01ffcdb : resolve T_405AC0000000088 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 弁理士法 33条4項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_412AC0000000049_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律 5条2項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_412AC0100000081_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律 5条3項: 「第十五条第三項」 → 行政手続法 -/
theorem fail_412AC0100000081_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律 5条4項: 「第二十八条」 → 行政手続法 -/
theorem fail_412AC0100000081_4dd67e5d : resolve T_405AC0000000088 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律 5条4項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_412AC0100000081_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律 5条4項: 「第二十六条」 → 行政手続法 -/
theorem fail_412AC0100000081_e910c718 : resolve T_405AC0000000088 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 児童虐待の防止等に関する法律 12_4条3項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_412AC1000000082_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国家公務員倫理規程 2条1項: 「第二条第三号」 → 行政手続法 -/
theorem fail_412CO0000000101_95264546 : resolve T_405AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国家公務員倫理規程 2条1項: 「第二条第四号」 → 行政手続法 -/
theorem fail_412CO0000000101_da0e8640 : resolve T_405AC0000000088 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国家公務員倫理規程 2条1項: 「第二条第六号」 → 行政手続法 -/
theorem fail_412CO0000000101_2e6ab116 : resolve T_405AC0000000088 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 自衛隊員倫理規程 2条1項: 「第二条第三号」 → 行政手続法 -/
theorem fail_412CO0000000173_95264546 : resolve T_405AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 自衛隊員倫理規程 2条1項: 「第二条第四号」 → 行政手続法 -/
theorem fail_412CO0000000173_da0e8640 : resolve T_405AC0000000088 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 自衛隊員倫理規程 2条1項: 「第二条第六号」 → 行政手続法 -/
theorem fail_412CO0000000173_2e6ab116 : resolve T_405AC0000000088 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 13条1項: 「第二条第三号」 → 行政手続法 -/
theorem fail_412CO0000000316_95264546 : resolve T_405AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 13条1項: 「第二条第四号」 → 行政手続法 -/
theorem fail_412CO0000000316_da0e8640 : resolve T_405AC0000000088 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 4条1項: 「第二条第四号」 → 行政手続法 -/
theorem fail_412CO0000000388_da0e8640 : resolve T_405AC0000000088 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 9条1項: 「第二条第三号」 → 行政手続法 -/
theorem fail_412CO0000000388_95264546 : resolve T_405AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 防衛省と民間企業との間の交流基準を定める政令 1条1項: 「第二条第四号」 → 行政手続法 -/
theorem fail_412CO0000000389_da0e8640 : resolve T_405AC0000000088 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 防衛省と民間企業との間の交流基準を定める政令 10条1項: 「第二条第三号」 → 行政手続法 -/
theorem fail_412CO0000000389_95264546 : resolve T_405AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 環境省聴聞手続規則 3条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_412M50000002101_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 環境省聴聞手続規則 3条1項: 「同条第三項」 → 行政手続法 -/
theorem fail_412M50000002101_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 環境省聴聞手続規則 3条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_412M50000002101_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 環境省聴聞手続規則 5条1項: 「第十八条第一項」 → 行政手続法 -/
theorem fail_412M50000002101_7e9ef79c : resolve T_405AC0000000088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 環境省聴聞手続規則 5条3項: 「第二十二条第一項」 → 行政手続法 -/
theorem fail_412M50000002101_c254aa8d : resolve T_405AC0000000088 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 環境省聴聞手続規則 6条1項: 「第十九条第一項」 → 行政手続法 -/
theorem fail_412M50000002101_d0cc782e : resolve T_405AC0000000088 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 環境省聴聞手続規則 6条2項: 「第十九条第二項」 → 行政手続法 -/
theorem fail_412M50000002101_0825ef0b : resolve T_405AC0000000088 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 環境省聴聞手続規則 7条1項: 「第二十条第三項」 → 行政手続法 -/
theorem fail_412M50000002101_53ed5588 : resolve T_405AC0000000088 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 環境省聴聞手続規則 7条1項: 「第二十二条第二項」 → 行政手続法 -/
theorem fail_412M50000002101_866b17d3 : resolve T_405AC0000000088 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 環境省聴聞手続規則 7条1項: 「第二十五条」 → 行政手続法 -/
theorem fail_412M50000002101_690bbb94 : resolve T_405AC0000000088 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 環境省聴聞手続規則 9条1項: 「第二十条第六項」 → 行政手続法 -/
theorem fail_412M50000002101_fc494e78 : resolve T_405AC0000000088 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 環境省聴聞手続規則 10条1項: 「第二十一条第一項」 → 行政手続法 -/
theorem fail_412M50000002101_9d3f5d4b : resolve T_405AC0000000088 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 環境省聴聞手続規則 12条1項: 「第二十四条第四項」 → 行政手続法 -/
theorem fail_412M50000002101_c33bed4b : resolve T_405AC0000000088 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 研究開発段階発電用原子炉の設置、運転等に関する規則 97条1項: 「第二条第八号」 → 行政手続法 -/
theorem fail_412M50000002122_ad64d220 : resolve T_405AC0000000088 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 文部科学省聴聞手続規則 3条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_412M50000082009_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 文部科学省聴聞手続規則 3条1項: 「同条第三項」 → 行政手続法 -/
theorem fail_412M50000082009_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 文部科学省聴聞手続規則 3条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_412M50000082009_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 文部科学省聴聞手続規則 5条1項: 「第十八条第一項」 → 行政手続法 -/
theorem fail_412M50000082009_7e9ef79c : resolve T_405AC0000000088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 文部科学省聴聞手続規則 5条3項: 「第二十二条第一項」 → 行政手続法 -/
theorem fail_412M50000082009_c254aa8d : resolve T_405AC0000000088 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 文部科学省聴聞手続規則 6条1項: 「第十九条第一項」 → 行政手続法 -/
theorem fail_412M50000082009_d0cc782e : resolve T_405AC0000000088 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 文部科学省聴聞手続規則 6条2項: 「第十九条第二項」 → 行政手続法 -/
theorem fail_412M50000082009_0825ef0b : resolve T_405AC0000000088 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 文部科学省聴聞手続規則 7条1項: 「第二十条第三項」 → 行政手続法 -/
theorem fail_412M50000082009_53ed5588 : resolve T_405AC0000000088 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 文部科学省聴聞手続規則 7条1項: 「第二十二条第二項」 → 行政手続法 -/
theorem fail_412M50000082009_866b17d3 : resolve T_405AC0000000088 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 文部科学省聴聞手続規則 7条1項: 「第二十五条」 → 行政手続法 -/
theorem fail_412M50000082009_690bbb94 : resolve T_405AC0000000088 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 文部科学省聴聞手続規則 9条1項: 「第二十条第六項」 → 行政手続法 -/
theorem fail_412M50000082009_fc494e78 : resolve T_405AC0000000088 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 文部科学省聴聞手続規則 10条1項: 「第二十一条第一項」 → 行政手続法 -/
theorem fail_412M50000082009_9d3f5d4b : resolve T_405AC0000000088 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 文部科学省聴聞手続規則 11条1項: 「第二十四条第一項」 → 行政手続法 -/
theorem fail_412M50000082009_ca53d471 : resolve T_405AC0000000088 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 文部科学省聴聞手続規則 11条3項: 「第二十四条第三項」 → 行政手続法 -/
theorem fail_412M50000082009_0a579117 : resolve T_405AC0000000088 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 文部科学省聴聞手続規則 12条1項: 「第二十四条第四項」 → 行政手続法 -/
theorem fail_412M50000082009_c33bed4b : resolve T_405AC0000000088 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 43_2_3条1項: 「第二条第八号」 → 行政手続法 -/
theorem fail_412M50000400112_ad64d220 : resolve T_405AC0000000088 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 9条1項: 「第十五条」 → 行政手続法 -/
theorem fail_412M50000500001_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 総務省聴聞手続規則 3条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_412M5000100A003_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 総務省聴聞手続規則 3条1項: 「同条第三項」 → 行政手続法 -/
theorem fail_412M5000100A003_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 総務省聴聞手続規則 3条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_412M5000100A003_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 総務省聴聞手続規則 6条1項: 「第十八条第一項」 → 行政手続法 -/
theorem fail_412M5000100A003_7e9ef79c : resolve T_405AC0000000088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 総務省聴聞手続規則 6条3項: 「第二十二条第一項」 → 行政手続法 -/
theorem fail_412M5000100A003_c254aa8d : resolve T_405AC0000000088 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 総務省聴聞手続規則 7条1項: 「第十九条第一項」 → 行政手続法 -/
theorem fail_412M5000100A003_d0cc782e : resolve T_405AC0000000088 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 総務省聴聞手続規則 7条2項: 「第十九条第二項」 → 行政手続法 -/
theorem fail_412M5000100A003_0825ef0b : resolve T_405AC0000000088 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 総務省聴聞手続規則 8条1項: 「第二十条第三項」 → 行政手続法 -/
theorem fail_412M5000100A003_53ed5588 : resolve T_405AC0000000088 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 総務省聴聞手続規則 8条1項: 「第二十二条第二項」 → 行政手続法 -/
theorem fail_412M5000100A003_866b17d3 : resolve T_405AC0000000088 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 総務省聴聞手続規則 8条1項: 「第二十五条」 → 行政手続法 -/
theorem fail_412M5000100A003_690bbb94 : resolve T_405AC0000000088 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 総務省聴聞手続規則 10条1項: 「第二十条第六項」 → 行政手続法 -/
theorem fail_412M5000100A003_fc494e78 : resolve T_405AC0000000088 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 総務省聴聞手続規則 11条1項: 「第二十一条第一項」 → 行政手続法 -/
theorem fail_412M5000100A003_9d3f5d4b : resolve T_405AC0000000088 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 総務省聴聞手続規則 12条1項: 「第二十四条第一項」 → 行政手続法 -/
theorem fail_412M5000100A003_ca53d471 : resolve T_405AC0000000088 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 総務省聴聞手続規則 12条3項: 「第二十四条第三項」 → 行政手続法 -/
theorem fail_412M5000100A003_0a579117 : resolve T_405AC0000000088 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 総務省聴聞手続規則 13条1項: 「第二十四条第四項」 → 行政手続法 -/
theorem fail_412M5000100A003_c33bed4b : resolve T_405AC0000000088 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 厚生労働省聴聞手続規則 4条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_412M50002100002_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 厚生労働省聴聞手続規則 4条1項: 「同条第三項」 → 行政手続法 -/
theorem fail_412M50002100002_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 厚生労働省聴聞手続規則 4条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_412M50002100002_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 厚生労働省聴聞手続規則 6条1項: 「第十八条第一項」 → 行政手続法 -/
theorem fail_412M50002100002_7e9ef79c : resolve T_405AC0000000088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 厚生労働省聴聞手続規則 6条3項: 「第二十二条第一項」 → 行政手続法 -/
theorem fail_412M50002100002_c254aa8d : resolve T_405AC0000000088 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 厚生労働省聴聞手続規則 7条1項: 「第十九条第一項」 → 行政手続法 -/
theorem fail_412M50002100002_d0cc782e : resolve T_405AC0000000088 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 厚生労働省聴聞手続規則 7条2項: 「第十九条第二項」 → 行政手続法 -/
theorem fail_412M50002100002_0825ef0b : resolve T_405AC0000000088 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 厚生労働省聴聞手続規則 8条1項: 「第二十条第三項」 → 行政手続法 -/
theorem fail_412M50002100002_53ed5588 : resolve T_405AC0000000088 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 厚生労働省聴聞手続規則 8条1項: 「第二十二条第二項」 → 行政手続法 -/
theorem fail_412M50002100002_866b17d3 : resolve T_405AC0000000088 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 厚生労働省聴聞手続規則 8条1項: 「第二十五条」 → 行政手続法 -/
theorem fail_412M50002100002_690bbb94 : resolve T_405AC0000000088 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 厚生労働省聴聞手続規則 10条1項: 「第二十条第六項」 → 行政手続法 -/
theorem fail_412M50002100002_fc494e78 : resolve T_405AC0000000088 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 厚生労働省聴聞手続規則 11条1項: 「第二十一条第一項」 → 行政手続法 -/
theorem fail_412M50002100002_9d3f5d4b : resolve T_405AC0000000088 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 厚生労働省聴聞手続規則 13条1項: 「第二十四条第四項」 → 行政手続法 -/
theorem fail_412M50002100002_c33bed4b : resolve T_405AC0000000088 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国土交通省聴聞手続規則 3条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_412M50004802001_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国土交通省聴聞手続規則 3条1項: 「同条第三項」 → 行政手続法 -/
theorem fail_412M50004802001_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国土交通省聴聞手続規則 3条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_412M50004802001_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国土交通省聴聞手続規則 5条1項: 「第十八条第一項」 → 行政手続法 -/
theorem fail_412M50004802001_7e9ef79c : resolve T_405AC0000000088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国土交通省聴聞手続規則 5条2項: 「第十八条第三項」 → 行政手続法 -/
theorem fail_412M50004802001_e68fcbb7 : resolve T_405AC0000000088 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国土交通省聴聞手続規則 5条3項: 「第十八条第二項」 → 行政手続法 -/
theorem fail_412M50004802001_7a2918ac : resolve T_405AC0000000088 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国土交通省聴聞手続規則 5条3項: 「第二十二条第一項」 → 行政手続法 -/
theorem fail_412M50004802001_c254aa8d : resolve T_405AC0000000088 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国土交通省聴聞手続規則 6条1項: 「第十九条第一項」 → 行政手続法 -/
theorem fail_412M50004802001_d0cc782e : resolve T_405AC0000000088 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国土交通省聴聞手続規則 6条2項: 「第十九条第二項」 → 行政手続法 -/
theorem fail_412M50004802001_0825ef0b : resolve T_405AC0000000088 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国土交通省聴聞手続規則 6条2項: 「第四号」 → 行政手続法 -/
theorem fail_412M50004802001_d3dda07b : resolve T_405AC0000000088 ⟨[10019], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国土交通省聴聞手続規則 7条1項: 「第二十条第三項」 → 行政手続法 -/
theorem fail_412M50004802001_53ed5588 : resolve T_405AC0000000088 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国土交通省聴聞手続規則 7条1項: 「第二十二条第二項」 → 行政手続法 -/
theorem fail_412M50004802001_866b17d3 : resolve T_405AC0000000088 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国土交通省聴聞手続規則 7条1項: 「第二十五条」 → 行政手続法 -/
theorem fail_412M50004802001_690bbb94 : resolve T_405AC0000000088 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国土交通省聴聞手続規則 10条1項: 「第二十条第六項」 → 行政手続法 -/
theorem fail_412M50004802001_fc494e78 : resolve T_405AC0000000088 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国土交通省聴聞手続規則 11条1項: 「第二十一条第一項」 → 行政手続法 -/
theorem fail_412M50004802001_9d3f5d4b : resolve T_405AC0000000088 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国土交通省聴聞手続規則 12条1項: 「第二十四条第一項」 → 行政手続法 -/
theorem fail_412M50004802001_ca53d471 : resolve T_405AC0000000088 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国土交通省聴聞手続規則 12条3項: 「第二十四条第三項」 → 行政手続法 -/
theorem fail_412M50004802001_0a579117 : resolve T_405AC0000000088 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国土交通省聴聞手続規則 13条1項: 「第二十四条第四項」 → 行政手続法 -/
theorem fail_412M50004802001_c33bed4b : resolve T_405AC0000000088 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律の規定に基づく意見の聴取の実施に関する規則 1条1項: 「第十九条第一項」 → 行政手続法 -/
theorem fail_412M50400000019_d0cc782e : resolve T_405AC0000000088 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律の規定に基づく意見の聴取の実施に関する規則 1条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_412M50400000019_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律の規定に基づく意見の聴取の実施に関する規則 1条1項: 「同条第四項」 → 行政手続法 -/
theorem fail_412M50400000019_e184f3a3 : resolve T_405AC0000000088 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律の規定に基づく意見の聴取の実施に関する規則 1条1項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_412M50400000019_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律の規定に基づく意見の聴取の実施に関する規則 2条3項: 「第十九条第二項」 → 行政手続法 -/
theorem fail_412M50400000019_0825ef0b : resolve T_405AC0000000088 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律の規定に基づく意見の聴取の実施に関する規則 3条1項: 「第十六条第三項」 → 行政手続法 -/
theorem fail_412M50400000019_33a3cc26 : resolve T_405AC0000000088 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律の規定に基づく意見の聴取の実施に関する規則 3条1項: 「第十七条第三項」 → 行政手続法 -/
theorem fail_412M50400000019_9747567c : resolve T_405AC0000000088 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律の規定に基づく意見の聴取の実施に関する規則 3条2項: 「第十六条第四項」 → 行政手続法 -/
theorem fail_412M50400000019_54836424 : resolve T_405AC0000000088 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律の規定に基づく意見の聴取の実施に関する規則 5条1項: 「第二十条第三項」 → 行政手続法 -/
theorem fail_412M50400000019_53ed5588 : resolve T_405AC0000000088 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律の規定に基づく意見の聴取の実施に関する規則 5条5項: 「第二十二条第二項」 → 行政手続法 -/
theorem fail_412M50400000019_866b17d3 : resolve T_405AC0000000088 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律の規定に基づく意見の聴取の実施に関する規則 5条5項: 「第二十五条」 → 行政手続法 -/
theorem fail_412M50400000019_690bbb94 : resolve T_405AC0000000088 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律の規定に基づく意見の聴取の実施に関する規則 7条2項: 「第二十二条第三項」 → 行政手続法 -/
theorem fail_412M50400000019_11a5b368 : resolve T_405AC0000000088 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律の規定に基づく意見の聴取の実施に関する規則 9条1項: 「第十八条第一項」 → 行政手続法 -/
theorem fail_412M50400000019_7e9ef79c : resolve T_405AC0000000088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律の規定に基づく意見の聴取の実施に関する規則 9条2項: 「第二項」 → 行政手続法 -/
theorem fail_412M50400000019_7a2918ac : resolve T_405AC0000000088 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律の規定に基づく意見の聴取の実施に関する規則 9条3項: 「第二十二条第一項」 → 行政手続法 -/
theorem fail_412M50400000019_c254aa8d : resolve T_405AC0000000088 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律の規定に基づく意見の聴取の実施に関する規則 10条1項: 「第二十条第二項」 → 行政手続法 -/
theorem fail_412M50400000019_f1a84a70 : resolve T_405AC0000000088 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律の規定に基づく意見の聴取の実施に関する規則 10条1項: 「第二十一条第一項」 → 行政手続法 -/
theorem fail_412M50400000019_9d3f5d4b : resolve T_405AC0000000088 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律の規定に基づく意見の聴取の実施に関する規則 11条1項: 「第二十条第六項」 → 行政手続法 -/
theorem fail_412M50400000019_fc494e78 : resolve T_405AC0000000088 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律の規定に基づく意見の聴取の実施に関する規則 16条1項: 「第二十四条第一項」 → 行政手続法 -/
theorem fail_412M50400000019_ca53d471 : resolve T_405AC0000000088 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律の規定に基づく意見の聴取の実施に関する規則 17条1項: 「第二十四条第三項」 → 行政手続法 -/
theorem fail_412M50400000019_0a579117 : resolve T_405AC0000000088 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- ストーカー行為等の規制等に関する法律の規定に基づく意見の聴取の実施に関する規則 18条1項: 「第二十四条第四項」 → 行政手続法 -/
theorem fail_412M50400000019_c33bed4b : resolve T_405AC0000000088 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 人事院規則一四―二一（株式所有により営利企業の経営に参加し得る地位にある職員の報告等） 2条2項: 「第二条第六号」 → 行政手続法 -/
theorem fail_412RJNJ14021000_2e6ab116 : resolve T_405AC0000000088 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 31条2項: 「第三十条」 → 行政手続法 -/
theorem fail_413AC0000000137_f19307dd : resolve T_405AC0000000088 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 31条2項: 「第三十一条」 → 行政手続法 -/
theorem fail_413AC0000000137_3b4a6801 : resolve T_405AC0000000088 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律 31条2項: 「第十五条第三項」 → 行政手続法 -/
theorem fail_413AC0000000137_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 一般廃棄物収集運搬業の許可を要しない者に関する廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 -条1項: 「第二条第四号」 → 行政手続法 -/
theorem fail_413M60001000034_da0e8640 : resolve T_405AC0000000088 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 一般廃棄物収集運搬業の許可を要しない者に関する廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 -条1項: 「第十五条」 → 行政手続法 -/
theorem fail_413M60001000034_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 6条1項: 「第二条第四号」 → 行政手続法 -/
theorem fail_413M60001F40002_da0e8640 : resolve T_405AC0000000088 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 62条1項: 「第十五条」 → 行政手続法 -/
theorem fail_414AC0000000087_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 8条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_414AC0000000099_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 8条1項: 「同条第四項」 → 行政手続法 -/
theorem fail_414AC0000000099_e184f3a3 : resolve T_405AC0000000088 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 39条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_414AC0000000099_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 民間事業者による信書の送達に関する法律 39条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_414AC0000000099_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 16条1項: 「第十五条」 → 行政手続法 -/
theorem fail_414CO0000000389_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 30条1項: 「第十五条」 → 行政手続法 -/
theorem fail_414M60001400007_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 個人情報の保護に関する法律 161条2項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_415AC0000000057_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 個人情報の保護に関する法律 161条2項: 「第三十条」 → 行政手続法 -/
theorem fail_415AC0000000057_f19307dd : resolve T_405AC0000000088 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 個人情報の保護に関する法律 161条2項: 「第二項」 → 行政手続法 -/
theorem fail_415AC0000000057_50ba2202 : resolve T_405AC0000000088 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 個人情報の保護に関する法律 161条2項: 「第十五条第三項」 → 行政手続法 -/
theorem fail_415AC0000000057_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 個人情報の保護に関する法律 161条2項: 「第三十一条」 → 行政手続法 -/
theorem fail_415AC0000000057_3b4a6801 : resolve T_405AC0000000088 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 地方独立行政法人法 56_2条1項: 「第二条第二号」 → 行政手続法 -/
theorem fail_415AC0000000118_f1164f8a : resolve T_405AC0000000088 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 弁護士となる資格に係る認定の手続等に関する規則 3条1項: 「第二条第一項」 → 行政手続法 -/
theorem fail_416M60000010013_a782372e : resolve T_405AC0000000088 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 36条3項: 「第十五条」 → 行政手続法 -/
theorem fail_417AC0000000123_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 31条1項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_417M60000F00006_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 32条1項: 「第二十条第三項」 → 行政手続法 -/
theorem fail_417M60000F00006_53ed5588 : resolve T_405AC0000000088 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 32条1項: 「第二十二条第二項」 → 行政手続法 -/
theorem fail_417M60000F00006_866b17d3 : resolve T_405AC0000000088 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 鉱工業品及びその加工技術に係る日本産業規格への適合性の認証に関する省令 32条1項: 「第二十五条」 → 行政手続法 -/
theorem fail_417M60000F00006_690bbb94 : resolve T_405AC0000000088 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 6条1項: 「第二条第三号」 → 行政手続法 -/
theorem fail_418AC0000000049_95264546 : resolve T_405AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 43条1項: 「第七条」 → 行政手続法 -/
theorem fail_418AC0000000049_ba7f5d17 : resolve T_405AC0000000088 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 133条2項: 「第七条」 → 行政手続法 -/
theorem fail_418AC0000000050_ba7f5d17 : resolve T_405AC0000000088 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律 3条5項: 「第十五条」 → 行政手続法 -/
theorem fail_418AC0000000077_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 犯罪被害財産等による被害回復給付金の支給に関する法律 23条5項: 「第三十六条の三」 → 行政手続法 -/
theorem fail_418AC0000000087_0626c33d : resolve T_405AC0000000088 ⟨[10036,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 3_2条3項: 「第十五条」 → 行政手続法 -/
theorem fail_418CO0000000010_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 3条5項: 「第十五条」 → 行政手続法 -/
theorem fail_418M60001000001_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 7条3項: 「第十二条」 → 行政手続法 -/
theorem fail_419AC0000000104_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 7条3項: 「第十四条」 → 行政手続法 -/
theorem fail_419AC0000000104_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 防衛省聴聞手続規則 3条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_419M60000002009_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 防衛省聴聞手続規則 3条1項: 「同条第三項」 → 行政手続法 -/
theorem fail_419M60000002009_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 防衛省聴聞手続規則 3条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_419M60000002009_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 防衛省聴聞手続規則 5条1項: 「第十八条第一項」 → 行政手続法 -/
theorem fail_419M60000002009_7e9ef79c : resolve T_405AC0000000088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 防衛省聴聞手続規則 5条3項: 「第二十二条第一項」 → 行政手続法 -/
theorem fail_419M60000002009_c254aa8d : resolve T_405AC0000000088 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 防衛省聴聞手続規則 6条1項: 「第十九条第一項」 → 行政手続法 -/
theorem fail_419M60000002009_d0cc782e : resolve T_405AC0000000088 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 防衛省聴聞手続規則 6条2項: 「第十九条第二項」 → 行政手続法 -/
theorem fail_419M60000002009_0825ef0b : resolve T_405AC0000000088 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 防衛省聴聞手続規則 7条1項: 「第二十条第三項」 → 行政手続法 -/
theorem fail_419M60000002009_53ed5588 : resolve T_405AC0000000088 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 防衛省聴聞手続規則 7条1項: 「第二十二条第二項」 → 行政手続法 -/
theorem fail_419M60000002009_866b17d3 : resolve T_405AC0000000088 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 防衛省聴聞手続規則 7条1項: 「第二十五条」 → 行政手続法 -/
theorem fail_419M60000002009_690bbb94 : resolve T_405AC0000000088 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 防衛省聴聞手続規則 9条1項: 「第二十条第六項」 → 行政手続法 -/
theorem fail_419M60000002009_fc494e78 : resolve T_405AC0000000088 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 防衛省聴聞手続規則 10条1項: 「第二十一条第一項」 → 行政手続法 -/
theorem fail_419M60000002009_9d3f5d4b : resolve T_405AC0000000088 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 防衛省聴聞手続規則 12条1項: 「第二十四条第四項」 → 行政手続法 -/
theorem fail_419M60000002009_c33bed4b : resolve T_405AC0000000088 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 201条1項: 「第十五条」 → 行政手続法 -/
theorem fail_419M60000002052_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 36_22条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_419M60000800080_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 36_22条2項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_419M60000800080_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 24条2項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_420AC0000000040_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 職員の退職管理に関する政令 4条1項: 「第二条第三号」 → 行政手続法 -/
theorem fail_420CO0000000389_95264546 : resolve T_405AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 職員の退職管理に関する政令 4条1項: 「第二条第四号」 → 行政手続法 -/
theorem fail_420CO0000000389_da0e8640 : resolve T_405AC0000000088 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 職員の退職管理に関する政令 4条1項: 「第二条第六号」 → 行政手続法 -/
theorem fail_420CO0000000389_2e6ab116 : resolve T_405AC0000000088 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 2条1項: 「第二条第三号」 → 行政手続法 -/
theorem fail_420CO0000000390_95264546 : resolve T_405AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 2条1項: 「第二条第四号」 → 行政手続法 -/
theorem fail_420CO0000000390_da0e8640 : resolve T_405AC0000000088 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 職員の退職管理に関する内閣官房令 2条1項: 「第二条第四号」 → 行政手続法 -/
theorem fail_420M60000002083_da0e8640 : resolve T_405AC0000000088 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する内閣官房令 2条1項: 「第二条第四号」 → 行政手続法 -/
theorem fail_420M60000002084_da0e8640 : resolve T_405AC0000000088 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 領海等における外国船舶の航行に関する法律施行規則 4条1項: 「第二条第六号」 → 行政手続法 -/
theorem fail_420M60000800040_2e6ab116 : resolve T_405AC0000000088 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 18_4条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_421AC0000000064_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法 18_4条2項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_421AC0000000064_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国家公務員退職手当法の規定に基づく意見の聴取の手続に関する規則 2条1項: 「第十九条第一項」 → 行政手続法 -/
theorem fail_421M60000008029_d0cc782e : resolve T_405AC0000000088 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国家公務員退職手当法の規定に基づく意見の聴取の手続に関する規則 2条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_421M60000008029_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国家公務員退職手当法の規定に基づく意見の聴取の手続に関する規則 2条1項: 「同条第四項」 → 行政手続法 -/
theorem fail_421M60000008029_e184f3a3 : resolve T_405AC0000000088 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国家公務員退職手当法の規定に基づく意見の聴取の手続に関する規則 2条1項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_421M60000008029_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国家公務員退職手当法の規定に基づく意見の聴取の手続に関する規則 3条1項: 「同条第三項」 → 行政手続法 -/
theorem fail_421M60000008029_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国家公務員退職手当法の規定に基づく意見の聴取の手続に関する規則 6条1項: 「第十八条第一項」 → 行政手続法 -/
theorem fail_421M60000008029_7e9ef79c : resolve T_405AC0000000088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国家公務員退職手当法の規定に基づく意見の聴取の手続に関する規則 6条3項: 「第二十二条第一項」 → 行政手続法 -/
theorem fail_421M60000008029_c254aa8d : resolve T_405AC0000000088 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国家公務員退職手当法の規定に基づく意見の聴取の手続に関する規則 7条2項: 「第十九条第二項」 → 行政手続法 -/
theorem fail_421M60000008029_0825ef0b : resolve T_405AC0000000088 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国家公務員退職手当法の規定に基づく意見の聴取の手続に関する規則 8条1項: 「第二十条第三項」 → 行政手続法 -/
theorem fail_421M60000008029_53ed5588 : resolve T_405AC0000000088 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国家公務員退職手当法の規定に基づく意見の聴取の手続に関する規則 8条1項: 「第二十二条第二項」 → 行政手続法 -/
theorem fail_421M60000008029_866b17d3 : resolve T_405AC0000000088 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国家公務員退職手当法の規定に基づく意見の聴取の手続に関する規則 8条1項: 「第二十五条」 → 行政手続法 -/
theorem fail_421M60000008029_690bbb94 : resolve T_405AC0000000088 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国家公務員退職手当法の規定に基づく意見の聴取の手続に関する規則 10条1項: 「第二十条第六項」 → 行政手続法 -/
theorem fail_421M60000008029_fc494e78 : resolve T_405AC0000000088 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国家公務員退職手当法の規定に基づく意見の聴取の手続に関する規則 11条1項: 「第二十一条第一項」 → 行政手続法 -/
theorem fail_421M60000008029_9d3f5d4b : resolve T_405AC0000000088 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国家公務員退職手当法の規定に基づく意見の聴取の手続に関する規則 12条1項: 「第二十四条第一項」 → 行政手続法 -/
theorem fail_421M60000008029_ca53d471 : resolve T_405AC0000000088 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国家公務員退職手当法の規定に基づく意見の聴取の手続に関する規則 12条3項: 「第二十四条第三項」 → 行政手続法 -/
theorem fail_421M60000008029_0a579117 : resolve T_405AC0000000088 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国家公務員退職手当法の規定に基づく意見の聴取の手続に関する規則 13条1項: 「第二十四条第四項」 → 行政手続法 -/
theorem fail_421M60000008029_c33bed4b : resolve T_405AC0000000088 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 公文書等の管理に関する法律施行令 8条4項: 「第二条第三号」 → 行政手続法 -/
theorem fail_422CO0000000250_95264546 : resolve T_405AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 23_3条2項: 「第二条第三号」 → 行政手続法 -/
theorem fail_422M60000002003_95264546 : resolve T_405AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 23_3条2項: 「同条第七号」 → 行政手続法 -/
theorem fail_422M60000002003_b01ffcdb : resolve T_405AC0000000088 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 52_2条2項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_423AC0000000108_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 52_2条2項: 「第三十条」 → 行政手続法 -/
theorem fail_423AC0000000108_f19307dd : resolve T_405AC0000000088 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 52_2条2項: 「第二項」 → 行政手続法 -/
theorem fail_423AC0000000108_50ba2202 : resolve T_405AC0000000088 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 52_2条2項: 「第十五条第三項」 → 行政手続法 -/
theorem fail_423AC0000000108_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 52_2条2項: 「第三十一条」 → 行政手続法 -/
theorem fail_423AC0000000108_3b4a6801 : resolve T_405AC0000000088 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 59条1項: 「第十五条」 → 行政手続法 -/
theorem fail_423M60001000033_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 4条1項: 「第三十六条」 → 行政手続法 -/
theorem fail_423M60001800004_cba6c020 : resolve T_405AC0000000088 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 10条3項: 「第十五条」 → 行政手続法 -/
theorem fail_424AC0000000057_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律 18条1項: 「第十五条」 → 行政手続法 -/
theorem fail_424AC0100000090_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 72条1項: 「第二条第三号」 → 行政手続法 -/
theorem fail_424M60000004003_95264546 : resolve T_405AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 再生医療等の安全性の確保等に関する法律 26条5項: 「第十五条」 → 行政手続法 -/
theorem fail_425AC0000000085_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 産業競争力強化法 140_3条4項: 「第二条第三号」 → 行政手続法 -/
theorem fail_425AC0000000098_95264546 : resolve T_405AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 健康・医療戦略推進法 12条1項: 「第二条第八号」 → 行政手続法 -/
theorem fail_426AC0000000048_ad64d220 : resolve T_405AC0000000088 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 14条2項: 「第十五条」 → 行政手続法 -/
theorem fail_426AC0000000050_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政不服審査法 29条4項: 「第二十四条第一項」 → 行政手続法 -/
theorem fail_426AC0000000068_ca53d471 : resolve T_405AC0000000088 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政不服審査法 29条4項: 「同条第三項」 → 行政手続法 -/
theorem fail_426AC0000000068_0a579117 : resolve T_405AC0000000088 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政不服審査法 29条4項: 「第二十九条第一項」 → 行政手続法 -/
theorem fail_426AC0000000068_4fd0d73a : resolve T_405AC0000000088 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 4条4項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_426AC0000000124_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 8条4項: 「第二十八条」 → 行政手続法 -/
theorem fail_426AC0000000124_4dd67e5d : resolve T_405AC0000000088 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 8条4項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_426AC0000000124_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法 8条8項: 「第十五条第三項」 → 行政手続法 -/
theorem fail_426AC0000000124_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 22条15項: 「第十二条」 → 行政手続法 -/
theorem fail_426AC1000000127_02c59262 : resolve T_405AC0000000088 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 22条15項: 「第十四条」 → 行政手続法 -/
theorem fail_426AC1000000127_725e4a9b : resolve T_405AC0000000088 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 子ども・子育て支援法施行令 18条2項: 「第十五条」 → 行政手続法 -/
theorem fail_426CO0000000213_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_2条2項: 「第二条第三号」 → 行政手続法 -/
theorem fail_426M60000400001_95264546 : resolve T_405AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 14_2条2項: 「第二条第七号」 → 行政手続法 -/
theorem fail_426M60000400001_b01ffcdb : resolve T_405AC0000000088 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 特定研究成果活用支援事業計画の認定等に関する省令 2条2項: 「第二条第三号」 → 行政手続法 -/
theorem fail_426M60000480002_95264546 : resolve T_405AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 特定研究成果活用支援事業計画の認定等に関する省令 2条2項: 「第二条第七号」 → 行政手続法 -/
theorem fail_426M60000480002_b01ffcdb : resolve T_405AC0000000088 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 7条1項: 「第二条第四号」 → 行政手続法 -/
theorem fail_426RJNJ21000006_da0e8640 : resolve T_405AC0000000088 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 26条1項: 「第二条第三号」 → 行政手続法 -/
theorem fail_426RJNJ21000006_95264546 : resolve T_405AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 総合法律支援法施行規則 39条1項: 「第二条第三号」 → 行政手続法 -/
theorem fail_427M60000010011_95264546 : resolve T_405AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 総合法律支援法施行規則 39条1項: 「第二条第四号」 → 行政手続法 -/
theorem fail_427M60000010011_da0e8640 : resolve T_405AC0000000088 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律の施行に伴う経過措置に関する省令 42条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_427M60000400056_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法の規定に基づく意見の聴取の実施に関する規則 1条1項: 「第十九条第一項」 → 行政手続法 -/
theorem fail_427M60400000017_d0cc782e : resolve T_405AC0000000088 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法の規定に基づく意見の聴取の実施に関する規則 1条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_427M60400000017_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法の規定に基づく意見の聴取の実施に関する規則 1条1項: 「同条第四項」 → 行政手続法 -/
theorem fail_427M60400000017_e184f3a3 : resolve T_405AC0000000088 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法の規定に基づく意見の聴取の実施に関する規則 1条1項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_427M60400000017_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法の規定に基づく意見の聴取の実施に関する規則 2条3項: 「第十九条第二項」 → 行政手続法 -/
theorem fail_427M60400000017_0825ef0b : resolve T_405AC0000000088 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法の規定に基づく意見の聴取の実施に関する規則 3条1項: 「第十六条第三項」 → 行政手続法 -/
theorem fail_427M60400000017_33a3cc26 : resolve T_405AC0000000088 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法の規定に基づく意見の聴取の実施に関する規則 3条1項: 「第十七条第三項」 → 行政手続法 -/
theorem fail_427M60400000017_9747567c : resolve T_405AC0000000088 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法の規定に基づく意見の聴取の実施に関する規則 3条2項: 「第十六条第四項」 → 行政手続法 -/
theorem fail_427M60400000017_54836424 : resolve T_405AC0000000088 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法の規定に基づく意見の聴取の実施に関する規則 5条1項: 「第二十条第三項」 → 行政手続法 -/
theorem fail_427M60400000017_53ed5588 : resolve T_405AC0000000088 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法の規定に基づく意見の聴取の実施に関する規則 5条5項: 「第二十二条第二項」 → 行政手続法 -/
theorem fail_427M60400000017_866b17d3 : resolve T_405AC0000000088 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法の規定に基づく意見の聴取の実施に関する規則 5条5項: 「第二十五条」 → 行政手続法 -/
theorem fail_427M60400000017_690bbb94 : resolve T_405AC0000000088 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法の規定に基づく意見の聴取の実施に関する規則 7条2項: 「第二十二条第三項」 → 行政手続法 -/
theorem fail_427M60400000017_11a5b368 : resolve T_405AC0000000088 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法の規定に基づく意見の聴取の実施に関する規則 9条1項: 「第十八条第一項」 → 行政手続法 -/
theorem fail_427M60400000017_7e9ef79c : resolve T_405AC0000000088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法の規定に基づく意見の聴取の実施に関する規則 9条2項: 「第二項」 → 行政手続法 -/
theorem fail_427M60400000017_7a2918ac : resolve T_405AC0000000088 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法の規定に基づく意見の聴取の実施に関する規則 9条3項: 「第二十二条第一項」 → 行政手続法 -/
theorem fail_427M60400000017_c254aa8d : resolve T_405AC0000000088 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法の規定に基づく意見の聴取の実施に関する規則 10条1項: 「第二十条第二項」 → 行政手続法 -/
theorem fail_427M60400000017_f1a84a70 : resolve T_405AC0000000088 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法の規定に基づく意見の聴取の実施に関する規則 10条1項: 「第二十一条第一項」 → 行政手続法 -/
theorem fail_427M60400000017_9d3f5d4b : resolve T_405AC0000000088 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法の規定に基づく意見の聴取の実施に関する規則 11条1項: 「第二十条第六項」 → 行政手続法 -/
theorem fail_427M60400000017_fc494e78 : resolve T_405AC0000000088 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法の規定に基づく意見の聴取の実施に関する規則 16条1項: 「第二十四条第一項」 → 行政手続法 -/
theorem fail_427M60400000017_ca53d471 : resolve T_405AC0000000088 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法の規定に基づく意見の聴取の実施に関する規則 17条1項: 「第二十四条第三項」 → 行政手続法 -/
theorem fail_427M60400000017_0a579117 : resolve T_405AC0000000088 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国際連合安全保障理事会決議第千二百六十七号等を踏まえ我が国が実施する財産の凍結等に関する特別措置法の規定に基づく意見の聴取の実施に関する規則 18条1項: 「第二十四条第四項」 → 行政手続法 -/
theorem fail_427M60400000017_c33bed4b : resolve T_405AC0000000088 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 26条1項: 「第十五条」 → 行政手続法 -/
theorem fail_428AC0000000089_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 18条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_428M60000400033_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 臨床研究法 24条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_429AC0000000016_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 22条1項: 「第五条第一項」 → 行政手続法 -/
theorem fail_429M60000008079_0cd45193 : resolve T_405AC0000000088 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 22条1項: 「第六条」 → 行政手続法 -/
theorem fail_429M60000008079_bfe64e06 : resolve T_405AC0000000088 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 22条1項: 「第七条」 → 行政手続法 -/
theorem fail_429M60000008079_ba7f5d17 : resolve T_405AC0000000088 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 22条1項: 「第二条第三号」 → 行政手続法 -/
theorem fail_429M60000008079_95264546 : resolve T_405AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 22条1項: 「第八条第一項」 → 行政手続法 -/
theorem fail_429M60000008079_9a619d1c : resolve T_405AC0000000088 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 22条1項: 「第九条」 → 行政手続法 -/
theorem fail_429M60000008079_5dd029fa : resolve T_405AC0000000088 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 22条1項: 「第十条」 → 行政手続法 -/
theorem fail_429M60000008079_6a6f5f0e : resolve T_405AC0000000088 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 22条1項: 「第十一条第二項」 → 行政手続法 -/
theorem fail_429M60000008079_a6a6f343 : resolve T_405AC0000000088 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国土交通省関係住宅宿泊事業法施行規則 7条1項: 「第十五条」 → 行政手続法 -/
theorem fail_429M60000800065_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 10条4項: 「第十五条」 → 行政手続法 -/
theorem fail_430AC0000000061_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 特定複合観光施設区域整備法 212条1項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_430AC0000000080_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行令 1条1項: 「第十五条」 → 行政手続法 -/
theorem fail_501CO0000000049_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 電気通信番号規則 16条2項: 「第二条第三号」 → 行政手続法 -/
theorem fail_501M60000008004_95264546 : resolve T_405AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 31条1項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_501M60000F00006_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 32条1項: 「第二十条第三項」 → 行政手続法 -/
theorem fail_501M60000F00006_53ed5588 : resolve T_405AC0000000088 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 32条1項: 「第二十二条第二項」 → 行政手続法 -/
theorem fail_501M60000F00006_866b17d3 : resolve T_405AC0000000088 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 電磁的記録に係る日本産業規格への適合性の認証に関する省令 32条1項: 「第二十五条」 → 行政手続法 -/
theorem fail_501M60000F00006_690bbb94 : resolve T_405AC0000000088 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 31条1項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_501M60001F8A002_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 32条1項: 「第二十条第三項」 → 行政手続法 -/
theorem fail_501M60001F8A002_53ed5588 : resolve T_405AC0000000088 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 32条1項: 「第二十二条第二項」 → 行政手続法 -/
theorem fail_501M60001F8A002_866b17d3 : resolve T_405AC0000000088 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 役務に係る日本産業規格への適合性の認証に関する命令 32条1項: 「第二十五条」 → 行政手続法 -/
theorem fail_501M60001F8A002_690bbb94 : resolve T_405AC0000000088 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律 19条2項: 「第三十条」 → 行政手続法 -/
theorem fail_502AC0000000038_f19307dd : resolve T_405AC0000000088 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律 19条2項: 「第三十一条」 → 行政手続法 -/
theorem fail_502AC0000000038_3b4a6801 : resolve T_405AC0000000088 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律 19条2項: 「第十五条第三項」 → 行政手続法 -/
theorem fail_502AC0000000038_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 漁業法施行規則 27_2条1項: 「第十五条第四項」 → 行政手続法 -/
theorem fail_502M60000200047_e184f3a3 : resolve T_405AC0000000088 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 賃貸住宅の管理業務等の適正化に関する法律施行規則 9条1項: 「第十五条」 → 行政手続法 -/
theorem fail_502M60000800083_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 13条1項: 「第十五条」 → 行政手続法 -/
theorem fail_503AC0000000060_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 13条1項: 「第十五条」 → 行政手続法 -/
theorem fail_503M60000002035_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- デジタル庁聴聞手続規則 3条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_503M60004000002_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- デジタル庁聴聞手続規則 3条1項: 「同条第三項」 → 行政手続法 -/
theorem fail_503M60004000002_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- デジタル庁聴聞手続規則 3条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_503M60004000002_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- デジタル庁聴聞手続規則 5条1項: 「第十八条第一項」 → 行政手続法 -/
theorem fail_503M60004000002_7e9ef79c : resolve T_405AC0000000088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- デジタル庁聴聞手続規則 5条3項: 「第二十二条第一項」 → 行政手続法 -/
theorem fail_503M60004000002_c254aa8d : resolve T_405AC0000000088 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- デジタル庁聴聞手続規則 6条1項: 「第十九条第一項」 → 行政手続法 -/
theorem fail_503M60004000002_d0cc782e : resolve T_405AC0000000088 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- デジタル庁聴聞手続規則 6条2項: 「第十九条第二項」 → 行政手続法 -/
theorem fail_503M60004000002_0825ef0b : resolve T_405AC0000000088 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- デジタル庁聴聞手続規則 7条1項: 「第二十条第三項」 → 行政手続法 -/
theorem fail_503M60004000002_53ed5588 : resolve T_405AC0000000088 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- デジタル庁聴聞手続規則 7条1項: 「第二十二条第二項」 → 行政手続法 -/
theorem fail_503M60004000002_866b17d3 : resolve T_405AC0000000088 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- デジタル庁聴聞手続規則 7条1項: 「第二十五条」 → 行政手続法 -/
theorem fail_503M60004000002_690bbb94 : resolve T_405AC0000000088 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- デジタル庁聴聞手続規則 9条1項: 「第二十条第六項」 → 行政手続法 -/
theorem fail_503M60004000002_fc494e78 : resolve T_405AC0000000088 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- デジタル庁聴聞手続規則 10条1項: 「第二十一条第一項」 → 行政手続法 -/
theorem fail_503M60004000002_9d3f5d4b : resolve T_405AC0000000088 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- デジタル庁聴聞手続規則 12条1項: 「第二十四条第四項」 → 行政手続法 -/
theorem fail_503M60004000002_c33bed4b : resolve T_405AC0000000088 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 日本語教育の適正かつ確実な実施を図るための日本語教育機関の認定等に関する法律 2条4項: 「第十五条」 → 行政手続法 -/
theorem fail_505AC0000000041_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 17条2項: 「第十三条第一項」 → 行政手続法 -/
theorem fail_505AC0000000067_59e63a8e : resolve T_405AC0000000088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 17条3項: 「第十五条第四項」 → 行政手続法 -/
theorem fail_505AC0000000067_e184f3a3 : resolve T_405AC0000000088 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 17条3項: 「第二十二条第三項」 → 行政手続法 -/
theorem fail_505AC0000000067_11a5b368 : resolve T_405AC0000000088 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 17条4項: 「第十八条第一項」 → 行政手続法 -/
theorem fail_505AC0000000067_7e9ef79c : resolve T_405AC0000000088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 公益信託に関する法律 7条3項: 「第二条第三号」 → 行政手続法 -/
theorem fail_506AC0000000030_95264546 : resolve T_405AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 公益信託に関する法律 34条1項: 「第七条」 → 行政手続法 -/
theorem fail_506AC0000000030_ba7f5d17 : resolve T_405AC0000000088 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 11条4項: 「第十五条」 → 行政手続法 -/
theorem fail_506AC0000000041_0c4c69d0 : resolve T_405AC0000000088 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 5条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_506M60000010043_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律施行規則 5条1項: 「同条第二項」 → 行政手続法 -/
theorem fail_506M60000010043_50ba2202 : resolve T_405AC0000000088 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 特定新需要開拓事業活動計画の認定等に関する命令 2条2項: 「第二条第三号」 → 行政手続法 -/
theorem fail_506M60001FCA007_95264546 : resolve T_405AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 特定新需要開拓事業活動計画の認定等に関する命令 2条2項: 「第二条第七号」 → 行政手続法 -/
theorem fail_506M60001FCA007_b01ffcdb : resolve T_405AC0000000088 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法第十五条第四項等に規定する総務省令で定める方法を定める省令 -条1項: 「第十五条第四項」 → 行政手続法 -/
theorem fail_507M60000008103_e184f3a3 : resolve T_405AC0000000088 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法第十五条第四項等に規定する総務省令で定める方法を定める省令 -条1項: 「第二十二条第三項」 → 行政手続法 -/
theorem fail_507M60000008103_11a5b368 : resolve T_405AC0000000088 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 行政手続法第十五条第四項等に規定する総務省令で定める方法を定める省令 -条1項: 「第三十一条」 → 行政手続法 -/
theorem fail_507M60000008103_3b4a6801 : resolve T_405AC0000000088 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 31条1項: 「第二条第三号」 → 行政手続法 -/
theorem fail_507M60000100003_95264546 : resolve T_405AC0000000088 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 防災庁聴聞手続規則 3条1項: 「第十五条第一項」 → 行政手続法 -/
theorem fail_508M60008000002_a55a548f : resolve T_405AC0000000088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 防災庁聴聞手続規則 3条1項: 「同条第三項」 → 行政手続法 -/
theorem fail_508M60008000002_95db2ef0 : resolve T_405AC0000000088 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 防災庁聴聞手続規則 3条3項: 「第十七条第一項」 → 行政手続法 -/
theorem fail_508M60008000002_507901b1 : resolve T_405AC0000000088 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 防災庁聴聞手続規則 5条1項: 「第十八条第一項」 → 行政手続法 -/
theorem fail_508M60008000002_7e9ef79c : resolve T_405AC0000000088 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 防災庁聴聞手続規則 5条3項: 「第二十二条第一項」 → 行政手続法 -/
theorem fail_508M60008000002_c254aa8d : resolve T_405AC0000000088 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 防災庁聴聞手続規則 6条1項: 「第十九条第一項」 → 行政手続法 -/
theorem fail_508M60008000002_d0cc782e : resolve T_405AC0000000088 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 防災庁聴聞手続規則 6条2項: 「第十九条第二項」 → 行政手続法 -/
theorem fail_508M60008000002_0825ef0b : resolve T_405AC0000000088 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 防災庁聴聞手続規則 7条1項: 「第二十条第三項」 → 行政手続法 -/
theorem fail_508M60008000002_53ed5588 : resolve T_405AC0000000088 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 防災庁聴聞手続規則 7条1項: 「第二十二条第二項」 → 行政手続法 -/
theorem fail_508M60008000002_866b17d3 : resolve T_405AC0000000088 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 防災庁聴聞手続規則 7条1項: 「第二十五条」 → 行政手続法 -/
theorem fail_508M60008000002_690bbb94 : resolve T_405AC0000000088 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 防災庁聴聞手続規則 9条1項: 「第二十条第六項」 → 行政手続法 -/
theorem fail_508M60008000002_fc494e78 : resolve T_405AC0000000088 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 防災庁聴聞手続規則 10条1項: 「第二十一条第一項」 → 行政手続法 -/
theorem fail_508M60008000002_9d3f5d4b : resolve T_405AC0000000088 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
/-- 防災庁聴聞手続規則 12条1項: 「第二十四条第四項」 → 行政手続法 -/
theorem fail_508M60008000002_c33bed4b : resolve T_405AC0000000088 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000088 (by decide +kernel)
theorem below_T_405AC0000000091 : treeBelow 10000 T_405AC0000000091 = true := by decide +kernel
/-- 森林法 4条4項: 「第十五条第一項」 → 環境基本法 -/
theorem fail_326AC1000000249_c961162a : resolve T_405AC0000000091 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 海岸法施行令 1条3項: 「第十五条第一項」 → 環境基本法 -/
theorem fail_331CO0000000332_c961162a : resolve T_405AC0000000091 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 自然公園法 3条1項: 「第三条」 → 環境基本法 -/
theorem fail_332AC0000000161_36f3bb93 : resolve T_405AC0000000091 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 自然公園法 3条1項: 「第五条」 → 環境基本法 -/
theorem fail_332AC0000000161_958d14fd : resolve T_405AC0000000091 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条3項: 「第二条第三項」 → 環境基本法 -/
theorem fail_332CO0000000043_8dd4a983 : resolve T_405AC0000000091 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 下水道法 2_2条1項: 「第十六条第一項」 → 環境基本法 -/
theorem fail_333AC0000000079_bee6b0c5 : resolve T_405AC0000000091 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 大気汚染防止法 5_2条1項: 「第十六条第一項」 → 環境基本法 -/
theorem fail_343AC0000000097_bee6b0c5 : resolve T_405AC0000000091 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 大気汚染防止法 5_3条2項: 「第四十三条」 → 環境基本法 -/
theorem fail_343AC0000000097_52013b81 : resolve T_405AC0000000091 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 大気汚染防止法施行令 7条2項: 「第十六条第一項」 → 環境基本法 -/
theorem fail_343CO0000000329_bee6b0c5 : resolve T_405AC0000000091 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 公害紛争処理法 2条1項: 「第二条第三項」 → 環境基本法 -/
theorem fail_345AC0000000108_8dd4a983 : resolve T_405AC0000000091 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 公害紛争処理法 50条1項: 「第三十一条第一項」 → 環境基本法 -/
theorem fail_345AC0000000108_459147c5 : resolve T_405AC0000000091 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 公害防止事業費事業者負担法 2条1項: 「第二条第三項」 → 環境基本法 -/
theorem fail_345AC0000000133_8dd4a983 : resolve T_405AC0000000091 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 公害防止事業費事業者負担法 19条1項: 「第四十三条」 → 環境基本法 -/
theorem fail_345AC0000000133_52013b81 : resolve T_405AC0000000091 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 公害防止事業費事業者負担法 19条1項: 「第四十四条」 → 環境基本法 -/
theorem fail_345AC0000000133_62ff1f9e : resolve T_405AC0000000091 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 5_5条3項: 「第四十三条」 → 環境基本法 -/
theorem fail_345AC0000000137_52013b81 : resolve T_405AC0000000091 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 水質汚濁防止法 4_2条1項: 「第十六条第一項」 → 環境基本法 -/
theorem fail_345AC0000000138_bee6b0c5 : resolve T_405AC0000000091 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 水質汚濁防止法 21条1項: 「第四十三条」 → 環境基本法 -/
theorem fail_345AC0000000138_52013b81 : resolve T_405AC0000000091 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 水質汚濁防止法 21条2項: 「第四十三条第二項」 → 環境基本法 -/
theorem fail_345AC0000000138_f71250a1 : resolve T_405AC0000000091 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 農用地の土壌の汚染防止等に関する法律 3条3項: 「第四十三条」 → 環境基本法 -/
theorem fail_345AC0000000139_52013b81 : resolve T_405AC0000000091 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 公害紛争処理法施行令 1条1項: 「第二条第三項」 → 環境基本法 -/
theorem fail_345CO0000000253_8dd4a983 : resolve T_405AC0000000091 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 水質汚濁防止法施行令 4条1項: 「第十六条第一項」 → 環境基本法 -/
theorem fail_346CO0000000188_bee6b0c5 : resolve T_405AC0000000091 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 水質汚濁防止法施行令 7条1項: 「第四十三条」 → 環境基本法 -/
theorem fail_346CO0000000188_52013b81 : resolve T_405AC0000000091 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 労働安全衛生法 27条2項: 「第二条第三項」 → 環境基本法 -/
theorem fail_347AC0000000057_8dd4a983 : resolve T_405AC0000000091 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 自然環境保全法 2条1項: 「第三条」 → 環境基本法 -/
theorem fail_347AC0000000085_36f3bb93 : resolve T_405AC0000000091 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 自然環境保全法 2条1項: 「第五条」 → 環境基本法 -/
theorem fail_347AC0000000085_958d14fd : resolve T_405AC0000000091 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 都市緑地法 3_2条3項: 「第十五条第一項」 → 環境基本法 -/
theorem fail_348AC0000000072_c961162a : resolve T_405AC0000000091 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 12_6条4項: 「第十六条第一項」 → 環境基本法 -/
theorem fail_348AC1000000110_bee6b0c5 : resolve T_405AC0000000091 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行規則 4条1項: 「第十六条第一項」 → 環境基本法 -/
theorem fail_348M50000002061_bee6b0c5 : resolve T_405AC0000000091 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 港湾計画の基本的な事項に関する基準を定める省令 12条1項: 「第十七条」 → 環境基本法 -/
theorem fail_349M50000800035_f5b1174f : resolve T_405AC0000000091 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 湖沼水質保全特別措置法 3条1項: 「第十六条第一項」 → 環境基本法 -/
theorem fail_359AC0000000061_bee6b0c5 : resolve T_405AC0000000091 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 6条1項: 「第十六条第一項」 → 環境基本法 -/
theorem fail_404AC0000000070_bee6b0c5 : resolve T_405AC0000000091 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 環境基本法 2条3項: 「第二十一条第一項第一号」 → 環境基本法 -/
theorem fail_405AC0000000091_adb48a26 : resolve T_405AC0000000091 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 環境基本法 16条3項: 「第一項」 → 環境基本法 -/
theorem fail_405AC0000000091_bee6b0c5 : resolve T_405AC0000000091 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 環境基本法 21条2項: 「第二号」 → 環境基本法 -/
theorem fail_405AC0000000091_5ffc9699 : resolve T_405AC0000000091 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 環境基本法 27条1項: 「第二十五条」 → 環境基本法 -/
theorem fail_405AC0000000091_0ad5ef5a : resolve T_405AC0000000091 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 環境基本法 40_2条1項: 「第十六条第二項」 → 環境基本法 -/
theorem fail_405AC0000000091_ce86f20a : resolve T_405AC0000000091 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 環境基本法 41条2項: 「第十五条第三項」 → 環境基本法 -/
theorem fail_405AC0000000091_949d4a2e : resolve T_405AC0000000091 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 環境基本法 -条1項: 「第四十三条」 → 環境基本法 -/
theorem fail_405AC0000000091_52013b81 : resolve T_405AC0000000091 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 環境基本法 -条1項: 「第四十四条」 → 環境基本法 -/
theorem fail_405AC0000000091_62ff1f9e : resolve T_405AC0000000091 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 環境基準に係る水域及び地域の指定の事務に関する政令 1条1項: 「第十六条第二項第一号」 → 環境基本法 -/
theorem fail_405CO0000000371_0d612da0 : resolve T_405AC0000000091 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 環境基準に係る水域及び地域の指定の事務に関する政令 2条1項: 「第四十条の二」 → 環境基本法 -/
theorem fail_405CO0000000371_263ac735 : resolve T_405AC0000000091 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 環境基準に係る水域及び地域の指定の事務に関する政令 2条1項: 「第十六条第二項」 → 環境基本法 -/
theorem fail_405CO0000000371_ce86f20a : resolve T_405AC0000000091 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 環境基準に係る水域及び地域の指定の事務に関する政令 2条1項: 「同条第一項」 → 環境基本法 -/
theorem fail_405CO0000000371_bee6b0c5 : resolve T_405AC0000000091 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 中央環境審議会令 1条1項: 「第四十一条第二項」 → 環境基本法 -/
theorem fail_405CO0000000372_b46938c2 : resolve T_405AC0000000091 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 中央環境審議会令 1条1項: 「第三項」 → 環境基本法 -/
theorem fail_405CO0000000372_c1b751e8 : resolve T_405AC0000000091 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 中央環境審議会令 8条3項: 「第四十一条第二項第一号」 → 環境基本法 -/
theorem fail_405CO0000000372_258476b2 : resolve T_405AC0000000091 ⟨[10041], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 中央環境審議会令 8条3項: 「第四十一条第二項第二号」 → 環境基本法 -/
theorem fail_405CO0000000372_2185aca7 : resolve T_405AC0000000091 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 5条7項: 「第四十三条」 → 環境基本法 -/
theorem fail_406AC0000000009_52013b81 : resolve T_405AC0000000091 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 環境影響評価法 11条4項: 「第十四条」 → 環境基本法 -/
theorem fail_409AC0000000081_d3e8e933 : resolve T_405AC0000000091 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第十六条第一項」 → 環境基本法 -/
theorem fail_410M50000002038_bee6b0c5 : resolve T_405AC0000000091 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十六条第一項」 → 環境基本法 -/
theorem fail_410M50000100061_bee6b0c5 : resolve T_405AC0000000091 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 4条1項: 「第十六条第一項」 → 環境基本法 -/
theorem fail_410M50000400054_bee6b0c5 : resolve T_405AC0000000091 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第十六条第一項」 → 環境基本法 -/
theorem fail_410M50000800035_bee6b0c5 : resolve T_405AC0000000091 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第十六条第一項」 → 環境基本法 -/
theorem fail_410M50000800036_bee6b0c5 : resolve T_405AC0000000091 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条1項: 「第十六条第一項」 → 環境基本法 -/
theorem fail_410M50000800039_bee6b0c5 : resolve T_405AC0000000091 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第十六条第一項」 → 環境基本法 -/
theorem fail_410M50004000010_bee6b0c5 : resolve T_405AC0000000091 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第十六条第一項」 → 環境基本法 -/
theorem fail_410M50004000011_bee6b0c5 : resolve T_405AC0000000091 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第十六条第一項」 → 環境基本法 -/
theorem fail_410M50004000012_bee6b0c5 : resolve T_405AC0000000091 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第十六条第一項」 → 環境基本法 -/
theorem fail_410M50004000013_bee6b0c5 : resolve T_405AC0000000091 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第十六条第一項」 → 環境基本法 -/
theorem fail_410M50004000014_bee6b0c5 : resolve T_405AC0000000091 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第十六条第一項」 → 環境基本法 -/
theorem fail_410M50004000015_bee6b0c5 : resolve T_405AC0000000091 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第十六条第一項」 → 環境基本法 -/
theorem fail_410M50004000016_bee6b0c5 : resolve T_405AC0000000091 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第十六条第一項」 → 環境基本法 -/
theorem fail_410M50004000017_bee6b0c5 : resolve T_405AC0000000091 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第十六条第一項」 → 環境基本法 -/
theorem fail_410M50004000018_bee6b0c5 : resolve T_405AC0000000091 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第十六条第一項」 → 環境基本法 -/
theorem fail_410M50004700001_bee6b0c5 : resolve T_405AC0000000091 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第十六条第一項」 → 環境基本法 -/
theorem fail_410M50004700002_bee6b0c5 : resolve T_405AC0000000091 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第十六条第一項」 → 環境基本法 -/
theorem fail_410M50004800002_bee6b0c5 : resolve T_405AC0000000091 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第十六条第一項」 → 環境基本法 -/
theorem fail_410M50004A00001_bee6b0c5 : resolve T_405AC0000000091 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 環境省設置法 4条1項: 「第十六条第一項」 → 環境基本法 -/
theorem fail_411AC0000000101_bee6b0c5 : resolve T_405AC0000000091 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 11条2項: 「第四十三条」 → 環境基本法 -/
theorem fail_411AC0100000105_52013b81 : resolve T_405AC0000000091 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 循環型社会形成推進基本法 2条8項: 「第二条第一項」 → 環境基本法 -/
theorem fail_412AC0000000110_a28378c1 : resolve T_405AC0000000091 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 循環型社会形成推進基本法 16条1項: 「第十五条第一項」 → 環境基本法 -/
theorem fail_412AC0000000110_c961162a : resolve T_405AC0000000091 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 循環型社会形成推進基本法 21条1項: 「第二条第三項」 → 環境基本法 -/
theorem fail_412AC0000000110_8dd4a983 : resolve T_405AC0000000091 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 国等による環境物品等の調達の推進等に関する法律 2条1項: 「第二条第一項」 → 環境基本法 -/
theorem fail_412AC1000000100_a28378c1 : resolve T_405AC0000000091 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 環境省組織令 3条1項: 「第二十二条」 → 環境基本法 -/
theorem fail_412CO0000000256_6b12922a : resolve T_405AC0000000091 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 環境省組織令 5条1項: 「第十六条第一項」 → 環境基本法 -/
theorem fail_412CO0000000256_bee6b0c5 : resolve T_405AC0000000091 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 環境省組織規則 11条4項: 「第二十二条」 → 環境基本法 -/
theorem fail_413M60001000001_6b12922a : resolve T_405AC0000000091 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 環境省組織規則 13条2項: 「第十六条第一項」 → 環境基本法 -/
theorem fail_413M60001000001_bee6b0c5 : resolve T_405AC0000000091 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 土壌汚染対策法施行規則 30条1項: 「第十六条第一項」 → 環境基本法 -/
theorem fail_414M60001000029_bee6b0c5 : resolve T_405AC0000000091 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 環境情報の提供の促進等による特定事業者等の環境に配慮した事業活動の促進に関する法律 2条1項: 「第二条第一項」 → 環境基本法 -/
theorem fail_416AC0000000077_a28378c1 : resolve T_405AC0000000091 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 景観法 8条8項: 「第十五条第一項」 → 環境基本法 -/
theorem fail_416AC0000000110_c961162a : resolve T_405AC0000000091 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十六条第一項」 → 環境基本法 -/
theorem fail_416M60000400072_bee6b0c5 : resolve T_405AC0000000091 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 国等における温室効果ガス等の排出の削減に配慮した契約の推進に関する法律 2条1項: 「第二条第一項」 → 環境基本法 -/
theorem fail_419AC0100000056_a28378c1 : resolve T_405AC0000000091 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 生物多様性基本法 12条1項: 「第十五条第一項」 → 環境基本法 -/
theorem fail_420AC1000000058_c961162a : resolve T_405AC0000000091 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第十六条第一項」 → 環境基本法 -/
theorem fail_420M60000200024_bee6b0c5 : resolve T_405AC0000000091 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 8条1項: 「第十六条第一項」 → 環境基本法 -/
theorem fail_423M60001800004_bee6b0c5 : resolve T_405AC0000000091 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
/-- 環境影響評価法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 2条1項: 「第十六条第一項」 → 環境基本法 -/
theorem fail_503M60000400078_bee6b0c5 : resolve T_405AC0000000091 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000091 (by decide +kernel)
theorem below_T_405AC0000000095 : treeBelow 10000 T_405AC0000000095 = true := by decide +kernel
/-- 農業共済再保険特別会計の農業勘定における平成五年度の再保険金の支払財源の不足に対処するための特別措置に関する法律 4条1項: 「第二条」 → 農業共済再保険特別会計の農業勘定における平成五年度の再保険金の支払財源の不足に対処するための特別措置に関する法律 -/
theorem fail_405AC0000000095_51f22e26 : resolve T_405AC0000000095 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000095 (by decide +kernel)
/-- 農業共済再保険特別会計の農業勘定における平成五年度の再保険金の支払財源の不足に対処するための特別措置に関する法律 5条1項: 「第三条第二項」 → 農業共済再保険特別会計の農業勘定における平成五年度の再保険金の支払財源の不足に対処するための特別措置に関する法律 -/
theorem fail_405AC0000000095_b35251a2 : resolve T_405AC0000000095 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000095 (by decide +kernel)
/-- 農業共済再保険特別会計の農業勘定における平成五年度の再保険金の支払財源の不足に対処するための特別措置に関する法律施行令 1条1項: 「第四条第一項」 → 農業共済再保険特別会計の農業勘定における平成五年度の再保険金の支払財源の不足に対処するための特別措置に関する法律 -/
theorem fail_406CO0000000023_a9cca9f7 : resolve T_405AC0000000095 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000095 (by decide +kernel)
/-- 農業共済再保険特別会計の農業勘定における平成五年度の再保険金の支払財源の不足に対処するための特別措置に関する法律施行令 2条1項: 「第五条第一項」 → 農業共済再保険特別会計の農業勘定における平成五年度の再保険金の支払財源の不足に対処するための特別措置に関する法律 -/
theorem fail_406CO0000000023_de0571fb : resolve T_405AC0000000095 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000095 (by decide +kernel)
/-- 農業共済再保険特別会計の農業勘定における平成五年度の再保険金の支払財源の不足に対処するための特別措置に関する法律施行令 3条1項: 「第五条」 → 農業共済再保険特別会計の農業勘定における平成五年度の再保険金の支払財源の不足に対処するための特別措置に関する法律 -/
theorem fail_406CO0000000023_bad027fc : resolve T_405AC0000000095 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000095 (by decide +kernel)
/-- 農業共済再保険特別会計の農業勘定における平成五年度の再保険金の支払財源の不足に対処するための特別措置に関する法律施行令 3条1項: 「第三条第二項」 → 農業共済再保険特別会計の農業勘定における平成五年度の再保険金の支払財源の不足に対処するための特別措置に関する法律 -/
theorem fail_406CO0000000023_b35251a2 : resolve T_405AC0000000095 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0000000095 (by decide +kernel)
theorem below_T_405AC0100000080 : treeBelow 10000 T_405AC0100000080 = true := by decide +kernel
/-- 民間海外援助事業の推進のための物品の譲与に関する法律 3条1項: 「前条第一項」 → 民間海外援助事業の推進のための物品の譲与に関する法律 -/
theorem fail_405AC0100000080_bde9ecf3 : resolve T_405AC0100000080 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0100000080 (by decide +kernel)
/-- 防衛省の所管に属する物品の譲与を受けた民間海外援助団体の報告に関する省令 1条1項: 「第三条」 → 民間海外援助事業の推進のための物品の譲与に関する法律 -/
theorem fail_427M60002000006_862743d4 : resolve T_405AC0100000080 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0100000080 (by decide +kernel)
/-- 防衛省の所管に属する物品の譲与を受けた民間海外援助団体の報告に関する省令 1条1項: 「第二条第一項」 → 民間海外援助事業の推進のための物品の譲与に関する法律 -/
theorem fail_427M60002000006_bde9ecf3 : resolve T_405AC0100000080 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0100000080 (by decide +kernel)
/-- 総務省の所管に属する物品の譲与を受けた民間海外援助団体の報告に関する省令 1条1項: 「第三条」 → 民間海外援助事業の推進のための物品の譲与に関する法律 -/
theorem fail_506M60000008084_862743d4 : resolve T_405AC0100000080 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0100000080 (by decide +kernel)
/-- 総務省の所管に属する物品の譲与を受けた民間海外援助団体の報告に関する省令 1条1項: 「第二条第一項」 → 民間海外援助事業の推進のための物品の譲与に関する法律 -/
theorem fail_506M60000008084_bde9ecf3 : resolve T_405AC0100000080 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405AC0100000080 (by decide +kernel)
theorem below_T_405CO0000000017 : treeBelow 10000 T_405CO0000000017 = true := by decide +kernel
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行令 7条3項: 「第一項第二号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行令 -/
theorem fail_405CO0000000017_13b0894f : resolve T_405CO0000000017 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000017 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 8条1項: 「第七条第一項第二号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行令 -/
theorem fail_405M50000002009_13b0894f : resolve T_405CO0000000017 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000017 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 11条1項: 「第八条第一号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行令 -/
theorem fail_405M50000002009_81f97166 : resolve T_405CO0000000017 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000017 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 11条1項: 「第八条第三号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行令 -/
theorem fail_405M50000002009_e7e99e61 : resolve T_405CO0000000017 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000017 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 11条1項: 「第八条第二号」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行令 -/
theorem fail_405M50000002009_29254b35 : resolve T_405CO0000000017 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000017 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 14条1項: 「第八条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行令 -/
theorem fail_405M50000002009_25028ed9 : resolve T_405CO0000000017 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000017 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 32条2項: 「第十条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行令 -/
theorem fail_407M50000402002_e9f4fa3d : resolve T_405CO0000000017 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000017 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 32条2項: 「第十三条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行令 -/
theorem fail_407M50000402002_5a76f97f : resolve T_405CO0000000017 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000017 (by decide +kernel)
/-- 特定国際種事業に係る届出及び特別国際種事業に係る登録等に関する省令 34条1項: 「第十八条」 → 絶滅のおそれのある野生動植物の種の保存に関する法律施行令 -/
theorem fail_407M50000402002_f1b0c3c1 : resolve T_405CO0000000017 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000017 (by decide +kernel)
theorem below_T_405CO0000000019 : treeBelow 10000 T_405CO0000000019 = true := by decide +kernel
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行令 8条3項: 「第一項」 → ゴルフ場等に係る会員契約の適正化に関する法律施行令 -/
theorem fail_405CO0000000019_af95f291 : resolve T_405CO0000000019 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000019 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行規則 5条1項: 「第三条第一号」 → ゴルフ場等に係る会員契約の適正化に関する法律施行令 -/
theorem fail_405M50000400023_51fd1f8e : resolve T_405CO0000000019 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000019 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行規則 6条1項: 「第三条第二号」 → ゴルフ場等に係る会員契約の適正化に関する法律施行令 -/
theorem fail_405M50000400023_f50236e0 : resolve T_405CO0000000019 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000019 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行規則 9_3条1項: 「第五条第一項」 → ゴルフ場等に係る会員契約の適正化に関する法律施行令 -/
theorem fail_405M50000400023_abcd0ea7 : resolve T_405CO0000000019 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000019 (by decide +kernel)
/-- ゴルフ場等に係る会員契約の適正化に関する法律施行規則 9_4条1項: 「第五条第三項」 → ゴルフ場等に係る会員契約の適正化に関する法律施行令 -/
theorem fail_405M50000400023_3c5e0f90 : resolve T_405CO0000000019 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000019 (by decide +kernel)
/-- 保険業法施行令 36条1項: 「第二条」 → ゴルフ場等に係る会員契約の適正化に関する法律施行令 -/
theorem fail_407CO0000000425_4c0fb4c3 : resolve T_405CO0000000019 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000019 (by decide +kernel)
theorem below_T_405CO0000000031 : treeBelow 10000 T_405CO0000000031 = true := by decide +kernel
/-- 銀行法施行規則 13条1項: 「第三条第一号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040010_18044da7 : resolve T_405CO0000000031 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 銀行法施行規則 13条1項: 「第三条」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040010_589208ff : resolve T_405CO0000000031 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 銀行法施行規則 17_3条2項: 「第三条第二号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040010_71da732f : resolve T_405CO0000000031 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 銀行法施行規則 17_3条2項: 「第三条第三号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040010_7eb9a540 : resolve T_405CO0000000031 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 長期信用銀行法施行規則 4条1項: 「第三条第一号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040013_18044da7 : resolve T_405CO0000000031 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 長期信用銀行法施行規則 4条1項: 「第三条」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040013_589208ff : resolve T_405CO0000000031 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第三条第二号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040013_71da732f : resolve T_405CO0000000031 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第三条第三号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040013_7eb9a540 : resolve T_405CO0000000031 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第三条第二号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040015_71da732f : resolve T_405CO0000000031 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第三条第三号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040015_7eb9a540 : resolve T_405CO0000000031 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 1条1項: 「第二条」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040016_45e454fa : resolve T_405CO0000000031 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 1条1項: 「第二条第三号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040016_dbd79f54 : resolve T_405CO0000000031 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 1条1項: 「第十五号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040016_acc370a8 : resolve T_405CO0000000031 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 3条1項: 「第三条第四号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040016_a40d1def : resolve T_405CO0000000031 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 3条1項: 「第三条第一号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040016_18044da7 : resolve T_405CO0000000031 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 3条1項: 「第二条第二号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040016_962fa661 : resolve T_405CO0000000031 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 3条1項: 「第二条第一号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040016_631c4055 : resolve T_405CO0000000031 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 5条1項: 「第十八条第一項」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040016_a317203c : resolve T_405CO0000000031 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 6条5項: 「第五条」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040016_6bfe4033 : resolve T_405CO0000000031 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 7条1項: 「第五条第三号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040016_b1fa67b6 : resolve T_405CO0000000031 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 7条1項: 「第四条」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040016_59167224 : resolve T_405CO0000000031 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 7条1項: 「第六条」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040016_0764a639 : resolve T_405CO0000000031 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 11条1項: 「第八条第三項」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040016_c8d67754 : resolve T_405CO0000000031 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 11条2項: 「第八条第四項」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040016_6161d6aa : resolve T_405CO0000000031 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 11条4項: 「第八条第六項」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040016_3df870f7 : resolve T_405CO0000000031 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 11_2条1項: 「第十三条」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040016_fce8047e : resolve T_405CO0000000031 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 23条3項: 「第九条第一項」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040016_97e1c25a : resolve T_405CO0000000031 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31条1項: 「第三条第一項第一号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040016_890a5945 : resolve T_405CO0000000031 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_6条1項: 「第十一条第一項」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040016_f116e65b : resolve T_405CO0000000031 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_6条1項: 「第十一条の三第一項」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040016_43f58cc5 : resolve T_405CO0000000031 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_14条1項: 「第十一条の三第二項第一号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040016_e8c81be1 : resolve T_405CO0000000031 ⟨[10011,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_15条2項: 「第十一条の三第一項第二号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040016_f5970772 : resolve T_405CO0000000031 ⟨[10011,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_16条1項: 「第十一条の三第一項第一号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040016_8be4e348 : resolve T_405CO0000000031 ⟨[10011,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_17条1項: 「第十一条の三第一項第三号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040016_b1e3deee : resolve T_405CO0000000031 ⟨[10011,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_18条1項: 「第十一条の三第二項」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040016_6ffe2da0 : resolve T_405CO0000000031 ⟨[10011,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_18条2項: 「第十一条の三第二項第二号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040016_3a8f0162 : resolve T_405CO0000000031 ⟨[10011,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 33条1項: 「第十二条」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040016_03f8d38a : resolve T_405CO0000000031 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 38条1項: 「第二条第七号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040016_cd06c6fc : resolve T_405CO0000000031 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 38条1項: 「第九号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040016_4d5dbaa3 : resolve T_405CO0000000031 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 38条1項: 「第十三号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50000040016_e0ccbeea : resolve T_405CO0000000031 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第三条第二号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50002040001_71da732f : resolve T_405CO0000000031 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第三条第三号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_357M50002040001_7eb9a540 : resolve T_405CO0000000031 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 6条2項: 「第四項」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_06fea950 : resolve T_405CO0000000031 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 6条2項: 「第五項」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_6bd64785 : resolve T_405CO0000000031 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 6条4項: 「第二項」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_d2535eb7 : resolve T_405CO0000000031 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 7条1項: 「第十八条第一項」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_a317203c : resolve T_405CO0000000031 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 7条1項: 「第二項」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_eaffca3e : resolve T_405CO0000000031 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 7条1項: 「第四項」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_b630c3dc : resolve T_405CO0000000031 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 7条1項: 「第十九条第二項」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_8ab45a4c : resolve T_405CO0000000031 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 8条4項: 「第一項」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_7a117bd2 : resolve T_405CO0000000031 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 8条4項: 「第二項」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_5af0a40a : resolve T_405CO0000000031 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 8条6項: 「第一項第八号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_30657ffb : resolve T_405CO0000000031 ⟨[10008], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 8条6項: 「第二項第八号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_977b7084 : resolve T_405CO0000000031 ⟨[10008], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 8条6項: 「第一項第七号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_95cbdb20 : resolve T_405CO0000000031 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 8条6項: 「第二項第七号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_84d47ee2 : resolve T_405CO0000000031 ⟨[10008], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 9条1項: 「前条第三項」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_c8d67754 : resolve T_405CO0000000031 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 9条1項: 「前条第四項」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_6161d6aa : resolve T_405CO0000000031 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 9条1項: 「前条第五項」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_46e858ca : resolve T_405CO0000000031 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 9条3項: 「前条第六項」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_3df870f7 : resolve T_405CO0000000031 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 9条3項: 「第一項第八号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_65e8c9eb : resolve T_405CO0000000031 ⟨[10009], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 9条3項: 「同項第七号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_5df643e6 : resolve T_405CO0000000031 ⟨[10009], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 12条1項: 「第二条第一号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_631c4055 : resolve T_405CO0000000031 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 12条1項: 「第二条第二号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_962fa661 : resolve T_405CO0000000031 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 12条1項: 「第二条第二号の二」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_4369b63e : resolve T_405CO0000000031 ⟨[10002], none, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 12条1項: 「第二条第三号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_dbd79f54 : resolve T_405CO0000000031 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 12条1項: 「第十号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_80fcb11b : resolve T_405CO0000000031 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 12条1項: 「第二条第四号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_e67a4219 : resolve T_405CO0000000031 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 12条1項: 「第十一号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_f71257a7 : resolve T_405CO0000000031 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 12条1項: 「第二条第五号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_e01b816e : resolve T_405CO0000000031 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 12条1項: 「第十二号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_e125b1b8 : resolve T_405CO0000000031 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 12条1項: 「第二条第六号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_704618e7 : resolve T_405CO0000000031 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 12条1項: 「第二条第七号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_cd06c6fc : resolve T_405CO0000000031 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 12条1項: 「第十三号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_e0ccbeea : resolve T_405CO0000000031 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 12条1項: 「第二条第八号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_00609ea7 : resolve T_405CO0000000031 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 12条1項: 「第九号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_4d5dbaa3 : resolve T_405CO0000000031 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 12条1項: 「第十四号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_471e558f : resolve T_405CO0000000031 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 12条1項: 「第十五号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_acc370a8 : resolve T_405CO0000000031 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 13条1項: 「第十五条」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_cd18a2ca : resolve T_405CO0000000031 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 18条1項: 「第四号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_b09d528c : resolve T_405CO0000000031 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 18条1項: 「第六号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_080a9724 : resolve T_405CO0000000031 ⟨[10018], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 18条1項: 「第五条第三号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_b1fa67b6 : resolve T_405CO0000000031 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 18条1項: 「第七条第一項」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_81a5c29e : resolve T_405CO0000000031 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 18条1項: 「第二項」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_fcde4d5c : resolve T_405CO0000000031 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 18条1項: 「第六条」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_0764a639 : resolve T_405CO0000000031 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 19条1項: 「第三項」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_f1ff5f62 : resolve T_405CO0000000031 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 19条3項: 「第一項」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405CO0000000031_81ebc8ea : resolve T_405CO0000000031 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第三条第二号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405M50000040010_71da732f : resolve T_405CO0000000031 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第三条第三号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405M50000040010_7eb9a540 : resolve T_405CO0000000031 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「第三条第二号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405M50000240001_71da732f : resolve T_405CO0000000031 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「第三条第三号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405M50000240001_7eb9a540 : resolve T_405CO0000000031 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条4項: 「第三条第二号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405M50000240002_71da732f : resolve T_405CO0000000031 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条4項: 「第三条第三号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_405M50000240002_7eb9a540 : resolve T_405CO0000000031 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 保険業法施行令 36条1項: 「第五条」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_407CO0000000425_6bfe4033 : resolve T_405CO0000000031 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 保険業法施行規則 51条1項: 「第三条第一号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_408M50000040005_18044da7 : resolve T_405CO0000000031 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 保険業法施行規則 51条1項: 「第三条」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_408M50000040005_589208ff : resolve T_405CO0000000031 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 保険業法施行規則 52_23条4項: 「第二条」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_408M50000040005_45e454fa : resolve T_405CO0000000031 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 保険業法施行規則 56_2条2項: 「第三条第二号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_408M50000040005_71da732f : resolve T_405CO0000000031 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 保険業法施行規則 56_2条2項: 「第三条第三号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_408M50000040005_7eb9a540 : resolve T_405CO0000000031 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 125条1項: 「第二条第三号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_412M50000002128_dbd79f54 : resolve T_405CO0000000031 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 125条1項: 「第十五号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_412M50000002128_acc370a8 : resolve T_405CO0000000031 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「第三条第二号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_413M60000202016_71da732f : resolve T_405CO0000000031 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「第三条第三号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_413M60000202016_7eb9a540 : resolve T_405CO0000000031 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 信託業法施行規則 40条4項: 「第二条」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_416M60000002107_45e454fa : resolve T_405CO0000000031 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 信託兼営金融機関営業保証金規則 1条1項: 「第六条第一項」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_416M60000012004_9af07a6c : resolve T_405CO0000000031 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 信託兼営金融機関営業保証金規則 1条1項: 「第十八条第一項」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_416M60000012004_a317203c : resolve T_405CO0000000031 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 信託兼営金融機関営業保証金規則 1条1項: 「第七条第一項第一号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_416M60000012004_7af30433 : resolve T_405CO0000000031 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 信託兼営金融機関営業保証金規則 2条1項: 「第六条第二項」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_416M60000012004_d2535eb7 : resolve T_405CO0000000031 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 信託兼営金融機関営業保証金規則 3条1項: 「第六条第四項」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_416M60000012004_06fea950 : resolve T_405CO0000000031 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 信託兼営金融機関営業保証金規則 11条2項: 「第六条第六項」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_416M60000012004_f4367b95 : resolve T_405CO0000000031 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 信託兼営金融機関営業保証金規則 12条1項: 「第六条第七項」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_416M60000012004_87c0144e : resolve T_405CO0000000031 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 信託兼営金融機関営業保証金規則 13条1項: 「第七条」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_416M60000012004_403ac6fc : resolve T_405CO0000000031 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 信託兼営金融機関営業保証金規則 13条2項: 「第七条第一項第二号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_416M60000012004_36f5f4ad : resolve T_405CO0000000031 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 信託兼営金融機関営業保証金規則 13条2項: 「第七条第二項」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_416M60000012004_fcde4d5c : resolve T_405CO0000000031 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 信託兼営金融機関営業保証金規則 13条4項: 「第三条」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_416M60000012004_589208ff : resolve T_405CO0000000031 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 信託兼営金融機関営業保証金規則 16条1項: 「第五項」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_416M60000012004_6bd64785 : resolve T_405CO0000000031 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 担保付社債信託法施行規則 1条1項: 「第二条第三号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_419M60000002048_dbd79f54 : resolve T_405CO0000000031 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 担保付社債信託法施行規則 1条1項: 「第十五号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_419M60000002048_acc370a8 : resolve T_405CO0000000031 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「第三条第二号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_420M60000442001_71da732f : resolve T_405CO0000000031 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「第三条第三号」 → 金融機関の信託業務の兼営等に関する法律施行令 -/
theorem fail_420M60000442001_7eb9a540 : resolve T_405CO0000000031 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000031 (by decide +kernel)
theorem below_T_405CO0000000163 : treeBelow 10000 T_405CO0000000163 = true := by decide +kernel
/-- 皇太子徳仁親王の婚姻を記念するための五万円の貨幣の形式等に関する政令 3条1項: 「第一条」 → 皇太子徳仁親王の婚姻を記念するための五万円の貨幣の形式等に関する政令 -/
theorem fail_405CO0000000163_2627e09b : resolve T_405CO0000000163 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000163 (by decide +kernel)
theorem below_T_405CO0000000190 : treeBelow 10000 T_405CO0000000190 = true := by decide +kernel
/-- 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条3項: 「第一項」 → 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_405CO0000000190_ec11946b : resolve T_405CO0000000190 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000190 (by decide +kernel)
/-- 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条3項: 「同項第一号」 → 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_405CO0000000190_52ac4061 : resolve T_405CO0000000190 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000190 (by decide +kernel)
/-- 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条3項: 「同項第二号」 → 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_405CO0000000190_da8e1379 : resolve T_405CO0000000190 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000190 (by decide +kernel)
/-- 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第五項」 → 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_405CO0000000190_8a5fe1ca : resolve T_405CO0000000190 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000190 (by decide +kernel)
/-- 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第四項」 → 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_405CO0000000190_f9f0af8b : resolve T_405CO0000000190 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000190 (by decide +kernel)
/-- 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条2項: 「前条第二項」 → 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_405CO0000000190_02f1d0dc : resolve T_405CO0000000190 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000190 (by decide +kernel)
/-- 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条2項: 「同条第三項」 → 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_405CO0000000190_33d1716c : resolve T_405CO0000000190 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000190 (by decide +kernel)
/-- 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条5項: 「前条第六項第一号」 → 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_405CO0000000190_0c481087 : resolve T_405CO0000000190 ⟨[10002], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000190 (by decide +kernel)
/-- 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条6項: 「第三項第一号」 → 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_405CO0000000190_c3433040 : resolve T_405CO0000000190 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000190 (by decide +kernel)
/-- 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第三項第二号」 → 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_405CO0000000190_ec1d1695 : resolve T_405CO0000000190 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000190 (by decide +kernel)
/-- 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第一号」 → 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_405CO0000000190_eff1fb96 : resolve T_405CO0000000190 ⟨[10003], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000190 (by decide +kernel)
/-- 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「同項第三号」 → 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_405CO0000000190_26b7278d : resolve T_405CO0000000190 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000190 (by decide +kernel)
/-- 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第二号」 → 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_405CO0000000190_76a57db8 : resolve T_405CO0000000190 ⟨[10003], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000190 (by decide +kernel)
/-- 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条8項: 「前条第九項」 → 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_405CO0000000190_f0ffc46a : resolve T_405CO0000000190 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000190 (by decide +kernel)
/-- 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条9項: 「前条第十項」 → 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_405CO0000000190_a8e4a5e3 : resolve T_405CO0000000190 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000190 (by decide +kernel)
/-- 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条1項: 「第二条」 → 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_405CO0000000190_43213c59 : resolve T_405CO0000000190 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000190 (by decide +kernel)
/-- 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条1項: 「第二条第六項」 → 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_405CO0000000190_3593a4df : resolve T_405CO0000000190 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000190 (by decide +kernel)
/-- 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条1項: 「前条第五項」 → 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_405CO0000000190_3dfde9fc : resolve T_405CO0000000190 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000190 (by decide +kernel)
/-- 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条3項: 「第一項」 → 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_405CO0000000190_aeb5f971 : resolve T_405CO0000000190 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000190 (by decide +kernel)
/-- 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条3項: 「第三条第一項」 → 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_405CO0000000190_5787f4a0 : resolve T_405CO0000000190 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000190 (by decide +kernel)
/-- 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条4項: 「第三条第二項」 → 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_405CO0000000190_ecc29cae : resolve T_405CO0000000190 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000190 (by decide +kernel)
/-- 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条4項: 「第九項」 → 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_405CO0000000190_63430eb7 : resolve T_405CO0000000190 ⟨[10003], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000190 (by decide +kernel)
/-- 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条4項: 「第二項」 → 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_405CO0000000190_3eb449ec : resolve T_405CO0000000190 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000190 (by decide +kernel)
/-- 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 7条1項: 「第四条」 → 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_405CO0000000190_7be34a82 : resolve T_405CO0000000190 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000190 (by decide +kernel)
/-- 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 7条2項: 「第五条」 → 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_405CO0000000190_3eaa74cd : resolve T_405CO0000000190 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000190 (by decide +kernel)
theorem below_T_405CO0000000191 : treeBelow 10000 T_405CO0000000191 = true := by decide +kernel
/-- 平成五年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条3項: 「第一項」 → 平成五年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_405CO0000000191_8a1c20b7 : resolve T_405CO0000000191 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000191 (by decide +kernel)
/-- 平成五年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条3項: 「同項第一号」 → 平成五年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_405CO0000000191_7f6f46af : resolve T_405CO0000000191 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000191 (by decide +kernel)
/-- 平成五年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条3項: 「同項第二号」 → 平成五年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_405CO0000000191_ae427877 : resolve T_405CO0000000191 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000191 (by decide +kernel)
/-- 平成五年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 2条2項: 「前項第一号」 → 平成五年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_405CO0000000191_30ec16af : resolve T_405CO0000000191 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000191 (by decide +kernel)
/-- 平成五年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 2条2項: 「第二号」 → 平成五年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_405CO0000000191_84463d96 : resolve T_405CO0000000191 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000191 (by decide +kernel)
/-- 平成五年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 2条2項: 「第三号」 → 平成五年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_405CO0000000191_8c5bced8 : resolve T_405CO0000000191 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000191 (by decide +kernel)
/-- 平成五年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条3項: 「第一項」 → 平成五年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_405CO0000000191_2708330a : resolve T_405CO0000000191 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000191 (by decide +kernel)
/-- 平成五年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 4条3項: 「第一項」 → 平成五年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_405CO0000000191_55e8bf3f : resolve T_405CO0000000191 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000191 (by decide +kernel)
/-- 平成六年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条1項: 「第一条第一項」 → 平成五年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_406CO0000000232_8a1c20b7 : resolve T_405CO0000000191 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000191 (by decide +kernel)
theorem below_T_405CO0000000218 : treeBelow 10000 T_405CO0000000218 = true := by decide +kernel
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律施行令 2条1項: 「第三号」 → 商工会及び商工会議所による小規模事業者の支援に関する法律施行令 -/
theorem fail_405CO0000000218_d1afa7d9 : resolve T_405CO0000000218 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000218 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律施行令 2条2項: 「第一号」 → 商工会及び商工会議所による小規模事業者の支援に関する法律施行令 -/
theorem fail_405CO0000000218_086a4f2c : resolve T_405CO0000000218 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000218 (by decide +kernel)
/-- 商工会及び商工会議所による小規模事業者の支援に関する法律施行令 2条3項: 「第一号」 → 商工会及び商工会議所による小規模事業者の支援に関する法律施行令 -/
theorem fail_405CO0000000218_9eb8968c : resolve T_405CO0000000218 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000218 (by decide +kernel)
theorem below_T_405CO0000000224 : treeBelow 10000 T_405CO0000000224 = true := by decide +kernel
/-- 公証人法施行規則 61条1項: 「第四条第二項」 → 公証人手数料令 -/
theorem fail_324M50000001009_32009df7 : resolve T_405CO0000000224 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000224 (by decide +kernel)
/-- 公証人法施行規則 61条1項: 「第六条第一項」 → 公証人手数料令 -/
theorem fail_324M50000001009_c919b6dd : resolve T_405CO0000000224 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000224 (by decide +kernel)
/-- 公証人法施行規則 64条3項: 「第五条」 → 公証人手数料令 -/
theorem fail_324M50000001009_9f536de5 : resolve T_405CO0000000224 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000224 (by decide +kernel)
/-- 公証人法施行規則 87条1項: 「第七条」 → 公証人手数料令 -/
theorem fail_324M50000001009_f91f13e5 : resolve T_405CO0000000224 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000224 (by decide +kernel)
/-- 公証人手数料令第二十五条第一項の横書の公正証書の様式及び公正証書の枚数の計算方法を定める省令 -条1項: 「第二十五条第一項」 → 公証人手数料令 -/
theorem fail_346M50000010013_46488ea4 : resolve T_405CO0000000224 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000224 (by decide +kernel)
/-- 公証人手数料令 6条1項: 「第四条第二項」 → 公証人手数料令 -/
theorem fail_405CO0000000224_32009df7 : resolve T_405CO0000000224 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000224 (by decide +kernel)
/-- 公証人手数料令 13条3項: 「第一項」 → 公証人手数料令 -/
theorem fail_405CO0000000224_bac5fb57 : resolve T_405CO0000000224 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000224 (by decide +kernel)
/-- 公証人手数料令 18_2条1項: 「第九条」 → 公証人手数料令 -/
theorem fail_405CO0000000224_e353b4ae : resolve T_405CO0000000224 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000224 (by decide +kernel)
/-- 公証人手数料令 19条2項: 「第十七条」 → 公証人手数料令 -/
theorem fail_405CO0000000224_fb508b4b : resolve T_405CO0000000224 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000224 (by decide +kernel)
/-- 公証人手数料令 20条1項: 「第二十六条」 → 公証人手数料令 -/
theorem fail_405CO0000000224_3b3ddd7b : resolve T_405CO0000000224 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000224 (by decide +kernel)
/-- 公証人手数料令 22条3項: 「第一項」 → 公証人手数料令 -/
theorem fail_405CO0000000224_c0bf85e0 : resolve T_405CO0000000224 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000224 (by decide +kernel)
/-- 公証人手数料令 22条5項: 「第三項」 → 公証人手数料令 -/
theorem fail_405CO0000000224_b162c173 : resolve T_405CO0000000224 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000224 (by decide +kernel)
/-- 公証人手数料令 22_2条1項: 「第十九条第一項」 → 公証人手数料令 -/
theorem fail_405CO0000000224_b5057a41 : resolve T_405CO0000000224 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000224 (by decide +kernel)
/-- 公証人手数料令 23条3項: 「第一項」 → 公証人手数料令 -/
theorem fail_405CO0000000224_46814d03 : resolve T_405CO0000000224 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000224 (by decide +kernel)
/-- 公証人手数料令 23条3項: 「第二十一条第一項」 → 公証人手数料令 -/
theorem fail_405CO0000000224_0bedd0f5 : resolve T_405CO0000000224 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000224 (by decide +kernel)
/-- 公証人手数料令 24条2項: 「第十八条」 → 公証人手数料令 -/
theorem fail_405CO0000000224_47a00ccc : resolve T_405CO0000000224 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000224 (by decide +kernel)
/-- 公証人手数料令 24条2項: 「第十九条第二項」 → 公証人手数料令 -/
theorem fail_405CO0000000224_f7aa3e44 : resolve T_405CO0000000224 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000224 (by decide +kernel)
/-- 公証人手数料令 24条2項: 「第二十一条」 → 公証人手数料令 -/
theorem fail_405CO0000000224_2eb17c98 : resolve T_405CO0000000224 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000224 (by decide +kernel)
/-- 公証人手数料令 24条2項: 「第二十二条」 → 公証人手数料令 -/
theorem fail_405CO0000000224_5dda9c64 : resolve T_405CO0000000224 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000224 (by decide +kernel)
/-- 公証人手数料令 29条1項: 「第二十七条」 → 公証人手数料令 -/
theorem fail_405CO0000000224_59807014 : resolve T_405CO0000000224 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000224 (by decide +kernel)
/-- 公証人手数料令 32条1項: 「第二十二条の二」 → 公証人手数料令 -/
theorem fail_405CO0000000224_a1a90216 : resolve T_405CO0000000224 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000224 (by decide +kernel)
/-- 公証人手数料令 32条1項: 「第二十五条第一項」 → 公証人手数料令 -/
theorem fail_405CO0000000224_46488ea4 : resolve T_405CO0000000224 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000224 (by decide +kernel)
/-- 公証人手数料令 32条1項: 「同条第二項」 → 公証人手数料令 -/
theorem fail_405CO0000000224_7cec9ba5 : resolve T_405CO0000000224 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000224 (by decide +kernel)
/-- 公証人手数料令 32条1項: 「第三十条」 → 公証人手数料令 -/
theorem fail_405CO0000000224_28906fdf : resolve T_405CO0000000224 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000224 (by decide +kernel)
/-- 公証人手数料令 34条3項: 「第一項」 → 公証人手数料令 -/
theorem fail_405CO0000000224_938bae48 : resolve T_405CO0000000224 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000224 (by decide +kernel)
/-- 公証人手数料令 35_2条3項: 「第一項」 → 公証人手数料令 -/
theorem fail_405CO0000000224_bdf02fb0 : resolve T_405CO0000000224 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000224 (by decide +kernel)
/-- 公証人手数料令 36条1項: 「第三十三条」 → 公証人手数料令 -/
theorem fail_405CO0000000224_7008c7d2 : resolve T_405CO0000000224 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000224 (by decide +kernel)
/-- 公証人手数料令 39条3項: 「第一項」 → 公証人手数料令 -/
theorem fail_405CO0000000224_a53c9331 : resolve T_405CO0000000224 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000224 (by decide +kernel)
theorem below_T_405CO0000000249 : treeBelow 10000 T_405CO0000000249 = true := by decide +kernel
/-- 特定商品の販売に係る計量に関する省令 3条1項: 「第三条第二号」 → 特定商品の販売に係る計量に関する政令 -/
theorem fail_405M50000400037_fb95c2c4 : resolve T_405CO0000000249 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000249 (by decide +kernel)
theorem below_T_405CO0000000255 : treeBelow 10000 T_405CO0000000255 = true := by decide +kernel
/-- 特定優良賃貸住宅の供給の促進に関する法律施行令 1条1項: 「第三条」 → 特定優良賃貸住宅の供給の促進に関する法律施行令 -/
theorem fail_405CO0000000255_f37b3091 : resolve T_405CO0000000255 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000255 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行令 4条1項: 「第二条第一号」 → 特定優良賃貸住宅の供給の促進に関する法律施行令 -/
theorem fail_405CO0000000255_2cf8e5d8 : resolve T_405CO0000000255 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000255 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行令 4条1項: 「第二条第二号」 → 特定優良賃貸住宅の供給の促進に関する法律施行令 -/
theorem fail_405CO0000000255_661e880e : resolve T_405CO0000000255 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000255 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行令 -条2項: 「第一条第二号」 → 特定優良賃貸住宅の供給の促進に関する法律施行令 -/
theorem fail_405CO0000000255_864d1021 : resolve T_405CO0000000255 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000255 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 18条1項: 「第一条第一号」 → 特定優良賃貸住宅の供給の促進に関する法律施行令 -/
theorem fail_405M50004000016_a54cabba : resolve T_405CO0000000255 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000255 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 19条1項: 「第一条第二号」 → 特定優良賃貸住宅の供給の促進に関する法律施行令 -/
theorem fail_405M50004000016_864d1021 : resolve T_405CO0000000255 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000255 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 22条1項: 「第二条第一号」 → 特定優良賃貸住宅の供給の促進に関する法律施行令 -/
theorem fail_405M50004000016_2cf8e5d8 : resolve T_405CO0000000255 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000255 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 23条1項: 「第二条第二号」 → 特定優良賃貸住宅の供給の促進に関する法律施行令 -/
theorem fail_405M50004000016_661e880e : resolve T_405CO0000000255 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000255 (by decide +kernel)
theorem below_T_405CO0000000280 : treeBelow 10000 T_405CO0000000280 = true := by decide +kernel
/-- 平成五年の北海道南西沖地震についての激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第一条」 → 平成五年の北海道南西沖地震についての激甚災害の指定及びこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_405CO0000000280_69929d43 : resolve T_405CO0000000280 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000280 (by decide +kernel)
theorem below_T_405CO0000000282 : treeBelow 10000 T_405CO0000000282 = true := by decide +kernel
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行令 2条1項: 「次条第一項」 → 特定有害廃棄物等の輸出入等の規制に関する法律施行令 -/
theorem fail_405CO0000000282_56f41fe7 : resolve T_405CO0000000282 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000282 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行令 5条1項: 「第八条第三号」 → 特定有害廃棄物等の輸出入等の規制に関する法律施行令 -/
theorem fail_405CO0000000282_d81f00e1 : resolve T_405CO0000000282 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000282 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行令 8条1項: 「第六条」 → 特定有害廃棄物等の輸出入等の規制に関する法律施行令 -/
theorem fail_405CO0000000282_16fb8426 : resolve T_405CO0000000282 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000282 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行令 8条1項: 「第四号」 → 特定有害廃棄物等の輸出入等の規制に関する法律施行令 -/
theorem fail_405CO0000000282_701e0356 : resolve T_405CO0000000282 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000282 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行令 9条1項: 「第十二条第三号」 → 特定有害廃棄物等の輸出入等の規制に関する法律施行令 -/
theorem fail_405CO0000000282_12e063d3 : resolve T_405CO0000000282 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000282 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行令 12条1項: 「第十条」 → 特定有害廃棄物等の輸出入等の規制に関する法律施行令 -/
theorem fail_405CO0000000282_4c66d22f : resolve T_405CO0000000282 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000282 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行令 12条1項: 「第四号」 → 特定有害廃棄物等の輸出入等の規制に関する法律施行令 -/
theorem fail_405CO0000000282_e5d8e6ee : resolve T_405CO0000000282 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000282 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 13条1項: 「第六条」 → 特定有害廃棄物等の輸出入等の規制に関する法律施行令 -/
theorem fail_405M50000502001_16fb8426 : resolve T_405CO0000000282 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000282 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 18条1項: 「第七条」 → 特定有害廃棄物等の輸出入等の規制に関する法律施行令 -/
theorem fail_405M50000502001_115b0f98 : resolve T_405CO0000000282 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000282 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 24条1項: 「第十条」 → 特定有害廃棄物等の輸出入等の規制に関する法律施行令 -/
theorem fail_405M50000502001_4c66d22f : resolve T_405CO0000000282 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000282 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 29条1項: 「第十一条」 → 特定有害廃棄物等の輸出入等の規制に関する法律施行令 -/
theorem fail_405M50000502001_70056925 : resolve T_405CO0000000282 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000282 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律に基づく特定有害廃棄物等の範囲等を定める省令 2条1項: 「第二条第一項」 → 特定有害廃棄物等の輸出入等の規制に関する法律施行令 -/
theorem fail_430M60001000012_23f4ea74 : resolve T_405CO0000000282 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000282 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律に基づく特定有害廃棄物等の範囲等を定める省令 12条1項: 「第十条」 → 特定有害廃棄物等の輸出入等の規制に関する法律施行令 -/
theorem fail_430M60001000012_4c66d22f : resolve T_405CO0000000282 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000282 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律に基づく特定有害廃棄物等の範囲等を定める省令 12条1項: 「第十二条」 → 特定有害廃棄物等の輸出入等の規制に関する法律施行令 -/
theorem fail_430M60001000012_4f784b94 : resolve T_405CO0000000282 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000282 (by decide +kernel)
theorem below_T_405CO0000000313 : treeBelow 10000 T_405CO0000000313 = true := by decide +kernel
/-- 福祉用具の研究開発及び普及の促進に関する法律施行令 -条2項: 「前項第一号」 → 福祉用具の研究開発及び普及の促進に関する法律施行令 -/
theorem fail_405CO0000000313_54113794 : resolve T_405CO0000000313 ⟨[10000], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000313 (by decide +kernel)
/-- 福祉用具の研究開発及び普及の促進に関する法律施行令 -条2項: 「第二号」 → 福祉用具の研究開発及び普及の促進に関する法律施行令 -/
theorem fail_405CO0000000313_a184a761 : resolve T_405CO0000000313 ⟨[10000], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000313 (by decide +kernel)
/-- 福祉用具の研究開発及び普及の促進に関する法律施行令 -条4項: 「第二項」 → 福祉用具の研究開発及び普及の促進に関する法律施行令 -/
theorem fail_405CO0000000313_732a3914 : resolve T_405CO0000000313 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000313 (by decide +kernel)
theorem below_T_405CO0000000315 : treeBelow 10000 T_405CO0000000315 = true := by decide +kernel
/-- 農業委員会等に関する法律施行規則 10_2条1項: 「第一条第一項第一号」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律施行令 -/
theorem fail_326M50010000023_1fa875a2 : resolve T_405CO0000000315 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000315 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律施行令 1条1項: 「第二号」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律施行令 -/
theorem fail_405CO0000000315_fe502164 : resolve T_405CO0000000315 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000315 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律施行令 1条1項: 「第一号」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律施行令 -/
theorem fail_405CO0000000315_1fa875a2 : resolve T_405CO0000000315 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000315 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律施行令 1条1項: 「第四号」 → 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律施行令 -/
theorem fail_405CO0000000315_53c6fb7f : resolve T_405CO0000000315 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000315 (by decide +kernel)
theorem below_T_405CO0000000328 : treeBelow 10000 T_405CO0000000328 = true := by decide +kernel
/-- 金融機関の信託業務の兼営等に関する法律施行令 12条1項: 「第十条第七項第一号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000031_6a521975 : resolve T_405CO0000000328 ⟨[10010], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 12条1項: 「同条第十三項」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000031_cd4e05aa : resolve T_405CO0000000328 ⟨[10010], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 12条1項: 「第十六項」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000031_4641543a : resolve T_405CO0000000328 ⟨[10010], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 4条3項: 「第一項第一号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_143770d9 : resolve T_405CO0000000328 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 5条2項: 「前項第一号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_3aaf0c59 : resolve T_405CO0000000328 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 9条1項: 「第九条の三」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_353c1baf : resolve T_405CO0000000328 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 9条1項: 「第十条の二第一項」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_3c2101d4 : resolve T_405CO0000000328 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 9条1項: 「第十九条第一項」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_653a9a09 : resolve T_405CO0000000328 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 9条1項: 「第二十一条」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_4e84e7ab : resolve T_405CO0000000328 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 9条1項: 「第二十二条第一項」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_aa7ba2e1 : resolve T_405CO0000000328 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 9条1項: 「第二項第二号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_c83df2e5 : resolve T_405CO0000000328 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 9条1項: 「第六項」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_60705090 : resolve T_405CO0000000328 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 9条1項: 「第二十六条」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_7c2375f6 : resolve T_405CO0000000328 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 9条1項: 「第二十八条」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_f2f2f9a8 : resolve T_405CO0000000328 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 9条1項: 「第四号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_2003f497 : resolve T_405CO0000000328 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 9条1項: 「第十条」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_28163027 : resolve T_405CO0000000328 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 9条1項: 「第十条の二第一項第四号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_acde9f7f : resolve T_405CO0000000328 ⟨[10010,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 9条2項: 「前項第三号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_642bdbbf : resolve T_405CO0000000328 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 9条3項: 「第一項」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_6fee5523 : resolve T_405CO0000000328 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 9条3項: 「第十条の二第一項第一号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_d5e3d398 : resolve T_405CO0000000328 ⟨[10010,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 9_2条1項: 「第九条の四」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_0278ae9f : resolve T_405CO0000000328 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 10条1項: 「第六項」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_851d3b9c : resolve T_405CO0000000328 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 10条2項: 「第三号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_8fff8daa : resolve T_405CO0000000328 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 10条3項: 「第一項」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_15e2e8a3 : resolve T_405CO0000000328 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 10条4項: 「第一項第一号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_bcd8b660 : resolve T_405CO0000000328 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 10条4項: 「第二項第二号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_ec49c773 : resolve T_405CO0000000328 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 10条6項: 「同項第二号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_95eb8200 : resolve T_405CO0000000328 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 10条9項: 「第十四項」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_c9a2e517 : resolve T_405CO0000000328 ⟨[10010], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 10条10項: 「前項第一号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_6c506d45 : resolve T_405CO0000000328 ⟨[10010], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 10条10項: 「第十五項」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_da07cf1c : resolve T_405CO0000000328 ⟨[10010], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 10条13項: 「第八項」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_cc6b76c2 : resolve T_405CO0000000328 ⟨[10010], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 10条15項: 「前項第一号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_cc3fa6e0 : resolve T_405CO0000000328 ⟨[10010], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 10条15項: 「第三号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_36ed1a8f : resolve T_405CO0000000328 ⟨[10010], some 15, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 10条15項: 「前項第二号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_9ea6c16a : resolve T_405CO0000000328 ⟨[10010], some 14, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 10条16項: 「第十二項」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_3949aa55 : resolve T_405CO0000000328 ⟨[10010], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 10_2条1項: 「第九条第三項」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_08b87090 : resolve T_405CO0000000328 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 10_2条2項: 「第二十四条の二」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_0cfb7838 : resolve T_405CO0000000328 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 10_2条2項: 「第十条の七第二項第三号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_fce765ec : resolve T_405CO0000000328 ⟨[10010,7], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 10_2条2項: 「第十条の七第二項第四号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_e20f076e : resolve T_405CO0000000328 ⟨[10010,7], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 10_2条2項: 「第十条の七第二項第五号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_b09401ae : resolve T_405CO0000000328 ⟨[10010,7], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 10_2条2項: 「第六号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_ef154a39 : resolve T_405CO0000000328 ⟨[10010,7], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 10_3条1項: 「第十条の七第一項」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_ff43fb39 : resolve T_405CO0000000328 ⟨[10010,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 10_3条1項: 「第三項」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_1eb04a50 : resolve T_405CO0000000328 ⟨[10010,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 10_3条1項: 「第四項」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_edd30649 : resolve T_405CO0000000328 ⟨[10010,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 10_3条1項: 「第十条の五」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_1e312a63 : resolve T_405CO0000000328 ⟨[10010,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 10_7条3項: 「第一項第一号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_2ec26644 : resolve T_405CO0000000328 ⟨[10010,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 10_7条4項: 「第一項第二号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_63eedf12 : resolve T_405CO0000000328 ⟨[10010,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 11_2条1項: 「第十四条の二」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_790c214a : resolve T_405CO0000000328 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 12条1項: 「第一号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_a5a0eb7b : resolve T_405CO0000000328 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 12条3項: 「第一項」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_51632f2f : resolve T_405CO0000000328 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 13条1項: 「第一号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_1f65afc5 : resolve T_405CO0000000328 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 13条3項: 「第一項」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_220ee80a : resolve T_405CO0000000328 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 22条1項: 「次項第五号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_cb04b9c9 : resolve T_405CO0000000328 ⟨[10022], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 22条2項: 「前項第二号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_04331e09 : resolve T_405CO0000000328 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 22条2項: 「第五号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_65d44bc6 : resolve T_405CO0000000328 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 22条3項: 「第三号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_3a13c79d : resolve T_405CO0000000328 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 22条3項: 「前項第三号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_86037435 : resolve T_405CO0000000328 ⟨[10022], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 22条5項: 「前項第四号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_51ffaae5 : resolve T_405CO0000000328 ⟨[10022], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 22条6項: 「第二項第一号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_4d23f9bb : resolve T_405CO0000000328 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 22条6項: 「第四項」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_7cb9aa85 : resolve T_405CO0000000328 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 22条6項: 「同項第一号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_0b2eac23 : resolve T_405CO0000000328 ⟨[10022], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 22条6項: 「第四項第二号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_d26708a2 : resolve T_405CO0000000328 ⟨[10022], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 22_2条1項: 「第二号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_63169333 : resolve T_405CO0000000328 ⟨[10022,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 22_2条1項: 「第四号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_e0d0ff17 : resolve T_405CO0000000328 ⟨[10022,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 22_2条1項: 「第三号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_76dee97d : resolve T_405CO0000000328 ⟨[10022,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 22_2条3項: 「第一項」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_3002f605 : resolve T_405CO0000000328 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 22_2条3項: 「第一号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_f6655e34 : resolve T_405CO0000000328 ⟨[10022,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 24_11条1項: 「第二十八条の三」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_b8b8beab : resolve T_405CO0000000328 ⟨[10028,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 24_12条1項: 「第二十四条の十四」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_85ee77df : resolve T_405CO0000000328 ⟨[10024,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 27条1項: 「第三号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_fbb76211 : resolve T_405CO0000000328 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 28_2条1項: 「第七号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_06d53f14 : resolve T_405CO0000000328 ⟨[10028,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 28_2条1項: 「第八号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_25d81d1e : resolve T_405CO0000000328 ⟨[10028,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 28_2条1項: 「第一号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_f199d44c : resolve T_405CO0000000328 ⟨[10028,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 28_2条4項: 「第一項」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_e5c29b43 : resolve T_405CO0000000328 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 28_3条1項: 「第七号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_6b86673e : resolve T_405CO0000000328 ⟨[10028,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 28_3条1項: 「第八号」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_e62e2c2d : resolve T_405CO0000000328 ⟨[10028,3], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 28_3条4項: 「第一項」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_668b8ef8 : resolve T_405CO0000000328 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 30条1項: 「第三項」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_65fb48c1 : resolve T_405CO0000000328 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 30条1項: 「第五項」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_315446cd : resolve T_405CO0000000328 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 30条3項: 「第一項」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_d207d031 : resolve T_405CO0000000328 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 31条1項: 「第三条第二項」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_245f7665 : resolve T_405CO0000000328 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令 31条1項: 「第三項」 → 水産業協同組合法施行令 -/
theorem fail_405CO0000000328_6c6abd89 : resolve T_405CO0000000328 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 6条1項: 「第九条第二項」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_4192296c : resolve T_405CO0000000328 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 6条1項: 「第九条第三項」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_08b87090 : resolve T_405CO0000000328 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7条1項: 「第十条第五項」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_d969e25c : resolve T_405CO0000000328 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_10条1項: 「第九条の二第一項」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_ddeae823 : resolve T_405CO0000000328 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_10条1項: 「第九条の三第一項」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_357d5575 : resolve T_405CO0000000328 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_19条2項: 「第九条の四第二号」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_7f2a1750 : resolve T_405CO0000000328 ⟨[10009,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_20条1項: 「第九条の四第一号」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_74990160 : resolve T_405CO0000000328 ⟨[10009,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_21条1項: 「第九条の四第三号」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_2e6fe3aa : resolve T_405CO0000000328 ⟨[10009,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_24条1項: 「第九条第一項第一号」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_66010929 : resolve T_405CO0000000328 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 13_3条1項: 「第二十四条の十二」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_39f6748c : resolve T_405CO0000000328 ⟨[10024,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 13_4条1項: 「第十条第一項第一号」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_bcd8b660 : resolve T_405CO0000000328 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 13_4条1項: 「同条第十三項」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_cd4e05aa : resolve T_405CO0000000328 ⟨[10010], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 13_4条1項: 「第十六項」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_4641543a : resolve T_405CO0000000328 ⟨[10010], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 13_4条1項: 「同条第一項」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_15e2e8a3 : resolve T_405CO0000000328 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 13_4条1項: 「第十条第二項」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_51ca663c : resolve T_405CO0000000328 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 13_5条1項: 「第十条第二項第一号」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_e9c97ccc : resolve T_405CO0000000328 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 13_5条2項: 「第十条第三項」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_eb59ccc7 : resolve T_405CO0000000328 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 14条1項: 「第十条第七項第一号」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_6a521975 : resolve T_405CO0000000328 ⟨[10010], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 14条2項: 「第十条第七項第二号」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_c96de418 : resolve T_405CO0000000328 ⟨[10010], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 14条3項: 「第十条第七項第三号」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_0fd243bb : resolve T_405CO0000000328 ⟨[10010], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 14条4項: 「第十条第七項第四号」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_5c230f46 : resolve T_405CO0000000328 ⟨[10010], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 16条1項: 「第十条第九項第三号」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_6ce72069 : resolve T_405CO0000000328 ⟨[10010], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 16条1項: 「同条第十四項第四号」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_c73e454f : resolve T_405CO0000000328 ⟨[10010], some 14, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 16条2項: 「第十条第十四項第二号」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_9ea6c16a : resolve T_405CO0000000328 ⟨[10010], some 14, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 16条2項: 「同条第十一項第三号」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_714823ba : resolve T_405CO0000000328 ⟨[10010], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 19条1項: 「第十条第十項第四号」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_f49276be : resolve T_405CO0000000328 ⟨[10010], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 19条1項: 「同条第十五項第五号」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_2c011a1b : resolve T_405CO0000000328 ⟨[10010], some 15, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 20条1項: 「同条第十二項」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_3949aa55 : resolve T_405CO0000000328 ⟨[10010], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 20条1項: 「第十五項」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_da07cf1c : resolve T_405CO0000000328 ⟨[10010], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条4項: 「第二十二条第二項第五号」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_cb04b9c9 : resolve T_405CO0000000328 ⟨[10022], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条6項: 「第二十四条の二」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_0cfb7838 : resolve T_405CO0000000328 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 44_2条1項: 「第二十条第一項」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_0ee634db : resolve T_405CO0000000328 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 45条1項: 「第二十二条第四項第六号」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_0956e94e : resolve T_405CO0000000328 ⟨[10022], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 45条1項: 「第二十二条第二項第三号」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_86037435 : resolve T_405CO0000000328 ⟨[10022], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 45条1項: 「第二十二条第二項第四号」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_5bb1293f : resolve T_405CO0000000328 ⟨[10022], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_25条5項: 「第二十八条の二」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_3369ce5e : resolve T_405CO0000000328 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_3条2項: 「第二十四条の四第二号」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_ae951f8e : resolve T_405CO0000000328 ⟨[10024,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_4条1項: 「第二十四条の四第一号」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_c28e9b28 : resolve T_405CO0000000328 ⟨[10024,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_5条1項: 「第二十四条の四第三号」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_2e56e1f2 : resolve T_405CO0000000328 ⟨[10024,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_24条1項: 「第二十四条の六第二項」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_9651ab22 : resolve T_405CO0000000328 ⟨[10024,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 50_31_24条1項: 「第二十四条の六第一項」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_12f4a22f : resolve T_405CO0000000328 ⟨[10024,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 54条1項: 「第二十八条の二第四項」 → 水産業協同組合法施行令 -/
theorem fail_405M50000240002_c779a601 : resolve T_405CO0000000328 ⟨[10028,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 保険業法施行規則 212_2条7項: 「第九条第一項第一号」 → 水産業協同組合法施行令 -/
theorem fail_408M50000040005_66010929 : resolve T_405CO0000000328 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 保険業法施行規則 234条3項: 「第九条第一項第二号」 → 水産業協同組合法施行令 -/
theorem fail_408M50000040005_3112feeb : resolve T_405CO0000000328 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 保険業法施行規則 234条3項: 「第五号」 → 水産業協同組合法施行令 -/
theorem fail_408M50000040005_5e206f10 : resolve T_405CO0000000328 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 農林中央金庫及び特定農水産業協同組合等による信用事業の再編及び強化に関する法律施行規則 11条1項: 「第九条第二項」 → 水産業協同組合法施行令 -/
theorem fail_409M50000240001_4192296c : resolve T_405CO0000000328 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令第三十条第三項から第五項までの規定による主務大臣に対する報告等に関する命令 -条1項: 「第三十条第三項」 → 水産業協同組合法施行令 -/
theorem fail_412M50000242006_65fb48c1 : resolve T_405CO0000000328 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行令第三十条第三項から第五項までの規定による主務大臣に対する報告等に関する命令 -条1項: 「第五項」 → 水産業協同組合法施行令 -/
theorem fail_412M50000242006_315446cd : resolve T_405CO0000000328 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行規則 6条3項: 「第三条第三項」 → 水産業協同組合法施行令 -/
theorem fail_420M60000200010_6c6abd89 : resolve T_405CO0000000328 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行規則 27条1項: 「第十条の三第一項」 → 水産業協同組合法施行令 -/
theorem fail_420M60000200010_1fded07c : resolve T_405CO0000000328 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行規則 27条1項: 「第十条の四第一項」 → 水産業協同組合法施行令 -/
theorem fail_420M60000200010_7dc34148 : resolve T_405CO0000000328 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行規則 36条2項: 「第十条の五第二号」 → 水産業協同組合法施行令 -/
theorem fail_420M60000200010_a23dd375 : resolve T_405CO0000000328 ⟨[10010,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行規則 37条1項: 「第十条の五第一号」 → 水産業協同組合法施行令 -/
theorem fail_420M60000200010_17509fd4 : resolve T_405CO0000000328 ⟨[10010,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行規則 38条1項: 「第十条の五第三号」 → 水産業協同組合法施行令 -/
theorem fail_420M60000200010_a6d48ad2 : resolve T_405CO0000000328 ⟨[10010,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行規則 57_4条1項: 「第二十四条の十二」 → 水産業協同組合法施行令 -/
theorem fail_420M60000200010_39f6748c : resolve T_405CO0000000328 ⟨[10024,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行規則 57_7条1項: 「第十条の七第三項」 → 水産業協同組合法施行令 -/
theorem fail_420M60000200010_1eb04a50 : resolve T_405CO0000000328 ⟨[10010,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行規則 57_7条2項: 「第十条の七第四項」 → 水産業協同組合法施行令 -/
theorem fail_420M60000200010_edd30649 : resolve T_405CO0000000328 ⟨[10010,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行規則 69条1項: 「第二十二条第二項」 → 水産業協同組合法施行令 -/
theorem fail_420M60000200010_1b3e5696 : resolve T_405CO0000000328 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行規則 92_2条1項: 「第九条第二項」 → 水産業協同組合法施行令 -/
theorem fail_420M60000200010_4192296c : resolve T_405CO0000000328 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行規則 92_2条1項: 「同条第三項」 → 水産業協同組合法施行令 -/
theorem fail_420M60000200010_08b87090 : resolve T_405CO0000000328 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行規則 94条2項: 「第十一条の二第一項」 → 水産業協同組合法施行令 -/
theorem fail_420M60000200010_6b38fff6 : resolve T_405CO0000000328 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行規則 94条2項: 「第十四条の二第一項」 → 水産業協同組合法施行令 -/
theorem fail_420M60000200010_ebef0fe7 : resolve T_405CO0000000328 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行規則 174条1項: 「第二十二条の二第一項」 → 水産業協同組合法施行令 -/
theorem fail_420M60000200010_3002f605 : resolve T_405CO0000000328 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行規則 174条1項: 「第二項」 → 水産業協同組合法施行令 -/
theorem fail_420M60000200010_a00732e0 : resolve T_405CO0000000328 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行規則 174条1項: 「第四項」 → 水産業協同組合法施行令 -/
theorem fail_420M60000200010_b1375765 : resolve T_405CO0000000328 ⟨[10022,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行規則 174条2項: 「第二十二条の二第三項」 → 水産業協同組合法施行令 -/
theorem fail_420M60000200010_3a978926 : resolve T_405CO0000000328 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行規則 174条2項: 「同条第一項第五号」 → 水産業協同組合法施行令 -/
theorem fail_420M60000200010_dbf71fe1 : resolve T_405CO0000000328 ⟨[10022,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行規則 182条1項: 「第十六条」 → 水産業協同組合法施行令 -/
theorem fail_420M60000200010_7bf88248 : resolve T_405CO0000000328 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行規則 204条1項: 「第十九条第一項」 → 水産業協同組合法施行令 -/
theorem fail_420M60000200010_653a9a09 : resolve T_405CO0000000328 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行規則 204条2項: 「第十九条第一項第一号」 → 水産業協同組合法施行令 -/
theorem fail_420M60000200010_7af3abf9 : resolve T_405CO0000000328 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行規則 204条3項: 「第十九条第一項第二号」 → 水産業協同組合法施行令 -/
theorem fail_420M60000200010_e5595d22 : resolve T_405CO0000000328 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 水産業協同組合法施行規則 210_2条1項: 「第二十二条の二第一項第三号」 → 水産業協同組合法施行令 -/
theorem fail_420M60000200010_76dee97d : resolve T_405CO0000000328 ⟨[10022,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条1項: 「第九条第一項第一号」 → 水産業協同組合法施行令 -/
theorem fail_420M60001F42001_66010929 : resolve T_405CO0000000328 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条3項: 「第九条第一項第二号」 → 水産業協同組合法施行令 -/
theorem fail_420M60001F42001_3112feeb : resolve T_405CO0000000328 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条3項: 「第五号」 → 水産業協同組合法施行令 -/
theorem fail_420M60001F42001_5e206f10 : resolve T_405CO0000000328 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 62条2項: 「第九条第一項第一号」 → 水産業協同組合法施行令 -/
theorem fail_503M60000002035_66010929 : resolve T_405CO0000000328 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 62条4項: 「第九条第一項第二号」 → 水産業協同組合法施行令 -/
theorem fail_503M60000002035_3112feeb : resolve T_405CO0000000328 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 62条4項: 「第五号」 → 水産業協同組合法施行令 -/
theorem fail_503M60000002035_5e206f10 : resolve T_405CO0000000328 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_405CO0000000328 (by decide +kernel)

end JpLaw