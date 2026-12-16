import JpLaw.Basic
import JpLaw.Data.D030
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_363AC0000000098 : treeBelow 10000 T_363AC0000000098 = true := by decide +kernel
/-- 租税特別措置法施行令 17条3項: 「第六条第二項」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_332CO0000000043_1ebf1016 : resolve T_363AC0000000098 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 租税特別措置法施行令 17条3項: 「第七条第二項」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_332CO0000000043_fb750874 : resolve T_363AC0000000098 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 3条2項: 「前項第一号」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363AC0000000098_004b378b : resolve T_363AC0000000098 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 3条2項: 「第二号」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363AC0000000098_6035b127 : resolve T_363AC0000000098 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 5条9項: 「第三項」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363AC0000000098_3ade9cc9 : resolve T_363AC0000000098 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 6条1項: 「第十条」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363AC0000000098_db8a43f1 : resolve T_363AC0000000098 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 7条1項: 「前条第一項」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363AC0000000098_b75f1bda : resolve T_363AC0000000098 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 7条3項: 「第九条第一項」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363AC0000000098_db428bb1 : resolve T_363AC0000000098 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 8条2項: 「前条第三項第二号」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363AC0000000098_178f282c : resolve T_363AC0000000098 ⟨[10007], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 8条2項: 「第三号」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363AC0000000098_efcc95d4 : resolve T_363AC0000000098 ⟨[10007], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 9条1項: 「第七条第三項第一号」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363AC0000000098_8bfca280 : resolve T_363AC0000000098 ⟨[10007], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 9条1項: 「前条第一項」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363AC0000000098_33987e90 : resolve T_363AC0000000098 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 9条2項: 「第七条第四項」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363AC0000000098_7160507b : resolve T_363AC0000000098 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 10条1項: 「第二条」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363AC0000000098_86615308 : resolve T_363AC0000000098 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 14条1項: 「第三条第一項」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363AC0000000098_fad8bf7e : resolve T_363AC0000000098 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 14条2項: 「第十六条第一項」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363AC0000000098_0c7534bb : resolve T_363AC0000000098 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 16条1項: 「第十四条第二項」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363AC0000000098_f5fd6970 : resolve T_363AC0000000098 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 17条3項: 「第一項」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363AC0000000098_f3f8daff : resolve T_363AC0000000098 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 18条1項: 「第七条第一項」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363AC0000000098_c59ebf0e : resolve T_363AC0000000098 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 18条1項: 「第二項」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363AC0000000098_fb750874 : resolve T_363AC0000000098 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 18条1項: 「第九条第二項」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363AC0000000098_7e98dbd7 : resolve T_363AC0000000098 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 1条1項: 「第七条」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363AC0000000098_384eb5c2 : resolve T_363AC0000000098 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 1条1項: 「第九条」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363AC0000000098_1b3d2ee6 : resolve T_363AC0000000098 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 1条1項: 「第十七条」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363AC0000000098_6e4bddab : resolve T_363AC0000000098 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 1条1項: 「第十八条」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363AC0000000098_1cc6df3f : resolve T_363AC0000000098 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 1条1項: 「第五条」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363AC0000000098_45ef066d : resolve T_363AC0000000098 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 1条1項: 「第七項」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363AC0000000098_05ec6ea4 : resolve T_363AC0000000098 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 1条1項: 「第六条」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363AC0000000098_cde5b65c : resolve T_363AC0000000098 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 1条1項: 「第十二条」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363AC0000000098_b6e68a3b : resolve T_363AC0000000098 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 1条1項: 「第十五条第一項」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363AC0000000098_8a50f5d9 : resolve T_363AC0000000098 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 1条1項: 「第十六条」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363AC0000000098_9b06ec04 : resolve T_363AC0000000098 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 2条1項: 「第五条第一項」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363AC0000000098_166d8a07 : resolve T_363AC0000000098 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法 7条1項: 「第三条」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363AC0000000098_ddd9ed62 : resolve T_363AC0000000098 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法施行令 1条1項: 「第二条」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363CO0000000347_86615308 : resolve T_363AC0000000098 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法施行令 2条1項: 「第五条第二項」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363CO0000000347_8643cac6 : resolve T_363AC0000000098 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法施行令 3条1項: 「第五条第三項」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363CO0000000347_3ade9cc9 : resolve T_363AC0000000098 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法施行令 5条1項: 「第六条第一項」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363CO0000000347_b75f1bda : resolve T_363AC0000000098 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法施行令 7条1項: 「第六条第二項」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363CO0000000347_1ebf1016 : resolve T_363AC0000000098 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法施行令 8条1項: 「第九条第一項」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363CO0000000347_db428bb1 : resolve T_363AC0000000098 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法施行令 8条1項: 「同項第五号」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363CO0000000347_d2d35f25 : resolve T_363AC0000000098 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法施行令 9条1項: 「第十条」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_363CO0000000347_db8a43f1 : resolve T_363AC0000000098 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法施行規則 1条1項: 「第五条第三項」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_401M50000200046_3ade9cc9 : resolve T_363AC0000000098 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法施行規則 3条1項: 「第七条第二項」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_401M50000200046_fb750874 : resolve T_363AC0000000098 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法施行規則 3条1項: 「第六条第一項」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_401M50000200046_b75f1bda : resolve T_363AC0000000098 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法施行規則 4条1項: 「第七条第三項第三号」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_401M50000200046_efcc95d4 : resolve T_363AC0000000098 ⟨[10007], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法施行規則 5条1項: 「第十条」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_401M50000200046_db8a43f1 : resolve T_363AC0000000098 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法施行規則 6条1項: 「第八条第一項」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_401M50000200046_33987e90 : resolve T_363AC0000000098 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法施行規則 8条1項: 「第三条第一項」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_401M50000200046_fad8bf7e : resolve T_363AC0000000098 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 11条5項: 「第三条第一項」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_415M60000200104_fad8bf7e : resolve T_363AC0000000098 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
/-- 農業保険法施行規則 186条1項: 「第二条」 → 肉用子牛生産安定等特別措置法 -/
theorem fail_429M60000200063_86615308 : resolve T_363AC0000000098 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000098 (by decide +kernel)
theorem below_T_363AC0000000108 : treeBelow 10000 T_363AC0000000108 = true := by decide +kernel
/-- 地方税法 11_5条1項: 「第二条第一項第八号」 → 消費税法 -/
theorem fail_325AC0000000226_b96aaff4 : resolve T_363AC0000000108 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法 72_77条1項: 「第四十五条第一項第四号」 → 消費税法 -/
theorem fail_325AC0000000226_7ad5f3ff : resolve T_363AC0000000108 ⟨[10045], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法 72_77条1項: 「第四十七条第一項第二号」 → 消費税法 -/
theorem fail_325AC0000000226_e2535af4 : resolve T_363AC0000000108 ⟨[10047], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法 72_77条1項: 「第五十条第二項」 → 消費税法 -/
theorem fail_325AC0000000226_fb715206 : resolve T_363AC0000000108 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法 72_78条1項: 「第二条第一項第九号」 → 消費税法 -/
theorem fail_325AC0000000226_601b8389 : resolve T_363AC0000000108 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法 72_78条1項: 「同項第八号の二」 → 消費税法 -/
theorem fail_325AC0000000226_a9cc3c7f : resolve T_363AC0000000108 ⟨[10002], some 1, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法 72_78条1項: 「第五条第一項」 → 消費税法 -/
theorem fail_325AC0000000226_acce8610 : resolve T_363AC0000000108 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法 72_78条1項: 「第九条第一項」 → 消費税法 -/
theorem fail_325AC0000000226_5103872c : resolve T_363AC0000000108 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法 72_78条1項: 「第十五条第一項」 → 消費税法 -/
theorem fail_325AC0000000226_db5ae535 : resolve T_363AC0000000108 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法 72_78条1項: 「同条第三項」 → 消費税法 -/
theorem fail_325AC0000000226_a25b58b9 : resolve T_363AC0000000108 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法 72_78条1項: 「同条第四項」 → 消費税法 -/
theorem fail_325AC0000000226_099474fb : resolve T_363AC0000000108 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法 72_78条1項: 「第二条第一項第十一号」 → 消費税法 -/
theorem fail_325AC0000000226_f6caeab9 : resolve T_363AC0000000108 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法 72_78条1項: 「第二条第一項第二号」 → 消費税法 -/
theorem fail_325AC0000000226_9405dabc : resolve T_363AC0000000108 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法 72_78条3項: 「第十九条」 → 消費税法 -/
theorem fail_325AC0000000226_52d442d1 : resolve T_363AC0000000108 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法 72_78条5項: 「第六十条第一項」 → 消費税法 -/
theorem fail_325AC0000000226_632346c9 : resolve T_363AC0000000108 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法 72_80_3条1項: 「第二条第一項第四号の二」 → 消費税法 -/
theorem fail_325AC0000000226_0d4676a2 : resolve T_363AC0000000108 ⟨[10002], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法 72_80_3条1項: 「同項第八号の三」 → 消費税法 -/
theorem fail_325AC0000000226_7712ec20 : resolve T_363AC0000000108 ⟨[10002], some 1, some [8,3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法 72_80_3条1項: 「同項第八号の四」 → 消費税法 -/
theorem fail_325AC0000000226_b5f22111 : resolve T_363AC0000000108 ⟨[10002], some 1, some [8,4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法 72_80_3条1項: 「第十五条の二第一項」 → 消費税法 -/
theorem fail_325AC0000000226_e9824b9e : resolve T_363AC0000000108 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法 72_87条1項: 「第四十二条第一項」 → 消費税法 -/
theorem fail_325AC0000000226_b0a95c78 : resolve T_363AC0000000108 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法 72_87条1項: 「第四十三条第一項」 → 消費税法 -/
theorem fail_325AC0000000226_863be337 : resolve T_363AC0000000108 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法 72_87条1項: 「第五十九条」 → 消費税法 -/
theorem fail_325AC0000000226_3c4e2fd8 : resolve T_363AC0000000108 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法 72_87条2項: 「第四十二条第四項」 → 消費税法 -/
theorem fail_325AC0000000226_92d94f20 : resolve T_363AC0000000108 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法 72_87条2項: 「第四十二条第四項第一号」 → 消費税法 -/
theorem fail_325AC0000000226_31c18b12 : resolve T_363AC0000000108 ⟨[10042], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法 72_87条2項: 「同項第四号」 → 消費税法 -/
theorem fail_325AC0000000226_9fdbefc9 : resolve T_363AC0000000108 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法 72_87条3項: 「第四十二条第六項」 → 消費税法 -/
theorem fail_325AC0000000226_3645c070 : resolve T_363AC0000000108 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法 72_87条3項: 「同条第八項」 → 消費税法 -/
theorem fail_325AC0000000226_f06331ce : resolve T_363AC0000000108 ⟨[10042], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法 72_87条3項: 「第四十二条第六項第一号」 → 消費税法 -/
theorem fail_325AC0000000226_6b785ccd : resolve T_363AC0000000108 ⟨[10042], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法 72_88条1項: 「第四十五条第一項」 → 消費税法 -/
theorem fail_325AC0000000226_7f124f0c : resolve T_363AC0000000108 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法 72_88条2項: 「第五十二条第一項」 → 消費税法 -/
theorem fail_325AC0000000226_7b699a9c : resolve T_363AC0000000108 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法 72_89_2条1項: 「第四十六条の二第二項」 → 消費税法 -/
theorem fail_325AC0000000226_1edec80d : resolve T_363AC0000000108 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法 72_89_3条1項: 「第四十六条の三第二項」 → 消費税法 -/
theorem fail_325AC0000000226_5f38fb58 : resolve T_363AC0000000108 ⟨[10046,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法 72_89_3条10項: 「第四十六条の三第三項」 → 消費税法 -/
theorem fail_325AC0000000226_13af8a3d : resolve T_363AC0000000108 ⟨[10046,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法 72_89_3条10項: 「第六項」 → 消費税法 -/
theorem fail_325AC0000000226_4a35f831 : resolve T_363AC0000000108 ⟨[10046,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法 72_101条1項: 「第四十七条第一項」 → 消費税法 -/
theorem fail_325AC0000000226_35c5747c : resolve T_363AC0000000108 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法 72_116条1項: 「第一条第二項」 → 消費税法 -/
theorem fail_325AC0000000226_d333b6c6 : resolve T_363AC0000000108 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 相続税法施行令 3条1項: 「第二条第一項第八号」 → 消費税法 -/
theorem fail_325CO0000000071_b96aaff4 : resolve T_363AC0000000108 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 相続税法施行令 3条1項: 「同項第八号の二」 → 消費税法 -/
theorem fail_325CO0000000071_a9cc3c7f : resolve T_363AC0000000108 ⟨[10002], some 1, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 相続税法施行令 3条1項: 「第四条第一項」 → 消費税法 -/
theorem fail_325CO0000000071_8fcb915e : resolve T_363AC0000000108 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 相続税法施行令 3条1項: 「第二条第一項第十号」 → 消費税法 -/
theorem fail_325CO0000000071_1d2975c7 : resolve T_363AC0000000108 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法施行令 35_5条1項: 「第十九条」 → 消費税法 -/
theorem fail_325CO0000000245_52d442d1 : resolve T_363AC0000000108 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法施行令 35_6条1項: 「第八条第六項」 → 消費税法 -/
theorem fail_325CO0000000245_4e8ea89f : resolve T_363AC0000000108 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法施行令 35_8条1項: 「第四十二条第一項第一号」 → 消費税法 -/
theorem fail_325CO0000000245_28460e84 : resolve T_363AC0000000108 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法施行令 35_8条1項: 「第四十三条第一項」 → 消費税法 -/
theorem fail_325CO0000000245_863be337 : resolve T_363AC0000000108 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法施行令 35_8条1項: 「同項第四号」 → 消費税法 -/
theorem fail_325CO0000000245_9fdbefc9 : resolve T_363AC0000000108 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 7条1項: 「第二条第一項第四号」 → 消費税法 -/
theorem fail_327AC0000000111_219f9df5 : resolve T_363AC0000000108 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 7条1項: 「第九条第一項」 → 消費税法 -/
theorem fail_327AC0000000111_5103872c : resolve T_363AC0000000108 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 7条1項: 「第二条第一項第九号」 → 消費税法 -/
theorem fail_327AC0000000111_601b8389 : resolve T_363AC0000000108 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 7条1項: 「同項第八号の二」 → 消費税法 -/
theorem fail_327AC0000000111_a9cc3c7f : resolve T_363AC0000000108 ⟨[10002], some 1, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 7条3項: 「第五条第一項」 → 消費税法 -/
theorem fail_327AC0000000111_acce8610 : resolve T_363AC0000000108 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 2条1項: 「第十九条」 → 消費税法 -/
theorem fail_327CO0000000124_52d442d1 : resolve T_363AC0000000108 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 2条2項: 「第四十五条の二第一項」 → 消費税法 -/
theorem fail_327CO0000000124_6f2402de : resolve T_363AC0000000108 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方公営企業法施行規則 19条1項: 「第二条第一項」 → 消費税法 -/
theorem fail_327M50000002073_92c18aa1 : resolve T_363AC0000000108 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方公営企業法施行規則 19条1項: 「第九条第一項」 → 消費税法 -/
theorem fail_327M50000002073_5103872c : resolve T_363AC0000000108 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方公営企業法施行規則 20条3項: 「第十九条第一項」 → 消費税法 -/
theorem fail_327M50000002073_cba78d65 : resolve T_363AC0000000108 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方公営企業法施行規則 20条3項: 「第三十条第一項」 → 消費税法 -/
theorem fail_327M50000002073_188ffa94 : resolve T_363AC0000000108 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方公営企業法施行規則 20条3項: 「同条第二項」 → 消費税法 -/
theorem fail_327M50000002073_948d87a1 : resolve T_363AC0000000108 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律 2条2項: 「第二条第一項第四号」 → 消費税法 -/
theorem fail_329AC0000000112_219f9df5 : resolve T_363AC0000000108 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律 2条2項: 「第九条第一項」 → 消費税法 -/
theorem fail_329AC0000000112_5103872c : resolve T_363AC0000000108 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律 2条2項: 「第二条第一項第九号」 → 消費税法 -/
theorem fail_329AC0000000112_601b8389 : resolve T_363AC0000000108 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第五十二条第一項」 → 消費税法 -/
theorem fail_329CO0000000051_7b699a9c : resolve T_363AC0000000108 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第五十三条第一項」 → 消費税法 -/
theorem fail_329CO0000000051_6679ffa3 : resolve T_363AC0000000108 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第二項」 → 消費税法 -/
theorem fail_329CO0000000051_dadade29 : resolve T_363AC0000000108 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第五十四条第一項」 → 消費税法 -/
theorem fail_329CO0000000051_9ea82eb6 : resolve T_363AC0000000108 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第五十五条第一項」 → 消費税法 -/
theorem fail_329CO0000000051_e96c0e1f : resolve T_363AC0000000108 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第三項」 → 消費税法 -/
theorem fail_329CO0000000051_e1f0d595 : resolve T_363AC0000000108 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律施行令 2条2項: 「第十九条」 → 消費税法 -/
theorem fail_329CO0000000103_52d442d1 : resolve T_363AC0000000108 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律施行令 2条3項: 「第四十五条の二第一項」 → 消費税法 -/
theorem fail_329CO0000000103_6f2402de : resolve T_363AC0000000108 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律施行令 7条3項: 「第四十七条第二項」 → 消費税法 -/
theorem fail_329CO0000000103_8f806657 : resolve T_363AC0000000108 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法施行規則 7_2_4条1項: 「第四十三条第一項」 → 消費税法 -/
theorem fail_329M50000002023_863be337 : resolve T_363AC0000000108 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法施行規則 7_2_4条1項: 「第四十二条第一項第一号」 → 消費税法 -/
theorem fail_329M50000002023_28460e84 : resolve T_363AC0000000108 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法施行規則 7_2_4条1項: 「同項第四号」 → 消費税法 -/
theorem fail_329M50000002023_9fdbefc9 : resolve T_363AC0000000108 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法施行規則 7_2_6条5項: 「第四十二条第一項」 → 消費税法 -/
theorem fail_329M50000002023_b0a95c78 : resolve T_363AC0000000108 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法施行規則 7_2_6条5項: 「第四項」 → 消費税法 -/
theorem fail_329M50000002023_92d94f20 : resolve T_363AC0000000108 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 地方税法施行規則 7_2_6条5項: 「第六項」 → 消費税法 -/
theorem fail_329M50000002023_3645c070 : resolve T_363AC0000000108 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 2条1項: 「第二条第一項第十一号」 → 消費税法 -/
theorem fail_330AC0000000037_f6caeab9 : resolve T_363AC0000000108 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 6条2項: 「第四十七条第一項」 → 消費税法 -/
theorem fail_330AC0000000037_35c5747c : resolve T_363AC0000000108 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 6条2項: 「同条第三項」 → 消費税法 -/
theorem fail_330AC0000000037_a39c9d0d : resolve T_363AC0000000108 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条1項: 「第七条第一項」 → 消費税法 -/
theorem fail_330AC0000000037_69243fbb : resolve T_363AC0000000108 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条1項: 「第八条第一項」 → 消費税法 -/
theorem fail_330AC0000000037_97a4a6c2 : resolve T_363AC0000000108 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 16条1項: 「第四条第六項」 → 消費税法 -/
theorem fail_330AC0000000037_46cf664b : resolve T_363AC0000000108 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 6_3条1項: 「第二条第一項第十一号」 → 消費税法 -/
theorem fail_330CO0000000100_f6caeab9 : resolve T_363AC0000000108 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 16_2条1項: 「第二十八条第四項」 → 消費税法 -/
theorem fail_330CO0000000100_fcdc46f0 : resolve T_363AC0000000108 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 30条1項: 「第五十一条第二項」 → 消費税法 -/
theorem fail_330CO0000000100_4e38c3c1 : resolve T_363AC0000000108 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 41条5項: 「第二条第一項第九号」 → 消費税法 -/
theorem fail_332AC0000000026_601b8389 : resolve T_363AC0000000108 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 41条5項: 「第二十九条」 → 消費税法 -/
theorem fail_332AC0000000026_ff33693b : resolve T_363AC0000000108 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 85条1項: 「第二条第一項第四号」 → 消費税法 -/
theorem fail_332AC0000000026_219f9df5 : resolve T_363AC0000000108 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 85条1項: 「第九条第一項」 → 消費税法 -/
theorem fail_332AC0000000026_5103872c : resolve T_363AC0000000108 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 85条3項: 「第四十七条第二項」 → 消費税法 -/
theorem fail_332AC0000000026_8f806657 : resolve T_363AC0000000108 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86条1項: 「同項第八号の二」 → 消費税法 -/
theorem fail_332AC0000000026_a9cc3c7f : resolve T_363AC0000000108 ⟨[10002], some 1, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_2条4項: 「第二条第一項第一号」 → 消費税法 -/
theorem fail_332AC0000000026_b3d400dc : resolve T_363AC0000000108 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_2条10項: 「第二条第一項第七号」 → 消費税法 -/
theorem fail_332AC0000000026_95152407 : resolve T_363AC0000000108 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_4条1項: 「第二条第一項第三号」 → 消費税法 -/
theorem fail_332AC0000000026_08b146fa : resolve T_363AC0000000108 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_4条1項: 「第十九条」 → 消費税法 -/
theorem fail_332AC0000000026_52d442d1 : resolve T_363AC0000000108 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_4条2項: 「第三十条第七項」 → 消費税法 -/
theorem fail_332AC0000000026_d9ef95d5 : resolve T_363AC0000000108 ⟨[10030], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_5条1項: 「第九条第四項」 → 消費税法 -/
theorem fail_332AC0000000026_35b1c051 : resolve T_363AC0000000108 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_5条2項: 「同条第五項」 → 消費税法 -/
theorem fail_332AC0000000026_74385d0a : resolve T_363AC0000000108 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_5条2項: 「同条第六項」 → 消費税法 -/
theorem fail_332AC0000000026_2e526315 : resolve T_363AC0000000108 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_5条2項: 「第七項」 → 消費税法 -/
theorem fail_332AC0000000026_c8763f79 : resolve T_363AC0000000108 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_5条3項: 「同条第八項」 → 消費税法 -/
theorem fail_332AC0000000026_062844c6 : resolve T_363AC0000000108 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_5条4項: 「第十二条の二第一項」 → 消費税法 -/
theorem fail_332AC0000000026_8058b617 : resolve T_363AC0000000108 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_5条4項: 「第十二条の三第一項」 → 消費税法 -/
theorem fail_332AC0000000026_717bc6c8 : resolve T_363AC0000000108 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_5条4項: 「第十二条の二第二項」 → 消費税法 -/
theorem fail_332AC0000000026_8c33b9cc : resolve T_363AC0000000108 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_5条4項: 「第十二条の三第三項」 → 消費税法 -/
theorem fail_332AC0000000026_a9b068dc : resolve T_363AC0000000108 ⟨[10012,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_5条5項: 「第十二条の四第一項」 → 消費税法 -/
theorem fail_332AC0000000026_ee3236f9 : resolve T_363AC0000000108 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_5条6項: 「第二条第一項第十五号」 → 消費税法 -/
theorem fail_332AC0000000026_4426b161 : resolve T_363AC0000000108 ⟨[10002], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_5条6項: 「同項第十一号」 → 消費税法 -/
theorem fail_332AC0000000026_f6caeab9 : resolve T_363AC0000000108 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_5条6項: 「第十二条の四第二項」 → 消費税法 -/
theorem fail_332AC0000000026_7c3e6457 : resolve T_363AC0000000108 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_5条7項: 「第三十七条第一項」 → 消費税法 -/
theorem fail_332AC0000000026_cc11d57b : resolve T_363AC0000000108 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_5条7項: 「同条第三項」 → 消費税法 -/
theorem fail_332AC0000000026_03a5f444 : resolve T_363AC0000000108 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_5条7項: 「第二号」 → 消費税法 -/
theorem fail_332AC0000000026_b18656c4 : resolve T_363AC0000000108 ⟨[10037], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_5条8項: 「第三号」 → 消費税法 -/
theorem fail_332AC0000000026_1f199617 : resolve T_363AC0000000108 ⟨[10037], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_5条9項: 「第四号」 → 消費税法 -/
theorem fail_332AC0000000026_b019a707 : resolve T_363AC0000000108 ⟨[10037], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_5条11項: 「同条第五項」 → 消費税法 -/
theorem fail_332AC0000000026_7bdbe908 : resolve T_363AC0000000108 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_5条11項: 「同条第六項」 → 消費税法 -/
theorem fail_332AC0000000026_12d36bd4 : resolve T_363AC0000000108 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_5条12項: 「同条第七項」 → 消費税法 -/
theorem fail_332AC0000000026_2bcaf797 : resolve T_363AC0000000108 ⟨[10037], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_5条13項: 「第二条第一項第七号の二」 → 消費税法 -/
theorem fail_332AC0000000026_d15503b9 : resolve T_363AC0000000108 ⟨[10002], some 1, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_5条13項: 「第五十七条の二第十項第一号」 → 消費税法 -/
theorem fail_332AC0000000026_8541d9ff : resolve T_363AC0000000108 ⟨[10057,2], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_5条13項: 「同条第一項」 → 消費税法 -/
theorem fail_332AC0000000026_efebc2df : resolve T_363AC0000000108 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_5条13項: 「第十五条第六項」 → 消費税法 -/
theorem fail_332AC0000000026_f470a823 : resolve T_363AC0000000108 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_5条15項: 「第五十七条の二第十一項」 → 消費税法 -/
theorem fail_332AC0000000026_bfd1a64a : resolve T_363AC0000000108 ⟨[10057,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_5条16項: 「第四十三条第一項」 → 消費税法 -/
theorem fail_332AC0000000026_863be337 : resolve T_363AC0000000108 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_6条1項: 「第三十条第一項」 → 消費税法 -/
theorem fail_332AC0000000026_188ffa94 : resolve T_363AC0000000108 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_6条1項: 「第二条第一項第十二号」 → 消費税法 -/
theorem fail_332AC0000000026_346cec63 : resolve T_363AC0000000108 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_6条1項: 「第五条第一項」 → 消費税法 -/
theorem fail_332AC0000000026_acce8610 : resolve T_363AC0000000108 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_6条1項: 「第三十条第二項」 → 消費税法 -/
theorem fail_332AC0000000026_948d87a1 : resolve T_363AC0000000108 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_6条1項: 「第二条第一項第八号」 → 消費税法 -/
theorem fail_332AC0000000026_b96aaff4 : resolve T_363AC0000000108 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_6条2項: 「第二条第一項第十六号」 → 消費税法 -/
theorem fail_332AC0000000026_3e02b0db : resolve T_363AC0000000108 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_6条2項: 「第二条第一項第五号」 → 消費税法 -/
theorem fail_332AC0000000026_fc7cea08 : resolve T_363AC0000000108 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_6条2項: 「第二条第一項第六号の二」 → 消費税法 -/
theorem fail_332AC0000000026_d90c0b86 : resolve T_363AC0000000108 ⟨[10002], some 1, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_6条2項: 「第二条第一項第十八号」 → 消費税法 -/
theorem fail_332AC0000000026_39e43cd7 : resolve T_363AC0000000108 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_6条2項: 「第三十条第一項第四号」 → 消費税法 -/
theorem fail_332AC0000000026_73aa2f68 : resolve T_363AC0000000108 ⟨[10030], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_6条2項: 「第三十二条第一項第一号」 → 消費税法 -/
theorem fail_332AC0000000026_57d8f91c : resolve T_363AC0000000108 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_7条1項: 「第十五条第一項」 → 消費税法 -/
theorem fail_332AC0000000026_db5ae535 : resolve T_363AC0000000108 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_7条1項: 「第十四条第一項」 → 消費税法 -/
theorem fail_332AC0000000026_671ac83e : resolve T_363AC0000000108 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_7条2項: 「第十五条第二項」 → 消費税法 -/
theorem fail_332AC0000000026_9b6c6a16 : resolve T_363AC0000000108 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 86_7条2項: 「第十五項」 → 消費税法 -/
theorem fail_332AC0000000026_df703d45 : resolve T_363AC0000000108 ⟨[10015], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 87_6条2項: 「第八条第二項」 → 消費税法 -/
theorem fail_332AC0000000026_8e8009de : resolve T_363AC0000000108 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 87_6条8項: 「第八条第七項」 → 消費税法 -/
theorem fail_332AC0000000026_75182ef4 : resolve T_363AC0000000108 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 87_6条10項: 「第八条第八項」 → 消費税法 -/
theorem fail_332AC0000000026_773dd2eb : resolve T_363AC0000000108 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 87_6条12項: 「第五十九条の二」 → 消費税法 -/
theorem fail_332AC0000000026_3c12382f : resolve T_363AC0000000108 ⟨[10059,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 87_6条12項: 「第五十九条の二第一項」 → 消費税法 -/
theorem fail_332AC0000000026_4f424264 : resolve T_363AC0000000108 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法 93条1項: 「第四十五条の二第四項」 → 消費税法 -/
theorem fail_332AC0000000026_cd545ec4 : resolve T_363AC0000000108 ⟨[10045,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法施行令 45_4条3項: 「第十九条」 → 消費税法 -/
theorem fail_332CO0000000043_52d442d1 : resolve T_363AC0000000108 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法施行令 45_4条4項: 「第四十五条の二第一項」 → 消費税法 -/
theorem fail_332CO0000000043_6f2402de : resolve T_363AC0000000108 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法施行令 46_2条1項: 「第三十七条の二第二項」 → 消費税法 -/
theorem fail_332CO0000000043_e1161e7b : resolve T_363AC0000000108 ⟨[10037,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法施行令 46_2条1項: 「第五項」 → 消費税法 -/
theorem fail_332CO0000000043_ee572222 : resolve T_363AC0000000108 ⟨[10037,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法施行令 46_2条1項: 「同条第七項」 → 消費税法 -/
theorem fail_332CO0000000043_2e37a8c0 : resolve T_363AC0000000108 ⟨[10037,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法施行令 46_2条1項: 「第四十二条第一項」 → 消費税法 -/
theorem fail_332CO0000000043_b0a95c78 : resolve T_363AC0000000108 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法施行令 46_2条1項: 「第四項」 → 消費税法 -/
theorem fail_332CO0000000043_92d94f20 : resolve T_363AC0000000108 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法施行令 46_2条1項: 「同条第四項第一号」 → 消費税法 -/
theorem fail_332CO0000000043_31c18b12 : resolve T_363AC0000000108 ⟨[10042], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法施行令 46_2条5項: 「第七条第二項」 → 消費税法 -/
theorem fail_332CO0000000043_eb784e3f : resolve T_363AC0000000108 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法施行令 46_3条1項: 「第三十七条第一項」 → 消費税法 -/
theorem fail_332CO0000000043_cc11d57b : resolve T_363AC0000000108 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法施行令 46_3条1項: 「第五項」 → 消費税法 -/
theorem fail_332CO0000000043_7bdbe908 : resolve T_363AC0000000108 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法施行令 46_3条1項: 「第六項」 → 消費税法 -/
theorem fail_332CO0000000043_3645c070 : resolve T_363AC0000000108 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法施行令 46_3条1項: 「第四十三条第一項」 → 消費税法 -/
theorem fail_332CO0000000043_863be337 : resolve T_363AC0000000108 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法施行令 46_3条1項: 「第四十三条第一項第三号」 → 消費税法 -/
theorem fail_332CO0000000043_ed41e1cd : resolve T_363AC0000000108 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法施行令 46_4条1項: 「第二条第一項第八号」 → 消費税法 -/
theorem fail_332CO0000000043_b96aaff4 : resolve T_363AC0000000108 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法施行令 46_4条1項: 「第二十八条第一項」 → 消費税法 -/
theorem fail_332CO0000000043_e6ec6fcf : resolve T_363AC0000000108 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法施行令 46_5条2項: 「第十五条第三項」 → 消費税法 -/
theorem fail_332CO0000000043_a25b58b9 : resolve T_363AC0000000108 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法施行令 46_5条2項: 「同条第四項」 → 消費税法 -/
theorem fail_332CO0000000043_099474fb : resolve T_363AC0000000108 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_2条4項: 「第八条第一項」 → 消費税法 -/
theorem fail_332CO0000000043_97a4a6c2 : resolve T_363AC0000000108 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_3条1項: 「第八条第二項」 → 消費税法 -/
theorem fail_332CO0000000043_8e8009de : resolve T_363AC0000000108 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_6条1項: 「第五十九条の二第一項」 → 消費税法 -/
theorem fail_332CO0000000043_4f424264 : resolve T_363AC0000000108 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法施行規則 36条1項: 「第十九条」 → 消費税法 -/
theorem fail_332M50000040015_52d442d1 : resolve T_363AC0000000108 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法施行規則 36条2項: 「第四十五条の二第一項」 → 消費税法 -/
theorem fail_332M50000040015_6f2402de : resolve T_363AC0000000108 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 租税特別措置法施行規則 37_4_12条1項: 「第五十九条の二第一項」 → 消費税法 -/
theorem fail_332M50000040015_4f424264 : resolve T_363AC0000000108 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税徴収法 36条1項: 「第十三条」 → 消費税法 -/
theorem fail_334AC0000000147_3e13a7b2 : resolve T_363AC0000000108 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税徴収法 36条1項: 「第二条第一項第八号」 → 消費税法 -/
theorem fail_334AC0000000147_b96aaff4 : resolve T_363AC0000000108 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税徴収法施行令 12条1項: 「第四十五条第一項第四号」 → 消費税法 -/
theorem fail_334CO0000000329_7ad5f3ff : resolve T_363AC0000000108 ⟨[10045], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税通則法 2条1項: 「第二条第一項第九号」 → 消費税法 -/
theorem fail_337AC0000000066_601b8389 : resolve T_363AC0000000108 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税通則法 2条1項: 「同項第八号の二」 → 消費税法 -/
theorem fail_337AC0000000066_a9cc3c7f : resolve T_363AC0000000108 ⟨[10002], some 1, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税通則法 33条4項: 「第八条第六項」 → 消費税法 -/
theorem fail_337AC0000000066_4e8ea89f : resolve T_363AC0000000108 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税通則法 38条3項: 「第四十二条第一項」 → 消費税法 -/
theorem fail_337AC0000000066_b0a95c78 : resolve T_363AC0000000108 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税通則法 38条3項: 「第四項」 → 消費税法 -/
theorem fail_337AC0000000066_92d94f20 : resolve T_363AC0000000108 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税通則法 38条3項: 「第六項」 → 消費税法 -/
theorem fail_337AC0000000066_3645c070 : resolve T_363AC0000000108 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税通則法 65条3項: 「第二条第一項第二十号」 → 消費税法 -/
theorem fail_337AC0000000066_d7b33cd1 : resolve T_363AC0000000108 ⟨[10002], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税通則法 74_2条1項: 「第二条第一項第十一号」 → 消費税法 -/
theorem fail_337AC0000000066_f6caeab9 : resolve T_363AC0000000108 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税通則法 74_2条1項: 「第八条第一項」 → 消費税法 -/
theorem fail_337AC0000000066_97a4a6c2 : resolve T_363AC0000000108 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税通則法 74_2条1項: 「第五十七条の五第一号」 → 消費税法 -/
theorem fail_337AC0000000066_e3068bdc : resolve T_363AC0000000108 ⟨[10057,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税通則法 74_2条1項: 「第二号」 → 消費税法 -/
theorem fail_337AC0000000066_7754a6a6 : resolve T_363AC0000000108 ⟨[10057,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税通則法 74_2条1項: 「同条第三号」 → 消費税法 -/
theorem fail_337AC0000000066_b57d0666 : resolve T_363AC0000000108 ⟨[10057,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税通則法 74_2条1項: 「第二条第一項第八号」 → 消費税法 -/
theorem fail_337AC0000000066_b96aaff4 : resolve T_363AC0000000108 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税通則法 74_2条3項: 「第二条第一項第六号」 → 消費税法 -/
theorem fail_337AC0000000066_4724b036 : resolve T_363AC0000000108 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税通則法 74_2条3項: 「同条第一項第六号の二」 → 消費税法 -/
theorem fail_337AC0000000066_d90c0b86 : resolve T_363AC0000000108 ⟨[10002], some 1, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税通則法 74_2条4項: 「第二条第一項第四号」 → 消費税法 -/
theorem fail_337AC0000000066_219f9df5 : resolve T_363AC0000000108 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税通則法 135条1項: 「第四十七条第二項」 → 消費税法 -/
theorem fail_337AC0000000066_8f806657 : resolve T_363AC0000000108 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税通則法施行令 2条1項: 「第五十条第二項」 → 消費税法 -/
theorem fail_337CO0000000135_fb715206 : resolve T_363AC0000000108 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税通則法施行令 5条1項: 「第四十二条第一項」 → 消費税法 -/
theorem fail_337CO0000000135_b0a95c78 : resolve T_363AC0000000108 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税通則法施行令 5条1項: 「第四項」 → 消費税法 -/
theorem fail_337CO0000000135_92d94f20 : resolve T_363AC0000000108 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税通則法施行令 5条1項: 「第六項」 → 消費税法 -/
theorem fail_337CO0000000135_3645c070 : resolve T_363AC0000000108 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税通則法施行令 5条1項: 「第四十三条第一項」 → 消費税法 -/
theorem fail_337CO0000000135_863be337 : resolve T_363AC0000000108 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税通則法施行令 13条2項: 「第四十五条第一項」 → 消費税法 -/
theorem fail_337CO0000000135_7f124f0c : resolve T_363AC0000000108 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税通則法施行令 25条1項: 「第五十二条第一項」 → 消費税法 -/
theorem fail_337CO0000000135_7b699a9c : resolve T_363AC0000000108 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税通則法施行令 25条1項: 「第四十六条第一項」 → 消費税法 -/
theorem fail_337CO0000000135_6204ec88 : resolve T_363AC0000000108 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税通則法施行令 46条1項: 「第四十七条第二項」 → 消費税法 -/
theorem fail_337CO0000000135_8f806657 : resolve T_363AC0000000108 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税通則法施行令 51条1項: 「第二条第一項第十一号」 → 消費税法 -/
theorem fail_337CO0000000135_f6caeab9 : resolve T_363AC0000000108 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税通則法施行規則 1条3項: 「第八条第六項」 → 消費税法 -/
theorem fail_337M50000040028_4e8ea89f : resolve T_363AC0000000108 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税通則法施行規則 11_2条1項: 「第三十条第七項」 → 消費税法 -/
theorem fail_337M50000040028_d9ef95d5 : resolve T_363AC0000000108 ⟨[10030], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税通則法施行規則 11_2条1項: 「同条第八項第一号」 → 消費税法 -/
theorem fail_337M50000040028_2d21d26d : resolve T_363AC0000000108 ⟨[10030], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税通則法施行規則 11_2条1項: 「第二号」 → 消費税法 -/
theorem fail_337M50000040028_a08f6e45 : resolve T_363AC0000000108 ⟨[10030], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税通則法施行規則 11_2条1項: 「第三十八条第二項」 → 消費税法 -/
theorem fail_337M50000040028_19a70e5f : resolve T_363AC0000000108 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税通則法施行規則 11_2条1項: 「第三十八条の二第二項」 → 消費税法 -/
theorem fail_337M50000040028_ec59f602 : resolve T_363AC0000000108 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税通則法施行規則 11_2条1項: 「第五十八条」 → 消費税法 -/
theorem fail_337M50000040028_17d90771 : resolve T_363AC0000000108 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税通則法施行規則 11_2条1項: 「第二条第一項第八号」 → 消費税法 -/
theorem fail_337M50000040028_b96aaff4 : resolve T_363AC0000000108 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 国税通則法施行規則 11_2条1項: 「同項第十二号」 → 消費税法 -/
theorem fail_337M50000040028_346cec63 : resolve T_363AC0000000108 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 所得税法施行令 182_2条1項: 「第三十条第二項」 → 消費税法 -/
theorem fail_340CO0000000096_948d87a1 : resolve T_363AC0000000108 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 所得税法施行令 182_2条2項: 「第五条第一項」 → 消費税法 -/
theorem fail_340CO0000000096_acce8610 : resolve T_363AC0000000108 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 所得税法施行令 182_2条5項: 「第十九条第一項」 → 消費税法 -/
theorem fail_340CO0000000096_cba78d65 : resolve T_363AC0000000108 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 所得税法施行令 182_2条5項: 「第三十条第一項」 → 消費税法 -/
theorem fail_340CO0000000096_188ffa94 : resolve T_363AC0000000108 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 所得税法施行令 182_2条5項: 「第二条第一項第九号」 → 消費税法 -/
theorem fail_340CO0000000096_601b8389 : resolve T_363AC0000000108 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 所得税法施行令 182_2条6項: 「第二条第一項第十二号」 → 消費税法 -/
theorem fail_340CO0000000096_346cec63 : resolve T_363AC0000000108 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 所得税法施行令 182_2条6項: 「同項第九号の二」 → 消費税法 -/
theorem fail_340CO0000000096_a03c8a7d : resolve T_363AC0000000108 ⟨[10002], some 1, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 所得税法施行令 182_2条6項: 「同項第十一号」 → 消費税法 -/
theorem fail_340CO0000000096_f6caeab9 : resolve T_363AC0000000108 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 所得税法施行令 182_2条6項: 「同項第十一号の二」 → 消費税法 -/
theorem fail_340CO0000000096_bc55128a : resolve T_363AC0000000108 ⟨[10002], some 1, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 法人税法施行令 111_4条2項: 「第四十五条の二第四項」 → 消費税法 -/
theorem fail_340CO0000000097_cd545ec4 : resolve T_363AC0000000108 ⟨[10045,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 法人税法施行令 139_4条1項: 「第三十条第二項」 → 消費税法 -/
theorem fail_340CO0000000097_948d87a1 : resolve T_363AC0000000108 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 法人税法施行令 139_4条2項: 「第五条第一項」 → 消費税法 -/
theorem fail_340CO0000000097_acce8610 : resolve T_363AC0000000108 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 法人税法施行令 139_4条5項: 「第十九条第一項」 → 消費税法 -/
theorem fail_340CO0000000097_cba78d65 : resolve T_363AC0000000108 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 法人税法施行令 139_4条5項: 「第三十条第一項」 → 消費税法 -/
theorem fail_340CO0000000097_188ffa94 : resolve T_363AC0000000108 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 法人税法施行令 139_4条5項: 「第二条第一項第九号」 → 消費税法 -/
theorem fail_340CO0000000097_601b8389 : resolve T_363AC0000000108 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 法人税法施行令 139_4条6項: 「第二条第一項第十二号」 → 消費税法 -/
theorem fail_340CO0000000097_346cec63 : resolve T_363AC0000000108 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 法人税法施行令 139_4条6項: 「同項第九号の二」 → 消費税法 -/
theorem fail_340CO0000000097_a03c8a7d : resolve T_363AC0000000108 ⟨[10002], some 1, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 法人税法施行令 139_4条6項: 「同項第十一号」 → 消費税法 -/
theorem fail_340CO0000000097_f6caeab9 : resolve T_363AC0000000108 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 法人税法施行令 139_4条6項: 「同項第十一号の二」 → 消費税法 -/
theorem fail_340CO0000000097_bc55128a : resolve T_363AC0000000108 ⟨[10002], some 1, some [11,2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 旅行業法施行規則 1条1項: 「第八条第七項」 → 消費税法 -/
theorem fail_346M50000800061_75182ef4 : resolve T_363AC0000000108 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 30条2項: 「第八条第一項」 → 消費税法 -/
theorem fail_347M50000040042_97a4a6c2 : resolve T_363AC0000000108 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 熱供給事業会計規則 17条1項: 「第九条第一項」 → 消費税法 -/
theorem fail_347M50000400144_5103872c : resolve T_363AC0000000108 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第五十一条第三項」 → 消費税法 -/
theorem fail_352CO0000000220_4905522a : resolve T_363AC0000000108 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第八条第六項」 → 消費税法 -/
theorem fail_352CO0000000220_4e8ea89f : resolve T_363AC0000000108 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 2条1項: 「第五十七条の二第一項」 → 消費税法 -/
theorem fail_363AC0000000108_efebc2df : resolve T_363AC0000000108 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 2条1項: 「第六条第一項」 → 消費税法 -/
theorem fail_363AC0000000108_bb70f1b8 : resolve T_363AC0000000108 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 2条1項: 「第四条」 → 消費税法 -/
theorem fail_363AC0000000108_d46130c9 : resolve T_363AC0000000108 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 2条1項: 「第六条第二項」 → 消費税法 -/
theorem fail_363AC0000000108_4757dab9 : resolve T_363AC0000000108 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 2条1項: 「第七条第一項」 → 消費税法 -/
theorem fail_363AC0000000108_69243fbb : resolve T_363AC0000000108 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 2条1項: 「第八条第一項」 → 消費税法 -/
theorem fail_363AC0000000108_97a4a6c2 : resolve T_363AC0000000108 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 2条1項: 「第四十五条第一項」 → 消費税法 -/
theorem fail_363AC0000000108_7f124f0c : resolve T_363AC0000000108 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 2条1項: 「第四十六条第一項」 → 消費税法 -/
theorem fail_363AC0000000108_6204ec88 : resolve T_363AC0000000108 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 2条1項: 「第四十七条第一項」 → 消費税法 -/
theorem fail_363AC0000000108_35c5747c : resolve T_363AC0000000108 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 2条1項: 「同条第三項」 → 消費税法 -/
theorem fail_363AC0000000108_a39c9d0d : resolve T_363AC0000000108 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 2条1項: 「第四十八条」 → 消費税法 -/
theorem fail_363AC0000000108_e894eeed : resolve T_363AC0000000108 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 3条1項: 「第十二条の二」 → 消費税法 -/
theorem fail_363AC0000000108_ac9519b0 : resolve T_363AC0000000108 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 3条1項: 「第四十六条の二」 → 消費税法 -/
theorem fail_363AC0000000108_6a3daac5 : resolve T_363AC0000000108 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 4条1項: 「第三項」 → 消費税法 -/
theorem fail_363AC0000000108_10f378d6 : resolve T_363AC0000000108 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 4条3項: 「第三号」 → 消費税法 -/
theorem fail_363AC0000000108_44802eb9 : resolve T_363AC0000000108 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 4条4項: 「前項第二号」 → 消費税法 -/
theorem fail_363AC0000000108_ede0cf40 : resolve T_363AC0000000108 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 5条1項: 「第三十条第二項」 → 消費税法 -/
theorem fail_363AC0000000108_948d87a1 : resolve T_363AC0000000108 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 5条1項: 「第三十二条」 → 消費税法 -/
theorem fail_363AC0000000108_03cc3ff0 : resolve T_363AC0000000108 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 7条1項: 「第九条第一項」 → 消費税法 -/
theorem fail_363AC0000000108_5103872c : resolve T_363AC0000000108 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 8条1項: 「第二十八条第一項」 → 消費税法 -/
theorem fail_363AC0000000108_e6ec6fcf : resolve T_363AC0000000108 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 8条4項: 「第二項」 → 消費税法 -/
theorem fail_363AC0000000108_8e8009de : resolve T_363AC0000000108 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 8条7項: 「第五項」 → 消費税法 -/
theorem fail_363AC0000000108_8ee22688 : resolve T_363AC0000000108 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 8条7項: 「第九項」 → 消費税法 -/
theorem fail_363AC0000000108_2ff75022 : resolve T_363AC0000000108 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 8条7項: 「第三号」 → 消費税法 -/
theorem fail_363AC0000000108_fe52c554 : resolve T_363AC0000000108 ⟨[10008], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 8条9項: 「第七項」 → 消費税法 -/
theorem fail_363AC0000000108_75182ef4 : resolve T_363AC0000000108 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 8条11項: 「第六項」 → 消費税法 -/
theorem fail_363AC0000000108_4e8ea89f : resolve T_363AC0000000108 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 9条1項: 「第五条第一項」 → 消費税法 -/
theorem fail_363AC0000000108_acce8610 : resolve T_363AC0000000108 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 9条2項: 「次条第二項」 → 消費税法 -/
theorem fail_363AC0000000108_e07ff2d7 : resolve T_363AC0000000108 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 9条2項: 「第十一条第四項」 → 消費税法 -/
theorem fail_363AC0000000108_ef8a75ac : resolve T_363AC0000000108 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 9条2項: 「第十二条の三第一項」 → 消費税法 -/
theorem fail_363AC0000000108_717bc6c8 : resolve T_363AC0000000108 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 9条2項: 「第三十八条第一項」 → 消費税法 -/
theorem fail_363AC0000000108_00c94e2d : resolve T_363AC0000000108 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 9条3項: 「前項第二号」 → 消費税法 -/
theorem fail_363AC0000000108_b71bd7d8 : resolve T_363AC0000000108 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 9条4項: 「第十二条第三項」 → 消費税法 -/
theorem fail_363AC0000000108_6f51782d : resolve T_363AC0000000108 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 9条6項: 「第四項」 → 消費税法 -/
theorem fail_363AC0000000108_35b1c051 : resolve T_363AC0000000108 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 9条7項: 「第五項」 → 消費税法 -/
theorem fail_363AC0000000108_74385d0a : resolve T_363AC0000000108 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 9条7項: 「第三十七条第一項」 → 消費税法 -/
theorem fail_363AC0000000108_cc11d57b : resolve T_363AC0000000108 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 9条7項: 「第九項」 → 消費税法 -/
theorem fail_363AC0000000108_a5a34046 : resolve T_363AC0000000108 ⟨[10009], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 9条7項: 「第十二条の二第四項」 → 消費税法 -/
theorem fail_363AC0000000108_2fdb6ee7 : resolve T_363AC0000000108 ⟨[10012,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 9条7項: 「第十二条の四」 → 消費税法 -/
theorem fail_363AC0000000108_9ec14bdb : resolve T_363AC0000000108 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 9条7項: 「第十二条の二第二項」 → 消費税法 -/
theorem fail_363AC0000000108_8c33b9cc : resolve T_363AC0000000108 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 9条7項: 「第十二条の三第三項」 → 消費税法 -/
theorem fail_363AC0000000108_a9b068dc : resolve T_363AC0000000108 ⟨[10012,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 9条7項: 「第三十条第一項」 → 消費税法 -/
theorem fail_363AC0000000108_188ffa94 : resolve T_363AC0000000108 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 9条9項: 「第七項」 → 消費税法 -/
theorem fail_363AC0000000108_c8763f79 : resolve T_363AC0000000108 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 9_2条2項: 「第一号」 → 消費税法 -/
theorem fail_363AC0000000108_96bffd92 : resolve T_363AC0000000108 ⟨[10009,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 9_2条2項: 「第二号」 → 消費税法 -/
theorem fail_363AC0000000108_6f0e6dd8 : resolve T_363AC0000000108 ⟨[10009,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 9_2条3項: 「第一項」 → 消費税法 -/
theorem fail_363AC0000000108_c9ce887f : resolve T_363AC0000000108 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 9_2条5項: 「前項第二号」 → 消費税法 -/
theorem fail_363AC0000000108_64f030bd : resolve T_363AC0000000108 ⟨[10009,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 9_2条5項: 「第三号」 → 消費税法 -/
theorem fail_363AC0000000108_45c0bde9 : resolve T_363AC0000000108 ⟨[10009,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 12条1項: 「第四項」 → 消費税法 -/
theorem fail_363AC0000000108_59a02cda : resolve T_363AC0000000108 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 12条7項: 「第一項」 → 消費税法 -/
theorem fail_363AC0000000108_abf3145e : resolve T_363AC0000000108 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 12_2条1項: 「第十一条第三項」 → 消費税法 -/
theorem fail_363AC0000000108_2616415f : resolve T_363AC0000000108 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 12_2条1項: 「第二項」 → 消費税法 -/
theorem fail_363AC0000000108_5e32504a : resolve T_363AC0000000108 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 12_2条3項: 「次条第五項」 → 消費税法 -/
theorem fail_363AC0000000108_8fc8ee77 : resolve T_363AC0000000108 ⟨[10012,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 12_3条1項: 「前条第一項」 → 消費税法 -/
theorem fail_363AC0000000108_8058b617 : resolve T_363AC0000000108 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 12_3条6項: 「第二項」 → 消費税法 -/
theorem fail_363AC0000000108_41081eb1 : resolve T_363AC0000000108 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 12_4条1項: 「第二号」 → 消費税法 -/
theorem fail_363AC0000000108_e88ad275 : resolve T_363AC0000000108 ⟨[10012,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 12_4条1項: 「第十条第二項」 → 消費税法 -/
theorem fail_363AC0000000108_0e1b2c45 : resolve T_363AC0000000108 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 12_4条1項: 「第十一条第二項」 → 消費税法 -/
theorem fail_363AC0000000108_bf333b07 : resolve T_363AC0000000108 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 12_4条1項: 「第六項」 → 消費税法 -/
theorem fail_363AC0000000108_102014e4 : resolve T_363AC0000000108 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 12_4条2項: 「第三十六条第一項」 → 消費税法 -/
theorem fail_363AC0000000108_b7ea171f : resolve T_363AC0000000108 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 12_4条2項: 「第三項」 → 消費税法 -/
theorem fail_363AC0000000108_2e739e21 : resolve T_363AC0000000108 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 12_4条4項: 「第一項」 → 消費税法 -/
theorem fail_363AC0000000108_ee3236f9 : resolve T_363AC0000000108 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 14条1項: 「次条第一項」 → 消費税法 -/
theorem fail_363AC0000000108_db5ae535 : resolve T_363AC0000000108 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 14条3項: 「第一項」 → 消費税法 -/
theorem fail_363AC0000000108_671ac83e : resolve T_363AC0000000108 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 15条1項: 「第五条」 → 消費税法 -/
theorem fail_363AC0000000108_5b1b4610 : resolve T_363AC0000000108 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 15条1項: 「第二十条」 → 消費税法 -/
theorem fail_363AC0000000108_344ed627 : resolve T_363AC0000000108 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 15条1項: 「第二十七条」 → 消費税法 -/
theorem fail_363AC0000000108_edda4934 : resolve T_363AC0000000108 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 15条1項: 「第四十七条」 → 消費税法 -/
theorem fail_363AC0000000108_84895116 : resolve T_363AC0000000108 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 15条1項: 「第五十条」 → 消費税法 -/
theorem fail_363AC0000000108_5540aeaa : resolve T_363AC0000000108 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 15条1項: 「第五十一条」 → 消費税法 -/
theorem fail_363AC0000000108_4c9144e5 : resolve T_363AC0000000108 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 15条4項: 「第二項」 → 消費税法 -/
theorem fail_363AC0000000108_9b6c6a16 : resolve T_363AC0000000108 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 15条4項: 「第九条第二項」 → 消費税法 -/
theorem fail_363AC0000000108_d81078a8 : resolve T_363AC0000000108 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 15条6項: 「第十条」 → 消費税法 -/
theorem fail_363AC0000000108_b0105c12 : resolve T_363AC0000000108 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 15条7項: 「同条第三項」 → 消費税法 -/
theorem fail_363AC0000000108_e69dc535 : resolve T_363AC0000000108 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 15条7項: 「第三十条第六項」 → 消費税法 -/
theorem fail_363AC0000000108_03c1ec97 : resolve T_363AC0000000108 ⟨[10030], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 15条7項: 「第四項」 → 消費税法 -/
theorem fail_363AC0000000108_099474fb : resolve T_363AC0000000108 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 15条7項: 「第五項」 → 消費税法 -/
theorem fail_363AC0000000108_0761d574 : resolve T_363AC0000000108 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 15条9項: 「第三十七条の二第一項」 → 消費税法 -/
theorem fail_363AC0000000108_bad2817c : resolve T_363AC0000000108 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 15条9項: 「第六項」 → 消費税法 -/
theorem fail_363AC0000000108_50d71260 : resolve T_363AC0000000108 ⟨[10037,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 15条10項: 「第四十二条」 → 消費税法 -/
theorem fail_363AC0000000108_528ed566 : resolve T_363AC0000000108 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 15条11項: 「第三十七条第三項」 → 消費税法 -/
theorem fail_363AC0000000108_03a5f444 : resolve T_363AC0000000108 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 15条11項: 「第八項」 → 消費税法 -/
theorem fail_363AC0000000108_dd28d409 : resolve T_363AC0000000108 ⟨[10037], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 15条11項: 「第三十七条の二」 → 消費税法 -/
theorem fail_363AC0000000108_aaeaef75 : resolve T_363AC0000000108 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 15条11項: 「第五十七条」 → 消費税法 -/
theorem fail_363AC0000000108_884296a6 : resolve T_363AC0000000108 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 15条11項: 「第五十七条の三」 → 消費税法 -/
theorem fail_363AC0000000108_e48674de : resolve T_363AC0000000108 ⟨[10057,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 15_2条2項: 「第七項」 → 消費税法 -/
theorem fail_363AC0000000108_3a2df77f : resolve T_363AC0000000108 ⟨[10015,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 15_2条2項: 「第四項」 → 消費税法 -/
theorem fail_363AC0000000108_d66440e9 : resolve T_363AC0000000108 ⟨[10015,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 15_2条4項: 「第二項」 → 消費税法 -/
theorem fail_363AC0000000108_06467d98 : resolve T_363AC0000000108 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 15_2条5項: 「第一項」 → 消費税法 -/
theorem fail_363AC0000000108_e9824b9e : resolve T_363AC0000000108 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 15_2条9項: 「第十二項」 → 消費税法 -/
theorem fail_363AC0000000108_7f5a662e : resolve T_363AC0000000108 ⟨[10015,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 15_2条12項: 「第八項」 → 消費税法 -/
theorem fail_363AC0000000108_616c854f : resolve T_363AC0000000108 ⟨[10015,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 16条3項: 「第一項」 → 消費税法 -/
theorem fail_363AC0000000108_46fbd27b : resolve T_363AC0000000108 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 16条3項: 「次条第四項」 → 消費税法 -/
theorem fail_363AC0000000108_b3081efb : resolve T_363AC0000000108 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 16条3項: 「第十八条第二項」 → 消費税法 -/
theorem fail_363AC0000000108_9bd848d0 : resolve T_363AC0000000108 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 16条4項: 「第二項」 → 消費税法 -/
theorem fail_363AC0000000108_12f07386 : resolve T_363AC0000000108 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 17条3項: 「第一項」 → 消費税法 -/
theorem fail_363AC0000000108_3957941d : resolve T_363AC0000000108 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 17条5項: 「第二項」 → 消費税法 -/
theorem fail_363AC0000000108_10aff6f3 : resolve T_363AC0000000108 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 17条5項: 「第三項」 → 消費税法 -/
theorem fail_363AC0000000108_1ac188bf : resolve T_363AC0000000108 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 18条3項: 「第一項」 → 消費税法 -/
theorem fail_363AC0000000108_128ad5b8 : resolve T_363AC0000000108 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 19条1項: 「第三号」 → 消費税法 -/
theorem fail_363AC0000000108_c4787732 : resolve T_363AC0000000108 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 19条1項: 「第三号の二」 → 消費税法 -/
theorem fail_363AC0000000108_54ddeed6 : resolve T_363AC0000000108 ⟨[10019], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 19条1項: 「第四号」 → 消費税法 -/
theorem fail_363AC0000000108_cd409cb8 : resolve T_363AC0000000108 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 19条1項: 「第四号の二」 → 消費税法 -/
theorem fail_363AC0000000108_93c7bc9d : resolve T_363AC0000000108 ⟨[10019], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 19条1項: 「第一号」 → 消費税法 -/
theorem fail_363AC0000000108_de55fa82 : resolve T_363AC0000000108 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 19条1項: 「第二号」 → 消費税法 -/
theorem fail_363AC0000000108_45f9884b : resolve T_363AC0000000108 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 19条5項: 「第三項」 → 消費税法 -/
theorem fail_363AC0000000108_5ed5265f : resolve T_363AC0000000108 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 20条1項: 「次条第二項」 → 消費税法 -/
theorem fail_363AC0000000108_38034981 : resolve T_363AC0000000108 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 20条1項: 「第二十二条第二号」 → 消費税法 -/
theorem fail_363AC0000000108_b6ba6cb2 : resolve T_363AC0000000108 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 21条1項: 「第二十三条第一項」 → 消費税法 -/
theorem fail_363AC0000000108_1303ea83 : resolve T_363AC0000000108 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 21条1項: 「前条第一号」 → 消費税法 -/
theorem fail_363AC0000000108_4df107bf : resolve T_363AC0000000108 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 21条2項: 「第二号」 → 消費税法 -/
theorem fail_363AC0000000108_3a753d77 : resolve T_363AC0000000108 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 28条1項: 「第三項」 → 消費税法 -/
theorem fail_363AC0000000108_e065f560 : resolve T_363AC0000000108 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 28条1項: 「第四条第五項第二号」 → 消費税法 -/
theorem fail_363AC0000000108_f843eea1 : resolve T_363AC0000000108 ⟨[10004], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 28条3項: 「第四条第五項」 → 消費税法 -/
theorem fail_363AC0000000108_a77789e6 : resolve T_363AC0000000108 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 28条3項: 「第四条第五項第一号」 → 消費税法 -/
theorem fail_363AC0000000108_1e7ec1e3 : resolve T_363AC0000000108 ⟨[10004], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 28条5項: 「第二項」 → 消費税法 -/
theorem fail_363AC0000000108_75cb9eb4 : resolve T_363AC0000000108 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 30条1項: 「第三十六条」 → 消費税法 -/
theorem fail_363AC0000000108_312368d4 : resolve T_363AC0000000108 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 30条1項: 「第四十五条第一項第二号」 → 消費税法 -/
theorem fail_363AC0000000108_14ca4bbd : resolve T_363AC0000000108 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 30条1項: 「第五十七条の四第一項」 → 消費税法 -/
theorem fail_363AC0000000108_f03cde51 : resolve T_363AC0000000108 ⟨[10057,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 30条1項: 「第九項」 → 消費税法 -/
theorem fail_363AC0000000108_1e9fd78b : resolve T_363AC0000000108 ⟨[10030], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 30条1項: 「第五十七条の四第二項」 → 消費税法 -/
theorem fail_363AC0000000108_82141ce9 : resolve T_363AC0000000108 ⟨[10057,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 30条1項: 「同条第二項」 → 消費税法 -/
theorem fail_363AC0000000108_8f806657 : resolve T_363AC0000000108 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 30条1項: 「第四十七条第一項第一号」 → 消費税法 -/
theorem fail_363AC0000000108_fddfcbe5 : resolve T_363AC0000000108 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 30条1項: 「第二号」 → 消費税法 -/
theorem fail_363AC0000000108_e2535af4 : resolve T_363AC0000000108 ⟨[10047], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 30条3項: 「前項第一号」 → 消費税法 -/
theorem fail_363AC0000000108_74324569 : resolve T_363AC0000000108 ⟨[10030], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 30条3項: 「第二号」 → 消費税法 -/
theorem fail_363AC0000000108_f292e358 : resolve T_363AC0000000108 ⟨[10030], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 30条4項: 「第二項第二号」 → 消費税法 -/
theorem fail_363AC0000000108_3d1c7b83 : resolve T_363AC0000000108 ⟨[10030], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 30条8項: 「第三十二条第一項」 → 消費税法 -/
theorem fail_363AC0000000108_a14d79d3 : resolve T_363AC0000000108 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 30条8項: 「次項第五号」 → 消費税法 -/
theorem fail_363AC0000000108_6447e75d : resolve T_363AC0000000108 ⟨[10030], some 9, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 30条9項: 「第七項」 → 消費税法 -/
theorem fail_363AC0000000108_d9ef95d5 : resolve T_363AC0000000108 ⟨[10030], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 30条9項: 「第二号」 → 消費税法 -/
theorem fail_363AC0000000108_70c90211 : resolve T_363AC0000000108 ⟨[10030], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 30条9項: 「第三号」 → 消費税法 -/
theorem fail_363AC0000000108_f6337b67 : resolve T_363AC0000000108 ⟨[10030], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 30条9項: 「第五十七条の四第五項」 → 消費税法 -/
theorem fail_363AC0000000108_360da6f7 : resolve T_363AC0000000108 ⟨[10057,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 30条9項: 「第五十七条の六第一項」 → 消費税法 -/
theorem fail_363AC0000000108_2292205e : resolve T_363AC0000000108 ⟨[10057,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 30条10項: 「同条第二項」 → 消費税法 -/
theorem fail_363AC0000000108_7c3e6457 : resolve T_363AC0000000108 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 30条10項: 「第三十五条の二」 → 消費税法 -/
theorem fail_363AC0000000108_90e71cf5 : resolve T_363AC0000000108 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 32条1項: 「第四項第二号」 → 消費税法 -/
theorem fail_363AC0000000108_fe85cbd7 : resolve T_363AC0000000108 ⟨[10032], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 32条1項: 「同条第三項」 → 消費税法 -/
theorem fail_363AC0000000108_d084f441 : resolve T_363AC0000000108 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 32条1項: 「第四項第三号」 → 消費税法 -/
theorem fail_363AC0000000108_58d61c20 : resolve T_363AC0000000108 ⟨[10032], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 32条4項: 「第一項第一号」 → 消費税法 -/
theorem fail_363AC0000000108_57d8f91c : resolve T_363AC0000000108 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 32条4項: 「第一項第二号」 → 消費税法 -/
theorem fail_363AC0000000108_a311fae6 : resolve T_363AC0000000108 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 32条4項: 「第一項第三号」 → 消費税法 -/
theorem fail_363AC0000000108_822c000d : resolve T_363AC0000000108 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 32条7項: 「第三項」 → 消費税法 -/
theorem fail_363AC0000000108_db21ca63 : resolve T_363AC0000000108 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 33条1項: 「次条第一項」 → 消費税法 -/
theorem fail_363AC0000000108_86f7eb48 : resolve T_363AC0000000108 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 33条1項: 「第三十五条」 → 消費税法 -/
theorem fail_363AC0000000108_ff04e633 : resolve T_363AC0000000108 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 33条1項: 「第二号」 → 消費税法 -/
theorem fail_363AC0000000108_6c228c3f : resolve T_363AC0000000108 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 33条1項: 「第一号」 → 消費税法 -/
theorem fail_363AC0000000108_6f3028dc : resolve T_363AC0000000108 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 33条3項: 「第一項」 → 消費税法 -/
theorem fail_363AC0000000108_dd62b302 : resolve T_363AC0000000108 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 35_2条1項: 「第三十条第十項」 → 消費税法 -/
theorem fail_363AC0000000108_4939de14 : resolve T_363AC0000000108 ⟨[10030], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 35_2条1項: 「第三項」 → 消費税法 -/
theorem fail_363AC0000000108_af442d52 : resolve T_363AC0000000108 ⟨[10035,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 35_2条3項: 「第一項」 → 消費税法 -/
theorem fail_363AC0000000108_e10e47db : resolve T_363AC0000000108 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 36条1項: 「第十条第一項」 → 消費税法 -/
theorem fail_363AC0000000108_7f0d2f2c : resolve T_363AC0000000108 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 36条1項: 「第十一条第一項」 → 消費税法 -/
theorem fail_363AC0000000108_15e16d84 : resolve T_363AC0000000108 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 36条1項: 「第十二条第五項」 → 消費税法 -/
theorem fail_363AC0000000108_77e1db14 : resolve T_363AC0000000108 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 36条1項: 「第五項」 → 消費税法 -/
theorem fail_363AC0000000108_dbeee4b5 : resolve T_363AC0000000108 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 36条4項: 「第二項」 → 消費税法 -/
theorem fail_363AC0000000108_da7ea621 : resolve T_363AC0000000108 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 37条1項: 「第三十条」 → 消費税法 -/
theorem fail_363AC0000000108_5c7936dc : resolve T_363AC0000000108 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 37条1項: 「第三十八条の二第一項」 → 消費税法 -/
theorem fail_363AC0000000108_e55d0c5e : resolve T_363AC0000000108 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 37条2項: 「前項第二号」 → 消費税法 -/
theorem fail_363AC0000000108_25af7b86 : resolve T_363AC0000000108 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 37条2項: 「前項第一号」 → 消費税法 -/
theorem fail_363AC0000000108_9314acdb : resolve T_363AC0000000108 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 37条3項: 「第十二条の四第三項」 → 消費税法 -/
theorem fail_363AC0000000108_f30b60a5 : resolve T_363AC0000000108 ⟨[10012,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 37条4項: 「同項第一号」 → 消費税法 -/
theorem fail_363AC0000000108_e61d53a2 : resolve T_363AC0000000108 ⟨[10037], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 37条4項: 「第二号」 → 消費税法 -/
theorem fail_363AC0000000108_b18656c4 : resolve T_363AC0000000108 ⟨[10037], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 37条4項: 「同項第三号」 → 消費税法 -/
theorem fail_363AC0000000108_1f199617 : resolve T_363AC0000000108 ⟨[10037], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 37条4項: 「同項第四号」 → 消費税法 -/
theorem fail_363AC0000000108_b019a707 : resolve T_363AC0000000108 ⟨[10037], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 37条4項: 「同項第五号」 → 消費税法 -/
theorem fail_363AC0000000108_dc2d14ba : resolve T_363AC0000000108 ⟨[10037], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 37条7項: 「第五項」 → 消費税法 -/
theorem fail_363AC0000000108_7bdbe908 : resolve T_363AC0000000108 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 37_2条1項: 「第五項」 → 消費税法 -/
theorem fail_363AC0000000108_ee572222 : resolve T_363AC0000000108 ⟨[10037,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 37_2条4項: 「第二項」 → 消費税法 -/
theorem fail_363AC0000000108_e1161e7b : resolve T_363AC0000000108 ⟨[10037,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 37_2条6項: 「同条第六項」 → 消費税法 -/
theorem fail_363AC0000000108_12d36bd4 : resolve T_363AC0000000108 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 37_2条8項: 「第四十三条第一項」 → 消費税法 -/
theorem fail_363AC0000000108_863be337 : resolve T_363AC0000000108 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 38条1項: 「第三十九条」 → 消費税法 -/
theorem fail_363AC0000000108_5cb1827d : resolve T_363AC0000000108 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 38条1項: 「第四項」 → 消費税法 -/
theorem fail_363AC0000000108_ce1539b5 : resolve T_363AC0000000108 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 38条5項: 「第二項」 → 消費税法 -/
theorem fail_363AC0000000108_19a70e5f : resolve T_363AC0000000108 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 38_2条1項: 「第四項」 → 消費税法 -/
theorem fail_363AC0000000108_b12dcf54 : resolve T_363AC0000000108 ⟨[10038,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 38_2条5項: 「第二項」 → 消費税法 -/
theorem fail_363AC0000000108_ec59f602 : resolve T_363AC0000000108 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 39条1項: 「第三項」 → 消費税法 -/
theorem fail_363AC0000000108_2eb55f70 : resolve T_363AC0000000108 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 39条3項: 「第一項」 → 消費税法 -/
theorem fail_363AC0000000108_ca12b6eb : resolve T_363AC0000000108 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 39条4項: 「第二項」 → 消費税法 -/
theorem fail_363AC0000000108_4e344245 : resolve T_363AC0000000108 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 42条1項: 「第四項」 → 消費税法 -/
theorem fail_363AC0000000108_92d94f20 : resolve T_363AC0000000108 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 42条1項: 「第六項」 → 消費税法 -/
theorem fail_363AC0000000108_3645c070 : resolve T_363AC0000000108 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 42条1項: 「第八項」 → 消費税法 -/
theorem fail_363AC0000000108_f06331ce : resolve T_363AC0000000108 ⟨[10042], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 42条1項: 「第一号」 → 消費税法 -/
theorem fail_363AC0000000108_28460e84 : resolve T_363AC0000000108 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 42条1項: 「同項第四号」 → 消費税法 -/
theorem fail_363AC0000000108_7ad5f3ff : resolve T_363AC0000000108 ⟨[10045], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 42条1項: 「次項第一号」 → 消費税法 -/
theorem fail_363AC0000000108_332a9ab4 : resolve T_363AC0000000108 ⟨[10042], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 42条3項: 「第一項」 → 消費税法 -/
theorem fail_363AC0000000108_b0a95c78 : resolve T_363AC0000000108 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 42条4項: 「第一号」 → 消費税法 -/
theorem fail_363AC0000000108_31c18b12 : resolve T_363AC0000000108 ⟨[10042], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 42条5項: 「第二項」 → 消費税法 -/
theorem fail_363AC0000000108_09dea231 : resolve T_363AC0000000108 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 42条5項: 「第三項」 → 消費税法 -/
theorem fail_363AC0000000108_cfe9331c : resolve T_363AC0000000108 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 42条5項: 「同項第二号」 → 消費税法 -/
theorem fail_363AC0000000108_48bf1ddd : resolve T_363AC0000000108 ⟨[10042], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 42条6項: 「第十項」 → 消費税法 -/
theorem fail_363AC0000000108_208974f1 : resolve T_363AC0000000108 ⟨[10042], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 42条6項: 「第十一項」 → 消費税法 -/
theorem fail_363AC0000000108_a729d75e : resolve T_363AC0000000108 ⟨[10042], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 42条6項: 「第一号」 → 消費税法 -/
theorem fail_363AC0000000108_6b785ccd : resolve T_363AC0000000108 ⟨[10042], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 42条11項: 「第九項」 → 消費税法 -/
theorem fail_363AC0000000108_39ff1e99 : resolve T_363AC0000000108 ⟨[10042], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 42条12項: 「第七項」 → 消費税法 -/
theorem fail_363AC0000000108_fb4e38bc : resolve T_363AC0000000108 ⟨[10042], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 43条1項: 「第四十五条第一項第三号」 → 消費税法 -/
theorem fail_363AC0000000108_852b59ee : resolve T_363AC0000000108 ⟨[10045], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 43条1項: 「第二号」 → 消費税法 -/
theorem fail_363AC0000000108_5786528e : resolve T_363AC0000000108 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 43条2項: 「同項第三号」 → 消費税法 -/
theorem fail_363AC0000000108_ed41e1cd : resolve T_363AC0000000108 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 43条2項: 「第十六条第三項」 → 消費税法 -/
theorem fail_363AC0000000108_e47bb09b : resolve T_363AC0000000108 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 43条3項: 「第四十五条第五項」 → 消費税法 -/
theorem fail_363AC0000000108_33803590 : resolve T_363AC0000000108 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 43条3項: 「第五十七条の四第六項」 → 消費税法 -/
theorem fail_363AC0000000108_97aeff22 : resolve T_363AC0000000108 ⟨[10057,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 45条5項: 「同条第一項第五号」 → 消費税法 -/
theorem fail_363AC0000000108_9b371372 : resolve T_363AC0000000108 ⟨[10057,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 45_2条1項: 「第四項」 → 消費税法 -/
theorem fail_363AC0000000108_cd545ec4 : resolve T_363AC0000000108 ⟨[10045,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 45_2条1項: 「第六十条第八項」 → 消費税法 -/
theorem fail_363AC0000000108_9304066d : resolve T_363AC0000000108 ⟨[10060], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 45_2条3項: 「第一項」 → 消費税法 -/
theorem fail_363AC0000000108_6f2402de : resolve T_363AC0000000108 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 46条1項: 「第四十五条第一項第五号」 → 消費税法 -/
theorem fail_363AC0000000108_306489c6 : resolve T_363AC0000000108 ⟨[10045], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 46条1項: 「第七号」 → 消費税法 -/
theorem fail_363AC0000000108_b60d94e1 : resolve T_363AC0000000108 ⟨[10045], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 46条1項: 「第五十二条第一項」 → 消費税法 -/
theorem fail_363AC0000000108_7b699a9c : resolve T_363AC0000000108 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 46条1項: 「第五十三条第一項」 → 消費税法 -/
theorem fail_363AC0000000108_6679ffa3 : resolve T_363AC0000000108 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 46_2条1項: 「第四十三条」 → 消費税法 -/
theorem fail_363AC0000000108_2cf81351 : resolve T_363AC0000000108 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 46_2条1項: 「第四十五条」 → 消費税法 -/
theorem fail_363AC0000000108_859e9ca0 : resolve T_363AC0000000108 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 46_2条1項: 「第五十六条」 → 消費税法 -/
theorem fail_363AC0000000108_411f14ce : resolve T_363AC0000000108 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 46_2条1項: 「第三項」 → 消費税法 -/
theorem fail_363AC0000000108_504b64d8 : resolve T_363AC0000000108 ⟨[10046,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 46_2条1項: 「次条第一項」 → 消費税法 -/
theorem fail_363AC0000000108_a9cd5e2c : resolve T_363AC0000000108 ⟨[10046,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 46_2条1項: 「第四項」 → 消費税法 -/
theorem fail_363AC0000000108_d08b4dd1 : resolve T_363AC0000000108 ⟨[10046,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 46_2条1項: 「第六項」 → 消費税法 -/
theorem fail_363AC0000000108_4a35f831 : resolve T_363AC0000000108 ⟨[10046,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 46_2条2項: 「第一号」 → 消費税法 -/
theorem fail_363AC0000000108_d9a30567 : resolve T_363AC0000000108 ⟨[10046,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 46_2条3項: 「第一項」 → 消費税法 -/
theorem fail_363AC0000000108_e899d923 : resolve T_363AC0000000108 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 46_3条4項: 「第二項」 → 消費税法 -/
theorem fail_363AC0000000108_5f38fb58 : resolve T_363AC0000000108 ⟨[10046,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 48条1項: 「同項第四号」 → 消費税法 -/
theorem fail_363AC0000000108_9fdbefc9 : resolve T_363AC0000000108 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 49条1項: 「同項第六号」 → 消費税法 -/
theorem fail_363AC0000000108_da36ac23 : resolve T_363AC0000000108 ⟨[10045], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 51条1項: 「第五十八条」 → 消費税法 -/
theorem fail_363AC0000000108_17d90771 : resolve T_363AC0000000108 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 51条1項: 「前条第一項」 → 消費税法 -/
theorem fail_363AC0000000108_c55db30b : resolve T_363AC0000000108 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 53条5項: 「第二項」 → 消費税法 -/
theorem fail_363AC0000000108_dadade29 : resolve T_363AC0000000108 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 54条3項: 「第一項」 → 消費税法 -/
theorem fail_363AC0000000108_9ea82eb6 : resolve T_363AC0000000108 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 55条2項: 「第四項第二号」 → 消費税法 -/
theorem fail_363AC0000000108_e72808ed : resolve T_363AC0000000108 ⟨[10055], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 55条4項: 「第一項」 → 消費税法 -/
theorem fail_363AC0000000108_e96c0e1f : resolve T_363AC0000000108 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 55条4項: 「第二項」 → 消費税法 -/
theorem fail_363AC0000000108_fe0ce099 : resolve T_363AC0000000108 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 55条6項: 「第三項」 → 消費税法 -/
theorem fail_363AC0000000108_e1f0d595 : resolve T_363AC0000000108 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 56条1項: 「第四十五条第一項第一号」 → 消費税法 -/
theorem fail_363AC0000000108_a8c9ddae : resolve T_363AC0000000108 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 57条1項: 「第二号の二」 → 消費税法 -/
theorem fail_363AC0000000108_7d4164ba : resolve T_363AC0000000108 ⟨[10057], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 57条1項: 「第十一条」 → 消費税法 -/
theorem fail_363AC0000000108_027798e5 : resolve T_363AC0000000108 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 57条1項: 「第四十五条の二第二項」 → 消費税法 -/
theorem fail_363AC0000000108_3a5fb330 : resolve T_363AC0000000108 ⟨[10045,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 57_2条3項: 「第五項」 → 消費税法 -/
theorem fail_363AC0000000108_ea90c889 : resolve T_363AC0000000108 ⟨[10057,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 57_2条5項: 「次項第二号」 → 消費税法 -/
theorem fail_363AC0000000108_86768052 : resolve T_363AC0000000108 ⟨[10057,2], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 57_2条6項: 「前項第一号」 → 消費税法 -/
theorem fail_363AC0000000108_0ec518a9 : resolve T_363AC0000000108 ⟨[10057,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 57_2条6項: 「第二項」 → 消費税法 -/
theorem fail_363AC0000000108_b0fa57d0 : resolve T_363AC0000000108 ⟨[10057,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 57_2条6項: 「前項第二号」 → 消費税法 -/
theorem fail_363AC0000000108_e5d4b39c : resolve T_363AC0000000108 ⟨[10057,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 57_2条8項: 「第四項」 → 消費税法 -/
theorem fail_363AC0000000108_8b3a1a16 : resolve T_363AC0000000108 ⟨[10057,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 57_2条10項: 「前条第一項」 → 消費税法 -/
theorem fail_363AC0000000108_4bb01401 : resolve T_363AC0000000108 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 57_2条10項: 「同項第三号」 → 消費税法 -/
theorem fail_363AC0000000108_1ec64226 : resolve T_363AC0000000108 ⟨[10057], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 57_2条10項: 「同項第五号」 → 消費税法 -/
theorem fail_363AC0000000108_400bfd80 : resolve T_363AC0000000108 ⟨[10057], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 57_2条11項: 「第六項」 → 消費税法 -/
theorem fail_363AC0000000108_344b37d3 : resolve T_363AC0000000108 ⟨[10057,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 57_3条1項: 「同項第四号」 → 消費税法 -/
theorem fail_363AC0000000108_f100141b : resolve T_363AC0000000108 ⟨[10057], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 57_3条3項: 「同条第十項」 → 消費税法 -/
theorem fail_363AC0000000108_040a55c7 : resolve T_363AC0000000108 ⟨[10057,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 57_3条3項: 「第一号」 → 消費税法 -/
theorem fail_363AC0000000108_8541d9ff : resolve T_363AC0000000108 ⟨[10057,2], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 57_3条5項: 「第二項」 → 消費税法 -/
theorem fail_363AC0000000108_48a0505f : resolve T_363AC0000000108 ⟨[10057,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 57_4条1項: 「第五十七条の六」 → 消費税法 -/
theorem fail_363AC0000000108_df9bcfc9 : resolve T_363AC0000000108 ⟨[10057,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 57_4条1項: 「次項第一号」 → 消費税法 -/
theorem fail_363AC0000000108_722c3108 : resolve T_363AC0000000108 ⟨[10057,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 57_4条1項: 「第三項第一号」 → 消費税法 -/
theorem fail_363AC0000000108_cdb77ad8 : resolve T_363AC0000000108 ⟨[10057,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 57_4条1項: 「次項第四号」 → 消費税法 -/
theorem fail_363AC0000000108_49ed4bab : resolve T_363AC0000000108 ⟨[10057,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 57_4条1項: 「第三項第四号」 → 消費税法 -/
theorem fail_363AC0000000108_1d71ff1d : resolve T_363AC0000000108 ⟨[10057,4], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 57_4条1項: 「第二十九条第一号」 → 消費税法 -/
theorem fail_363AC0000000108_551e9a5f : resolve T_363AC0000000108 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 57_4条1項: 「第二号」 → 消費税法 -/
theorem fail_363AC0000000108_ca37bff0 : resolve T_363AC0000000108 ⟨[10029], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 57_4条1項: 「次項第五号」 → 消費税法 -/
theorem fail_363AC0000000108_a31201eb : resolve T_363AC0000000108 ⟨[10057,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 57_4条1項: 「第三項第五号」 → 消費税法 -/
theorem fail_363AC0000000108_2ed8e583 : resolve T_363AC0000000108 ⟨[10057,4], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 57_5条1項: 「第一号」 → 消費税法 -/
theorem fail_363AC0000000108_6ae25587 : resolve T_363AC0000000108 ⟨[10057,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 57_5条1項: 「第三号」 → 消費税法 -/
theorem fail_363AC0000000108_d70d6461 : resolve T_363AC0000000108 ⟨[10057,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 57_5条1項: 「第二号」 → 消費税法 -/
theorem fail_363AC0000000108_c43760f9 : resolve T_363AC0000000108 ⟨[10057,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 57_6条3項: 「第五十七条の四」 → 消費税法 -/
theorem fail_363AC0000000108_e17c3bd7 : resolve T_363AC0000000108 ⟨[10057,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 58条1項: 「第六十条」 → 消費税法 -/
theorem fail_363AC0000000108_d30fbbd6 : resolve T_363AC0000000108 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 60条4項: 「第十五条第三項」 → 消費税法 -/
theorem fail_363AC0000000108_a25b58b9 : resolve T_363AC0000000108 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 60条4項: 「第三十七条」 → 消費税法 -/
theorem fail_363AC0000000108_69dd77a1 : resolve T_363AC0000000108 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 60条4項: 「第六項」 → 消費税法 -/
theorem fail_363AC0000000108_cbe53636 : resolve T_363AC0000000108 ⟨[10060], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 60条6項: 「第一項」 → 消費税法 -/
theorem fail_363AC0000000108_632346c9 : resolve T_363AC0000000108 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 60条7項: 「第九条」 → 消費税法 -/
theorem fail_363AC0000000108_76442584 : resolve T_363AC0000000108 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 64条2項: 「前項第二号」 → 消費税法 -/
theorem fail_363AC0000000108_0be8f3fe : resolve T_363AC0000000108 ⟨[10064], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 64条3項: 「第一項第一号」 → 消費税法 -/
theorem fail_363AC0000000108_5ab05634 : resolve T_363AC0000000108 ⟨[10064], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 64条4項: 「第一項」 → 消費税法 -/
theorem fail_363AC0000000108_f0fdad9a : resolve T_363AC0000000108 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 65条1項: 「第五十七条の五」 → 消費税法 -/
theorem fail_363AC0000000108_e39a7e58 : resolve T_363AC0000000108 ⟨[10057,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 65条1項: 「同条第一号」 → 消費税法 -/
theorem fail_363AC0000000108_e3068bdc : resolve T_363AC0000000108 ⟨[10057,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 65条1項: 「第二号」 → 消費税法 -/
theorem fail_363AC0000000108_7754a6a6 : resolve T_363AC0000000108 ⟨[10057,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 65条1項: 「同条第三号」 → 消費税法 -/
theorem fail_363AC0000000108_b57d0666 : resolve T_363AC0000000108 ⟨[10057,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 67条2項: 「第二項」 → 消費税法 -/
theorem fail_363AC0000000108_0b148901 : resolve T_363AC0000000108 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 67条2項: 「第五項」 → 消費税法 -/
theorem fail_363AC0000000108_f109db8e : resolve T_363AC0000000108 ⟨[10064], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法 67条3項: 「第一項」 → 消費税法 -/
theorem fail_363AC0000000108_406c9268 : resolve T_363AC0000000108 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 1条1項: 「第二条第一項」 → 消費税法 -/
theorem fail_363CO0000000360_92c18aa1 : resolve T_363AC0000000108 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 2条1項: 「第二条第一項第八号」 → 消費税法 -/
theorem fail_363CO0000000360_b96aaff4 : resolve T_363AC0000000108 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 2条1項: 「第十四条第一項」 → 消費税法 -/
theorem fail_363CO0000000360_671ac83e : resolve T_363AC0000000108 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 2条1項: 「同条第二項」 → 消費税法 -/
theorem fail_363CO0000000360_e9c7fb5c : resolve T_363AC0000000108 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 2_2条1項: 「第二条第一項第八号の五」 → 消費税法 -/
theorem fail_363CO0000000360_2800a39f : resolve T_363AC0000000108 ⟨[10002], some 1, some [8,5]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 2_3条1項: 「第二十八条第一項」 → 消費税法 -/
theorem fail_363CO0000000360_e6ec6fcf : resolve T_363AC0000000108 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 3条1項: 「第二条第一項第十三号」 → 消費税法 -/
theorem fail_363CO0000000360_d9158200 : resolve T_363AC0000000108 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 4条1項: 「第二条第一項第十五号」 → 消費税法 -/
theorem fail_363CO0000000360_4426b161 : resolve T_363AC0000000108 ⟨[10002], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 5条1項: 「第二条第一項第十六号」 → 消費税法 -/
theorem fail_363CO0000000360_3e02b0db : resolve T_363AC0000000108 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 5条1項: 「第三十条第八項第一号」 → 消費税法 -/
theorem fail_363CO0000000360_2d21d26d : resolve T_363AC0000000108 ⟨[10030], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 5条1項: 「同条第一項」 → 消費税法 -/
theorem fail_363CO0000000360_188ffa94 : resolve T_363AC0000000108 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 6条1項: 「第四条第三項第一号」 → 消費税法 -/
theorem fail_363CO0000000360_b67afc39 : resolve T_363AC0000000108 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 6条2項: 「第四条第三項第二号」 → 消費税法 -/
theorem fail_363CO0000000360_ede0cf40 : resolve T_363AC0000000108 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 7条1項: 「第四条第六項」 → 消費税法 -/
theorem fail_363CO0000000360_46cf664b : resolve T_363AC0000000108 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 17条1項: 「第七条第一項第四号」 → 消費税法 -/
theorem fail_363CO0000000360_699bfe4e : resolve T_363AC0000000108 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 17条2項: 「第七条第一項第五号」 → 消費税法 -/
theorem fail_363CO0000000360_872ef447 : resolve T_363AC0000000108 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 17条2項: 「第七条第一項第三号」 → 消費税法 -/
theorem fail_363CO0000000360_66624a09 : resolve T_363AC0000000108 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 17条3項: 「第三十一条第一項」 → 消費税法 -/
theorem fail_363CO0000000360_d496b944 : resolve T_363AC0000000108 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 18条1項: 「第八条第一項」 → 消費税法 -/
theorem fail_363CO0000000360_97a4a6c2 : resolve T_363AC0000000108 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 18条2項: 「第八条第七項」 → 消費税法 -/
theorem fail_363CO0000000360_75182ef4 : resolve T_363AC0000000108 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 18条2項: 「同条第九項」 → 消費税法 -/
theorem fail_363CO0000000360_2ff75022 : resolve T_363AC0000000108 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 18条6項: 「第八条第二項」 → 消費税法 -/
theorem fail_363CO0000000360_8e8009de : resolve T_363AC0000000108 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 18条9項: 「同条第三項」 → 消費税法 -/
theorem fail_363CO0000000360_d78499c1 : resolve T_363AC0000000108 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 18_2条2項: 「第八条第四項」 → 消費税法 -/
theorem fail_363CO0000000360_8bdc8888 : resolve T_363AC0000000108 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 18_2条3項: 「第八条第八項」 → 消費税法 -/
theorem fail_363CO0000000360_773dd2eb : resolve T_363AC0000000108 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 18_3条1項: 「第九条第一項」 → 消費税法 -/
theorem fail_363CO0000000360_5103872c : resolve T_363AC0000000108 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 18_5条1項: 「第八条第十項」 → 消費税法 -/
theorem fail_363CO0000000360_6553588d : resolve T_363AC0000000108 ⟨[10008], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 18_5条2項: 「第三号」 → 消費税法 -/
theorem fail_363CO0000000360_fe52c554 : resolve T_363AC0000000108 ⟨[10008], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 18_6条1項: 「第八条第六項」 → 消費税法 -/
theorem fail_363CO0000000360_4e8ea89f : resolve T_363AC0000000108 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 19条1項: 「第七条第一項」 → 消費税法 -/
theorem fail_363CO0000000360_69243fbb : resolve T_363AC0000000108 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 19条1項: 「第九条第二項第一号」 → 消費税法 -/
theorem fail_363CO0000000360_91e11b61 : resolve T_363AC0000000108 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 20条1項: 「第九条第四項」 → 消費税法 -/
theorem fail_363CO0000000360_35b1c051 : resolve T_363AC0000000108 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 20_2条2項: 「同条第五項」 → 消費税法 -/
theorem fail_363CO0000000360_74385d0a : resolve T_363AC0000000108 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 20_3条1項: 「第九条第七項」 → 消費税法 -/
theorem fail_363CO0000000360_c8763f79 : resolve T_363AC0000000108 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 20_3条1項: 「第四十七条第一項第一号」 → 消費税法 -/
theorem fail_363CO0000000360_fddfcbe5 : resolve T_363AC0000000108 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 20_3条1項: 「第二号」 → 消費税法 -/
theorem fail_363CO0000000360_e2535af4 : resolve T_363AC0000000108 ⟨[10047], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 20_4条1項: 「第九条の二第二項第一号」 → 消費税法 -/
theorem fail_363CO0000000360_96bffd92 : resolve T_363AC0000000108 ⟨[10009,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 20_5条1項: 「第九条の二第四項第二号」 → 消費税法 -/
theorem fail_363CO0000000360_64f030bd : resolve T_363AC0000000108 ⟨[10009,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 20_5条2項: 「第九条の二第四項第三号」 → 消費税法 -/
theorem fail_363CO0000000360_45c0bde9 : resolve T_363AC0000000108 ⟨[10009,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 21条1項: 「第十条第一項」 → 消費税法 -/
theorem fail_363CO0000000360_7f0d2f2c : resolve T_363AC0000000108 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 21条1項: 「第二項」 → 消費税法 -/
theorem fail_363CO0000000360_0e1b2c45 : resolve T_363AC0000000108 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 22条1項: 「第十一条第一項」 → 消費税法 -/
theorem fail_363CO0000000360_15e16d84 : resolve T_363AC0000000108 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 22条1項: 「第三十八条第一項」 → 消費税法 -/
theorem fail_363CO0000000360_00c94e2d : resolve T_363AC0000000108 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 22条1項: 「第十九条」 → 消費税法 -/
theorem fail_363CO0000000360_52d442d1 : resolve T_363AC0000000108 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 22条2項: 「第十一条第二項」 → 消費税法 -/
theorem fail_363CO0000000360_bf333b07 : resolve T_363AC0000000108 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 22条3項: 「第十一条第三項」 → 消費税法 -/
theorem fail_363CO0000000360_2616415f : resolve T_363AC0000000108 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 22条4項: 「第十一条第四項」 → 消費税法 -/
theorem fail_363CO0000000360_ef8a75ac : resolve T_363AC0000000108 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 23条1項: 「第十二条第一項」 → 消費税法 -/
theorem fail_363CO0000000360_abf3145e : resolve T_363AC0000000108 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 23条2項: 「第十二条第二項」 → 消費税法 -/
theorem fail_363CO0000000360_5e32504a : resolve T_363AC0000000108 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 23条3項: 「第十二条第三項」 → 消費税法 -/
theorem fail_363CO0000000360_6f51782d : resolve T_363AC0000000108 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 23条5項: 「第十二条第四項」 → 消費税法 -/
theorem fail_363CO0000000360_59a02cda : resolve T_363AC0000000108 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 23条6項: 「第十二条第五項」 → 消費税法 -/
theorem fail_363CO0000000360_77e1db14 : resolve T_363AC0000000108 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 23条7項: 「第十二条第六項」 → 消費税法 -/
theorem fail_363CO0000000360_102014e4 : resolve T_363AC0000000108 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 23条9項: 「第十二条第七項第三号」 → 消費税法 -/
theorem fail_363CO0000000360_d9fb023c : resolve T_363AC0000000108 ⟨[10012], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 25条1項: 「第十二条の二第一項」 → 消費税法 -/
theorem fail_363CO0000000360_8058b617 : resolve T_363AC0000000108 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 25条1項: 「第十二条の三第一項」 → 消費税法 -/
theorem fail_363CO0000000360_717bc6c8 : resolve T_363AC0000000108 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 25条2項: 「第十二条の二第二項」 → 消費税法 -/
theorem fail_363CO0000000360_8c33b9cc : resolve T_363AC0000000108 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 25条2項: 「第十二条の三第三項」 → 消費税法 -/
theorem fail_363CO0000000360_a9b068dc : resolve T_363AC0000000108 ⟨[10012,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 25_5条1項: 「第十二条の四第一項」 → 消費税法 -/
theorem fail_363CO0000000360_ee3236f9 : resolve T_363AC0000000108 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 25_5条1項: 「第三十七条第一項」 → 消費税法 -/
theorem fail_363CO0000000360_cc11d57b : resolve T_363AC0000000108 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 25_5条3項: 「第十二条の四第二項」 → 消費税法 -/
theorem fail_363CO0000000360_7c3e6457 : resolve T_363AC0000000108 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 25_5条4項: 「第十二条の四第三項」 → 消費税法 -/
theorem fail_363CO0000000360_f30b60a5 : resolve T_363AC0000000108 ⟨[10012,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 27条1項: 「第十五条第四項第二号」 → 消費税法 -/
theorem fail_363CO0000000360_7b2924ff : resolve T_363AC0000000108 ⟨[10015], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 27条2項: 「第十五条第四項」 → 消費税法 -/
theorem fail_363CO0000000360_099474fb : resolve T_363AC0000000108 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 27条2項: 「同条第七項」 → 消費税法 -/
theorem fail_363CO0000000360_881ac8d7 : resolve T_363AC0000000108 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 27条2項: 「第九条の二第一項」 → 消費税法 -/
theorem fail_363CO0000000360_c9ce887f : resolve T_363AC0000000108 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 27条2項: 「第九条の二第四項」 → 消費税法 -/
theorem fail_363CO0000000360_f2b29257 : resolve T_363AC0000000108 ⟨[10009,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 27条2項: 「同条第二項」 → 消費税法 -/
theorem fail_363CO0000000360_e07ff2d7 : resolve T_363AC0000000108 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 27条2項: 「同条第三項」 → 消費税法 -/
theorem fail_363CO0000000360_e69dc535 : resolve T_363AC0000000108 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 27条2項: 「第十五条第一項」 → 消費税法 -/
theorem fail_363CO0000000360_db5ae535 : resolve T_363AC0000000108 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 27条2項: 「同条第三項」 → 消費税法 -/
theorem fail_363CO0000000360_a25b58b9 : resolve T_363AC0000000108 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 27条2項: 「第三十条第二項」 → 消費税法 -/
theorem fail_363CO0000000360_948d87a1 : resolve T_363AC0000000108 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 27条2項: 「第三十条第六項」 → 消費税法 -/
theorem fail_363CO0000000360_03c1ec97 : resolve T_363AC0000000108 ⟨[10030], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 27条4項: 「第十一条」 → 消費税法 -/
theorem fail_363CO0000000360_027798e5 : resolve T_363AC0000000108 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 28条1項: 「第三十二条第七項」 → 消費税法 -/
theorem fail_363CO0000000360_947c0564 : resolve T_363AC0000000108 ⟨[10032], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 28条1項: 「第三十三条第一項」 → 消費税法 -/
theorem fail_363CO0000000360_dd62b302 : resolve T_363AC0000000108 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 28条1項: 「第三十四条第一項」 → 消費税法 -/
theorem fail_363CO0000000360_86f7eb48 : resolve T_363AC0000000108 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 28条1項: 「第三十五条」 → 消費税法 -/
theorem fail_363CO0000000360_ff04e633 : resolve T_363AC0000000108 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 28条1項: 「第三十五条の二第一項」 → 消費税法 -/
theorem fail_363CO0000000360_e10e47db : resolve T_363AC0000000108 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 28条1項: 「第二項」 → 消費税法 -/
theorem fail_363CO0000000360_5fb5da99 : resolve T_363AC0000000108 ⟨[10035,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 28条1項: 「第三十六条第三項」 → 消費税法 -/
theorem fail_363CO0000000360_2e739e21 : resolve T_363AC0000000108 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 28条1項: 「第三十八条第四項」 → 消費税法 -/
theorem fail_363CO0000000360_ce1539b5 : resolve T_363AC0000000108 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 28条1項: 「第三十八条の二第四項」 → 消費税法 -/
theorem fail_363CO0000000360_b12dcf54 : resolve T_363AC0000000108 ⟨[10038,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 28条1項: 「第三十九条第六項」 → 消費税法 -/
theorem fail_363CO0000000360_08b72522 : resolve T_363AC0000000108 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 28条2項: 「第十五条第六項」 → 消費税法 -/
theorem fail_363CO0000000360_f470a823 : resolve T_363AC0000000108 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 28条4項: 「第十五条第八項」 → 消費税法 -/
theorem fail_363CO0000000360_8d2315f1 : resolve T_363AC0000000108 ⟨[10015], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 28条13項: 「第五十七条の二第一項」 → 消費税法 -/
theorem fail_363CO0000000360_efebc2df : resolve T_363AC0000000108 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 28条13項: 「第五十七条の四第一項第一号」 → 消費税法 -/
theorem fail_363CO0000000360_7e8abffa : resolve T_363AC0000000108 ⟨[10057,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 28条13項: 「同条第二項第一号」 → 消費税法 -/
theorem fail_363CO0000000360_722c3108 : resolve T_363AC0000000108 ⟨[10057,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 28条13項: 「第三項第一号」 → 消費税法 -/
theorem fail_363CO0000000360_cdb77ad8 : resolve T_363AC0000000108 ⟨[10057,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 29条1項: 「第十五条の二第一項」 → 消費税法 -/
theorem fail_363CO0000000360_e9824b9e : resolve T_363AC0000000108 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 29条1項: 「同条第二項」 → 消費税法 -/
theorem fail_363CO0000000360_06467d98 : resolve T_363AC0000000108 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 29条2項: 「第十五条の二第三項」 → 消費税法 -/
theorem fail_363CO0000000360_a4c0e7db : resolve T_363AC0000000108 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 29条2項: 「第四項」 → 消費税法 -/
theorem fail_363CO0000000360_d66440e9 : resolve T_363AC0000000108 ⟨[10015,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 29条2項: 「第五項」 → 消費税法 -/
theorem fail_363CO0000000360_67f724d0 : resolve T_363AC0000000108 ⟨[10015,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 29条3項: 「第三十条」 → 消費税法 -/
theorem fail_363CO0000000360_5c7936dc : resolve T_363AC0000000108 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 29条3項: 「第三十二条」 → 消費税法 -/
theorem fail_363CO0000000360_03cc3ff0 : resolve T_363AC0000000108 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 29条3項: 「第三十四条」 → 消費税法 -/
theorem fail_363CO0000000360_85417696 : resolve T_363AC0000000108 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 29条3項: 「第三十条第二項第一号」 → 消費税法 -/
theorem fail_363CO0000000360_74324569 : resolve T_363AC0000000108 ⟨[10030], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 29条3項: 「第三十二条第一項第二号」 → 消費税法 -/
theorem fail_363CO0000000360_a311fae6 : resolve T_363AC0000000108 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 29条3項: 「第四項第二号」 → 消費税法 -/
theorem fail_363CO0000000360_fe85cbd7 : resolve T_363AC0000000108 ⟨[10032], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 29条4項: 「第六項」 → 消費税法 -/
theorem fail_363CO0000000360_351f458c : resolve T_363AC0000000108 ⟨[10015,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 29条4項: 「第十二項」 → 消費税法 -/
theorem fail_363CO0000000360_7f5a662e : resolve T_363AC0000000108 ⟨[10015,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 31条1項: 「第十六条第二項」 → 消費税法 -/
theorem fail_363CO0000000360_12f07386 : resolve T_363AC0000000108 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 31条1項: 「同条第一項」 → 消費税法 -/
theorem fail_363CO0000000360_46fbd27b : resolve T_363AC0000000108 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 38条1項: 「第十七条第一項」 → 消費税法 -/
theorem fail_363CO0000000360_3957941d : resolve T_363AC0000000108 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 38条1項: 「同条第二項」 → 消費税法 -/
theorem fail_363CO0000000360_10aff6f3 : resolve T_363AC0000000108 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 38条1項: 「同条第三項」 → 消費税法 -/
theorem fail_363CO0000000360_1ac188bf : resolve T_363AC0000000108 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 39条1項: 「第十七条」 → 消費税法 -/
theorem fail_363CO0000000360_2d9861fe : resolve T_363AC0000000108 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 40条1項: 「第十八条第一項」 → 消費税法 -/
theorem fail_363CO0000000360_128ad5b8 : resolve T_363AC0000000108 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 40条1項: 「第五条第一項」 → 消費税法 -/
theorem fail_363CO0000000360_acce8610 : resolve T_363AC0000000108 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 41条1項: 「第十九条第二項」 → 消費税法 -/
theorem fail_363CO0000000360_8f7755f8 : resolve T_363AC0000000108 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 41条1項: 「第十九条第一項第三号」 → 消費税法 -/
theorem fail_363CO0000000360_c4787732 : resolve T_363AC0000000108 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 41条1項: 「第四号の二」 → 消費税法 -/
theorem fail_363CO0000000360_93c7bc9d : resolve T_363AC0000000108 ⟨[10019], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 41条1項: 「第三号の二」 → 消費税法 -/
theorem fail_363CO0000000360_54ddeed6 : resolve T_363AC0000000108 ⟨[10019], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 41条1項: 「第十九条第一項第四号」 → 消費税法 -/
theorem fail_363CO0000000360_cd409cb8 : resolve T_363AC0000000108 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 41条2項: 「第十九条第五項」 → 消費税法 -/
theorem fail_363CO0000000360_0ad742bf : resolve T_363AC0000000108 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 42条1項: 「第二十条第四号」 → 消費税法 -/
theorem fail_363CO0000000360_453353ae : resolve T_363AC0000000108 ⟨[10020], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 42条1項: 「第二十条第一号」 → 消費税法 -/
theorem fail_363CO0000000360_4df107bf : resolve T_363AC0000000108 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 42条1項: 「第二号」 → 消費税法 -/
theorem fail_363CO0000000360_3a753d77 : resolve T_363AC0000000108 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 42条1項: 「同条第三号」 → 消費税法 -/
theorem fail_363CO0000000360_6dfbc121 : resolve T_363AC0000000108 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 42条1項: 「第四条第一項」 → 消費税法 -/
theorem fail_363CO0000000360_8fcb915e : resolve T_363AC0000000108 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 43条1項: 「第二十二条第三号」 → 消費税法 -/
theorem fail_363CO0000000360_1ce89837 : resolve T_363AC0000000108 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 43条1項: 「第二十二条第一号」 → 消費税法 -/
theorem fail_363CO0000000360_7962a7c2 : resolve T_363AC0000000108 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 43条1項: 「第二十二条第二号」 → 消費税法 -/
theorem fail_363CO0000000360_b6ba6cb2 : resolve T_363AC0000000108 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 44条1項: 「第二十三条第一項」 → 消費税法 -/
theorem fail_363CO0000000360_1303ea83 : resolve T_363AC0000000108 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 44条1項: 「第二十条」 → 消費税法 -/
theorem fail_363CO0000000360_344ed627 : resolve T_363AC0000000108 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 44条1項: 「第二十二条」 → 消費税法 -/
theorem fail_363CO0000000360_1cb588a9 : resolve T_363AC0000000108 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 44条1項: 「第二十三条」 → 消費税法 -/
theorem fail_363CO0000000360_3bca4217 : resolve T_363AC0000000108 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 45条1項: 「第二項」 → 消費税法 -/
theorem fail_363CO0000000360_75cb9eb4 : resolve T_363AC0000000108 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 46条1項: 「第五十七条の四第一項」 → 消費税法 -/
theorem fail_363CO0000000360_f03cde51 : resolve T_363AC0000000108 ⟨[10057,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 46条1項: 「同項第五号」 → 消費税法 -/
theorem fail_363CO0000000360_9b371372 : resolve T_363AC0000000108 ⟨[10057,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 46条1項: 「第五十七条の四第二項」 → 消費税法 -/
theorem fail_363CO0000000360_82141ce9 : resolve T_363AC0000000108 ⟨[10057,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 46条1項: 「同項第五号」 → 消費税法 -/
theorem fail_363CO0000000360_a31201eb : resolve T_363AC0000000108 ⟨[10057,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 46条1項: 「第三十条第九項第二号」 → 消費税法 -/
theorem fail_363CO0000000360_70c90211 : resolve T_363AC0000000108 ⟨[10030], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 46条1項: 「第三十条第九項第三号」 → 消費税法 -/
theorem fail_363CO0000000360_f6337b67 : resolve T_363AC0000000108 ⟨[10030], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 46条1項: 「第三十条第九項第四号」 → 消費税法 -/
theorem fail_363CO0000000360_fba5c7f5 : resolve T_363AC0000000108 ⟨[10030], some 9, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 46条2項: 「第三十条第七項」 → 消費税法 -/
theorem fail_363CO0000000360_d9ef95d5 : resolve T_363AC0000000108 ⟨[10030], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 46条3項: 「第四十五条第一項第二号」 → 消費税法 -/
theorem fail_363CO0000000360_14ca4bbd : resolve T_363AC0000000108 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 46条3項: 「同条第五項」 → 消費税法 -/
theorem fail_363CO0000000360_33803590 : resolve T_363AC0000000108 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 47条1項: 「第三十条第三項第二号」 → 消費税法 -/
theorem fail_363CO0000000360_f292e358 : resolve T_363AC0000000108 ⟨[10030], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 47条6項: 「第三十条第三項」 → 消費税法 -/
theorem fail_363CO0000000360_d084f441 : resolve T_363AC0000000108 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 49条1項: 「第二号」 → 消費税法 -/
theorem fail_363CO0000000360_2fc37d41 : resolve T_363AC0000000108 ⟨[10057,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 49条4項: 「第五十七条の二第四項」 → 消費税法 -/
theorem fail_363CO0000000360_8b3a1a16 : resolve T_363AC0000000108 ⟨[10057,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 49条4項: 「第五十七条の四第一項第四号」 → 消費税法 -/
theorem fail_363CO0000000360_5e78fdff : resolve T_363AC0000000108 ⟨[10057,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 49条8項: 「第三十条第九項第五号」 → 消費税法 -/
theorem fail_363CO0000000360_6447e75d : resolve T_363AC0000000108 ⟨[10030], some 9, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 50条2項: 「同条第十一項」 → 消費税法 -/
theorem fail_363CO0000000360_ba2587a7 : resolve T_363AC0000000108 ⟨[10030], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 50_2条1項: 「第三十条第十項」 → 消費税法 -/
theorem fail_363CO0000000360_4939de14 : resolve T_363AC0000000108 ⟨[10030], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 50_2条2項: 「同項第二号」 → 消費税法 -/
theorem fail_363CO0000000360_e88ad275 : resolve T_363AC0000000108 ⟨[10012,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 51条1項: 「同条第二項」 → 消費税法 -/
theorem fail_363CO0000000360_c2f70372 : resolve T_363AC0000000108 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 52条1項: 「第三十二条第一項」 → 消費税法 -/
theorem fail_363CO0000000360_a14d79d3 : resolve T_363AC0000000108 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 52条1項: 「第五十七条の四第三項」 → 消費税法 -/
theorem fail_363CO0000000360_aa924c08 : resolve T_363AC0000000108 ⟨[10057,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 52条1項: 「同条第五項」 → 消費税法 -/
theorem fail_363CO0000000360_360da6f7 : resolve T_363AC0000000108 ⟨[10057,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 52条1項: 「第五十七条の四第三項第五号」 → 消費税法 -/
theorem fail_363CO0000000360_2ed8e583 : resolve T_363AC0000000108 ⟨[10057,4], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 52条1項: 「第三十二条第一項第一号」 → 消費税法 -/
theorem fail_363CO0000000360_57d8f91c : resolve T_363AC0000000108 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 52_2条1項: 「同条第二項」 → 消費税法 -/
theorem fail_363CO0000000360_27b2e568 : resolve T_363AC0000000108 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 52_2条1項: 「第三号」 → 消費税法 -/
theorem fail_363CO0000000360_822c000d : resolve T_363AC0000000108 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 52_2条3項: 「第三十二条第四項」 → 消費税法 -/
theorem fail_363CO0000000360_5a81fa24 : resolve T_363AC0000000108 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 52_2条3項: 「同条第五項」 → 消費税法 -/
theorem fail_363CO0000000360_55d0bc48 : resolve T_363AC0000000108 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 52_2条3項: 「第三十二条第四項第一号」 → 消費税法 -/
theorem fail_363CO0000000360_66f58132 : resolve T_363AC0000000108 ⟨[10032], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 52_2条3項: 「第三号」 → 消費税法 -/
theorem fail_363CO0000000360_58d61c20 : resolve T_363AC0000000108 ⟨[10032], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 53条3項: 「第三十三条第二項」 → 消費税法 -/
theorem fail_363CO0000000360_6afe6707 : resolve T_363AC0000000108 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 53_2条1項: 「第三十五条の二第三項」 → 消費税法 -/
theorem fail_363CO0000000360_af442d52 : resolve T_363AC0000000108 ⟨[10035,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 53_3条1項: 「第三十六条第一項」 → 消費税法 -/
theorem fail_363CO0000000360_b7ea171f : resolve T_363AC0000000108 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 53_4条1項: 「第三十五条の二」 → 消費税法 -/
theorem fail_363CO0000000360_90e71cf5 : resolve T_363AC0000000108 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 54条4項: 「第三十六条第四項」 → 消費税法 -/
theorem fail_363CO0000000360_6179ff8d : resolve T_363AC0000000108 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 54条4項: 「同条第二項」 → 消費税法 -/
theorem fail_363CO0000000360_da7ea621 : resolve T_363AC0000000108 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 56条2項: 「第三十七条第三項」 → 消費税法 -/
theorem fail_363CO0000000360_03a5f444 : resolve T_363AC0000000108 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 57条1項: 「第三十七条第一項第一号」 → 消費税法 -/
theorem fail_363CO0000000360_9314acdb : resolve T_363AC0000000108 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 57_2条2項: 「同条第五項」 → 消費税法 -/
theorem fail_363CO0000000360_7bdbe908 : resolve T_363AC0000000108 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 57_3条1項: 「第三十七条の二第六項」 → 消費税法 -/
theorem fail_363CO0000000360_50d71260 : resolve T_363AC0000000108 ⟨[10037,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 57_3条1項: 「第三十七条第六項」 → 消費税法 -/
theorem fail_363CO0000000360_12d36bd4 : resolve T_363AC0000000108 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 57_3条2項: 「第三十七条の二第一項」 → 消費税法 -/
theorem fail_363CO0000000360_bad2817c : resolve T_363AC0000000108 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 57_3条2項: 「第四十二条第一項」 → 消費税法 -/
theorem fail_363CO0000000360_b0a95c78 : resolve T_363AC0000000108 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 57_3条2項: 「第四項」 → 消費税法 -/
theorem fail_363CO0000000360_92d94f20 : resolve T_363AC0000000108 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 57_3条2項: 「第六項」 → 消費税法 -/
theorem fail_363CO0000000360_3645c070 : resolve T_363AC0000000108 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 57_3条2項: 「第四十三条第一項」 → 消費税法 -/
theorem fail_363CO0000000360_863be337 : resolve T_363AC0000000108 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 57_3条2項: 「第四十三条第一項第三号」 → 消費税法 -/
theorem fail_363CO0000000360_ed41e1cd : resolve T_363AC0000000108 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 58条1項: 「同条第六項」 → 消費税法 -/
theorem fail_363CO0000000360_97aeff22 : resolve T_363AC0000000108 ⟨[10057,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 58_3条1項: 「第三十八条の二第一項」 → 消費税法 -/
theorem fail_363CO0000000360_e55d0c5e : resolve T_363AC0000000108 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 59条1項: 「第三十九条第一項」 → 消費税法 -/
theorem fail_363CO0000000360_ca12b6eb : resolve T_363AC0000000108 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 60条2項: 「同条第三項」 → 消費税法 -/
theorem fail_363CO0000000360_2eb55f70 : resolve T_363AC0000000108 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 63条1項: 「第四十五条第二項」 → 消費税法 -/
theorem fail_363CO0000000360_7ae30485 : resolve T_363AC0000000108 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 63条1項: 「第三項」 → 消費税法 -/
theorem fail_363CO0000000360_aca82df6 : resolve T_363AC0000000108 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 63条1項: 「第四十六条第二項」 → 消費税法 -/
theorem fail_363CO0000000360_90ffcc16 : resolve T_363AC0000000108 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 63条1項: 「第四十五条第一項」 → 消費税法 -/
theorem fail_363CO0000000360_7f124f0c : resolve T_363AC0000000108 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 63条3項: 「第四十五条第一項第五号」 → 消費税法 -/
theorem fail_363CO0000000360_306489c6 : resolve T_363AC0000000108 ⟨[10045], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 63条3項: 「第七号」 → 消費税法 -/
theorem fail_363CO0000000360_b60d94e1 : resolve T_363AC0000000108 ⟨[10045], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 63_2条1項: 「第四十五条の二第一項」 → 消費税法 -/
theorem fail_363CO0000000360_6f2402de : resolve T_363AC0000000108 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 63_2条1項: 「第三十七条の二第二項」 → 消費税法 -/
theorem fail_363CO0000000360_e1161e7b : resolve T_363AC0000000108 ⟨[10037,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 63_2条1項: 「第五項」 → 消費税法 -/
theorem fail_363CO0000000360_ee572222 : resolve T_363AC0000000108 ⟨[10037,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 63_2条1項: 「同条第七項」 → 消費税法 -/
theorem fail_363CO0000000360_2e37a8c0 : resolve T_363AC0000000108 ⟨[10037,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 63_2条1項: 「同条第四項第一号」 → 消費税法 -/
theorem fail_363CO0000000360_31c18b12 : resolve T_363AC0000000108 ⟨[10042], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 63_2条3項: 「第七条第二項」 → 消費税法 -/
theorem fail_363CO0000000360_eb784e3f : resolve T_363AC0000000108 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 63_3条1項: 「第四十六条の二第二項」 → 消費税法 -/
theorem fail_363CO0000000360_1edec80d : resolve T_363AC0000000108 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 63_3条2項: 「第四十六条の二第三項」 → 消費税法 -/
theorem fail_363CO0000000360_504b64d8 : resolve T_363AC0000000108 ⟨[10046,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 64条1項: 「第五十二条第一項」 → 消費税法 -/
theorem fail_363CO0000000360_7b699a9c : resolve T_363AC0000000108 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 65条1項: 「同条第二項」 → 消費税法 -/
theorem fail_363CO0000000360_9e77687f : resolve T_363AC0000000108 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 66条1項: 「同項第三号」 → 消費税法 -/
theorem fail_363CO0000000360_852b59ee : resolve T_363AC0000000108 ⟨[10045], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 67条1項: 「第五十三条第一項」 → 消費税法 -/
theorem fail_363CO0000000360_6679ffa3 : resolve T_363AC0000000108 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 67条1項: 「第二項」 → 消費税法 -/
theorem fail_363CO0000000360_dadade29 : resolve T_363AC0000000108 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 67_2条1項: 「第五十一条第三項」 → 消費税法 -/
theorem fail_363CO0000000360_4905522a : resolve T_363AC0000000108 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 69条1項: 「第四十五条第一項第四号」 → 消費税法 -/
theorem fail_363CO0000000360_7ad5f3ff : resolve T_363AC0000000108 ⟨[10045], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 69条2項: 「第五十三条第三項」 → 消費税法 -/
theorem fail_363CO0000000360_05163cd3 : resolve T_363AC0000000108 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 70条1項: 「第五十五条第三項」 → 消費税法 -/
theorem fail_363CO0000000360_e1f0d595 : resolve T_363AC0000000108 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 70条1項: 「第五十五条第一項」 → 消費税法 -/
theorem fail_363CO0000000360_e96c0e1f : resolve T_363AC0000000108 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 70条1項: 「第二項」 → 消費税法 -/
theorem fail_363CO0000000360_fe0ce099 : resolve T_363AC0000000108 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 70条1項: 「第四項」 → 消費税法 -/
theorem fail_363CO0000000360_556bbb78 : resolve T_363AC0000000108 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 70条2項: 「第五十五条第四項第二号」 → 消費税法 -/
theorem fail_363CO0000000360_e72808ed : resolve T_363AC0000000108 ⟨[10055], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 70条3項: 「第五十五条第四項」 → 消費税法 -/
theorem fail_363CO0000000360_e19d05a6 : resolve T_363AC0000000108 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 70条4項: 「第五十四条第一項」 → 消費税法 -/
theorem fail_363CO0000000360_9ea82eb6 : resolve T_363AC0000000108 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 70_2条1項: 「第五十七条の二第二項」 → 消費税法 -/
theorem fail_363CO0000000360_b0fa57d0 : resolve T_363AC0000000108 ⟨[10057,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 70_2条2項: 「同条第三項」 → 消費税法 -/
theorem fail_363CO0000000360_a8b60fd9 : resolve T_363AC0000000108 ⟨[10057,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 70_3条1項: 「第五十七条の二第五項第一号」 → 消費税法 -/
theorem fail_363CO0000000360_0ec518a9 : resolve T_363AC0000000108 ⟨[10057,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 70_5条2項: 「第九項」 → 消費税法 -/
theorem fail_363CO0000000360_3ae983cd : resolve T_363AC0000000108 ⟨[10057,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 70_5条2項: 「第十一項」 → 消費税法 -/
theorem fail_363CO0000000360_bfd1a64a : resolve T_363AC0000000108 ⟨[10057,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 70_5条2項: 「第五十七条の三第五項」 → 消費税法 -/
theorem fail_363CO0000000360_a32cdcb3 : resolve T_363AC0000000108 ⟨[10057,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 70_5条3項: 「第五十七条の二第十項第一号」 → 消費税法 -/
theorem fail_363CO0000000360_8541d9ff : resolve T_363AC0000000108 ⟨[10057,2], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 70_6条1項: 「第五十七条の三第三項」 → 消費税法 -/
theorem fail_363CO0000000360_90d9cb21 : resolve T_363AC0000000108 ⟨[10057,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 70_6条1項: 「同条第一項」 → 消費税法 -/
theorem fail_363CO0000000360_52dca2f4 : resolve T_363AC0000000108 ⟨[10057,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 70_6条2項: 「同条第五項」 → 消費税法 -/
theorem fail_363CO0000000360_ea90c889 : resolve T_363AC0000000108 ⟨[10057,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 70_8条2項: 「第三十六条第五項」 → 消費税法 -/
theorem fail_363CO0000000360_dbeee4b5 : resolve T_363AC0000000108 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 70_9条1項: 「第六十条第二項」 → 消費税法 -/
theorem fail_363CO0000000360_5fd9cc6f : resolve T_363AC0000000108 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 70_12条2項: 「第五十七条の四第四項」 → 消費税法 -/
theorem fail_363CO0000000360_7b56cf82 : resolve T_363AC0000000108 ⟨[10057,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 70_14条1項: 「第五十七条の六第一項」 → 消費税法 -/
theorem fail_363CO0000000360_2292205e : resolve T_363AC0000000108 ⟨[10057,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 71条3項: 「第五十八条」 → 消費税法 -/
theorem fail_363CO0000000360_17d90771 : resolve T_363AC0000000108 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 71条3項: 「第一項」 → 消費税法 -/
theorem fail_363CO0000000360_1e2d9e6d : resolve T_363AC0000000108 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 71_2条1項: 「第五十九条の二第一項」 → 消費税法 -/
theorem fail_363CO0000000360_4f424264 : resolve T_363AC0000000108 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 72条1項: 「第六十条第一項」 → 消費税法 -/
theorem fail_363CO0000000360_632346c9 : resolve T_363AC0000000108 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 72条2項: 「第六十条」 → 消費税法 -/
theorem fail_363CO0000000360_d30fbbd6 : resolve T_363AC0000000108 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 74条1項: 「第六十条第三項」 → 消費税法 -/
theorem fail_363CO0000000360_e10580da : resolve T_363AC0000000108 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 75条1項: 「第六十条第四項」 → 消費税法 -/
theorem fail_363CO0000000360_e3d50ddc : resolve T_363AC0000000108 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 75条4項: 「第三十六条」 → 消費税法 -/
theorem fail_363CO0000000360_312368d4 : resolve T_363AC0000000108 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 75条4項: 「第三十条第二項第二号」 → 消費税法 -/
theorem fail_363CO0000000360_3d1c7b83 : resolve T_363AC0000000108 ⟨[10030], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 76条1項: 「第六十条第八項」 → 消費税法 -/
theorem fail_363CO0000000360_9304066d : resolve T_363AC0000000108 ⟨[10060], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 76条3項: 「第三十七条の二」 → 消費税法 -/
theorem fail_363CO0000000360_aaeaef75 : resolve T_363AC0000000108 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行令 76条3項: 「第四十二条」 → 消費税法 -/
theorem fail_363CO0000000360_528ed566 : resolve T_363AC0000000108 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 1条1項: 「第二条第一項第一号」 → 消費税法 -/
theorem fail_363M50000040053_b3d400dc : resolve T_363AC0000000108 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 1条1項: 「第四号の二」 → 消費税法 -/
theorem fail_363M50000040053_0d4676a2 : resolve T_363AC0000000108 ⟨[10002], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 1条1項: 「第五号の二」 → 消費税法 -/
theorem fail_363M50000040053_5c470533 : resolve T_363AC0000000108 ⟨[10002], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 1条1項: 「第六号」 → 消費税法 -/
theorem fail_363M50000040053_4724b036 : resolve T_363AC0000000108 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 1条1項: 「第七号」 → 消費税法 -/
theorem fail_363M50000040053_95152407 : resolve T_363AC0000000108 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 1条1項: 「第八号の三」 → 消費税法 -/
theorem fail_363M50000040053_7712ec20 : resolve T_363AC0000000108 ⟨[10002], some 1, some [8,3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 1条1項: 「第九号」 → 消費税法 -/
theorem fail_363M50000040053_601b8389 : resolve T_363AC0000000108 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 1条1項: 「第九号の二」 → 消費税法 -/
theorem fail_363M50000040053_a03c8a7d : resolve T_363AC0000000108 ⟨[10002], some 1, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 1条1項: 「第十一号」 → 消費税法 -/
theorem fail_363M50000040053_f6caeab9 : resolve T_363AC0000000108 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 1条1項: 「第十二号」 → 消費税法 -/
theorem fail_363M50000040053_346cec63 : resolve T_363AC0000000108 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 1条1項: 「第十六号」 → 消費税法 -/
theorem fail_363M50000040053_3e02b0db : resolve T_363AC0000000108 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 1条1項: 「第十八号」 → 消費税法 -/
theorem fail_363M50000040053_39e43cd7 : resolve T_363AC0000000108 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 1条1項: 「第十九号」 → 消費税法 -/
theorem fail_363M50000040053_32764f16 : resolve T_363AC0000000108 ⟨[10002], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 5条1項: 「第七条第二項」 → 消費税法 -/
theorem fail_363M50000040053_eb784e3f : resolve T_363AC0000000108 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 5条1項: 「同条第一項」 → 消費税法 -/
theorem fail_363M50000040053_69243fbb : resolve T_363AC0000000108 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 5条1項: 「第七条第一項第一号」 → 消費税法 -/
theorem fail_363M50000040053_0df8b05c : resolve T_363AC0000000108 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 5条1項: 「第三十条第九項第五号」 → 消費税法 -/
theorem fail_363M50000040053_6447e75d : resolve T_363AC0000000108 ⟨[10030], some 9, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 5条1項: 「第七条第一項第三号」 → 消費税法 -/
theorem fail_363M50000040053_66624a09 : resolve T_363AC0000000108 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 6条1項: 「第八条第一項」 → 消費税法 -/
theorem fail_363M50000040053_97a4a6c2 : resolve T_363AC0000000108 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 6_3条1項: 「第六十五条」 → 消費税法 -/
theorem fail_363M50000040053_e0f11855 : resolve T_363AC0000000108 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 6_3条1項: 「第一号」 → 消費税法 -/
theorem fail_363M50000040053_8a83cb20 : resolve T_363AC0000000108 ⟨[10065], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 6_4条1項: 「第八条第七項」 → 消費税法 -/
theorem fail_363M50000040053_75182ef4 : resolve T_363AC0000000108 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 6_4条1項: 「同条第九項」 → 消費税法 -/
theorem fail_363M50000040053_2ff75022 : resolve T_363AC0000000108 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 6_4条1項: 「第二十八条第一項」 → 消費税法 -/
theorem fail_363M50000040053_e6ec6fcf : resolve T_363AC0000000108 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 6_4条2項: 「第八条第二項」 → 消費税法 -/
theorem fail_363M50000040053_8e8009de : resolve T_363AC0000000108 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 6_4条5項: 「第八条第三項」 → 消費税法 -/
theorem fail_363M50000040053_d78499c1 : resolve T_363AC0000000108 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 10条2項: 「第八条第十項」 → 消費税法 -/
theorem fail_363M50000040053_6553588d : resolve T_363AC0000000108 ⟨[10008], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 11条1項: 「第九条第四項」 → 消費税法 -/
theorem fail_363M50000040053_35b1c051 : resolve T_363AC0000000108 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 11条1項: 「第九条第一項」 → 消費税法 -/
theorem fail_363M50000040053_5103872c : resolve T_363AC0000000108 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 11条2項: 「第九条第五項」 → 消費税法 -/
theorem fail_363M50000040053_74385d0a : resolve T_363AC0000000108 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 11条2項: 「第九条第八項」 → 消費税法 -/
theorem fail_363M50000040053_062844c6 : resolve T_363AC0000000108 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 11_2条1項: 「第九条の二第三項」 → 消費税法 -/
theorem fail_363M50000040053_e69dc535 : resolve T_363AC0000000108 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 11_3条1項: 「第十二条の四第三項」 → 消費税法 -/
theorem fail_363M50000040053_f30b60a5 : resolve T_363AC0000000108 ⟨[10012,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 11_4条1項: 「第十五条第三項」 → 消費税法 -/
theorem fail_363M50000040053_a25b58b9 : resolve T_363AC0000000108 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 11_4条1項: 「第四十六条の二第二項」 → 消費税法 -/
theorem fail_363M50000040053_1edec80d : resolve T_363AC0000000108 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 11_5条1項: 「第十五条の二第三項」 → 消費税法 -/
theorem fail_363M50000040053_a4c0e7db : resolve T_363AC0000000108 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 11_5条1項: 「第十五条の二第一項」 → 消費税法 -/
theorem fail_363M50000040053_e9824b9e : resolve T_363AC0000000108 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 11_5条1項: 「第十五条の二第二項」 → 消費税法 -/
theorem fail_363M50000040053_06467d98 : resolve T_363AC0000000108 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 11_5条2項: 「第十五条の二第六項」 → 消費税法 -/
theorem fail_363M50000040053_351f458c : resolve T_363AC0000000108 ⟨[10015,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 11_5条3項: 「第十五条の二第七項」 → 消費税法 -/
theorem fail_363M50000040053_3a2df77f : resolve T_363AC0000000108 ⟨[10015,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 11_5条4項: 「第十五条の二第十項」 → 消費税法 -/
theorem fail_363M50000040053_a3a94820 : resolve T_363AC0000000108 ⟨[10015,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 11_5条5項: 「第十五条の二第十五項」 → 消費税法 -/
theorem fail_363M50000040053_fe7b6cc7 : resolve T_363AC0000000108 ⟨[10015,2], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 12条1項: 「第十八条第一項」 → 消費税法 -/
theorem fail_363M50000040053_128ad5b8 : resolve T_363AC0000000108 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 12条1項: 「第五条第一項」 → 消費税法 -/
theorem fail_363M50000040053_acce8610 : resolve T_363AC0000000108 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 12条4項: 「第三十八条第一項」 → 消費税法 -/
theorem fail_363M50000040053_00c94e2d : resolve T_363AC0000000108 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 12条5項: 「第三十条第二項」 → 消費税法 -/
theorem fail_363M50000040053_948d87a1 : resolve T_363AC0000000108 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 12条5項: 「第三十二条第一項第一号」 → 消費税法 -/
theorem fail_363M50000040053_57d8f91c : resolve T_363AC0000000108 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 12条6項: 「第四十五条第一項第二号」 → 消費税法 -/
theorem fail_363M50000040053_14ca4bbd : resolve T_363AC0000000108 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 12条7項: 「第四十五条第一項第一号」 → 消費税法 -/
theorem fail_363M50000040053_a8c9ddae : resolve T_363AC0000000108 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 12条8項: 「第三十八条の二第一項」 → 消費税法 -/
theorem fail_363M50000040053_e55d0c5e : resolve T_363AC0000000108 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 13条1項: 「第十九条第一項第三号」 → 消費税法 -/
theorem fail_363M50000040053_c4787732 : resolve T_363AC0000000108 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 13条1項: 「第三号の二」 → 消費税法 -/
theorem fail_363M50000040053_54ddeed6 : resolve T_363AC0000000108 ⟨[10019], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 13条1項: 「同項第一号」 → 消費税法 -/
theorem fail_363M50000040053_de55fa82 : resolve T_363AC0000000108 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 13条1項: 「第十九条第二項」 → 消費税法 -/
theorem fail_363M50000040053_8f7755f8 : resolve T_363AC0000000108 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 13条2項: 「第十九条第一項第四号」 → 消費税法 -/
theorem fail_363M50000040053_cd409cb8 : resolve T_363AC0000000108 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 13条2項: 「第四号の二」 → 消費税法 -/
theorem fail_363M50000040053_93c7bc9d : resolve T_363AC0000000108 ⟨[10019], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 13条2項: 「同項第二号」 → 消費税法 -/
theorem fail_363M50000040053_45f9884b : resolve T_363AC0000000108 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 13条3項: 「第十九条第三項」 → 消費税法 -/
theorem fail_363M50000040053_5ed5265f : resolve T_363AC0000000108 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 13条3項: 「第十九条第四項」 → 消費税法 -/
theorem fail_363M50000040053_6f792ed4 : resolve T_363AC0000000108 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 14条1項: 「第二十五条」 → 消費税法 -/
theorem fail_363M50000040053_28319a0a : resolve T_363AC0000000108 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 15条1項: 「第三十条第三項」 → 消費税法 -/
theorem fail_363M50000040053_d084f441 : resolve T_363AC0000000108 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 15_6条1項: 「第三十条第七項」 → 消費税法 -/
theorem fail_363M50000040053_d9ef95d5 : resolve T_363AC0000000108 ⟨[10030], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 15_7条1項: 「第三十条第十一項」 → 消費税法 -/
theorem fail_363M50000040053_ba2587a7 : resolve T_363AC0000000108 ⟨[10030], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 15_7条1項: 「第十五条第一項」 → 消費税法 -/
theorem fail_363M50000040053_db5ae535 : resolve T_363AC0000000108 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 15_7条2項: 「第五十七条の四第一項」 → 消費税法 -/
theorem fail_363M50000040053_f03cde51 : resolve T_363AC0000000108 ⟨[10057,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 16条1項: 「第三十一条第一項」 → 消費税法 -/
theorem fail_363M50000040053_d496b944 : resolve T_363AC0000000108 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 16条2項: 「第三十一条第二項」 → 消費税法 -/
theorem fail_363M50000040053_c2f70372 : resolve T_363AC0000000108 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 17条1項: 「第三十七条第一項」 → 消費税法 -/
theorem fail_363M50000040053_cc11d57b : resolve T_363AC0000000108 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 17条2項: 「第三十七条第五項」 → 消費税法 -/
theorem fail_363M50000040053_7bdbe908 : resolve T_363AC0000000108 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 17条2項: 「第三十七条第七項」 → 消費税法 -/
theorem fail_363M50000040053_2bcaf797 : resolve T_363AC0000000108 ⟨[10037], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 17_2条1項: 「第三十七条の二第二項」 → 消費税法 -/
theorem fail_363M50000040053_e1161e7b : resolve T_363AC0000000108 ⟨[10037,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 17_2条1項: 「同条第七項」 → 消費税法 -/
theorem fail_363M50000040053_2e37a8c0 : resolve T_363AC0000000108 ⟨[10037,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 17_2条1項: 「第三十七条の二第一項」 → 消費税法 -/
theorem fail_363M50000040053_bad2817c : resolve T_363AC0000000108 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 17_2条1項: 「第三十七条の二第六項」 → 消費税法 -/
theorem fail_363M50000040053_50d71260 : resolve T_363AC0000000108 ⟨[10037,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 19条1項: 「第三十九条第一項」 → 消費税法 -/
theorem fail_363M50000040053_ca12b6eb : resolve T_363AC0000000108 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 20条1項: 「第四十二条第一項第二号」 → 消費税法 -/
theorem fail_363M50000040053_c4835b59 : resolve T_363AC0000000108 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 20条1項: 「第四項第二号」 → 消費税法 -/
theorem fail_363M50000040053_6d9ab3d4 : resolve T_363AC0000000108 ⟨[10042], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 20条1項: 「第六項第二号」 → 消費税法 -/
theorem fail_363M50000040053_af989f5f : resolve T_363AC0000000108 ⟨[10042], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 20条1項: 「第四十三条第一項」 → 消費税法 -/
theorem fail_363M50000040053_863be337 : resolve T_363AC0000000108 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 20_2条1項: 「第四十二条第八項」 → 消費税法 -/
theorem fail_363M50000040053_f06331ce : resolve T_363AC0000000108 ⟨[10042], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 20_2条1項: 「第四十二条第六項」 → 消費税法 -/
theorem fail_363M50000040053_3645c070 : resolve T_363AC0000000108 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 20_2条2項: 「第四十二条第九項」 → 消費税法 -/
theorem fail_363M50000040053_39ff1e99 : resolve T_363AC0000000108 ⟨[10042], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 21条1項: 「第四十三条第一項第五号」 → 消費税法 -/
theorem fail_363M50000040053_c01187f7 : resolve T_363AC0000000108 ⟨[10043], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 22条1項: 「第四十五条第一項第八号」 → 消費税法 -/
theorem fail_363M50000040053_ee56457a : resolve T_363AC0000000108 ⟨[10045], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 22条2項: 「第四十五条第一項」 → 消費税法 -/
theorem fail_363M50000040053_7f124f0c : resolve T_363AC0000000108 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 22条2項: 「第四十六条第一項」 → 消費税法 -/
theorem fail_363M50000040053_6204ec88 : resolve T_363AC0000000108 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 22条3項: 「第四十五条第一項第五号」 → 消費税法 -/
theorem fail_363M50000040053_306489c6 : resolve T_363AC0000000108 ⟨[10045], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 22条3項: 「第三十条第一項」 → 消費税法 -/
theorem fail_363M50000040053_188ffa94 : resolve T_363AC0000000108 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 23条1項: 「第四十五条第一項第四号」 → 消費税法 -/
theorem fail_363M50000040053_7ad5f3ff : resolve T_363AC0000000108 ⟨[10045], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 23条1項: 「同項第六号」 → 消費税法 -/
theorem fail_363M50000040053_da36ac23 : resolve T_363AC0000000108 ⟨[10045], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 23条3項: 「第四十二条第一項」 → 消費税法 -/
theorem fail_363M50000040053_b0a95c78 : resolve T_363AC0000000108 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 23条3項: 「第四項」 → 消費税法 -/
theorem fail_363M50000040053_92d94f20 : resolve T_363AC0000000108 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 23_2条1項: 「第四十五条の二第一項」 → 消費税法 -/
theorem fail_363M50000040053_6f2402de : resolve T_363AC0000000108 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 23_2条2項: 「第四十五条の二第二項」 → 消費税法 -/
theorem fail_363M50000040053_3a5fb330 : resolve T_363AC0000000108 ⟨[10045,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 23_4条1項: 「第四十六条の二第一項」 → 消費税法 -/
theorem fail_363M50000040053_e899d923 : resolve T_363AC0000000108 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 23_5条1項: 「第四十六条の三第二項」 → 消費税法 -/
theorem fail_363M50000040053_5f38fb58 : resolve T_363AC0000000108 ⟨[10046,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 23_5条3項: 「第四十六条の三第八項」 → 消費税法 -/
theorem fail_363M50000040053_5dbc4bbe : resolve T_363AC0000000108 ⟨[10046,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 23_5条3項: 「第四十六条の三第一項」 → 消費税法 -/
theorem fail_363M50000040053_a9cd5e2c : resolve T_363AC0000000108 ⟨[10046,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 24条1項: 「第四十七条第一項第三号」 → 消費税法 -/
theorem fail_363M50000040053_4a3b067a : resolve T_363AC0000000108 ⟨[10047], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 24条1項: 「同条第二項」 → 消費税法 -/
theorem fail_363M50000040053_8f806657 : resolve T_363AC0000000108 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 25条1項: 「第五十一条第一項」 → 消費税法 -/
theorem fail_363M50000040053_ccb28fe9 : resolve T_363AC0000000108 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 25条1項: 「第四十七条第一項」 → 消費税法 -/
theorem fail_363M50000040053_35c5747c : resolve T_363AC0000000108 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 25条1項: 「同条第三項」 → 消費税法 -/
theorem fail_363M50000040053_a39c9d0d : resolve T_363AC0000000108 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 25条2項: 「第五十一条第二項」 → 消費税法 -/
theorem fail_363M50000040053_4e38c3c1 : resolve T_363AC0000000108 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 25条3項: 「第五十一条第三項」 → 消費税法 -/
theorem fail_363M50000040053_4905522a : resolve T_363AC0000000108 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 25条3項: 「第四項」 → 消費税法 -/
theorem fail_363M50000040053_21849c52 : resolve T_363AC0000000108 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 26条1項: 「第五十七条第一項」 → 消費税法 -/
theorem fail_363M50000040053_4bb01401 : resolve T_363AC0000000108 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 26条1項: 「第五十七条第一項第一号」 → 消費税法 -/
theorem fail_363M50000040053_c4a40453 : resolve T_363AC0000000108 ⟨[10057], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 26条1項: 「第九条の二第一項」 → 消費税法 -/
theorem fail_363M50000040053_c9ce887f : resolve T_363AC0000000108 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 26条1項: 「第五十七条第一項第二号」 → 消費税法 -/
theorem fail_363M50000040053_c32eabb8 : resolve T_363AC0000000108 ⟨[10057], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 26条1項: 「第五十七条第一項第二号の二」 → 消費税法 -/
theorem fail_363M50000040053_7d4164ba : resolve T_363AC0000000108 ⟨[10057], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 26条1項: 「第十二条の四第一項」 → 消費税法 -/
theorem fail_363M50000040053_ee3236f9 : resolve T_363AC0000000108 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 26条1項: 「同条第二項」 → 消費税法 -/
theorem fail_363M50000040053_7c3e6457 : resolve T_363AC0000000108 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 26条1項: 「第三十六条第一項」 → 消費税法 -/
theorem fail_363M50000040053_b7ea171f : resolve T_363AC0000000108 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 26条1項: 「第三項」 → 消費税法 -/
theorem fail_363M50000040053_2e739e21 : resolve T_363AC0000000108 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 26条1項: 「第五十七条第一項第三号」 → 消費税法 -/
theorem fail_363M50000040053_1ec64226 : resolve T_363AC0000000108 ⟨[10057], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 26条1項: 「第五十七条第一項第四号」 → 消費税法 -/
theorem fail_363M50000040053_f100141b : resolve T_363AC0000000108 ⟨[10057], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 26条1項: 「第五十七条第一項第五号」 → 消費税法 -/
theorem fail_363M50000040053_400bfd80 : resolve T_363AC0000000108 ⟨[10057], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 26条2項: 「第十条第一項」 → 消費税法 -/
theorem fail_363M50000040053_7f0d2f2c : resolve T_363AC0000000108 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 26条2項: 「第二項」 → 消費税法 -/
theorem fail_363M50000040053_0e1b2c45 : resolve T_363AC0000000108 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 26条3項: 「第十一条」 → 消費税法 -/
theorem fail_363M50000040053_027798e5 : resolve T_363AC0000000108 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 26条4項: 「第十二条第一項」 → 消費税法 -/
theorem fail_363M50000040053_abf3145e : resolve T_363AC0000000108 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 26条4項: 「第六項」 → 消費税法 -/
theorem fail_363M50000040053_102014e4 : resolve T_363AC0000000108 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 26条4項: 「同条第五項」 → 消費税法 -/
theorem fail_363M50000040053_77e1db14 : resolve T_363AC0000000108 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 26条5項: 「第十二条の二第一項」 → 消費税法 -/
theorem fail_363M50000040053_8058b617 : resolve T_363AC0000000108 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 26条5項: 「第五十七条第二項」 → 消費税法 -/
theorem fail_363M50000040053_f18dec65 : resolve T_363AC0000000108 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 26条5項: 「第十二条の二第三項」 → 消費税法 -/
theorem fail_363M50000040053_041316b9 : resolve T_363AC0000000108 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 26条6項: 「第十二条の三第一項」 → 消費税法 -/
theorem fail_363M50000040053_717bc6c8 : resolve T_363AC0000000108 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 26条6項: 「第十二条の三第五項」 → 消費税法 -/
theorem fail_363M50000040053_8fc8ee77 : resolve T_363AC0000000108 ⟨[10012,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 26_2条1項: 「第五十七条の二第二項」 → 消費税法 -/
theorem fail_363M50000040053_b0fa57d0 : resolve T_363AC0000000108 ⟨[10057,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 26_2条1項: 「第五十七条の二第五項第一号」 → 消費税法 -/
theorem fail_363M50000040053_0ec518a9 : resolve T_363AC0000000108 ⟨[10057,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 26_2条1項: 「同項第二号」 → 消費税法 -/
theorem fail_363M50000040053_e5d4b39c : resolve T_363AC0000000108 ⟨[10057,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 26_2条2項: 「第五十七条の二第八項」 → 消費税法 -/
theorem fail_363M50000040053_b071404d : resolve T_363AC0000000108 ⟨[10057,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 26_2条2項: 「第五十七条の二第四項」 → 消費税法 -/
theorem fail_363M50000040053_8b3a1a16 : resolve T_363AC0000000108 ⟨[10057,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 26_2条3項: 「第五十七条の二第十項第一号」 → 消費税法 -/
theorem fail_363M50000040053_8541d9ff : resolve T_363AC0000000108 ⟨[10057,2], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 26_2条3項: 「第五十七条の二第一項」 → 消費税法 -/
theorem fail_363M50000040053_efebc2df : resolve T_363AC0000000108 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 26_2条4項: 「第五十七条の三第一項」 → 消費税法 -/
theorem fail_363M50000040053_52dca2f4 : resolve T_363AC0000000108 ⟨[10057,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 26_3条1項: 「同条第六項第二号」 → 消費税法 -/
theorem fail_363M50000040053_86768052 : resolve T_363AC0000000108 ⟨[10057,2], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 26_4条1項: 「第五十七条の三第三項」 → 消費税法 -/
theorem fail_363M50000040053_90d9cb21 : resolve T_363AC0000000108 ⟨[10057,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 26_6条1項: 「第五十七条の四第一項第四号」 → 消費税法 -/
theorem fail_363M50000040053_5e78fdff : resolve T_363AC0000000108 ⟨[10057,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 26_7条1項: 「第五十七条の四第五項」 → 消費税法 -/
theorem fail_363M50000040053_360da6f7 : resolve T_363AC0000000108 ⟨[10057,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 26_8条1項: 「第五十七条の四第六項」 → 消費税法 -/
theorem fail_363M50000040053_97aeff22 : resolve T_363AC0000000108 ⟨[10057,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 26_9条1項: 「第五十七条の六第一項」 → 消費税法 -/
theorem fail_363M50000040053_2292205e : resolve T_363AC0000000108 ⟨[10057,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 27条1項: 「第三十二条第一項」 → 消費税法 -/
theorem fail_363M50000040053_a14d79d3 : resolve T_363AC0000000108 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 27_2条2項: 「第五十九条の二第一項」 → 消費税法 -/
theorem fail_363M50000040053_4f424264 : resolve T_363AC0000000108 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 消費税法施行規則 31条1項: 「第六十条第四項」 → 消費税法 -/
theorem fail_363M50000040053_e3d50ddc : resolve T_363AC0000000108 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条4項: 「第二条第一項第四号」 → 消費税法 -/
theorem fail_407AC0000000011_219f9df5 : resolve T_363AC0000000108 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条4項: 「第十九条」 → 消費税法 -/
theorem fail_407AC0000000011_52d442d1 : resolve T_363AC0000000108 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 39条1項: 「第九条第四項」 → 消費税法 -/
theorem fail_407AC0000000011_35b1c051 : resolve T_363AC0000000108 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 39条1項: 「第三十七条第一項」 → 消費税法 -/
theorem fail_407AC0000000011_cc11d57b : resolve T_363AC0000000108 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 39条2項: 「第九条第五項」 → 消費税法 -/
theorem fail_407AC0000000011_74385d0a : resolve T_363AC0000000108 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 39条2項: 「第三十七条第二項」 → 消費税法 -/
theorem fail_407AC0000000011_18008c98 : resolve T_363AC0000000108 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 39条2項: 「第九条第六項」 → 消費税法 -/
theorem fail_407AC0000000011_2e526315 : resolve T_363AC0000000108 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 39条2項: 「第三十七条第三項」 → 消費税法 -/
theorem fail_407AC0000000011_03a5f444 : resolve T_363AC0000000108 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 39条3項: 「同条第七項」 → 消費税法 -/
theorem fail_407AC0000000011_c8763f79 : resolve T_363AC0000000108 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 39条4項: 「同条第四項」 → 消費税法 -/
theorem fail_407AC0000000011_9b87c38b : resolve T_363AC0000000108 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 40条1項: 「第四十二条第一項」 → 消費税法 -/
theorem fail_407AC0000000011_b0a95c78 : resolve T_363AC0000000108 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 40条1項: 「第四項」 → 消費税法 -/
theorem fail_407AC0000000011_92d94f20 : resolve T_363AC0000000108 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 40条1項: 「第六項」 → 消費税法 -/
theorem fail_407AC0000000011_3645c070 : resolve T_363AC0000000108 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 40条1項: 「第八項」 → 消費税法 -/
theorem fail_407AC0000000011_f06331ce : resolve T_363AC0000000108 ⟨[10042], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 40条1項: 「第四十五条第一項」 → 消費税法 -/
theorem fail_407AC0000000011_7f124f0c : resolve T_363AC0000000108 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 5条1項: 「第三十条第七項」 → 消費税法 -/
theorem fail_410M50000040043_d9ef95d5 : resolve T_363AC0000000108 ⟨[10030], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 5条1項: 「第三十八条第二項」 → 消費税法 -/
theorem fail_410M50000040043_19a70e5f : resolve T_363AC0000000108 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 5条1項: 「第三十八条の二第二項」 → 消費税法 -/
theorem fail_410M50000040043_ec59f602 : resolve T_363AC0000000108 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 5条1項: 「第五十八条」 → 消費税法 -/
theorem fail_410M50000040043_17d90771 : resolve T_363AC0000000108 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 5条1項: 「同条第八項第三号」 → 消費税法 -/
theorem fail_410M50000040043_b35c3569 : resolve T_363AC0000000108 ⟨[10030], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 5条1項: 「第二条第一項第二号」 → 消費税法 -/
theorem fail_410M50000040043_9405dabc : resolve T_363AC0000000108 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 財務省組織規則 394条1項: 「第二条第一項第八号」 → 消費税法 -/
theorem fail_413M60000040001_b96aaff4 : resolve T_363AC0000000108 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 財務省組織規則 394条1項: 「同項第八号の二」 → 消費税法 -/
theorem fail_413M60000040001_a9cc3c7f : resolve T_363AC0000000108 ⟨[10002], some 1, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 財務省組織規則 394条1項: 「第四条第一項」 → 消費税法 -/
theorem fail_413M60000040001_8fcb915e : resolve T_363AC0000000108 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5条1項: 「第八条第三項」 → 消費税法 -/
theorem fail_415M60000040007_d78499c1 : resolve T_363AC0000000108 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条4項: 「第二条第一項第四号」 → 消費税法 -/
theorem fail_423AC0000000029_219f9df5 : resolve T_363AC0000000108 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条4項: 「第十九条」 → 消費税法 -/
theorem fail_423AC0000000029_52d442d1 : resolve T_363AC0000000108 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 42条1項: 「第九条第四項」 → 消費税法 -/
theorem fail_423AC0000000029_35b1c051 : resolve T_363AC0000000108 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 42条2項: 「同条第五項」 → 消費税法 -/
theorem fail_423AC0000000029_74385d0a : resolve T_363AC0000000108 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 42条2項: 「同条第六項」 → 消費税法 -/
theorem fail_423AC0000000029_2e526315 : resolve T_363AC0000000108 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 42条2項: 「第七項」 → 消費税法 -/
theorem fail_423AC0000000029_c8763f79 : resolve T_363AC0000000108 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 42条3項: 「同条第八項」 → 消費税法 -/
theorem fail_423AC0000000029_062844c6 : resolve T_363AC0000000108 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 42条4項: 「第十二条の二第一項」 → 消費税法 -/
theorem fail_423AC0000000029_8058b617 : resolve T_363AC0000000108 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 42条4項: 「第十二条の二第二項」 → 消費税法 -/
theorem fail_423AC0000000029_8c33b9cc : resolve T_363AC0000000108 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 42条5項: 「第三十七条第一項」 → 消費税法 -/
theorem fail_423AC0000000029_cc11d57b : resolve T_363AC0000000108 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 42条5項: 「同条第三項」 → 消費税法 -/
theorem fail_423AC0000000029_03a5f444 : resolve T_363AC0000000108 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 42条5項: 「第二号」 → 消費税法 -/
theorem fail_423AC0000000029_b18656c4 : resolve T_363AC0000000108 ⟨[10037], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 42条7項: 「同条第五項」 → 消費税法 -/
theorem fail_423AC0000000029_7bdbe908 : resolve T_363AC0000000108 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 42条7項: 「同条第六項」 → 消費税法 -/
theorem fail_423AC0000000029_12d36bd4 : resolve T_363AC0000000108 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 42条8項: 「同条第七項」 → 消費税法 -/
theorem fail_423AC0000000029_2bcaf797 : resolve T_363AC0000000108 ⟨[10037], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 42条9項: 「第四十三条第一項」 → 消費税法 -/
theorem fail_423AC0000000029_863be337 : resolve T_363AC0000000108 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 33条1項: 「第三十七条第一項」 → 消費税法 -/
theorem fail_423CO0000000112_cc11d57b : resolve T_363AC0000000108 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 33条1項: 「第五項」 → 消費税法 -/
theorem fail_423CO0000000112_7bdbe908 : resolve T_363AC0000000108 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 33条1項: 「第四十二条第一項」 → 消費税法 -/
theorem fail_423CO0000000112_b0a95c78 : resolve T_363AC0000000108 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 33条1項: 「第四項」 → 消費税法 -/
theorem fail_423CO0000000112_92d94f20 : resolve T_363AC0000000108 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 33条1項: 「第六項」 → 消費税法 -/
theorem fail_423CO0000000112_3645c070 : resolve T_363AC0000000108 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 33条1項: 「第四十三条第一項」 → 消費税法 -/
theorem fail_423CO0000000112_863be337 : resolve T_363AC0000000108 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 33条1項: 「第十九条」 → 消費税法 -/
theorem fail_423CO0000000112_52d442d1 : resolve T_363AC0000000108 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 33条1項: 「第四十三条第一項第三号」 → 消費税法 -/
theorem fail_423CO0000000112_ed41e1cd : resolve T_363AC0000000108 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3_6条1項: 「第五条第一項」 → 消費税法 -/
theorem fail_424M60000400046_acce8610 : resolve T_363AC0000000108 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3_6条1項: 「第九条第一項」 → 消費税法 -/
theorem fail_424M60000400046_5103872c : resolve T_363AC0000000108 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3_6条1項: 「第二条第一項第七号の二」 → 消費税法 -/
theorem fail_424M60000400046_d15503b9 : resolve T_363AC0000000108 ⟨[10002], some 1, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 39条1項: 「第五十七条」 → 消費税法 -/
theorem fail_425AC0000000027_884296a6 : resolve T_363AC0000000108 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 37条1項: 「第五十七条」 → 消費税法 -/
theorem fail_426CO0000000155_884296a6 : resolve T_363AC0000000108 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 37条1項: 「同条第一項第一号」 → 消費税法 -/
theorem fail_426CO0000000155_c4a40453 : resolve T_363AC0000000108 ⟨[10057], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 37条1項: 「第十二条の二第一項」 → 消費税法 -/
theorem fail_426CO0000000155_8058b617 : resolve T_363AC0000000108 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 37条1項: 「第十二条の三第一項」 → 消費税法 -/
theorem fail_426CO0000000155_717bc6c8 : resolve T_363AC0000000108 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条2項: 「第九条第四項」 → 消費税法 -/
theorem fail_426M6000000A003_35b1c051 : resolve T_363AC0000000108 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条2項: 「第五十七条第一項」 → 消費税法 -/
theorem fail_426M6000000A003_4bb01401 : resolve T_363AC0000000108 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条2項: 「同項第一号」 → 消費税法 -/
theorem fail_426M6000000A003_c4a40453 : resolve T_363AC0000000108 ⟨[10057], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条2項: 「第二条第一項第三号」 → 消費税法 -/
theorem fail_426M6000000A003_08b146fa : resolve T_363AC0000000108 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条2項: 「第四十二条の二」 → 消費税法 -/
theorem fail_426M6000000A003_196cf8ca : resolve T_363AC0000000108 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条2項: 「第四十五条第一項」 → 消費税法 -/
theorem fail_426M6000000A003_7f124f0c : resolve T_363AC0000000108 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条2項: 「同項第五号」 → 消費税法 -/
theorem fail_426M6000000A003_306489c6 : resolve T_363AC0000000108 ⟨[10045], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条2項: 「同条第二項」 → 消費税法 -/
theorem fail_426M6000000A003_7ae30485 : resolve T_363AC0000000108 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条2項: 「第三項」 → 消費税法 -/
theorem fail_426M6000000A003_aca82df6 : resolve T_363AC0000000108 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 10条1項: 「第二条第一項第四号」 → 消費税法 -/
theorem fail_502AC0000000025_219f9df5 : resolve T_363AC0000000108 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 10条1項: 「第十九条第一項」 → 消費税法 -/
theorem fail_502AC0000000025_cba78d65 : resolve T_363AC0000000108 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 10条1項: 「同条第二項」 → 消費税法 -/
theorem fail_502AC0000000025_8f7755f8 : resolve T_363AC0000000108 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 10条1項: 「第四項」 → 消費税法 -/
theorem fail_502AC0000000025_6f792ed4 : resolve T_363AC0000000108 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 10条1項: 「第九条第四項」 → 消費税法 -/
theorem fail_502AC0000000025_35b1c051 : resolve T_363AC0000000108 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 10条2項: 「同条第五項」 → 消費税法 -/
theorem fail_502AC0000000025_74385d0a : resolve T_363AC0000000108 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 10条2項: 「同条第六項」 → 消費税法 -/
theorem fail_502AC0000000025_2e526315 : resolve T_363AC0000000108 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 10条2項: 「第七項」 → 消費税法 -/
theorem fail_502AC0000000025_c8763f79 : resolve T_363AC0000000108 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 10条3項: 「同条第八項」 → 消費税法 -/
theorem fail_502AC0000000025_062844c6 : resolve T_363AC0000000108 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 10条4項: 「第十二条の二第一項」 → 消費税法 -/
theorem fail_502AC0000000025_8058b617 : resolve T_363AC0000000108 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 10条4項: 「第十二条の三第一項」 → 消費税法 -/
theorem fail_502AC0000000025_717bc6c8 : resolve T_363AC0000000108 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 10条4項: 「第十二条の二第二項」 → 消費税法 -/
theorem fail_502AC0000000025_8c33b9cc : resolve T_363AC0000000108 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 10条4項: 「第十二条の三第三項」 → 消費税法 -/
theorem fail_502AC0000000025_a9b068dc : resolve T_363AC0000000108 ⟨[10012,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 10条5項: 「第十二条の四第一項」 → 消費税法 -/
theorem fail_502AC0000000025_ee3236f9 : resolve T_363AC0000000108 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 10条6項: 「第二条第一項第十五号」 → 消費税法 -/
theorem fail_502AC0000000025_4426b161 : resolve T_363AC0000000108 ⟨[10002], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 10条6項: 「同項第十一号」 → 消費税法 -/
theorem fail_502AC0000000025_f6caeab9 : resolve T_363AC0000000108 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 10条6項: 「第十二条の四第二項」 → 消費税法 -/
theorem fail_502AC0000000025_7c3e6457 : resolve T_363AC0000000108 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 10条6項: 「第三十六条第一項」 → 消費税法 -/
theorem fail_502AC0000000025_b7ea171f : resolve T_363AC0000000108 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 10条6項: 「第三項」 → 消費税法 -/
theorem fail_502AC0000000025_2e739e21 : resolve T_363AC0000000108 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 10条7項: 「第二条第一項第三号」 → 消費税法 -/
theorem fail_502AC0000000025_08b146fa : resolve T_363AC0000000108 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 10条7項: 「第四十五条第一項」 → 消費税法 -/
theorem fail_502AC0000000025_7f124f0c : resolve T_363AC0000000108 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 5条1項: 「第十九条第一項」 → 消費税法 -/
theorem fail_502M60000040044_cba78d65 : resolve T_363AC0000000108 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 5条1項: 「同条第二項」 → 消費税法 -/
theorem fail_502M60000040044_8f7755f8 : resolve T_363AC0000000108 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 5条1項: 「第四項」 → 消費税法 -/
theorem fail_502M60000040044_6f792ed4 : resolve T_363AC0000000108 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 5条1項: 「第九条第一項」 → 消費税法 -/
theorem fail_502M60000040044_5103872c : resolve T_363AC0000000108 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 84条1項: 「第五十二条第一項」 → 消費税法 -/
theorem fail_506M60004008009_7b699a9c : resolve T_363AC0000000108 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 84条1項: 「第五十三条第一項」 → 消費税法 -/
theorem fail_506M60004008009_6679ffa3 : resolve T_363AC0000000108 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC0000000108 (by decide +kernel)
theorem below_T_363AC1000000090 : treeBelow 10000 T_363AC1000000090 = true := by decide +kernel
/-- 国会議事堂等周辺地域及び外国公館等周辺地域の静穏の保持に関する法律 2条1項: 「次条第一項」 → 国会議事堂等周辺地域及び外国公館等周辺地域の静穏の保持に関する法律 -/
theorem fail_363AC1000000090_4b7f472e : resolve T_363AC1000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000090 (by decide +kernel)
/-- 国会議事堂等周辺地域及び外国公館等周辺地域の静穏の保持に関する法律 2条2項: 「第四条第一項」 → 国会議事堂等周辺地域及び外国公館等周辺地域の静穏の保持に関する法律 -/
theorem fail_363AC1000000090_039f765e : resolve T_363AC1000000090 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000090 (by decide +kernel)
/-- 国会議事堂等周辺地域及び外国公館等周辺地域の静穏の保持に関する法律 3条1項: 「第一条」 → 国会議事堂等周辺地域及び外国公館等周辺地域の静穏の保持に関する法律 -/
theorem fail_363AC1000000090_42485cef : resolve T_363AC1000000090 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000090 (by decide +kernel)
/-- 国会議事堂等周辺地域及び外国公館等周辺地域の静穏の保持に関する法律 3条6項: 「第三項」 → 国会議事堂等周辺地域及び外国公館等周辺地域の静穏の保持に関する法律 -/
theorem fail_363AC1000000090_239249e3 : resolve T_363AC1000000090 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000090 (by decide +kernel)
/-- 国会議事堂等周辺地域及び外国公館等周辺地域の静穏の保持に関する法律 4条2項: 「第七項」 → 国会議事堂等周辺地域及び外国公館等周辺地域の静穏の保持に関する法律 -/
theorem fail_363AC1000000090_199f63aa : resolve T_363AC1000000090 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000090 (by decide +kernel)
/-- 国会議事堂等周辺地域及び外国公館等周辺地域の静穏の保持に関する法律 6条1項: 「前条第一項」 → 国会議事堂等周辺地域及び外国公館等周辺地域の静穏の保持に関する法律 -/
theorem fail_363AC1000000090_b3412fd3 : resolve T_363AC1000000090 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000090 (by decide +kernel)
/-- 総務省設置法 4条1項: 「第三条第一項」 → 国会議事堂等周辺地域及び外国公館等周辺地域の静穏の保持に関する法律 -/
theorem fail_411AC0000000091_4b7f472e : resolve T_363AC1000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000090 (by decide +kernel)
/-- 総務省組織令 3条1項: 「第三条第一項」 → 国会議事堂等周辺地域及び外国公館等周辺地域の静穏の保持に関する法律 -/
theorem fail_412CO0000000246_4b7f472e : resolve T_363AC1000000090 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000090 (by decide +kernel)
theorem below_T_363AC1000000099 : treeBelow 10000 T_363AC1000000099 = true := by decide +kernel
/-- 水産業協同組合法 11_3条1項: 「第二条第一項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_323AC0000000242_ee008074 : resolve T_363AC1000000099 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 67条1項: 「第二条第二項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_326M50000800091_613fef34 : resolve T_363AC1000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 地方税法施行規則 16_5_3条1項: 「第二条第二項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_329M50000002023_613fef34 : resolve T_363AC1000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 自然公園法施行規則 13_3条1項: 「第三条第一項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_332M50000100041_abb331de : resolve T_363AC1000000099 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 自然公園法施行規則 13_3条1項: 「第二条第一項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_332M50000100041_ee008074 : resolve T_363AC1000000099 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 自然環境保全法施行規則 25条1項: 「第三条第一項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_348M50000002062_abb331de : resolve T_363AC1000000099 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 自然環境保全法施行規則 25条1項: 「第二条第一項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_348M50000002062_ee008074 : resolve T_363AC1000000099 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 総合保養地域整備法第九条の地方公共団体等を定める省令 2条2項: 「第二条第二項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_362M50000008033_613fef34 : resolve T_363AC1000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 2条3項: 「次条第一項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_abb331de : resolve T_363AC1000000099 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 4条1項: 「同条第二項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_2bade23f : resolve T_363AC1000000099 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 4条1項: 「第十二条」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_353bdc9f : resolve T_363AC1000000099 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 4条2項: 「第六条第一項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_9fb61676 : resolve T_363AC1000000099 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 5条1項: 「前条第一項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_17088d26 : resolve T_363AC1000000099 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 6条1項: 「第二十一条第一項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_3cf55d77 : resolve T_363AC1000000099 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 6条1項: 「第十条第一項第五号」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_e12aaced : resolve T_363AC1000000099 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 6条1項: 「第二十九条第一項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_58768b79 : resolve T_363AC1000000099 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 6条1項: 「第四号」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_4d7f4288 : resolve T_363AC1000000099 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 6条1項: 「第十三号」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_da74c1ae : resolve T_363AC1000000099 ⟨[10006], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 6条1項: 「第三号」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_b081aec9 : resolve T_363AC1000000099 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 6条1項: 「第一号」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_04e8b2ee : resolve T_363AC1000000099 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 6条1項: 「第二号」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_24fb0cfe : resolve T_363AC1000000099 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 6条1項: 「第十号」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_a3b68b71 : resolve T_363AC1000000099 ⟨[10006], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 6条1項: 「第四条第一項第六号」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_e289c5cf : resolve T_363AC1000000099 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 7条1項: 「第五条第一項第一号」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_6aaf2663 : resolve T_363AC1000000099 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 7条2項: 「前条第一項第十一号」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_096779e0 : resolve T_363AC1000000099 ⟨[10006], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 7条2項: 「第十二号」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_a3550424 : resolve T_363AC1000000099 ⟨[10006], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 7条2項: 「第十四号」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_4c2c44b7 : resolve T_363AC1000000099 ⟨[10006], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 7条2項: 「第十五号」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_553b5f8e : resolve T_363AC1000000099 ⟨[10006], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 7条3項: 「第四条第二項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_9647e890 : resolve T_363AC1000000099 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 7条3項: 「第二号」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_a04c6600 : resolve T_363AC1000000099 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 7条3項: 「第一項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_f51bed53 : resolve T_363AC1000000099 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 11条1項: 「前条第二項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_0f466f69 : resolve T_363AC1000000099 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 21条1項: 「第八号」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_09936dcf : resolve T_363AC1000000099 ⟨[10006], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 21条1項: 「第十六号」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_e22f68a0 : resolve T_363AC1000000099 ⟨[10006], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 21条2項: 「第六条第二項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_67d21b38 : resolve T_363AC1000000099 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 22条1項: 「第十九条」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_df8be13f : resolve T_363AC1000000099 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 22条1項: 「第二十条」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_abfa4b40 : resolve T_363AC1000000099 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 27条1項: 「第二十四条」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_f7369f4b : resolve T_363AC1000000099 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 28条3項: 「第一項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_26ee7699 : resolve T_363AC1000000099 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 28条3項: 「前項第二号」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_bae954dd : resolve T_363AC1000000099 ⟨[10028], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 28条3項: 「第三号」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_22e45717 : resolve T_363AC1000000099 ⟨[10028], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 30条1項: 「第二十七条」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_0f9b8f58 : resolve T_363AC1000000099 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 33条1項: 「第十八条第一項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_6b385410 : resolve T_363AC1000000099 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 33条1項: 「第十八条第二項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_f811a027 : resolve T_363AC1000000099 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 35条1項: 「第八条」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_a4080da6 : resolve T_363AC1000000099 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 35条1項: 「前条第一号」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_c1587775 : resolve T_363AC1000000099 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 36条1項: 「第十五条」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_08a0840c : resolve T_363AC1000000099 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 36条1項: 「第十七条第一項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_b7a84ef5 : resolve T_363AC1000000099 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 36条1項: 「第十七条第二項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_9832c1bc : resolve T_363AC1000000099 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 37条1項: 「第三十四条」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_a61d7703 : resolve T_363AC1000000099 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 37条1項: 「第三十三条」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_211ffe29 : resolve T_363AC1000000099 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 37条1項: 「第三十五条」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_34ac21ae : resolve T_363AC1000000099 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 38条1項: 「第十条第一項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_e9f84d4a : resolve T_363AC1000000099 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律 38条1項: 「第二十三条」 → 遊漁船業の適正化に関する法律 -/
theorem fail_363AC1000000099_5e611f0e : resolve T_363AC1000000099 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 1条1項: 「第二条第一項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_ee008074 : resolve T_363AC1000000099 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 2条1項: 「第三条第二項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_2bade23f : resolve T_363AC1000000099 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 2条1項: 「第四条第一項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_17088d26 : resolve T_363AC1000000099 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 4条1項: 「第四条第二項第三号」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_081bac99 : resolve T_363AC1000000099 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 4条1項: 「第三条第一項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_abb331de : resolve T_363AC1000000099 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 4条1項: 「第四条第一項第三号」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_05050647 : resolve T_363AC1000000099 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 4条1項: 「第六条第一項第一号」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_04e8b2ee : resolve T_363AC1000000099 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 4条1項: 「第二号」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_24fb0cfe : resolve T_363AC1000000099 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 4条1項: 「第四号」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_4d7f4288 : resolve T_363AC1000000099 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 4条1項: 「第十号」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_a3b68b71 : resolve T_363AC1000000099 ⟨[10006], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 4条1項: 「第四条第一項第六号」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_e289c5cf : resolve T_363AC1000000099 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 4条2項: 「第四条第二項第一号」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_0bc446be : resolve T_363AC1000000099 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 5条1項: 「第四条第三項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_7bcf064d : resolve T_363AC1000000099 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 6条1項: 「第五条第一項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_3cf41026 : resolve T_363AC1000000099 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 7条1項: 「第六条第一項第三号」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_b081aec9 : resolve T_363AC1000000099 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 8条1項: 「第六条第一項第五号」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_136f24a2 : resolve T_363AC1000000099 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 8条1項: 「第二十九条第一項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_58768b79 : resolve T_363AC1000000099 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 9条1項: 「第六条第一項第十五号」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_553b5f8e : resolve T_363AC1000000099 ⟨[10006], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 9条1項: 「第二条第三項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_ef5270cd : resolve T_363AC1000000099 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 10条1項: 「第六条第一項第十六号」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_e22f68a0 : resolve T_363AC1000000099 ⟨[10006], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 11条1項: 「第七条第一項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_f51bed53 : resolve T_363AC1000000099 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 11条2項: 「第四条第一項第一号」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_bc5c28f7 : resolve T_363AC1000000099 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 11条2項: 「第四条第一項第二号」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_0d828a6e : resolve T_363AC1000000099 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 11条2項: 「第四条第一項第四号」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_d9ab4509 : resolve T_363AC1000000099 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 11条2項: 「第四条第一項第五号」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_de42a561 : resolve T_363AC1000000099 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 12条1項: 「第八条」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_a4080da6 : resolve T_363AC1000000099 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 13条1項: 「第十条第一項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_e9f84d4a : resolve T_363AC1000000099 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 14条1項: 「第十二条」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_353bdc9f : resolve T_363AC1000000099 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 14条2項: 「第二十条」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_abfa4b40 : resolve T_363AC1000000099 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 14条2項: 「第十一号」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_096779e0 : resolve T_363AC1000000099 ⟨[10006], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 15条1項: 「第十四条第二項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_b32fa045 : resolve T_363AC1000000099 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 15条1項: 「第十九条」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_df8be13f : resolve T_363AC1000000099 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 16条1項: 「第十五条」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_08a0840c : resolve T_363AC1000000099 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 17条1項: 「第十六条」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_2b1476fb : resolve T_363AC1000000099 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 18条1項: 「第十七条第一項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_b7a84ef5 : resolve T_363AC1000000099 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 23条1項: 「第二十二条」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_a6212518 : resolve T_363AC1000000099 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 24条1項: 「第二十三条」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_5e611f0e : resolve T_363AC1000000099 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 25条1項: 「第二十四条」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_f7369f4b : resolve T_363AC1000000099 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 25条2項: 「第二十五条」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_09c6bb8f : resolve T_363AC1000000099 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 26条1項: 「第二十九条第二項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_401M50000200037_973a6b16 : resolve T_363AC1000000099 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 沖縄振興開発特別措置法第十五条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合を定める省令 3条2項: 「第二条第二項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_404M50000008008_613fef34 : resolve T_363AC1000000099 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第二条第一項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_405M50000002009_ee008074 : resolve T_363AC1000000099 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条62項: 「第三条第一項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_414M60000008013_abb331de : resolve T_363AC1000000099 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条62項: 「第三条第二項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_414M60000008013_2bade23f : resolve T_363AC1000000099 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条62項: 「第七条第一項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_414M60000008013_f51bed53 : resolve T_363AC1000000099 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十九条第一項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_503M60000200062_58768b79 : resolve T_363AC1000000099 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律第三条第二項の期間を定める政令 -条1項: 「第三条第二項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_505CO0000000306_2bade23f : resolve T_363AC1000000099 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律第三条第二項の期間を定める政令 -条1項: 「同条第三項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_505CO0000000306_00df1990 : resolve T_363AC1000000099 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律第三条第二項の期間を定める政令 -条1項: 「第三十八条」 → 遊漁船業の適正化に関する法律 -/
theorem fail_505CO0000000306_c4af1122 : resolve T_363AC1000000099 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律第三条第二項の期間を定める政令 -条1項: 「第一号」 → 遊漁船業の適正化に関する法律 -/
theorem fail_505CO0000000306_413384c8 : resolve T_363AC1000000099 ⟨[10038], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律第三条第二項の期間を定める政令 -条1項: 「第二十条」 → 遊漁船業の適正化に関する法律 -/
theorem fail_505CO0000000306_abfa4b40 : resolve T_363AC1000000099 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律第三条第二項の期間を定める政令 -条1項: 「第二十一条第一項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_505CO0000000306_3cf55d77 : resolve T_363AC1000000099 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律第三条第二項の期間を定める政令 -条1項: 「第三条第一項」 → 遊漁船業の適正化に関する法律 -/
theorem fail_505CO0000000306_abb331de : resolve T_363AC1000000099 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000099 (by decide +kernel)
theorem below_T_363AC1000000105 : treeBelow 10000 T_363AC1000000105 = true := by decide +kernel
/-- 国会に置かれる機関の休日に関する法律 1条3項: 「第一項」 → 国会に置かれる機関の休日に関する法律 -/
theorem fail_363AC1000000105_4d47592d : resolve T_363AC1000000105 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000105 (by decide +kernel)
/-- 国会に置かれる機関の休日に関する法律 -条2項: 「第一条第二項」 → 国会に置かれる機関の休日に関する法律 -/
theorem fail_363AC1000000105_4fa594d8 : resolve T_363AC1000000105 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000105 (by decide +kernel)
/-- 重要施設の周辺地域の上空における小型無人機等の飛行の禁止に関する法律 2条1項: 「第一条第二項」 → 国会に置かれる機関の休日に関する法律 -/
theorem fail_428AC1000000009_4fa594d8 : resolve T_363AC1000000105 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363AC1000000105 (by decide +kernel)
theorem below_T_363CO0000000025 : treeBelow 10000 T_363CO0000000025 = true := by decide +kernel
/-- 集落地域整備法施行令 3条1項: 「第七条第一号」 → 集落地域整備法施行令 -/
theorem fail_363CO0000000025_4c019777 : resolve T_363CO0000000025 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000025 (by decide +kernel)
/-- 集落地域整備法施行令 5条1項: 「第八条」 → 集落地域整備法施行令 -/
theorem fail_363CO0000000025_ffa5b938 : resolve T_363CO0000000025 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000025 (by decide +kernel)
/-- 集落地域整備法施行令 6条1項: 「第一号」 → 集落地域整備法施行令 -/
theorem fail_363CO0000000025_43efcd57 : resolve T_363CO0000000025 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000025 (by decide +kernel)
/-- 集落地域整備法施行令 6条1項: 「第二号」 → 集落地域整備法施行令 -/
theorem fail_363CO0000000025_5efac0d2 : resolve T_363CO0000000025 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000025 (by decide +kernel)
/-- 集落地域整備法施行規則 1条2項: 「第十条」 → 集落地域整備法施行令 -/
theorem fail_363M50000200004_34cb4d0d : resolve T_363CO0000000025 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000025 (by decide +kernel)
/-- 集落地域整備法施行規則 5条1項: 「第十一条第二項」 → 集落地域整備法施行令 -/
theorem fail_363M50000200004_cca92b8a : resolve T_363CO0000000025 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000025 (by decide +kernel)
/-- 集落地域整備法施行規則 7条1項: 「第十一条第一項」 → 集落地域整備法施行令 -/
theorem fail_363M50000200004_f1d42cc9 : resolve T_363CO0000000025 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000025 (by decide +kernel)
/-- 集落地域整備法施行規則 18条1項: 「第十三条」 → 集落地域整備法施行令 -/
theorem fail_363M50000200004_8122d36d : resolve T_363CO0000000025 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000025 (by decide +kernel)
/-- 集落地域整備法施行規則 1条1項: 「第八条第四号」 → 集落地域整備法施行令 -/
theorem fail_363M50004000002_a2529efa : resolve T_363CO0000000025 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000025 (by decide +kernel)
theorem below_T_363CO0000000050 : treeBelow 10000 T_363CO0000000050 = true := by decide +kernel
/-- 通貨の単位及び貨幣の発行等に関する法律施行令 6条3項: 「第一項」 → 通貨の単位及び貨幣の発行等に関する法律施行令 -/
theorem fail_363CO0000000050_957de8f2 : resolve T_363CO0000000050 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000050 (by decide +kernel)
/-- 通貨の単位及び貨幣の発行等に関する法律施行令 8条1項: 「第五条」 → 通貨の単位及び貨幣の発行等に関する法律施行令 -/
theorem fail_363CO0000000050_d579c4ba : resolve T_363CO0000000050 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000050 (by decide +kernel)
/-- 通貨の単位及び貨幣の発行等に関する法律施行規則 2条1項: 「第一条」 → 通貨の単位及び貨幣の発行等に関する法律施行令 -/
theorem fail_363M50000040007_290300a4 : resolve T_363CO0000000050 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000050 (by decide +kernel)
/-- 通貨の単位及び貨幣の発行等に関する法律施行規則 2条1項: 「第二条」 → 通貨の単位及び貨幣の発行等に関する法律施行令 -/
theorem fail_363M50000040007_d738db7e : resolve T_363CO0000000050 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000050 (by decide +kernel)
theorem below_T_363CO0000000144 : treeBelow 10000 T_363CO0000000144 = true := by decide +kernel
/-- 特定弔慰金等の支給の実施に関する法律施行令 1条1項: 「第十号」 → 特定弔慰金等の支給の実施に関する法律施行令 -/
theorem fail_363CO0000000144_e2cbef0b : resolve T_363CO0000000144 ⟨[10001], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000144 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行令 1条1項: 「第二号」 → 特定弔慰金等の支給の実施に関する法律施行令 -/
theorem fail_363CO0000000144_6dbe7629 : resolve T_363CO0000000144 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000144 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行令 1条1項: 「第四項第二号」 → 特定弔慰金等の支給の実施に関する法律施行令 -/
theorem fail_363CO0000000144_b9be51bd : resolve T_363CO0000000144 ⟨[10001], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000144 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行令 1条1項: 「第三号」 → 特定弔慰金等の支給の実施に関する法律施行令 -/
theorem fail_363CO0000000144_860c1646 : resolve T_363CO0000000144 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000144 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行令 1条1項: 「同項第三号」 → 特定弔慰金等の支給の実施に関する法律施行令 -/
theorem fail_363CO0000000144_450b3b22 : resolve T_363CO0000000144 ⟨[10001], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000144 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行令 1条2項: 「前項第一号」 → 特定弔慰金等の支給の実施に関する法律施行令 -/
theorem fail_363CO0000000144_98f5fa9f : resolve T_363CO0000000144 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000144 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行令 1条2項: 「同項第四号」 → 特定弔慰金等の支給の実施に関する法律施行令 -/
theorem fail_363CO0000000144_ccef37ca : resolve T_363CO0000000144 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000144 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行令 1条3項: 「第一項第八号」 → 特定弔慰金等の支給の実施に関する法律施行令 -/
theorem fail_363CO0000000144_59e91800 : resolve T_363CO0000000144 ⟨[10001], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000144 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行令 2条3項: 「第一項第四号」 → 特定弔慰金等の支給の実施に関する法律施行令 -/
theorem fail_363CO0000000144_c9a24449 : resolve T_363CO0000000144 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000144 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行令 2条6項: 「前条第二項」 → 特定弔慰金等の支給の実施に関する法律施行令 -/
theorem fail_363CO0000000144_5c2c1a2b : resolve T_363CO0000000144 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000144 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行令 2条6項: 「前条第一項第五号」 → 特定弔慰金等の支給の実施に関する法律施行令 -/
theorem fail_363CO0000000144_b33ee242 : resolve T_363CO0000000144 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000144 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行令 2条6項: 「第七号」 → 特定弔慰金等の支給の実施に関する法律施行令 -/
theorem fail_363CO0000000144_cafb5563 : resolve T_363CO0000000144 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000144 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行令 2条6項: 「第十一号」 → 特定弔慰金等の支給の実施に関する法律施行令 -/
theorem fail_363CO0000000144_3bd4abcb : resolve T_363CO0000000144 ⟨[10001], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000144 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行令 2条6項: 「前条第一項第六号」 → 特定弔慰金等の支給の実施に関する法律施行令 -/
theorem fail_363CO0000000144_fb4e5dd2 : resolve T_363CO0000000144 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000144 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行令 2条6項: 「前条第三項」 → 特定弔慰金等の支給の実施に関する法律施行令 -/
theorem fail_363CO0000000144_7f31859f : resolve T_363CO0000000144 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000144 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行令 2条6項: 「同項第九号」 → 特定弔慰金等の支給の実施に関する法律施行令 -/
theorem fail_363CO0000000144_715a984c : resolve T_363CO0000000144 ⟨[10001], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000144 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行令 3条2項: 「前条第二項」 → 特定弔慰金等の支給の実施に関する法律施行令 -/
theorem fail_363CO0000000144_40c05b47 : resolve T_363CO0000000144 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000144 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行令 3条2項: 「第七項」 → 特定弔慰金等の支給の実施に関する法律施行令 -/
theorem fail_363CO0000000144_0422c161 : resolve T_363CO0000000144 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000144 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行令 3条2項: 「前項第一号」 → 特定弔慰金等の支給の実施に関する法律施行令 -/
theorem fail_363CO0000000144_ca561e51 : resolve T_363CO0000000144 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000144 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行令 5条1項: 「第二号」 → 特定弔慰金等の支給の実施に関する法律施行令 -/
theorem fail_363CO0000000144_46943423 : resolve T_363CO0000000144 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000144 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行令 5条1項: 「第四号」 → 特定弔慰金等の支給の実施に関する法律施行令 -/
theorem fail_363CO0000000144_e31443aa : resolve T_363CO0000000144 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000144 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行令 5条1項: 「第六号」 → 特定弔慰金等の支給の実施に関する法律施行令 -/
theorem fail_363CO0000000144_a40f688c : resolve T_363CO0000000144 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000144 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行令 5条1項: 「第一号」 → 特定弔慰金等の支給の実施に関する法律施行令 -/
theorem fail_363CO0000000144_e6df0f24 : resolve T_363CO0000000144 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000144 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行令 6条1項: 「第二条第一項」 → 特定弔慰金等の支給の実施に関する法律施行令 -/
theorem fail_363CO0000000144_08ec5326 : resolve T_363CO0000000144 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000144 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行令 6条1項: 「第四条」 → 特定弔慰金等の支給の実施に関する法律施行令 -/
theorem fail_363CO0000000144_14be615a : resolve T_363CO0000000144 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000144 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行令 6条1項: 「第三条第一項」 → 特定弔慰金等の支給の実施に関する法律施行令 -/
theorem fail_363CO0000000144_f86ce782 : resolve T_363CO0000000144 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000144 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行規則 1条2項: 「第二条」 → 特定弔慰金等の支給の実施に関する法律施行令 -/
theorem fail_363M50000002032_5c7268c1 : resolve T_363CO0000000144 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000144 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行規則 1条2項: 「第二条第一項」 → 特定弔慰金等の支給の実施に関する法律施行令 -/
theorem fail_363M50000002032_08ec5326 : resolve T_363CO0000000144 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000144 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行規則 1条3項: 「第三条」 → 特定弔慰金等の支給の実施に関する法律施行令 -/
theorem fail_363M50000002032_b0e845ae : resolve T_363CO0000000144 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000144 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行規則 1条3項: 「第三条第一項第一号」 → 特定弔慰金等の支給の実施に関する法律施行令 -/
theorem fail_363M50000002032_ca561e51 : resolve T_363CO0000000144 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000144 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行規則 1条3項: 「第二号」 → 特定弔慰金等の支給の実施に関する法律施行令 -/
theorem fail_363M50000002032_81b1c283 : resolve T_363CO0000000144 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000144 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行規則 1条4項: 「第四条」 → 特定弔慰金等の支給の実施に関する法律施行令 -/
theorem fail_363M50000002032_14be615a : resolve T_363CO0000000144 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000144 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行規則 1条5項: 「第八条第一項」 → 特定弔慰金等の支給の実施に関する法律施行令 -/
theorem fail_363M50000002032_428bfe9c : resolve T_363CO0000000144 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000144 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行規則 2条1項: 「第五条第二項」 → 特定弔慰金等の支給の実施に関する法律施行令 -/
theorem fail_363M50000002032_7e7b0a7e : resolve T_363CO0000000144 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000144 (by decide +kernel)
/-- 特定弔慰金等国庫債券の発行交付等に関する省令 3条1項: 「第七条」 → 特定弔慰金等の支給の実施に関する法律施行令 -/
theorem fail_363M50000040028_2e3c2ff8 : resolve T_363CO0000000144 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000144 (by decide +kernel)
theorem below_T_363CO0000000187 : treeBelow 10000 T_363CO0000000187 = true := by decide +kernel
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条3項: 「第一項」 → 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_363CO0000000187_b3a29b8e : resolve T_363CO0000000187 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000187 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条3項: 「同項第一号」 → 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_363CO0000000187_99c95199 : resolve T_363CO0000000187 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000187 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条3項: 「同項第二号」 → 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_363CO0000000187_a2bb38fb : resolve T_363CO0000000187 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000187 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第五項」 → 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_363CO0000000187_3160124a : resolve T_363CO0000000187 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000187 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条2項: 「前条第二項」 → 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_363CO0000000187_70d3d2f1 : resolve T_363CO0000000187 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000187 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条2項: 「同条第三項」 → 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_363CO0000000187_6259b6b0 : resolve T_363CO0000000187 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000187 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条5項: 「前条第六項第一号」 → 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_363CO0000000187_09352d67 : resolve T_363CO0000000187 ⟨[10001], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000187 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条6項: 「第三項第一号」 → 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_363CO0000000187_33c0dc0b : resolve T_363CO0000000187 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000187 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第三項第二号」 → 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_363CO0000000187_77a00c18 : resolve T_363CO0000000187 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000187 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第一号」 → 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_363CO0000000187_ea967e61 : resolve T_363CO0000000187 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000187 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「同項第三号」 → 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_363CO0000000187_ba8a0d89 : resolve T_363CO0000000187 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000187 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第二号」 → 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_363CO0000000187_bda89903 : resolve T_363CO0000000187 ⟨[10002], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000187 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条8項: 「前条第八項」 → 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_363CO0000000187_450018a5 : resolve T_363CO0000000187 ⟨[10001], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000187 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条9項: 「前条第九項」 → 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_363CO0000000187_4e145b66 : resolve T_363CO0000000187 ⟨[10001], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000187 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条1項: 「第一条」 → 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_363CO0000000187_7df19154 : resolve T_363CO0000000187 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000187 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条1項: 「第一条第六項」 → 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_363CO0000000187_b0d45da6 : resolve T_363CO0000000187 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000187 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条1項: 「前条第五項」 → 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_363CO0000000187_89cf91f4 : resolve T_363CO0000000187 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000187 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条1項: 「第三項」 → 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_363CO0000000187_6cc5c6e3 : resolve T_363CO0000000187 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000187 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条4項: 「第二条第二項」 → 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_363CO0000000187_74d57366 : resolve T_363CO0000000187 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000187 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条4項: 「第九項」 → 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_363CO0000000187_86aa9cae : resolve T_363CO0000000187 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000187 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 6条1項: 「第三条」 → 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_363CO0000000187_af68f650 : resolve T_363CO0000000187 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000187 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 6条2項: 「第四条」 → 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_363CO0000000187_a5671f44 : resolve T_363CO0000000187 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000187 (by decide +kernel)
/-- 昭和六十三年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条3項: 「第一条第七項」 → 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_363CO0000000188_b50eceae : resolve T_363CO0000000187 ⟨[10001], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000187 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条1項: 「第一条」 → 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_401CO0000000214_7df19154 : resolve T_363CO0000000187 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000187 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条1項: 「同条第四項」 → 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_401CO0000000214_f6fcaad3 : resolve T_363CO0000000187 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000187 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条1項: 「第八項」 → 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_401CO0000000214_450018a5 : resolve T_363CO0000000187 ⟨[10001], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000187 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条1項: 「第九項」 → 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_401CO0000000214_4e145b66 : resolve T_363CO0000000187 ⟨[10001], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000187 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条1項: 「同条第一項」 → 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_401CO0000000214_b3a29b8e : resolve T_363CO0000000187 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000187 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条3項: 「第一条第一項」 → 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_402CO0000000205_b3a29b8e : resolve T_363CO0000000187 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000187 (by decide +kernel)
theorem below_T_363CO0000000188 : treeBelow 10000 T_363CO0000000188 = true := by decide +kernel
/-- 昭和六十三年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条3項: 「第一項」 → 昭和六十三年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_363CO0000000188_ae8937ba : resolve T_363CO0000000188 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000188 (by decide +kernel)
/-- 昭和六十三年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条3項: 「同項第一号」 → 昭和六十三年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_363CO0000000188_d211036c : resolve T_363CO0000000188 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000188 (by decide +kernel)
/-- 昭和六十三年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条3項: 「同項第二号」 → 昭和六十三年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_363CO0000000188_990bc5f3 : resolve T_363CO0000000188 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000188 (by decide +kernel)
/-- 昭和六十三年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 2条2項: 「前項第一号」 → 昭和六十三年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_363CO0000000188_e779c078 : resolve T_363CO0000000188 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000188 (by decide +kernel)
/-- 昭和六十三年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 2条2項: 「第二号」 → 昭和六十三年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_363CO0000000188_13017191 : resolve T_363CO0000000188 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000188 (by decide +kernel)
/-- 昭和六十三年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条3項: 「第四条」 → 昭和六十三年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_363CO0000000188_41403ed1 : resolve T_363CO0000000188 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000188 (by decide +kernel)
/-- 昭和六十三年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条3項: 「第一項」 → 昭和六十三年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_363CO0000000188_4e20ad51 : resolve T_363CO0000000188 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000188 (by decide +kernel)
/-- 昭和六十三年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 4条3項: 「第一項」 → 昭和六十三年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_363CO0000000188_78a1c33d : resolve T_363CO0000000188 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000188 (by decide +kernel)
/-- 平成元年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条1項: 「第一条第一項」 → 昭和六十三年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_401CO0000000215_ae8937ba : resolve T_363CO0000000188 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000188 (by decide +kernel)
theorem below_T_363CO0000000194 : treeBelow 10000 T_363CO0000000194 = true := by decide +kernel
/-- 多極分散型国土形成促進法施行令 6条1項: 「前条第一号」 → 多極分散型国土形成促進法施行令 -/
theorem fail_363CO0000000194_072b7cfa : resolve T_363CO0000000194 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000194 (by decide +kernel)
/-- 多極分散型国土形成促進法施行令 7条1項: 「第四条」 → 多極分散型国土形成促進法施行令 -/
theorem fail_363CO0000000194_01182fce : resolve T_363CO0000000194 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000194 (by decide +kernel)
/-- 多極分散型国土形成促進法施行令 7条1項: 「第二号」 → 多極分散型国土形成促進法施行令 -/
theorem fail_363CO0000000194_621d45c8 : resolve T_363CO0000000194 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000194 (by decide +kernel)
/-- 多極分散型国土形成促進法施行令 7条1項: 「第十号」 → 多極分散型国土形成促進法施行令 -/
theorem fail_363CO0000000194_4b94ee7b : resolve T_363CO0000000194 ⟨[10004], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000194 (by decide +kernel)
/-- 多極分散型国土形成促進法施行令 7条1項: 「第十三号」 → 多極分散型国土形成促進法施行令 -/
theorem fail_363CO0000000194_b64f17bc : resolve T_363CO0000000194 ⟨[10004], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000194 (by decide +kernel)
/-- 多極分散型国土形成促進法施行令 7条1項: 「第十四号」 → 多極分散型国土形成促進法施行令 -/
theorem fail_363CO0000000194_2997f954 : resolve T_363CO0000000194 ⟨[10004], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000194 (by decide +kernel)
/-- 振興拠点地域に係る中核的民間施設及び業務核都市に係る中核的民間施設に関する細分を定める省令 1条1項: 「第八条第一項」 → 多極分散型国土形成促進法施行令 -/
theorem fail_404M50000002051_f447e1b4 : resolve T_363CO0000000194 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000194 (by decide +kernel)
/-- 振興拠点地域に係る中核的民間施設及び業務核都市に係る中核的民間施設に関する細分を定める省令 1条1項: 「第四条第一号」 → 多極分散型国土形成促進法施行令 -/
theorem fail_404M50000002051_710d5141 : resolve T_363CO0000000194 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000194 (by decide +kernel)
/-- 振興拠点地域に係る中核的民間施設及び業務核都市に係る中核的民間施設に関する細分を定める省令 1条1項: 「第十四号」 → 多極分散型国土形成促進法施行令 -/
theorem fail_404M50000002051_2997f954 : resolve T_363CO0000000194 ⟨[10004], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000194 (by decide +kernel)
/-- 振興拠点地域に係る中核的民間施設及び業務核都市に係る中核的民間施設に関する細分を定める省令 1条2項: 「第四条第十五号」 → 多極分散型国土形成促進法施行令 -/
theorem fail_404M50000002051_bb3c8110 : resolve T_363CO0000000194 ⟨[10004], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000194 (by decide +kernel)
/-- 振興拠点地域に係る中核的民間施設及び業務核都市に係る中核的民間施設に関する細分を定める省令 2条1項: 「第八条第二項」 → 多極分散型国土形成促進法施行令 -/
theorem fail_404M50000002051_9cb3eb12 : resolve T_363CO0000000194 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000194 (by decide +kernel)
/-- 振興拠点地域に係る中核的民間施設及び業務核都市に係る中核的民間施設に関する細分を定める省令 2条1項: 「第三号」 → 多極分散型国土形成促進法施行令 -/
theorem fail_404M50000002051_feff7b78 : resolve T_363CO0000000194 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000194 (by decide +kernel)
/-- 振興拠点地域に係る中核的民間施設及び業務核都市に係る中核的民間施設に関する細分を定める省令 2条1項: 「第九号」 → 多極分散型国土形成促進法施行令 -/
theorem fail_404M50000002051_094672d1 : resolve T_363CO0000000194 ⟨[10004], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000194 (by decide +kernel)
/-- 振興拠点地域に係る中核的民間施設及び業務核都市に係る中核的民間施設に関する細分を定める省令 2条1項: 「第十一号」 → 多極分散型国土形成促進法施行令 -/
theorem fail_404M50000002051_29c8881f : resolve T_363CO0000000194 ⟨[10004], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000194 (by decide +kernel)
/-- 振興拠点地域に係る中核的民間施設及び業務核都市に係る中核的民間施設に関する細分を定める省令 2条1項: 「第十二号」 → 多極分散型国土形成促進法施行令 -/
theorem fail_404M50000002051_d42f6301 : resolve T_363CO0000000194 ⟨[10004], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000194 (by decide +kernel)
theorem below_T_363CO0000000247 : treeBelow 10000 T_363CO0000000247 = true := by decide +kernel
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法施行規則 3条1項: 「第七条」 → 大都市地域における優良宅地開発の促進に関する緊急措置法施行令 -/
theorem fail_363M50004000017_ca6708d1 : resolve T_363CO0000000247 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000247 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法施行規則 6条1項: 「第八条」 → 大都市地域における優良宅地開発の促進に関する緊急措置法施行令 -/
theorem fail_363M50004000017_ae5edfbd : resolve T_363CO0000000247 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000247 (by decide +kernel)
theorem below_T_363CO0000000335 : treeBelow 10000 T_363CO0000000335 = true := by decide +kernel
/-- 職業安定法施行規則 24_3条1項: 「第二条第一号」 → 港湾労働法施行令 -/
theorem fail_322M40002000012_1bee4658 : resolve T_363CO0000000335 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000335 (by decide +kernel)
/-- 職業安定法施行規則 24_3条1項: 「第二号」 → 港湾労働法施行令 -/
theorem fail_322M40002000012_be9def63 : resolve T_363CO0000000335 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000335 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 1条1項: 「第二条第一号」 → 港湾労働法施行令 -/
theorem fail_361CO0000000095_1bee4658 : resolve T_363CO0000000335 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000335 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 1条1項: 「第二号」 → 港湾労働法施行令 -/
theorem fail_361CO0000000095_be9def63 : resolve T_363CO0000000335 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000335 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第十号」 → 港湾労働法施行令 -/
theorem fail_363CO0000000335_89c24bb2 : resolve T_363CO0000000335 ⟨[10003], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000335 (by decide +kernel)
theorem below_T_363CO0000000347 : treeBelow 10000 T_363CO0000000347 = true := by decide +kernel
/-- 肉用子牛生産安定等特別措置法施行令 10条1項: 「第八条」 → 肉用子牛生産安定等特別措置法施行令 -/
theorem fail_363CO0000000347_e672864d : resolve T_363CO0000000347 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000347 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法施行令 -条4項: 「第五条」 → 肉用子牛生産安定等特別措置法施行令 -/
theorem fail_363CO0000000347_9bac3b7f : resolve T_363CO0000000347 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000347 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法施行規則 2_2条1項: 「第三条」 → 肉用子牛生産安定等特別措置法施行令 -/
theorem fail_401M50000200046_7d29d4c6 : resolve T_363CO0000000347 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000347 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法施行規則 2_3条1項: 「第六条第一号」 → 肉用子牛生産安定等特別措置法施行令 -/
theorem fail_401M50000200046_0d67a500 : resolve T_363CO0000000347 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000347 (by decide +kernel)
/-- 農業保険法施行規則 186条1項: 「第九条」 → 肉用子牛生産安定等特別措置法施行令 -/
theorem fail_429M60000200063_59c8bf1e : resolve T_363CO0000000347 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000347 (by decide +kernel)
theorem below_T_363CO0000000360 : treeBelow 10000 T_363CO0000000360 = true := by decide +kernel
/-- 地方税法施行令 35_5条1項: 「第四十二条第一項第五号」 → 消費税法施行令 -/
theorem fail_325CO0000000245_53860dc6 : resolve T_363CO0000000360 ⟨[10042], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 地方税法施行令 35_5条3項: 「第四十三条第四号」 → 消費税法施行令 -/
theorem fail_325CO0000000245_5ba5f964 : resolve T_363CO0000000360 ⟨[10043], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 租税特別措置法施行令 46_5条1項: 「第二十七条」 → 消費税法施行令 -/
theorem fail_332CO0000000043_68faf23e : resolve T_363CO0000000360 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 租税特別措置法施行令 46_5条1項: 「第二十八条」 → 消費税法施行令 -/
theorem fail_332CO0000000043_cde9bf13 : resolve T_363CO0000000360 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_2条10項: 「第十八条第十項」 → 消費税法施行令 -/
theorem fail_332CO0000000043_1c68060a : resolve T_363CO0000000360 ⟨[10018], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_2条10項: 「第六十三条の二第二項」 → 消費税法施行令 -/
theorem fail_332CO0000000043_b62b526f : resolve T_363CO0000000360 ⟨[10063,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_2条10項: 「第七十六条第四項」 → 消費税法施行令 -/
theorem fail_332CO0000000043_9859a6ed : resolve T_363CO0000000360 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_2条10項: 「第四十六条の二第二項」 → 消費税法施行令 -/
theorem fail_332CO0000000043_531feed1 : resolve T_363CO0000000360 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_3条1項: 「第十八条の四第一項」 → 消費税法施行令 -/
theorem fail_332CO0000000043_f205d2e5 : resolve T_363CO0000000360 ⟨[10018,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_4条1項: 「第十八条の二第一項」 → 消費税法施行令 -/
theorem fail_332CO0000000043_a1a658ad : resolve T_363CO0000000360 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_4条2項: 「第十八条の二第二項第二号」 → 消費税法施行令 -/
theorem fail_332CO0000000043_bc1d74d1 : resolve T_363CO0000000360 ⟨[10018,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_4条6項: 「第十八条の二第四項」 → 消費税法施行令 -/
theorem fail_332CO0000000043_ec532f25 : resolve T_363CO0000000360 ⟨[10018,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_6条1項: 「第七十一条の二第二項」 → 消費税法施行令 -/
theorem fail_332CO0000000043_7724fb46 : resolve T_363CO0000000360 ⟨[10071,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 租税特別措置法施行令 46_8_6条1項: 「第七十一条の二第三項」 → 消費税法施行令 -/
theorem fail_332CO0000000043_48984645 : resolve T_363CO0000000360 ⟨[10071,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 所得税法施行規則 38_2条1項: 「第四十八条第一項」 → 消費税法施行令 -/
theorem fail_340M50000040011_bb2f295f : resolve T_363CO0000000360 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 法人税法施行規則 28条1項: 「第四十八条第一項」 → 消費税法施行令 -/
theorem fail_340M50000040012_bb2f295f : resolve T_363CO0000000360 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89_5条1項: 「第十八条第二項第二号」 → 消費税法施行令 -/
theorem fail_347CO0000000151_776f2a36 : resolve T_363CO0000000360 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89_5条1項: 「同条第一項」 → 消費税法施行令 -/
theorem fail_347CO0000000151_c1f93b07 : resolve T_363CO0000000360 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89_5条1項: 「同条第二項」 → 消費税法施行令 -/
theorem fail_347CO0000000151_0ec094d8 : resolve T_363CO0000000360 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 30条2項: 「第十八条第二項第二号」 → 消費税法施行令 -/
theorem fail_347M50000040042_776f2a36 : resolve T_363CO0000000360 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 26条1項: 「第九条第一項第一号」 → 消費税法施行令 -/
theorem fail_348M50010040001_63b2d210 : resolve T_363CO0000000360 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 26条1項: 「第三号」 → 消費税法施行令 -/
theorem fail_348M50010040001_d6685c36 : resolve T_363CO0000000360 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 26条1項: 「同条第二項」 → 消費税法施行令 -/
theorem fail_348M50010040001_09bbb2d2 : resolve T_363CO0000000360 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 2_4条2項: 「第十四条の二第一項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_53bc4cae : resolve T_363CO0000000360 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 2_4条2項: 「第三項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_4cef84fb : resolve T_363CO0000000360 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 2_4条2項: 「第六号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_d0667af1 : resolve T_363CO0000000360 ⟨[10002,4], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 3条1項: 「第三項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_804fe7c7 : resolve T_363CO0000000360 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 3条1項: 「第四項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_6d150992 : resolve T_363CO0000000360 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 3条2項: 「第五項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_86ac3f35 : resolve T_363CO0000000360 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 3条4項: 「第二項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_a3604332 : resolve T_363CO0000000360 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 5条1項: 「第九条第二項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_09bbb2d2 : resolve T_363CO0000000360 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 5条1項: 「第七号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_8bf07a55 : resolve T_363CO0000000360 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 6条1項: 「第九条第一項第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_63b2d210 : resolve T_363CO0000000360 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 6条1項: 「同項第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_51373d05 : resolve T_363CO0000000360 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 6条1項: 「第三号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_d6685c36 : resolve T_363CO0000000360 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 6条1項: 「第九条第一項第四号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_3f0c8404 : resolve T_363CO0000000360 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 6条2項: 「第十七条第二項第五号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_efc5ae0d : resolve T_363CO0000000360 ⟨[10017], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 6条3項: 「第十条第一項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_296184a3 : resolve T_363CO0000000360 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 6条3項: 「同条第三項第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_d0ed86db : resolve T_363CO0000000360 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 6条3項: 「第八号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_9d49aab4 : resolve T_363CO0000000360 ⟨[10010], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 9条1項: 「第四項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_8794f1e6 : resolve T_363CO0000000360 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 9条1項: 「第十一条」 → 消費税法施行令 -/
theorem fail_363CO0000000360_ab99d4ab : resolve T_363CO0000000360 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 9条2項: 「次条第三項第十一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_0418274b : resolve T_363CO0000000360 ⟨[10010], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 10条3項: 「第四十八条第四項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_1d4d78bf : resolve T_363CO0000000360 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 12条1項: 「次項第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_f0789bb9 : resolve T_363CO0000000360 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 12条2項: 「前項第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_d3e1a526 : resolve T_363CO0000000360 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 14_2条1項: 「第三項第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_86a31555 : resolve T_363CO0000000360 ⟨[10014,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 14_2条1項: 「第十三号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_b06f6919 : resolve T_363CO0000000360 ⟨[10014,2], some 3, some [13]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 14_2条3項: 「第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_725b1d61 : resolve T_363CO0000000360 ⟨[10014,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 17条1項: 「次項第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_eb906a21 : resolve T_363CO0000000360 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 17条1項: 「第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_d120d38c : resolve T_363CO0000000360 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 17条1項: 「第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_bd777a4d : resolve T_363CO0000000360 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 17条2項: 「前項第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_9c7633c6 : resolve T_363CO0000000360 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 17条2項: 「第六条第一項第五号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_5c044377 : resolve T_363CO0000000360 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 17条2項: 「第七号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_02f403d3 : resolve T_363CO0000000360 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 17条2項: 「第八号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_11dea1c3 : resolve T_363CO0000000360 ⟨[10006], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 17条2項: 「前項第三号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_7c63d89a : resolve T_363CO0000000360 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 17条3項: 「第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_e0e6a231 : resolve T_363CO0000000360 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 17条3項: 「第五号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_75049349 : resolve T_363CO0000000360 ⟨[10010], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 17条3項: 「同項第七号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_275a89b9 : resolve T_363CO0000000360 ⟨[10010], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 18条1項: 「第六項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_97cfa8b9 : resolve T_363CO0000000360 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 18条1項: 「次項第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_776f2a36 : resolve T_363CO0000000360 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 18条2項: 「第十八条の三」 → 消費税法施行令 -/
theorem fail_363CO0000000360_027b87ac : resolve T_363CO0000000360 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 18条2項: 「第十八条の四」 → 消費税法施行令 -/
theorem fail_363CO0000000360_ff342c73 : resolve T_363CO0000000360 ⟨[10018,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 18条2項: 「第十八条の五第二項第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_1ad3a7bd : resolve T_363CO0000000360 ⟨[10018,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 18条2項: 「第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_52b9b5f9 : resolve T_363CO0000000360 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 18条2項: 「前項第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_0aae2d1e : resolve T_363CO0000000360 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 18条5項: 「第二項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_0ec094d8 : resolve T_363CO0000000360 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 18条7項: 「第十八条の五」 → 消費税法施行令 -/
theorem fail_363CO0000000360_e8b34668 : resolve T_363CO0000000360 ⟨[10018,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 18条9項: 「第七項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_3c43c9cc : resolve T_363CO0000000360 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 18_2条2項: 「第十八条の五第二項第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_36254dc1 : resolve T_363CO0000000360 ⟨[10018,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 18_3条1項: 「次条第四項第三号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_eee2c4ab : resolve T_363CO0000000360 ⟨[10018,4], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 18_3条4項: 「次条第五項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_797b4658 : resolve T_363CO0000000360 ⟨[10018,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 18_3条4項: 「同条第一項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_f205d2e5 : resolve T_363CO0000000360 ⟨[10018,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 18_3条5項: 「第二項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_d4c9293a : resolve T_363CO0000000360 ⟨[10018,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 18_3条8項: 「第十八条第四項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_560b373b : resolve T_363CO0000000360 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 18_3条9項: 「第一項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_5125a120 : resolve T_363CO0000000360 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 18_4条4項: 「前条第五項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_30d3cf20 : resolve T_363CO0000000360 ⟨[10018,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 18_4条5項: 「第二項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_e8ab2efd : resolve T_363CO0000000360 ⟨[10018,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 18_4条8項: 「第十八条第八項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_efff4c35 : resolve T_363CO0000000360 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 18_5条2項: 「第三号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_a95e9c69 : resolve T_363CO0000000360 ⟨[10018,5], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 18_6条3項: 「第一項第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_c1fc745c : resolve T_363CO0000000360 ⟨[10018,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 18_6条4項: 「第一項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_e686ef83 : resolve T_363CO0000000360 ⟨[10018,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 19条1項: 「第二十五条の四」 → 消費税法施行令 -/
theorem fail_363CO0000000360_6746113d : resolve T_363CO0000000360 ⟨[10025,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 19条1項: 「第二十二条」 → 消費税法施行令 -/
theorem fail_363CO0000000360_8d1afc7c : resolve T_363CO0000000360 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 19条1項: 「第二十三条」 → 消費税法施行令 -/
theorem fail_363CO0000000360_6c00b26e : resolve T_363CO0000000360 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 19条1項: 「第二十五条の四第一項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_f888c4ce : resolve T_363CO0000000360 ⟨[10025,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 20_2条1項: 「第三項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_967b0782 : resolve T_363CO0000000360 ⟨[10020,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 20_2条1項: 「第四項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_30157fc9 : resolve T_363CO0000000360 ⟨[10020,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 20_3条1項: 「第二十五条第二項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_c1f907f5 : resolve T_363CO0000000360 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 20_3条1項: 「第二十五条の六」 → 消費税法施行令 -/
theorem fail_363CO0000000360_347150b5 : resolve T_363CO0000000360 ⟨[10025,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 20_4条1項: 「第十九条」 → 消費税法施行令 -/
theorem fail_363CO0000000360_71496d6d : resolve T_363CO0000000360 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 20_5条1項: 「次条第一項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_a9cd8cb8 : resolve T_363CO0000000360 ⟨[10020,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 20_5条2項: 「次条第二項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_6285b7ec : resolve T_363CO0000000360 ⟨[10020,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 22条1項: 「第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_fb0550f0 : resolve T_363CO0000000360 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 22条1項: 「第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_6d35f5d7 : resolve T_363CO0000000360 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 22条6項: 「第四項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_84915805 : resolve T_363CO0000000360 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 23条4項: 「第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_d390b31e : resolve T_363CO0000000360 ⟨[10023], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 23条4項: 「第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_c10fe920 : resolve T_363CO0000000360 ⟨[10023], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 23条5項: 「第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_00b53628 : resolve T_363CO0000000360 ⟨[10023], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 23条5項: 「第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_f51ec0cf : resolve T_363CO0000000360 ⟨[10023], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 24条2項: 「前項第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_022c098c : resolve T_363CO0000000360 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 24条2項: 「第三号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_9560ff99 : resolve T_363CO0000000360 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 24条2項: 「第四項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_14a43c51 : resolve T_363CO0000000360 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 24条2項: 「第五項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_3cf098c2 : resolve T_363CO0000000360 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 24条3項: 「第一項第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_a299c783 : resolve T_363CO0000000360 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 24条3項: 「第四号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_084b5a2a : resolve T_363CO0000000360 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 24条4項: 「第二項第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_a8b25841 : resolve T_363CO0000000360 ⟨[10024], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 24条5項: 「第二項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_f9351732 : resolve T_363CO0000000360 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 25_2条1項: 「第二十五条の四第三項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_aad922be : resolve T_363CO0000000360 ⟨[10025,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 25_2条1項: 「第三項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_f8f0b9b2 : resolve T_363CO0000000360 ⟨[10025,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 25_2条1項: 「第四項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_a78e451f : resolve T_363CO0000000360 ⟨[10025,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 25_2条1項: 「第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_fb971b32 : resolve T_363CO0000000360 ⟨[10025,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 25_2条3項: 「第一項第三号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_9db5eb5f : resolve T_363CO0000000360 ⟨[10025,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 25_2条4項: 「第一項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_4e9c929e : resolve T_363CO0000000360 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 25_3条1項: 「前条第一項第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_a83ea439 : resolve T_363CO0000000360 ⟨[10025,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 25_3条1項: 「同項第四号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_c273a305 : resolve T_363CO0000000360 ⟨[10025,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 25_3条3項: 「第一項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_8ec156f1 : resolve T_363CO0000000360 ⟨[10025,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 25_4条1項: 「前条第二項第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_da401ae3 : resolve T_363CO0000000360 ⟨[10025,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 25_4条1項: 「第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_2fc60cda : resolve T_363CO0000000360 ⟨[10025,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 25_4条1項: 「第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_f1d5da96 : resolve T_363CO0000000360 ⟨[10025,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 25_4条1項: 「第三項第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_ca395879 : resolve T_363CO0000000360 ⟨[10025,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 25_4条5項: 「第二項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_f42b0e87 : resolve T_363CO0000000360 ⟨[10025,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 25_5条1項: 「第三項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_fcc612da : resolve T_363CO0000000360 ⟨[10025,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 25_5条4項: 「次条第二項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_ce630d5e : resolve T_363CO0000000360 ⟨[10025,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 27条1項: 「第二十二条第一項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_b84cd1e2 : resolve T_363CO0000000360 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 27条2項: 「第八項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_86f4b8c2 : resolve T_363CO0000000360 ⟨[10027], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 27条2項: 「第六項第七号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_e9e69448 : resolve T_363CO0000000360 ⟨[10027], some 6, some [7]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 27条2項: 「第六項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_c880de51 : resolve T_363CO0000000360 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 27条2項: 「第七項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_652089fd : resolve T_363CO0000000360 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 27条3項: 「第一項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_d3add448 : resolve T_363CO0000000360 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 27条3項: 「前項第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_3ffd1ca0 : resolve T_363CO0000000360 ⟨[10027], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 27条3項: 「同項第三号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_8799bac0 : resolve T_363CO0000000360 ⟨[10027], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 27条4項: 「第二十二条第二項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_a4dcbfe4 : resolve T_363CO0000000360 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 27条4項: 「第二十二条第三項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_6d1f0d4e : resolve T_363CO0000000360 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 27条4項: 「第二十二条第六項第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_7b76dbd1 : resolve T_363CO0000000360 ⟨[10022], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 27条5項: 「第二十三条第一項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_a8c86521 : resolve T_363CO0000000360 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 27条5項: 「第二十三条第二項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_363d9798 : resolve T_363CO0000000360 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 27条5項: 「第二十三条第三項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_2c61347a : resolve T_363CO0000000360 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 27条5項: 「第二十三条第四項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_14b6e84e : resolve T_363CO0000000360 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 27条5項: 「第二十三条第五項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_d78f6176 : resolve T_363CO0000000360 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 27条5項: 「第二十三条第六項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_e65a64a9 : resolve T_363CO0000000360 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 27条5項: 「第二十三条第七項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_2f3c35d4 : resolve T_363CO0000000360 ⟨[10023], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 27条6項: 「第二十五条の四第三項第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_6cabba67 : resolve T_363CO0000000360 ⟨[10025,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 27条7項: 「第二十五条の五第四項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_5842cfa9 : resolve T_363CO0000000360 ⟨[10025,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 27条8項: 「第五十五条」 → 消費税法施行令 -/
theorem fail_363CO0000000360_d55089de : resolve T_363CO0000000360 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 27条8項: 「同条第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_6dc4c2db : resolve T_363CO0000000360 ⟨[10055], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 27条8項: 「同条第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_60251507 : resolve T_363CO0000000360 ⟨[10055], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 27条8項: 「同条第三号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_19a4f0c1 : resolve T_363CO0000000360 ⟨[10055], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 27条8項: 「同条第四号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_7f5c025e : resolve T_363CO0000000360 ⟨[10055], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 27条9項: 「第三項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_9356bd04 : resolve T_363CO0000000360 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 28条1項: 「第三十八条第二項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_cce473b8 : resolve T_363CO0000000360 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 28条1項: 「第四十一条」 → 消費税法施行令 -/
theorem fail_363CO0000000360_bac39667 : resolve T_363CO0000000360 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 28条2項: 「第二十条」 → 消費税法施行令 -/
theorem fail_363CO0000000360_59f1f5b5 : resolve T_363CO0000000360 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 28条2項: 「第二十条の二第一項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_87ee2f87 : resolve T_363CO0000000360 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 28条2項: 「第二項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_3e80f9a2 : resolve T_363CO0000000360 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 28条3項: 「同条第三項第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_f17d95af : resolve T_363CO0000000360 ⟨[10027], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 28条3項: 「同条第三項第三号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_1c9dc7e4 : resolve T_363CO0000000360 ⟨[10027], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 28条4項: 「第五十六条第一項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_3a6475ac : resolve T_363CO0000000360 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 28条4項: 「第五十七条の二第一項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_a8e74ae9 : resolve T_363CO0000000360 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 28条4項: 「第二項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_7ab3345d : resolve T_363CO0000000360 ⟨[10057,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 28条6項: 「第八項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_279fad32 : resolve T_363CO0000000360 ⟨[10028], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 28条8項: 「第六項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_51d7ac0a : resolve T_363CO0000000360 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 28条8項: 「第二条第一項第三号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_01e6680e : resolve T_363CO0000000360 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 28条9項: 「第十一項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_d989c071 : resolve T_363CO0000000360 ⟨[10028], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 28条9項: 「第十二項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_2e3627e9 : resolve T_363CO0000000360 ⟨[10028], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 28条11項: 「第二項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_ba09966c : resolve T_363CO0000000360 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 28条11項: 「同条第四項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_3256439d : resolve T_363CO0000000360 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 28条11項: 「前条第五項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_5e662c7d : resolve T_363CO0000000360 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 28条13項: 「第四十九条第四項第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_63ab490a : resolve T_363CO0000000360 ⟨[10049], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 29条1項: 「第五項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_c8efd49d : resolve T_363CO0000000360 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 29条1項: 「第五項第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_560e9a24 : resolve T_363CO0000000360 ⟨[10029], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 31条1項: 「第三十四条」 → 消費税法施行令 -/
theorem fail_363CO0000000360_fe1898df : resolve T_363CO0000000360 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 42条1項: 「次条第三号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_7592a848 : resolve T_363CO0000000360 ⟨[10043], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 42条2項: 「前項第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_defb5be8 : resolve T_363CO0000000360 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 43条1項: 「第三号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_0ef7b70e : resolve T_363CO0000000360 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 45条3項: 「第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_79d7a546 : resolve T_363CO0000000360 ⟨[10045], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 45条3項: 「第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_25a5e4de : resolve T_363CO0000000360 ⟨[10045], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 46条1項: 「第四十九条」 → 消費税法施行令 -/
theorem fail_363CO0000000360_4d5020ae : resolve T_363CO0000000360 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 46条1項: 「第五十条」 → 消費税法施行令 -/
theorem fail_363CO0000000360_9643b3df : resolve T_363CO0000000360 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 46条1項: 「第四十九条第四項第六号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_3aef8e4b : resolve T_363CO0000000360 ⟨[10049], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 46条1項: 「第四十九条第六項第五号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_242645c8 : resolve T_363CO0000000360 ⟨[10049], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 46条1項: 「第四十九条第一項第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_3501cd0b : resolve T_363CO0000000360 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 46条3項: 「第一項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_da133182 : resolve T_363CO0000000360 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 46_2条1項: 「第五十条第一項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_f85a9b8d : resolve T_363CO0000000360 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 46_2条1項: 「第二項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_c157ef24 : resolve T_363CO0000000360 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 47条1項: 「第三項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_984557d2 : resolve T_363CO0000000360 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 47条1項: 「第六項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_e297a388 : resolve T_363CO0000000360 ⟨[10047], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 47条2項: 「第五項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_b5600e81 : resolve T_363CO0000000360 ⟨[10047], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 47条6項: 「第一項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_122c31b3 : resolve T_363CO0000000360 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 47条6項: 「第二項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_d817fd5a : resolve T_363CO0000000360 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 48条1項: 「第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_6f28b257 : resolve T_363CO0000000360 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 48条1項: 「第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_94487881 : resolve T_363CO0000000360 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 48条1項: 「第五十三条第三項第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_466bcab8 : resolve T_363CO0000000360 ⟨[10053], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 48条2項: 「第十条第三項第六号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_d5813ea2 : resolve T_363CO0000000360 ⟨[10010], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 48条4項: 「第一項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_bb2f295f : resolve T_363CO0000000360 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 48条4項: 「第二条第一項第四号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_853f10a6 : resolve T_363CO0000000360 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 48条5項: 「第二項第三号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_9bd49d87 : resolve T_363CO0000000360 ⟨[10048], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 48条5項: 「第三項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_a531d573 : resolve T_363CO0000000360 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 49条1項: 「第七十条の九第二項第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_c489e7d5 : resolve T_363CO0000000360 ⟨[10070,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 49条3項: 「第七十条の九第二項第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_625edfc0 : resolve T_363CO0000000360 ⟨[10070,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 49条3項: 「第七十条の十二第一項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_fd20148c : resolve T_363CO0000000360 ⟨[10070,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 49条3項: 「第五項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_94d4f76d : resolve T_363CO0000000360 ⟨[10070,12], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 49条4項: 「第六項第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_17acbb38 : resolve T_363CO0000000360 ⟨[10049], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 49条4項: 「第六項第四号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_fee5653b : resolve T_363CO0000000360 ⟨[10049], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 49条8項: 「第三号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_99782cb4 : resolve T_363CO0000000360 ⟨[10049], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 49条8項: 「第七号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_35928a65 : resolve T_363CO0000000360 ⟨[10049], some 8, some [7]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 49条8項: 「第八号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_337d8b6f : resolve T_363CO0000000360 ⟨[10049], some 8, some [8]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 49条8項: 「第七十一条第四項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_0518446a : resolve T_363CO0000000360 ⟨[10071], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 49条10項: 「第八項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_050e2339 : resolve T_363CO0000000360 ⟨[10049], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 50条1項: 「前条第七項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_520d8c4a : resolve T_363CO0000000360 ⟨[10049], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 50条1項: 「第十項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_5635e64c : resolve T_363CO0000000360 ⟨[10049], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 50条1項: 「第三項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_4a031db5 : resolve T_363CO0000000360 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 50_2条1項: 「第五十三条の四」 → 消費税法施行令 -/
theorem fail_363CO0000000360_d65bd2e9 : resolve T_363CO0000000360 ⟨[10053,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 50_2条1項: 「第五十三条の四第二項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_c4b7c60b : resolve T_363CO0000000360 ⟨[10053,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 52条1項: 「次条第一項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_8b83de66 : resolve T_363CO0000000360 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 52_2条4項: 「第二項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_0bfd1559 : resolve T_363CO0000000360 ⟨[10052,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 53条3項: 「第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_55e11921 : resolve T_363CO0000000360 ⟨[10053], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 53条3項: 「第六項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_5e73f284 : resolve T_363CO0000000360 ⟨[10053], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 53条4項: 「第四十八条第二項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_7bbbb93c : resolve T_363CO0000000360 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 53条4項: 「第六項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_aeeb4fd7 : resolve T_363CO0000000360 ⟨[10048], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 53条4項: 「第五十一条第二項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_74d02620 : resolve T_363CO0000000360 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 53条4項: 「第四項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_2b523759 : resolve T_363CO0000000360 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 53条4項: 「同条第五項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_a2c74df2 : resolve T_363CO0000000360 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 53条4項: 「同条第三項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_8c1e4191 : resolve T_363CO0000000360 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 53条5項: 「第三項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_106526b6 : resolve T_363CO0000000360 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 53_2条1項: 「第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_c5d37d42 : resolve T_363CO0000000360 ⟨[10053,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 53_2条1項: 「第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_4e2523d1 : resolve T_363CO0000000360 ⟨[10053,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 53_2条1項: 「次項第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_80d70246 : resolve T_363CO0000000360 ⟨[10053,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 53_2条2項: 「第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_91ee7e71 : resolve T_363CO0000000360 ⟨[10053,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 53_4条1項: 「第五十条の二第一項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_bc4c6f36 : resolve T_363CO0000000360 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 53_4条2項: 「第五十条の二第二項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_e22dd394 : resolve T_363CO0000000360 ⟨[10050,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 53_4条3項: 「第二条第一項第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_f082440f : resolve T_363CO0000000360 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 53_4条3項: 「同条第二項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_b7aaf823 : resolve T_363CO0000000360 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 54条3項: 「第五項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_d7b33172 : resolve T_363CO0000000360 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 54条5項: 「第三項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_25b0bb75 : resolve T_363CO0000000360 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 57条1項: 「第三項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_22e5d9cb : resolve T_363CO0000000360 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 57条2項: 「次項第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_9e6a0b8f : resolve T_363CO0000000360 ⟨[10057], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 57条3項: 「第一項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_2aff4d25 : resolve T_363CO0000000360 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 57条3項: 「前項第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_a1e82789 : resolve T_363CO0000000360 ⟨[10057], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 57条3項: 「前項第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_84deb752 : resolve T_363CO0000000360 ⟨[10057], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 57条3項: 「前項第三号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_cedea370 : resolve T_363CO0000000360 ⟨[10057], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 57条3項: 「前項第四号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_45d6f9ad : resolve T_363CO0000000360 ⟨[10057], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 57条3項: 「前項第五号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_7ea0852a : resolve T_363CO0000000360 ⟨[10057], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 57条6項: 「前項第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_c855ea8b : resolve T_363CO0000000360 ⟨[10057], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 57条6項: 「同項第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_52812539 : resolve T_363CO0000000360 ⟨[10057], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 57_2条1項: 「第三項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_74954ca6 : resolve T_363CO0000000360 ⟨[10057,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 57_2条1項: 「第四項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_2e8c6d19 : resolve T_363CO0000000360 ⟨[10057,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 58条1項: 「次条第一項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_5a383402 : resolve T_363CO0000000360 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 58条2項: 「第六十条」 → 消費税法施行令 -/
theorem fail_363CO0000000360_8f94a1a0 : resolve T_363CO0000000360 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 58_2条1項: 「第七十条の十一」 → 消費税法施行令 -/
theorem fail_363CO0000000360_ebd0f3d4 : resolve T_363CO0000000360 ⟨[10070,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 58_2条1項: 「第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_41b58935 : resolve T_363CO0000000360 ⟨[10058,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 58_2条1項: 「第四号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_3c5dc5da : resolve T_363CO0000000360 ⟨[10058,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 62条1項: 「第六十五条第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_6ab9e1c2 : resolve T_363CO0000000360 ⟨[10065], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 62条1項: 「第六十八条」 → 消費税法施行令 -/
theorem fail_363CO0000000360_05389f07 : resolve T_363CO0000000360 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 63条4項: 「第二項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_0bb233f9 : resolve T_363CO0000000360 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 63条5項: 「第一項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_3a5b09fb : resolve T_363CO0000000360 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 63条6項: 「第四項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_675233a7 : resolve T_363CO0000000360 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 63_2条2項: 「第十八条第十項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_1c68060a : resolve T_363CO0000000360 ⟨[10018], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 63_2条2項: 「第五十八条の二第二項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_286e2795 : resolve T_363CO0000000360 ⟨[10058,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 63_2条2項: 「第三項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_641c9a6d : resolve T_363CO0000000360 ⟨[10058,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 63_2条2項: 「第五十八条の三第二項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_b777f5cf : resolve T_363CO0000000360 ⟨[10058,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 63_2条2項: 「第三項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_acd14894 : resolve T_363CO0000000360 ⟨[10058,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 63_2条2項: 「第七十条の十三」 → 消費税法施行令 -/
theorem fail_363CO0000000360_dc60b34c : resolve T_363CO0000000360 ⟨[10070,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 63_2条2項: 「第七十一条第二項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_3465fe5a : resolve T_363CO0000000360 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 63_2条2項: 「第五項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_41850ddf : resolve T_363CO0000000360 ⟨[10071], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 63_2条2項: 「第七十条の十三第一項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_47801a5c : resolve T_363CO0000000360 ⟨[10070,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 65条1項: 「第六十八条第一項第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_52cb5726 : resolve T_363CO0000000360 ⟨[10068], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 68条1項: 「第七十条」 → 消費税法施行令 -/
theorem fail_363CO0000000360_3b246e3e : resolve T_363CO0000000360 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 69条1項: 「第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_b9e49b2f : resolve T_363CO0000000360 ⟨[10069], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 69条1項: 「第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_ee4a717d : resolve T_363CO0000000360 ⟨[10069], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 69条2項: 「第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_6877221c : resolve T_363CO0000000360 ⟨[10068], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 70条1項: 「第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_9ea86602 : resolve T_363CO0000000360 ⟨[10070], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 70条1項: 「第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_2f944e3c : resolve T_363CO0000000360 ⟨[10070], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 70条4項: 「第六十五条」 → 消費税法施行令 -/
theorem fail_363CO0000000360_e5ed2dc2 : resolve T_363CO0000000360 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 70_2条2項: 「第七十条の十二」 → 消費税法施行令 -/
theorem fail_363CO0000000360_2df50703 : resolve T_363CO0000000360 ⟨[10070,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 70_9条1項: 「第七十四条第二項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_513a1dfd : resolve T_363CO0000000360 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 70_9条2項: 「第七十条の十四第五項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_8e4298b4 : resolve T_363CO0000000360 ⟨[10070,14], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 70_12条1項: 「第七十条の十四」 → 消費税法施行令 -/
theorem fail_363CO0000000360_096886c5 : resolve T_363CO0000000360 ⟨[10070,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 70_12条6項: 「第二項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_a9d0c5d4 : resolve T_363CO0000000360 ⟨[10070,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 70_12条6項: 「第三項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_b4bc26a1 : resolve T_363CO0000000360 ⟨[10070,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 70_14条2項: 「第四項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_e753eefe : resolve T_363CO0000000360 ⟨[10070,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 70_14条3項: 「第一項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_bbb49a1b : resolve T_363CO0000000360 ⟨[10070,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 72条3項: 「前項第三号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_caf37120 : resolve T_363CO0000000360 ⟨[10072], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 72条3項: 「第四号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_dabe18f3 : resolve T_363CO0000000360 ⟨[10072], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 74条3項: 「第一項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_4a8cf1ef : resolve T_363CO0000000360 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 74条7項: 「第五項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_68263af7 : resolve T_363CO0000000360 ⟨[10074], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 75条1項: 「第六号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_23342885 : resolve T_363CO0000000360 ⟨[10075], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 75条1項: 「第八項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_63bebd9b : resolve T_363CO0000000360 ⟨[10075], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 75条1項: 「第四項第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_a910beb1 : resolve T_363CO0000000360 ⟨[10075], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 75条1項: 「第四項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_3df5dae8 : resolve T_363CO0000000360 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 75条1項: 「第九項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_3faddb13 : resolve T_363CO0000000360 ⟨[10075], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 75条1項: 「第五十四条第一項第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_5427b475 : resolve T_363CO0000000360 ⟨[10054], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 75条3項: 「第六項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_58a2dea3 : resolve T_363CO0000000360 ⟨[10075], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 75条4項: 「第八項第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_ab5621e8 : resolve T_363CO0000000360 ⟨[10075], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 75条5項: 「第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_14d28276 : resolve T_363CO0000000360 ⟨[10075], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 75条5項: 「第七項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_4f1040b1 : resolve T_363CO0000000360 ⟨[10075], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 75条6項: 「第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_cfeea7b2 : resolve T_363CO0000000360 ⟨[10075], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 75条6項: 「第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_34c22eda : resolve T_363CO0000000360 ⟨[10075], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 75条7項: 「第五項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_0aad6186 : resolve T_363CO0000000360 ⟨[10075], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 75条8項: 「第四項第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_70146927 : resolve T_363CO0000000360 ⟨[10075], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 75条8項: 「第四項第三号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_5afb2a86 : resolve T_363CO0000000360 ⟨[10075], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 76条4項: 「第二項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_1cb0b8a8 : resolve T_363CO0000000360 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 76条5項: 「第一項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_6cbbaaee : resolve T_363CO0000000360 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 76条5項: 「第二項第四号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_1276f740 : resolve T_363CO0000000360 ⟨[10076], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 76条9項: 「第七項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_32eb997f : resolve T_363CO0000000360 ⟨[10076], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 77条1項: 「第七十五条第一項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_c159a353 : resolve T_363CO0000000360 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 8条1項: 「第二十二条第六項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_d710ec2a : resolve T_363CO0000000360 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 8条1項: 「第九項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_1bed0299 : resolve T_363CO0000000360 ⟨[10023], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 10条1項: 「第四十条第一項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_8d3b4604 : resolve T_363CO0000000360 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 10条1項: 「同項第一号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_01b06d93 : resolve T_363CO0000000360 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 10条1項: 「同項第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_9ef2c706 : resolve T_363CO0000000360 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 11条5項: 「第五条」 → 消費税法施行令 -/
theorem fail_363CO0000000360_60e54407 : resolve T_363CO0000000360 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 12条1項: 「第四号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_1ceb39a4 : resolve T_363CO0000000360 ⟨[10017], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 12条1項: 「第六号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_e56bab60 : resolve T_363CO0000000360 ⟨[10017], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 12条1項: 「第七号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_5b7dbaa7 : resolve T_363CO0000000360 ⟨[10017], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 14条1項: 「第四十九条第一項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_627f62cb : resolve T_363CO0000000360 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 14条2項: 「第四十九条第三項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_57d93837 : resolve T_363CO0000000360 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 15条2項: 「第五十五条第一項第二号」 → 消費税法施行令 -/
theorem fail_363CO0000000360_9b0f20c1 : resolve T_363CO0000000360 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 17条1項: 「第五十八条第一項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_f9a00ac5 : resolve T_363CO0000000360 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 18条2項: 「第六十条第一項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_e9cc8440 : resolve T_363CO0000000360 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 18条3項: 「第六十条第二項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_256b8e1f : resolve T_363CO0000000360 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行令 19条1項: 「第七十五条第三項」 → 消費税法施行令 -/
theorem fail_363CO0000000360_1ed8ffa9 : resolve T_363CO0000000360 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 1_2条1項: 「第二条の四第二項第一号」 → 消費税法施行令 -/
theorem fail_363M50000040053_7bf8f4e3 : resolve T_363CO0000000360 ⟨[10002,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 2条1項: 「第六条第二項第五号」 → 消費税法施行令 -/
theorem fail_363M50000040053_f227a7c3 : resolve T_363CO0000000360 ⟨[10006], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 3条1項: 「第十条第二項第五号」 → 消費税法施行令 -/
theorem fail_363M50000040053_9fa03d9e : resolve T_363CO0000000360 ⟨[10010], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 3条2項: 「第十条第三項第十三号」 → 消費税法施行令 -/
theorem fail_363M50000040053_b2537311 : resolve T_363CO0000000360 ⟨[10010], some 3, some [13]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 3_2条1項: 「第十二条第二項第四号」 → 消費税法施行令 -/
theorem fail_363M50000040053_b8906f8a : resolve T_363CO0000000360 ⟨[10012], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 4条1項: 「第十五条」 → 消費税法施行令 -/
theorem fail_363M50000040053_1ad2b58e : resolve T_363CO0000000360 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 4条1項: 「第十六条」 → 消費税法施行令 -/
theorem fail_363M50000040053_55f741d6 : resolve T_363CO0000000360 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 4条1項: 「第十六条第一号」 → 消費税法施行令 -/
theorem fail_363M50000040053_e447cdfb : resolve T_363CO0000000360 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 5条1項: 「第十七条第二項第五号」 → 消費税法施行令 -/
theorem fail_363M50000040053_efc5ae0d : resolve T_363CO0000000360 ⟨[10017], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 6_2条1項: 「第十八条第一項第一号」 → 消費税法施行令 -/
theorem fail_363M50000040053_0aae2d1e : resolve T_363CO0000000360 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 6_2条2項: 「第十八条第二項第一号」 → 消費税法施行令 -/
theorem fail_363M50000040053_52b9b5f9 : resolve T_363CO0000000360 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 6_2条3項: 「第十八条第二項第二号」 → 消費税法施行令 -/
theorem fail_363M50000040053_776f2a36 : resolve T_363CO0000000360 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 6_3条1項: 「第十八条第三項」 → 消費税法施行令 -/
theorem fail_363M50000040053_eb28d73c : resolve T_363CO0000000360 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 6_4条1項: 「第十八条第六項」 → 消費税法施行令 -/
theorem fail_363M50000040053_97cfa8b9 : resolve T_363CO0000000360 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 6_4条1項: 「第十八条第二項」 → 消費税法施行令 -/
theorem fail_363M50000040053_0ec094d8 : resolve T_363CO0000000360 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 6_4条1項: 「第十八条の二第二項第二号」 → 消費税法施行令 -/
theorem fail_363M50000040053_bc1d74d1 : resolve T_363CO0000000360 ⟨[10018,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 6_4条1項: 「第十八条の五第一項」 → 消費税法施行令 -/
theorem fail_363M50000040053_cadf7bc8 : resolve T_363CO0000000360 ⟨[10018,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 6_4条1項: 「第十八条の三第八項」 → 消費税法施行令 -/
theorem fail_363M50000040053_8ed91348 : resolve T_363CO0000000360 ⟨[10018,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 6_4条2項: 「第十八条第七項」 → 消費税法施行令 -/
theorem fail_363M50000040053_3c43c9cc : resolve T_363CO0000000360 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 6_4条2項: 「同条第八項」 → 消費税法施行令 -/
theorem fail_363M50000040053_efff4c35 : resolve T_363CO0000000360 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 6_4条5項: 「第十八条第十項」 → 消費税法施行令 -/
theorem fail_363M50000040053_1c68060a : resolve T_363CO0000000360 ⟨[10018], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 7条1項: 「第十八条の二第一項」 → 消費税法施行令 -/
theorem fail_363M50000040053_a1a658ad : resolve T_363CO0000000360 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 7条1項: 「第十八条の二第二項第一号」 → 消費税法施行令 -/
theorem fail_363M50000040053_f358a256 : resolve T_363CO0000000360 ⟨[10018,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 7条1項: 「第十八条の三第一項」 → 消費税法施行令 -/
theorem fail_363M50000040053_5125a120 : resolve T_363CO0000000360 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 7条1項: 「第十八条の四第一項」 → 消費税法施行令 -/
theorem fail_363M50000040053_f205d2e5 : resolve T_363CO0000000360 ⟨[10018,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 7条5項: 「第十八条の二第四項」 → 消費税法施行令 -/
theorem fail_363M50000040053_ec532f25 : resolve T_363CO0000000360 ⟨[10018,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 8条1項: 「第十八条の三第三項」 → 消費税法施行令 -/
theorem fail_363M50000040053_e386e9e6 : resolve T_363CO0000000360 ⟨[10018,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 8条4項: 「第十八条の三第七項」 → 消費税法施行令 -/
theorem fail_363M50000040053_93171323 : resolve T_363CO0000000360 ⟨[10018,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 9条1項: 「第十八条の四第三項」 → 消費税法施行令 -/
theorem fail_363M50000040053_182448fe : resolve T_363CO0000000360 ⟨[10018,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 9条3項: 「第十八条の四第二項」 → 消費税法施行令 -/
theorem fail_363M50000040053_e8ab2efd : resolve T_363CO0000000360 ⟨[10018,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 9条6項: 「第十八条の四第七項」 → 消費税法施行令 -/
theorem fail_363M50000040053_e4566496 : resolve T_363CO0000000360 ⟨[10018,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 10条5項: 「第十八条の五第五項」 → 消費税法施行令 -/
theorem fail_363M50000040053_ebc3af0e : resolve T_363CO0000000360 ⟨[10018,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 10条7項: 「第十八条の五第六項」 → 消費税法施行令 -/
theorem fail_363M50000040053_483fd795 : resolve T_363CO0000000360 ⟨[10018,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 11条4項: 「第二十条の二第三項」 → 消費税法施行令 -/
theorem fail_363M50000040053_967b0782 : resolve T_363CO0000000360 ⟨[10020,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 11条4項: 「第二十条の二第一項」 → 消費税法施行令 -/
theorem fail_363M50000040053_87ee2f87 : resolve T_363CO0000000360 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 11条4項: 「第二十条の二第二項」 → 消費税法施行令 -/
theorem fail_363M50000040053_3e80f9a2 : resolve T_363CO0000000360 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 11_5条1項: 「第二十九条第一項」 → 消費税法施行令 -/
theorem fail_363M50000040053_d72cc431 : resolve T_363CO0000000360 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 12条2項: 「第四十条第一項第一号」 → 消費税法施行令 -/
theorem fail_363M50000040053_01b06d93 : resolve T_363CO0000000360 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 12条5項: 「第四十条第一項第二号」 → 消費税法施行令 -/
theorem fail_363M50000040053_9ef2c706 : resolve T_363CO0000000360 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 12条5項: 「同条第一項第三号」 → 消費税法施行令 -/
theorem fail_363M50000040053_5e53fc86 : resolve T_363CO0000000360 ⟨[10040], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 15条1項: 「第四十七条第一項」 → 消費税法施行令 -/
theorem fail_363M50000040053_122c31b3 : resolve T_363CO0000000360 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 15_2条1項: 「第四十八条第二項第三号」 → 消費税法施行令 -/
theorem fail_363M50000040053_9bd49d87 : resolve T_363CO0000000360 ⟨[10048], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 15_3条1項: 「第四十九条第一項第一号」 → 消費税法施行令 -/
theorem fail_363M50000040053_3501cd0b : resolve T_363CO0000000360 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 15_5条1項: 「第五十条第一項」 → 消費税法施行令 -/
theorem fail_363M50000040053_f85a9b8d : resolve T_363CO0000000360 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 15_5条1項: 「第二項」 → 消費税法施行令 -/
theorem fail_363M50000040053_c157ef24 : resolve T_363CO0000000360 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 17条1項: 「第五十七条第五項第一号」 → 消費税法施行令 -/
theorem fail_363M50000040053_c855ea8b : resolve T_363CO0000000360 ⟨[10057], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 17条1項: 「第六号」 → 消費税法施行令 -/
theorem fail_363M50000040053_eea6fc8a : resolve T_363CO0000000360 ⟨[10057], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 17条4項: 「第五十七条の二第三項」 → 消費税法施行令 -/
theorem fail_363M50000040053_74954ca6 : resolve T_363CO0000000360 ⟨[10057,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 17条4項: 「第五十七条の二第一項」 → 消費税法施行令 -/
theorem fail_363M50000040053_a8e74ae9 : resolve T_363CO0000000360 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 17条4項: 「第五十七条の二第二項」 → 消費税法施行令 -/
theorem fail_363M50000040053_7ab3345d : resolve T_363CO0000000360 ⟨[10057,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 17条5項: 「第五十八条の二第一項」 → 消費税法施行令 -/
theorem fail_363M50000040053_5a383402 : resolve T_363CO0000000360 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 18条1項: 「第五十九条第四号」 → 消費税法施行令 -/
theorem fail_363M50000040053_85a61820 : resolve T_363CO0000000360 ⟨[10059], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 23条1項: 「第六十三条第一項」 → 消費税法施行令 -/
theorem fail_363M50000040053_3a5b09fb : resolve T_363CO0000000360 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 23条2項: 「第六十三条第二項」 → 消費税法施行令 -/
theorem fail_363M50000040053_0bb233f9 : resolve T_363CO0000000360 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 23条3項: 「第六十三条第五項」 → 消費税法施行令 -/
theorem fail_363M50000040053_55eeb8ca : resolve T_363CO0000000360 ⟨[10063], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 24条2項: 「第六十三条第六項」 → 消費税法施行令 -/
theorem fail_363M50000040053_83254070 : resolve T_363CO0000000360 ⟨[10063], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 26条1項: 「第二十五条の五第四項」 → 消費税法施行令 -/
theorem fail_363M50000040053_5842cfa9 : resolve T_363CO0000000360 ⟨[10025,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 26_3条1項: 「第七十条の三」 → 消費税法施行令 -/
theorem fail_363M50000040053_cc7732b9 : resolve T_363CO0000000360 ⟨[10070,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 26_4条1項: 「第七十条の四」 → 消費税法施行令 -/
theorem fail_363M50000040053_12af6ba4 : resolve T_363CO0000000360 ⟨[10070,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 26_5条1項: 「第七十条の九第二項第二号」 → 消費税法施行令 -/
theorem fail_363M50000040053_625edfc0 : resolve T_363CO0000000360 ⟨[10070,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 26_6条1項: 「第七十条の九第二項第三号」 → 消費税法施行令 -/
theorem fail_363M50000040053_e33322ca : resolve T_363CO0000000360 ⟨[10070,9], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 26_7条1項: 「第七十条の十二第一項」 → 消費税法施行令 -/
theorem fail_363M50000040053_fd20148c : resolve T_363CO0000000360 ⟨[10070,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 26_7条1項: 「同条第五項」 → 消費税法施行令 -/
theorem fail_363M50000040053_94d4f76d : resolve T_363CO0000000360 ⟨[10070,12], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 26_8条2項: 「第七十条の十三第一項」 → 消費税法施行令 -/
theorem fail_363M50000040053_47801a5c : resolve T_363CO0000000360 ⟨[10070,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 26_9条1項: 「第七十条の十四第二項」 → 消費税法施行令 -/
theorem fail_363M50000040053_9e8cc2c2 : resolve T_363CO0000000360 ⟨[10070,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 26_9条2項: 「第七十条の十四第三項」 → 消費税法施行令 -/
theorem fail_363M50000040053_a79ce248 : resolve T_363CO0000000360 ⟨[10070,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 26_9条3項: 「第七十条の十四第四項」 → 消費税法施行令 -/
theorem fail_363M50000040053_e753eefe : resolve T_363CO0000000360 ⟨[10070,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 27条1項: 「第七十一条第一項」 → 消費税法施行令 -/
theorem fail_363M50000040053_8248e2fc : resolve T_363CO0000000360 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 27条2項: 「第七十条の十一」 → 消費税法施行令 -/
theorem fail_363M50000040053_ebd0f3d4 : resolve T_363CO0000000360 ⟨[10070,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 27条5項: 「第七十一条第三項」 → 消費税法施行令 -/
theorem fail_363M50000040053_9aeecf7c : resolve T_363CO0000000360 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 27_2条1項: 「第七十一条の二第一項第九号」 → 消費税法施行令 -/
theorem fail_363M50000040053_45e4c459 : resolve T_363CO0000000360 ⟨[10071,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 27_2条2項: 「第七十一条の二第一項第一号」 → 消費税法施行令 -/
theorem fail_363M50000040053_fa6dbf89 : resolve T_363CO0000000360 ⟨[10071,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 27_2条2項: 「第八号」 → 消費税法施行令 -/
theorem fail_363M50000040053_0dac5f72 : resolve T_363CO0000000360 ⟨[10071,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 28条1項: 「第七十四条第三項」 → 消費税法施行令 -/
theorem fail_363M50000040053_8ae25b57 : resolve T_363CO0000000360 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 28条2項: 「第七十四条第八項」 → 消費税法施行令 -/
theorem fail_363M50000040053_afbb3313 : resolve T_363CO0000000360 ⟨[10074], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 28条2項: 「第七十四条第一項」 → 消費税法施行令 -/
theorem fail_363M50000040053_4a8cf1ef : resolve T_363CO0000000360 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 29条1項: 「第七十六条第二項」 → 消費税法施行令 -/
theorem fail_363M50000040053_1cb0b8a8 : resolve T_363CO0000000360 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 30条1項: 「第七十六条第五項」 → 消費税法施行令 -/
theorem fail_363M50000040053_04fa461d : resolve T_363CO0000000360 ⟨[10076], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 30条2項: 「第七十六条第十項」 → 消費税法施行令 -/
theorem fail_363M50000040053_cc269e56 : resolve T_363CO0000000360 ⟨[10076], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 30条2項: 「第七十六条第二項第四号」 → 消費税法施行令 -/
theorem fail_363M50000040053_1276f740 : resolve T_363CO0000000360 ⟨[10076], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 30条2項: 「第七十六条第一項」 → 消費税法施行令 -/
theorem fail_363M50000040053_6cbbaaee : resolve T_363CO0000000360 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 31条1項: 「第七十七条」 → 消費税法施行令 -/
theorem fail_363M50000040053_c9ed0091 : resolve T_363CO0000000360 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 31条1項: 「第七十五条第一項」 → 消費税法施行令 -/
theorem fail_363M50000040053_c159a353 : resolve T_363CO0000000360 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 消費税法施行規則 32条1項: 「第七十八条第一項」 → 消費税法施行令 -/
theorem fail_363M50000040053_68e27599 : resolve T_363CO0000000360 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行規則 7条1項: 「第九条第一項第一号」 → 消費税法施行令 -/
theorem fail_408M50000040034_63b2d210 : resolve T_363CO0000000360 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行規則 7条1項: 「第三号」 → 消費税法施行令 -/
theorem fail_408M50000040034_d6685c36 : resolve T_363CO0000000360 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
/-- 特定住宅金融専門会社の債権債務の処理の促進等に関する特別措置法施行規則 7条1項: 「同条第二項」 → 消費税法施行令 -/
theorem fail_408M50000040034_09bbb2d2 : resolve T_363CO0000000360 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363CO0000000360 (by decide +kernel)
theorem below_T_363M50000002001 : treeBelow 10000 T_363M50000002001 = true := by decide +kernel
/-- 核燃料物質等の工場又は事業所の外における廃棄に関する規則 1条1項: 「第十三条」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_353M50000002056_039186e6 : resolve T_363M50000002001 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 1条1項: 「第一条の二第二項第十一号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_353M50000002057_1e7c7a28 : resolve T_363M50000002001 ⟨[10001,2], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 1_2条2項: 「第二条第一項第二号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_49838249 : resolve T_363M50000002001 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 2条1項: 「第十七条第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_f4fb4525 : resolve T_363M50000002001 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 2条1項: 「第二項」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_cec17161 : resolve T_363M50000002001 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 2条3項: 「第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_e10e1b47 : resolve T_363M50000002001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 2条4項: 「第二項第十一号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_dc26af2b : resolve T_363M50000002001 ⟨[10002], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 3条1項: 「第二条第一項第三号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_9f12b665 : resolve T_363M50000002001 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 3条1項: 「第二条第一項第六号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_e20ef99c : resolve T_363M50000002001 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 3条3項: 「第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_566400fd : resolve T_363M50000002001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 4条3項: 「第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_06fdeac5 : resolve T_363M50000002001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 7条2項: 「第一号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_fa5a99cc : resolve T_363M50000002001 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 7条2項: 「第四号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_075fd76a : resolve T_363M50000002001 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 7条2項: 「第七号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_7c491034 : resolve T_363M50000002001 ⟨[10007], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 7条2項: 「第八号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_92d739dd : resolve T_363M50000002001 ⟨[10007], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 7条2項: 「次条第二項第六号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_c0c8e8c8 : resolve T_363M50000002001 ⟨[10008], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 7条2項: 「次条第二項第七号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_474e9055 : resolve T_363M50000002001 ⟨[10008], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 7条2項: 「次条第二項第九号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_94d19bee : resolve T_363M50000002001 ⟨[10008], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 7条2項: 「同条第三項第四号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_f23ce3cb : resolve T_363M50000002001 ⟨[10008], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 7条3項: 「第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_6cdb57a2 : resolve T_363M50000002001 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 8条1項: 「第三項」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_bed61462 : resolve T_363M50000002001 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 8条2項: 「第十四条第一号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_0e7f0e8a : resolve T_363M50000002001 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 9条1項: 「第六条」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_c60f57d3 : resolve T_363M50000002001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 10条3項: 「第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_509e0397 : resolve T_363M50000002001 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 13条3項: 「第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_4ae346fb : resolve T_363M50000002001 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 13_2条3項: 「第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_51ecc8f1 : resolve T_363M50000002001 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 13_3条1項: 「第十九条の二」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_e3c5bc25 : resolve T_363M50000002001 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 18条1項: 「第一号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_40043ced : resolve T_363M50000002001 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 18条2項: 「同項第二号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_7ab3ba10 : resolve T_363M50000002001 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 18条2項: 「第三号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_535391a1 : resolve T_363M50000002001 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 18条3項: 「第六号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_c78064f9 : resolve T_363M50000002001 ⟨[10018], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 18条3項: 「第九号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_cb0849cf : resolve T_363M50000002001 ⟨[10018], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 18条4項: 「第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_e55c17e9 : resolve T_363M50000002001 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 19条1項: 「第八条」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_3415f015 : resolve T_363M50000002001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 19条1項: 「第五号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_e4986861 : resolve T_363M50000002001 ⟨[10019], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 19条1項: 「第十三条」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_039186e6 : resolve T_363M50000002001 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 19条1項: 「第六号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_bca53306 : resolve T_363M50000002001 ⟨[10019], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 19条1項: 「第七号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_58f422f9 : resolve T_363M50000002001 ⟨[10019], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 19条1項: 「第八号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_030cf6b2 : resolve T_363M50000002001 ⟨[10019], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 19条1項: 「第九号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_322b1422 : resolve T_363M50000002001 ⟨[10019], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 19条1項: 「第十一号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_71448401 : resolve T_363M50000002001 ⟨[10019], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 19条1項: 「第十号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_c4304bf0 : resolve T_363M50000002001 ⟨[10019], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 19_3条2項: 「第五号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_68ac1570 : resolve T_363M50000002001 ⟨[10019,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 19_3条2項: 「第十二号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_18c67245 : resolve T_363M50000002001 ⟨[10019,3], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 19_3条2項: 「第二十二条の二第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_6204aa11 : resolve T_363M50000002001 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 19_3条3項: 「第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_47afce2d : resolve T_363M50000002001 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 19_3条3項: 「第二号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_ca100bf9 : resolve T_363M50000002001 ⟨[10019,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 19_3条3項: 「同項第三号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_1548cde4 : resolve T_363M50000002001 ⟨[10019,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 19_3条3項: 「同項第四号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_01240640 : resolve T_363M50000002001 ⟨[10019,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 19_3条3項: 「同項第六号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_aae57714 : resolve T_363M50000002001 ⟨[10019,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 19_3条3項: 「同項第七号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_fa647cea : resolve T_363M50000002001 ⟨[10019,3], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 19_3条3項: 「同項第八号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_0d942ee0 : resolve T_363M50000002001 ⟨[10019,3], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 19_3条3項: 「同項第十一号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_46d9aa58 : resolve T_363M50000002001 ⟨[10019,3], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 19_3条3項: 「同項第十七号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_81adc149 : resolve T_363M50000002001 ⟨[10019,3], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 19_3条3項: 「同項第十八号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_535b72c6 : resolve T_363M50000002001 ⟨[10019,3], some 2, some [18]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 19_3条3項: 「同項第二十四号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_3025face : resolve T_363M50000002001 ⟨[10019,3], some 2, some [24]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 19_3条4項: 「同項第九号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_9b3403de : resolve T_363M50000002001 ⟨[10019,3], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 19_3条4項: 「同項第十三号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_856547ca : resolve T_363M50000002001 ⟨[10019,3], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 19_3条4項: 「第十六号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_c74e3727 : resolve T_363M50000002001 ⟨[10019,3], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 19_3条4項: 「同項第十九号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_e320890f : resolve T_363M50000002001 ⟨[10019,3], some 2, some [19]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 19_3条4項: 「第二十二号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_96972272 : resolve T_363M50000002001 ⟨[10019,3], some 2, some [22]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 19_3条4項: 「同項第二十五号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_0be7f592 : resolve T_363M50000002001 ⟨[10019,3], some 2, some [25]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 20条1項: 「次項第二号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_c8b94851 : resolve T_363M50000002001 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 20条1項: 「第三号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_4fbaa08f : resolve T_363M50000002001 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 20条1項: 「第二十二条の十七」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_074b0a06 : resolve T_363M50000002001 ⟨[10022,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 20条1項: 「次項第十八号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_8dd068e7 : resolve T_363M50000002001 ⟨[10020], some 2, some [18]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 20条3項: 「第一項第六号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_db0c156a : resolve T_363M50000002001 ⟨[10020], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 20条3項: 「第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_4dd8d813 : resolve T_363M50000002001 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 20条4項: 「第二項」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_8d870995 : resolve T_363M50000002001 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 21条3項: 「第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_0fdb882d : resolve T_363M50000002001 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 22_2条1項: 「同条第三項」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_73a2d10c : resolve T_363M50000002001 ⟨[10019,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 22_2条1項: 「第四項」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_6a3b8346 : resolve T_363M50000002001 ⟨[10019,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 22_5_4条1項: 「第十七条第一項第一号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_7f226330 : resolve T_363M50000002001 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 22_5_4条3項: 「第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_014c52d6 : resolve T_363M50000002001 ⟨[10022,5,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 22_5_5条1項: 「前条第一項第三号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_676a662c : resolve T_363M50000002001 ⟨[10022,5,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 22_5_5条1項: 「第七号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_1fcb96a5 : resolve T_363M50000002001 ⟨[10022,5,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 22_5_5条2項: 「前条第二項」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_a3a3bb32 : resolve T_363M50000002001 ⟨[10022,5,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 22_5_5条3項: 「第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_862534c9 : resolve T_363M50000002001 ⟨[10022,5,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 22_5_9条3項: 「第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_15e81a04 : resolve T_363M50000002001 ⟨[10022,5,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 22_6条1項: 「同条第五項」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_c8323d07 : resolve T_363M50000002001 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 22_6_2条1項: 「第二十二条の六の四」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_7376b66f : resolve T_363M50000002001 ⟨[10022,6,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 22_7条2項: 「第二項第一号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_ed3e762e : resolve T_363M50000002001 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 22_7条3項: 「第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_a315990f : resolve T_363M50000002001 ⟨[10022,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 22_8条1項: 「前条第一項第三号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_b5239c5b : resolve T_363M50000002001 ⟨[10022,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 22_8条1項: 「第十一号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_beb635b3 : resolve T_363M50000002001 ⟨[10022,7], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 22_8条2項: 「同条第二項」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_fdc926f8 : resolve T_363M50000002001 ⟨[10022,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 22_8条3項: 「第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_1bb36a33 : resolve T_363M50000002001 ⟨[10022,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 22_11条3項: 「第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_e97d770a : resolve T_363M50000002001 ⟨[10022,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 22_13条3項: 「第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_53843775 : resolve T_363M50000002001 ⟨[10022,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 22_15条1項: 「第二十二条の八」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_e46b1f5a : resolve T_363M50000002001 ⟨[10022,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 22_17条1項: 「第二十七条」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_9b5b1bce : resolve T_363M50000002001 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 22_17条1項: 「第十九条第四号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_24649d9a : resolve T_363M50000002001 ⟨[10019], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 22_17条1項: 「第十九条第六号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_ce732d0d : resolve T_363M50000002001 ⟨[10019], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 22_17条1項: 「第十五条第一項第一号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_0da78251 : resolve T_363M50000002001 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 28条1項: 「第二十二条第三項」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_1c2d6fb0 : resolve T_363M50000002001 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 28条1項: 「第二十二条の四第二項」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_38a173db : resolve T_363M50000002001 ⟨[10022,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 28条1項: 「前条第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_363M50000002001_3617d8a6 : resolve T_363M50000002001 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 地価税法施行規則 5条6項: 「第一条の二第二項第九号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_403M50000040031_01574f1f : resolve T_363M50000002001 ⟨[10001,2], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 地価税法施行規則 5条6項: 「同項第八号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_403M50000040031_dce091e8 : resolve T_363M50000002001 ⟨[10001,2], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 1条1項: 「第十九条第四号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_424M60000480002_24649d9a : resolve T_363M50000002001 ⟨[10019], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 1条1項: 「第十九条第六号」 → 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 -/
theorem fail_424M60000480002_ce732d0d : resolve T_363M50000002001 ⟨[10019], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002001 (by decide +kernel)
theorem below_T_363M50000002032 : treeBelow 10000 T_363M50000002032 = true := by decide +kernel
/-- 特定弔慰金等の支給の実施に関する法律施行規則 1条3項: 「第一項」 → 特定弔慰金等の支給の実施に関する法律施行規則 -/
theorem fail_363M50000002032_f0d2ab5d : resolve T_363M50000002032 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002032 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行規則 1条3項: 「前項第五号」 → 特定弔慰金等の支給の実施に関する法律施行規則 -/
theorem fail_363M50000002032_29b760c7 : resolve T_363M50000002032 ⟨[10001], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002032 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行規則 1条3項: 「第六号」 → 特定弔慰金等の支給の実施に関する法律施行規則 -/
theorem fail_363M50000002032_30f809ce : resolve T_363M50000002032 ⟨[10001], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002032 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行規則 1条4項: 「第二項第二号」 → 特定弔慰金等の支給の実施に関する法律施行規則 -/
theorem fail_363M50000002032_0f1dfd4d : resolve T_363M50000002032 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002032 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行規則 1条4項: 「第三号」 → 特定弔慰金等の支給の実施に関する法律施行規則 -/
theorem fail_363M50000002032_dafed40b : resolve T_363M50000002032 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002032 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行規則 1条4項: 「第二項第四号」 → 特定弔慰金等の支給の実施に関する法律施行規則 -/
theorem fail_363M50000002032_7832759b : resolve T_363M50000002032 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002032 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行規則 1条5項: 「第二項」 → 特定弔慰金等の支給の実施に関する法律施行規則 -/
theorem fail_363M50000002032_cba9147f : resolve T_363M50000002032 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002032 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行規則 2条1項: 「第四項」 → 特定弔慰金等の支給の実施に関する法律施行規則 -/
theorem fail_363M50000002032_ff6808c7 : resolve T_363M50000002032 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002032 (by decide +kernel)
/-- 特定弔慰金等の支給の実施に関する法律施行規則 4条1項: 「前条第一項」 → 特定弔慰金等の支給の実施に関する法律施行規則 -/
theorem fail_363M50000002032_5744ccf5 : resolve T_363M50000002032 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002032 (by decide +kernel)
theorem below_T_363M50000002047 : treeBelow 10000 T_363M50000002047 = true := by decide +kernel
/-- 核燃料物質等の工場又は事業所の外における廃棄に関する規則 1条1項: 「第二十六条」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_353M50000002056_63222df3 : resolve T_363M50000002047 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 1条1項: 「第一条第二項第五号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_353M50000002057_635001e2 : resolve T_363M50000002047 ⟨[10001], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 2条3項: 「第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_eba99579 : resolve T_363M50000002047 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 2条4項: 「第二項第十一号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_6cb9a577 : resolve T_363M50000002047 ⟨[10002], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 3条1項: 「第二条第一項第二号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_4d37d948 : resolve T_363M50000002047 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 3条1項: 「第二条第一項第三号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_e44316d6 : resolve T_363M50000002047 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 3条1項: 「第二条第一項第五号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_90d086c2 : resolve T_363M50000002047 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 3条3項: 「第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_58485eed : resolve T_363M50000002047 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 3_2条1項: 「次条第一項第三号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_60745e37 : resolve T_363M50000002047 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 4条4項: 「第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_870b4ff2 : resolve T_363M50000002047 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 5条1項: 「前条第一項第四号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_f2c7647c : resolve T_363M50000002047 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 5条1項: 「前条第一項第五号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_3552500a : resolve T_363M50000002047 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 5条3項: 「第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_e43f8b9e : resolve T_363M50000002047 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 7条2項: 「第二十九条第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_d372b968 : resolve T_363M50000002047 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 7条2項: 「前項第七号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_138fb937 : resolve T_363M50000002047 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 7条3項: 「第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_ed9fda1e : resolve T_363M50000002047 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 10条1項: 「第七条」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_70db38b6 : resolve T_363M50000002047 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 11条1項: 「第三十五条の五の二第九号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_007b750b : resolve T_363M50000002047 ⟨[10035,5,2], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 12条2項: 「第一号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_8d09e016 : resolve T_363M50000002047 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 12条2項: 「第二号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_9dcd5099 : resolve T_363M50000002047 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 12条2項: 「第三号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_878c91b9 : resolve T_363M50000002047 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 12条2項: 「次条第二項」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_5db74c6c : resolve T_363M50000002047 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 12条2項: 「次条第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_a4f98223 : resolve T_363M50000002047 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 12条3項: 「第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_dc37e256 : resolve T_363M50000002047 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 12条6項: 「第四項第二号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_2bc8bc57 : resolve T_363M50000002047 ⟨[10012], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 12条7項: 「第五項」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_92abed94 : resolve T_363M50000002047 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 16条1項: 「第十二条第三項」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_f234a7bb : resolve T_363M50000002047 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 16条3項: 「第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_4310c9af : resolve T_363M50000002047 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 16条3項: 「同項第三号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_8d47af59 : resolve T_363M50000002047 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 16条3項: 「第二十九条第一項第四号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_3ac91982 : resolve T_363M50000002047 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 16条3項: 「第二号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_0f0088c2 : resolve T_363M50000002047 ⟨[10016], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 16条3項: 「第三号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_4135c984 : resolve T_363M50000002047 ⟨[10016], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 16条3項: 「第四号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_d4ac8f14 : resolve T_363M50000002047 ⟨[10016], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 16条3項: 「第十三条第三項」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_224629de : resolve T_363M50000002047 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 16条6項: 「第二項」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_2aacf29c : resolve T_363M50000002047 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 23条3項: 「第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_bd143daa : resolve T_363M50000002047 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 26条3項: 「第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_a8bb6ba9 : resolve T_363M50000002047 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 26_2条3項: 「第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_38682797 : resolve T_363M50000002047 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 26_3条1項: 「第三十三条の二」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_1c07dd4d : resolve T_363M50000002047 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 29条1項: 「第一号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_dd26497e : resolve T_363M50000002047 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 29条1項: 「次条第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_e1d9f3ad : resolve T_363M50000002047 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 29条1項: 「第二項」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_5b6ae528 : resolve T_363M50000002047 ⟨[10029,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 29条2項: 「同条第三項」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_b0a6cf3e : resolve T_363M50000002047 ⟨[10029,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 29_2条3項: 「第三十四条第一項第十五号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_52d4ad05 : resolve T_363M50000002047 ⟨[10034], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 32条1項: 「第一号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_e748e17b : resolve T_363M50000002047 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 32条1項: 「第二十七条第一号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_93a8c12f : resolve T_363M50000002047 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 32条2項: 「同項第二号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_d2b1982e : resolve T_363M50000002047 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 32条2項: 「第三号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_eb2c2003 : resolve T_363M50000002047 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 32条3項: 「第六号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_805f976e : resolve T_363M50000002047 ⟨[10032], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 32条3項: 「第九号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_29bb7441 : resolve T_363M50000002047 ⟨[10032], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 32条4項: 「第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_14bb853c : resolve T_363M50000002047 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 33条1項: 「第五号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_8d67900d : resolve T_363M50000002047 ⟨[10033], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 33条1項: 「第二十六条」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_63222df3 : resolve T_363M50000002047 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 33条1項: 「第七号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_a3b3b7d4 : resolve T_363M50000002047 ⟨[10033], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 33条1項: 「第八号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_f4b7c700 : resolve T_363M50000002047 ⟨[10033], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 33条1項: 「第九号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_c0d42c06 : resolve T_363M50000002047 ⟨[10033], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 33条1項: 「第十号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_07e670b2 : resolve T_363M50000002047 ⟨[10033], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 33_3条2項: 「第五号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_81c34a94 : resolve T_363M50000002047 ⟨[10033,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 33_3条2項: 「第十二号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_fbdc44a2 : resolve T_363M50000002047 ⟨[10033,3], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 33_3条2項: 「第三十五条の二第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_320231f9 : resolve T_363M50000002047 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 33_3条3項: 「第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_2fc772b9 : resolve T_363M50000002047 ⟨[10033,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 33_3条3項: 「第二号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_010b2caf : resolve T_363M50000002047 ⟨[10033,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 33_3条3項: 「同項第三号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_4aae25d5 : resolve T_363M50000002047 ⟨[10033,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 33_3条3項: 「同項第四号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_b0708e8c : resolve T_363M50000002047 ⟨[10033,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 33_3条3項: 「同項第六号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_05d944c0 : resolve T_363M50000002047 ⟨[10033,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 33_3条3項: 「同項第七号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_303dbfb2 : resolve T_363M50000002047 ⟨[10033,3], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 33_3条3項: 「同項第八号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_7a22c706 : resolve T_363M50000002047 ⟨[10033,3], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 33_3条3項: 「同項第十一号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_21da9934 : resolve T_363M50000002047 ⟨[10033,3], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 33_3条3項: 「同項第十七号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_5b60a935 : resolve T_363M50000002047 ⟨[10033,3], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 33_3条3項: 「同項第十八号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_269c467e : resolve T_363M50000002047 ⟨[10033,3], some 2, some [18]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 33_3条3項: 「同項第二十四号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_741cb115 : resolve T_363M50000002047 ⟨[10033,3], some 2, some [24]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 33_3条4項: 「同項第九号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_53f9d656 : resolve T_363M50000002047 ⟨[10033,3], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 33_3条4項: 「同項第十三号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_46c52c0c : resolve T_363M50000002047 ⟨[10033,3], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 33_3条4項: 「第十六号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_df13c8eb : resolve T_363M50000002047 ⟨[10033,3], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 33_3条4項: 「同項第十九号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_173861f5 : resolve T_363M50000002047 ⟨[10033,3], some 2, some [19]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 33_3条4項: 「第二十二号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_b634130f : resolve T_363M50000002047 ⟨[10033,3], some 2, some [22]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 33_3条4項: 「同項第二十五号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_c7a08c6d : resolve T_363M50000002047 ⟨[10033,3], some 2, some [25]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 34条1項: 「次項第二号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_37a19d16 : resolve T_363M50000002047 ⟨[10034], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 34条1項: 「第三号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_cf82ab98 : resolve T_363M50000002047 ⟨[10034], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 34条1項: 「第十二号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_040abc22 : resolve T_363M50000002047 ⟨[10034], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 34条1項: 「第三十五条の十六」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_fb0e0b76 : resolve T_363M50000002047 ⟨[10035,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 34条1項: 「次項第十九号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_a7207614 : resolve T_363M50000002047 ⟨[10034], some 2, some [19]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 34条3項: 「第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_7cfc4ef4 : resolve T_363M50000002047 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 35_2条1項: 「同条第三項」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_e1fe072f : resolve T_363M50000002047 ⟨[10033,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 35_2条1項: 「第四項」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_ea8bc050 : resolve T_363M50000002047 ⟨[10033,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 35_5条1項: 「同条第五項」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_8a607453 : resolve T_363M50000002047 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 35_5_2条1項: 「第三十五条の六」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_d1227b2b : resolve T_363M50000002047 ⟨[10035,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 35_5_2条1項: 「第三十五条の十五の二」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_6995473d : resolve T_363M50000002047 ⟨[10035,15,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 35_5_2条1項: 「第三十五条の五の四」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_91221256 : resolve T_363M50000002047 ⟨[10035,5,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 35_6条3項: 「第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_8541664e : resolve T_363M50000002047 ⟨[10035,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 35_7条1項: 「前条第一項第三号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_fbecff88 : resolve T_363M50000002047 ⟨[10035,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 35_7条1項: 「第十二号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_e7371654 : resolve T_363M50000002047 ⟨[10035,6], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 35_7条2項: 「同条第二項」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_264fa16b : resolve T_363M50000002047 ⟨[10035,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 35_7条3項: 「第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_b71232f4 : resolve T_363M50000002047 ⟨[10035,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 35_10条3項: 「第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_0f54f90a : resolve T_363M50000002047 ⟨[10035,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 35_14条1項: 「第三十五条の七」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_dc260b7d : resolve T_363M50000002047 ⟨[10035,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 35_15_2条3項: 「第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_e3ea1c85 : resolve T_363M50000002047 ⟨[10035,15,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 35_16条1項: 「第四十条」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_87972b6a : resolve T_363M50000002047 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 35_16条1項: 「第三十三条第四号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_920c4f1d : resolve T_363M50000002047 ⟨[10033], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 35_16条1項: 「第三十三条第六号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_e9090472 : resolve T_363M50000002047 ⟨[10033], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 35_16条1項: 「第二十八条第一項第一号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_fafc6b96 : resolve T_363M50000002047 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 41条1項: 「第三十五条第三項」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_7e9635c7 : resolve T_363M50000002047 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 41条1項: 「第三十五条の三第二項」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_98d6d866 : resolve T_363M50000002047 ⟨[10035,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 41条1項: 「前条第一項」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_363M50000002047_acec53c3 : resolve T_363M50000002047 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 地価税法施行規則 5条6項: 「第一条第二項第四号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_403M50000040031_537657da : resolve T_363M50000002047 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 地価税法施行規則 5条6項: 「同項第三号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_403M50000040031_477f79cb : resolve T_363M50000002047 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 1条1項: 「第三十三条第四号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_424M60000480002_920c4f1d : resolve T_363M50000002047 ⟨[10033], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 1条1項: 「第三十三条第六号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_424M60000480002_e9090472 : resolve T_363M50000002047 ⟨[10033], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 特定第一種廃棄物埋設施設又は特定廃棄物管理施設の技術基準に関する規則 1条2項: 「第一条第二項第一号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_502M60080000010_3c7b2ec7 : resolve T_363M50000002047 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 特定第一種廃棄物埋設施設又は特定廃棄物管理施設の技術基準に関する規則 1条2項: 「第一条第二項第二号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_502M60080000010_078795c5 : resolve T_363M50000002047 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 特定第一種廃棄物埋設施設又は特定廃棄物管理施設の技術基準に関する規則 1条2項: 「第一条第二項第三号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_502M60080000010_477f79cb : resolve T_363M50000002047 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 特定第一種廃棄物埋設施設又は特定廃棄物管理施設の技術基準に関する規則 1条2項: 「第一条第二項第四号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_502M60080000010_537657da : resolve T_363M50000002047 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
/-- 特定第一種廃棄物埋設施設又は特定廃棄物管理施設の技術基準に関する規則 3条1項: 「第三十五条の五の二第九号」 → 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 -/
theorem fail_502M60080000010_007b750b : resolve T_363M50000002047 ⟨[10035,5,2], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_363M50000002047 (by decide +kernel)
theorem below_T_363M50000008004 : treeBelow 10000 T_363M50000008004 = true := by decide +kernel
/-- 地方財政法第三十二条に規定する事業を定める省令 -条1項: 「第一号」 → 地方財政法第三十二条に規定する事業を定める省令 -/
theorem fail_363M50000008004_0f1daf2f : resolve T_363M50000008004 ⟨[10000], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363M50000008004 (by decide +kernel)
/-- 地方財政法第三十二条に規定する事業を定める省令 -条1項: 「第十一号」 → 地方財政法第三十二条に規定する事業を定める省令 -/
theorem fail_363M50000008004_c865eea6 : resolve T_363M50000008004 ⟨[10000], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_363M50000008004 (by decide +kernel)
/-- 地方財政法第三十二条に規定する事業を定める省令 -条1項: 「第二号」 → 地方財政法第三十二条に規定する事業を定める省令 -/
theorem fail_363M50000008004_550b8307 : resolve T_363M50000008004 ⟨[10000], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363M50000008004 (by decide +kernel)
/-- 地方財政法第三十二条に規定する事業を定める省令 -条1項: 「第七号」 → 地方財政法第三十二条に規定する事業を定める省令 -/
theorem fail_363M50000008004_5e544c7d : resolve T_363M50000008004 ⟨[10000], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_363M50000008004 (by decide +kernel)
/-- 地方財政法第三十二条に規定する事業を定める省令 -条1項: 「第九号」 → 地方財政法第三十二条に規定する事業を定める省令 -/
theorem fail_363M50000008004_d9258206 : resolve T_363M50000008004 ⟨[10000], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_363M50000008004 (by decide +kernel)
/-- 地方財政法第三十二条に規定する事業を定める省令 -条1項: 「第三号」 → 地方財政法第三十二条に規定する事業を定める省令 -/
theorem fail_363M50000008004_46603a50 : resolve T_363M50000008004 ⟨[10000], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363M50000008004 (by decide +kernel)
/-- 地方財政法第三十二条に規定する事業を定める省令 -条1項: 「第六号」 → 地方財政法第三十二条に規定する事業を定める省令 -/
theorem fail_363M50000008004_b381277b : resolve T_363M50000008004 ⟨[10000], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_363M50000008004 (by decide +kernel)
/-- 地方財政法第三十二条に規定する事業を定める省令 -条1項: 「第十号」 → 地方財政法第三十二条に規定する事業を定める省令 -/
theorem fail_363M50000008004_bdcc9c6e : resolve T_363M50000008004 ⟨[10000], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_363M50000008004 (by decide +kernel)
theorem below_T_363M50000040028 : treeBelow 10000 T_363M50000040028 = true := by decide +kernel
/-- 特定弔慰金等国庫債券の発行交付等に関する省令 3条1項: 「第十一条」 → 特定弔慰金等国庫債券の発行交付等に関する省令 -/
theorem fail_363M50000040028_8be814e9 : resolve T_363M50000040028 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040028 (by decide +kernel)
theorem below_T_363M50000040031 : treeBelow 10000 T_363M50000040031 = true := by decide +kernel
/-- 多数国間投資保証機関への加盟に伴う国債の発行等に関する省令 2条1項: 「第八条第二項」 → 多数国間投資保証機関への加盟に伴う国債の発行等に関する省令 -/
theorem fail_363M50000040031_e598c949 : resolve T_363M50000040031 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040031 (by decide +kernel)
theorem below_T_363M50000040053 : treeBelow 10000 T_363M50000040053 = true := by decide +kernel
/-- 租税特別措置法施行規則 37_4_6条5項: 「第六条の四第五項」 → 消費税法施行規則 -/
theorem fail_332M50000040015_83998213 : resolve T_363M50000040053 ⟨[10006,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 租税特別措置法施行規則 37_4_6条5項: 「第六項」 → 消費税法施行規則 -/
theorem fail_332M50000040015_968d23e7 : resolve T_363M50000040053 ⟨[10006,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 租税特別措置法施行規則 37_4_7条1項: 「第九条第四項」 → 消費税法施行規則 -/
theorem fail_332M50000040015_2df0ba65 : resolve T_363M50000040053 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 租税特別措置法施行規則 37_4_7条2項: 「第九条第七項」 → 消費税法施行規則 -/
theorem fail_332M50000040015_51739e4d : resolve T_363M50000040053 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 租税特別措置法施行規則 37_4_7条2項: 「第二十三条の三」 → 消費税法施行規則 -/
theorem fail_332M50000040015_06792ced : resolve T_363M50000040053 ⟨[10023,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 租税特別措置法施行規則 37_4_7条2項: 「第二十九条」 → 消費税法施行規則 -/
theorem fail_332M50000040015_ba692cc6 : resolve T_363M50000040053 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 租税特別措置法施行規則 37_4_10条1項: 「第九条第三項」 → 消費税法施行規則 -/
theorem fail_332M50000040015_a824d5c7 : resolve T_363M50000040053 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 租税特別措置法施行規則 37_4_10条3項: 「第七条第四項」 → 消費税法施行規則 -/
theorem fail_332M50000040015_56d6e9eb : resolve T_363M50000040053 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 租税特別措置法施行規則 37_4_12条1項: 「第二十七条の二第二項」 → 消費税法施行規則 -/
theorem fail_332M50000040015_7fb5d1a4 : resolve T_363M50000040053 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 租税特別措置法施行規則 37_4_12条2項: 「第二十七条の三」 → 消費税法施行規則 -/
theorem fail_332M50000040015_14840e7a : resolve T_363M50000040053 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 5条1項: 「第三項」 → 消費税法施行規則 -/
theorem fail_363M50000040053_c8c63f54 : resolve T_363M50000040053 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 5条1項: 「第一号」 → 消費税法施行規則 -/
theorem fail_363M50000040053_6c828660 : resolve T_363M50000040053 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 5条1項: 「第三号」 → 消費税法施行規則 -/
theorem fail_363M50000040053_e3c3b6d7 : resolve T_363M50000040053 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 5条2項: 「前項第四号」 → 消費税法施行規則 -/
theorem fail_363M50000040053_f7d6fe7c : resolve T_363M50000040053 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 5条3項: 「第一項」 → 消費税法施行規則 -/
theorem fail_363M50000040053_fba305c5 : resolve T_363M50000040053 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 5条4項: 「第六項」 → 消費税法施行規則 -/
theorem fail_363M50000040053_d142f34d : resolve T_363M50000040053 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 5条6項: 「第四項」 → 消費税法施行規則 -/
theorem fail_363M50000040053_2bc3aec3 : resolve T_363M50000040053 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 6_2条1項: 「第二号」 → 消費税法施行規則 -/
theorem fail_363M50000040053_18c35316 : resolve T_363M50000040053 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 6_2条1項: 「第三号」 → 消費税法施行規則 -/
theorem fail_363M50000040053_3bb72a3d : resolve T_363M50000040053 ⟨[10006,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 6_2条2項: 「第二号」 → 消費税法施行規則 -/
theorem fail_363M50000040053_7808d399 : resolve T_363M50000040053 ⟨[10006,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 6_3条1項: 「第十条」 → 消費税法施行規則 -/
theorem fail_363M50000040053_6a48ddbe : resolve T_363M50000040053 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 6_3条1項: 「第八条第五項」 → 消費税法施行規則 -/
theorem fail_363M50000040053_29fbb43c : resolve T_363M50000040053 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 6_3条1項: 「第九条第七項」 → 消費税法施行規則 -/
theorem fail_363M50000040053_51739e4d : resolve T_363M50000040053 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 6_4条1項: 「第九条」 → 消費税法施行規則 -/
theorem fail_363M50000040053_e12f0d77 : resolve T_363M50000040053 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 6_4条1項: 「第六条の二第二項」 → 消費税法施行規則 -/
theorem fail_363M50000040053_4a67428b : resolve T_363M50000040053 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 6_4条1項: 「同条第三項」 → 消費税法施行規則 -/
theorem fail_363M50000040053_9437f3ca : resolve T_363M50000040053 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 6_4条1項: 「次条第三項」 → 消費税法施行規則 -/
theorem fail_363M50000040053_674f3af4 : resolve T_363M50000040053 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 6_4条1項: 「第十条第二項」 → 消費税法施行規則 -/
theorem fail_363M50000040053_240b5d03 : resolve T_363M50000040053 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 7条1項: 「第九条第三項」 → 消費税法施行規則 -/
theorem fail_363M50000040053_a824d5c7 : resolve T_363M50000040053 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 7条4項: 「第一項」 → 消費税法施行規則 -/
theorem fail_363M50000040053_fcf47cf5 : resolve T_363M50000040053 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 8条3項: 「第一項」 → 消費税法施行規則 -/
theorem fail_363M50000040053_692b6456 : resolve T_363M50000040053 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 9条5項: 「第一項」 → 消費税法施行規則 -/
theorem fail_363M50000040053_f544c9d5 : resolve T_363M50000040053 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 10条3項: 「第五項第三号」 → 消費税法施行規則 -/
theorem fail_363M50000040053_a06a7417 : resolve T_363M50000040053 ⟨[10010], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 10条4項: 「前項第二号」 → 消費税法施行規則 -/
theorem fail_363M50000040053_35de5aeb : resolve T_363M50000040053 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 10条6項: 「第一項」 → 消費税法施行規則 -/
theorem fail_363M50000040053_409d71fc : resolve T_363M50000040053 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 12条2項: 「前項第一号」 → 消費税法施行規則 -/
theorem fail_363M50000040053_d36e3d83 : resolve T_363M50000040053 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 12条4項: 「第二項」 → 消費税法施行規則 -/
theorem fail_363M50000040053_e81a924e : resolve T_363M50000040053 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 13条1項: 「第三号」 → 消費税法施行規則 -/
theorem fail_363M50000040053_bc6e85bf : resolve T_363M50000040053 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 13条2項: 「第五号」 → 消費税法施行規則 -/
theorem fail_363M50000040053_596c666f : resolve T_363M50000040053 ⟨[10013], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 15条1項: 「第十五条の七」 → 消費税法施行規則 -/
theorem fail_363M50000040053_0c8880ab : resolve T_363M50000040053 ⟨[10015,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 15_4条1項: 「第二十六条の六」 → 消費税法施行規則 -/
theorem fail_363M50000040053_4d80b7b8 : resolve T_363M50000040053 ⟨[10026,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 15_7条1項: 「第五号」 → 消費税法施行規則 -/
theorem fail_363M50000040053_6d40362f : resolve T_363M50000040053 ⟨[10015,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 15_7条1項: 「第六号」 → 消費税法施行規則 -/
theorem fail_363M50000040053_349b036f : resolve T_363M50000040053 ⟨[10015,7], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 15_7条1項: 「第一号」 → 消費税法施行規則 -/
theorem fail_363M50000040053_5dd440da : resolve T_363M50000040053 ⟨[10015,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 16条1項: 「第三項」 → 消費税法施行規則 -/
theorem fail_363M50000040053_34c175be : resolve T_363M50000040053 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 16条2項: 「第五条第一項第二号」 → 消費税法施行規則 -/
theorem fail_363M50000040053_2db1255e : resolve T_363M50000040053 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 16条3項: 「第一項」 → 消費税法施行規則 -/
theorem fail_363M50000040053_13cd8438 : resolve T_363M50000040053 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 16条4項: 「第二項」 → 消費税法施行規則 -/
theorem fail_363M50000040053_f4896593 : resolve T_363M50000040053 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 16条6項: 「第四項」 → 消費税法施行規則 -/
theorem fail_363M50000040053_8401e7e5 : resolve T_363M50000040053 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 20条1項: 「第二十二条」 → 消費税法施行規則 -/
theorem fail_363M50000040053_0be14db3 : resolve T_363M50000040053 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 20条1項: 「第二十三条の二」 → 消費税法施行規則 -/
theorem fail_363M50000040053_6e56407a : resolve T_363M50000040053 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 20条1項: 「第二十三条の五」 → 消費税法施行規則 -/
theorem fail_363M50000040053_7e45d874 : resolve T_363M50000040053 ⟨[10023,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 21条1項: 「第二十条第一項」 → 消費税法施行規則 -/
theorem fail_363M50000040053_02c358a7 : resolve T_363M50000040053 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 21条2項: 「次条第二項第一号」 → 消費税法施行規則 -/
theorem fail_363M50000040053_ccb60548 : resolve T_363M50000040053 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 22条2項: 「次項第三号」 → 消費税法施行規則 -/
theorem fail_363M50000040053_14bb45b2 : resolve T_363M50000040053 ⟨[10022], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 22条3項: 「第二十七条第一項第一号」 → 消費税法施行規則 -/
theorem fail_363M50000040053_9ceb2df8 : resolve T_363M50000040053 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 23条1項: 「第二号」 → 消費税法施行規則 -/
theorem fail_363M50000040053_f50527c9 : resolve T_363M50000040053 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 23_3条1項: 「第十九条」 → 消費税法施行規則 -/
theorem fail_363M50000040053_a46a827f : resolve T_363M50000040053 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 23_3条1項: 「第二十六条の七第一項」 → 消費税法施行規則 -/
theorem fail_363M50000040053_6a17e4bd : resolve T_363M50000040053 ⟨[10026,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 23_3条1項: 「第四項」 → 消費税法施行規則 -/
theorem fail_363M50000040053_6182733a : resolve T_363M50000040053 ⟨[10026,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 23_4条2項: 「第三号」 → 消費税法施行規則 -/
theorem fail_363M50000040053_21d4e4e5 : resolve T_363M50000040053 ⟨[10023,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 23_4条5項: 「第三項」 → 消費税法施行規則 -/
theorem fail_363M50000040053_0ab08597 : resolve T_363M50000040053 ⟨[10023,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 24条2項: 「第二十三条第一項」 → 消費税法施行規則 -/
theorem fail_363M50000040053_0e763f77 : resolve T_363M50000040053 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 26条1項: 「第三十条」 → 消費税法施行規則 -/
theorem fail_363M50000040053_33d833b6 : resolve T_363M50000040053 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 26条2項: 「前項第一号」 → 消費税法施行規則 -/
theorem fail_363M50000040053_90c067a1 : resolve T_363M50000040053 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 26条5項: 「次項第一号」 → 消費税法施行規則 -/
theorem fail_363M50000040053_031e348a : resolve T_363M50000040053 ⟨[10026], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 26条5項: 「第七号」 → 消費税法施行規則 -/
theorem fail_363M50000040053_d743e946 : resolve T_363M50000040053 ⟨[10026], some 6, some [7]⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 26条5項: 「次項第三号」 → 消費税法施行規則 -/
theorem fail_363M50000040053_f540dfd7 : resolve T_363M50000040053 ⟨[10026], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 26_2条1項: 「次項第一号」 → 消費税法施行規則 -/
theorem fail_363M50000040053_3bf71938 : resolve T_363M50000040053 ⟨[10026,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 26_2条1項: 「第三項第一号」 → 消費税法施行規則 -/
theorem fail_363M50000040053_a1ecc263 : resolve T_363M50000040053 ⟨[10026,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 26_2条1項: 「次条第一号」 → 消費税法施行規則 -/
theorem fail_363M50000040053_341c00b8 : resolve T_363M50000040053 ⟨[10026,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 26_2条1項: 「第二十六条の九」 → 消費税法施行規則 -/
theorem fail_363M50000040053_bc4d31e7 : resolve T_363M50000040053 ⟨[10026,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 26_2条2項: 「第二十六条の九第一項第三号」 → 消費税法施行規則 -/
theorem fail_363M50000040053_7e267557 : resolve T_363M50000040053 ⟨[10026,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 26_7条1項: 「第三項」 → 消費税法施行規則 -/
theorem fail_363M50000040053_959ab07f : resolve T_363M50000040053 ⟨[10026,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 26_9条1項: 「次項第一号」 → 消費税法施行規則 -/
theorem fail_363M50000040053_a384fc6f : resolve T_363M50000040053 ⟨[10026,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 26_9条1項: 「第三項第一号」 → 消費税法施行規則 -/
theorem fail_363M50000040053_844fede9 : resolve T_363M50000040053 ⟨[10026,9], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 27条1項: 「第三項」 → 消費税法施行規則 -/
theorem fail_363M50000040053_aca37fd4 : resolve T_363M50000040053 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 27条2項: 「第二号」 → 消費税法施行規則 -/
theorem fail_363M50000040053_d5f90100 : resolve T_363M50000040053 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 27条4項: 「第一項第三号」 → 消費税法施行規則 -/
theorem fail_363M50000040053_e201c7be : resolve T_363M50000040053 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 27条4項: 「第四号」 → 消費税法施行規則 -/
theorem fail_363M50000040053_867dea3f : resolve T_363M50000040053 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 27条6項: 「第八項」 → 消費税法施行規則 -/
theorem fail_363M50000040053_719041a7 : resolve T_363M50000040053 ⟨[10027], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 27条6項: 「第九項」 → 消費税法施行規則 -/
theorem fail_363M50000040053_a1c70955 : resolve T_363M50000040053 ⟨[10027], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 27条8項: 「第六項」 → 消費税法施行規則 -/
theorem fail_363M50000040053_d7fa5c5c : resolve T_363M50000040053 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 27条9項: 「第七項」 → 消費税法施行規則 -/
theorem fail_363M50000040053_e4b5f6c3 : resolve T_363M50000040053 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 27_2条2項: 「第六条の四第六項」 → 消費税法施行規則 -/
theorem fail_363M50000040053_968d23e7 : resolve T_363M50000040053 ⟨[10006,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 27_2条2項: 「第十五条の五第二項」 → 消費税法施行規則 -/
theorem fail_363M50000040053_ff2f82dc : resolve T_363M50000040053 ⟨[10015,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 27_2条2項: 「第十六条第六項」 → 消費税法施行規則 -/
theorem fail_363M50000040053_782e85d5 : resolve T_363M50000040053 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 27_2条2項: 「第二十六条の八第二項」 → 消費税法施行規則 -/
theorem fail_363M50000040053_961c87a9 : resolve T_363M50000040053 ⟨[10026,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 消費税法施行規則 31条2項: 「前項第一号」 → 消費税法施行規則 -/
theorem fail_363M50000040053_0c61fece : resolve T_363M50000040053 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 2条9項: 「第二十七条第六項」 → 消費税法施行規則 -/
theorem fail_410M50000040043_d7fa5c5c : resolve T_363M50000040053 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000040053 (by decide +kernel)
theorem below_T_363M50000080006 : treeBelow 10000 T_363M50000080006 = true := by decide +kernel
/-- 単位制高等学校教育規程 10条3項: 「第一項」 → 単位制高等学校教育規程 -/
theorem fail_363M50000080006_053a86f9 : resolve T_363M50000080006 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000080006 (by decide +kernel)
theorem below_T_363M50000100019 : treeBelow 10000 T_363M50000100019 = true := by decide +kernel
/-- 臨床工学技士法施行規則 1_2条1項: 「第十二条第二項第三号」 → 臨床工学技士法施行規則 -/
theorem fail_363M50000100019_7de8e525 : resolve T_363M50000100019 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363M50000100019 (by decide +kernel)
/-- 臨床工学技士法施行規則 1_3条2項: 「第七条第二項」 → 臨床工学技士法施行規則 -/
theorem fail_363M50000100019_7e3088cd : resolve T_363M50000100019 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100019 (by decide +kernel)
/-- 臨床工学技士法施行規則 3条1項: 「前条第二号」 → 臨床工学技士法施行規則 -/
theorem fail_363M50000100019_ebbcadf9 : resolve T_363M50000100019 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363M50000100019 (by decide +kernel)
/-- 臨床工学技士法施行規則 3条2項: 「第六条第二項」 → 臨床工学技士法施行規則 -/
theorem fail_363M50000100019_8fc89c04 : resolve T_363M50000100019 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100019 (by decide +kernel)
/-- 臨床工学技士法施行規則 7条3項: 「第一項」 → 臨床工学技士法施行規則 -/
theorem fail_363M50000100019_aa89b443 : resolve T_363M50000100019 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100019 (by decide +kernel)
/-- 臨床工学技士法施行規則 8条1項: 「第四条第二項」 → 臨床工学技士法施行規則 -/
theorem fail_363M50000100019_0d3dcc54 : resolve T_363M50000100019 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100019 (by decide +kernel)
/-- 臨床工学技士法施行規則 9条1項: 「第一条の三第一項」 → 臨床工学技士法施行規則 -/
theorem fail_363M50000100019_07cf286d : resolve T_363M50000100019 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100019 (by decide +kernel)
/-- 臨床工学技士法施行規則 9条1項: 「第三条第二項」 → 臨床工学技士法施行規則 -/
theorem fail_363M50000100019_660dc77c : resolve T_363M50000100019 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100019 (by decide +kernel)
/-- 臨床工学技士法施行規則 17条1項: 「第十二条第一項」 → 臨床工学技士法施行規則 -/
theorem fail_363M50000100019_9cf08322 : resolve T_363M50000100019 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100019 (by decide +kernel)
/-- 臨床工学技士法施行規則 17条1項: 「前条第一項」 → 臨床工学技士法施行規則 -/
theorem fail_363M50000100019_f5b38863 : resolve T_363M50000100019 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100019 (by decide +kernel)
/-- 臨床工学技士法施行規則 29条1項: 「第十五条」 → 臨床工学技士法施行規則 -/
theorem fail_363M50000100019_f6d829f7 : resolve T_363M50000100019 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100019 (by decide +kernel)
/-- 臨床工学技士法施行規則 29条1項: 「第十六条」 → 臨床工学技士法施行規則 -/
theorem fail_363M50000100019_73f34263 : resolve T_363M50000100019 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100019 (by decide +kernel)
/-- 臨床工学技士法施行規則 29条1項: 「第十六条第二項」 → 臨床工学技士法施行規則 -/
theorem fail_363M50000100019_d9fb0088 : resolve T_363M50000100019 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100019 (by decide +kernel)
/-- 臨床工学技士法施行規則 29条3項: 「第一項」 → 臨床工学技士法施行規則 -/
theorem fail_363M50000100019_d09453e3 : resolve T_363M50000100019 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100019 (by decide +kernel)
/-- 臨床工学技士法施行規則 29条3項: 「第十七条」 → 臨床工学技士法施行規則 -/
theorem fail_363M50000100019_99a184c4 : resolve T_363M50000100019 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100019 (by decide +kernel)
/-- 臨床工学技士学校養成所指定規則 4条2項: 「第十三条」 → 臨床工学技士法施行規則 -/
theorem fail_363M50000180002_85bc3859 : resolve T_363M50000100019 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100019 (by decide +kernel)
/-- 臨床工学技士学校養成所指定規則 4条3項: 「第十四条」 → 臨床工学技士法施行規則 -/
theorem fail_363M50000180002_710ce54f : resolve T_363M50000100019 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100019 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_3条1項: 「第三条第一項」 → 臨床工学技士法施行規則 -/
theorem fail_426M6000000A005_3ae97cd3 : resolve T_363M50000100019 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100019 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_3条1項: 「第四条」 → 臨床工学技士法施行規則 -/
theorem fail_426M6000000A005_2537f434 : resolve T_363M50000100019 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100019 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_3条1項: 「第十五条」 → 臨床工学技士法施行規則 -/
theorem fail_426M6000000A005_f6d829f7 : resolve T_363M50000100019 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100019 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_3条1項: 「第二十九条第一項」 → 臨床工学技士法施行規則 -/
theorem fail_426M6000000A005_d09453e3 : resolve T_363M50000100019 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100019 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_3条1項: 「第十六条第一項」 → 臨床工学技士法施行規則 -/
theorem fail_426M6000000A005_f5b38863 : resolve T_363M50000100019 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100019 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 123条1項: 「第三条第一項」 → 臨床工学技士法施行規則 -/
theorem fail_506M60004008009_3ae97cd3 : resolve T_363M50000100019 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100019 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 123条1項: 「第四条第二項」 → 臨床工学技士法施行規則 -/
theorem fail_506M60004008009_0d3dcc54 : resolve T_363M50000100019 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100019 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 123条1項: 「第六条第一項」 → 臨床工学技士法施行規則 -/
theorem fail_506M60004008009_8df43ab9 : resolve T_363M50000100019 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100019 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 123条1項: 「第七条第一項」 → 臨床工学技士法施行規則 -/
theorem fail_506M60004008009_aa89b443 : resolve T_363M50000100019 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100019 (by decide +kernel)
theorem below_T_363M50000100020 : treeBelow 10000 T_363M50000100020 = true := by decide +kernel
/-- 義肢装具士法施行規則 1_2条1項: 「第十二条第二項第二号」 → 義肢装具士法施行規則 -/
theorem fail_363M50000100020_9d1e5ab3 : resolve T_363M50000100020 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363M50000100020 (by decide +kernel)
/-- 義肢装具士法施行規則 1_3条2項: 「第七条第二項」 → 義肢装具士法施行規則 -/
theorem fail_363M50000100020_2ec522cb : resolve T_363M50000100020 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100020 (by decide +kernel)
/-- 義肢装具士法施行規則 3条1項: 「前条第二号」 → 義肢装具士法施行規則 -/
theorem fail_363M50000100020_f880ade3 : resolve T_363M50000100020 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363M50000100020 (by decide +kernel)
/-- 義肢装具士法施行規則 3条2項: 「第六条第二項」 → 義肢装具士法施行規則 -/
theorem fail_363M50000100020_1bd2a4b5 : resolve T_363M50000100020 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100020 (by decide +kernel)
/-- 義肢装具士法施行規則 7条3項: 「第一項」 → 義肢装具士法施行規則 -/
theorem fail_363M50000100020_d39339ef : resolve T_363M50000100020 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100020 (by decide +kernel)
/-- 義肢装具士法施行規則 8条1項: 「第四条第二項」 → 義肢装具士法施行規則 -/
theorem fail_363M50000100020_a713e71c : resolve T_363M50000100020 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100020 (by decide +kernel)
/-- 義肢装具士法施行規則 9条1項: 「第一条の三第一項」 → 義肢装具士法施行規則 -/
theorem fail_363M50000100020_f92b8b9c : resolve T_363M50000100020 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100020 (by decide +kernel)
/-- 義肢装具士法施行規則 9条1項: 「第三条第二項」 → 義肢装具士法施行規則 -/
theorem fail_363M50000100020_5df56566 : resolve T_363M50000100020 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100020 (by decide +kernel)
/-- 義肢装具士法施行規則 17条1項: 「第十二条第一項」 → 義肢装具士法施行規則 -/
theorem fail_363M50000100020_4f5dff56 : resolve T_363M50000100020 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100020 (by decide +kernel)
/-- 義肢装具士法施行規則 17条1項: 「前条第一項」 → 義肢装具士法施行規則 -/
theorem fail_363M50000100020_6175a674 : resolve T_363M50000100020 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100020 (by decide +kernel)
/-- 義肢装具士法施行規則 29条1項: 「第十五条」 → 義肢装具士法施行規則 -/
theorem fail_363M50000100020_6e57ab20 : resolve T_363M50000100020 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100020 (by decide +kernel)
/-- 義肢装具士法施行規則 29条1項: 「第十六条」 → 義肢装具士法施行規則 -/
theorem fail_363M50000100020_7bd95d73 : resolve T_363M50000100020 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100020 (by decide +kernel)
/-- 義肢装具士法施行規則 29条1項: 「第十六条第二項」 → 義肢装具士法施行規則 -/
theorem fail_363M50000100020_5801ab91 : resolve T_363M50000100020 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100020 (by decide +kernel)
/-- 義肢装具士法施行規則 29条3項: 「第一項」 → 義肢装具士法施行規則 -/
theorem fail_363M50000100020_0a15f3e2 : resolve T_363M50000100020 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100020 (by decide +kernel)
/-- 義肢装具士法施行規則 29条3項: 「第十七条」 → 義肢装具士法施行規則 -/
theorem fail_363M50000100020_5becf92a : resolve T_363M50000100020 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100020 (by decide +kernel)
/-- 義肢装具士学校養成所指定規則 4条2項: 「第十三条」 → 義肢装具士法施行規則 -/
theorem fail_363M50000180003_6ad2e47a : resolve T_363M50000100020 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100020 (by decide +kernel)
/-- 義肢装具士学校養成所指定規則 4条3項: 「第十四条」 → 義肢装具士法施行規則 -/
theorem fail_363M50000180003_82f8e478 : resolve T_363M50000100020 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100020 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_4条1項: 「第三条第一項」 → 義肢装具士法施行規則 -/
theorem fail_426M6000000A005_3e111d54 : resolve T_363M50000100020 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100020 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_4条1項: 「第四条」 → 義肢装具士法施行規則 -/
theorem fail_426M6000000A005_d678414f : resolve T_363M50000100020 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100020 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_4条1項: 「第十五条」 → 義肢装具士法施行規則 -/
theorem fail_426M6000000A005_6e57ab20 : resolve T_363M50000100020 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100020 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_4条1項: 「第二十九条第一項」 → 義肢装具士法施行規則 -/
theorem fail_426M6000000A005_0a15f3e2 : resolve T_363M50000100020 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100020 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_4条1項: 「第十六条第一項」 → 義肢装具士法施行規則 -/
theorem fail_426M6000000A005_6175a674 : resolve T_363M50000100020 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100020 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 124条1項: 「第三条第一項」 → 義肢装具士法施行規則 -/
theorem fail_506M60004008009_3e111d54 : resolve T_363M50000100020 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100020 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 124条1項: 「第四条第二項」 → 義肢装具士法施行規則 -/
theorem fail_506M60004008009_a713e71c : resolve T_363M50000100020 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100020 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 124条1項: 「第六条第一項」 → 義肢装具士法施行規則 -/
theorem fail_506M60004008009_d40b9c23 : resolve T_363M50000100020 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100020 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 124条1項: 「第七条第一項」 → 義肢装具士法施行規則 -/
theorem fail_506M60004008009_d39339ef : resolve T_363M50000100020 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000100020 (by decide +kernel)
theorem below_T_363M50000180002 : treeBelow 10000 T_363M50000180002 = true := by decide +kernel
/-- 臨床工学技士学校養成所指定規則 2条1項: 「第十一号」 → 臨床工学技士学校養成所指定規則 -/
theorem fail_363M50000180002_f33a41bf : resolve T_363M50000180002 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_363M50000180002 (by decide +kernel)
/-- 臨床工学技士学校養成所指定規則 2条2項: 「同項第十号」 → 臨床工学技士学校養成所指定規則 -/
theorem fail_363M50000180002_c2cb801e : resolve T_363M50000180002 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_363M50000180002 (by decide +kernel)
/-- 臨床工学技士学校養成所指定規則 3条1項: 「前条第一項第五号」 → 臨床工学技士学校養成所指定規則 -/
theorem fail_363M50000180002_a39b76a3 : resolve T_363M50000180002 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363M50000180002 (by decide +kernel)
/-- 臨床工学技士学校養成所指定規則 3条1項: 「同項第八号」 → 臨床工学技士学校養成所指定規則 -/
theorem fail_363M50000180002_131137e8 : resolve T_363M50000180002 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_363M50000180002 (by decide +kernel)
/-- 臨床工学技士学校養成所指定規則 3条2項: 「前条第二項」 → 臨床工学技士学校養成所指定規則 -/
theorem fail_363M50000180002_19955602 : resolve T_363M50000180002 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000180002 (by decide +kernel)
/-- 臨床工学技士学校養成所指定規則 3条3項: 「前条第一項第一号」 → 臨床工学技士学校養成所指定規則 -/
theorem fail_363M50000180002_a2ce114c : resolve T_363M50000180002 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363M50000180002 (by decide +kernel)
/-- 臨床工学技士学校養成所指定規則 3条3項: 「第三号」 → 臨床工学技士学校養成所指定規則 -/
theorem fail_363M50000180002_9055a076 : resolve T_363M50000180002 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363M50000180002 (by decide +kernel)
/-- 臨床工学技士学校養成所指定規則 4条2項: 「前項第六号」 → 臨床工学技士学校養成所指定規則 -/
theorem fail_363M50000180002_72e710e0 : resolve T_363M50000180002 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_363M50000180002 (by decide +kernel)
/-- 臨床工学技士学校養成所指定規則 4条2項: 「第十二号」 → 臨床工学技士学校養成所指定規則 -/
theorem fail_363M50000180002_c45f681f : resolve T_363M50000180002 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_363M50000180002 (by decide +kernel)
/-- 臨床工学技士学校養成所指定規則 7条1項: 「第四条」 → 臨床工学技士学校養成所指定規則 -/
theorem fail_363M50000180002_d6d7303f : resolve T_363M50000180002 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000180002 (by decide +kernel)
/-- 臨床工学技士学校養成所指定規則 7条1項: 「前条第二項」 → 臨床工学技士学校養成所指定規則 -/
theorem fail_363M50000180002_6e292c60 : resolve T_363M50000180002 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000180002 (by decide +kernel)
/-- 臨床工学技士学校養成所指定規則 -条2項: 「第四条第一項第五号」 → 臨床工学技士学校養成所指定規則 -/
theorem fail_363M50000180002_397d8ffc : resolve T_363M50000180002 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363M50000180002 (by decide +kernel)
/-- 臨床工学技士学校養成所指定規則 -条2項: 「同条第二項第五号」 → 臨床工学技士学校養成所指定規則 -/
theorem fail_363M50000180002_cffaa6c3 : resolve T_363M50000180002 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363M50000180002 (by decide +kernel)
/-- 臨床工学技士学校養成所指定規則 -条2項: 「第三項第五号」 → 臨床工学技士学校養成所指定規則 -/
theorem fail_363M50000180002_851d67a9 : resolve T_363M50000180002 ⟨[10004], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363M50000180002 (by decide +kernel)
theorem below_T_363M50000180003 : treeBelow 10000 T_363M50000180003 = true := by decide +kernel
/-- 義肢装具士学校養成所指定規則 2条1項: 「第十一号」 → 義肢装具士学校養成所指定規則 -/
theorem fail_363M50000180003_2e12d960 : resolve T_363M50000180003 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_363M50000180003 (by decide +kernel)
/-- 義肢装具士学校養成所指定規則 2条2項: 「同項第十号」 → 義肢装具士学校養成所指定規則 -/
theorem fail_363M50000180003_5604539f : resolve T_363M50000180003 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_363M50000180003 (by decide +kernel)
/-- 義肢装具士学校養成所指定規則 3条1項: 「前条第一項第五号」 → 義肢装具士学校養成所指定規則 -/
theorem fail_363M50000180003_c9e93a7f : resolve T_363M50000180003 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363M50000180003 (by decide +kernel)
/-- 義肢装具士学校養成所指定規則 3条1項: 「同項第八号」 → 義肢装具士学校養成所指定規則 -/
theorem fail_363M50000180003_170a40c5 : resolve T_363M50000180003 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_363M50000180003 (by decide +kernel)
/-- 義肢装具士学校養成所指定規則 3条2項: 「前条第二項」 → 義肢装具士学校養成所指定規則 -/
theorem fail_363M50000180003_03301f7b : resolve T_363M50000180003 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000180003 (by decide +kernel)
/-- 義肢装具士学校養成所指定規則 3条3項: 「前条第一項第一号」 → 義肢装具士学校養成所指定規則 -/
theorem fail_363M50000180003_12d1d215 : resolve T_363M50000180003 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363M50000180003 (by decide +kernel)
/-- 義肢装具士学校養成所指定規則 3条3項: 「第三号」 → 義肢装具士学校養成所指定規則 -/
theorem fail_363M50000180003_493573ba : resolve T_363M50000180003 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363M50000180003 (by decide +kernel)
/-- 義肢装具士学校養成所指定規則 4条2項: 「前項第六号」 → 義肢装具士学校養成所指定規則 -/
theorem fail_363M50000180003_68b62804 : resolve T_363M50000180003 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_363M50000180003 (by decide +kernel)
/-- 義肢装具士学校養成所指定規則 4条2項: 「第十二号」 → 義肢装具士学校養成所指定規則 -/
theorem fail_363M50000180003_d8ba4cc7 : resolve T_363M50000180003 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_363M50000180003 (by decide +kernel)
/-- 義肢装具士学校養成所指定規則 7条1項: 「第四条」 → 義肢装具士学校養成所指定規則 -/
theorem fail_363M50000180003_b60804f1 : resolve T_363M50000180003 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000180003 (by decide +kernel)
/-- 義肢装具士学校養成所指定規則 7条1項: 「前条第二項」 → 義肢装具士学校養成所指定規則 -/
theorem fail_363M50000180003_3dc2156f : resolve T_363M50000180003 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000180003 (by decide +kernel)
/-- 義肢装具士学校養成所指定規則 -条2項: 「第四条第一項第五号」 → 義肢装具士学校養成所指定規則 -/
theorem fail_363M50000180003_ef62564c : resolve T_363M50000180003 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363M50000180003 (by decide +kernel)
/-- 義肢装具士学校養成所指定規則 -条2項: 「同条第二項第五号」 → 義肢装具士学校養成所指定規則 -/
theorem fail_363M50000180003_0dcf6b74 : resolve T_363M50000180003 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363M50000180003 (by decide +kernel)
/-- 義肢装具士学校養成所指定規則 -条2項: 「第三項第五号」 → 義肢装具士学校養成所指定規則 -/
theorem fail_363M50000180003_465f7f9d : resolve T_363M50000180003 ⟨[10004], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363M50000180003 (by decide +kernel)
theorem below_T_363M50000200004 : treeBelow 10000 T_363M50000200004 = true := by decide +kernel
/-- 集落地域整備法施行規則 16条2項: 「第一号」 → 集落地域整備法施行規則 -/
theorem fail_363M50000200004_df03dcf0 : resolve T_363M50000200004 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363M50000200004 (by decide +kernel)
/-- 集落地域整備法施行規則 16条3項: 「第一項」 → 集落地域整備法施行規則 -/
theorem fail_363M50000200004_83be4acf : resolve T_363M50000200004 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000200004 (by decide +kernel)
theorem below_T_363M50000400080 : treeBelow 10000 T_363M50000400080 = true := by decide +kernel
/-- 特定物質等の規制等によるオゾン層の保護に関する法律施行規則 4条2項: 「第一項」 → 特定物質等の規制等によるオゾン層の保護に関する法律施行規則 -/
theorem fail_363M50000400080_16919829 : resolve T_363M50000400080 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000400080 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律施行規則 16条6項: 「第四項」 → 特定物質等の規制等によるオゾン層の保護に関する法律施行規則 -/
theorem fail_363M50000400080_f285088e : resolve T_363M50000400080 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000400080 (by decide +kernel)
/-- 特定物質等の規制等によるオゾン層の保護に関する法律施行規則 16条11項: 「第五項」 → 特定物質等の規制等によるオゾン層の保護に関する法律施行規則 -/
theorem fail_363M50000400080_020c5807 : resolve T_363M50000400080 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_363M50000400080 (by decide +kernel)
theorem below_T_363M50001000046 : treeBelow 10000 T_363M50001000046 = true := by decide +kernel
/-- 地方税法施行規則 24_6_2条1項: 「第一条第二項第三号」 → 電気通信事業報告規則 -/
theorem fail_329M50000002023_98af07f0 : resolve T_363M50001000046 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- へき地教育振興法施行規則 6条2項: 「第一条第二項第七号」 → 電気通信事業報告規則 -/
theorem fail_334M50000080021_75f60bd6 : resolve T_363M50001000046 ⟨[10001], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- へき地教育振興法施行規則 6条2項: 「第十号」 → 電気通信事業報告規則 -/
theorem fail_334M50000080021_2ff420a5 : resolve T_363M50001000046 ⟨[10001], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 1_2条1項: 「第一条第二項第十三号の二」 → 電気通信事業報告規則 -/
theorem fail_360M50001000023_4a5b9b32 : resolve T_363M50001000046 ⟨[10001], some 2, some [13,2]⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 1_2条1項: 「第一条第二項第十五号」 → 電気通信事業報告規則 -/
theorem fail_360M50001000023_2e20fe12 : resolve T_363M50001000046 ⟨[10001], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律施行規則 2_2条1項: 「第一条第二項第七号」 → 電気通信事業報告規則 -/
theorem fail_360M50001000023_75f60bd6 : resolve T_363M50001000046 ⟨[10001], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 電気通信事業法施行規則 14_3条1項: 「第一条第二項第七号」 → 電気通信事業報告規則 -/
theorem fail_360M50001000025_75f60bd6 : resolve T_363M50001000046 ⟨[10001], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 電気通信事業法施行規則 14_3条1項: 「第一条第二項第十号」 → 電気通信事業報告規則 -/
theorem fail_360M50001000025_2ff420a5 : resolve T_363M50001000046 ⟨[10001], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 電気通信事業法施行規則 14_3条1項: 「第一条第二項第二十六号」 → 電気通信事業報告規則 -/
theorem fail_360M50001000025_843744e2 : resolve T_363M50001000046 ⟨[10001], some 2, some [26]⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_20条1項: 「第二条第三項」 → 電気通信事業報告規則 -/
theorem fail_360M50001000025_c080e8cd : resolve T_363M50001000046 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 電気通信事業法施行規則 24_2条1項: 「第三条の二」 → 電気通信事業報告規則 -/
theorem fail_360M50001000025_7d9bfa57 : resolve T_363M50001000046 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 電気通信事業法施行規則 25_7_5条1項: 「第一条第二項第十四号の二」 → 電気通信事業報告規則 -/
theorem fail_360M50001000025_429d8a15 : resolve T_363M50001000046 ⟨[10001], some 2, some [14,2]⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 電気通信事業法施行規則 27条1項: 「第一条第二項第二十号」 → 電気通信事業報告規則 -/
theorem fail_360M50001000025_2d6a2c28 : resolve T_363M50001000046 ⟨[10001], some 2, some [20]⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 電気通信事業法施行規則 27条1項: 「第一条第二項第五号」 → 電気通信事業報告規則 -/
theorem fail_360M50001000025_328f7f33 : resolve T_363M50001000046 ⟨[10001], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 電気通信事業法施行規則 27条1項: 「第一条第二項第十九号」 → 電気通信事業報告規則 -/
theorem fail_360M50001000025_328b1c60 : resolve T_363M50001000046 ⟨[10001], some 2, some [19]⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 電気通信事業法施行規則 40_7_2条1項: 「第一条第二項第十四号の四」 → 電気通信事業報告規則 -/
theorem fail_360M50001000025_813efebf : resolve T_363M50001000046 ⟨[10001], some 2, some [14,4]⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 電気通信事業法施行規則 40_7_2条1項: 「第一条第二項第十六号」 → 電気通信事業報告規則 -/
theorem fail_360M50001000025_277127de : resolve T_363M50001000046 ⟨[10001], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 電気通信事業法施行規則 40_7_2条1項: 「第一条第二項第十七号」 → 電気通信事業報告規則 -/
theorem fail_360M50001000025_5bd2a007 : resolve T_363M50001000046 ⟨[10001], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 電気通信事業法施行規則 40_7_2条1項: 「第一条第二項第十八号」 → 電気通信事業報告規則 -/
theorem fail_360M50001000025_7925b81a : resolve T_363M50001000046 ⟨[10001], some 2, some [18]⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 電気通信主任技術者規則 3_2条5項: 「第一条第二項第十五号」 → 電気通信事業報告規則 -/
theorem fail_360M50001000027_2e20fe12 : resolve T_363M50001000046 ⟨[10001], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 電気通信主任技術者規則 3_2条5項: 「同項第十八号」 → 電気通信事業報告規則 -/
theorem fail_360M50001000027_7925b81a : resolve T_363M50001000046 ⟨[10001], some 2, some [18]⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 電気通信事業報告規則 1条2項: 「第二十四号」 → 電気通信事業報告規則 -/
theorem fail_363M50001000046_cb2a0c7b : resolve T_363M50001000046 ⟨[10001], some 2, some [24]⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 電気通信事業報告規則 2条5項: 「第三項」 → 電気通信事業報告規則 -/
theorem fail_363M50001000046_c080e8cd : resolve T_363M50001000046 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 電気通信事業報告規則 2条5項: 「同項第一号」 → 電気通信事業報告規則 -/
theorem fail_363M50001000046_85faf4e6 : resolve T_363M50001000046 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 電気通信事業報告規則 2条5項: 「同項第二号」 → 電気通信事業報告規則 -/
theorem fail_363M50001000046_9e289004 : resolve T_363M50001000046 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 電気通信事業報告規則 2条5項: 「第三号」 → 電気通信事業報告規則 -/
theorem fail_363M50001000046_12d92e35 : resolve T_363M50001000046 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 電気通信事業報告規則 2条6項: 「第四項」 → 電気通信事業報告規則 -/
theorem fail_363M50001000046_c8be6bb8 : resolve T_363M50001000046 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 電気通信事業報告規則 2条6項: 「同項第一号」 → 電気通信事業報告規則 -/
theorem fail_363M50001000046_0e5f010b : resolve T_363M50001000046 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 電気通信事業報告規則 2条6項: 「同項第二号」 → 電気通信事業報告規則 -/
theorem fail_363M50001000046_474105c8 : resolve T_363M50001000046 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 電気通信事業報告規則 2条6項: 「第三号」 → 電気通信事業報告規則 -/
theorem fail_363M50001000046_d63b0923 : resolve T_363M50001000046 ⟨[10002], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 電気通信事業報告規則 4_9条3項: 「第一項」 → 電気通信事業報告規則 -/
theorem fail_363M50001000046_fc80184f : resolve T_363M50001000046 ⟨[10004,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 電気通信事業報告規則 4_9条4項: 「第一項第二号」 → 電気通信事業報告規則 -/
theorem fail_363M50001000046_50c61405 : resolve T_363M50001000046 ⟨[10004,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 電気通信事業報告規則 4_9条4項: 「第十二号」 → 電気通信事業報告規則 -/
theorem fail_363M50001000046_7cc13751 : resolve T_363M50001000046 ⟨[10004,9], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 電気通信事業報告規則 4_9条6項: 「第四項」 → 電気通信事業報告規則 -/
theorem fail_363M50001000046_a75f71a9 : resolve T_363M50001000046 ⟨[10004,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 電気通信事業報告規則 10条1項: 「第二条」 → 電気通信事業報告規則 -/
theorem fail_363M50001000046_cf482dd7 : resolve T_363M50001000046 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 電気通信事業報告規則 10条1項: 「第四条の十第二項」 → 電気通信事業報告規則 -/
theorem fail_363M50001000046_2faa0011 : resolve T_363M50001000046 ⟨[10004,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 電気通信事業報告規則 10条1項: 「第八条」 → 電気通信事業報告規則 -/
theorem fail_363M50001000046_bf134692 : resolve T_363M50001000046 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 電気通信事業報告規則 11条1項: 「第三条」 → 電気通信事業報告規則 -/
theorem fail_363M50001000046_62540597 : resolve T_363M50001000046 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 電気通信事業報告規則 11条1項: 「第四条の二」 → 電気通信事業報告規則 -/
theorem fail_363M50001000046_2af33c29 : resolve T_363M50001000046 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 電気通信事業報告規則 11条1項: 「第四条の九」 → 電気通信事業報告規則 -/
theorem fail_363M50001000046_ec255622 : resolve T_363M50001000046 ⟨[10004,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 電気通信事業報告規則 -条4項: 「第九条」 → 電気通信事業報告規則 -/
theorem fail_363M50001000046_0351ee27 : resolve T_363M50001000046 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 電気通信事業報告規則 -条4項: 「同条第二号」 → 電気通信事業報告規則 -/
theorem fail_363M50001000046_ed883ad3 : resolve T_363M50001000046 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 27条4項: 「第九条」 → 電気通信事業報告規則 -/
theorem fail_414M60000008064_0351ee27 : resolve T_363M50001000046 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 27条4項: 「第一号」 → 電気通信事業報告規則 -/
theorem fail_414M60000008064_3971e780 : resolve T_363M50001000046 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 6条1項: 「第一条第二項第十六号」 → 電気通信事業報告規則 -/
theorem fail_430M60000582001_277127de : resolve T_363M50001000046 ⟨[10001], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 聴覚障害者等による電話の利用の円滑化に関する法律施行規則 28条4項: 「第九条」 → 電気通信事業報告規則 -/
theorem fail_502M60000008110_0351ee27 : resolve T_363M50001000046 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 聴覚障害者等による電話の利用の円滑化に関する法律施行規則 28条4項: 「第一号」 → 電気通信事業報告規則 -/
theorem fail_502M60000008110_3971e780 : resolve T_363M50001000046 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第一条第二項第十三号」 → 電気通信事業報告規則 -/
theorem fail_505M60000008064_5a090121 : resolve T_363M50001000046 ⟨[10001], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 11条2項: 「第二条」 → 電気通信事業報告規則 -/
theorem fail_507M60000008016_cf482dd7 : resolve T_363M50001000046 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 24条1項: 「第九条」 → 電気通信事業報告規則 -/
theorem fail_507M60000008016_0351ee27 : resolve T_363M50001000046 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 24条1項: 「第二号」 → 電気通信事業報告規則 -/
theorem fail_507M60000008016_ed883ad3 : resolve T_363M50001000046 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363M50001000046 (by decide +kernel)
theorem below_T_363M50002000035 : treeBelow 10000 T_363M50002000035 = true := by decide +kernel
/-- 港湾労働法施行規則 3条2項: 「第八条」 → 港湾労働法施行規則 -/
theorem fail_363M50002000035_71e8f63a : resolve T_363M50002000035 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50002000035 (by decide +kernel)
/-- 港湾労働法施行規則 3条2項: 「第九条」 → 港湾労働法施行規則 -/
theorem fail_363M50002000035_2273c558 : resolve T_363M50002000035 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50002000035 (by decide +kernel)
/-- 港湾労働法施行規則 5条1項: 「第七条第一項第三号」 → 港湾労働法施行規則 -/
theorem fail_363M50002000035_124b5609 : resolve T_363M50002000035 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363M50002000035 (by decide +kernel)
/-- 港湾労働法施行規則 5条2項: 「同項第六号」 → 港湾労働法施行規則 -/
theorem fail_363M50002000035_6608d02a : resolve T_363M50002000035 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_363M50002000035 (by decide +kernel)
/-- 港湾労働法施行規則 5条4項: 「第二項」 → 港湾労働法施行規則 -/
theorem fail_363M50002000035_46de5a1c : resolve T_363M50002000035 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50002000035 (by decide +kernel)
/-- 港湾労働法施行規則 6条4項: 「第一項」 → 港湾労働法施行規則 -/
theorem fail_363M50002000035_22c0c76a : resolve T_363M50002000035 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50002000035 (by decide +kernel)
/-- 港湾労働法施行規則 7条2項: 「前項第二号」 → 港湾労働法施行規則 -/
theorem fail_363M50002000035_e44eee2c : resolve T_363M50002000035 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363M50002000035 (by decide +kernel)
/-- 港湾労働法施行規則 11条2項: 「第十七条第一項」 → 港湾労働法施行規則 -/
theorem fail_363M50002000035_59d82e89 : resolve T_363M50002000035 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50002000035 (by decide +kernel)
/-- 港湾労働法施行規則 11条2項: 「第二十三条第二項」 → 港湾労働法施行規則 -/
theorem fail_363M50002000035_ab95dd12 : resolve T_363M50002000035 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50002000035 (by decide +kernel)
/-- 港湾労働法施行規則 11条3項: 「前項第一号」 → 港湾労働法施行規則 -/
theorem fail_363M50002000035_6faa93ad : resolve T_363M50002000035 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363M50002000035 (by decide +kernel)
/-- 港湾労働法施行規則 11条5項: 「同項第二号」 → 港湾労働法施行規則 -/
theorem fail_363M50002000035_6469cd08 : resolve T_363M50002000035 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363M50002000035 (by decide +kernel)
/-- 港湾労働法施行規則 11条7項: 「第十六条第六項」 → 港湾労働法施行規則 -/
theorem fail_363M50002000035_6cebf411 : resolve T_363M50002000035 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_363M50002000035 (by decide +kernel)
/-- 港湾労働法施行規則 15条1項: 「第三号」 → 港湾労働法施行規則 -/
theorem fail_363M50002000035_d097c6ac : resolve T_363M50002000035 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363M50002000035 (by decide +kernel)
/-- 港湾労働法施行規則 18条2項: 「第十一条第二項」 → 港湾労働法施行規則 -/
theorem fail_363M50002000035_fe4c3aee : resolve T_363M50002000035 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50002000035 (by decide +kernel)
/-- 港湾労働法施行規則 22条1項: 「第十六条第二項」 → 港湾労働法施行規則 -/
theorem fail_363M50002000035_416495fb : resolve T_363M50002000035 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50002000035 (by decide +kernel)
/-- 港湾労働法施行規則 22条1項: 「第十七条第二項」 → 港湾労働法施行規則 -/
theorem fail_363M50002000035_92a00f8a : resolve T_363M50002000035 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50002000035 (by decide +kernel)
/-- 港湾労働法施行規則 22条1項: 「第十八条第二項」 → 港湾労働法施行規則 -/
theorem fail_363M50002000035_8919207c : resolve T_363M50002000035 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50002000035 (by decide +kernel)
/-- 港湾労働法施行規則 35条1項: 「前条第二号」 → 港湾労働法施行規則 -/
theorem fail_363M50002000035_627eedd8 : resolve T_363M50002000035 ⟨[10034], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_363M50002000035 (by decide +kernel)
/-- 港湾労働法施行規則 35条1項: 「第三号」 → 港湾労働法施行規則 -/
theorem fail_363M50002000035_38e03fb7 : resolve T_363M50002000035 ⟨[10034], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363M50002000035 (by decide +kernel)
/-- 港湾労働法施行規則 36条2項: 「第三十八条第三項」 → 港湾労働法施行規則 -/
theorem fail_363M50002000035_41dc5034 : resolve T_363M50002000035 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_363M50002000035 (by decide +kernel)
/-- 港湾労働法施行規則 37条1項: 「第三十三条」 → 港湾労働法施行規則 -/
theorem fail_363M50002000035_61b72992 : resolve T_363M50002000035 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_363M50002000035 (by decide +kernel)
/-- 港湾労働法施行規則 38条3項: 「第一項」 → 港湾労働法施行規則 -/
theorem fail_363M50002000035_ea17175d : resolve T_363M50002000035 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50002000035 (by decide +kernel)
/-- 港湾労働法施行規則 41条3項: 「第一項」 → 港湾労働法施行規則 -/
theorem fail_363M50002000035_86e79e6f : resolve T_363M50002000035 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_363M50002000035 (by decide +kernel)
/-- 港湾労働法施行規則 10条1項: 「第十条第二項」 → 港湾労働法施行規則 -/
theorem fail_363M50002000035_b98f6cf5 : resolve T_363M50002000035 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50002000035 (by decide +kernel)
theorem below_T_363M50004000002 : treeBelow 10000 T_363M50004000002 = true := by decide +kernel
/-- 集落地域整備法施行規則 5条2項: 「第三条第二項」 → 集落地域整備法施行規則 -/
theorem fail_363M50004000002_6a00d749 : resolve T_363M50004000002 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_363M50004000002 (by decide +kernel)
theorem below_T_363M50004000017 : treeBelow 10000 T_363M50004000017 = true := by decide +kernel
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法施行規則 3条1項: 「第一号」 → 大都市地域における優良宅地開発の促進に関する緊急措置法施行規則 -/
theorem fail_363M50004000017_920253d7 : resolve T_363M50004000017 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_363M50004000017 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法施行規則 3条1項: 「第四号」 → 大都市地域における優良宅地開発の促進に関する緊急措置法施行規則 -/
theorem fail_363M50004000017_87852c79 : resolve T_363M50004000017 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_363M50004000017 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法施行規則 3条2項: 「前項第六号」 → 大都市地域における優良宅地開発の促進に関する緊急措置法施行規則 -/
theorem fail_363M50004000017_f1ef09d1 : resolve T_363M50004000017 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_363M50004000017 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法施行規則 3条2項: 「第八号」 → 大都市地域における優良宅地開発の促進に関する緊急措置法施行規則 -/
theorem fail_363M50004000017_3cee956c : resolve T_363M50004000017 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_363M50004000017 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法施行規則 10条3項: 「第三号」 → 大都市地域における優良宅地開発の促進に関する緊急措置法施行規則 -/
theorem fail_363M50004000017_68c68d72 : resolve T_363M50004000017 ⟨[10010], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_363M50004000017 (by decide +kernel)
theorem below_T_401AC0000000042 : treeBelow 10000 T_401AC0000000042 = true := by decide +kernel
/-- 平成元年度の財政運営に必要な財源の確保を図るための特別措置に関する法律 2条3項: 「第一項」 → 平成元年度の財政運営に必要な財源の確保を図るための特別措置に関する法律 -/
theorem fail_401AC0000000042_0d7fe0ae : resolve T_401AC0000000042 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000042 (by decide +kernel)
theorem below_T_401AC0000000058 : treeBelow 10000 T_401AC0000000058 = true := by decide +kernel
/-- 農地法施行規則 18条1項: 「第三条第三項」 → 特定農地貸付けに関する農地法等の特例に関する法律 -/
theorem fail_327M50010000079_63c96a75 : resolve T_401AC0000000058 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000058 (by decide +kernel)
/-- 租税特別措置法 70_6_4条2項: 「第三条第三項」 → 特定農地貸付けに関する農地法等の特例に関する法律 -/
theorem fail_332AC0000000026_63c96a75 : resolve T_401AC0000000058 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000058 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_4条2項: 「第二条第二項」 → 特定農地貸付けに関する農地法等の特例に関する法律 -/
theorem fail_332M50000040015_f8d7d674 : resolve T_401AC0000000058 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000058 (by decide +kernel)
/-- 生産緑地法施行規則 3条1項: 「第二条第二項」 → 特定農地貸付けに関する農地法等の特例に関する法律 -/
theorem fail_349M50004000011_f8d7d674 : resolve T_401AC0000000058 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000058 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律 2条2項: 「次条第三項」 → 特定農地貸付けに関する農地法等の特例に関する法律 -/
theorem fail_401AC0000000058_63c96a75 : resolve T_401AC0000000058 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000058 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律 2条2項: 「第一号」 → 特定農地貸付けに関する農地法等の特例に関する法律 -/
theorem fail_401AC0000000058_b3007761 : resolve T_401AC0000000058 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000058 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律 2条2項: 「第三号」 → 特定農地貸付けに関する農地法等の特例に関する法律 -/
theorem fail_401AC0000000058_76509427 : resolve T_401AC0000000058 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000058 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律 3条3項: 「第一項」 → 特定農地貸付けに関する農地法等の特例に関する法律 -/
theorem fail_401AC0000000058_0b4aebd9 : resolve T_401AC0000000058 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000058 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律 3条3項: 「前項第一号」 → 特定農地貸付けに関する農地法等の特例に関する法律 -/
theorem fail_401AC0000000058_7665fa22 : resolve T_401AC0000000058 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000058 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律 3条3項: 「前項第三号」 → 特定農地貸付けに関する農地法等の特例に関する法律 -/
theorem fail_401AC0000000058_160eec44 : resolve T_401AC0000000058 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000058 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律 3条3項: 「第五号」 → 特定農地貸付けに関する農地法等の特例に関する法律 -/
theorem fail_401AC0000000058_7eda8045 : resolve T_401AC0000000058 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000058 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律 6条1項: 「第二条第二項第五号」 → 特定農地貸付けに関する農地法等の特例に関する法律 -/
theorem fail_401AC0000000058_536e1fb6 : resolve T_401AC0000000058 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000058 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律施行令 1条1項: 「第二条第二項第一号」 → 特定農地貸付けに関する農地法等の特例に関する法律 -/
theorem fail_401CO0000000258_b3007761 : resolve T_401AC0000000058 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000058 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律施行令 2条1項: 「第二条第二項第三号」 → 特定農地貸付けに関する農地法等の特例に関する法律 -/
theorem fail_401CO0000000258_76509427 : resolve T_401AC0000000058 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000058 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律施行令 3条1項: 「第三条第三項第四号」 → 特定農地貸付けに関する農地法等の特例に関する法律 -/
theorem fail_401CO0000000258_4b996072 : resolve T_401AC0000000058 ⟨[10003], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000058 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律施行令 3条1項: 「同条第二項第一号」 → 特定農地貸付けに関する農地法等の特例に関する法律 -/
theorem fail_401CO0000000258_7665fa22 : resolve T_401AC0000000058 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000058 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律施行令 4条1項: 「第三条第三項」 → 特定農地貸付けに関する農地法等の特例に関する法律 -/
theorem fail_401CO0000000258_63c96a75 : resolve T_401AC0000000058 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000058 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律施行令 4条1項: 「同条第二項」 → 特定農地貸付けに関する農地法等の特例に関する法律 -/
theorem fail_401CO0000000258_bdc5ba0e : resolve T_401AC0000000058 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000058 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律施行令 4条2項: 「第七条」 → 特定農地貸付けに関する農地法等の特例に関する法律 -/
theorem fail_401CO0000000258_34d57136 : resolve T_401AC0000000058 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000058 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律施行規則 1条1項: 「第二条第二項第五号」 → 特定農地貸付けに関する農地法等の特例に関する法律 -/
theorem fail_401M50000200036_536e1fb6 : resolve T_401AC0000000058 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000058 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律施行規則 1条2項: 「第三条第三項」 → 特定農地貸付けに関する農地法等の特例に関する法律 -/
theorem fail_401M50000200036_63c96a75 : resolve T_401AC0000000058 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000058 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律施行規則 2条1項: 「第三条第二項第五号」 → 特定農地貸付けに関する農地法等の特例に関する法律 -/
theorem fail_401M50000200036_7eda8045 : resolve T_401AC0000000058 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000058 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律施行規則 2条1項: 「第三条第二項第一号」 → 特定農地貸付けに関する農地法等の特例に関する法律 -/
theorem fail_401M50000200036_7665fa22 : resolve T_401AC0000000058 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000058 (by decide +kernel)
/-- 市民農園整備促進法 2条2項: 「第二条第二項」 → 特定農地貸付けに関する農地法等の特例に関する法律 -/
theorem fail_402AC0000000044_f8d7d674 : resolve T_401AC0000000058 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000058 (by decide +kernel)
/-- 市民農園整備促進法 11条1項: 「第三条第三項」 → 特定農地貸付けに関する農地法等の特例に関する法律 -/
theorem fail_402AC0000000044_63c96a75 : resolve T_401AC0000000058 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000058 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 33条1項: 「第二条第二項」 → 特定農地貸付けに関する農地法等の特例に関する法律 -/
theorem fail_415M60000200095_f8d7d674 : resolve T_401AC0000000058 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000058 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 10条1項: 「第二条第二項第一号」 → 特定農地貸付けに関する農地法等の特例に関する法律 -/
theorem fail_430AC0000000068_b3007761 : resolve T_401AC0000000058 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000058 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 10条1項: 「第三号」 → 特定農地貸付けに関する農地法等の特例に関する法律 -/
theorem fail_430AC0000000068_76509427 : resolve T_401AC0000000058 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000058 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 10条1項: 「第三条第三項」 → 特定農地貸付けに関する農地法等の特例に関する法律 -/
theorem fail_430AC0000000068_63c96a75 : resolve T_401AC0000000058 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000058 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 11条1項: 「第三条」 → 特定農地貸付けに関する農地法等の特例に関する法律 -/
theorem fail_430AC0000000068_61912b3c : resolve T_401AC0000000058 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000058 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 11条1項: 「第六条」 → 特定農地貸付けに関する農地法等の特例に関する法律 -/
theorem fail_430AC0000000068_3cea1c4a : resolve T_401AC0000000058 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000058 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律 11条1項: 「第三条第一項」 → 特定農地貸付けに関する農地法等の特例に関する法律 -/
theorem fail_430AC0000000068_0b4aebd9 : resolve T_401AC0000000058 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000058 (by decide +kernel)
theorem below_T_401AC0000000061 : treeBelow 10000 T_401AC0000000061 = true := by decide +kernel
/-- 地方税法 586条2項: 「第十一条」 → 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 -/
theorem fail_325AC0000000226_a5bb8709 : resolve T_401AC0000000061 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000061 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第九条第二項」 → 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 -/
theorem fail_332M50000040015_bade81fc : resolve T_401AC0000000061 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000061 (by decide +kernel)
/-- 登録免許税法 5条1項: 「第十七条」 → 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 -/
theorem fail_342AC0000000035_e1ecba77 : resolve T_401AC0000000061 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000061 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 2条2項: 「第四条第七項」 → 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 -/
theorem fail_347CO0000000284_c157a173 : resolve T_401AC0000000061 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000061 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 2条2項: 「第五条第一項」 → 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 -/
theorem fail_347CO0000000284_3a4080d0 : resolve T_401AC0000000061 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000061 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 4条3項: 「前条第一号」 → 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 -/
theorem fail_401AC0000000061_871260a5 : resolve T_401AC0000000061 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000061 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 4条3項: 「前条第二号」 → 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 -/
theorem fail_401AC0000000061_52302035 : resolve T_401AC0000000061 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000061 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 4条5項: 「第三項第一号」 → 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 -/
theorem fail_401AC0000000061_4aa7d735 : resolve T_401AC0000000061 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000061 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 4条5項: 「第二号」 → 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 -/
theorem fail_401AC0000000061_383e25dd : resolve T_401AC0000000061 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000061 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 4条5項: 「第六号」 → 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 -/
theorem fail_401AC0000000061_b1c0ffb8 : resolve T_401AC0000000061 ⟨[10004], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000061 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 4条5項: 「第六条」 → 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 -/
theorem fail_401AC0000000061_8ccefe73 : resolve T_401AC0000000061 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000061 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 4条7項: 「第一号」 → 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 -/
theorem fail_401AC0000000061_1c8017d0 : resolve T_401AC0000000061 ⟨[10004], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000061 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 4条7項: 「第六号」 → 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 -/
theorem fail_401AC0000000061_57a81ac3 : resolve T_401AC0000000061 ⟨[10004], some 7, some [6]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000061 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 5条1項: 「前条第七項」 → 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 -/
theorem fail_401AC0000000061_c157a173 : resolve T_401AC0000000061 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000061 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 5条2項: 「前条第四項」 → 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 -/
theorem fail_401AC0000000061_756c8ec3 : resolve T_401AC0000000061 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000061 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 5条2項: 「第八項」 → 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 -/
theorem fail_401AC0000000061_5c35117e : resolve T_401AC0000000061 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000061 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 6条1項: 「前条第一項」 → 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 -/
theorem fail_401AC0000000061_3a4080d0 : resolve T_401AC0000000061 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000061 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 7条1項: 「第十三条」 → 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 -/
theorem fail_401AC0000000061_795a0272 : resolve T_401AC0000000061 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000061 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 7条3項: 「第一項」 → 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 -/
theorem fail_401AC0000000061_87ac0878 : resolve T_401AC0000000061 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000061 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 11条1項: 「第十六条」 → 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 -/
theorem fail_401AC0000000061_41c57cc7 : resolve T_401AC0000000061 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000061 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 12条1項: 「次条第一項」 → 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 -/
theorem fail_401AC0000000061_874a9079 : resolve T_401AC0000000061 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000061 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 12条1項: 「第十四条」 → 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 -/
theorem fail_401AC0000000061_2417ed1a : resolve T_401AC0000000061 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000061 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 13条1項: 「前条第一項」 → 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 -/
theorem fail_401AC0000000061_0551f69b : resolve T_401AC0000000061 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000061 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 13条1項: 「第三号」 → 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 -/
theorem fail_401AC0000000061_79ed3d44 : resolve T_401AC0000000061 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000061 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 13条4項: 「第一号」 → 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 -/
theorem fail_401AC0000000061_0c26716e : resolve T_401AC0000000061 ⟨[10013], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000061 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 13条6項: 「第四項」 → 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 -/
theorem fail_401AC0000000061_cc3c56ba : resolve T_401AC0000000061 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000061 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 16条2項: 「第十一条」 → 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 -/
theorem fail_401AC0000000061_a5bb8709 : resolve T_401AC0000000061 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000061 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 22条1項: 「前条第二項」 → 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 -/
theorem fail_401AC0000000061_e97d22dd : resolve T_401AC0000000061 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000061 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法施行規則 1条1項: 「第七条第一項」 → 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 -/
theorem fail_401M50004000015_87ac0878 : resolve T_401AC0000000061 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000061 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法施行規則 2条1項: 「第八条」 → 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 -/
theorem fail_401M50004000015_278a996a : resolve T_401AC0000000061 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000061 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法施行規則 4条1項: 「第十一条」 → 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 -/
theorem fail_401M50004000015_a5bb8709 : resolve T_401AC0000000061 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000061 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法施行規則 5条1項: 「第十二条第一項」 → 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 -/
theorem fail_401M50004000015_0551f69b : resolve T_401AC0000000061 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000061 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法施行規則 6条1項: 「第十三条第一項」 → 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 -/
theorem fail_401M50004000015_874a9079 : resolve T_401AC0000000061 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000061 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法施行規則 7条1項: 「第十三条第二項第一号」 → 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 -/
theorem fail_401M50004000015_cdf37fae : resolve T_401AC0000000061 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000061 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法施行規則 8条1項: 「第十四条第一項」 → 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 -/
theorem fail_401M50004000015_aff850ea : resolve T_401AC0000000061 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000061 (by decide +kernel)
theorem below_T_401AC0000000064 : treeBelow 10000 T_401AC0000000064 = true := by decide +kernel
/-- 地方自治法施行令 174_31_2条1項: 「第九条」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_322CO0000000016_75eae014 : resolve T_401AC0000000064 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条1項: 「第三十五条第二項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_323AC0000000129_3ce81f7d : resolve T_401AC0000000064 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条1項: 「第十二条の二第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_323AC0000000129_2f07f6c4 : resolve T_401AC0000000064 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条1項: 「同条第二項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_323AC0000000129_abeb4a8a : resolve T_401AC0000000064 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条1項: 「同条第三項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_323AC0000000129_0f9c92bd : resolve T_401AC0000000064 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条1項: 「第五項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_323AC0000000129_5566e7e7 : resolve T_401AC0000000064 ⟨[10012,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条1項: 「第十二条の二第四項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_323AC0000000129_d227cc53 : resolve T_401AC0000000064 ⟨[10012,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条1項: 「第十二条の二第八項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_323AC0000000129_315f6b83 : resolve T_401AC0000000064 ⟨[10012,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条1項: 「同条第六項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_323AC0000000129_56b74780 : resolve T_401AC0000000064 ⟨[10012,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条1項: 「第七項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_323AC0000000129_80c30b24 : resolve T_401AC0000000064 ⟨[10012,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条1項: 「第十二条の三第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_323AC0000000129_7140371d : resolve T_401AC0000000064 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条1項: 「同条第二項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_323AC0000000129_e0c5be8d : resolve T_401AC0000000064 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条1項: 「第十二条第二項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_323AC0000000129_7a0570c3 : resolve T_401AC0000000064 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 28条1項: 「第十一条の二第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_323AC0000000129_d10dca80 : resolve T_401AC0000000064 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 医師法 22条2項: 「第十二条の二第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_323AC0000000201_2f07f6c4 : resolve T_401AC0000000064 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 歯科医師法 21条2項: 「第十二条の二第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_323AC0000000202_2f07f6c4 : resolve T_401AC0000000064 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 医療法 30_3条1項: 「第三条第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_323AC0000000205_e011646f : resolve T_401AC0000000064 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 医療法 30_3条1項: 「第十一条の二第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_323AC0000000205_d10dca80 : resolve T_401AC0000000064 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 医療法 30_4条13項: 「第四条第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_323AC0000000205_bd54e0a3 : resolve T_401AC0000000064 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 医療法 30_18_5条3項: 「第五条第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_323AC0000000205_8d0c335b : resolve T_401AC0000000064 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 医療法 30_18_5条4項: 「第二条第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_323AC0000000205_2d1689bd : resolve T_401AC0000000064 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 医療法 38_7条1項: 「第十二条の二第三項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_323AC0000000205_0f9c92bd : resolve T_401AC0000000064 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 医療法施行規則 1_14条7項: 「第二条第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_323M40000100050_2d1689bd : resolve T_401AC0000000064 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 租税特別措置法 81条1項: 「第十三条第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_332AC0000000026_7cc61d4c : resolve T_401AC0000000064 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 租税特別措置法 81条1項: 「第十三条の五第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_332AC0000000026_5b9e5c75 : resolve T_401AC0000000064 ⟨[10013,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 租税特別措置法施行令 43_3条3項: 「第二条第三項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_332CO0000000043_6fb10953 : resolve T_401AC0000000064 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 租税特別措置法施行令 43_3条3項: 「同条第四項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_332CO0000000043_38612e85 : resolve T_401AC0000000064 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 危険物の規制に関する規則 11条1項: 「第二条第四項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_334M50000002055_38612e85 : resolve T_401AC0000000064 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 危険物の規制に関する規則 11条1項: 「第四号」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_334M50000002055_6aa0f355 : resolve T_401AC0000000064 ⟨[10002], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 1_5条2項: 「第十二条の二第三項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_335AC0000000145_0f9c92bd : resolve T_401AC0000000064 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 10_2条2項: 「第二条第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_336M50000100001_2d1689bd : resolve T_401AC0000000064 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 老人福祉法施行規則 1_2_2条1項: 「第二条第四項第三号」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_338M50000100028_cf354211 : resolve T_401AC0000000064 ⟨[10002], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 液化石油ガス保安規則 2条1項: 「第二条第四項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_341M50000400052_38612e85 : resolve T_401AC0000000064 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 液化石油ガス保安規則 2条1項: 「第四号」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_341M50000400052_6aa0f355 : resolve T_401AC0000000064 ⟨[10002], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 一般高圧ガス保安規則 2条1項: 「第二条第四項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_341M50000400053_38612e85 : resolve T_401AC0000000064 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 一般高圧ガス保安規則 2条1項: 「第四号」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_341M50000400053_6aa0f355 : resolve T_401AC0000000064 ⟨[10002], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 8条5項: 「第二条第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_357AC0000000080_2d1689bd : resolve T_401AC0000000064 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- コンビナート等保安規則 2条1項: 「第二条第四項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_361M50000400088_38612e85 : resolve T_401AC0000000064 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- コンビナート等保安規則 2条1項: 「第四号」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_361M50000400088_6aa0f355 : resolve T_401AC0000000064 ⟨[10002], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 1_2条1項: 「第二条第四項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_362CO0000000291_38612e85 : resolve T_401AC0000000064 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法施行令 1_2条1項: 「第十九条」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_362CO0000000291_9ee38824 : resolve T_401AC0000000064 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 3条2項: 「次条第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_bd54e0a3 : resolve T_401AC0000000064 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 3条2項: 「第五条第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_8d0c335b : resolve T_401AC0000000064 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 3条2項: 「第六条」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_7606245c : resolve T_401AC0000000064 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 3条3項: 「次条第四項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_86b98c79 : resolve T_401AC0000000064 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 3条3項: 「第十条」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_213cbd39 : resolve T_401AC0000000064 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 3条3項: 「第五条第四項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_9b05b631 : resolve T_401AC0000000064 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 4条2項: 「次条第二項第二号」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_727e3c14 : resolve T_401AC0000000064 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 4条2項: 「同条第五項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_86fcb25f : resolve T_401AC0000000064 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 6条1項: 「第四条第二項第二号」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_43235c03 : resolve T_401AC0000000064 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 6条1項: 「第九条」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_75eae014 : resolve T_401AC0000000064 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 7_3条1項: 「前条第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_30e85a3c : resolve T_401AC0000000064 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 11_3条1項: 「次条第二項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_7a0570c3 : resolve T_401AC0000000064 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 12_2条1項: 「次条第四項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_ae75790e : resolve T_401AC0000000064 ⟨[10012,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 12_2条4項: 「第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_2f07f6c4 : resolve T_401AC0000000064 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 12_3条2項: 「第三十五条第三項第一号」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_d4eec1cb : resolve T_401AC0000000064 ⟨[10035], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 12_4条1項: 「第三十七条第二項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_1f2e63f6 : resolve T_401AC0000000064 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 12_4条1項: 「前条第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_7140371d : resolve T_401AC0000000064 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 13条3項: 「第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_7cc61d4c : resolve T_401AC0000000064 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 13_2条1項: 「前条第二項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_57906935 : resolve T_401AC0000000064 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 13_5条3項: 「第十三条第三項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_7e14fadb : resolve T_401AC0000000064 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 13_5条3項: 「第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_5b9e5c75 : resolve T_401AC0000000064 ⟨[10013,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 13_6条1項: 「同条第二項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_5b34e31d : resolve T_401AC0000000064 ⟨[10013,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 13_7条1項: 「第十三条の二」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_64e82e84 : resolve T_401AC0000000064 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 13_7条2項: 「第十三条の三」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_54f15ca9 : resolve T_401AC0000000064 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 13_7条2項: 「第十三条の四」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_d0061061 : resolve T_401AC0000000064 ⟨[10013,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 14条3項: 「第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_54970c3c : resolve T_401AC0000000064 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 15条1項: 「前条第二項第一号」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_3160934b : resolve T_401AC0000000064 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 15条1項: 「第七号」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_36593a13 : resolve T_401AC0000000064 ⟨[10014], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 15条1項: 「第十号」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_fd6a1a6b : resolve T_401AC0000000064 ⟨[10014], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 15条1項: 「前条第二項第四号」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_a4856638 : resolve T_401AC0000000064 ⟨[10014], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 15条1項: 「第八号」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_e6777398 : resolve T_401AC0000000064 ⟨[10014], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 15条1項: 「第九号」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_7357cdca : resolve T_401AC0000000064 ⟨[10014], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 18条2項: 「第十四条第三項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_c53c8627 : resolve T_401AC0000000064 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 19条1項: 「前条第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_7c20ee89 : resolve T_401AC0000000064 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 21条2項: 「第十七条」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_8d995626 : resolve T_401AC0000000064 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 35条1項: 「第一条」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_f0d7fddc : resolve T_401AC0000000064 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 35条2項: 「第三十九条の二第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_7999b6f8 : resolve T_401AC0000000064 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 35条2項: 「同条第二項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_abeb4a8a : resolve T_401AC0000000064 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 35条2項: 「同条第三項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_0f9c92bd : resolve T_401AC0000000064 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 35条2項: 「第五項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_5566e7e7 : resolve T_401AC0000000064 ⟨[10012,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 35条2項: 「第十二条の二第四項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_d227cc53 : resolve T_401AC0000000064 ⟨[10012,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 35条2項: 「第十二条の二第八項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_315f6b83 : resolve T_401AC0000000064 ⟨[10012,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 35条2項: 「同条第六項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_56b74780 : resolve T_401AC0000000064 ⟨[10012,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 35条2項: 「第七項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_80c30b24 : resolve T_401AC0000000064 ⟨[10012,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 35条3項: 「同条第二項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_e0c5be8d : resolve T_401AC0000000064 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 36条1項: 「次条第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_c7042982 : resolve T_401AC0000000064 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 36条1項: 「第四十条」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_23e58df3 : resolve T_401AC0000000064 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 36条1項: 「前条第二項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_3ce81f7d : resolve T_401AC0000000064 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 36条1項: 「同条第三項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_d8762ff0 : resolve T_401AC0000000064 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 39_2条2項: 「同項第五号」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_0d583b7c : resolve T_401AC0000000064 ⟨[10035], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 39_3条1項: 「第五項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_461a57f9 : resolve T_401AC0000000064 ⟨[10039,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 39_3条4項: 「前項第一号」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_9519e23b : resolve T_401AC0000000064 ⟨[10039,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 39_3条4項: 「第二号」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_a7c08f1b : resolve T_401AC0000000064 ⟨[10039,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 42条1項: 「第十三条の六」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_e7af0946 : resolve T_401AC0000000064 ⟨[10013,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 42条1項: 「第十九条」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_9ee38824 : resolve T_401AC0000000064 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 43条1項: 「第三十九条の三第三項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401AC0000000064_ed5cd37f : resolve T_401AC0000000064 ⟨[10039,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行令 1条1項: 「第二条第四項第一号」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401CO0000000205_f8dceafa : resolve T_401AC0000000064 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行令 2条1項: 「第二条第四項第三号」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401CO0000000205_cf354211 : resolve T_401AC0000000064 ⟨[10002], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行令 3条1項: 「第六条」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401CO0000000205_7606245c : resolve T_401AC0000000064 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行令 3条1項: 「第四条第二項第二号」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401CO0000000205_43235c03 : resolve T_401AC0000000064 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行令 4条1項: 「第十一条」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401CO0000000205_6f31d8b3 : resolve T_401AC0000000064 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行令 5条1項: 「第十二条第三項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401CO0000000205_81e8677f : resolve T_401AC0000000064 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行令 5条1項: 「同条第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401CO0000000205_7ac6d76e : resolve T_401AC0000000064 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行令 6条1項: 「第三十九条の二第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401CO0000000205_7999b6f8 : resolve T_401AC0000000064 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行令 6条1項: 「第三十六条」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401CO0000000205_160f0bf8 : resolve T_401AC0000000064 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行令 6条2項: 「第三条第三項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401CO0000000205_217adba0 : resolve T_401AC0000000064 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行令 7条1項: 「第三十九条の二第二項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401CO0000000205_6365eea2 : resolve T_401AC0000000064 ⟨[10039,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 1条1項: 「第二条第三項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_6fb10953 : resolve T_401AC0000000064 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 1条1項: 「同条第二項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_f4cecadf : resolve T_401AC0000000064 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 2条1項: 「第二条第四項第三号」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_cf354211 : resolve T_401AC0000000064 ⟨[10002], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 3条1項: 「第四条第二項第二号」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_43235c03 : resolve T_401AC0000000064 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 5条1項: 「第五条第二項第二号」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_727e3c14 : resolve T_401AC0000000064 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_2条1項: 「第七条の二第二項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_3d622c5d : resolve T_401AC0000000064 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_2条1項: 「第七条の二第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_30e85a3c : resolve T_401AC0000000064 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第十一条の三」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_71c0e237 : resolve T_401AC0000000064 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 8条1項: 「第十二条第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_7ac6d76e : resolve T_401AC0000000064 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 8条4項: 「第十二条第二項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_7a0570c3 : resolve T_401AC0000000064 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 9条1項: 「第十二条の二第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_2f07f6c4 : resolve T_401AC0000000064 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 9条1項: 「第三十五条第二項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_3ce81f7d : resolve T_401AC0000000064 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 10条1項: 「第十二条の二第二項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_abeb4a8a : resolve T_401AC0000000064 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 11条1項: 「第十二条の二第三項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_0f9c92bd : resolve T_401AC0000000064 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 14条1項: 「第十二条の二第四項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_d227cc53 : resolve T_401AC0000000064 ⟨[10012,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 16条1項: 「第十二条の二第五項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_5566e7e7 : resolve T_401AC0000000064 ⟨[10012,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 17条1項: 「第十二条の二第六項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_56b74780 : resolve T_401AC0000000064 ⟨[10012,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 17条1項: 「第七項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_80c30b24 : resolve T_401AC0000000064 ⟨[10012,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 19条1項: 「第十二条の二第八項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_315f6b83 : resolve T_401AC0000000064 ⟨[10012,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 19_2条1項: 「第十二条の三第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_7140371d : resolve T_401AC0000000064 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 19_3条1項: 「第三十五条第三項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_d8762ff0 : resolve T_401AC0000000064 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 19_5条1項: 「第十二条の三第二項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_e0c5be8d : resolve T_401AC0000000064 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 19_8条1項: 「第十二条の四」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_46874edf : resolve T_401AC0000000064 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 20条1項: 「第十三条第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_7cc61d4c : resolve T_401AC0000000064 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 20条1項: 「第十三条第二項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_57906935 : resolve T_401AC0000000064 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 20条2項: 「第十三条の二」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_64e82e84 : resolve T_401AC0000000064 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 21条1項: 「第十三条第二項第四号」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_8510db25 : resolve T_401AC0000000064 ⟨[10013], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 22条1項: 「第十三条の五第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_5b9e5c75 : resolve T_401AC0000000064 ⟨[10013,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 23条1項: 「第十四条第二項第十号」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_fd6a1a6b : resolve T_401AC0000000064 ⟨[10014], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 24条1項: 「第二十三条第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_ac86eafd : resolve T_401AC0000000064 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 24条2項: 「第十五条」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_c0911142 : resolve T_401AC0000000064 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 25条1項: 「第三十七条の二」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_bae8f285 : resolve T_401AC0000000064 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 26条1項: 「第三十八条の二第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_2d9966bd : resolve T_401AC0000000064 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 26条1項: 「第十三条の五第三項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_3ffc0ec0 : resolve T_401AC0000000064 ⟨[10013,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 26条1項: 「第十三条の三」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_54f15ca9 : resolve T_401AC0000000064 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 26条1項: 「第十三条の七第二項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_b2178a3c : resolve T_401AC0000000064 ⟨[10013,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 26条1項: 「第十三条の四」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_d0061061 : resolve T_401AC0000000064 ⟨[10013,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 26条1項: 「第二項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_5b34e31d : resolve T_401AC0000000064 ⟨[10013,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 26条1項: 「第十三条の六」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_e7af0946 : resolve T_401AC0000000064 ⟨[10013,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 26条1項: 「第十三条の七第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_875c8b73 : resolve T_401AC0000000064 ⟨[10013,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 26条1項: 「第十三条の八」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_b070e0d4 : resolve T_401AC0000000064 ⟨[10013,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 26条1項: 「第十四条第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_54970c3c : resolve T_401AC0000000064 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 26条1項: 「第十六条第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_c8794078 : resolve T_401AC0000000064 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 26条1項: 「第十八条第二項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_76ee88ae : resolve T_401AC0000000064 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 26条1項: 「第十七条第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_867e1e21 : resolve T_401AC0000000064 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 26条1項: 「第二十一条第二項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_b7c22373 : resolve T_401AC0000000064 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 26条1項: 「第十八条第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_7c20ee89 : resolve T_401AC0000000064 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 26条1項: 「第十九条」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_9ee38824 : resolve T_401AC0000000064 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 26条1項: 「第二十条」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_07160184 : resolve T_401AC0000000064 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 26条1項: 「第二十一条第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_d59789b3 : resolve T_401AC0000000064 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 26条1項: 「第二十二条」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_eeb5e54f : resolve T_401AC0000000064 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 26条2項: 「第三十八条の二第二項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_3a742ec2 : resolve T_401AC0000000064 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 27条1項: 「第三十九条の二第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_401M50000100034_7999b6f8 : resolve T_401AC0000000064 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 介護保険法 116条1項: 「第三条第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_409AC0000000123_e011646f : resolve T_401AC0000000064 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 介護保険法 116条1項: 「第十一条の二第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_409AC0000000123_d10dca80 : resolve T_401AC0000000064 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 介護保険法 117条10項: 「第五条第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_409AC0000000123_8d0c335b : resolve T_401AC0000000064 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 介護保険法 118条10項: 「第四条第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_409AC0000000123_bd54e0a3 : resolve T_401AC0000000064 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 1条2項: 「第二条第四項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_409M50000400011_38612e85 : resolve T_401AC0000000064 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 1条2項: 「第四号」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_409M50000400011_6aa0f355 : resolve T_401AC0000000064 ⟨[10002], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 56_50条1項: 「第十二条の三第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_410AC0000000114_7140371d : resolve T_401AC0000000064 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 介護保険法施行規則 35条1項: 「第十二条第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_411M50000100036_7ac6d76e : resolve T_401AC0000000064 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 厚生労働省組織令 121条1項: 「第三十六条」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_412CO0000000252_160f0bf8 : resolve T_401AC0000000064 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 1条1項: 「第十九条」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_415CO0000000393_9ee38824 : resolve T_401AC0000000064 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 特定地域内学部収容定員の抑制等に関する命令 8条2項: 「第四条第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_430M60000082001_bd54e0a3 : resolve T_401AC0000000064 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行規則 28条1項: 「第十二条第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_430M60000582001_7ac6d76e : resolve T_401AC0000000064 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第一条の五第二項に規定する医療を受ける者の薬剤又は医薬品の使用に関する情報の提供の方法を定める省令 -条1項: 「第十二条の二第三項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_504M60000100178_0f9c92bd : resolve T_401AC0000000064 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
/-- 共生社会の実現を推進するための認知症基本法 18条2項: 「第二条第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律 -/
theorem fail_505AC1000000065_2d1689bd : resolve T_401AC0000000064 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000064 (by decide +kernel)
theorem below_T_401AC0000000065 : treeBelow 10000 T_401AC0000000065 = true := by decide +kernel
/-- 沖縄振興開発金融公庫法施行令 2条1項: 「第二条第二項」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_347CO0000000186_a0dc5224 : resolve T_401AC0000000065 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 2条1項: 「同条第四項」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_347CO0000000186_accf4d18 : resolve T_401AC0000000065 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法 2条2項: 「第五条第一項」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401AC0000000065_bb0567c8 : resolve T_401AC0000000065 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法 2条2項: 「第六条第一項第二号」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401AC0000000065_5313e35f : resolve T_401AC0000000065 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法 3条1項: 「前条第二項第一号」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401AC0000000065_6f566edf : resolve T_401AC0000000065 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法 3条1項: 「第五項第一号」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401AC0000000065_615006a0 : resolve T_401AC0000000065 ⟨[10003], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法 3条1項: 「第三項第四号」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401AC0000000065_ecf2bb0e : resolve T_401AC0000000065 ⟨[10003], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法 3条1項: 「第四項第四号」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401AC0000000065_bd86fe9a : resolve T_401AC0000000065 ⟨[10003], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法 3条1項: 「第六条第一項第一号」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401AC0000000065_fd33a049 : resolve T_401AC0000000065 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法 3条3項: 「第一項」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401AC0000000065_cabb6210 : resolve T_401AC0000000065 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法 3条4項: 「第二項」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401AC0000000065_2cc20c1e : resolve T_401AC0000000065 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法 4条2項: 「第七条」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401AC0000000065_b392dc4b : resolve T_401AC0000000065 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法 4条2項: 「第十一条第一項」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401AC0000000065_175df2bc : resolve T_401AC0000000065 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法 4条3項: 「前条第五項」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401AC0000000065_3bce29ff : resolve T_401AC0000000065 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法 4条3項: 「第一項」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401AC0000000065_e755bba2 : resolve T_401AC0000000065 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法 5条1項: 「第二条第二項第二号」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401AC0000000065_269d7e90 : resolve T_401AC0000000065 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法 5条1項: 「第三項第一号」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401AC0000000065_ca856151 : resolve T_401AC0000000065 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法 5条1項: 「次項第四号」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401AC0000000065_1c7664f5 : resolve T_401AC0000000065 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法 5条5項: 「第二項」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401AC0000000065_fd2fec98 : resolve T_401AC0000000065 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法 5条6項: 「第三項」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401AC0000000065_44d0c3fb : resolve T_401AC0000000065 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法 5条6項: 「第四項」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401AC0000000065_722c458e : resolve T_401AC0000000065 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法 6条3項: 「第一項」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401AC0000000065_73873b4d : resolve T_401AC0000000065 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法 13条1項: 「第十一条」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401AC0000000065_6871d4ac : resolve T_401AC0000000065 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行令 1条1項: 「第二条第四項」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401CO0000000208_accf4d18 : resolve T_401AC0000000065 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行令 2条1項: 「第三条第二項」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401CO0000000208_2cc20c1e : resolve T_401AC0000000065 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行令 4条1項: 「第三条第五項第三号」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401CO0000000208_3e7b8ff6 : resolve T_401AC0000000065 ⟨[10003], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行令 4条1項: 「第四条第三項」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401CO0000000208_c694f6ad : resolve T_401AC0000000065 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行令 4条1項: 「第三条第一項」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401CO0000000208_cabb6210 : resolve T_401AC0000000065 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行令 4条1項: 「同条第三項第三号」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401CO0000000208_22528418 : resolve T_401AC0000000065 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行令 4条1項: 「同項第四号」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401CO0000000208_ecf2bb0e : resolve T_401AC0000000065 ⟨[10003], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行令 4条1項: 「同条第四項第三号」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401CO0000000208_afbae847 : resolve T_401AC0000000065 ⟨[10003], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行令 4条1項: 「同項第四号」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401CO0000000208_bd86fe9a : resolve T_401AC0000000065 ⟨[10003], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行令 5条1項: 「第五条第三項第三号」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401CO0000000208_6f02cbef : resolve T_401AC0000000065 ⟨[10005], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行令 5条1項: 「同条第六項」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401CO0000000208_6fd5c76c : resolve T_401AC0000000065 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行令 5条1項: 「同条第二項第三号」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401CO0000000208_6d5e6df5 : resolve T_401AC0000000065 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行令 5条1項: 「同項第四号」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401CO0000000208_1c7664f5 : resolve T_401AC0000000065 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行令 6条1項: 「第六条第二項」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401CO0000000208_9b8f711b : resolve T_401AC0000000065 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行規則 1条1項: 「第二条第二項第一号」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401M50000200029_6f566edf : resolve T_401AC0000000065 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行規則 1条2項: 「第二条第二項第二号」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401M50000200029_269d7e90 : resolve T_401AC0000000065 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行規則 2条1項: 「第三条第一項」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401M50000200029_cabb6210 : resolve T_401AC0000000065 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行規則 3条1項: 「第三条第二項」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401M50000200029_2cc20c1e : resolve T_401AC0000000065 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行規則 4条1項: 「第三条第三項第五号」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401M50000200029_0cb3ac06 : resolve T_401AC0000000065 ⟨[10003], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行規則 5条1項: 「第三条第四項第五号」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401M50000200029_d316fa9b : resolve T_401AC0000000065 ⟨[10003], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行規則 6条1項: 「第三条第五項第一号」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401M50000200029_615006a0 : resolve T_401AC0000000065 ⟨[10003], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行規則 6条1項: 「第四条第三項」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401M50000200029_c694f6ad : resolve T_401AC0000000065 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行規則 6条1項: 「同条第三項第一号」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401M50000200029_263ac047 : resolve T_401AC0000000065 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行規則 7条1項: 「第五条第二項第五号」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401M50000200029_6a4699e2 : resolve T_401AC0000000065 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行規則 8条1項: 「第五条第三項第一号」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401M50000200029_ca856151 : resolve T_401AC0000000065 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行規則 8条1項: 「同条第六項」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401M50000200029_6fd5c76c : resolve T_401AC0000000065 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行規則 8条1項: 「第五条第一項」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401M50000200029_bb0567c8 : resolve T_401AC0000000065 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行規則 8条1項: 「第五条第二項第一号」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401M50000200029_8690fe87 : resolve T_401AC0000000065 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行規則 9条1項: 「同条第三項」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401M50000200029_44d0c3fb : resolve T_401AC0000000065 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行規則 9条1項: 「第四項」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401M50000200029_722c458e : resolve T_401AC0000000065 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行規則 9条1項: 「同条第五項」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401M50000200029_3d61faad : resolve T_401AC0000000065 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行規則 9条1項: 「第四条第一項」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401M50000200029_e755bba2 : resolve T_401AC0000000065 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行規則 9条1項: 「第二項」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401M50000200029_fd2fec98 : resolve T_401AC0000000065 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行規則 9条1項: 「第十一条第二項」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_401M50000200029_452e16f8 : resolve T_401AC0000000065 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
/-- 東日本大震災に対処するための農林水産省関係政令の特例に関する政令 7条1項: 「第六条第一項」 → 特定農産加工業経営改善等臨時措置法 -/
theorem fail_423CO0000000136_73873b4d : resolve T_401AC0000000065 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000065 (by decide +kernel)
theorem below_T_401AC0000000071 : treeBelow 10000 T_401AC0000000071 = true := by decide +kernel
/-- 地方税法 73_4条3項: 「第二条第二項第二号」 → 森林の保健機能の増進に関する特別措置法 -/
theorem fail_325AC0000000226_71b6379d : resolve T_401AC0000000071 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000071 (by decide +kernel)
/-- 森林法施行規則 38条1項: 「第六条第一項」 → 森林の保健機能の増進に関する特別措置法 -/
theorem fail_326M50010000054_2fbd7973 : resolve T_401AC0000000071 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000071 (by decide +kernel)
/-- 森林法施行規則 38条1項: 「同条第三項」 → 森林の保健機能の増進に関する特別措置法 -/
theorem fail_326M50010000054_bb2bf090 : resolve T_401AC0000000071 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000071 (by decide +kernel)
/-- 森林法施行規則 38条1項: 「第二条第二項第二号」 → 森林の保健機能の増進に関する特別措置法 -/
theorem fail_326M50010000054_71b6379d : resolve T_401AC0000000071 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000071 (by decide +kernel)
/-- 租税特別措置法 30_2条1項: 「第二条第二項第二号」 → 森林の保健機能の増進に関する特別措置法 -/
theorem fail_332AC0000000026_71b6379d : resolve T_401AC0000000071 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000071 (by decide +kernel)
/-- 租税特別措置法施行令 40_7_6条1項: 「第二条第二項第二号」 → 森林の保健機能の増進に関する特別措置法 -/
theorem fail_332CO0000000043_71b6379d : resolve T_401AC0000000071 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000071 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条8項: 「第二条第二項第二号」 → 森林の保健機能の増進に関する特別措置法 -/
theorem fail_332M50000040015_71b6379d : resolve T_401AC0000000071 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000071 (by decide +kernel)
/-- 森林の保健機能の増進に関する特別措置法 3条7項: 「第四項」 → 森林の保健機能の増進に関する特別措置法 -/
theorem fail_401AC0000000071_f1e72cac : resolve T_401AC0000000071 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000071 (by decide +kernel)
/-- 森林の保健機能の増進に関する特別措置法 3条7項: 「第五項」 → 森林の保健機能の増進に関する特別措置法 -/
theorem fail_401AC0000000071_873d052e : resolve T_401AC0000000071 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000071 (by decide +kernel)
/-- 森林の保健機能の増進に関する特別措置法 5_2条1項: 「第一号」 → 森林の保健機能の増進に関する特別措置法 -/
theorem fail_401AC0000000071_83a53b70 : resolve T_401AC0000000071 ⟨[10005,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000071 (by decide +kernel)
/-- 森林の保健機能の増進に関する特別措置法 6条1項: 「前条第一号」 → 森林の保健機能の増進に関する特別措置法 -/
theorem fail_401AC0000000071_633db965 : resolve T_401AC0000000071 ⟨[10005,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000071 (by decide +kernel)
/-- 森林の保健機能の増進に関する特別措置法 6条3項: 「第一項」 → 森林の保健機能の増進に関する特別措置法 -/
theorem fail_401AC0000000071_2fbd7973 : resolve T_401AC0000000071 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000071 (by decide +kernel)
/-- 森林の保健機能の増進に関する特別措置法 10条1項: 「第四条」 → 森林の保健機能の増進に関する特別措置法 -/
theorem fail_401AC0000000071_99591cfe : resolve T_401AC0000000071 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000071 (by decide +kernel)
/-- 森林の保健機能の増進に関する特別措置法施行令 1条1項: 「第二条第二項第二号」 → 森林の保健機能の増進に関する特別措置法 -/
theorem fail_402CO0000000113_71b6379d : resolve T_401AC0000000071 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000071 (by decide +kernel)
/-- 森林の保健機能の増進に関する特別措置法施行令 2条1項: 「第六条第一項」 → 森林の保健機能の増進に関する特別措置法 -/
theorem fail_402CO0000000113_2fbd7973 : resolve T_401AC0000000071 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000071 (by decide +kernel)
/-- 森林の保健機能の増進に関する特別措置法施行規則 1条1項: 「第六条第一項」 → 森林の保健機能の増進に関する特別措置法 -/
theorem fail_402M50000200018_2fbd7973 : resolve T_401AC0000000071 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000071 (by decide +kernel)
/-- 森林の保健機能の増進に関する特別措置法施行規則 2条1項: 「第六条第三項第二号」 → 森林の保健機能の増進に関する特別措置法 -/
theorem fail_402M50000200018_2f25aa82 : resolve T_401AC0000000071 ⟨[10006], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000071 (by decide +kernel)
/-- 森林の保健機能の増進に関する特別措置法施行規則 3条1項: 「第六条第三項第三号」 → 森林の保健機能の増進に関する特別措置法 -/
theorem fail_402M50000200018_3e164bc8 : resolve T_401AC0000000071 ⟨[10006], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000071 (by decide +kernel)
theorem below_T_401AC0000000082 : treeBelow 10000 T_401AC0000000082 = true := by decide +kernel
/-- 地方税法 701_34条3項: 「第二条第六項」 → 貨物利用運送事業法 -/
theorem fail_325AC0000000226_1ebdaccf : resolve T_401AC0000000082 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地方税法 701_34条3項: 「同条第四項」 → 貨物利用運送事業法 -/
theorem fail_325AC0000000226_92a771a1 : resolve T_401AC0000000082 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地方税法 701_34条3項: 「同条第八項」 → 貨物利用運送事業法 -/
theorem fail_325AC0000000226_26730063 : resolve T_401AC0000000082 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地方税法 701_34条3項: 「同条第三項」 → 貨物利用運送事業法 -/
theorem fail_325AC0000000226_ce4d199f : resolve T_401AC0000000082 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地方税法施行令 56_37条1項: 「第二条第六項」 → 貨物利用運送事業法 -/
theorem fail_325CO0000000245_1ebdaccf : resolve T_401AC0000000082 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地方税法施行令 56_37条1項: 「同条第四項」 → 貨物利用運送事業法 -/
theorem fail_325CO0000000245_92a771a1 : resolve T_401AC0000000082 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地方税法施行令 56_37条1項: 「同条第八項」 → 貨物利用運送事業法 -/
theorem fail_325CO0000000245_26730063 : resolve T_401AC0000000082 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地方税法施行令 56_37条1項: 「同条第三項」 → 貨物利用運送事業法 -/
theorem fail_325CO0000000245_ce4d199f : resolve T_401AC0000000082 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 道路運送法施行規則 65条1項: 「第二条第八項」 → 貨物利用運送事業法 -/
theorem fail_326M50000800075_26730063 : resolve T_401AC0000000082 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 港湾法施行規則 11_9条6項: 「第五十五条第一項」 → 貨物利用運送事業法 -/
theorem fail_326M50000800098_395d2653 : resolve T_401AC0000000082 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 道路交通事業抵当法 18条1項: 「第二十二条」 → 貨物利用運送事業法 -/
theorem fail_327AC0100000204_40acd690 : resolve T_401AC0000000082 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 道路交通事業抵当法施行令 2条1項: 「第五十七条」 → 貨物利用運送事業法 -/
theorem fail_327CO0000000261_a93d2631 : resolve T_401AC0000000082 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 空港管理規則 12条1項: 「第二条第六項」 → 貨物利用運送事業法 -/
theorem fail_327M50000800044_1ebdaccf : resolve T_401AC0000000082 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 空港管理規則 12条1項: 「第三条第一項」 → 貨物利用運送事業法 -/
theorem fail_327M50000800044_275af00f : resolve T_401AC0000000082 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 空港管理規則 12条1項: 「第三十五条第一項」 → 貨物利用運送事業法 -/
theorem fail_327M50000800044_46bfd56f : resolve T_401AC0000000082 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 空港管理規則 12条1項: 「第二十条」 → 貨物利用運送事業法 -/
theorem fail_327M50000800044_83b94135 : resolve T_401AC0000000082 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 空港管理規則 12条1項: 「第四十五条第一項」 → 貨物利用運送事業法 -/
theorem fail_327M50000800044_172cad78 : resolve T_401AC0000000082 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 道路交通事業抵当法施行規則 6条3項: 「第二十二条」 → 貨物利用運送事業法 -/
theorem fail_327M50004800005_40acd690 : resolve T_401AC0000000082 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 関税法施行令 55_2条1項: 「第三条第一項」 → 貨物利用運送事業法 -/
theorem fail_329CO0000000150_275af00f : resolve T_401AC0000000082 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 関税法施行令 55_2条1項: 「第三十五条第一項」 → 貨物利用運送事業法 -/
theorem fail_329CO0000000150_46bfd56f : resolve T_401AC0000000082 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 関税法施行令 55_2条1項: 「第二十条」 → 貨物利用運送事業法 -/
theorem fail_329CO0000000150_83b94135 : resolve T_401AC0000000082 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 関税法施行令 55_2条1項: 「第四十五条第一項」 → 貨物利用運送事業法 -/
theorem fail_329CO0000000150_172cad78 : resolve T_401AC0000000082 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 自動車損害賠償保障法 77_2条1項: 「第二条第八項」 → 貨物利用運送事業法 -/
theorem fail_330AC0000000097_26730063 : resolve T_401AC0000000082 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 租税特別措置法 90_11条1項: 「第二条第八項」 → 貨物利用運送事業法 -/
theorem fail_332AC0000000026_26730063 : resolve T_401AC0000000082 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 内航海運組合法 2条2項: 「第二条第六項」 → 貨物利用運送事業法 -/
theorem fail_332AC1000000162_1ebdaccf : resolve T_401AC0000000082 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 内航海運組合法施行規則 7条1項: 「第二条第六項」 → 貨物利用運送事業法 -/
theorem fail_332M50000800039_1ebdaccf : resolve T_401AC0000000082 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 道路交通法 75_26条2項: 「第二条第八項」 → 貨物利用運送事業法 -/
theorem fail_335AC0000000105_26730063 : resolve T_401AC0000000082 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 自動車の保管場所の確保等に関する法律 13条1項: 「第二条第八項」 → 貨物利用運送事業法 -/
theorem fail_337AC0000000145_26730063 : resolve T_401AC0000000082 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 登録免許税法 34_3条1項: 「第三条第一項」 → 貨物利用運送事業法 -/
theorem fail_342AC0000000035_275af00f : resolve T_401AC0000000082 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 登録免許税法 34_3条1項: 「第七条第一項」 → 貨物利用運送事業法 -/
theorem fail_342AC0000000035_5e0d6130 : resolve T_401AC0000000082 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 登録免許税法 34_3条1項: 「第二十条」 → 貨物利用運送事業法 -/
theorem fail_342AC0000000035_83b94135 : resolve T_401AC0000000082 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 登録免許税法 34_3条1項: 「第二十五条第一項」 → 貨物利用運送事業法 -/
theorem fail_342AC0000000035_9d4e0ce0 : resolve T_401AC0000000082 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 登録免許税法 34_3条1項: 「第三十五条第一項」 → 貨物利用運送事業法 -/
theorem fail_342AC0000000035_46bfd56f : resolve T_401AC0000000082 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 登録免許税法 34_3条1項: 「第三十九条第一項」 → 貨物利用運送事業法 -/
theorem fail_342AC0000000035_cec7a9fc : resolve T_401AC0000000082 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 登録免許税法 34_3条1項: 「第四十五条第一項」 → 貨物利用運送事業法 -/
theorem fail_342AC0000000035_172cad78 : resolve T_401AC0000000082 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 登録免許税法 34_3条1項: 「第四十六条第二項」 → 貨物利用運送事業法 -/
theorem fail_342AC0000000035_d52c0035 : resolve T_401AC0000000082 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 登録免許税法施行規則 21条1項: 「第三条第一項」 → 貨物利用運送事業法 -/
theorem fail_342M50000040037_275af00f : resolve T_401AC0000000082 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 登録免許税法施行規則 21条1項: 「第二条第五項」 → 貨物利用運送事業法 -/
theorem fail_342M50000040037_65f1fec6 : resolve T_401AC0000000082 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 登録免許税法施行規則 21条1項: 「第七条第一項」 → 貨物利用運送事業法 -/
theorem fail_342M50000040037_5e0d6130 : resolve T_401AC0000000082 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 登録免許税法施行規則 21条1項: 「第四条第一項第四号」 → 貨物利用運送事業法 -/
theorem fail_342M50000040037_9203d534 : resolve T_401AC0000000082 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 登録免許税法施行規則 21条2項: 「第二十五条第一項」 → 貨物利用運送事業法 -/
theorem fail_342M50000040037_9d4e0ce0 : resolve T_401AC0000000082 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 登録免許税法施行規則 21条2項: 「第二十一条第一項第二号」 → 貨物利用運送事業法 -/
theorem fail_342M50000040037_9bb63256 : resolve T_401AC0000000082 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 登録免許税法施行規則 21条3項: 「第四十六条第二項」 → 貨物利用運送事業法 -/
theorem fail_342M50000040037_d52c0035 : resolve T_401AC0000000082 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 外国等による本邦外航船舶運航事業者に対する不利益な取扱いに対する特別措置に関する法律施行規則 1条2項: 「第二条第六項」 → 貨物利用運送事業法 -/
theorem fail_352M50000800022_1ebdaccf : resolve T_401AC0000000082 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 消費税法施行規則 5条1項: 「第二十条」 → 貨物利用運送事業法 -/
theorem fail_363M50000040053_83b94135 : resolve T_401AC0000000082 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 消費税法施行規則 5条1項: 「第四十五条第一項」 → 貨物利用運送事業法 -/
theorem fail_363M50000040053_172cad78 : resolve T_401AC0000000082 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 消費税法施行規則 5条1項: 「第六条第一項第五号」 → 貨物利用運送事業法 -/
theorem fail_363M50000040053_9b323d77 : resolve T_401AC0000000082 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 消費税法施行規則 5条1項: 「第二条第八項」 → 貨物利用運送事業法 -/
theorem fail_363M50000040053_26730063 : resolve T_401AC0000000082 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 3条2項: 「第二十条」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_83b94135 : resolve T_401AC0000000082 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 3条2項: 「第二十一条第一項第二号」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_9bb63256 : resolve T_401AC0000000082 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 4条1項: 「前条第一項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_275af00f : resolve T_401AC0000000082 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 5条1項: 「次条第一項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_71f2b7c4 : resolve T_401AC0000000082 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 5条1項: 「前条第一項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_7a1d4fbb : resolve T_401AC0000000082 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 6条1項: 「第四条」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_d4c5cbb9 : resolve T_401AC0000000082 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 7条1項: 「第四条第一項第四号」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_9203d534 : resolve T_401AC0000000082 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 7条2項: 「第五条第一項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_2e6b23bf : resolve T_401AC0000000082 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 7条3項: 「第四条第一項第一号」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_cfaead60 : resolve T_401AC0000000082 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 7条3項: 「第三号」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_61358974 : resolve T_401AC0000000082 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 7条3項: 「第一項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_5e0d6130 : resolve T_401AC0000000082 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 8条3項: 「第一項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_9b1cfee9 : resolve T_401AC0000000082 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 9条1項: 「第二十七条」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_ec28f06e : resolve T_401AC0000000082 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 14条3項: 「第七条第四項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_5d35dcfd : resolve T_401AC0000000082 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 17条1項: 「第十五条」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_d7bdfdfa : resolve T_401AC0000000082 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 18条3項: 「第九条」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_b918add1 : resolve T_401AC0000000082 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 18条3項: 「第十二条」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_9fa0e5c9 : resolve T_401AC0000000082 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 22条1項: 「第六条第一項第一号」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_57d5c69c : resolve T_401AC0000000082 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 22条1項: 「第四号」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_2859b04d : resolve T_401AC0000000082 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 22条1項: 「第六条第一項第五号」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_9b323d77 : resolve T_401AC0000000082 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 25条1項: 「第三項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_5f7b259e : resolve T_401AC0000000082 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 25条2項: 「第二十三条」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_61c1bc7e : resolve T_401AC0000000082 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 26条2項: 「第八条第二項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_be3f852a : resolve T_401AC0000000082 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 26条2項: 「第三項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_2f30d81f : resolve T_401AC0000000082 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 29条3項: 「第二十二条」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_40acd690 : resolve T_401AC0000000082 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 29条4項: 「第一項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_6075a154 : resolve T_401AC0000000082 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 29条4項: 「第二項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_158e5054 : resolve T_401AC0000000082 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 30条3項: 「第一項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_c066639e : resolve T_401AC0000000082 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 33条1項: 「第三号」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_786a53f6 : resolve T_401AC0000000082 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 34条1項: 「第十条」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_b4616465 : resolve T_401AC0000000082 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 34条1項: 「第十一条」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_0dceb1ae : resolve T_401AC0000000082 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 34条1項: 「第十三条」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_d85556ea : resolve T_401AC0000000082 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 34条1項: 「第十八条第一項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_ad95ec8c : resolve T_401AC0000000082 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 34条1項: 「第二項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_9f260fc0 : resolve T_401AC0000000082 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 34条1項: 「第十三条第一項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_4635b803 : resolve T_401AC0000000082 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 34条1項: 「同条第二項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_e05fc546 : resolve T_401AC0000000082 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 34条2項: 「第二十八条」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_e65733aa : resolve T_401AC0000000082 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 35条3項: 「第三条第二項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_d6d33d6d : resolve T_401AC0000000082 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 35条3項: 「第四十五条第一項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_172cad78 : resolve T_401AC0000000082 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 36条1項: 「前条第一項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_46bfd56f : resolve T_401AC0000000082 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 37条1項: 「次条第一項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_7eaeb51e : resolve T_401AC0000000082 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 37条1項: 「前条第一項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_704e6be7 : resolve T_401AC0000000082 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 38条1項: 「第三十六条」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_9f94457a : resolve T_401AC0000000082 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 38条1項: 「第六条第一項第六号」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_9d1f3778 : resolve T_401AC0000000082 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 38条1項: 「第七号」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_55f4f71d : resolve T_401AC0000000082 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 39条2項: 「第三十七条第一項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_850c943a : resolve T_401AC0000000082 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 39条3項: 「第一項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_cec7a9fc : resolve T_401AC0000000082 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 43条1項: 「第四十一条」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_6b701628 : resolve T_401AC0000000082 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 45条1項: 「第二号」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_c5362fb7 : resolve T_401AC0000000082 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 46条2項: 「第四項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_1dbb11a9 : resolve T_401AC0000000082 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 46条3項: 「前条第五項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_b98162aa : resolve T_401AC0000000082 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 49_3条1項: 「第四十四条」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_323bbd13 : resolve T_401AC0000000082 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 50_2条1項: 「第四十条」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_f9efad32 : resolve T_401AC0000000082 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 50_2条1項: 「第四十二条」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_56f4f14c : resolve T_401AC0000000082 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 50_2条1項: 「第四十四条第三項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_f0ad2410 : resolve T_401AC0000000082 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 50_2条2項: 「第四十六条第五項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_57eeb183 : resolve T_401AC0000000082 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 50_2条2項: 「第四十七条」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_1dc704a1 : resolve T_401AC0000000082 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 50_2条2項: 「第四十九条の二」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_25e1ecc4 : resolve T_401AC0000000082 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 50_2条2項: 「第四十九条の三」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_3a929d70 : resolve T_401AC0000000082 ⟨[10049,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 55条4項: 「第二項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_0a2e8840 : resolve T_401AC0000000082 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 60条1項: 「第三十四条第一項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_b88e332e : resolve T_401AC0000000082 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 61条1項: 「第三十三条」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_1972d3fc : resolve T_401AC0000000082 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 63条1項: 「第十六条」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_b0f0f05d : resolve T_401AC0000000082 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 64条1項: 「第五十一条第二項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_2d29bc4d : resolve T_401AC0000000082 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 65条1項: 「第二十六条第一項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_02dcd0a3 : resolve T_401AC0000000082 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 65条1項: 「第十八条第三項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_40e9c502 : resolve T_401AC0000000082 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 65条1項: 「第二十四条第二項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_8691afea : resolve T_401AC0000000082 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 65条1項: 「第三十四条第二項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_0e1dc4cd : resolve T_401AC0000000082 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 65条1項: 「第二十五条第一項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_9d4e0ce0 : resolve T_401AC0000000082 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 65条1項: 「第四十六条第二項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_d52c0035 : resolve T_401AC0000000082 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 65条1項: 「第五十五条第一項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_395d2653 : resolve T_401AC0000000082 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 67条1項: 「第六十条」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_b2689ec6 : resolve T_401AC0000000082 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 68条1項: 「第七条第三項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_15bab6fd : resolve T_401AC0000000082 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 68条1項: 「第十四条第二項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_f5953f1f : resolve T_401AC0000000082 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 68条1項: 「第三十一条」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_c1e13000 : resolve T_401AC0000000082 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 68条1項: 「第三十九条第三項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_6cf3502b : resolve T_401AC0000000082 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法 68条1項: 「第四十八条」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000082_eed9de51 : resolve T_401AC0000000082 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物自動車運送事業法 12条2項: 「第七条第一項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000083_5e0d6130 : resolve T_401AC0000000082 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物自動車運送事業法 12条2項: 「第二十四条第一項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000083_028ac90e : resolve T_401AC0000000082 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物自動車運送事業法 12条2項: 「第四十六条第一項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000083_ac2aee3c : resolve T_401AC0000000082 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物自動車運送事業法 37_2条1項: 「第二十条」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000083_83b94135 : resolve T_401AC0000000082 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物自動車運送事業法 37_2条1項: 「第四十五条第一項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000083_172cad78 : resolve T_401AC0000000082 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物自動車運送事業法 37_2条1項: 「第二条第八項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000083_26730063 : resolve T_401AC0000000082 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物自動車運送事業法 37_2条2項: 「第二十五条第一項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000083_9d4e0ce0 : resolve T_401AC0000000082 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物自動車運送事業法 37_2条2項: 「第四十六条第二項」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000083_d52c0035 : resolve T_401AC0000000082 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物自動車運送事業法 37_2条2項: 「第二十三条第五号」 → 貨物利用運送事業法 -/
theorem fail_401AC0000000083_4b303c7a : resolve T_401AC0000000082 ⟨[10023], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 4条1項: 「第四条第一項」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_7a1d4fbb : resolve T_401AC0000000082 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 4条2項: 「第六条第一項第一号」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_57d5c69c : resolve T_401AC0000000082 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 4条2項: 「第五号」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_9b323d77 : resolve T_401AC0000000082 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 4条3項: 「第三条第一項」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_275af00f : resolve T_401AC0000000082 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 6条1項: 「第六条第一項第六号」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_9d1f3778 : resolve T_401AC0000000082 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 7条1項: 「第六条第一項第七号」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_55f4f71d : resolve T_401AC0000000082 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 9条1項: 「第七条第一項」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_5e0d6130 : resolve T_401AC0000000082 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 10条1項: 「第七条第三項」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_15bab6fd : resolve T_401AC0000000082 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 11条1項: 「第八条第一項」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_9b1cfee9 : resolve T_401AC0000000082 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 13条1項: 「第九条」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_b918add1 : resolve T_401AC0000000082 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 13条1項: 「第十八条第三項」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_40e9c502 : resolve T_401AC0000000082 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 13条1項: 「第四十四条第三項」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_f0ad2410 : resolve T_401AC0000000082 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 13条1項: 「第四十九条の三」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_3a929d70 : resolve T_401AC0000000082 ⟨[10049,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 14条1項: 「第十一条」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_0dceb1ae : resolve T_401AC0000000082 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 14条1項: 「第三十四条第一項」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_b88e332e : resolve T_401AC0000000082 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 15条1項: 「第十四条第二項」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_f5953f1f : resolve T_401AC0000000082 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 16条1項: 「第十五条」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_d7bdfdfa : resolve T_401AC0000000082 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 17条1項: 「第十八条第二項」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_9f260fc0 : resolve T_401AC0000000082 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 18条1項: 「第二十一条第一項第二号」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_9bb63256 : resolve T_401AC0000000082 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 18条2項: 「第二十一条第一項第三号」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_2c27f8b2 : resolve T_401AC0000000082 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 19条1項: 「第二十一条第二項」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_b33cb963 : resolve T_401AC0000000082 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 19条1項: 「第二十二条」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_40acd690 : resolve T_401AC0000000082 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 20条1項: 「第二十五条第一項」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_9d4e0ce0 : resolve T_401AC0000000082 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 21条1項: 「第二十五条第三項」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_5f7b259e : resolve T_401AC0000000082 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 24条1項: 「第二十六条第一項」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_02dcd0a3 : resolve T_401AC0000000082 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 25条1項: 「第二十七条」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_ec28f06e : resolve T_401AC0000000082 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 25条1項: 「第三十四条第二項」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_0e1dc4cd : resolve T_401AC0000000082 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 26条1項: 「第二十九条第一項」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_6075a154 : resolve T_401AC0000000082 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 27条1項: 「第二十九条第二項」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_158e5054 : resolve T_401AC0000000082 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 28条1項: 「第三十条第一項」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_c066639e : resolve T_401AC0000000082 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 29条1項: 「第三十一条」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_c1e13000 : resolve T_401AC0000000082 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 30条1項: 「第三十六条第一項」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_704e6be7 : resolve T_401AC0000000082 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 30条1項: 「第三十五条第一項」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_46bfd56f : resolve T_401AC0000000082 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 30条2項: 「第三十八条第一項第一号」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_cd20a572 : resolve T_401AC0000000082 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 30条2項: 「第五号」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_a5d5a3c2 : resolve T_401AC0000000082 ⟨[10038], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 32条1項: 「第三十八条第一項第六号」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_7924673f : resolve T_401AC0000000082 ⟨[10038], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 33条1項: 「第三十九条第一項」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_cec7a9fc : resolve T_401AC0000000082 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 35条1項: 「第三十九条第三項」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_6cf3502b : resolve T_401AC0000000082 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 36条1項: 「第四十一条」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_6b701628 : resolve T_401AC0000000082 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 37条1項: 「第四十二条第六号」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_a8495d73 : resolve T_401AC0000000082 ⟨[10042], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 38条1項: 「第四十四条第二項」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_46ceb9f7 : resolve T_401AC0000000082 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 39条1項: 「第四十五条第一項」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_172cad78 : resolve T_401AC0000000082 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 39条2項: 「第四号」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_2d0deeb8 : resolve T_401AC0000000082 ⟨[10038], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 40条1項: 「第四十六条第二項」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_d52c0035 : resolve T_401AC0000000082 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 41条1項: 「第四十六条第四項」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_1dbb11a9 : resolve T_401AC0000000082 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 43条1項: 「第四十八条」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_eed9de51 : resolve T_401AC0000000082 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 44条1項: 「第五十条の二第一項」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_4ee5e0f2 : resolve T_401AC0000000082 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 44条2項: 「第五十条の二第二項」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_05353bb1 : resolve T_401AC0000000082 ⟨[10050,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 45条1項: 「第五十三条第一項」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_e9505ad2 : resolve T_401AC0000000082 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 47条2項: 「第五十一条第二項」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_2d29bc4d : resolve T_401AC0000000082 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 47条2項: 「第五十五条第一項」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_395d2653 : resolve T_401AC0000000082 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 47条2項: 「同条第二項」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_0a2e8840 : resolve T_401AC0000000082 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 48条1項: 「第十六条」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_b0f0f05d : resolve T_401AC0000000082 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 48条1項: 「第三十三条」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_1972d3fc : resolve T_401AC0000000082 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 48条1項: 「第四十二条」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_56f4f14c : resolve T_401AC0000000082 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 48条1項: 「第四十九条の二」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_25e1ecc4 : resolve T_401AC0000000082 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 49条1項: 「第十二条」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_9fa0e5c9 : resolve T_401AC0000000082 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 49条1項: 「第二十四条第二項」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_8691afea : resolve T_401AC0000000082 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 49条1項: 「第二十八条」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_e65733aa : resolve T_401AC0000000082 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 49条3項: 「第六条第一号」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_a89833f1 : resolve T_401AC0000000082 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 49条3項: 「第三号」 → 貨物利用運送事業法 -/
theorem fail_402M50000800020_5ea222c6 : resolve T_401AC0000000082 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業報告規則 1条1項: 「第五十三条第二項」 → 貨物利用運送事業法 -/
theorem fail_402M50000800032_e6533032 : resolve T_401AC0000000082 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 貨物利用運送事業報告規則 1条1項: 「第五十五条第一項」 → 貨物利用運送事業法 -/
theorem fail_402M50000800032_395d2653 : resolve T_401AC0000000082 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地価税法施行規則 3条10項: 「第二十一条第一項第二号」 → 貨物利用運送事業法 -/
theorem fail_403M50000040031_9bb63256 : resolve T_401AC0000000082 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 7条10項: 「第二条第七項」 → 貨物利用運送事業法 -/
theorem fail_410AC0000000092_59e82156 : resolve T_401AC0000000082 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 48条4項: 「第六条第一項第一号」 → 貨物利用運送事業法 -/
theorem fail_410AC0000000092_57d5c69c : resolve T_401AC0000000082 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 48条4項: 「第四号」 → 貨物利用運送事業法 -/
theorem fail_410AC0000000092_2859b04d : resolve T_401AC0000000082 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 57条1項: 「第三条第一項」 → 貨物利用運送事業法 -/
theorem fail_410AC0000000092_275af00f : resolve T_401AC0000000082 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 57条2項: 「第五条第一項第一号」 → 貨物利用運送事業法 -/
theorem fail_410AC0000000092_c0895127 : resolve T_401AC0000000082 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 57条3項: 「第七条第一項」 → 貨物利用運送事業法 -/
theorem fail_410AC0000000092_5e0d6130 : resolve T_401AC0000000082 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 57条3項: 「同条第三項」 → 貨物利用運送事業法 -/
theorem fail_410AC0000000092_15bab6fd : resolve T_401AC0000000082 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 57条5項: 「第八条第一項」 → 貨物利用運送事業法 -/
theorem fail_410AC0000000092_9b1cfee9 : resolve T_401AC0000000082 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 57条5項: 「第九条」 → 貨物利用運送事業法 -/
theorem fail_410AC0000000092_b918add1 : resolve T_401AC0000000082 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 57条5項: 「第十八条第三項」 → 貨物利用運送事業法 -/
theorem fail_410AC0000000092_40e9c502 : resolve T_401AC0000000082 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 57条6項: 「第十一条」 → 貨物利用運送事業法 -/
theorem fail_410AC0000000092_0dceb1ae : resolve T_401AC0000000082 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 4条1項: 「第二条第七項」 → 貨物利用運送事業法 -/
theorem fail_410CO0000000263_59e82156 : resolve T_401AC0000000082 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 4条1項: 「第三条第一項」 → 貨物利用運送事業法 -/
theorem fail_410CO0000000263_275af00f : resolve T_401AC0000000082 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構法 13条1項: 「第二条第八項」 → 貨物利用運送事業法 -/
theorem fail_414AC0000000183_26730063 : resolve T_401AC0000000082 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 鉄道事業法等の一部を改正する法律の施行に伴う経過措置を定める省令 1条1項: 「第二十条」 → 貨物利用運送事業法 -/
theorem fail_415M60000800012_83b94135 : resolve T_401AC0000000082 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 鉄道事業法等の一部を改正する法律の施行に伴う経過措置を定める省令 1条1項: 「第四十五条第一項」 → 貨物利用運送事業法 -/
theorem fail_415M60000800012_172cad78 : resolve T_401AC0000000082 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域再生法 17_36条5項: 「第二条第七項」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000024_59e82156 : resolve T_401AC0000000082 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域再生法 17_54条2項: 「第十一条」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000024_0dceb1ae : resolve T_401AC0000000082 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域再生法 17_54条2項: 「第三十四条第一項」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000024_b88e332e : resolve T_401AC0000000082 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域再生法 17_55条3項: 「第六条第一項第一号」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000024_57d5c69c : resolve T_401AC0000000082 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域再生法 17_55条3項: 「第四号」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000024_2859b04d : resolve T_401AC0000000082 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域再生法 17_55条3項: 「第六号」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000024_9d1f3778 : resolve T_401AC0000000082 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域再生法 17_55条3項: 「第七号」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000024_55f4f71d : resolve T_401AC0000000082 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域再生法 17_55条3項: 「第四十五条第一項」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000024_172cad78 : resolve T_401AC0000000082 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域再生法 17_55条3項: 「第二十二条」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000024_40acd690 : resolve T_401AC0000000082 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域再生法 17_55条3項: 「第二十三条」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000024_61c1bc7e : resolve T_401AC0000000082 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域再生法 17_55条4項: 「第六条第一項第五号」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000024_9b323d77 : resolve T_401AC0000000082 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域再生法 17_56条1項: 「第三条第一項」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000024_275af00f : resolve T_401AC0000000082 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域再生法 17_56条1項: 「第七条第一項」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000024_5e0d6130 : resolve T_401AC0000000082 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域再生法 17_56条1項: 「同条第三項」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000024_15bab6fd : resolve T_401AC0000000082 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域再生法 17_57条1項: 「第二十条」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000024_83b94135 : resolve T_401AC0000000082 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域再生法 17_57条1項: 「第二十五条第一項」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000024_9d4e0ce0 : resolve T_401AC0000000082 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域再生法 17_57条1項: 「第四十六条第二項」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000024_d52c0035 : resolve T_401AC0000000082 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域再生法 17_57条1項: 「第二十五条第三項」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000024_5f7b259e : resolve T_401AC0000000082 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域再生法 17_57条1項: 「第四十六条第四項」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000024_1dbb11a9 : resolve T_401AC0000000082 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 6条2項: 「第十一条」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000085_0dceb1ae : resolve T_401AC0000000082 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 6条2項: 「第三十四条第一項」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000085_b88e332e : resolve T_401AC0000000082 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 6条4項: 「第二条第七項」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000085_59e82156 : resolve T_401AC0000000082 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 6条4項: 「第二条第八項」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000085_26730063 : resolve T_401AC0000000082 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 10条1項: 「第三条第一項」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000085_275af00f : resolve T_401AC0000000082 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 10条1項: 「第七条第一項」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000085_5e0d6130 : resolve T_401AC0000000082 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 10条1項: 「同条第三項」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000085_15bab6fd : resolve T_401AC0000000082 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 10条2項: 「第十四条第二項」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000085_f5953f1f : resolve T_401AC0000000082 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 10条2項: 「第十五条」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000085_d7bdfdfa : resolve T_401AC0000000082 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 10条3項: 「第八条第一項」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000085_9b1cfee9 : resolve T_401AC0000000082 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 10条3項: 「第九条」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000085_b918add1 : resolve T_401AC0000000082 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 10条3項: 「第十八条第三項」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000085_40e9c502 : resolve T_401AC0000000082 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 11条1項: 「第二十条」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000085_83b94135 : resolve T_401AC0000000082 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 11条1項: 「第四十五条第一項」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000085_172cad78 : resolve T_401AC0000000082 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 11条1項: 「第二十五条第一項」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000085_9d4e0ce0 : resolve T_401AC0000000082 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 11条1項: 「第四十六条第二項」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000085_d52c0035 : resolve T_401AC0000000082 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 11条1項: 「第二十五条第三項」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000085_5f7b259e : resolve T_401AC0000000082 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 11条1項: 「第四十六条第四項」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000085_1dbb11a9 : resolve T_401AC0000000082 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 11条2項: 「第二十九条第一項」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000085_6075a154 : resolve T_401AC0000000082 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 11条2項: 「第二項」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000085_158e5054 : resolve T_401AC0000000082 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 11条2項: 「第三十条第一項」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000085_c066639e : resolve T_401AC0000000082 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 11条2項: 「第三十一条」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000085_c1e13000 : resolve T_401AC0000000082 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 11条2項: 「第四十八条」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000085_eed9de51 : resolve T_401AC0000000082 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 11条3項: 「第二十六条第一項」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000085_02dcd0a3 : resolve T_401AC0000000082 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 11条3項: 「第二十七条」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000085_ec28f06e : resolve T_401AC0000000082 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 11条3項: 「第三十四条第二項」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000085_0e1dc4cd : resolve T_401AC0000000082 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 11条4項: 「第二十四条第一項」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000085_028ac90e : resolve T_401AC0000000082 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 30条1項: 「第四十六条第一項」 → 貨物利用運送事業法 -/
theorem fail_417AC0000000085_ac2aee3c : resolve T_401AC0000000082 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 5条1項: 「第二条第八項」 → 貨物利用運送事業法 -/
theorem fail_417CO0000000298_26730063 : resolve T_401AC0000000082 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 3条1項: 「第二条第七項」 → 貨物利用運送事業法 -/
theorem fail_418M60000800082_59e82156 : resolve T_401AC0000000082 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 3条1項: 「第三条第一項」 → 貨物利用運送事業法 -/
theorem fail_418M60000800082_275af00f : resolve T_401AC0000000082 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 50条1項: 「第五条第一項第一号」 → 貨物利用運送事業法 -/
theorem fail_418M60000800082_c0895127 : resolve T_401AC0000000082 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 50条1項: 「同項第二号」 → 貨物利用運送事業法 -/
theorem fail_418M60000800082_3eac7669 : resolve T_401AC0000000082 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 50条2項: 「第七条第一項」 → 貨物利用運送事業法 -/
theorem fail_418M60000800082_5e0d6130 : resolve T_401AC0000000082 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 50条2項: 「同条第三項」 → 貨物利用運送事業法 -/
theorem fail_418M60000800082_15bab6fd : resolve T_401AC0000000082 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 50条2項: 「第四条第一項」 → 貨物利用運送事業法 -/
theorem fail_418M60000800082_7a1d4fbb : resolve T_401AC0000000082 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_12条1項: 「第三条第一項」 → 貨物利用運送事業法 -/
theorem fail_419AC0000000059_275af00f : resolve T_401AC0000000082 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_12条1項: 「第七条第一項」 → 貨物利用運送事業法 -/
theorem fail_419AC0000000059_5e0d6130 : resolve T_401AC0000000082 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_12条1項: 「同条第三項」 → 貨物利用運送事業法 -/
theorem fail_419AC0000000059_15bab6fd : resolve T_401AC0000000082 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_12条2項: 「第十一条」 → 貨物利用運送事業法 -/
theorem fail_419AC0000000059_0dceb1ae : resolve T_401AC0000000082 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_13条1項: 「第二十条」 → 貨物利用運送事業法 -/
theorem fail_419AC0000000059_83b94135 : resolve T_401AC0000000082 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_13条1項: 「第四十五条第一項」 → 貨物利用運送事業法 -/
theorem fail_419AC0000000059_172cad78 : resolve T_401AC0000000082 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_13条1項: 「第二十五条第一項」 → 貨物利用運送事業法 -/
theorem fail_419AC0000000059_9d4e0ce0 : resolve T_401AC0000000082 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_13条1項: 「第四十六条第二項」 → 貨物利用運送事業法 -/
theorem fail_419AC0000000059_d52c0035 : resolve T_401AC0000000082 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_13条1項: 「第二十五条第三項」 → 貨物利用運送事業法 -/
theorem fail_419AC0000000059_5f7b259e : resolve T_401AC0000000082 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_13条1項: 「第四十六条第四項」 → 貨物利用運送事業法 -/
theorem fail_419AC0000000059_1dbb11a9 : resolve T_401AC0000000082 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_13条2項: 「第三十四条第一項」 → 貨物利用運送事業法 -/
theorem fail_419AC0000000059_b88e332e : resolve T_401AC0000000082 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 36_7条3項: 「第四十五条第四項」 → 貨物利用運送事業法 -/
theorem fail_419M60000800080_08ad040f : resolve T_401AC0000000082 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第三条第一項」 → 貨物利用運送事業法 -/
theorem fail_419M60000800080_275af00f : resolve T_401AC0000000082 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第七条第一項」 → 貨物利用運送事業法 -/
theorem fail_419M60000800080_5e0d6130 : resolve T_401AC0000000082 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第二十条」 → 貨物利用運送事業法 -/
theorem fail_419M60000800080_83b94135 : resolve T_401AC0000000082 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第四十五条第一項」 → 貨物利用運送事業法 -/
theorem fail_419M60000800080_172cad78 : resolve T_401AC0000000082 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第二十五条第一項」 → 貨物利用運送事業法 -/
theorem fail_419M60000800080_9d4e0ce0 : resolve T_401AC0000000082 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第四十六条第二項」 → 貨物利用運送事業法 -/
theorem fail_419M60000800080_d52c0035 : resolve T_401AC0000000082 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第七条第三項」 → 貨物利用運送事業法 -/
theorem fail_419M60000800080_15bab6fd : resolve T_401AC0000000082 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第十一条」 → 貨物利用運送事業法 -/
theorem fail_419M60000800080_0dceb1ae : resolve T_401AC0000000082 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第二十五条第三項」 → 貨物利用運送事業法 -/
theorem fail_419M60000800080_5f7b259e : resolve T_401AC0000000082 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第三十四条第一項」 → 貨物利用運送事業法 -/
theorem fail_419M60000800080_b88e332e : resolve T_401AC0000000082 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第四十六条第四項」 → 貨物利用運送事業法 -/
theorem fail_419M60000800080_1dbb11a9 : resolve T_401AC0000000082 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 46条4項: 「第二十二条第二号」 → 貨物利用運送事業法 -/
theorem fail_419M60000800080_c5362fb7 : resolve T_401AC0000000082 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 46条7項: 「第四十九条の二第三号」 → 貨物利用運送事業法 -/
theorem fail_419M60000800080_e0c13621 : resolve T_401AC0000000082 ⟨[10049,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 海上運送法第三十五条の規定に基づく日本船舶・船員確保計画の認定等に関する省令 8条1項: 「第二条第一項」 → 貨物利用運送事業法 -/
theorem fail_420M60000800067_710608dd : resolve T_401AC0000000082 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 35条5項: 「第二条第八項」 → 貨物利用運送事業法 -/
theorem fail_423CO0000000112_26730063 : resolve T_401AC0000000082 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 福島復興再生特別措置法 71条4項: 「第六条第一項」 → 貨物利用運送事業法 -/
theorem fail_424AC0000000025_71f2b7c4 : resolve T_401AC0000000082 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 福島復興再生特別措置法 71条4項: 「第二十二条」 → 貨物利用運送事業法 -/
theorem fail_424AC0000000025_40acd690 : resolve T_401AC0000000082 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 福島復興再生特別措置法 71条4項: 「第二十三条」 → 貨物利用運送事業法 -/
theorem fail_424AC0000000025_61c1bc7e : resolve T_401AC0000000082 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 福島復興再生特別措置法 71条4項: 「第三十八条第一項」 → 貨物利用運送事業法 -/
theorem fail_424AC0000000025_7eaeb51e : resolve T_401AC0000000082 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 福島復興再生特別措置法 71条5項: 「第四十五条第一項」 → 貨物利用運送事業法 -/
theorem fail_424AC0000000025_172cad78 : resolve T_401AC0000000082 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 福島復興再生特別措置法 71条5項: 「第六条第一項第五号」 → 貨物利用運送事業法 -/
theorem fail_424AC0000000025_9b323d77 : resolve T_401AC0000000082 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 福島復興再生特別措置法 71条5項: 「第二条第八項」 → 貨物利用運送事業法 -/
theorem fail_424AC0000000025_26730063 : resolve T_401AC0000000082 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条3項: 「第二条第七項」 → 貨物利用運送事業法 -/
theorem fail_424AC0000000084_59e82156 : resolve T_401AC0000000082 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 32条2項: 「第十一条」 → 貨物利用運送事業法 -/
theorem fail_424AC0000000084_0dceb1ae : resolve T_401AC0000000082 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 32条2項: 「第三十四条第一項」 → 貨物利用運送事業法 -/
theorem fail_424AC0000000084_b88e332e : resolve T_401AC0000000082 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 33条3項: 「第六条第一項第一号」 → 貨物利用運送事業法 -/
theorem fail_424AC0000000084_57d5c69c : resolve T_401AC0000000082 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 33条3項: 「第四号」 → 貨物利用運送事業法 -/
theorem fail_424AC0000000084_2859b04d : resolve T_401AC0000000082 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 33条3項: 「第六号」 → 貨物利用運送事業法 -/
theorem fail_424AC0000000084_9d1f3778 : resolve T_401AC0000000082 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 33条3項: 「第七号」 → 貨物利用運送事業法 -/
theorem fail_424AC0000000084_55f4f71d : resolve T_401AC0000000082 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 33条3項: 「第四十五条第一項」 → 貨物利用運送事業法 -/
theorem fail_424AC0000000084_172cad78 : resolve T_401AC0000000082 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 33条3項: 「第二十二条」 → 貨物利用運送事業法 -/
theorem fail_424AC0000000084_40acd690 : resolve T_401AC0000000082 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 33条3項: 「第二十三条」 → 貨物利用運送事業法 -/
theorem fail_424AC0000000084_61c1bc7e : resolve T_401AC0000000082 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 33条4項: 「第六条第一項第五号」 → 貨物利用運送事業法 -/
theorem fail_424AC0000000084_9b323d77 : resolve T_401AC0000000082 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 34条1項: 「第三条第一項」 → 貨物利用運送事業法 -/
theorem fail_424AC0000000084_275af00f : resolve T_401AC0000000082 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 34条1項: 「第七条第一項」 → 貨物利用運送事業法 -/
theorem fail_424AC0000000084_5e0d6130 : resolve T_401AC0000000082 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 34条1項: 「同条第三項」 → 貨物利用運送事業法 -/
theorem fail_424AC0000000084_15bab6fd : resolve T_401AC0000000082 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 35条1項: 「第二十条」 → 貨物利用運送事業法 -/
theorem fail_424AC0000000084_83b94135 : resolve T_401AC0000000082 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 35条1項: 「第二十五条第一項」 → 貨物利用運送事業法 -/
theorem fail_424AC0000000084_9d4e0ce0 : resolve T_401AC0000000082 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 35条1項: 「第四十六条第二項」 → 貨物利用運送事業法 -/
theorem fail_424AC0000000084_d52c0035 : resolve T_401AC0000000082 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 35条1項: 「第二十五条第三項」 → 貨物利用運送事業法 -/
theorem fail_424AC0000000084_5f7b259e : resolve T_401AC0000000082 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 35条1項: 「第四十六条第四項」 → 貨物利用運送事業法 -/
theorem fail_424AC0000000084_1dbb11a9 : resolve T_401AC0000000082 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第五十五条第二項」 → 貨物利用運送事業法 -/
theorem fail_503M60000800068_0a2e8840 : resolve T_401AC0000000082 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 2条1項: 「第五十五条第一項」 → 貨物利用運送事業法 -/
theorem fail_506CO0000000306_395d2653 : resolve T_401AC0000000082 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000082 (by decide +kernel)

end JpLaw