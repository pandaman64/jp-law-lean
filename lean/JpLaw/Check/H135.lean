import JpLaw.Basic
import JpLaw.Data.D036
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_410AC0000000097 : treeBelow 10000 T_410AC0000000097 = true := by decide +kernel
/-- 廃棄物の処理及び清掃に関する法律施行令 3条1項: 「第二条第五項」 → 特定家庭用機器再商品化法 -/
theorem fail_346CO0000000300_87f4422f : resolve T_410AC0000000097 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2条1項: 「第二十三条第一項」 → 特定家庭用機器再商品化法 -/
theorem fail_346M50000100035_d7361ba6 : resolve T_410AC0000000097 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2条1項: 「第四条」 → 特定家庭用機器再商品化法 -/
theorem fail_346M50000100035_afc0d56e : resolve T_410AC0000000097 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2条1項: 「第五十条第一項」 → 特定家庭用機器再商品化法 -/
theorem fail_346M50000100035_f7e4926f : resolve T_410AC0000000097 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2条1項: 「第二条第一項」 → 特定家庭用機器再商品化法 -/
theorem fail_346M50000100035_191c5ca3 : resolve T_410AC0000000097 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2条1項: 「第十七条」 → 特定家庭用機器再商品化法 -/
theorem fail_346M50000100035_91c489ff : resolve T_410AC0000000097 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2条1項: 「第二十三条第二項第二号」 → 特定家庭用機器再商品化法 -/
theorem fail_346M50000100035_b69a5a58 : resolve T_410AC0000000097 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2条1項: 「第二条第四項」 → 特定家庭用機器再商品化法 -/
theorem fail_346M50000100035_9075ef44 : resolve T_410AC0000000097 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_2条1項: 「第四十九条第四項」 → 特定家庭用機器再商品化法 -/
theorem fail_346M50000100035_bdf4434c : resolve T_410AC0000000097 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_2条1項: 「第五項」 → 特定家庭用機器再商品化法 -/
theorem fail_346M50000100035_7ce908d5 : resolve T_410AC0000000097 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 13_2条1項: 「第三十二条第一項」 → 特定家庭用機器再商品化法 -/
theorem fail_346M50000100035_56aae90b : resolve T_410AC0000000097 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 10条1項: 「第十七条」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_91c489ff : resolve T_410AC0000000097 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 10条1項: 「第三十二条第一項」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_56aae90b : resolve T_410AC0000000097 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 12条1項: 「第十条」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_8f7565cb : resolve T_410AC0000000097 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 12条1項: 「第二十条第一項」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_091b9952 : resolve T_410AC0000000097 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 12条1項: 「第三十四条第一項」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_0c08cf5f : resolve T_410AC0000000097 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 12条1項: 「第三十三条第二号」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_3639bf7e : resolve T_410AC0000000097 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 13条1項: 「第十一条」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_dc311452 : resolve T_410AC0000000097 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 13条3項: 「第一項」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_a72dffea : resolve T_410AC0000000097 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 15条1項: 「第九条」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_96b0560f : resolve T_410AC0000000097 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 17条1項: 「第二十九条第一項」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_09e89f7b : resolve T_410AC0000000097 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 23条1項: 「第三十三条第一号」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_7830ea5f : resolve T_410AC0000000097 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 23条3項: 「第一項」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_d7361ba6 : resolve T_410AC0000000097 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 24条1項: 「同条第二項第二号」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_b69a5a58 : resolve T_410AC0000000097 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 24条2項: 「前条第二項」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_aa4b6d43 : resolve T_410AC0000000097 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 24条2項: 「第三項」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_5aa08d00 : resolve T_410AC0000000097 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 34条1項: 「第三号」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_91339df1 : resolve T_410AC0000000097 ⟨[10033], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 35条3項: 「第一項」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_4b9b9ab6 : resolve T_410AC0000000097 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 40条3項: 「第一項」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_a9f3146b : resolve T_410AC0000000097 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 43条5項: 「第一項」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_f5471393 : resolve T_410AC0000000097 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 44条5項: 「第一項」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_8541e0ac : resolve T_410AC0000000097 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 45条1項: 「第三項」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_d42a9328 : resolve T_410AC0000000097 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 45条1項: 「第三項」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_7434ff20 : resolve T_410AC0000000097 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 47条1項: 「第四十三条」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_c27d597b : resolve T_410AC0000000097 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 47条1項: 「第四十四条」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_a0bd1e87 : resolve T_410AC0000000097 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 47条1項: 「第四十五条第二項」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_844ff10d : resolve T_410AC0000000097 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 49条3項: 「第一項」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_f1de2e79 : resolve T_410AC0000000097 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 49条5項: 「第二項」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_6e628c21 : resolve T_410AC0000000097 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 53条3項: 「第一項」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_2b40c4c3 : resolve T_410AC0000000097 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 56条1項: 「第五十二条」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_48a0b91f : resolve T_410AC0000000097 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 56条1項: 「第五十三条」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_51a676ce : resolve T_410AC0000000097 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 58条1項: 「第十四条第二項」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_bdbaf2a9 : resolve T_410AC0000000097 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 58条1項: 「第十六条第二項」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_559296aa : resolve T_410AC0000000097 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 58条1項: 「第二十一条第二項」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_9a708a6c : resolve T_410AC0000000097 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 58条1項: 「第二十八条第二項」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_e5027293 : resolve T_410AC0000000097 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 59条1項: 「第三十七条」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_8f65abab : resolve T_410AC0000000097 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 59条1項: 「第三十九条」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_d96b3f47 : resolve T_410AC0000000097 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 60条1項: 「第五十一条」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_6da3b56e : resolve T_410AC0000000097 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 61条1項: 「第五十八条」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_89088783 : resolve T_410AC0000000097 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 62条1項: 「第二十六条」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_8ab9ca54 : resolve T_410AC0000000097 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 1条1項: 「第三十二条」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_0a4b0180 : resolve T_410AC0000000097 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 1条1項: 「第三十五条」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_e61588d7 : resolve T_410AC0000000097 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 1条1項: 「第三十六条」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_477de527 : resolve T_410AC0000000097 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 1条1項: 「第四十七条」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_aee1fcd8 : resolve T_410AC0000000097 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 1条1項: 「第四十九条」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_c988d26a : resolve T_410AC0000000097 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法 1条1項: 「第五十四条」 → 特定家庭用機器再商品化法 -/
theorem fail_410AC0000000097_bebe8645 : resolve T_410AC0000000097 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行令 1条1項: 「第二条第四項」 → 特定家庭用機器再商品化法 -/
theorem fail_410CO0000000378_9075ef44 : resolve T_410AC0000000097 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行令 2条1項: 「第十八条第二項」 → 特定家庭用機器再商品化法 -/
theorem fail_410CO0000000378_9a098ff9 : resolve T_410AC0000000097 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行令 3条1項: 「第二十二条第一項」 → 特定家庭用機器再商品化法 -/
theorem fail_410CO0000000378_d0b26f08 : resolve T_410AC0000000097 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行令 4条1項: 「第四十九条第三項」 → 特定家庭用機器再商品化法 -/
theorem fail_410CO0000000378_6cc20606 : resolve T_410AC0000000097 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行令 4条1項: 「第三十二条第一項」 → 特定家庭用機器再商品化法 -/
theorem fail_410CO0000000378_56aae90b : resolve T_410AC0000000097 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行令 4条1項: 「第四十九条第一項」 → 特定家庭用機器再商品化法 -/
theorem fail_410CO0000000378_f1de2e79 : resolve T_410AC0000000097 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行令 4条1項: 「同条第二項」 → 特定家庭用機器再商品化法 -/
theorem fail_410CO0000000378_6e628c21 : resolve T_410AC0000000097 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行令 5条1項: 「第五十二条」 → 特定家庭用機器再商品化法 -/
theorem fail_410CO0000000378_48a0b91f : resolve T_410AC0000000097 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行令 6条1項: 「第五十三条第一項」 → 特定家庭用機器再商品化法 -/
theorem fail_410CO0000000378_2b40c4c3 : resolve T_410AC0000000097 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 2条1項: 「第二条第六項第一号」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_d139a878 : resolve T_410AC0000000097 ⟨[10002], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 3条1項: 「第十条」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_8f7565cb : resolve T_410AC0000000097 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 4条1項: 「第十二条」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_bb280ba3 : resolve T_410AC0000000097 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 4条1項: 「第二十条第一項」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_091b9952 : resolve T_410AC0000000097 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 4条1項: 「第三十四条第一項」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_0c08cf5f : resolve T_410AC0000000097 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 4条1項: 「第三十三条第二号」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_3639bf7e : resolve T_410AC0000000097 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 5条1項: 「第十三条第一項」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_a72dffea : resolve T_410AC0000000097 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 6条1項: 「第十三条第四項」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_7cccb9eb : resolve T_410AC0000000097 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 7条1項: 「第十九条」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_502baeb1 : resolve T_410AC0000000097 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 9条1項: 「第二十三条第一項第一号」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_c942dbfb : resolve T_410AC0000000097 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 10条1項: 「第二十三条第一項第二号」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_438de63f : resolve T_410AC0000000097 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 11条1項: 「第二十三条第一項」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_d7361ba6 : resolve T_410AC0000000097 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 11条1項: 「同条第二項」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_aa4b6d43 : resolve T_410AC0000000097 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 12条1項: 「第二十三条第二項第二号」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_b69a5a58 : resolve T_410AC0000000097 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 13条1項: 「第二十四条第一項」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_52317efd : resolve T_410AC0000000097 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 14条1項: 「第二十四条第二項」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_674cb306 : resolve T_410AC0000000097 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 15条1項: 「第二十六条」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_8ab9ca54 : resolve T_410AC0000000097 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 16条1項: 「第二十九条第二項」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_9665d037 : resolve T_410AC0000000097 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 17条1項: 「第三十条」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_0a2e37c7 : resolve T_410AC0000000097 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 18条1項: 「第三十二条第一項」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_56aae90b : resolve T_410AC0000000097 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 19条1項: 「第三十三条第一号」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_7830ea5f : resolve T_410AC0000000097 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 20条1項: 「第三十三条第三号」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_91339df1 : resolve T_410AC0000000097 ⟨[10033], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 24条1項: 「第三十五条第一項」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_4b9b9ab6 : resolve T_410AC0000000097 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 25条1項: 「第三十六条第一項」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_876c6445 : resolve T_410AC0000000097 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 26条1項: 「第三十六条第二項」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_32b9d7d1 : resolve T_410AC0000000097 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 27条1項: 「第三十八条第一項」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_65c6a343 : resolve T_410AC0000000097 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 28条1項: 「第三十八条第二項」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_76fdd491 : resolve T_410AC0000000097 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 29条1項: 「第三十九条」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_d96b3f47 : resolve T_410AC0000000097 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 32条1項: 「第四十条第二項」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_823f6682 : resolve T_410AC0000000097 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 33条1項: 「第四十三条第一項」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_f5471393 : resolve T_410AC0000000097 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 35条1項: 「第四十三条第二項」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_81eeb45c : resolve T_410AC0000000097 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 36条1項: 「第四十三条第三項」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_d42a9328 : resolve T_410AC0000000097 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 38条1項: 「第四項」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_6adcee29 : resolve T_410AC0000000097 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 39条1項: 「第四十四条第一項」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_8541e0ac : resolve T_410AC0000000097 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 41条1項: 「第四十四条第二項」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_b83569f6 : resolve T_410AC0000000097 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 42条1項: 「第四十四条第三項」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_7434ff20 : resolve T_410AC0000000097 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 44条1項: 「第四項」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_1922caa7 : resolve T_410AC0000000097 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 46条1項: 「第五十一条」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_6da3b56e : resolve T_410AC0000000097 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 49条1項: 「第五十三条第二項」 → 特定家庭用機器再商品化法 -/
theorem fail_412M50000500001_be8d8446 : resolve T_410AC0000000097 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条233項: 「第二十三条第一項」 → 特定家庭用機器再商品化法 -/
theorem fail_414M60000008013_d7361ba6 : resolve T_410AC0000000097 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条233項: 「第二十四条第一項」 → 特定家庭用機器再商品化法 -/
theorem fail_414M60000008013_52317efd : resolve T_410AC0000000097 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 2条1項: 「第二条第四項」 → 特定家庭用機器再商品化法 -/
theorem fail_424AC0000000057_9075ef44 : resolve T_410AC0000000097 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 38条1項: 「第二条第四項」 → 特定家庭用機器再商品化法 -/
theorem fail_503AC0000000060_9075ef44 : resolve T_410AC0000000097 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 経済産業省及び環境省の所管する法律の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第四十条第一項」 → 特定家庭用機器再商品化法 -/
theorem fail_503M60001400001_a9f3146b : resolve T_410AC0000000097 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 経済産業省及び環境省の所管する法律の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第五十三条第一項」 → 特定家庭用機器再商品化法 -/
theorem fail_503M60001400001_2b40c4c3 : resolve T_410AC0000000097 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 15条1項: 「第二条第四項」 → 特定家庭用機器再商品化法 -/
theorem fail_506AC0000000041_9075ef44 : resolve T_410AC0000000097 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 1条1項: 「第三十二条第一項」 → 特定家庭用機器再商品化法 -/
theorem fail_506M60001400001_56aae90b : resolve T_410AC0000000097 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 2条1項: 「第三十四条」 → 特定家庭用機器再商品化法 -/
theorem fail_506M60001400001_591a529b : resolve T_410AC0000000097 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 2条1項: 「第三十六条」 → 特定家庭用機器再商品化法 -/
theorem fail_506M60001400001_477de527 : resolve T_410AC0000000097 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000097 (by decide +kernel)
theorem below_T_410AC0000000099 : treeBelow 10000 T_410AC0000000099 = true := by decide +kernel
/-- 租税特別措置法 70_12条1項: 「第二条第三号」 → 美術品の美術館における公開の促進に関する法律 -/
theorem fail_332AC0000000026_c60a96af : resolve T_410AC0000000099 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000099 (by decide +kernel)
/-- 租税特別措置法 70_12条1項: 「第三条第一項」 → 美術品の美術館における公開の促進に関する法律 -/
theorem fail_332AC0000000026_ae617f44 : resolve T_410AC0000000099 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000099 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律 2条1項: 「次条第一項」 → 美術品の美術館における公開の促進に関する法律 -/
theorem fail_410AC0000000099_ae617f44 : resolve T_410AC0000000099 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000099 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律 6条1項: 「第三条第二項」 → 美術品の美術館における公開の促進に関する法律 -/
theorem fail_410AC0000000099_ed343b79 : resolve T_410AC0000000099 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000099 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律 6条1項: 「第三条第三項」 → 美術品の美術館における公開の促進に関する法律 -/
theorem fail_410AC0000000099_05a6bec4 : resolve T_410AC0000000099 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000099 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律 7条1項: 「第三条第二項第一号」 → 美術品の美術館における公開の促進に関する法律 -/
theorem fail_410AC0000000099_3a27c1ac : resolve T_410AC0000000099 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000099 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律 13条1項: 「第八条第二項」 → 美術品の美術館における公開の促進に関する法律 -/
theorem fail_410AC0000000099_09edb8bc : resolve T_410AC0000000099 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000099 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律施行規則 1条1項: 「第三条第一項」 → 美術品の美術館における公開の促進に関する法律 -/
theorem fail_410M50000080043_ae617f44 : resolve T_410AC0000000099 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000099 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律施行規則 2条1項: 「第三条第二項」 → 美術品の美術館における公開の促進に関する法律 -/
theorem fail_410M50000080043_ed343b79 : resolve T_410AC0000000099 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000099 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律施行規則 5条1項: 「第五条第一項」 → 美術品の美術館における公開の促進に関する法律 -/
theorem fail_410M50000080043_3046bcf4 : resolve T_410AC0000000099 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000099 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律施行規則 5条1項: 「同条第二項」 → 美術品の美術館における公開の促進に関する法律 -/
theorem fail_410M50000080043_31416d4f : resolve T_410AC0000000099 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000099 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律施行規則 6条1項: 「第六条第一項第一号」 → 美術品の美術館における公開の促進に関する法律 -/
theorem fail_410M50000080043_6d70501a : resolve T_410AC0000000099 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000099 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律施行規則 6条1項: 「第三条第二項第一号」 → 美術品の美術館における公開の促進に関する法律 -/
theorem fail_410M50000080043_3a27c1ac : resolve T_410AC0000000099 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000099 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律施行規則 6条2項: 「第六条第一項」 → 美術品の美術館における公開の促進に関する法律 -/
theorem fail_410M50000080043_99a0b3c5 : resolve T_410AC0000000099 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000099 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律施行規則 8条1項: 「第七条」 → 美術品の美術館における公開の促進に関する法律 -/
theorem fail_410M50000080043_b10132f7 : resolve T_410AC0000000099 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000099 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律施行規則 10条1項: 「第八条第一項」 → 美術品の美術館における公開の促進に関する法律 -/
theorem fail_410M50000080043_bd5a1305 : resolve T_410AC0000000099 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000099 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律施行規則 14条1項: 「第八条第二項」 → 美術品の美術館における公開の促進に関する法律 -/
theorem fail_410M50000080043_09edb8bc : resolve T_410AC0000000099 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000099 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律施行規則 15条1項: 「第八条第三項」 → 美術品の美術館における公開の促進に関する法律 -/
theorem fail_410M50000080043_58a34921 : resolve T_410AC0000000099 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000099 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条96項: 「第三条第一項」 → 美術品の美術館における公開の促進に関する法律 -/
theorem fail_414M60000008013_ae617f44 : resolve T_410AC0000000099 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000099 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条96項: 「第五条第二項」 → 美術品の美術館における公開の促進に関する法律 -/
theorem fail_414M60000008013_31416d4f : resolve T_410AC0000000099 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000099 (by decide +kernel)
theorem below_T_410AC0000000103 : treeBelow 10000 T_410AC0000000103 = true := by decide +kernel
/-- 中央省庁等改革基本法 11条3項: 「第一項」 → 中央省庁等改革基本法 -/
theorem fail_410AC0000000103_448ac4ea : resolve T_410AC0000000103 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000103 (by decide +kernel)
/-- 中央省庁等改革基本法 12条1項: 「第十条第二項」 → 中央省庁等改革基本法 -/
theorem fail_410AC0000000103_66f3e0a5 : resolve T_410AC0000000103 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000103 (by decide +kernel)
/-- 中央省庁等改革基本法 12条4項: 「前条第三項」 → 中央省庁等改革基本法 -/
theorem fail_410AC0000000103_311a82b5 : resolve T_410AC0000000103 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000103 (by decide +kernel)
/-- 中央省庁等改革基本法 14条1項: 「第六条」 → 中央省庁等改革基本法 -/
theorem fail_410AC0000000103_b02ae0ee : resolve T_410AC0000000103 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000103 (by decide +kernel)
/-- 中央省庁等改革基本法 14条1項: 「第四条第一号」 → 中央省庁等改革基本法 -/
theorem fail_410AC0000000103_e6410c55 : resolve T_410AC0000000103 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000103 (by decide +kernel)
/-- 中央省庁等改革基本法 15条1項: 「第四条」 → 中央省庁等改革基本法 -/
theorem fail_410AC0000000103_4a59d6ea : resolve T_410AC0000000103 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000103 (by decide +kernel)
/-- 中央省庁等改革基本法 16条1項: 「第四項第一号」 → 中央省庁等改革基本法 -/
theorem fail_410AC0000000103_2e15c104 : resolve T_410AC0000000103 ⟨[10016], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000103 (by decide +kernel)
/-- 中央省庁等改革基本法 16条7項: 「第四項第二号」 → 中央省庁等改革基本法 -/
theorem fail_410AC0000000103_39f46db9 : resolve T_410AC0000000103 ⟨[10016], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000103 (by decide +kernel)
/-- 中央省庁等改革基本法 17条1項: 「第三十三条第一項」 → 中央省庁等改革基本法 -/
theorem fail_410AC0000000103_73aaeab3 : resolve T_410AC0000000103 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000103 (by decide +kernel)
/-- 中央省庁等改革基本法 22条1項: 「第四十六条」 → 中央省庁等改革基本法 -/
theorem fail_410AC0000000103_adc76c79 : resolve T_410AC0000000103 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000103 (by decide +kernel)
/-- 中央省庁等改革基本法 23条1項: 「第二十八条」 → 中央省庁等改革基本法 -/
theorem fail_410AC0000000103_e32168cd : resolve T_410AC0000000103 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000103 (by decide +kernel)
/-- 中央省庁等改革基本法 27条1項: 「第十条」 → 中央省庁等改革基本法 -/
theorem fail_410AC0000000103_16833727 : resolve T_410AC0000000103 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000103 (by decide +kernel)
/-- 中央省庁等改革基本法 27条1項: 「第十五条」 → 中央省庁等改革基本法 -/
theorem fail_410AC0000000103_4be5ace3 : resolve T_410AC0000000103 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000103 (by decide +kernel)
/-- 中央省庁等改革基本法 27条1項: 「第十七条」 → 中央省庁等改革基本法 -/
theorem fail_410AC0000000103_99218f09 : resolve T_410AC0000000103 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000103 (by decide +kernel)
/-- 中央省庁等改革基本法 28条1項: 「第四条第五号」 → 中央省庁等改革基本法 -/
theorem fail_410AC0000000103_ca9f6eda : resolve T_410AC0000000103 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000103 (by decide +kernel)
/-- 中央省庁等改革基本法 29条1項: 「第四条第六号」 → 中央省庁等改革基本法 -/
theorem fail_410AC0000000103_19f26069 : resolve T_410AC0000000103 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000103 (by decide +kernel)
/-- 中央省庁等改革基本法 32条1項: 「第五十三条第三号」 → 中央省庁等改革基本法 -/
theorem fail_410AC0000000103_69b52bd8 : resolve T_410AC0000000103 ⟨[10053], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000103 (by decide +kernel)
/-- 中央省庁等改革基本法 32条1項: 「第三十六条」 → 中央省庁等改革基本法 -/
theorem fail_410AC0000000103_1d1da620 : resolve T_410AC0000000103 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000103 (by decide +kernel)
/-- 中央省庁等改革基本法 33条1項: 「第十七条第七号」 → 中央省庁等改革基本法 -/
theorem fail_410AC0000000103_a5630896 : resolve T_410AC0000000103 ⟨[10017], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000103 (by decide +kernel)
/-- 中央省庁等改革基本法 38条1項: 「第七号」 → 中央省庁等改革基本法 -/
theorem fail_410AC0000000103_b5af40fe : resolve T_410AC0000000103 ⟨[10038], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000103 (by decide +kernel)
/-- 中央省庁等改革基本法 42条1項: 「第五十九条第一項」 → 中央省庁等改革基本法 -/
theorem fail_410AC0000000103_1fc06d12 : resolve T_410AC0000000103 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000103 (by decide +kernel)
/-- 中央省庁等改革基本法 53条2項: 「前項第四号」 → 中央省庁等改革基本法 -/
theorem fail_410AC0000000103_974b3678 : resolve T_410AC0000000103 ⟨[10053], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000103 (by decide +kernel)
theorem below_T_410AC0000000104 : treeBelow 10000 T_410AC0000000104 = true := by decide +kernel
/-- 登記手数料令 2条7項: 「第十一条第二項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_324CO0000000140_2b0e199e : resolve T_410AC0000000104 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 登記事務委任規則 46条1項: 「第五条第二項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_324M50000001013_edf9d69d : resolve T_410AC0000000104 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 登記事務委任規則 46条1項: 「第十四条第一項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_324M50000001013_ded4e02f : resolve T_410AC0000000104 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 商業登記規則 34条2項: 「第十三条第一項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_339M50000010023_88d2d255 : resolve T_410AC0000000104 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 2条2項: 「次条第二項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_79400daf : resolve T_410AC0000000104 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 2条2項: 「第四条第二項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_9cf30b81 : resolve T_410AC0000000104 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 2条2項: 「第十四条第一項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_ded4e02f : resolve T_410AC0000000104 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 3条3項: 「第十条第一項第二号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_7f0a0634 : resolve T_410AC0000000104 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 4条2項: 「第十一条第二項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_2b0e199e : resolve T_410AC0000000104 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 4条4項: 「第一項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_a19e6112 : resolve T_410AC0000000104 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 5条1項: 「第七条」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_5b9c0483 : resolve T_410AC0000000104 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 5条1項: 「第十一条」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_c99ab90d : resolve T_410AC0000000104 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 5条1項: 「第十二条第二項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_da59bf1a : resolve T_410AC0000000104 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 5条2項: 「第十二条第一項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_fe826b05 : resolve T_410AC0000000104 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 5条2項: 「第三項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_aef30425 : resolve T_410AC0000000104 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 5条2項: 「第十三条第一項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_88d2d255 : resolve T_410AC0000000104 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 5条2項: 「第七条第二項第三号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_fe3e3f20 : resolve T_410AC0000000104 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 5条3項: 「第一項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_4faf6779 : resolve T_410AC0000000104 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 7条1項: 「次条第一項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_bfb42e53 : resolve T_410AC0000000104 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 7条3項: 「前項第六号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_a518b707 : resolve T_410AC0000000104 ⟨[10007], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 7条5項: 「第三条第一項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_775f9e94 : resolve T_410AC0000000104 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 8条2項: 「前条第二項第一号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_b99cb8e5 : resolve T_410AC0000000104 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 8条2項: 「第七号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_a33d0ba8 : resolve T_410AC0000000104 ⟨[10007], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 8条2項: 「第八号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_8abb515d : resolve T_410AC0000000104 ⟨[10007], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 8条2項: 「第十条第三項第三号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_40e8d999 : resolve T_410AC0000000104 ⟨[10010], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 8条3項: 「前項第五号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_2c7f967f : resolve T_410AC0000000104 ⟨[10008], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 9条1項: 「第七条第三項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_7634bf33 : resolve T_410AC0000000104 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 9条1項: 「前条第三項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_73c61ec7 : resolve T_410AC0000000104 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 10条3項: 「前項第二号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_1b5fb46e : resolve T_410AC0000000104 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 10条3項: 「第四号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_1fe5296d : resolve T_410AC0000000104 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 11条1項: 「第七条第二項第五号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_873683ad : resolve T_410AC0000000104 ⟨[10007], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 11条1項: 「第八条第二項第四号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_767481e8 : resolve T_410AC0000000104 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 11条1項: 「前条第三項第二号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_bbf429ee : resolve T_410AC0000000104 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 11条1項: 「第二十一条第一項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_23c0581f : resolve T_410AC0000000104 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 12条3項: 「第十八条」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_cbc2af04 : resolve T_410AC0000000104 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 14条1項: 「第四条」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_548e8038 : resolve T_410AC0000000104 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 14条1項: 「第三項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_461b9bf6 : resolve T_410AC0000000104 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 14条1項: 「第八条」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_7dbc9eb7 : resolve T_410AC0000000104 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 14条1項: 「第五条」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_7683cfdc : resolve T_410AC0000000104 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 14条1項: 「第六条」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_4108fb1f : resolve T_410AC0000000104 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 14条1項: 「第九条」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_cccd6d42 : resolve T_410AC0000000104 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 14条1項: 「第四項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_3effeb72 : resolve T_410AC0000000104 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 14条1項: 「第十条第一項第一号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_2cfd5b8b : resolve T_410AC0000000104 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 14条1項: 「第八条第五項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_a1ce609e : resolve T_410AC0000000104 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 14条1項: 「第二項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_edf9d69d : resolve T_410AC0000000104 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 14条1項: 「同条第四項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_4000f1b8 : resolve T_410AC0000000104 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 14条1項: 「第九条第一項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_f01a9b03 : resolve T_410AC0000000104 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 14条1項: 「第十条第一項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_625d7b5c : resolve T_410AC0000000104 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 14条1項: 「第三項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_f50075ec : resolve T_410AC0000000104 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 14条1項: 「第八条第二項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_db4a6bcc : resolve T_410AC0000000104 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 14条1項: 「第十一条第二項第一号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_d1d32a5a : resolve T_410AC0000000104 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 14条1項: 「第四号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_aff1c869 : resolve T_410AC0000000104 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 14条1項: 「第六条第一号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_c062d050 : resolve T_410AC0000000104 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 14条1項: 「第六条第二号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_f2b2b7a9 : resolve T_410AC0000000104 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 14条1項: 「同項第二号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_87849ce1 : resolve T_410AC0000000104 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 14条1項: 「第九条第二項第一号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_88928075 : resolve T_410AC0000000104 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 14条1項: 「同項第三号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_33711d0c : resolve T_410AC0000000104 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 14条1項: 「同条第三項第一号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_3e40b83e : resolve T_410AC0000000104 ⟨[10008], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 14条1項: 「第十条第一項第三号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_87f63971 : resolve T_410AC0000000104 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 14条1項: 「第三号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_48d96a21 : resolve T_410AC0000000104 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 14条1項: 「第九条第二項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_0daec072 : resolve T_410AC0000000104 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 14条1項: 「第十条第二項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_d68da578 : resolve T_410AC0000000104 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 14条1項: 「同項第一号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_8b94ad47 : resolve T_410AC0000000104 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 19条4項: 「第一項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410AC0000000104_f42fadfb : resolve T_410AC0000000104 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記令 1条1項: 「第十一条第二項第二号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410CO0000000296_d7b678a1 : resolve T_410AC0000000104 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記令 1条1項: 「第三号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410CO0000000296_48d96a21 : resolve T_410AC0000000104 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記令 1条1項: 「第十四条第一項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410CO0000000296_ded4e02f : resolve T_410AC0000000104 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記令 4条1項: 「第五条第一項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410CO0000000296_4faf6779 : resolve T_410AC0000000104 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記令 4条2項: 「第五条第二項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410CO0000000296_edf9d69d : resolve T_410AC0000000104 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記令 4条4項: 「第十二条第三項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410CO0000000296_aef30425 : resolve T_410AC0000000104 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記令 7条3項: 「第七条第二項第一号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410CO0000000296_b99cb8e5 : resolve T_410AC0000000104 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記令 7条3項: 「第六号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410CO0000000296_a518b707 : resolve T_410AC0000000104 ⟨[10007], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記令 7条3項: 「第八条第二項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410CO0000000296_db4a6bcc : resolve T_410AC0000000104 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記令 7条3項: 「第一号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410CO0000000296_e8d3e003 : resolve T_410AC0000000104 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記令 7条6項: 「第十条第三項第二号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410CO0000000296_bbf429ee : resolve T_410AC0000000104 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記令 7条6項: 「第三号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410CO0000000296_40e8d999 : resolve T_410AC0000000104 ⟨[10010], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記令 8条1項: 「第七条第三項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410CO0000000296_7634bf33 : resolve T_410AC0000000104 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記令 8条1項: 「第八条第三項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410CO0000000296_73c61ec7 : resolve T_410AC0000000104 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記令 14条1項: 「第十二条第二項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410CO0000000296_da59bf1a : resolve T_410AC0000000104 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記令 21条1項: 「第十九条第四項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410CO0000000296_80722dfd : resolve T_410AC0000000104 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記令 23条1項: 「第十九条第一項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410CO0000000296_f42fadfb : resolve T_410AC0000000104 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記規則 5条2項: 「第十二条第二項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410M50000010039_da59bf1a : resolve T_410AC0000000104 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記規則 5条2項: 「第十四条第一項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410M50000010039_ded4e02f : resolve T_410AC0000000104 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記規則 6条1項: 「第五条第二項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410M50000010039_edf9d69d : resolve T_410AC0000000104 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記規則 8条1項: 「第七条第二項第五号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410M50000010039_873683ad : resolve T_410AC0000000104 ⟨[10007], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記規則 8条3項: 「第十条第三項第二号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410M50000010039_bbf429ee : resolve T_410AC0000000104 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記規則 9条1項: 「第八条第二項第四号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410M50000010039_767481e8 : resolve T_410AC0000000104 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記規則 17条1項: 「第七条第二項第一号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410M50000010039_b99cb8e5 : resolve T_410AC0000000104 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記規則 17条1項: 「第二号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410M50000010039_d6ede5e3 : resolve T_410AC0000000104 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記規則 17条1項: 「第四号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410M50000010039_89df644e : resolve T_410AC0000000104 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記規則 17条1項: 「第七号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410M50000010039_a33d0ba8 : resolve T_410AC0000000104 ⟨[10007], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記規則 17条1項: 「第八号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410M50000010039_8abb515d : resolve T_410AC0000000104 ⟨[10007], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記規則 17条1項: 「第八条第二項第一号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410M50000010039_e8d3e003 : resolve T_410AC0000000104 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記規則 17条1項: 「第七条第二項第三号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410M50000010039_fe3e3f20 : resolve T_410AC0000000104 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記規則 17条1項: 「第二号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410M50000010039_87849ce1 : resolve T_410AC0000000104 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記規則 17条1項: 「第三号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410M50000010039_33711d0c : resolve T_410AC0000000104 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記規則 17条1項: 「第九条第二項第二号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410M50000010039_03b438a3 : resolve T_410AC0000000104 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記規則 17条1項: 「第四号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410M50000010039_264047f1 : resolve T_410AC0000000104 ⟨[10009], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記規則 17条1項: 「第十条第二項第二号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410M50000010039_1b5fb46e : resolve T_410AC0000000104 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記規則 17条1項: 「第四号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410M50000010039_1fe5296d : resolve T_410AC0000000104 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記規則 17条1項: 「第十条第三項第三号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410M50000010039_40e8d999 : resolve T_410AC0000000104 ⟨[10010], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記規則 18条1項: 「第十条第三項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410M50000010039_f50075ec : resolve T_410AC0000000104 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記規則 18条1項: 「第十条第二項第三号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410M50000010039_971181cc : resolve T_410AC0000000104 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記規則 19条1項: 「第十二条第三項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410M50000010039_aef30425 : resolve T_410AC0000000104 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 動産・債権譲渡登記規則 35条1項: 「第二十一条第二項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_410M50000010039_ef9ffb1d : resolve T_410AC0000000104 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 法務局及び地方法務局組織規則 18_2条1項: 「第六条第二号」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_413M60000010011_f2b2b7a9 : resolve T_410AC0000000104 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 法務局及び地方法務局組織規則 18_2条1項: 「第十四条第一項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_413M60000010011_ded4e02f : resolve T_410AC0000000104 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 法務局及び地方法務局の支局及び出張所設置規則 4条1項: 「第五条第一項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_413M60000010012_4faf6779 : resolve T_410AC0000000104 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 法務局及び地方法務局の支局及び出張所設置規則 4条1項: 「第十四条第一項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_413M60000010012_ded4e02f : resolve T_410AC0000000104 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 11条1項: 「第三条第二項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_415M60000442001_79400daf : resolve T_410AC0000000104 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 11条1項: 「第四条第二項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_415M60000442001_9cf30b81 : resolve T_410AC0000000104 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 11条1項: 「第十四条第一項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_415M60000442001_ded4e02f : resolve T_410AC0000000104 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33_2条1項: 「第十三条第一項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_418AC0000000051_88d2d255 : resolve T_410AC0000000104 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 14条1項: 「第三条第二項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_421M6000044A001_79400daf : resolve T_410AC0000000104 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 14条1項: 「第四条第二項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_421M6000044A001_9cf30b81 : resolve T_410AC0000000104 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 14条1項: 「第十四条第一項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_421M6000044A001_ded4e02f : resolve T_410AC0000000104 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 10条1項: 「第三条第二項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_424M6000064E001_79400daf : resolve T_410AC0000000104 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 10条1項: 「第四条第二項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_424M6000064E001_9cf30b81 : resolve T_410AC0000000104 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 10条1項: 「第十四条第一項」 → 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 -/
theorem fail_424M6000064E001_ded4e02f : resolve T_410AC0000000104 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000104 (by decide +kernel)
theorem below_T_410AC0000000105 : treeBelow 10000 T_410AC0000000105 = true := by decide +kernel
/-- 健康保険法施行規則 25条3項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_215M10000008036_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 地方自治法 238条2項: 「第二条第八項」 → 資産の流動化に関する法律 -/
theorem fail_322AC0000000067_8bd8c54f : resolve T_410AC0000000105 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 農業協同組合法 10条9項: 「第二条第八項」 → 資産の流動化に関する法律 -/
theorem fail_322AC0000000132_8bd8c54f : resolve T_410AC0000000105 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 農業協同組合法 10条13項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_322AC0000000132_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 農業協同組合法 10条13項: 「第四項」 → 資産の流動化に関する法律 -/
theorem fail_322AC0000000132_29512d2a : resolve T_410AC0000000105 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 農業協同組合法 10条13項: 「第七項」 → 資産の流動化に関する法律 -/
theorem fail_322AC0000000132_26fb70bc : resolve T_410AC0000000105 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融商品取引法 29_5条4項: 「第二条第十一項」 → 資産の流動化に関する法律 -/
theorem fail_323AC0000000025_889f396d : resolve T_410AC0000000105 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融商品取引法 29_5条4項: 「同条第三項」 → 資産の流動化に関する法律 -/
theorem fail_323AC0000000025_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 国有財産法 2条2項: 「第二条第八項」 → 資産の流動化に関する法律 -/
theorem fail_323AC0000000073_8bd8c54f : resolve T_410AC0000000105 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 公認会計士法 4条1項: 「第三百八条第一項」 → 資産の流動化に関する法律 -/
theorem fail_323AC0000000103_559c2e56 : resolve T_410AC0000000105 ⟨[10308], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 公認会計士法 4条1項: 「第三号」 → 資産の流動化に関する法律 -/
theorem fail_323AC0000000103_5ca7ce9a : resolve T_410AC0000000105 ⟨[10308], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 消費生活協同組合法施行規則 113条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_323M40000341001_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 消費生活協同組合法施行規則 210条4項: 「第二条第十二項」 → 資産の流動化に関する法律 -/
theorem fail_323M40000341001_d6939ef4 : resolve T_410AC0000000105 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 中小企業等協同組合法 9_8条6項: 「第二条第八項」 → 資産の流動化に関する法律 -/
theorem fail_324AC0000000181_8bd8c54f : resolve T_410AC0000000105 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 中小企業等協同組合法 9_8条6項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_324AC0000000181_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 中小企業等協同組合法 9_8条6項: 「第四項」 → 資産の流動化に関する法律 -/
theorem fail_324AC0000000181_29512d2a : resolve T_410AC0000000105 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 中小企業等協同組合法 9_8条6項: 「第七項」 → 資産の流動化に関する法律 -/
theorem fail_324AC0000000181_26fb70bc : resolve T_410AC0000000105 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 相続税法 41条2項: 「第二条第十三項」 → 資産の流動化に関する法律 -/
theorem fail_325AC0000000073_ba219634 : resolve T_410AC0000000105 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 相続税法 41条3項: 「第二条第八項」 → 資産の流動化に関する法律 -/
theorem fail_325AC0000000073_8bd8c54f : resolve T_410AC0000000105 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 地方税法 53条66項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_325AC0000000226_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 地方税法 73_7条1項: 「第二条第十三項」 → 資産の流動化に関する法律 -/
theorem fail_325AC0000000226_ba219634 : resolve T_410AC0000000105 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 地方税法 73_7条1項: 「第二百二十四条」 → 資産の流動化に関する法律 -/
theorem fail_325AC0000000226_15895c74 : resolve T_410AC0000000105 ⟨[10224], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 地方税法 73_7条1項: 「第二条第十六項」 → 資産の流動化に関する法律 -/
theorem fail_325AC0000000226_f6150de5 : resolve T_410AC0000000105 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 地方税法 73_7条1項: 「第二百三十条第一項第二号」 → 資産の流動化に関する法律 -/
theorem fail_325AC0000000226_55855be6 : resolve T_410AC0000000105 ⟨[10230], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 地方税法 73_7条1項: 「第二条第一項」 → 資産の流動化に関する法律 -/
theorem fail_325AC0000000226_d3d37324 : resolve T_410AC0000000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 相続税法施行令 34条4項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_325CO0000000071_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 相続税法施行令 34条4項: 「第二条第二項」 → 資産の流動化に関する法律 -/
theorem fail_325CO0000000071_a63abee5 : resolve T_410AC0000000105 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「第二条第十三項」 → 資産の流動化に関する法律 -/
theorem fail_325CO0000000245_ba219634 : resolve T_410AC0000000105 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 中小企業信用保険法施行令 1_4条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_325CO0000000350_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 中小企業信用保険法施行令 1_4条1項: 「同条第一項」 → 資産の流動化に関する法律 -/
theorem fail_325CO0000000350_d3d37324 : resolve T_410AC0000000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 中小企業信用保険法施行令 1_4条1項: 「第二条第二項」 → 資産の流動化に関する法律 -/
theorem fail_325CO0000000350_a63abee5 : resolve T_410AC0000000105 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 相続税法施行規則 32条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_325M50000040017_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 信用金庫法 53条5項: 「第二条第八項」 → 資産の流動化に関する法律 -/
theorem fail_326AC1000000238_8bd8c54f : resolve T_410AC0000000105 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 信用金庫法 53条5項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_326AC1000000238_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 信用金庫法 53条5項: 「第四項」 → 資産の流動化に関する法律 -/
theorem fail_326AC1000000238_29512d2a : resolve T_410AC0000000105 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 信用金庫法 53条5項: 「第七項」 → 資産の流動化に関する法律 -/
theorem fail_326AC1000000238_26fb70bc : resolve T_410AC0000000105 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 長期信用銀行法 6条4項: 「第二条第八項」 → 資産の流動化に関する法律 -/
theorem fail_327AC0000000187_8bd8c54f : resolve T_410AC0000000105 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 宅地建物取引業法 50_2条1項: 「第二百三条」 → 資産の流動化に関する法律 -/
theorem fail_327AC1000000176_e30f249e : resolve T_410AC0000000105 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 宅地建物取引業法 50_2条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_327AC1000000176_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 宅地建物取引業法 50_2条1項: 「第二百八十四条第二項」 → 資産の流動化に関する法律 -/
theorem fail_327AC1000000176_1adeb2b9 : resolve T_410AC0000000105 ⟨[10284], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 宅地建物取引業法 50_2条1項: 「第二条第十六項」 → 資産の流動化に関する法律 -/
theorem fail_327AC1000000176_f6150de5 : resolve T_410AC0000000105 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 労働金庫法 58条6項: 「第二条第八項」 → 資産の流動化に関する法律 -/
theorem fail_328AC0100000227_8bd8c54f : resolve T_410AC0000000105 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 労働金庫法 58条6項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_328AC0100000227_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 労働金庫法 58条6項: 「第四項」 → 資産の流動化に関する法律 -/
theorem fail_328AC0100000227_29512d2a : resolve T_410AC0000000105 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 労働金庫法 58条6項: 「第七項」 → 資産の流動化に関する法律 -/
theorem fail_328AC0100000227_26fb70bc : resolve T_410AC0000000105 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 厚生年金保険法施行規則 18条3項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_329M50000100037_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税特別措置法 8条1項: 「第二百三十条第一項第二号」 → 資産の流動化に関する法律 -/
theorem fail_332AC0000000026_55855be6 : resolve T_410AC0000000105 ⟨[10230], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税特別措置法 8_2条1項: 「第二百二十四条」 → 資産の流動化に関する法律 -/
theorem fail_332AC0000000026_15895c74 : resolve T_410AC0000000105 ⟨[10224], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税特別措置法 9条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_332AC0000000026_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税特別措置法 9_2条1項: 「第二条第五項」 → 資産の流動化に関する法律 -/
theorem fail_332AC0000000026_9de57ceb : resolve T_410AC0000000105 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税特別措置法 9_4条1項: 「同条第一項」 → 資産の流動化に関する法律 -/
theorem fail_332AC0000000026_d3d37324 : resolve T_410AC0000000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税特別措置法 37_10条2項: 「第二十六条」 → 資産の流動化に関する法律 -/
theorem fail_332AC0000000026_9150da02 : resolve T_410AC0000000105 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税特別措置法 37_10条2項: 「第五条第一項第二号」 → 資産の流動化に関する法律 -/
theorem fail_332AC0000000026_a188ec13 : resolve T_410AC0000000105 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税特別措置法 37_11条2項: 「第二条第七項」 → 資産の流動化に関する法律 -/
theorem fail_332AC0000000026_26fb70bc : resolve T_410AC0000000105 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税特別措置法 37_11条2項: 「同条第八項」 → 資産の流動化に関する法律 -/
theorem fail_332AC0000000026_8bd8c54f : resolve T_410AC0000000105 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税特別措置法 37_14条1項: 「第百三十一条第一項」 → 資産の流動化に関する法律 -/
theorem fail_332AC0000000026_4e61b855 : resolve T_410AC0000000105 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税特別措置法 37_14条1項: 「第百三十九条第一項」 → 資産の流動化に関する法律 -/
theorem fail_332AC0000000026_e35ae2cc : resolve T_410AC0000000105 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税特別措置法 68_3_2条1項: 「第二百二十五条第一項」 → 資産の流動化に関する法律 -/
theorem fail_332AC0000000026_884e45be : resolve T_410AC0000000105 ⟨[10225], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税特別措置法 68_3_2条1項: 「第二条第十五項」 → 資産の流動化に関する法律 -/
theorem fail_332AC0000000026_855a45c8 : resolve T_410AC0000000105 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税特別措置法 83_2_2条1項: 「同条第四項」 → 資産の流動化に関する法律 -/
theorem fail_332AC0000000026_29512d2a : resolve T_410AC0000000105 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税特別措置法 83_2_2条1項: 「第四条第一項」 → 資産の流動化に関する法律 -/
theorem fail_332AC0000000026_0ba8c7d2 : resolve T_410AC0000000105 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税特別措置法 83_2_2条1項: 「第二条第十一項」 → 資産の流動化に関する法律 -/
theorem fail_332AC0000000026_889f396d : resolve T_410AC0000000105 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税特別措置法 83_2_2条1項: 「第四条第三項第三号」 → 資産の流動化に関する法律 -/
theorem fail_332AC0000000026_3f5ae092 : resolve T_410AC0000000105 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税特別措置法 83_2_2条1項: 「第二条第十二項」 → 資産の流動化に関する法律 -/
theorem fail_332AC0000000026_d6939ef4 : resolve T_410AC0000000105 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税特別措置法 83_2_2条1項: 「同条第六項」 → 資産の流動化に関する法律 -/
theorem fail_332AC0000000026_2618cb36 : resolve T_410AC0000000105 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税特別措置法施行令 3_4条2項: 「第二条第十四項」 → 資産の流動化に関する法律 -/
theorem fail_332CO0000000043_40516d39 : resolve T_410AC0000000105 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税特別措置法施行令 4_7条3項: 「第二条第四項」 → 資産の流動化に関する法律 -/
theorem fail_332CO0000000043_29512d2a : resolve T_410AC0000000105 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税特別措置法施行令 4_7条3項: 「同条第一項」 → 資産の流動化に関する法律 -/
theorem fail_332CO0000000043_d3d37324 : resolve T_410AC0000000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税特別措置法施行令 25_9条2項: 「第百三十一条第一項」 → 資産の流動化に関する法律 -/
theorem fail_332CO0000000043_4e61b855 : resolve T_410AC0000000105 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税特別措置法施行令 25_9条2項: 「第百三十九条第一項」 → 資産の流動化に関する法律 -/
theorem fail_332CO0000000043_e35ae2cc : resolve T_410AC0000000105 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税特別措置法施行令 26_11条3項: 「第二条第八項」 → 資産の流動化に関する法律 -/
theorem fail_332CO0000000043_8bd8c54f : resolve T_410AC0000000105 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税特別措置法施行令 39_32_2条2項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_332CO0000000043_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税特別措置法施行令 39_33_2条1項: 「第二百三十条第一項第二号」 → 資産の流動化に関する法律 -/
theorem fail_332CO0000000043_55855be6 : resolve T_410AC0000000105 ⟨[10230], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税特別措置法施行令 39_35_2条1項: 「第二百二十三条」 → 資産の流動化に関する法律 -/
theorem fail_332CO0000000043_8be99e92 : resolve T_410AC0000000105 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税特別措置法施行規則 4_6条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_332M50000040015_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条10項: 「第四十二条第一項第三号」 → 資産の流動化に関する法律 -/
theorem fail_332M50000040015_c0a92fc5 : resolve T_410AC0000000105 ⟨[10042], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条10項: 「第百二十五条」 → 資産の流動化に関する法律 -/
theorem fail_332M50000040015_0cf0505d : resolve T_410AC0000000105 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税特別措置法施行規則 22_18_4条2項: 「第二百条第二項第一号」 → 資産の流動化に関する法律 -/
theorem fail_332M50000040015_650c2c3e : resolve T_410AC0000000105 ⟨[10200], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税特別措置法施行規則 22_18_4条3項: 「第二条第五項」 → 資産の流動化に関する法律 -/
theorem fail_332M50000040015_9de57ceb : resolve T_410AC0000000105 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税特別措置法施行規則 22_18_4条3項: 「同条第六項」 → 資産の流動化に関する法律 -/
theorem fail_332M50000040015_2618cb36 : resolve T_410AC0000000105 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税特別措置法施行規則 22_18_4条3項: 「第二十七条第二項第一号」 → 資産の流動化に関する法律 -/
theorem fail_332M50000040015_7ee24b44 : resolve T_410AC0000000105 ⟨[10027], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税特別措置法施行規則 22_18_4条3項: 「第二号」 → 資産の流動化に関する法律 -/
theorem fail_332M50000040015_a47fd80a : resolve T_410AC0000000105 ⟨[10027], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税特別措置法施行規則 22_19_3条1項: 「第二百三十条第一項第二号」 → 資産の流動化に関する法律 -/
theorem fail_332M50000040015_55855be6 : resolve T_410AC0000000105 ⟨[10230], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税特別措置法施行規則 22_20_2条1項: 「第二百二十三条」 → 資産の流動化に関する法律 -/
theorem fail_332M50000040015_8be99e92 : resolve T_410AC0000000105 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第三百十一条第六項」 → 資産の流動化に関する法律 -/
theorem fail_333CO0000000033_b9a493d8 : resolve T_410AC0000000105 ⟨[10311], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 85_7条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_333M50000040054_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 消防法施行規則 2_2条1項: 「第二条第一項」 → 資産の流動化に関する法律 -/
theorem fail_336M50000008006_d3d37324 : resolve T_410AC0000000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 14条9項: 「第二百三十条第一項第二号」 → 資産の流動化に関する法律 -/
theorem fail_337CO0000000227_55855be6 : resolve T_410AC0000000105 ⟨[10230], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8条7項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_338M50000040059_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 各種法人等登記規則 1条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_339M50000010046_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 所得税法 2条1項: 「第二条第十三項」 → 資産の流動化に関する法律 -/
theorem fail_340AC0000000033_ba219634 : resolve T_410AC0000000105 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 所得税法 6_3条1項: 「第二百三十条第一項第二号」 → 資産の流動化に関する法律 -/
theorem fail_340AC0000000033_55855be6 : resolve T_410AC0000000105 ⟨[10230], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 所得税法 24条1項: 「第百十五条第一項」 → 資産の流動化に関する法律 -/
theorem fail_340AC0000000033_d21ce672 : resolve T_410AC0000000105 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 所得税法 224_3条2項: 「第二条第五項」 → 資産の流動化に関する法律 -/
theorem fail_340AC0000000033_9de57ceb : resolve T_410AC0000000105 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 所得税法 224_3条2項: 「第二十六条」 → 資産の流動化に関する法律 -/
theorem fail_340AC0000000033_9150da02 : resolve T_410AC0000000105 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 所得税法 224_3条2項: 「第五条第一項第二号」 → 資産の流動化に関する法律 -/
theorem fail_340AC0000000033_a188ec13 : resolve T_410AC0000000105 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 法人税法 2条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_340AC0000000034_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 法人税法 2条1項: 「第二条第十三項」 → 資産の流動化に関する法律 -/
theorem fail_340AC0000000034_ba219634 : resolve T_410AC0000000105 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 法人税法 22条5項: 「第百十五条第一項」 → 資産の流動化に関する法律 -/
theorem fail_340AC0000000034_d21ce672 : resolve T_410AC0000000105 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 所得税法施行令 4条1項: 「第二条第五項」 → 資産の流動化に関する法律 -/
theorem fail_340CO0000000096_9de57ceb : resolve T_410AC0000000105 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 所得税法施行令 4条1項: 「第二十六条」 → 資産の流動化に関する法律 -/
theorem fail_340CO0000000096_9150da02 : resolve T_410AC0000000105 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 所得税法施行令 61条1項: 「第三十八条」 → 資産の流動化に関する法律 -/
theorem fail_340CO0000000096_7f1fd1a8 : resolve T_410AC0000000105 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 所得税法施行令 61条1項: 「第五十条第一項」 → 資産の流動化に関する法律 -/
theorem fail_340CO0000000096_709a18f8 : resolve T_410AC0000000105 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 法人税法施行令 9条1項: 「第百十五条第一項」 → 資産の流動化に関する法律 -/
theorem fail_340CO0000000097_d21ce672 : resolve T_410AC0000000105 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 法人税法施行令 11条1項: 「第二条第五項」 → 資産の流動化に関する法律 -/
theorem fail_340CO0000000097_9de57ceb : resolve T_410AC0000000105 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 法人税法施行令 11条1項: 「第二十六条」 → 資産の流動化に関する法律 -/
theorem fail_340CO0000000097_9150da02 : resolve T_410AC0000000105 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 法人税法施行令 23条4項: 「第三十八条」 → 資産の流動化に関する法律 -/
theorem fail_340CO0000000097_7f1fd1a8 : resolve T_410AC0000000105 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 法人税法施行令 23条4項: 「第五十条第一項」 → 資産の流動化に関する法律 -/
theorem fail_340CO0000000097_709a18f8 : resolve T_410AC0000000105 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 法人税法施行令 140_2条1項: 「第二百三十条第一項第二号」 → 資産の流動化に関する法律 -/
theorem fail_340CO0000000097_55855be6 : resolve T_410AC0000000105 ⟨[10230], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融商品取引法施行令 17_12条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_340CO0000000321_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 所得税法施行規則 5条1項: 「第二条第十四項」 → 資産の流動化に関する法律 -/
theorem fail_340M50000040011_40516d39 : resolve T_410AC0000000105 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 法人税法施行規則 38_43条4項: 「第二条第二項」 → 資産の流動化に関する法律 -/
theorem fail_340M50000040012_a63abee5 : resolve T_410AC0000000105 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 印紙税法施行令 28条1項: 「第二条第五項」 → 資産の流動化に関する法律 -/
theorem fail_342CO0000000108_9de57ceb : resolve T_410AC0000000105 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 印紙税法施行令 28条1項: 「第二十六条」 → 資産の流動化に関する法律 -/
theorem fail_342CO0000000108_9150da02 : resolve T_410AC0000000105 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条2項: 「第百八十条第四項」 → 資産の流動化に関する法律 -/
theorem fail_344AC0000000046_dc0439a1 : resolve T_410AC0000000105 ⟨[10180], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条4項: 「第二条第五項」 → 資産の流動化に関する法律 -/
theorem fail_344M50000048001_9de57ceb : resolve T_410AC0000000105 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条4項: 「第二十六条」 → 資産の流動化に関する法律 -/
theorem fail_344M50000048001_9150da02 : resolve T_410AC0000000105 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条4項: 「第五条第一項第二号」 → 資産の流動化に関する法律 -/
theorem fail_344M50000048001_a188ec13 : resolve T_410AC0000000105 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条4項: 「第二条第七項」 → 資産の流動化に関する法律 -/
theorem fail_344M50000048001_26fb70bc : resolve T_410AC0000000105 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 預金保険法 132条2項: 「第二条第十三項」 → 資産の流動化に関する法律 -/
theorem fail_346AC0000000034_ba219634 : resolve T_410AC0000000105 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 24条3項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_347M50002000008_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 雇用保険法施行規則 6条9項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_350M50002000003_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 外国為替令 11_2条6項: 「第二条第九項」 → 資産の流動化に関する法律 -/
theorem fail_355CO0000000260_e2867889 : resolve T_410AC0000000105 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 外国為替令 11_2条6項: 「同条第十五項」 → 資産の流動化に関する法律 -/
theorem fail_355CO0000000260_855a45c8 : resolve T_410AC0000000105 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 外国為替令 11_2条6項: 「同条第一項」 → 資産の流動化に関する法律 -/
theorem fail_355CO0000000260_d3d37324 : resolve T_410AC0000000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 外国為替に関する省令 18条1項: 「第二条第十五項」 → 資産の流動化に関する法律 -/
theorem fail_355M50000040044_855a45c8 : resolve T_410AC0000000105 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 外国為替に関する省令 18条1項: 「同条第一項」 → 資産の流動化に関する法律 -/
theorem fail_355M50000040044_d3d37324 : resolve T_410AC0000000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 銀行法 10条3項: 「第二条第八項」 → 資産の流動化に関する法律 -/
theorem fail_356AC0000000059_8bd8c54f : resolve T_410AC0000000105 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 銀行法 10条7項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_356AC0000000059_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 銀行法 10条7項: 「第四項」 → 資産の流動化に関する法律 -/
theorem fail_356AC0000000059_29512d2a : resolve T_410AC0000000105 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 銀行法 10条7項: 「第七項」 → 資産の流動化に関する法律 -/
theorem fail_356AC0000000059_26fb70bc : resolve T_410AC0000000105 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 銀行法施行規則 14_7条5項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_357M50000040010_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 銀行法施行規則 34_63_24条3項: 「第二条第十二項」 → 資産の流動化に関する法律 -/
theorem fail_357M50000040010_d6939ef4 : resolve T_410AC0000000105 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_7条3項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_357M50000040013_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 長期信用銀行法施行規則 13_7条3項: 「同条第十二項」 → 資産の流動化に関する法律 -/
theorem fail_357M50000040013_d6939ef4 : resolve T_410AC0000000105 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 信用金庫法施行規則 120条3項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_357M50000040015_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 信用金庫法施行規則 169_21条3項: 「第二条第十二項」 → 資産の流動化に関する法律 -/
theorem fail_357M50000040015_d6939ef4 : resolve T_410AC0000000105 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 4条2項: 「第二条第六項」 → 資産の流動化に関する法律 -/
theorem fail_357M50000040016_2618cb36 : resolve T_410AC0000000105 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 11条3項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_357M50000040016_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 11条3項: 「同条第十二項」 → 資産の流動化に関する法律 -/
theorem fail_357M50000040016_d6939ef4 : resolve T_410AC0000000105 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 13条1項: 「第二百二十三条」 → 資産の流動化に関する法律 -/
theorem fail_357M50000040016_8be99e92 : resolve T_410AC0000000105 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 13条1項: 「第二百二十六条第一項」 → 資産の流動化に関する法律 -/
theorem fail_357M50000040016_10341641 : resolve T_410AC0000000105 ⟨[10226], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 15条1項: 「第二百三十四条第一項」 → 資産の流動化に関する法律 -/
theorem fail_357M50000040016_5d9f7992 : resolve T_410AC0000000105 ⟨[10234], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 24条1項: 「第二条第十三項」 → 資産の流動化に関する法律 -/
theorem fail_357M50000040016_ba219634 : resolve T_410AC0000000105 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 労働金庫法施行規則 102条3項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_357M50002040001_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 労働金庫法施行規則 102条3項: 「同条第十二項」 → 資産の流動化に関する法律 -/
theorem fail_357M50002040001_d6939ef4 : resolve T_410AC0000000105 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二百九十四条第一号」 → 資産の流動化に関する法律 -/
theorem fail_358M50400000001_e97f704d : resolve T_410AC0000000105 ⟨[10294], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四条第一項」 → 資産の流動化に関する法律 -/
theorem fail_358M50400000001_0ba8c7d2 : resolve T_410AC0000000105 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三号」 → 資産の流動化に関する法律 -/
theorem fail_358M50400000001_2096fea9 : resolve T_410AC0000000105 ⟨[10294], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十二号」 → 資産の流動化に関する法律 -/
theorem fail_358M50400000001_86f59b38 : resolve T_410AC0000000105 ⟨[10294], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四条第二項」 → 資産の流動化に関する法律 -/
theorem fail_358M50400000001_1353fcfc : resolve T_410AC0000000105 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四項」 → 資産の流動化に関する法律 -/
theorem fail_358M50400000001_c23c665b : resolve T_410AC0000000105 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十一条第五項」 → 資産の流動化に関する法律 -/
theorem fail_358M50400000001_ffef6718 : resolve T_410AC0000000105 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第九条第二項」 → 資産の流動化に関する法律 -/
theorem fail_358M50400000001_b9f33981 : resolve T_410AC0000000105 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二百二十七条第二項」 → 資産の流動化に関する法律 -/
theorem fail_358M50400000001_7048b574 : resolve T_410AC0000000105 ⟨[10227], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二百九十五条第二号」 → 資産の流動化に関する法律 -/
theorem fail_358M50400000001_0ce0b27b : resolve T_410AC0000000105 ⟨[10295], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二百九条第二項」 → 資産の流動化に関する法律 -/
theorem fail_358M50400000001_3070f982 : resolve T_410AC0000000105 ⟨[10209], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二百八十六条第一項」 → 資産の流動化に関する法律 -/
theorem fail_358M50400000001_7bb42a2e : resolve T_410AC0000000105 ⟨[10286], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二百十九条」 → 資産の流動化に関する法律 -/
theorem fail_358M50400000001_65abb67c : resolve T_410AC0000000105 ⟨[10219], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二百九十四条第一号」 → 資産の流動化に関する法律 -/
theorem fail_360M50400000001_e97f704d : resolve T_410AC0000000105 ⟨[10294], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四条第一項」 → 資産の流動化に関する法律 -/
theorem fail_360M50400000001_0ba8c7d2 : resolve T_410AC0000000105 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三号」 → 資産の流動化に関する法律 -/
theorem fail_360M50400000001_2096fea9 : resolve T_410AC0000000105 ⟨[10294], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十二号」 → 資産の流動化に関する法律 -/
theorem fail_360M50400000001_86f59b38 : resolve T_410AC0000000105 ⟨[10294], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四条第二項」 → 資産の流動化に関する法律 -/
theorem fail_360M50400000001_1353fcfc : resolve T_410AC0000000105 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四項」 → 資産の流動化に関する法律 -/
theorem fail_360M50400000001_c23c665b : resolve T_410AC0000000105 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十一条第五項」 → 資産の流動化に関する法律 -/
theorem fail_360M50400000001_ffef6718 : resolve T_410AC0000000105 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第九条第二項」 → 資産の流動化に関する法律 -/
theorem fail_360M50400000001_b9f33981 : resolve T_410AC0000000105 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二百二十七条第二項」 → 資産の流動化に関する法律 -/
theorem fail_360M50400000001_7048b574 : resolve T_410AC0000000105 ⟨[10227], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二百九十五条第二号」 → 資産の流動化に関する法律 -/
theorem fail_360M50400000001_0ce0b27b : resolve T_410AC0000000105 ⟨[10295], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二百九条第二項」 → 資産の流動化に関する法律 -/
theorem fail_360M50400000001_3070f982 : resolve T_410AC0000000105 ⟨[10209], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二百八十六条第一項」 → 資産の流動化に関する法律 -/
theorem fail_360M50400000001_7bb42a2e : resolve T_410AC0000000105 ⟨[10286], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二百十九条」 → 資産の流動化に関する法律 -/
theorem fail_360M50400000001_65abb67c : resolve T_410AC0000000105 ⟨[10219], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_7条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_362CO0000000335_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 消費税法 46_2条2項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_363AC0000000108_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 消費税法施行令 9条1項: 「第二条第五項」 → 資産の流動化に関する法律 -/
theorem fail_363CO0000000360_9de57ceb : resolve T_410AC0000000105 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 消費税法施行令 9条1項: 「第二十六条」 → 資産の流動化に関する法律 -/
theorem fail_363CO0000000360_9150da02 : resolve T_410AC0000000105 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二百九十四条第一号」 → 資産の流動化に関する法律 -/
theorem fail_403M50400000004_e97f704d : resolve T_410AC0000000105 ⟨[10294], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四条第一項」 → 資産の流動化に関する法律 -/
theorem fail_403M50400000004_0ba8c7d2 : resolve T_410AC0000000105 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三号」 → 資産の流動化に関する法律 -/
theorem fail_403M50400000004_2096fea9 : resolve T_410AC0000000105 ⟨[10294], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十二号」 → 資産の流動化に関する法律 -/
theorem fail_403M50400000004_86f59b38 : resolve T_410AC0000000105 ⟨[10294], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四条第二項」 → 資産の流動化に関する法律 -/
theorem fail_403M50400000004_1353fcfc : resolve T_410AC0000000105 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四項」 → 資産の流動化に関する法律 -/
theorem fail_403M50400000004_c23c665b : resolve T_410AC0000000105 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十一条第五項」 → 資産の流動化に関する法律 -/
theorem fail_403M50400000004_ffef6718 : resolve T_410AC0000000105 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第九条第二項」 → 資産の流動化に関する法律 -/
theorem fail_403M50400000004_b9f33981 : resolve T_410AC0000000105 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二百二十七条第二項」 → 資産の流動化に関する法律 -/
theorem fail_403M50400000004_7048b574 : resolve T_410AC0000000105 ⟨[10227], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二百九十五条第二号」 → 資産の流動化に関する法律 -/
theorem fail_403M50400000004_0ce0b27b : resolve T_410AC0000000105 ⟨[10295], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二百九条第二項」 → 資産の流動化に関する法律 -/
theorem fail_403M50400000004_3070f982 : resolve T_410AC0000000105 ⟨[10209], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二百八十六条第一項」 → 資産の流動化に関する法律 -/
theorem fail_403M50400000004_7bb42a2e : resolve T_410AC0000000105 ⟨[10286], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二百十九条」 → 資産の流動化に関する法律 -/
theorem fail_403M50400000004_65abb67c : resolve T_410AC0000000105 ⟨[10219], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二百九十四条第一号」 → 資産の流動化に関する法律 -/
theorem fail_403M50400000008_e97f704d : resolve T_410AC0000000105 ⟨[10294], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四条第一項」 → 資産の流動化に関する法律 -/
theorem fail_403M50400000008_0ba8c7d2 : resolve T_410AC0000000105 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三号」 → 資産の流動化に関する法律 -/
theorem fail_403M50400000008_2096fea9 : resolve T_410AC0000000105 ⟨[10294], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十二号」 → 資産の流動化に関する法律 -/
theorem fail_403M50400000008_86f59b38 : resolve T_410AC0000000105 ⟨[10294], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四条第二項」 → 資産の流動化に関する法律 -/
theorem fail_403M50400000008_1353fcfc : resolve T_410AC0000000105 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四項」 → 資産の流動化に関する法律 -/
theorem fail_403M50400000008_c23c665b : resolve T_410AC0000000105 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十一条第五項」 → 資産の流動化に関する法律 -/
theorem fail_403M50400000008_ffef6718 : resolve T_410AC0000000105 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第九条第二項」 → 資産の流動化に関する法律 -/
theorem fail_403M50400000008_b9f33981 : resolve T_410AC0000000105 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二百二十七条第二項」 → 資産の流動化に関する法律 -/
theorem fail_403M50400000008_7048b574 : resolve T_410AC0000000105 ⟨[10227], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二百九十五条第二号」 → 資産の流動化に関する法律 -/
theorem fail_403M50400000008_0ce0b27b : resolve T_410AC0000000105 ⟨[10295], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二百九条第二項」 → 資産の流動化に関する法律 -/
theorem fail_403M50400000008_3070f982 : resolve T_410AC0000000105 ⟨[10209], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二百八十六条第一項」 → 資産の流動化に関する法律 -/
theorem fail_403M50400000008_7bb42a2e : resolve T_410AC0000000105 ⟨[10286], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二百十九条」 → 資産の流動化に関する法律 -/
theorem fail_403M50400000008_65abb67c : resolve T_410AC0000000105 ⟨[10219], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 証券取引等監視委員会の職員が検査及び犯則事件の調査をするときに携帯すべき証票等の様式を定める内閣府令 1条1項: 「第二百十七条第二項」 → 資産の流動化に関する法律 -/
theorem fail_404M50000040068_e1090b23 : resolve T_410AC0000000105 ⟨[10217], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 証券取引等監視委員会の職員が検査及び犯則事件の調査をするときに携帯すべき証票等の様式を定める内閣府令 1条1項: 「第二百九条」 → 資産の流動化に関する法律 -/
theorem fail_404M50000040068_3dd88b49 : resolve T_410AC0000000105 ⟨[10209], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 証券取引等監視委員会の職員が検査及び犯則事件の調査をするときに携帯すべき証票等の様式を定める内閣府令 1条1項: 「第二百八十六条第一項」 → 資産の流動化に関する法律 -/
theorem fail_404M50000040068_7bb42a2e : resolve T_410AC0000000105 ⟨[10286], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 証券取引等監視委員会の職員が検査及び犯則事件の調査をするときに携帯すべき証票等の様式を定める内閣府令 1条1項: 「第二百十七条第一項」 → 資産の流動化に関する法律 -/
theorem fail_404M50000040068_d784d334 : resolve T_410AC0000000105 ⟨[10217], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 証券取引等監視委員会の職員が検査及び犯則事件の調査をするときに携帯すべき証票等の様式を定める内閣府令 1条1項: 「第二百九条第二項」 → 資産の流動化に関する法律 -/
theorem fail_404M50000040068_3070f982 : resolve T_410AC0000000105 ⟨[10209], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第二百十七条第二項」 → 資産の流動化に関する法律 -/
theorem fail_404M50000040069_e1090b23 : resolve T_410AC0000000105 ⟨[10217], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第二百九条」 → 資産の流動化に関する法律 -/
theorem fail_404M50000040069_3dd88b49 : resolve T_410AC0000000105 ⟨[10209], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第二百八十六条第一項」 → 資産の流動化に関する法律 -/
theorem fail_404M50000040069_7bb42a2e : resolve T_410AC0000000105 ⟨[10286], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 17条2項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_404M50000400022_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 3条1項: 「第二条第十三項」 → 資産の流動化に関する法律 -/
theorem fail_405CO0000000031_ba219634 : resolve T_410AC0000000105 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 3条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_405CO0000000031_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 公証人手数料令 35条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_405CO0000000224_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 公証人手数料令 35条1項: 「第十六条第二項第四号」 → 資産の流動化に関する法律 -/
theorem fail_405CO0000000224_5de2061d : resolve T_410AC0000000105 ⟨[10016], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 水産業協同組合法施行令 22条2項: 「第二条第八項」 → 資産の流動化に関する法律 -/
theorem fail_405CO0000000328_8bd8c54f : resolve T_410AC0000000105 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 57条3項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_405M50000040010_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_26条3項: 「第二条第十二項」 → 資産の流動化に関する法律 -/
theorem fail_405M50000040010_d6939ef4 : resolve T_410AC0000000105 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_405M50000040014_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「第四条第一項」 → 資産の流動化に関する法律 -/
theorem fail_405M50000040014_0ba8c7d2 : resolve T_410AC0000000105 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「第二条第四項」 → 資産の流動化に関する法律 -/
theorem fail_405M50000040014_29512d2a : resolve T_410AC0000000105 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「第九条第一項」 → 資産の流動化に関する法律 -/
theorem fail_405M50000040014_dc702c38 : resolve T_410AC0000000105 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「第二条第一項」 → 資産の流動化に関する法律 -/
theorem fail_405M50000040014_d3d37324 : resolve T_410AC0000000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「第二百条第一項」 → 資産の流動化に関する法律 -/
theorem fail_405M50000040014_c33baf98 : resolve T_410AC0000000105 ⟨[10200], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「第三十三条第一項」 → 資産の流動化に関する法律 -/
theorem fail_405M50000040014_69539015 : resolve T_410AC0000000105 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「第二百条第二項」 → 資産の流動化に関する法律 -/
theorem fail_405M50000040014_5670aa9e : resolve T_410AC0000000105 ⟨[10200], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条1項: 「第二条第五項」 → 資産の流動化に関する法律 -/
theorem fail_405M50000040014_9de57ceb : resolve T_410AC0000000105 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条1項: 「第二条第八項」 → 資産の流動化に関する法律 -/
theorem fail_405M50000040014_8bd8c54f : resolve T_410AC0000000105 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10_2条1項: 「第二百二十三条」 → 資産の流動化に関する法律 -/
theorem fail_405M50000040014_8be99e92 : resolve T_410AC0000000105 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 1条1項: 「第二条第十項」 → 資産の流動化に関する法律 -/
theorem fail_405M50000040022_472d7495 : resolve T_410AC0000000105 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11条1項: 「第百二十六条」 → 資産の流動化に関する法律 -/
theorem fail_405M50000040022_d07425fb : resolve T_410AC0000000105 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11条1項: 「第百二十七条の二第一項」 → 資産の流動化に関する法律 -/
theorem fail_405M50000040022_e4ac78f5 : resolve T_410AC0000000105 ⟨[10127,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 11条1項: 「第二条第七項」 → 資産の流動化に関する法律 -/
theorem fail_405M50000040022_26fb70bc : resolve T_410AC0000000105 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 25条4項: 「第四十三条第一項」 → 資産の流動化に関する法律 -/
theorem fail_405M50000040022_b499367a : resolve T_410AC0000000105 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 25条4項: 「第二百三十五条第一項」 → 資産の流動化に関する法律 -/
theorem fail_405M50000040022_349e3e8e : resolve T_410AC0000000105 ⟨[10235], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 27条1項: 「第百二条第二項」 → 資産の流動化に関する法律 -/
theorem fail_405M50000040022_daf9ff90 : resolve T_410AC0000000105 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 27条1項: 「第五十二条第一項」 → 資産の流動化に関する法律 -/
theorem fail_405M50000040022_32808eab : resolve T_410AC0000000105 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10条4項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_405M50000240001_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_2条3項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_405M50000240002_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_2条3項: 「同条第十二項」 → 資産の流動化に関する法律 -/
theorem fail_405M50000240002_d6939ef4 : resolve T_410AC0000000105 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 保険業法 98条5項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_407AC0000000105_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 保険業法 98条5項: 「第四項」 → 資産の流動化に関する法律 -/
theorem fail_407AC0000000105_29512d2a : resolve T_410AC0000000105 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 保険業法 98条5項: 「第七項」 → 資産の流動化に関する法律 -/
theorem fail_407AC0000000105_26fb70bc : resolve T_410AC0000000105 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 保険業法 98条5項: 「第八項」 → 資産の流動化に関する法律 -/
theorem fail_407AC0000000105_8bd8c54f : resolve T_410AC0000000105 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 5条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_407M50004040002_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二百九十四条第一号」 → 資産の流動化に関する法律 -/
theorem fail_407M50400000010_e97f704d : resolve T_410AC0000000105 ⟨[10294], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四条第一項」 → 資産の流動化に関する法律 -/
theorem fail_407M50400000010_0ba8c7d2 : resolve T_410AC0000000105 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三号」 → 資産の流動化に関する法律 -/
theorem fail_407M50400000010_2096fea9 : resolve T_410AC0000000105 ⟨[10294], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十二号」 → 資産の流動化に関する法律 -/
theorem fail_407M50400000010_86f59b38 : resolve T_410AC0000000105 ⟨[10294], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四条第二項」 → 資産の流動化に関する法律 -/
theorem fail_407M50400000010_1353fcfc : resolve T_410AC0000000105 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四項」 → 資産の流動化に関する法律 -/
theorem fail_407M50400000010_c23c665b : resolve T_410AC0000000105 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十一条第五項」 → 資産の流動化に関する法律 -/
theorem fail_407M50400000010_ffef6718 : resolve T_410AC0000000105 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第九条第二項」 → 資産の流動化に関する法律 -/
theorem fail_407M50400000010_b9f33981 : resolve T_410AC0000000105 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二百二十七条第二項」 → 資産の流動化に関する法律 -/
theorem fail_407M50400000010_7048b574 : resolve T_410AC0000000105 ⟨[10227], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二百九十五条第二号」 → 資産の流動化に関する法律 -/
theorem fail_407M50400000010_0ce0b27b : resolve T_410AC0000000105 ⟨[10295], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二百九条第二項」 → 資産の流動化に関する法律 -/
theorem fail_407M50400000010_3070f982 : resolve T_410AC0000000105 ⟨[10209], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二百八十六条第一項」 → 資産の流動化に関する法律 -/
theorem fail_407M50400000010_7bb42a2e : resolve T_410AC0000000105 ⟨[10286], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二百十九条」 → 資産の流動化に関する法律 -/
theorem fail_407M50400000010_65abb67c : resolve T_410AC0000000105 ⟨[10219], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 保険業法施行規則 20_15条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_408M50000040005_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 保険業法施行規則 20_15条1項: 「第二条第十二項」 → 資産の流動化に関する法律 -/
theorem fail_408M50000040005_d6939ef4 : resolve T_410AC0000000105 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 2条6項: 「第三十六条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_3dcea020 : resolve T_410AC0000000105 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 2条7項: 「第百二十二条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_1c75fd57 : resolve T_410AC0000000105 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 2条9項: 「第四十八条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_a16efdee : resolve T_410AC0000000105 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 2条9項: 「同条第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_f6686d47 : resolve T_410AC0000000105 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 2条9項: 「第百二十五条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_0cf0505d : resolve T_410AC0000000105 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 2条10項: 「第二百五条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_18f0a320 : resolve T_410AC0000000105 ⟨[10205], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 2条12項: 「第二百十条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_bd63edd3 : resolve T_410AC0000000105 ⟨[10210], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 2条17項: 「第二百五十四条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_e135f4c9 : resolve T_410AC0000000105 ⟨[10254], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 2条18項: 「第二百六十条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_09b0d04f : resolve T_410AC0000000105 ⟨[10260], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 3条1項: 「第百九十四条第四項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_e984dec7 : resolve T_410AC0000000105 ⟨[10194], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 4条2項: 「第六条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_479628cf : resolve T_410AC0000000105 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 5条1項: 「第四十条第一項第五号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_98b1ae07 : resolve T_410AC0000000105 ⟨[10040], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 5条1項: 「第六十七条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_82fdbe0b : resolve T_410AC0000000105 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 5条1項: 「第百二十二条第一項第十九号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_afc33e37 : resolve T_410AC0000000105 ⟨[10122], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 5条1項: 「第百五十二条第一項第一号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_55bfd5c6 : resolve T_410AC0000000105 ⟨[10152], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 5条1項: 「第百五十三条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_a130530e : resolve T_410AC0000000105 ⟨[10153], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 5条1項: 「第百二十二条第一項第十四号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_6ef26900 : resolve T_410AC0000000105 ⟨[10122], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 5条1項: 「第百四十五条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_d2008774 : resolve T_410AC0000000105 ⟨[10145], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 5条2項: 「前項第一号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_498c440c : resolve T_410AC0000000105 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 5条4項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_44bfc56b : resolve T_410AC0000000105 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 7条1項: 「第五条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_96103cbc : resolve T_410AC0000000105 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 7条1項: 「同条第一項第二号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_a188ec13 : resolve T_410AC0000000105 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 7条1項: 「第四条第三項第三号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_3f5ae092 : resolve T_410AC0000000105 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 7条1項: 「第四号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_2b2bbc0b : resolve T_410AC0000000105 ⟨[10004], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 8条1項: 「第四条第二項第一号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_81a9f157 : resolve T_410AC0000000105 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 8条1項: 「第三号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_88430e51 : resolve T_410AC0000000105 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 8条1項: 「第二百十八条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_9d663431 : resolve T_410AC0000000105 ⟨[10218], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 8条1項: 「第二百十九条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_65abb67c : resolve T_410AC0000000105 ⟨[10219], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 9条1項: 「第四条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_1353fcfc : resolve T_410AC0000000105 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 9条1項: 「第五号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_7912cafa : resolve T_410AC0000000105 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 9条1項: 「第十一条第五項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_ffef6718 : resolve T_410AC0000000105 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 9条4項: 「第四条第四項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_c23c665b : resolve T_410AC0000000105 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 11条2項: 「前条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_69bcac75 : resolve T_410AC0000000105 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 11条3項: 「第百五十九条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_b122f3e1 : resolve T_410AC0000000105 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 11条5項: 「第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_bdda2349 : resolve T_410AC0000000105 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 11条5項: 「第一号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_527414fa : resolve T_410AC0000000105 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 11条5項: 「第七条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_e47d63dc : resolve T_410AC0000000105 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 16条3項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_76d94e09 : resolve T_410AC0000000105 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 16条4項: 「第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_a0e2ba17 : resolve T_410AC0000000105 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 18条1項: 「第十六条第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_9575bc7b : resolve T_410AC0000000105 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 18条1項: 「同条第六項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_61b2754d : resolve T_410AC0000000105 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 20条1項: 「前条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_0061dbe2 : resolve T_410AC0000000105 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 22条1項: 「前条第四項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_5ab44095 : resolve T_410AC0000000105 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 22条2項: 「第六十五条第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_654eeeba : resolve T_410AC0000000105 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 22条2項: 「第三百十六条第一項第十七号の二」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_80b5c7dc : resolve T_410AC0000000105 ⟨[10316], some 1, some [17,2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 22条2項: 「第八十六条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_74dc9884 : resolve T_410AC0000000105 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 22条2項: 「第七十六条第四項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_bb8fce5d : resolve T_410AC0000000105 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 22条2項: 「第百四条第七項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_f35ee10d : resolve T_410AC0000000105 ⟨[10104], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 22条2項: 「同条第五項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_0d5c461a : resolve T_410AC0000000105 ⟨[10104], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 22条2項: 「第百九十四条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_dce1e092 : resolve T_410AC0000000105 ⟨[10194], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 22条2項: 「第百九十四条第一項第三号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_57387fd6 : resolve T_410AC0000000105 ⟨[10194], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 22条2項: 「第百九十四条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_f4e5d295 : resolve T_410AC0000000105 ⟨[10194], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 22条2項: 「第十四号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_59708f3e : resolve T_410AC0000000105 ⟨[10022], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 22条2項: 「第百九十四条第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_a0ec96e6 : resolve T_410AC0000000105 ⟨[10194], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 22条2項: 「同条第一項第一号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_cdb8f3bd : resolve T_410AC0000000105 ⟨[10194], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 25条4項: 「第九十七条第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_786ba840 : resolve T_410AC0000000105 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 27条5項: 「第二項第一号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_7ee24b44 : resolve T_410AC0000000105 ⟨[10027], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 27条5項: 「第二号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_a47fd80a : resolve T_410AC0000000105 ⟨[10027], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 28条1項: 「第一号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_414f0747 : resolve T_410AC0000000105 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 28条4項: 「第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_beaa8587 : resolve T_410AC0000000105 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 28条4項: 「第三十二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_d8823fa1 : resolve T_410AC0000000105 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 31条4項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_98322d60 : resolve T_410AC0000000105 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 31条4項: 「第七項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_25d4644f : resolve T_410AC0000000105 ⟨[10031], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 31条4項: 「第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_bf24e8ef : resolve T_410AC0000000105 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 31条7項: 「第四項第一号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_2c81c529 : resolve T_410AC0000000105 ⟨[10031], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 31条7項: 「第二号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_0a28a553 : resolve T_410AC0000000105 ⟨[10031], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 33条1項: 「第二十九条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_1560637b : resolve T_410AC0000000105 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 33条3項: 「第三十条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_c929b6ca : resolve T_410AC0000000105 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 33条3項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_69539015 : resolve T_410AC0000000105 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 33条3項: 「前条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_74e4f2ad : resolve T_410AC0000000105 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 33条3項: 「同条第四項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_e43cdc68 : resolve T_410AC0000000105 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 34条1項: 「第三十八条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_7f1fd1a8 : resolve T_410AC0000000105 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 34条2項: 「第百十五条第三項第一号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_89c72822 : resolve T_410AC0000000105 ⟨[10115], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 34条2項: 「同項第二号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_5856bf60 : resolve T_410AC0000000105 ⟨[10115], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 34条2項: 「第五号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_acf387de : resolve T_410AC0000000105 ⟨[10115], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 34条2項: 「同条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_d21ce672 : resolve T_410AC0000000105 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 34条2項: 「第百十四条第一項第二号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_d0fda3f6 : resolve T_410AC0000000105 ⟨[10114], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 34条2項: 「第四号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_f1756b2e : resolve T_410AC0000000105 ⟨[10114], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 34条2項: 「同項第一号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_3376c6ec : resolve T_410AC0000000105 ⟨[10114], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 34条4項: 「第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_57e799ed : resolve T_410AC0000000105 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 34条4項: 「第百二条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_daf9ff90 : resolve T_410AC0000000105 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 34条4項: 「第百四条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_e89082a0 : resolve T_410AC0000000105 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 34条4項: 「同条第四項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_50e16a29 : resolve T_410AC0000000105 ⟨[10104], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 34条5項: 「第九十四条第四項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_7115511a : resolve T_410AC0000000105 ⟨[10094], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 34条6項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_d0f687c5 : resolve T_410AC0000000105 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 35条1項: 「第百八条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_f7809179 : resolve T_410AC0000000105 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 36条3項: 「第一項第二号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_a1673af7 : resolve T_410AC0000000105 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 36条4項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_d0d92521 : resolve T_410AC0000000105 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 36条6項: 「第一項第四号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_02f22cd4 : resolve T_410AC0000000105 ⟨[10036], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 36条7項: 「第五項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_52d243e5 : resolve T_410AC0000000105 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 36条10項: 「第九十七条第四項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_88c59c6c : resolve T_410AC0000000105 ⟨[10097], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 39条2項: 「第五十一条第一項第二号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_b4668f5e : resolve T_410AC0000000105 ⟨[10051], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 40条1項: 「前条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_63a87d02 : resolve T_410AC0000000105 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 40条1項: 「第百二十二条第一項第四号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_cae86bd0 : resolve T_410AC0000000105 ⟨[10122], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 40条1項: 「第八号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_53877a11 : resolve T_410AC0000000105 ⟨[10122], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 40条1項: 「第二号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_2818e1ad : resolve T_410AC0000000105 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 40条4項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_e384ee25 : resolve T_410AC0000000105 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 40条5項: 「第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_5d76c47c : resolve T_410AC0000000105 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 40条6項: 「第二項第一号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_b58b180a : resolve T_410AC0000000105 ⟨[10040], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 41条1項: 「前条第二項第二号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_064f916e : resolve T_410AC0000000105 ⟨[10040], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 41条2項: 「第七項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_d4e8d463 : resolve T_410AC0000000105 ⟨[10040], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 41条6項: 「第四項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_6d193aca : resolve T_410AC0000000105 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 42条3項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_8b3ee349 : resolve T_410AC0000000105 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 42条8項: 「第五項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_0b087409 : resolve T_410AC0000000105 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 43条1項: 「第一号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_8c9ee61a : resolve T_410AC0000000105 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 43条1項: 「第二号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_fa46ef71 : resolve T_410AC0000000105 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 43条4項: 「第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_613bc9cf : resolve T_410AC0000000105 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 43条4項: 「第四十五条第四項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_9bd6255e : resolve T_410AC0000000105 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 43条5項: 「第四十九条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_012819cb : resolve T_410AC0000000105 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 43条5項: 「第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_91549080 : resolve T_410AC0000000105 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 46条1項: 「第百五十三条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_24319f8a : resolve T_410AC0000000105 ⟨[10153], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 46条1項: 「第五十条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_709a18f8 : resolve T_410AC0000000105 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 46条2項: 「前項第一号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_64eba23c : resolve T_410AC0000000105 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 46条2項: 「同項第二号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_831b0b25 : resolve T_410AC0000000105 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 46条2項: 「第三号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_eb3f477a : resolve T_410AC0000000105 ⟨[10046], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 47条1項: 「第百九条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_580fe509 : resolve T_410AC0000000105 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 47条1項: 「第百十条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_b8852e0a : resolve T_410AC0000000105 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 47条4項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_8b1b700b : resolve T_410AC0000000105 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 47条5項: 「第四十三条第五項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_24e17bdd : resolve T_410AC0000000105 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 52条3項: 「次条第五項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_a9550bc8 : resolve T_410AC0000000105 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 53条3項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_103052d4 : resolve T_410AC0000000105 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 53条5項: 「第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_2027560b : resolve T_410AC0000000105 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 54条1項: 「第五十六条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_6f7629e4 : resolve T_410AC0000000105 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 54条3項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_54c36427 : resolve T_410AC0000000105 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 55条1項: 「前条第一項第三号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_5ee76fdb : resolve T_410AC0000000105 ⟨[10054], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 55条1項: 「第四号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_73a3b326 : resolve T_410AC0000000105 ⟨[10054], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 55条5項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_3bcbdcfe : resolve T_410AC0000000105 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 56条3項: 「前条第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_b2f4d54b : resolve T_410AC0000000105 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 56条3項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_c8ea6678 : resolve T_410AC0000000105 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 57条1項: 「第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_e1800960 : resolve T_410AC0000000105 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 57条3項: 「第五十五条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_0c03edc5 : resolve T_410AC0000000105 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 57条3項: 「前条第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_6f99782c : resolve T_410AC0000000105 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 58条3項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_7cd859df : resolve T_410AC0000000105 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 60条3項: 「第三十九条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_eef2a6c4 : resolve T_410AC0000000105 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 60条3項: 「第七十四条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_3467f643 : resolve T_410AC0000000105 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 60条3項: 「第七十七条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_fa8d8b2e : resolve T_410AC0000000105 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 60条3項: 「第百九条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_d24749c3 : resolve T_410AC0000000105 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 60条3項: 「第百三十一条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_97fe073f : resolve T_410AC0000000105 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 60条3項: 「第百三十九条第四項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_97989c09 : resolve T_410AC0000000105 ⟨[10139], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 60条3項: 「第百五十二条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_ab452a04 : resolve T_410AC0000000105 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 60条3項: 「第百六十条第一項第三号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_5dfa2785 : resolve T_410AC0000000105 ⟨[10160], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 60条4項: 「第三十四条第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_7ac53bcb : resolve T_410AC0000000105 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 60条4項: 「第三十六条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_59b3c36a : resolve T_410AC0000000105 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 60条4項: 「第百五十条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_8e5c34c8 : resolve T_410AC0000000105 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 62条3項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_d540d054 : resolve T_410AC0000000105 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 63条4項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_008e5081 : resolve T_410AC0000000105 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 64条1項: 「第七十六条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_fa35feab : resolve T_410AC0000000105 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 64条1項: 「第百六十八条第五項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_e20f0260 : resolve T_410AC0000000105 ⟨[10168], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 66条3項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_fe2e9551 : resolve T_410AC0000000105 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 67条1項: 「第三号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_d64bc1be : resolve T_410AC0000000105 ⟨[10067], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 68条1項: 「第七十条第一項第七号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_3b0e8088 : resolve T_410AC0000000105 ⟨[10070], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 68条1項: 「第十号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_6d8bdcfc : resolve T_410AC0000000105 ⟨[10070], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 68条1項: 「第七十二条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_e8f63abe : resolve T_410AC0000000105 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 70条1項: 「第二百二十条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_f79aad34 : resolve T_410AC0000000105 ⟨[10220], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 70条1項: 「第二百条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_5670aa9e : resolve T_410AC0000000105 ⟨[10200], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 72条2項: 「第七十条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_ec533efb : resolve T_410AC0000000105 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 73条2項: 「次項第二号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_af11b3eb : resolve T_410AC0000000105 ⟨[10073], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 73条3項: 「第九十一条第四項第二号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_94e16a30 : resolve T_410AC0000000105 ⟨[10091], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 73条3項: 「第三号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_1005413f : resolve T_410AC0000000105 ⟨[10091], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 75条3項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_49f98ec3 : resolve T_410AC0000000105 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 76条5項: 「第七十三条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_b5ff62cf : resolve T_410AC0000000105 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 76条5項: 「第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_cb09508b : resolve T_410AC0000000105 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 76条6項: 「第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_490fa02b : resolve T_410AC0000000105 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 80条2項: 「同項第二号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_e739f030 : resolve T_410AC0000000105 ⟨[10080], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 80条2項: 「第三号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_77eb5e72 : resolve T_410AC0000000105 ⟨[10080], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 88条1項: 「第四項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_473407a5 : resolve T_410AC0000000105 ⟨[10088], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 91条4項: 「第七十三条第三項第一号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_0a264778 : resolve T_410AC0000000105 ⟨[10073], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 94条2項: 「第八十条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_8627eed0 : resolve T_410AC0000000105 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 94条2項: 「同項第一号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_f629640b : resolve T_410AC0000000105 ⟨[10080], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 94条4項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_15a229e8 : resolve T_410AC0000000105 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 102条2項: 「第百十一条第二項第二号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_3d43bafb : resolve T_410AC0000000105 ⟨[10111], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 102条2項: 「第百十八条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_60224b9e : resolve T_410AC0000000105 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 103条1項: 「前条第五項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_0e133cd8 : resolve T_410AC0000000105 ⟨[10102], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 104条1項: 「第六項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_0b9aa3c5 : resolve T_410AC0000000105 ⟨[10102], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 104条3項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_ddc29a94 : resolve T_410AC0000000105 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 104条6項: 「第二号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_184849c0 : resolve T_410AC0000000105 ⟨[10194], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 105条2項: 「第四項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_c22ebfb9 : resolve T_410AC0000000105 ⟨[10105], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 105条3項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_e396dc3a : resolve T_410AC0000000105 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 108条3項: 「前項第一号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_7732f399 : resolve T_410AC0000000105 ⟨[10108], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 108条3項: 「同項第二号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_87dffe25 : resolve T_410AC0000000105 ⟨[10108], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 109条2項: 「第三号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_d9efd0ca : resolve T_410AC0000000105 ⟨[10109], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 109条2項: 「第四号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_b6e8bd42 : resolve T_410AC0000000105 ⟨[10109], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 109条2項: 「第一号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_a579bd79 : resolve T_410AC0000000105 ⟨[10109], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 109条3項: 「同項第二号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_8a475d5b : resolve T_410AC0000000105 ⟨[10109], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 109条5項: 「第三十九条第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_8cda8590 : resolve T_410AC0000000105 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 110条1項: 「第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_1c618b60 : resolve T_410AC0000000105 ⟨[10110], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 110条3項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_d8ff437b : resolve T_410AC0000000105 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 110条4項: 「第六十四条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_ed179ec3 : resolve T_410AC0000000105 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 110条4項: 「同条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_ce82df6a : resolve T_410AC0000000105 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 111条2項: 「第三号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_2014f671 : resolve T_410AC0000000105 ⟨[10111], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 113条1項: 「第百九十条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_07665947 : resolve T_410AC0000000105 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 115条5項: 「第二号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_aa92764e : resolve T_410AC0000000105 ⟨[10032], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 115条5項: 「前条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_1fd80714 : resolve T_410AC0000000105 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 117条1項: 「第百十四条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_cfbc2b6d : resolve T_410AC0000000105 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 117条1項: 「第百十五条第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_d9df0d1a : resolve T_410AC0000000105 ⟨[10115], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 119条1項: 「第百十七条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_eaaf1540 : resolve T_410AC0000000105 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 120条1項: 「第五項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_61067b85 : resolve T_410AC0000000105 ⟨[10120], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 120条3項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_17765f7d : resolve T_410AC0000000105 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 120条6項: 「第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_5d8cf33a : resolve T_410AC0000000105 ⟨[10120], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 122条1項: 「前条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_986fa286 : resolve T_410AC0000000105 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 122条1項: 「第百二十七条第四項第二号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_43fd1423 : resolve T_410AC0000000105 ⟨[10127], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 122条1項: 「第百三十九条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_cffee16e : resolve T_410AC0000000105 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 122条1項: 「第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_61902d7a : resolve T_410AC0000000105 ⟨[10139], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 122条1項: 「第百四十四条第一項第二号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_fc1b8cf6 : resolve T_410AC0000000105 ⟨[10144], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 122条1項: 「第百四十五条第一項第一号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_f136e2ac : resolve T_410AC0000000105 ⟨[10145], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 122条5項: 「第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_65cb923a : resolve T_410AC0000000105 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 122条6項: 「第二項第一号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_7139a186 : resolve T_410AC0000000105 ⟨[10122], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 122条8項: 「第一項第十三号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_c75c30e4 : resolve T_410AC0000000105 ⟨[10122], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 122条8項: 「同項第十二号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_f827d956 : resolve T_410AC0000000105 ⟨[10122], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 122条10項: 「第四十条第九項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_ce19f168 : resolve T_410AC0000000105 ⟨[10040], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 122条10項: 「第一項第十六号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_1f39829c : resolve T_410AC0000000105 ⟨[10122], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 123条1項: 「前条第二項第二号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_f1fa2d14 : resolve T_410AC0000000105 ⟨[10122], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 123条2項: 「前条第一項第十五号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_cd47d28e : resolve T_410AC0000000105 ⟨[10122], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 127条4項: 「同項第十一号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_5b14734c : resolve T_410AC0000000105 ⟨[10122], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 127条4項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_98c6926b : resolve T_410AC0000000105 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 127条7項: 「第四項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_668182dc : resolve T_410AC0000000105 ⟨[10127], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 127_2条1項: 「第百二十六条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_d07425fb : resolve T_410AC0000000105 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 132条3項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_7c91181d : resolve T_410AC0000000105 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 134条2項: 「前条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_4b46b302 : resolve T_410AC0000000105 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 137条1項: 「第百三十五条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_ba4542ba : resolve T_410AC0000000105 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 137条1項: 「同項第二号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_009cd24e : resolve T_410AC0000000105 ⟨[10135], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 139条5項: 「第百三十一条第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_a17fc948 : resolve T_410AC0000000105 ⟨[10131], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 139条5項: 「第四項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_78c01da1 : resolve T_410AC0000000105 ⟨[10131], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 140条2項: 「第百三十二条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_80f54ab8 : resolve T_410AC0000000105 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 140条3項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_93467019 : resolve T_410AC0000000105 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 141条2項: 「次条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_2252f28c : resolve T_410AC0000000105 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 141条3項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_177fcd2c : resolve T_410AC0000000105 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 142条2項: 「前条第一項第三号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_3fea59a7 : resolve T_410AC0000000105 ⟨[10141], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 144条2項: 「第百三十四条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_8155b530 : resolve T_410AC0000000105 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 144条2項: 「第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_d1ac2cf3 : resolve T_410AC0000000105 ⟨[10134], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 144条2項: 「第四項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_49e2adb7 : resolve T_410AC0000000105 ⟨[10134], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 146条1項: 「前条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_1bc4df26 : resolve T_410AC0000000105 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 147条1項: 「第百三十六条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_e9a14f86 : resolve T_410AC0000000105 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 149条2項: 「第百二十九条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_aa71f39d : resolve T_410AC0000000105 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 149条2項: 「第百三十一条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_70178e0e : resolve T_410AC0000000105 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 149条2項: 「第百四十七条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_0d4c55fd : resolve T_410AC0000000105 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 149条2項: 「第百五十四条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_4228f880 : resolve T_410AC0000000105 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 151条2項: 「第五条第一項第三号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_42516fb5 : resolve T_410AC0000000105 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 151条2項: 「第四号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_8714046f : resolve T_410AC0000000105 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 151条2項: 「第五号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_5412b20c : resolve T_410AC0000000105 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 152条1項: 「第百五十四条第五項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_b759ea57 : resolve T_410AC0000000105 ⟨[10154], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 152条1項: 「第百五十五条第四項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_5bc1e29c : resolve T_410AC0000000105 ⟨[10155], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 152条1項: 「第百五十六条第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_e2271db6 : resolve T_410AC0000000105 ⟨[10156], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 152条1項: 「第百五十七条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_39d77098 : resolve T_410AC0000000105 ⟨[10157], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 153条2項: 「次条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_fc640ee8 : resolve T_410AC0000000105 ⟨[10154], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 154条2項: 「第百二十九条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_14a2656a : resolve T_410AC0000000105 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 154条5項: 「第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_f24dfac8 : resolve T_410AC0000000105 ⟨[10154], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 154条6項: 「第六十二条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_9c551b44 : resolve T_410AC0000000105 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 154条6項: 「同条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_ebb0be36 : resolve T_410AC0000000105 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 155条3項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_b33c02d0 : resolve T_410AC0000000105 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 156条3項: 「前条第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_fa264638 : resolve T_410AC0000000105 ⟨[10155], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 158条1項: 「第一号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_4767a65a : resolve T_410AC0000000105 ⟨[10158], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 158条1項: 「第二号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_4074ac22 : resolve T_410AC0000000105 ⟨[10158], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 159条2項: 「第二十一条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_73f83445 : resolve T_410AC0000000105 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 159条2項: 「第二号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_f8abac70 : resolve T_410AC0000000105 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 159条2項: 「第六十八条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_06b5dd5f : resolve T_410AC0000000105 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 159条2項: 「第七十三条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_c7cbde45 : resolve T_410AC0000000105 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 159条2項: 「第七十五条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_ca775cb6 : resolve T_410AC0000000105 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 159条2項: 「第九十一条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_e9377383 : resolve T_410AC0000000105 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 159条2項: 「第九十三条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_4b6bd0a4 : resolve T_410AC0000000105 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 159条2項: 「第百二条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_c8bd254e : resolve T_410AC0000000105 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 159条2項: 「第百四条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_8131d2e2 : resolve T_410AC0000000105 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 159条2項: 「第二十一条第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_267a747c : resolve T_410AC0000000105 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 160条1項: 「第百六十二条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_01e23c34 : resolve T_410AC0000000105 ⟨[10162], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 160条1項: 「第百六十三条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_578b74a3 : resolve T_410AC0000000105 ⟨[10163], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 160条2項: 「第四号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_ea14935e : resolve T_410AC0000000105 ⟨[10160], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 160条2項: 「第五号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_5add69ae : resolve T_410AC0000000105 ⟨[10160], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 166条2項: 「第六十七条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_4e3f0932 : resolve T_410AC0000000105 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 167条1項: 「第三号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_08f67582 : resolve T_410AC0000000105 ⟨[10167], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 167条3項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_28a8d9f5 : resolve T_410AC0000000105 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 167条5項: 「第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_c4a4e473 : resolve T_410AC0000000105 ⟨[10167], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 167条5項: 「第百六十四条第二号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_8094b47c : resolve T_410AC0000000105 ⟨[10164], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 167条6項: 「第百六十条第一項第六号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_413b83e3 : resolve T_410AC0000000105 ⟨[10160], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 167条7項: 「第六十九条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_1d3924c4 : resolve T_410AC0000000105 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 168条1項: 「第六項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_ffe1d34e : resolve T_410AC0000000105 ⟨[10167], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 168条5項: 「第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_dabc5416 : resolve T_410AC0000000105 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 168条5項: 「第六項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_a7fa120f : resolve T_410AC0000000105 ⟨[10076], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 170条3項: 「第八十条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_e53af5e3 : resolve T_410AC0000000105 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 170条3項: 「第八十二条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_664996fe : resolve T_410AC0000000105 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 170条3項: 「第八十四条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_0d4a8b34 : resolve T_410AC0000000105 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 171条4項: 「第百六十七条第一項第一号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_aecff39c : resolve T_410AC0000000105 ⟨[10167], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 172条2項: 「第百七十条第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_7a861db3 : resolve T_410AC0000000105 ⟨[10170], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 172条4項: 「第五項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_501c5a59 : resolve T_410AC0000000105 ⟨[10094], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 172条4項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_b5079970 : resolve T_410AC0000000105 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 173条2項: 「第百七十六条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_d7c12cbb : resolve T_410AC0000000105 ⟨[10176], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 173条2項: 「第百七十七条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_18a149f0 : resolve T_410AC0000000105 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 174条2項: 「第九十六条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_3b51dac0 : resolve T_410AC0000000105 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 174条3項: 「第九十七条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_249ef864 : resolve T_410AC0000000105 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 175条1項: 「第三十四条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_1ff3676c : resolve T_410AC0000000105 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 175条1項: 「第四項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_d27e76d3 : resolve T_410AC0000000105 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 175条1項: 「第五項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_fd1db7bd : resolve T_410AC0000000105 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 175条1項: 「第四十六条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_d3496d92 : resolve T_410AC0000000105 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 175条1項: 「第七十二条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_2a28fac5 : resolve T_410AC0000000105 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 175条1項: 「第七十七条第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_fc013a0c : resolve T_410AC0000000105 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 176条1項: 「第百六十四条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_9a739abc : resolve T_410AC0000000105 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 178条2項: 「同項第二号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_a1e409ec : resolve T_410AC0000000105 ⟨[10178], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 178条3項: 「前項第一号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_0a21ab98 : resolve T_410AC0000000105 ⟨[10178], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 178条3項: 「前項第二号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_ea3f3e7a : resolve T_410AC0000000105 ⟨[10178], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 180条1項: 「第四項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_dc0439a1 : resolve T_410AC0000000105 ⟨[10180], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 180条1項: 「第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_9dd689c7 : resolve T_410AC0000000105 ⟨[10180], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 181条2項: 「第十九条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_f099f599 : resolve T_410AC0000000105 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 181条2項: 「第百四十五条第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_9d54cf93 : resolve T_410AC0000000105 ⟨[10145], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 181条2項: 「第百八十四条第一項第四号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_da0c61be : resolve T_410AC0000000105 ⟨[10184], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 181条2項: 「第百八十五条第三号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_65b286da : resolve T_410AC0000000105 ⟨[10185], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 181条2項: 「第百八十六条第三号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_f570a0c3 : resolve T_410AC0000000105 ⟨[10186], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 181条2項: 「第百九十三条第二号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_d4754f6e : resolve T_410AC0000000105 ⟨[10193], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 181条2項: 「第二十四条第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_6fcd5344 : resolve T_410AC0000000105 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 184条1項: 「第十八条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_c27facf1 : resolve T_410AC0000000105 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 184条1項: 「第七十一条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_f2d9570b : resolve T_410AC0000000105 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 185条1項: 「前条第一項第三号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_779607ae : resolve T_410AC0000000105 ⟨[10184], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 186条1項: 「第四十一条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_c95f9ff1 : resolve T_410AC0000000105 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 187条1項: 「第四十七条第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_906d6f72 : resolve T_410AC0000000105 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 187条1項: 「第五十条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_7e7b9b8e : resolve T_410AC0000000105 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 188条1項: 「第百十一条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_49048967 : resolve T_410AC0000000105 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 189条1項: 「同条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_81b4277f : resolve T_410AC0000000105 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 189条1項: 「第百五十九条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_fefdfabd : resolve T_410AC0000000105 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 191条1項: 「第百二十四条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_96fadaa9 : resolve T_410AC0000000105 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 198条1項: 「第七十条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_9953219f : resolve T_410AC0000000105 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 200条2項: 「第二百二条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_a229f2db : resolve T_410AC0000000105 ⟨[10202], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 202条1項: 「第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_75330893 : resolve T_410AC0000000105 ⟨[10200], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 202条1項: 「同項第四号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_90603e39 : resolve T_410AC0000000105 ⟨[10200], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 205条1項: 「第二号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_308cde25 : resolve T_410AC0000000105 ⟨[10205], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 207条1項: 「次条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_771c6c84 : resolve T_410AC0000000105 ⟨[10208], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 209条2項: 「第二百十七条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_ee1b0d0a : resolve T_410AC0000000105 ⟨[10217], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 209条2項: 「第二百十七条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_d784d334 : resolve T_410AC0000000105 ⟨[10217], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 219条1項: 「第十二条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_eedd539e : resolve T_410AC0000000105 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 219条1項: 「第七条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_737007ca : resolve T_410AC0000000105 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 224条1項: 「第二百十二条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_f7f28595 : resolve T_410AC0000000105 ⟨[10212], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 224条1項: 「第四項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_a62d9f4b : resolve T_410AC0000000105 ⟨[10212], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 226条2項: 「前項第一号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_1e151004 : resolve T_410AC0000000105 ⟨[10226], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 227条2項: 「第九条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_b9f33981 : resolve T_410AC0000000105 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 227条2項: 「第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_515510d8 : resolve T_410AC0000000105 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 230条1項: 「第二百六十九条第一項第一号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_d63f9a98 : resolve T_410AC0000000105 ⟨[10269], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 230条1項: 「第二百七十三条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_5b10bc39 : resolve T_410AC0000000105 ⟨[10273], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 230条1項: 「第二百七十四条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_eb3e7a10 : resolve T_410AC0000000105 ⟨[10274], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 230条1項: 「第二百七十五条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_357e2071 : resolve T_410AC0000000105 ⟨[10275], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 230条1項: 「第二百七十九条第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_19f0fd91 : resolve T_410AC0000000105 ⟨[10279], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 230条1項: 「第二百七十六条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_3d8f2049 : resolve T_410AC0000000105 ⟨[10276], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 230条1項: 「第二百三十四条第五項第一号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_a31683db : resolve T_410AC0000000105 ⟨[10234], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 231条1項: 「第二百四十七条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_0897c763 : resolve T_410AC0000000105 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 231条1項: 「第二百四十八条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_9df490a4 : resolve T_410AC0000000105 ⟨[10248], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 231条1項: 「第二百五十三条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_50a14fed : resolve T_410AC0000000105 ⟨[10253], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 231条1項: 「第二百五十八条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_5de74bef : resolve T_410AC0000000105 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 231条1項: 「第二百六十条第五項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_5fdc35ee : resolve T_410AC0000000105 ⟨[10260], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 231条1項: 「第二百七十一条第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_b3d65f2a : resolve T_410AC0000000105 ⟨[10271], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 236条3項: 「第二百三十九条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_e5dc5bbc : resolve T_410AC0000000105 ⟨[10239], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 239条2項: 「第二百八十六条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_88fb988c : resolve T_410AC0000000105 ⟨[10286], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 244条3項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_e3b4c97e : resolve T_410AC0000000105 ⟨[10244], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 247条1項: 「前条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_099e6ac8 : resolve T_410AC0000000105 ⟨[10246], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 250条3項: 「第二百四十三条第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_1bae7f22 : resolve T_410AC0000000105 ⟨[10243], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 250条3項: 「第二百四十五条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_03807613 : resolve T_410AC0000000105 ⟨[10245], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 253条1項: 「第二百四十二条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_a2f02cc9 : resolve T_410AC0000000105 ⟨[10242], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 253条1項: 「第二百四十五条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_f44e632d : resolve T_410AC0000000105 ⟨[10245], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 253条1項: 「第二百四十九条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_80daf3d3 : resolve T_410AC0000000105 ⟨[10249], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 256条4項: 「第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_c3d698bb : resolve T_410AC0000000105 ⟨[10256], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 260条3項: 「第二百四十条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_35ecbb3c : resolve T_410AC0000000105 ⟨[10240], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 260条5項: 「第二百五十五条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_a36a892c : resolve T_410AC0000000105 ⟨[10255], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 260条5項: 「第二百五十六条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_23743427 : resolve T_410AC0000000105 ⟨[10256], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 260条5項: 「第二百五十六条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_8598d8dc : resolve T_410AC0000000105 ⟨[10256], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 264条3項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_423550de : resolve T_410AC0000000105 ⟨[10264], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 267条3項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_a8fb4014 : resolve T_410AC0000000105 ⟨[10267], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 269条2項: 「第二百二十六条第一項第二号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_3140b0bb : resolve T_410AC0000000105 ⟨[10226], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 269条2項: 「第二百二十六条第一項第三号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_1d7d38ae : resolve T_410AC0000000105 ⟨[10226], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 269条2項: 「第五号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_07410c59 : resolve T_410AC0000000105 ⟨[10226], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 269条2項: 「第二百二十五条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_884e45be : resolve T_410AC0000000105 ⟨[10225], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 269条3項: 「第二百四十二条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_1c9e0ec8 : resolve T_410AC0000000105 ⟨[10242], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 269条3項: 「第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_6645bd75 : resolve T_410AC0000000105 ⟨[10242], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 269条4項: 「第二百四十四条第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_69cd1f0b : resolve T_410AC0000000105 ⟨[10244], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 269条5項: 「第一項第三号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_902b00fb : resolve T_410AC0000000105 ⟨[10269], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 269条5項: 「第四号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_543d8eb5 : resolve T_410AC0000000105 ⟨[10269], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 270条1項: 「前条第五項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_18467b1b : resolve T_410AC0000000105 ⟨[10269], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 271条1項: 「第二百六十九条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_eb1abffc : resolve T_410AC0000000105 ⟨[10269], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 271条3項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_0212596c : resolve T_410AC0000000105 ⟨[10271], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 272条2項: 「第二百六十九条第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_f8f70186 : resolve T_410AC0000000105 ⟨[10269], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 272条2項: 「第四項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_ce2ef13f : resolve T_410AC0000000105 ⟨[10269], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 274条5項: 「第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_c15ab59c : resolve T_410AC0000000105 ⟨[10274], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 274条5項: 「第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_99fc6635 : resolve T_410AC0000000105 ⟨[10274], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 278条1項: 「第二百七十六条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_4bbd8761 : resolve T_410AC0000000105 ⟨[10276], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 278条1項: 「前条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_64cfec03 : resolve T_410AC0000000105 ⟨[10277], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 279条3項: 「第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_259fd431 : resolve T_410AC0000000105 ⟨[10275], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 279条3項: 「第四項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_feaca000 : resolve T_410AC0000000105 ⟨[10275], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 279条3項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_e412a601 : resolve T_410AC0000000105 ⟨[10279], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 281条1項: 「第二百三十一条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_865941ef : resolve T_410AC0000000105 ⟨[10231], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 284条3項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_83c8a5ae : resolve T_410AC0000000105 ⟨[10284], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 286条1項: 「第二百九条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_3dd88b49 : resolve T_410AC0000000105 ⟨[10209], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 290条2項: 「第二百九条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_3070f982 : resolve T_410AC0000000105 ⟨[10209], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 290条2項: 「第二百八十六条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_7bb42a2e : resolve T_410AC0000000105 ⟨[10286], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 290条3項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_2f1082ce : resolve T_410AC0000000105 ⟨[10290], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 290条5項: 「第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_0a9c246c : resolve T_410AC0000000105 ⟨[10290], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 290条5項: 「第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_a42b68cd : resolve T_410AC0000000105 ⟨[10290], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 291条1項: 「同条第六項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_cb2cce7a : resolve T_410AC0000000105 ⟨[10290], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 294条1項: 「第四条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_0ba8c7d2 : resolve T_410AC0000000105 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 294条1項: 「第十一条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_deeff960 : resolve T_410AC0000000105 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 294条1項: 「第九条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_dc702c38 : resolve T_410AC0000000105 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 294条1項: 「第百九十五条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_18b6a909 : resolve T_410AC0000000105 ⟨[10195], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 294条1項: 「第百九十六条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_16adef88 : resolve T_410AC0000000105 ⟨[10196], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 294条1項: 「第二百三条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_e30f249e : resolve T_410AC0000000105 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 294条1項: 「第二百七条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_80d2ed1d : resolve T_410AC0000000105 ⟨[10207], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 294条1項: 「第二百九条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_17799c8b : resolve T_410AC0000000105 ⟨[10209], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 294条1項: 「第二百二十七条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_95542f85 : resolve T_410AC0000000105 ⟨[10227], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 294条1項: 「第二百二十七条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_7048b574 : resolve T_410AC0000000105 ⟨[10227], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 294条1項: 「第十一条第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_8e3f0ab6 : resolve T_410AC0000000105 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 294条1項: 「第二百二十五条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_c93b9a0a : resolve T_410AC0000000105 ⟨[10225], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 295条1項: 「第二百十三条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_1340bd65 : resolve T_410AC0000000105 ⟨[10213], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 295条1項: 「前条第一号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_e97f704d : resolve T_410AC0000000105 ⟨[10294], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 295条1項: 「第四号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_58ef7b68 : resolve T_410AC0000000105 ⟨[10294], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 296条1項: 「第二百十五条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_bc5ed0e3 : resolve T_410AC0000000105 ⟨[10215], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 296条1項: 「第二百十六条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_0e934fb8 : resolve T_410AC0000000105 ⟨[10216], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 299条1項: 「第二百二十八条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_08b49238 : resolve T_410AC0000000105 ⟨[10228], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 299条1項: 「第二百十一条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_cf6ab094 : resolve T_410AC0000000105 ⟨[10211], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 299条1項: 「第二百十四条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_2e727aea : resolve T_410AC0000000105 ⟨[10214], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 299条1項: 「第二百三十二条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_c9129c57 : resolve T_410AC0000000105 ⟨[10232], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 301条1項: 「第二百九十四条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_4ee6e2fc : resolve T_410AC0000000105 ⟨[10294], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 302条1項: 「第八十五条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_07c370f4 : resolve T_410AC0000000105 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 302条2項: 「第百七十一条第六項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_81e2a562 : resolve T_410AC0000000105 ⟨[10171], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 302条3項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_b4fd0ddb : resolve T_410AC0000000105 ⟨[10302], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 302条3項: 「第二百八十四条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_f5d09c20 : resolve T_410AC0000000105 ⟨[10284], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 304条1項: 「第三百二条第一項第一号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_9002e87e : resolve T_410AC0000000105 ⟨[10302], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 304条1項: 「第二号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_e278af34 : resolve T_410AC0000000105 ⟨[10302], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 304条2項: 「第三百二条第一項第三号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_7d3519f7 : resolve T_410AC0000000105 ⟨[10302], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 304条2項: 「第五号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_85deefe0 : resolve T_410AC0000000105 ⟨[10302], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 304条2項: 「第三十六条第一項第三号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_09fd0645 : resolve T_410AC0000000105 ⟨[10036], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 304条3項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_4b6a9585 : resolve T_410AC0000000105 ⟨[10304], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 304条4項: 「第七号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_8374bf77 : resolve T_410AC0000000105 ⟨[10302], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 308条1項: 「第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_ce1bbff4 : resolve T_410AC0000000105 ⟨[10302], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 308条1項: 「第三百三条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_685c6821 : resolve T_410AC0000000105 ⟨[10303], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 309条1項: 「第百三十八条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_2dafa717 : resolve T_410AC0000000105 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 309条1項: 「第百四十七条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_530e5ded : resolve T_410AC0000000105 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 309条1項: 「第百八十条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_5805a83b : resolve T_410AC0000000105 ⟨[10180], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 309条1項: 「第二百六十二条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_24b88461 : resolve T_410AC0000000105 ⟨[10262], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 310条1項: 「第三百八条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_559c2e56 : resolve T_410AC0000000105 ⟨[10308], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 310条1項: 「前条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_a4f356b4 : resolve T_410AC0000000105 ⟨[10309], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 311条1項: 「第六号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_d2e46401 : resolve T_410AC0000000105 ⟨[10302], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 311条1項: 「第百十二条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_5cef5ac0 : resolve T_410AC0000000105 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 311条1項: 「第四項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_8fefa0ba : resolve T_410AC0000000105 ⟨[10311], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 311条2項: 「第三百二条第三項第一号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_ddc1a0c0 : resolve T_410AC0000000105 ⟨[10302], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 311条2項: 「第二号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_67a9bf4a : resolve T_410AC0000000105 ⟨[10302], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 311条3項: 「第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_90036b89 : resolve T_410AC0000000105 ⟨[10311], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 311条5項: 「第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_f8765fcf : resolve T_410AC0000000105 ⟨[10311], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 311条7項: 「第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_5c20a151 : resolve T_410AC0000000105 ⟨[10311], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 312条1項: 「第三百二条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_c7023a95 : resolve T_410AC0000000105 ⟨[10302], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 312条1項: 「第三百四条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_697a2864 : resolve T_410AC0000000105 ⟨[10304], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 312条1項: 「第三百六条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_b8f0951e : resolve T_410AC0000000105 ⟨[10306], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 312条1項: 「第三百七条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_4f1901be : resolve T_410AC0000000105 ⟨[10307], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 312条2項: 「第三百八条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_b9a6ac93 : resolve T_410AC0000000105 ⟨[10308], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 312条2項: 「第三百九条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_5546b605 : resolve T_410AC0000000105 ⟨[10309], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 312条2項: 「第六項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_b9a493d8 : resolve T_410AC0000000105 ⟨[10311], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 313条1項: 「第四項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_4d15c398 : resolve T_410AC0000000105 ⟨[10304], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 313条1項: 「第三百五条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_6bda3a13 : resolve T_410AC0000000105 ⟨[10305], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 313条1項: 「第三百二条第四項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_bac078c8 : resolve T_410AC0000000105 ⟨[10302], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 313条1項: 「第三百三条第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_b2a5fe38 : resolve T_410AC0000000105 ⟨[10303], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 316条1項: 「同条第二項第三号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_16aaa1dc : resolve T_410AC0000000105 ⟨[10302], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 316条1項: 「第三百八条第一項第三号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_5ca7ce9a : resolve T_410AC0000000105 ⟨[10308], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 316条1項: 「同項第三号」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_29a9e21b : resolve T_410AC0000000105 ⟨[10264], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 316条1項: 「第二十八条第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_286c830c : resolve T_410AC0000000105 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 316条1項: 「第六十三条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_eec5c781 : resolve T_410AC0000000105 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 316条1項: 「第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_45227082 : resolve T_410AC0000000105 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 316条1項: 「同条第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_0c999ca8 : resolve T_410AC0000000105 ⟨[10105], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 316条1項: 「第二百六十四条第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_e788169a : resolve T_410AC0000000105 ⟨[10264], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 316条1項: 「第四項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_cdc55684 : resolve T_410AC0000000105 ⟨[10264], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 316条1項: 「第二百八十三条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_6dc13028 : resolve T_410AC0000000105 ⟨[10283], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 316条1項: 「第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_671e6ca3 : resolve T_410AC0000000105 ⟨[10283], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 316条1項: 「第二十条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_8c13c412 : resolve T_410AC0000000105 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 316条1項: 「第三十四条第六項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_b9f131dd : resolve T_410AC0000000105 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 316条1項: 「第四十六条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_2063a112 : resolve T_410AC0000000105 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 316条1項: 「第三十七条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_cf417227 : resolve T_410AC0000000105 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 316条1項: 「第四十八条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_678cc9e7 : resolve T_410AC0000000105 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 316条1項: 「第五十二条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_32808eab : resolve T_410AC0000000105 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 316条1項: 「第五十八条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_d845701b : resolve T_410AC0000000105 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 316条1項: 「第八十一条第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_e4f5cbf1 : resolve T_410AC0000000105 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 316条1項: 「第五十七条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_2b529632 : resolve T_410AC0000000105 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 316条1項: 「第六十六条第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_ddc6b13e : resolve T_410AC0000000105 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 316条1項: 「第四項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_381f835c : resolve T_410AC0000000105 ⟨[10111], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 316条1項: 「第百十三条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_886ac805 : resolve T_410AC0000000105 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 316条1項: 「第百二十七条第八項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_34b43f94 : resolve T_410AC0000000105 ⟨[10127], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 316条1項: 「第百二十七条の二第二項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_e2c89333 : resolve T_410AC0000000105 ⟨[10127,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 316条1項: 「第百七十九条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_593e7c53 : resolve T_410AC0000000105 ⟨[10179], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 316条1項: 「第二百六十五条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_2445ca89 : resolve T_410AC0000000105 ⟨[10265], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 316条1項: 「第二百七十九条」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_ce83aa78 : resolve T_410AC0000000105 ⟨[10279], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 318条1項: 「第十五条第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_a6487905 : resolve T_410AC0000000105 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律 318条1項: 「第十五条第四項」 → 資産の流動化に関する法律 -/
theorem fail_410AC0000000105_76841f47 : resolve T_410AC0000000105 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 2条1項: 「第二条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC1000000126_d3d37324 : resolve T_410AC0000000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 2条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC1000000126_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 2条1項: 「同条第十六項」 → 資産の流動化に関する法律 -/
theorem fail_410AC1000000126_f6150de5 : resolve T_410AC0000000105 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融庁設置法 4条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_410AC1000000130_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融庁設置法 4条1項: 「第二百八条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410AC1000000130_e9fafb36 : resolve T_410AC0000000105 ⟨[10208], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融庁設置法 4条1項: 「第二百二十四条」 → 資産の流動化に関する法律 -/
theorem fail_410AC1000000130_15895c74 : resolve T_410AC0000000105 ⟨[10224], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融庁組織令 7条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_410CO0000000392_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融庁組織令 7条1項: 「第二百八条第一項」 → 資産の流動化に関する法律 -/
theorem fail_410CO0000000392_e9fafb36 : resolve T_410AC0000000105 ⟨[10208], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融庁組織令 7条1項: 「第二百二十四条」 → 資産の流動化に関する法律 -/
theorem fail_410CO0000000392_15895c74 : resolve T_410AC0000000105 ⟨[10224], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社登記規則 1条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_410M50000010037_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 30条2項: 「第二条第六項」 → 資産の流動化に関する法律 -/
theorem fail_410M50000040029_2618cb36 : resolve T_410AC0000000105 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 30条2項: 「同条第三項」 → 資産の流動化に関する法律 -/
theorem fail_410M50000040029_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 30条2項: 「第十六条第二項第四号」 → 資産の流動化に関する法律 -/
theorem fail_410M50000040029_5de2061d : resolve T_410AC0000000105 ⟨[10016], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 30条2項: 「第四十二条第一項第一号」 → 資産の流動化に関する法律 -/
theorem fail_410M50000040029_f4ceca73 : resolve T_410AC0000000105 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 品種登録規則 46条1項: 「第二条第十三項」 → 資産の流動化に関する法律 -/
theorem fail_410M50000200086_ba219634 : resolve T_410AC0000000105 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 民事再生法 120_2条6項: 「第百二十六条」 → 資産の流動化に関する法律 -/
theorem fail_411AC0000000225_d07425fb : resolve T_410AC0000000105 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 民事再生法 120_2条6項: 「第百二十七条の二第一項」 → 資産の流動化に関する法律 -/
theorem fail_411AC0000000225_e4ac78f5 : resolve T_410AC0000000105 ⟨[10127,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 民事再生法 120_2条6項: 「第二条第七項」 → 資産の流動化に関する法律 -/
theorem fail_411AC0000000225_26fb70bc : resolve T_410AC0000000105 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 民事再生法 169_2条3項: 「第百二十七条第四項」 → 資産の流動化に関する法律 -/
theorem fail_411AC0000000225_668182dc : resolve T_410AC0000000105 ⟨[10127], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 民事再生法 169_2条3項: 「第百二十七条の二第二項」 → 資産の流動化に関する法律 -/
theorem fail_411AC0000000225_e2c89333 : resolve T_410AC0000000105 ⟨[10127,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定融資枠契約に関する法律 2条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_411AC0100000004_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 1条1項: 「第二条」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_dd344d5b : resolve T_410AC0000000105 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 2条1項: 「第四条第二項第三号」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_88430e51 : resolve T_410AC0000000105 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 2条1項: 「第十一条第五項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_ffef6718 : resolve T_410AC0000000105 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 2条1項: 「第七十条第一項第六号」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_47c0f213 : resolve T_410AC0000000105 ⟨[10070], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 2条1項: 「第七十二条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_e8f63abe : resolve T_410AC0000000105 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 2条1項: 「第百六十七条第七項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_fc0c7a12 : resolve T_410AC0000000105 ⟨[10167], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 3条1項: 「第五条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_36bacb95 : resolve T_410AC0000000105 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 5条1項: 「第二十五条第四項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_f997f4cf : resolve T_410AC0000000105 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 6条1項: 「第二十八条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_286c830c : resolve T_410AC0000000105 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 7条1項: 「第三十条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_3a76d602 : resolve T_410AC0000000105 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 8条1項: 「第三十一条第八項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_3d1459b7 : resolve T_410AC0000000105 ⟨[10031], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 9条1項: 「第三十二条第六項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_1f5749f2 : resolve T_410AC0000000105 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 10条1項: 「第三十三条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_74e1d38b : resolve T_410AC0000000105 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 10条1項: 「同条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_69539015 : resolve T_410AC0000000105 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 10条1項: 「第三十二条」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_1e03a693 : resolve T_410AC0000000105 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 11条1項: 「第四十条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_17d58bcd : resolve T_410AC0000000105 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 11条1項: 「第三十六条第五項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_52d243e5 : resolve T_410AC0000000105 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 11条1項: 「第四十条第九項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_ce19f168 : resolve T_410AC0000000105 ⟨[10040], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 11条1項: 「第百二十二条第十項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_13c40b6b : resolve T_410AC0000000105 ⟨[10122], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 11条1項: 「第二百八十六条第四項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_07d6690a : resolve T_410AC0000000105 ⟨[10286], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 11条1項: 「第六十五条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_ac7c34d6 : resolve T_410AC0000000105 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 11条1項: 「第六十五条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_aca65d19 : resolve T_410AC0000000105 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 11条1項: 「第百二十二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_f154eef2 : resolve T_410AC0000000105 ⟨[10122], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 11条1項: 「第百二十九条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_14a2656a : resolve T_410AC0000000105 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 11条1項: 「第百八十条第四項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_dc0439a1 : resolve T_410AC0000000105 ⟨[10180], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 11条1項: 「第二百四十五条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_8544a7bf : resolve T_410AC0000000105 ⟨[10245], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 11条1項: 「第二百五十三条」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_50a14fed : resolve T_410AC0000000105 ⟨[10253], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 11条1項: 「第二百四十九条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_dad4414f : resolve T_410AC0000000105 ⟨[10249], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 12条1項: 「同条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_d0d92521 : resolve T_410AC0000000105 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 13条1項: 「第三十六条第十項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_c3193f69 : resolve T_410AC0000000105 ⟨[10036], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 14条1項: 「第三十八条」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_7f1fd1a8 : resolve T_410AC0000000105 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 15条1項: 「第四十条第一項第八号」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_74e66b9a : resolve T_410AC0000000105 ⟨[10040], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 15条2項: 「第六十八条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_06b5dd5f : resolve T_410AC0000000105 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 15_2条1項: 「第四十二条第八項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_8c92f474 : resolve T_410AC0000000105 ⟨[10042], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 15_2条1項: 「同条第五項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_0b087409 : resolve T_410AC0000000105 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 15_3条1項: 「第四十五条第四項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_9bd6255e : resolve T_410AC0000000105 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 16条1項: 「第五十条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_709a18f8 : resolve T_410AC0000000105 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 17条1項: 「第五十条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_16314705 : resolve T_410AC0000000105 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 18条1項: 「第五十五条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_b2f4d54b : resolve T_410AC0000000105 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 18条1項: 「第五十六条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_6f99782c : resolve T_410AC0000000105 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 18条1項: 「第百三十二条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_80f54ab8 : resolve T_410AC0000000105 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 18条1項: 「第百四十条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_245fdf5d : resolve T_410AC0000000105 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 18条1項: 「第百五十一条第五項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_a31aec55 : resolve T_410AC0000000105 ⟨[10151], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 18条1項: 「第二百四十二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_6645bd75 : resolve T_410AC0000000105 ⟨[10242], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 18条1項: 「第二百五十二条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_9c5e2617 : resolve T_410AC0000000105 ⟨[10252], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 19条1項: 「第五十八条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_d845701b : resolve T_410AC0000000105 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 19条1項: 「同条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_7cd859df : resolve T_410AC0000000105 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 24条1項: 「第六十七条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_82fdbe0b : resolve T_410AC0000000105 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 25条1項: 「第八十一条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_e4f5cbf1 : resolve T_410AC0000000105 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 25条1項: 「同条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_70f46122 : resolve T_410AC0000000105 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 26条1項: 「第八十五条」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_07c370f4 : resolve T_410AC0000000105 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 27条1項: 「第八十六条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_74dc9884 : resolve T_410AC0000000105 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 28条1項: 「第九十七条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_ced3c709 : resolve T_410AC0000000105 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 29条1項: 「第百十条第四項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_898654ab : resolve T_410AC0000000105 ⟨[10110], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 29条1項: 「同条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_d8ff437b : resolve T_410AC0000000105 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 29条1項: 「第六十四条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_55b5562b : resolve T_410AC0000000105 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 30条1項: 「第百十二条」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_5cef5ac0 : resolve T_410AC0000000105 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 31条1項: 「第百十九条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_e82d0841 : resolve T_410AC0000000105 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 31条2項: 「第百五十三条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_24319f8a : resolve T_410AC0000000105 ⟨[10153], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 31条3項: 「第百十八条」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_60224b9e : resolve T_410AC0000000105 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 31条4項: 「第百十九条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_bc6e9802 : resolve T_410AC0000000105 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 31条4項: 「第百十七条」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_eaaf1540 : resolve T_410AC0000000105 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 32条1項: 「第百二十条第六項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_3eb739a0 : resolve T_410AC0000000105 ⟨[10120], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 32条1項: 「同条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_5d8cf33a : resolve T_410AC0000000105 ⟨[10120], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 33条1項: 「第百二十二条第一項第十八号」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_46729a9e : resolve T_410AC0000000105 ⟨[10122], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 33条3項: 「第百二十六条」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_d07425fb : resolve T_410AC0000000105 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 33条3項: 「第百二十七条の二第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_e4ac78f5 : resolve T_410AC0000000105 ⟨[10127,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 34条1項: 「第百二十七条第八項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_34b43f94 : resolve T_410AC0000000105 ⟨[10127], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 34_2条1項: 「第百二十七条の二第二項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_e2c89333 : resolve T_410AC0000000105 ⟨[10127,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 36条1項: 「第百三十条」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_f939f104 : resolve T_410AC0000000105 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 37条1項: 「第百三十八条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_2dafa717 : resolve T_410AC0000000105 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 37条2項: 「第百三十八条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_06a57cee : resolve T_410AC0000000105 ⟨[10138], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 38条1項: 「第百四十七条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_530e5ded : resolve T_410AC0000000105 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 38条2項: 「第百四十七条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_cd7eff30 : resolve T_410AC0000000105 ⟨[10147], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 39条1項: 「第百五十三条第四項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_c2f9bcfb : resolve T_410AC0000000105 ⟨[10153], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 40条1項: 「第百五十四条第六項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_3fcd19d6 : resolve T_410AC0000000105 ⟨[10154], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 40条1項: 「同条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_fc640ee8 : resolve T_410AC0000000105 ⟨[10154], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 40条1項: 「第六十二条」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_9c551b44 : resolve T_410AC0000000105 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 41条1項: 「第百五十七条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_39d77098 : resolve T_410AC0000000105 ⟨[10157], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 41条1項: 「第百五十七条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_0a054c1c : resolve T_410AC0000000105 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 42条1項: 「第百六十三条」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_578b74a3 : resolve T_410AC0000000105 ⟨[10163], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 43条1項: 「第百七十条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_7a861db3 : resolve T_410AC0000000105 ⟨[10170], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 43条2項: 「第百七十四条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_ad9a08bf : resolve T_410AC0000000105 ⟨[10174], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 43条3項: 「第百七十七条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_29d692e7 : resolve T_410AC0000000105 ⟨[10177], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 43条3項: 「同条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_18a149f0 : resolve T_410AC0000000105 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 43条4項: 「第百七十八条第四項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_1923156c : resolve T_410AC0000000105 ⟨[10178], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 43条5項: 「第百七十九条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_593e7c53 : resolve T_410AC0000000105 ⟨[10179], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 46条1項: 「第百九十八条」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_3f19f4dc : resolve T_410AC0000000105 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 47条1項: 「第二百九条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_17799c8b : resolve T_410AC0000000105 ⟨[10209], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 47条3項: 「第二百九条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_3070f982 : resolve T_410AC0000000105 ⟨[10209], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 49条1項: 「第二百二十四条」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_15895c74 : resolve T_410AC0000000105 ⟨[10224], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 49条1項: 「第二百十二条」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_f7f28595 : resolve T_410AC0000000105 ⟨[10212], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 49条1項: 「第四項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_a62d9f4b : resolve T_410AC0000000105 ⟨[10212], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 50条1項: 「第二百二十六条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_35c985be : resolve T_410AC0000000105 ⟨[10226], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 51条1項: 「第二百二十七条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_7048b574 : resolve T_410AC0000000105 ⟨[10227], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 51条1項: 「同条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_95542f85 : resolve T_410AC0000000105 ⟨[10227], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 51条1項: 「第九条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_b9f33981 : resolve T_410AC0000000105 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 51条1項: 「第三項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_515510d8 : resolve T_410AC0000000105 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 52条1項: 「第二百三十条第一項第二号」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_55855be6 : resolve T_410AC0000000105 ⟨[10230], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 53条1項: 「第二百三十六条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_fd2f1e05 : resolve T_410AC0000000105 ⟨[10236], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 54条1項: 「第二百三十九条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_e5dc5bbc : resolve T_410AC0000000105 ⟨[10239], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 56条1項: 「第二百四十三条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_1bae7f22 : resolve T_410AC0000000105 ⟨[10243], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 57条1項: 「第二百四十五条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_03807613 : resolve T_410AC0000000105 ⟨[10245], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 58条1項: 「第二百四十六条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_59b24bbc : resolve T_410AC0000000105 ⟨[10246], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 58条1項: 「同条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_099e6ac8 : resolve T_410AC0000000105 ⟨[10246], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 61条1項: 「第二百四十二条第五項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_bd2fb738 : resolve T_410AC0000000105 ⟨[10242], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 61条1項: 「第二百四十三条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_d7b7aa6d : resolve T_410AC0000000105 ⟨[10243], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 61_2条1項: 「第二百五十七条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_28722e0c : resolve T_410AC0000000105 ⟨[10257], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 61_2条1項: 「同条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_c74ff469 : resolve T_410AC0000000105 ⟨[10257], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 62条1項: 「第二百五十九条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_d6f96c6e : resolve T_410AC0000000105 ⟨[10259], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 63条1項: 「第二百六十条第五項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_5fdc35ee : resolve T_410AC0000000105 ⟨[10260], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 64条1項: 「第二百六十四条第五項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_153828da : resolve T_410AC0000000105 ⟨[10264], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 64条1項: 「同条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_423550de : resolve T_410AC0000000105 ⟨[10264], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 65条1項: 「第二百六十六条」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_b3e11728 : resolve T_410AC0000000105 ⟨[10266], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 66条1項: 「第二百六十八条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_d46570e6 : resolve T_410AC0000000105 ⟨[10268], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 67条1項: 「第二百七十一条第五項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_44dbea1e : resolve T_410AC0000000105 ⟨[10271], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 67条1項: 「同条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_0212596c : resolve T_410AC0000000105 ⟨[10271], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 68条1項: 「第二百七十二条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_83fb52d3 : resolve T_410AC0000000105 ⟨[10272], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 68条1項: 「同条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_188a21f4 : resolve T_410AC0000000105 ⟨[10272], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 68条1項: 「第二百六十九条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_f8f70186 : resolve T_410AC0000000105 ⟨[10269], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 68条1項: 「第四項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_ce2ef13f : resolve T_410AC0000000105 ⟨[10269], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 68条1項: 「第二百七十一条」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_6fd3f9ca : resolve T_410AC0000000105 ⟨[10271], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 68_2条1項: 「第二百七十四条第五項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_08f6d702 : resolve T_410AC0000000105 ⟨[10274], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 68_2条1項: 「同条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_c15ab59c : resolve T_410AC0000000105 ⟨[10274], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 68_2条1項: 「同条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_99fc6635 : resolve T_410AC0000000105 ⟨[10274], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 69条1項: 「第二百七十五条第五項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_243f4cf2 : resolve T_410AC0000000105 ⟨[10275], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 69条1項: 「同条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_357e2071 : resolve T_410AC0000000105 ⟨[10275], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 70条1項: 「第二百七十九条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_19f0fd91 : resolve T_410AC0000000105 ⟨[10279], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 70条1項: 「同条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_e412a601 : resolve T_410AC0000000105 ⟨[10279], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 71条1項: 「第二百八十四条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_427073ec : resolve T_410AC0000000105 ⟨[10284], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 71条1項: 「同条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_83c8a5ae : resolve T_410AC0000000105 ⟨[10284], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 71条1項: 「第二百条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_75330893 : resolve T_410AC0000000105 ⟨[10200], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 71条1項: 「第二百二条」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_a229f2db : resolve T_410AC0000000105 ⟨[10202], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 72条1項: 「第二百八十六条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_7bb42a2e : resolve T_410AC0000000105 ⟨[10286], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 74条1項: 「第二百九十条第二項第一号」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_42f44d73 : resolve T_410AC0000000105 ⟨[10290], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 74条2項: 「第二百九十条第二項第二号」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_bd252e65 : resolve T_410AC0000000105 ⟨[10290], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 75条1項: 「第二百九十条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_2f1082ce : resolve T_410AC0000000105 ⟨[10290], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 75条1項: 「同条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_0a9c246c : resolve T_410AC0000000105 ⟨[10290], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 75条1項: 「第二百十七条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_d784d334 : resolve T_410AC0000000105 ⟨[10217], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 76条1項: 「第二百十四条」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_2e727aea : resolve T_410AC0000000105 ⟨[10214], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 76条1項: 「第二百三十二条」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_c9129c57 : resolve T_410AC0000000105 ⟨[10232], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 76条1項: 「第二百八条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000479_e9fafb36 : resolve T_410AC0000000105 ⟨[10208], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 13条1項: 「第二十六条」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000480_9150da02 : resolve T_410AC0000000105 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 14条1項: 「第四十二条第六項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000480_b49fcc93 : resolve T_410AC0000000105 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 15条1項: 「第二条第五項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000480_9de57ceb : resolve T_410AC0000000105 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 16条1項: 「第六十五条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000480_ac7c34d6 : resolve T_410AC0000000105 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 98_2条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000480_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 98_2条1項: 「同条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000480_d3d37324 : resolve T_410AC0000000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 98_2条1項: 「同条第九項」 → 資産の流動化に関する法律 -/
theorem fail_412CO0000000480_e2867889 : resolve T_410AC0000000105 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 1条1項: 「第二条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_dd344d5b : resolve T_410AC0000000105 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 1条1項: 「第十六条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_c6c2bc48 : resolve T_410AC0000000105 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 1条1項: 「第二十六条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_9150da02 : resolve T_410AC0000000105 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 1条1項: 「第三十三条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_8f5f5cb9 : resolve T_410AC0000000105 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 1条1項: 「第六十八条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_8d854794 : resolve T_410AC0000000105 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 1条1項: 「第百二十二条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_032691ff : resolve T_410AC0000000105 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 1条1項: 「第二百八条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_9a4b7bab : resolve T_410AC0000000105 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 1条1項: 「第二百二十三条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_8be99e92 : resolve T_410AC0000000105 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 1条1項: 「第二百二十四条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_15895c74 : resolve T_410AC0000000105 ⟨[10224], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 1条1項: 「第二百二十六条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_4f4ab229 : resolve T_410AC0000000105 ⟨[10226], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 4条1項: 「第四条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_0ba8c7d2 : resolve T_410AC0000000105 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 4条1項: 「同条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_1353fcfc : resolve T_410AC0000000105 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 4条1項: 「同条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_bdda2349 : resolve T_410AC0000000105 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 4条1項: 「同項第二号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_c6848830 : resolve T_410AC0000000105 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 4条2項: 「第四条第四項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_c23c665b : resolve T_410AC0000000105 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 6条1項: 「第四条第二項第六号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_1d46bd84 : resolve T_410AC0000000105 ⟨[10004], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 6条1項: 「第十一条第五項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_ffef6718 : resolve T_410AC0000000105 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 6_2条1項: 「第四条第三項第三号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_3f5ae092 : resolve T_410AC0000000105 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 8条1項: 「第四条第三項第四号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_2b2bbc0b : resolve T_410AC0000000105 ⟨[10004], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 8条1項: 「第二百条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_c33baf98 : resolve T_410AC0000000105 ⟨[10200], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 8条1項: 「第二百条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_5670aa9e : resolve T_410AC0000000105 ⟨[10200], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 8条2項: 「第十一条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_deeff960 : resolve T_410AC0000000105 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 9条1項: 「第四条第三項第六号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_426bbb2c : resolve T_410AC0000000105 ⟨[10004], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 9条1項: 「第七十条第一項第二号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_92a2dab9 : resolve T_410AC0000000105 ⟨[10070], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 9条1項: 「第七十条第一項第三号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_c30ac87c : resolve T_410AC0000000105 ⟨[10070], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 9条1項: 「第四条第二項第四号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_c10fc18d : resolve T_410AC0000000105 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 9条1項: 「第四号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_7c6c996d : resolve T_410AC0000000105 ⟨[10070], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 9条1項: 「第十号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_6d8bdcfc : resolve T_410AC0000000105 ⟨[10070], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 9条1項: 「第七十一条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_f2d9570b : resolve T_410AC0000000105 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 9条1項: 「第七十一条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_aa3235e7 : resolve T_410AC0000000105 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 9条1項: 「第七条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_e1660338 : resolve T_410AC0000000105 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 10条1項: 「第九条第四項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_2f6d2c6b : resolve T_410AC0000000105 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 10条1項: 「第七条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_737007ca : resolve T_410AC0000000105 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 12条1項: 「第五条第一項第一号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_498c440c : resolve T_410AC0000000105 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 13条1項: 「第五条第一項第二号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_a188ec13 : resolve T_410AC0000000105 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 13条1項: 「第三十九条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_eef2a6c4 : resolve T_410AC0000000105 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 13条1項: 「第四十七条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_9bdcfebf : resolve T_410AC0000000105 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 13条1項: 「第百十条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_b8852e0a : resolve T_410AC0000000105 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 13条1項: 「第百五十九条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_fefdfabd : resolve T_410AC0000000105 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 13条1項: 「同条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_d8ff437b : resolve T_410AC0000000105 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 14条1項: 「第百二十六条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_d07425fb : resolve T_410AC0000000105 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 14条1項: 「第百二十七条の二第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_e4ac78f5 : resolve T_410AC0000000105 ⟨[10127,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 14条1項: 「第百二十八条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_2ef5e942 : resolve T_410AC0000000105 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 14条1項: 「第百三十一条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_97fe073f : resolve T_410AC0000000105 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 14条1項: 「第百三十九条第四項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_97989c09 : resolve T_410AC0000000105 ⟨[10139], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 18条1項: 「第五条第一項第三号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_42516fb5 : resolve T_410AC0000000105 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 18条1項: 「第四十条第一項第七号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_8d1c7729 : resolve T_410AC0000000105 ⟨[10040], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 18条1項: 「第四十条第一項第八号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_74e66b9a : resolve T_410AC0000000105 ⟨[10040], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 18条1項: 「第百二十二条第一項第十八号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_46729a9e : resolve T_410AC0000000105 ⟨[10122], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 19条1項: 「第五条第一項第四号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_8714046f : resolve T_410AC0000000105 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 20条1項: 「第五条第一項第五号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_5412b20c : resolve T_410AC0000000105 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 21条1項: 「第五条第一項第六号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_5de80b3f : resolve T_410AC0000000105 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 21条1項: 「第九条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_dc702c38 : resolve T_410AC0000000105 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 21条1項: 「第百五十一条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_0dc88cd3 : resolve T_410AC0000000105 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 21条1項: 「第百五十二条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_ab452a04 : resolve T_410AC0000000105 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 21条1項: 「第百五十五条第四項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_5bc1e29c : resolve T_410AC0000000105 ⟨[10155], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 21条1項: 「第百五十六条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_e2271db6 : resolve T_410AC0000000105 ⟨[10156], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 21条1項: 「第百五十七条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_39d77098 : resolve T_410AC0000000105 ⟨[10157], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 21条1項: 「第五十一条第一項第一号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_07b4aa8c : resolve T_410AC0000000105 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 21条1項: 「第五十一条第一項第二号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_b4668f5e : resolve T_410AC0000000105 ⟨[10051], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 21条1項: 「第百九十五条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_18b6a909 : resolve T_410AC0000000105 ⟨[10195], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 23_2条1項: 「第八条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_7dfcf657 : resolve T_410AC0000000105 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 25条1項: 「第八条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_cfeed965 : resolve T_410AC0000000105 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 25条1項: 「第四条第二項第三号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_88430e51 : resolve T_410AC0000000105 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 27条1項: 「第五号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_7912cafa : resolve T_410AC0000000105 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 27条1項: 「第九条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_b9f33981 : resolve T_410AC0000000105 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 27条3項: 「第四条第二項第二号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_4e510d1e : resolve T_410AC0000000105 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 27条3項: 「第九条第五項第一号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_b1bb586b : resolve T_410AC0000000105 ⟨[10009], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 27条3項: 「第二号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_b49528e7 : resolve T_410AC0000000105 ⟨[10009], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 29条1項: 「同条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_515510d8 : resolve T_410AC0000000105 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 30条1項: 「第九条第三項第二号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_9f2a8059 : resolve T_410AC0000000105 ⟨[10009], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 30条1項: 「第百五十一条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_f9701048 : resolve T_410AC0000000105 ⟨[10151], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 30条1項: 「同項第一号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_ce90b896 : resolve T_410AC0000000105 ⟨[10151], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 30条1項: 「同条第四項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_33f40cf4 : resolve T_410AC0000000105 ⟨[10151], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 30条1項: 「同項第二号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_8d1d27dc : resolve T_410AC0000000105 ⟨[10151], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 30条1項: 「同項第三号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_7220da13 : resolve T_410AC0000000105 ⟨[10151], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 31条1項: 「第十条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_69bcac75 : resolve T_410AC0000000105 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 32条1項: 「第十一条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_8e3f0ab6 : resolve T_410AC0000000105 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 32条1項: 「第百五十九条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_b122f3e1 : resolve T_410AC0000000105 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 33条1項: 「第十二条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_eedd539e : resolve T_410AC0000000105 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 34条1項: 「第十六条第三項第四号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_5ed64498 : resolve T_410AC0000000105 ⟨[10016], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 34条1項: 「第十九条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_f099f599 : resolve T_410AC0000000105 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 34条1項: 「第十八条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_c27facf1 : resolve T_410AC0000000105 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 36条1項: 「第九十七条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_9d1b0057 : resolve T_410AC0000000105 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 36条1項: 「第百七十四条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_ad9a08bf : resolve T_410AC0000000105 ⟨[10174], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 36条1項: 「第二十五条第四項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_f997f4cf : resolve T_410AC0000000105 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 36条1項: 「第三十六条第十項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_c3193f69 : resolve T_410AC0000000105 ⟨[10036], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 36条1項: 「第四十二条第八項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_8c92f474 : resolve T_410AC0000000105 ⟨[10042], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 36条1項: 「第百十九条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_bc6e9802 : resolve T_410AC0000000105 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 36条1項: 「第百二十条第六項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_3eb739a0 : resolve T_410AC0000000105 ⟨[10120], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 36条1項: 「第百三十八条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_06a57cee : resolve T_410AC0000000105 ⟨[10138], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 36条1項: 「第百四十七条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_cd7eff30 : resolve T_410AC0000000105 ⟨[10147], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 36条1項: 「第四十条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_17d58bcd : resolve T_410AC0000000105 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 37条1項: 「第九十七条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_ced3c709 : resolve T_410AC0000000105 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 38条1項: 「第二十八条第一項第四号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_914dc3c0 : resolve T_410AC0000000105 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 38条1項: 「第三十三条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_74e1d38b : resolve T_410AC0000000105 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 38条1項: 「第三十条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_c929b6ca : resolve T_410AC0000000105 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 39条1項: 「第三十条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_3a76d602 : resolve T_410AC0000000105 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 39条1項: 「第三十一条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_bf24e8ef : resolve T_410AC0000000105 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 39条1項: 「第三十一条第七項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_25d4644f : resolve T_410AC0000000105 ⟨[10031], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 39条1項: 「第三十一条第六項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_b7181d55 : resolve T_410AC0000000105 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 39条1項: 「第三十八条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_7f1fd1a8 : resolve T_410AC0000000105 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 40条1項: 「第三十一条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_776de064 : resolve T_410AC0000000105 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 40条1項: 「第三十一条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_98322d60 : resolve T_410AC0000000105 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 41条1項: 「第三十一条第九項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_d50aef7e : resolve T_410AC0000000105 ⟨[10031], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 41条1項: 「同条第八項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_3d1459b7 : resolve T_410AC0000000105 ⟨[10031], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 42条1項: 「第三十三条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_69539015 : resolve T_410AC0000000105 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 43条1項: 「第三十六条第五項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_52d243e5 : resolve T_410AC0000000105 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 43条1項: 「第二十二条第二項第七号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_cb57c600 : resolve T_410AC0000000105 ⟨[10022], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 43条1項: 「第六十五条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_654eeeba : resolve T_410AC0000000105 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 44条1項: 「第四十条第四項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_aa2927aa : resolve T_410AC0000000105 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 44条1項: 「第百二十二条第四項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_8becb60f : resolve T_410AC0000000105 ⟨[10122], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 44条1項: 「第四十条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_e384ee25 : resolve T_410AC0000000105 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 44条1項: 「第百二十二条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_1c75fd57 : resolve T_410AC0000000105 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 45_3条1項: 「第百六十五条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_2ab243e1 : resolve T_410AC0000000105 ⟨[10165], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 45_3条1項: 「第三十四条第四項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_d27e76d3 : resolve T_410AC0000000105 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 46条1項: 「第四十条第一項第五号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_98b1ae07 : resolve T_410AC0000000105 ⟨[10040], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 46条1項: 「第百二十二条第一項第二十号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_b1272310 : resolve T_410AC0000000105 ⟨[10122], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 46条2項: 「第百二十二条第一項第二十一号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_a672304e : resolve T_410AC0000000105 ⟨[10122], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 46条3項: 「第四十条第一項第六号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_14e79a8c : resolve T_410AC0000000105 ⟨[10040], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 46条3項: 「第百二十二条第一項第二十二号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_e53868b3 : resolve T_410AC0000000105 ⟨[10122], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 46条4項: 「第四十条第一項第十二号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_2bd17776 : resolve T_410AC0000000105 ⟨[10040], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 46条4項: 「第四十二条第一項第三号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_c0a92fc5 : resolve T_410AC0000000105 ⟨[10042], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 46条4項: 「第四十条第一項第一号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_de962a4c : resolve T_410AC0000000105 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 46条4項: 「第十一号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_22317dca : resolve T_410AC0000000105 ⟨[10040], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 48条1項: 「第四十五条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_2bbca2e8 : resolve T_410AC0000000105 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 48条1項: 「第五十条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_16314705 : resolve T_410AC0000000105 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 48_2条1項: 「第五十条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_709a18f8 : resolve T_410AC0000000105 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 50条1項: 「第六十条第三項第四号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_1c0b8136 : resolve T_410AC0000000105 ⟨[10060], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 50条1項: 「第百九条第四項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_c39e072a : resolve T_410AC0000000105 ⟨[10109], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 51条1項: 「第六十八条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_fd98ab6d : resolve T_410AC0000000105 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 51_2条1項: 「第七十二条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_e8f63abe : resolve T_410AC0000000105 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 51_2条1項: 「第百六十七条第七項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_fc0c7a12 : resolve T_410AC0000000105 ⟨[10167], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 52条1項: 「第七十七条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_fa8d8b2e : resolve T_410AC0000000105 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 53条1項: 「第八十六条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_6a91b0ee : resolve T_410AC0000000105 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 53条1項: 「第百二条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_daf9ff90 : resolve T_410AC0000000105 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 55条1項: 「第八十六条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_74dc9884 : resolve T_410AC0000000105 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 55_2条1項: 「第九十六条の二」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_1e0ec26e : resolve T_410AC0000000105 ⟨[10096,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 55_2条1項: 「第九十四条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_15a229e8 : resolve T_410AC0000000105 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 56条1項: 「第百八条第四項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_4300a7ef : resolve T_410AC0000000105 ⟨[10108], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 58条1項: 「第百十条第一項第四号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_3f8a55c9 : resolve T_410AC0000000105 ⟨[10110], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 58条1項: 「第二百六条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_729653ac : resolve T_410AC0000000105 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 59条1項: 「第百十一条第二項第二号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_3d43bafb : resolve T_410AC0000000105 ⟨[10111], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 59条1項: 「第百四条第五項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_0d5c461a : resolve T_410AC0000000105 ⟨[10104], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 59条1項: 「第六項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_b3a808d6 : resolve T_410AC0000000105 ⟨[10104], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 59条1項: 「第百九十四条第一項第三号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_57387fd6 : resolve T_410AC0000000105 ⟨[10194], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 59条1項: 「第百四条第七項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_f35ee10d : resolve T_410AC0000000105 ⟨[10104], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 59条1項: 「第二十二条第二項第十三号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_cfc373b9 : resolve T_410AC0000000105 ⟨[10022], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 59条1項: 「第百四条第八項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_a453130b : resolve T_410AC0000000105 ⟨[10104], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 60条1項: 「第百十七条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_eaaf1540 : resolve T_410AC0000000105 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 60条1項: 「第百四条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_e89082a0 : resolve T_410AC0000000105 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 60条1項: 「第百十五条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_d21ce672 : resolve T_410AC0000000105 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 61条1項: 「第百十七条第一号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_f17233bf : resolve T_410AC0000000105 ⟨[10117], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 61条2項: 「第百十七条第二号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_f267b52e : resolve T_410AC0000000105 ⟨[10117], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 62条1項: 「第百二十条第四項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_9ff4c874 : resolve T_410AC0000000105 ⟨[10120], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 62条1項: 「第百二十条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_17765f7d : resolve T_410AC0000000105 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 63条1項: 「第百二十二条第一項第二十三号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_a212577d : resolve T_410AC0000000105 ⟨[10122], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 63条1項: 「第百二十二条第一項第十四号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_6ef26900 : resolve T_410AC0000000105 ⟨[10122], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 63条1項: 「第百二十七条第八項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_34b43f94 : resolve T_410AC0000000105 ⟨[10127], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 63条1項: 「第百二十七条の二第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_e2c89333 : resolve T_410AC0000000105 ⟨[10127,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 63条1項: 「第百二十五条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_0cf0505d : resolve T_410AC0000000105 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 64条1項: 「第百二十七条第四項第二号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_43fd1423 : resolve T_410AC0000000105 ⟨[10127], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 64条1項: 「第百三十条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_f939f104 : resolve T_410AC0000000105 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 66条1項: 「第百二十七条第六項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_d6a93049 : resolve T_410AC0000000105 ⟨[10127], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 70条1項: 「第百二十九条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_14a2656a : resolve T_410AC0000000105 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 77条1項: 「第百四十八条第一号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_39752f79 : resolve T_410AC0000000105 ⟨[10148], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 78条1項: 「第百五十一条第二項第一号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_8b322ecf : resolve T_410AC0000000105 ⟨[10151], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 78条2項: 「第百五十一条第二項第二号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_2be27436 : resolve T_410AC0000000105 ⟨[10151], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 80条1項: 「第百五十五条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_13b20dc8 : resolve T_410AC0000000105 ⟨[10155], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 81条1項: 「第百五十八条第二号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_f6b4d434 : resolve T_410AC0000000105 ⟨[10158], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 81条1項: 「第百十四条第一号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_336f41c6 : resolve T_410AC0000000105 ⟨[10114], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 81条1項: 「同条第二号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_1019df66 : resolve T_410AC0000000105 ⟨[10114], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 82条1項: 「第百七十八条第四項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_1923156c : resolve T_410AC0000000105 ⟨[10178], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 83条1項: 「第百八十条第四項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_dc0439a1 : resolve T_410AC0000000105 ⟨[10180], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 90条1項: 「第二百条第二項第三号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_b7761d6b : resolve T_410AC0000000105 ⟨[10200], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 90条1項: 「第二百条第二項第二号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_61b7b25d : resolve T_410AC0000000105 ⟨[10200], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 91条1項: 「第二百五条第一号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_7018540f : resolve T_410AC0000000105 ⟨[10205], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 93条1項: 「第二百十条第二号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_38b55114 : resolve T_410AC0000000105 ⟨[10210], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 94条1項: 「第二百十一条第二号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_f19d6971 : resolve T_410AC0000000105 ⟨[10211], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 94条1項: 「第百五十三条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_d2b10365 : resolve T_410AC0000000105 ⟨[10153], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 94条1項: 「第百五十四条第五項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_b759ea57 : resolve T_410AC0000000105 ⟨[10154], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 95条1項: 「第二百十二条第一項第一号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_b0fe60df : resolve T_410AC0000000105 ⟨[10212], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 95条2項: 「第二百十二条第一項第二号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_2e14c2ae : resolve T_410AC0000000105 ⟨[10212], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 95条3項: 「第二百十二条第一項第三号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_321204d3 : resolve T_410AC0000000105 ⟨[10212], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 96条1項: 「第二百十二条第一項第四号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_6c2599d9 : resolve T_410AC0000000105 ⟨[10212], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 97条1項: 「第二百十二条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_7b6977a9 : resolve T_410AC0000000105 ⟨[10212], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 98条1項: 「第二百十四条第三号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_5f69a633 : resolve T_410AC0000000105 ⟨[10214], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 99条1項: 「第二百十五条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_bc5ed0e3 : resolve T_410AC0000000105 ⟨[10215], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 100条1項: 「第二百十六条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_0e934fb8 : resolve T_410AC0000000105 ⟨[10216], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 101条1項: 「第二百二十一条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_c1941a53 : resolve T_410AC0000000105 ⟨[10221], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 103条1項: 「第二百二十五条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_884e45be : resolve T_410AC0000000105 ⟨[10225], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 103条1項: 「第二百二十五条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_c93b9a0a : resolve T_410AC0000000105 ⟨[10225], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 104条1項: 「第二百二十五条第二項第四号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_728dad74 : resolve T_410AC0000000105 ⟨[10225], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 104条2項: 「第二百二十五条第二項第一号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_4d4d3578 : resolve T_410AC0000000105 ⟨[10225], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 104条2項: 「第三号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_e389d7d2 : resolve T_410AC0000000105 ⟨[10225], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 106条1項: 「第二百二十六条第一項第一号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_1e151004 : resolve T_410AC0000000105 ⟨[10226], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 107条1項: 「第二百二十六条第一項第二号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_3140b0bb : resolve T_410AC0000000105 ⟨[10226], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 108条1項: 「第二百二十六条第一項第三号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_1d7d38ae : resolve T_410AC0000000105 ⟨[10226], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 108条1項: 「第二百三十条第一項第二号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_55855be6 : resolve T_410AC0000000105 ⟨[10230], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 109条1項: 「第二百二十六条第一項第四号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_02b837b1 : resolve T_410AC0000000105 ⟨[10226], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 110条1項: 「第二百二十六条第一項第五号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_07410c59 : resolve T_410AC0000000105 ⟨[10226], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 110条1項: 「第二百四十七条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_0897c763 : resolve T_410AC0000000105 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 110条1項: 「第二百四十八条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_9df490a4 : resolve T_410AC0000000105 ⟨[10248], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 110条1項: 「第二百五十三条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_50a14fed : resolve T_410AC0000000105 ⟨[10253], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 110条1項: 「第二百五十八条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_5de74bef : resolve T_410AC0000000105 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 110条1項: 「第二百六十条第五項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_5fdc35ee : resolve T_410AC0000000105 ⟨[10260], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 110条1項: 「第二百七十一条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_b3d65f2a : resolve T_410AC0000000105 ⟨[10271], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 111条1項: 「第二百二十六条第一項第六号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_b234c28b : resolve T_410AC0000000105 ⟨[10226], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 111条1項: 「第二百六十四条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_423550de : resolve T_410AC0000000105 ⟨[10264], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 111条1項: 「第二百六十六条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_b3e11728 : resolve T_410AC0000000105 ⟨[10266], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 111条1項: 「第二百二十七条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_95542f85 : resolve T_410AC0000000105 ⟨[10227], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 112条1項: 「同条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_7048b574 : resolve T_410AC0000000105 ⟨[10227], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 113条1項: 「第二百七十二条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_188a21f4 : resolve T_410AC0000000105 ⟨[10272], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 113条1項: 「第二百六十九条第一項第三号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_902b00fb : resolve T_410AC0000000105 ⟨[10269], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 113条1項: 「第二百七十条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_ad360e16 : resolve T_410AC0000000105 ⟨[10270], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 113条1項: 「第二百五十一条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_d143820b : resolve T_410AC0000000105 ⟨[10251], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 113条1項: 「第二百六十九条第一項第四号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_543d8eb5 : resolve T_410AC0000000105 ⟨[10269], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 114条1項: 「第二百二十八条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_08b49238 : resolve T_410AC0000000105 ⟨[10228], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 114条1項: 「第二百七十九条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_19f0fd91 : resolve T_410AC0000000105 ⟨[10279], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 114条1項: 「第二百七十五条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_357e2071 : resolve T_410AC0000000105 ⟨[10275], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 115条1項: 「第二百二十九条第六号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_3ef0edb3 : resolve T_410AC0000000105 ⟨[10229], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 116条1項: 「第二百三十条第一項第三号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_91b4103b : resolve T_410AC0000000105 ⟨[10230], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 116条1項: 「第二百三十五条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_9d30e4d4 : resolve T_410AC0000000105 ⟨[10235], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 117条1項: 「第二百三十一条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_865941ef : resolve T_410AC0000000105 ⟨[10231], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 118条1項: 「第二百三十二条第二号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_5172dfe8 : resolve T_410AC0000000105 ⟨[10232], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 119条1項: 「第二百三十四条第五項第十一号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_bfb1f29f : resolve T_410AC0000000105 ⟨[10234], some 5, some [11]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 120条1項: 「第二百三十六条第一項第五号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_c4e45f4f : resolve T_410AC0000000105 ⟨[10236], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 120_3条1項: 「第二百三十六条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_fd2f1e05 : resolve T_410AC0000000105 ⟨[10236], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 124条1項: 「第二百六十九条第二項第一号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_e33e5e3d : resolve T_410AC0000000105 ⟨[10269], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 124条2項: 「第二百六十九条第二項第二号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_797c03b9 : resolve T_410AC0000000105 ⟨[10269], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 124_2条1項: 「第二百八十八条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_480b76cc : resolve T_410AC0000000105 ⟨[10288], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 125条1項: 「第二百七十五条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_259fd431 : resolve T_410AC0000000105 ⟨[10275], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 125条2項: 「第二百八十三条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_6dc13028 : resolve T_410AC0000000105 ⟨[10283], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 126条1項: 「第二百八十六条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_f009473e : resolve T_410AC0000000105 ⟨[10286], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 126条1項: 「第四項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_07d6690a : resolve T_410AC0000000105 ⟨[10286], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 128条1項: 「第二百四十二条第五項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_bd2fb738 : resolve T_410AC0000000105 ⟨[10242], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 128条2項: 「第百三十二条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_80f54ab8 : resolve T_410AC0000000105 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 128条2項: 「第百四十条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_245fdf5d : resolve T_410AC0000000105 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 128条2項: 「第百五十一条第五項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_a31aec55 : resolve T_410AC0000000105 ⟨[10151], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 129条1項: 「第十六条第五項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_01b546ef : resolve T_410AC0000000105 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 129条1項: 「第二十八条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_286c830c : resolve T_410AC0000000105 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 129条1項: 「第三十二条第六項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_1f5749f2 : resolve T_410AC0000000105 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 130条1項: 「第五条第四項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_8e9da3f9 : resolve T_410AC0000000105 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 130条1項: 「第十六条第六項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_61b2754d : resolve T_410AC0000000105 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 130条1項: 「第四十三条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_91549080 : resolve T_410AC0000000105 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 130条1項: 「第六十三条第三項第二号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_55087976 : resolve T_410AC0000000105 ⟨[10063], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 130条1項: 「第六十五条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_ac7c34d6 : resolve T_410AC0000000105 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 130条1項: 「第六十五条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_aca65d19 : resolve T_410AC0000000105 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 130条1項: 「第九十一条第二項第二号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_3f9f1097 : resolve T_410AC0000000105 ⟨[10091], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 130条1項: 「第百条第一項第二号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_49ea4741 : resolve T_410AC0000000105 ⟨[10100], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 130条1項: 「第百五条第四項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_c22ebfb9 : resolve T_410AC0000000105 ⟨[10105], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 130条1項: 「第百七十七条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_29d692e7 : resolve T_410AC0000000105 ⟨[10177], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 130条1項: 「第二百四十五条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_8544a7bf : resolve T_410AC0000000105 ⟨[10245], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 130条1項: 「第二百四十九条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_dad4414f : resolve T_410AC0000000105 ⟨[10249], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 130条1項: 「第二百六十四条第五項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_153828da : resolve T_410AC0000000105 ⟨[10264], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 130条1項: 「第二百六十七条第一項第二号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_3ae2a204 : resolve T_410AC0000000105 ⟨[10267], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 130条1項: 「第二百七十五条第五項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_243f4cf2 : resolve T_410AC0000000105 ⟨[10275], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 131条1項: 「第百五条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_45227082 : resolve T_410AC0000000105 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 131条1項: 「第二百六十四条第四項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_cdc55684 : resolve T_410AC0000000105 ⟨[10264], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 132条1項: 「第五十八条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_d845701b : resolve T_410AC0000000105 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産の流動化に関する法律施行規則 132条1項: 「第八十一条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002128_e4f5cbf1 : resolve T_410AC0000000105 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 21条4項: 「第百五十三条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002129_24319f8a : resolve T_410AC0000000105 ⟨[10153], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 21条4項: 「第四十二条第五項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002129_0b087409 : resolve T_410AC0000000105 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 21条4項: 「第百十二条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002129_5cef5ac0 : resolve T_410AC0000000105 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 1条1項: 「第二百八条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002130_771c6c84 : resolve T_410AC0000000105 ⟨[10208], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 1条1項: 「第二百九条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002130_17799c8b : resolve T_410AC0000000105 ⟨[10209], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 2条1項: 「第二条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002130_dd344d5b : resolve T_410AC0000000105 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 2条1項: 「第二百八条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002130_9a4b7bab : resolve T_410AC0000000105 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 3条1項: 「第七条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002130_737007ca : resolve T_410AC0000000105 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 3条1項: 「第十一条第五項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002130_ffef6718 : resolve T_410AC0000000105 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 3条1項: 「第九条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002130_dc702c38 : resolve T_410AC0000000105 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 1条1項: 「第二百八十六条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002131_7bb42a2e : resolve T_410AC0000000105 ⟨[10286], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 1条1項: 「第二百八条第二項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002131_771c6c84 : resolve T_410AC0000000105 ⟨[10208], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 1条1項: 「第二百九条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002131_17799c8b : resolve T_410AC0000000105 ⟨[10209], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 2条1項: 「第二条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002131_dd344d5b : resolve T_410AC0000000105 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 2条1項: 「第二百二十四条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002131_15895c74 : resolve T_410AC0000000105 ⟨[10224], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 3条1項: 「第二百二十七条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002131_95542f85 : resolve T_410AC0000000105 ⟨[10227], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 2条1項: 「第二条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002132_dd344d5b : resolve T_410AC0000000105 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 2条1項: 「第二百二十三条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002132_8be99e92 : resolve T_410AC0000000105 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 2条1項: 「第二百二十四条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002132_15895c74 : resolve T_410AC0000000105 ⟨[10224], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 2条1項: 「第二百二十六条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002132_4f4ab229 : resolve T_410AC0000000105 ⟨[10226], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 2条1項: 「第二百三十条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002132_75b539d6 : resolve T_410AC0000000105 ⟨[10230], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 9条2項: 「第二百八十二条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002132_29ee864a : resolve T_410AC0000000105 ⟨[10282], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 9条2項: 「第二百五十八条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002132_5de74bef : resolve T_410AC0000000105 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 9条2項: 「第二百六十条第五項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002132_5fdc35ee : resolve T_410AC0000000105 ⟨[10260], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 15条3項: 「第二百二十六条第一項第二号」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002132_3140b0bb : resolve T_410AC0000000105 ⟨[10226], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 16条1項: 「第二百六十六条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002132_b3e11728 : resolve T_410AC0000000105 ⟨[10266], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 56条1項: 「第二百七十一条第四項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002132_3a8dc58e : resolve T_410AC0000000105 ⟨[10271], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 57条2項: 「第二百四十七条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002132_0897c763 : resolve T_410AC0000000105 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 57条2項: 「第二百四十八条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002132_9df490a4 : resolve T_410AC0000000105 ⟨[10248], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 57条2項: 「第二百五十三条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002132_50a14fed : resolve T_410AC0000000105 ⟨[10253], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 57条2項: 「第二百七十一条第三項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002132_b3d65f2a : resolve T_410AC0000000105 ⟨[10271], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 72条1項: 「第二百七十一条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002132_0212596c : resolve T_410AC0000000105 ⟨[10271], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 72条1項: 「第二百三十七条」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002132_da6a307b : resolve T_410AC0000000105 ⟨[10237], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 72条1項: 「第二百八十四条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002132_83c8a5ae : resolve T_410AC0000000105 ⟨[10284], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 72条1項: 「第二百八十六条第一項」 → 資産の流動化に関する法律 -/
theorem fail_412M50000002132_7bb42a2e : resolve T_410AC0000000105 ⟨[10286], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 118条1項: 「第二条第七項」 → 資産の流動化に関する法律 -/
theorem fail_413AC0000000075_26fb70bc : resolve T_410AC0000000105 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 118条1項: 「第百三十一条第一項」 → 資産の流動化に関する法律 -/
theorem fail_413AC0000000075_4e61b855 : resolve T_410AC0000000105 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 118条1項: 「第百三十九条第一項」 → 資産の流動化に関する法律 -/
theorem fail_413AC0000000075_e35ae2cc : resolve T_410AC0000000105 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 119条1項: 「第百二十五条」 → 資産の流動化に関する法律 -/
theorem fail_413AC0000000075_0cf0505d : resolve T_410AC0000000105 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 124条1項: 「第二条第十五項」 → 資産の流動化に関する法律 -/
theorem fail_413AC0000000075_855a45c8 : resolve T_410AC0000000105 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 126条1項: 「第二百三十九条第一項」 → 資産の流動化に関する法律 -/
theorem fail_413AC0000000075_e5dc5bbc : resolve T_410AC0000000105 ⟨[10239], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 126条2項: 「第二百七十一条第五項」 → 資産の流動化に関する法律 -/
theorem fail_413AC0000000075_44dbea1e : resolve T_410AC0000000105 ⟨[10271], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 126条2項: 「第二百七十二条第二項」 → 資産の流動化に関する法律 -/
theorem fail_413AC0000000075_83fb52d3 : resolve T_410AC0000000105 ⟨[10272], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 126条2項: 「第二条第十六項」 → 資産の流動化に関する法律 -/
theorem fail_413AC0000000075_f6150de5 : resolve T_410AC0000000105 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 237条1項: 「第二条第五項」 → 資産の流動化に関する法律 -/
theorem fail_413AC0000000075_9de57ceb : resolve T_410AC0000000105 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 238条1項: 「第二条第九項」 → 資産の流動化に関する法律 -/
theorem fail_413AC0000000075_e2867889 : resolve T_410AC0000000105 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 238条2項: 「第二十六条」 → 資産の流動化に関する法律 -/
theorem fail_413AC0000000075_9150da02 : resolve T_410AC0000000105 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 240条1項: 「第百十一条第二項」 → 資産の流動化に関する法律 -/
theorem fail_413AC0000000075_49048967 : resolve T_410AC0000000105 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 240条1項: 「第四項」 → 資産の流動化に関する法律 -/
theorem fail_413AC0000000075_381f835c : resolve T_410AC0000000105 ⟨[10111], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 244条1項: 「第四十三条第四項」 → 資産の流動化に関する法律 -/
theorem fail_413AC0000000075_20b3fa9f : resolve T_410AC0000000105 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 244条1項: 「第四十三条第一項」 → 資産の流動化に関する法律 -/
theorem fail_413AC0000000075_b499367a : resolve T_410AC0000000105 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 245条1項: 「第四十七条第三項」 → 資産の流動化に関する法律 -/
theorem fail_413AC0000000075_906d6f72 : resolve T_410AC0000000105 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 246条1項: 「第五十条第一項」 → 資産の流動化に関する法律 -/
theorem fail_413AC0000000075_709a18f8 : resolve T_410AC0000000105 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247条1項: 「第四十五条第三項」 → 資産の流動化に関する法律 -/
theorem fail_413AC0000000075_2bbca2e8 : resolve T_410AC0000000105 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247条1項: 「第四十五条第四項」 → 資産の流動化に関する法律 -/
theorem fail_413AC0000000075_9bd6255e : resolve T_410AC0000000105 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 247条2項: 「第百五十三条第四項」 → 資産の流動化に関する法律 -/
theorem fail_413AC0000000075_c2f9bcfb : resolve T_410AC0000000105 ⟨[10153], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 248条1項: 「第二条第四項」 → 資産の流動化に関する法律 -/
theorem fail_413AC0000000075_29512d2a : resolve T_410AC0000000105 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 248条1項: 「第百三十九条第二項」 → 資産の流動化に関する法律 -/
theorem fail_413AC0000000075_cffee16e : resolve T_410AC0000000105 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 農林中央金庫法 54条6項: 「第二条第八項」 → 資産の流動化に関する法律 -/
theorem fail_413AC0000000093_8bd8c54f : resolve T_410AC0000000105 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 農林中央金庫法 54条6項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_413AC0000000093_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 農林中央金庫法 54条6項: 「第四項」 → 資産の流動化に関する法律 -/
theorem fail_413AC0000000093_29512d2a : resolve T_410AC0000000105 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 農林中央金庫法 54条6項: 「第七項」 → 資産の流動化に関する法律 -/
theorem fail_413AC0000000093_26fb70bc : resolve T_410AC0000000105 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 確定拠出年金法施行令 58条1項: 「第二百八条第一項」 → 資産の流動化に関する法律 -/
theorem fail_413CO0000000248_e9fafb36 : resolve T_410AC0000000105 ⟨[10208], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 確定拠出年金法施行令 58条1項: 「第二百二十四条」 → 資産の流動化に関する法律 -/
theorem fail_413CO0000000248_15895c74 : resolve T_410AC0000000105 ⟨[10224], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 沖縄総合事務局組織規則 9条3項: 「第二百九十条第二項」 → 資産の流動化に関する法律 -/
theorem fail_413M60000002004_0a9c246c : resolve T_410AC0000000105 ⟨[10290], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 沖縄総合事務局組織規則 9条3項: 「第三項」 → 資産の流動化に関する法律 -/
theorem fail_413M60000002004_a42b68cd : resolve T_410AC0000000105 ⟨[10290], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 沖縄総合事務局組織規則 23条1項: 「第二百十七条第一項」 → 資産の流動化に関する法律 -/
theorem fail_413M60000002004_d784d334 : resolve T_410AC0000000105 ⟨[10217], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 沖縄総合事務局組織規則 23条1項: 「第二百九条」 → 資産の流動化に関する法律 -/
theorem fail_413M60000002004_3dd88b49 : resolve T_410AC0000000105 ⟨[10209], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 沖縄総合事務局組織規則 23条1項: 「第二百八十六条第一項」 → 資産の流動化に関する法律 -/
theorem fail_413M60000002004_7bb42a2e : resolve T_410AC0000000105 ⟨[10286], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 財務省組織規則 190条2項: 「第二百九十条第二項」 → 資産の流動化に関する法律 -/
theorem fail_413M60000040001_0a9c246c : resolve T_410AC0000000105 ⟨[10290], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 財務省組織規則 190条2項: 「第三項」 → 資産の流動化に関する法律 -/
theorem fail_413M60000040001_a42b68cd : resolve T_410AC0000000105 ⟨[10290], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 財務省組織規則 196条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_413M60000040001_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 財務省組織規則 196条1項: 「第二百八条第一項」 → 資産の流動化に関する法律 -/
theorem fail_413M60000040001_e9fafb36 : resolve T_410AC0000000105 ⟨[10208], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 財務省組織規則 196条1項: 「第二百二十四条」 → 資産の流動化に関する法律 -/
theorem fail_413M60000040001_15895c74 : resolve T_410AC0000000105 ⟨[10224], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 財務省組織規則 227条1項: 「第二百十七条第一項」 → 資産の流動化に関する法律 -/
theorem fail_413M60000040001_d784d334 : resolve T_410AC0000000105 ⟨[10217], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 財務省組織規則 227条1項: 「第二百九条」 → 資産の流動化に関する法律 -/
theorem fail_413M60000040001_3dd88b49 : resolve T_410AC0000000105 ⟨[10209], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 財務省組織規則 227条1項: 「第二百八十六条第一項」 → 資産の流動化に関する法律 -/
theorem fail_413M60000040001_7bb42a2e : resolve T_410AC0000000105 ⟨[10286], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 農林中央金庫法施行規則 78条3項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_413M60000202016_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 農林中央金庫法施行規則 78条3項: 「同条第十二項」 → 資産の流動化に関する法律 -/
theorem fail_413M60000202016_d6939ef4 : resolve T_410AC0000000105 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 都市再生特別措置法 29条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_414AC0000000022_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 20条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_414AC0000000166_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条16項: 「第三条第一項」 → 資産の流動化に関する法律 -/
theorem fail_414M60000008013_ebe70c96 : resolve T_410AC0000000105 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条16項: 「第九条第一項」 → 資産の流動化に関する法律 -/
theorem fail_414M60000008013_dc702c38 : resolve T_410AC0000000105 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条16項: 「第十一条第一項」 → 資産の流動化に関する法律 -/
theorem fail_414M60000008013_deeff960 : resolve T_410AC0000000105 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 38条1項: 「第二条第八項」 → 資産の流動化に関する法律 -/
theorem fail_414M60000012001_8bd8c54f : resolve T_410AC0000000105 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 10_10条1項: 「第二百二十六条第一項第三号」 → 資産の流動化に関する法律 -/
theorem fail_414M60000012005_1d7d38ae : resolve T_410AC0000000105 ⟨[10226], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 10_10条1項: 「第二百二十四条」 → 資産の流動化に関する法律 -/
theorem fail_414M60000012005_15895c74 : resolve T_410AC0000000105 ⟨[10224], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 10_10条1項: 「第二条第十七項」 → 資産の流動化に関する法律 -/
theorem fail_414M60000012005_ccecb489 : resolve T_410AC0000000105 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 10_10条1項: 「同条第十八項」 → 資産の流動化に関する法律 -/
theorem fail_414M60000012005_b0a2624a : resolve T_410AC0000000105 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 10_10条1項: 「第四条第三項第三号」 → 資産の流動化に関する法律 -/
theorem fail_414M60000012005_3f5ae092 : resolve T_410AC0000000105 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 10_10条1項: 「第二百三十条第一項第三号」 → 資産の流動化に関する法律 -/
theorem fail_414M60000012005_91b4103b : resolve T_410AC0000000105 ⟨[10230], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 44条1項: 「第二条第八項」 → 資産の流動化に関する法律 -/
theorem fail_414M60000052001_8bd8c54f : resolve T_410AC0000000105 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律第十条第三項に規定する他の国内の会社から除くものとして公正取引委員会規則で定める会社を定める規則 -条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_414M60200000007_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二百九十四条第一号」 → 資産の流動化に関する法律 -/
theorem fail_414M60400000011_e97f704d : resolve T_410AC0000000105 ⟨[10294], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四条第一項」 → 資産の流動化に関する法律 -/
theorem fail_414M60400000011_0ba8c7d2 : resolve T_410AC0000000105 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三号」 → 資産の流動化に関する法律 -/
theorem fail_414M60400000011_2096fea9 : resolve T_410AC0000000105 ⟨[10294], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十二号」 → 資産の流動化に関する法律 -/
theorem fail_414M60400000011_86f59b38 : resolve T_410AC0000000105 ⟨[10294], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四条第二項」 → 資産の流動化に関する法律 -/
theorem fail_414M60400000011_1353fcfc : resolve T_410AC0000000105 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四項」 → 資産の流動化に関する法律 -/
theorem fail_414M60400000011_c23c665b : resolve T_410AC0000000105 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十一条第五項」 → 資産の流動化に関する法律 -/
theorem fail_414M60400000011_ffef6718 : resolve T_410AC0000000105 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第九条第二項」 → 資産の流動化に関する法律 -/
theorem fail_414M60400000011_b9f33981 : resolve T_410AC0000000105 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二百二十七条第二項」 → 資産の流動化に関する法律 -/
theorem fail_414M60400000011_7048b574 : resolve T_410AC0000000105 ⟨[10227], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二百九十五条第二号」 → 資産の流動化に関する法律 -/
theorem fail_414M60400000011_0ce0b27b : resolve T_410AC0000000105 ⟨[10295], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二百九条第二項」 → 資産の流動化に関する法律 -/
theorem fail_414M60400000011_3070f982 : resolve T_410AC0000000105 ⟨[10209], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二百八十六条第一項」 → 資産の流動化に関する法律 -/
theorem fail_414M60400000011_7bb42a2e : resolve T_410AC0000000105 ⟨[10286], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二百十九条」 → 資産の流動化に関する法律 -/
theorem fail_414M60400000011_65abb67c : resolve T_410AC0000000105 ⟨[10219], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 独立行政法人都市再生機構法 17_2条2項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_415AC0000000100_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 3条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_415M60000442001_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 6条3項: 「第二条第十二項」 → 資産の流動化に関する法律 -/
theorem fail_415M60000442001_d6939ef4 : resolve T_410AC0000000105 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 破産法 150条6項: 「第百二十六条」 → 資産の流動化に関する法律 -/
theorem fail_416AC0000000075_d07425fb : resolve T_410AC0000000105 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 破産法 150条6項: 「第百二十七条の二第一項」 → 資産の流動化に関する法律 -/
theorem fail_416AC0000000075_e4ac78f5 : resolve T_410AC0000000105 ⟨[10127,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 破産法 150条6項: 「第二条第七項」 → 資産の流動化に関する法律 -/
theorem fail_416AC0000000075_26fb70bc : resolve T_410AC0000000105 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 25条1項: 「第二条第五項」 → 資産の流動化に関する法律 -/
theorem fail_416AC0000000128_9de57ceb : resolve T_410AC0000000105 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 25条1項: 「同条第七項」 → 資産の流動化に関する法律 -/
theorem fail_416AC0000000128_26fb70bc : resolve T_410AC0000000105 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 25条1項: 「同条第一項」 → 資産の流動化に関する法律 -/
theorem fail_416AC0000000128_d3d37324 : resolve T_410AC0000000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 25条1項: 「同条第四項」 → 資産の流動化に関する法律 -/
theorem fail_416AC0000000128_29512d2a : resolve T_410AC0000000105 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 信託業法 51条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_416AC0000000154_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 信託業法 51条1項: 「同条第十一項」 → 資産の流動化に関する法律 -/
theorem fail_416AC0000000154_889f396d : resolve T_410AC0000000105 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 25条1項: 「第二条第一項」 → 資産の流動化に関する法律 -/
theorem fail_416CO0000000240_d3d37324 : resolve T_410AC0000000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 25条1項: 「同条第四項」 → 資産の流動化に関する法律 -/
theorem fail_416CO0000000240_29512d2a : resolve T_410AC0000000105 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 25条1項: 「同条第五項」 → 資産の流動化に関する法律 -/
theorem fail_416CO0000000240_9de57ceb : resolve T_410AC0000000105 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 25条1項: 「第二条第七項」 → 資産の流動化に関する法律 -/
theorem fail_416CO0000000240_26fb70bc : resolve T_410AC0000000105 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 82条2項: 「第二条第五項」 → 資産の流動化に関する法律 -/
theorem fail_416M60000002067_9de57ceb : resolve T_410AC0000000105 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 信託業法施行規則 4条3項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_416M60000002107_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 信託業法施行規則 4条3項: 「同条第十二項」 → 資産の流動化に関する法律 -/
theorem fail_416M60000002107_d6939ef4 : resolve T_410AC0000000105 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 信託業法施行規則 6条1項: 「第二条第六項」 → 資産の流動化に関する法律 -/
theorem fail_416M60000002107_2618cb36 : resolve T_410AC0000000105 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 信託業法施行規則 31条1項: 「第二百二十三条」 → 資産の流動化に関する法律 -/
theorem fail_416M60000002107_8be99e92 : resolve T_410AC0000000105 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 信託業法施行規則 31条1項: 「第二百二十六条第一項」 → 資産の流動化に関する法律 -/
theorem fail_416M60000002107_10341641 : resolve T_410AC0000000105 ⟨[10226], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 信託業法施行規則 33条1項: 「第二条第十五項」 → 資産の流動化に関する法律 -/
theorem fail_416M60000002107_855a45c8 : resolve T_410AC0000000105 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 信託業法施行規則 41_2条1項: 「第二条第十三項」 → 資産の流動化に関する法律 -/
theorem fail_416M60000002107_ba219634 : resolve T_410AC0000000105 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 信託業法施行規則 51_3条1項: 「第二条第四項」 → 資産の流動化に関する法律 -/
theorem fail_416M60000002107_29512d2a : resolve T_410AC0000000105 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 信託業法施行規則 51_3条1項: 「同条第十四項」 → 資産の流動化に関する法律 -/
theorem fail_416M60000002107_40516d39 : resolve T_410AC0000000105 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 信託業法施行規則 52条1項: 「第二条第十項」 → 資産の流動化に関する法律 -/
theorem fail_416M60000002107_472d7495 : resolve T_410AC0000000105 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 信託業法施行規則 52条4項: 「同条第十一項」 → 資産の流動化に関する法律 -/
theorem fail_416M60000002107_889f396d : resolve T_410AC0000000105 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 63条2項: 「第二条第五項」 → 資産の流動化に関する法律 -/
theorem fail_416M60000102007_9de57ceb : resolve T_410AC0000000105 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二百九十四条第一号」 → 資産の流動化に関する法律 -/
theorem fail_416M60400000023_e97f704d : resolve T_410AC0000000105 ⟨[10294], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四条第一項」 → 資産の流動化に関する法律 -/
theorem fail_416M60400000023_0ba8c7d2 : resolve T_410AC0000000105 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三号」 → 資産の流動化に関する法律 -/
theorem fail_416M60400000023_2096fea9 : resolve T_410AC0000000105 ⟨[10294], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十二号」 → 資産の流動化に関する法律 -/
theorem fail_416M60400000023_86f59b38 : resolve T_410AC0000000105 ⟨[10294], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四条第二項」 → 資産の流動化に関する法律 -/
theorem fail_416M60400000023_1353fcfc : resolve T_410AC0000000105 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四項」 → 資産の流動化に関する法律 -/
theorem fail_416M60400000023_c23c665b : resolve T_410AC0000000105 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十一条第五項」 → 資産の流動化に関する法律 -/
theorem fail_416M60400000023_ffef6718 : resolve T_410AC0000000105 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第九条第二項」 → 資産の流動化に関する法律 -/
theorem fail_416M60400000023_b9f33981 : resolve T_410AC0000000105 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二百二十七条第二項」 → 資産の流動化に関する法律 -/
theorem fail_416M60400000023_7048b574 : resolve T_410AC0000000105 ⟨[10227], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二百九十五条第二号」 → 資産の流動化に関する法律 -/
theorem fail_416M60400000023_0ce0b27b : resolve T_410AC0000000105 ⟨[10295], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二百九条第二項」 → 資産の流動化に関する法律 -/
theorem fail_416M60400000023_3070f982 : resolve T_410AC0000000105 ⟨[10209], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二百八十六条第一項」 → 資産の流動化に関する法律 -/
theorem fail_416M60400000023_7bb42a2e : resolve T_410AC0000000105 ⟨[10286], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二百十九条」 → 資産の流動化に関する法律 -/
theorem fail_416M60400000023_65abb67c : resolve T_410AC0000000105 ⟨[10219], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 13条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_417AC0000000082_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 会社法 943条1項: 「第百九十四条第四項」 → 資産の流動化に関する法律 -/
theorem fail_417AC0000000086_e984dec7 : resolve T_410AC0000000105 ⟨[10194], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 29条1項: 「第二条第七項」 → 資産の流動化に関する法律 -/
theorem fail_417AC0000000101_26fb70bc : resolve T_410AC0000000105 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 会社法の施行に伴う関係法律の整備等に関する法律の施行に伴う経過措置を定める政令 21条1項: 「第二十八条第一項」 → 資産の流動化に関する法律 -/
theorem fail_417CO0000000367_99441088 : resolve T_410AC0000000105 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 農業協同組合法施行規則 6条4項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_417M60000200027_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 農業協同組合法施行規則 6条4項: 「同条第十二項」 → 資産の流動化に関する法律 -/
theorem fail_417M60000200027_d6939ef4 : resolve T_410AC0000000105 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 商品先物取引法施行規則 1条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_417M60000600003_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 商品先物取引法施行規則 1条1項: 「第十六条第二項第四号」 → 資産の流動化に関する法律 -/
theorem fail_417M60000600003_5de2061d : resolve T_410AC0000000105 ⟨[10016], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 商品先物取引法施行規則 1条1項: 「第二条第十一項」 → 資産の流動化に関する法律 -/
theorem fail_417M60000600003_889f396d : resolve T_410AC0000000105 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 商品先物取引法施行規則 38条1項: 「第二条第八項」 → 資産の流動化に関する法律 -/
theorem fail_417M60000600003_8bd8c54f : resolve T_410AC0000000105 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 60条1項: 「第二条第二項」 → 資産の流動化に関する法律 -/
theorem fail_418AC0000000047_a63abee5 : resolve T_410AC0000000105 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 2条1項: 「第二条」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_dd344d5b : resolve T_410AC0000000105 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 2条1項: 「第二十六条」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_9150da02 : resolve T_410AC0000000105 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 2条2項: 「第百二条第二項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_daf9ff90 : resolve T_410AC0000000105 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 4条1項: 「第九十九条第一項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_0f47c165 : resolve T_410AC0000000105 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 4条2項: 「第四条第四項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_c23c665b : resolve T_410AC0000000105 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 7条2項: 「第三十六条」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_3dcea020 : resolve T_410AC0000000105 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 7条2項: 「第三十九条」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_9d352de5 : resolve T_410AC0000000105 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 7条2項: 「第四十二条」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_5cf09018 : resolve T_410AC0000000105 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 7条2項: 「第五条第一項第二号」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_a188ec13 : resolve T_410AC0000000105 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 8条1項: 「第三十六条第五項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_52d243e5 : resolve T_410AC0000000105 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 8条1項: 「第三十六条第一項第四号」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_02f22cd4 : resolve T_410AC0000000105 ⟨[10036], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 8条2項: 「第三十六条第一項第三号」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_09fd0645 : resolve T_410AC0000000105 ⟨[10036], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 9条1項: 「第四十一条第四項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_6d193aca : resolve T_410AC0000000105 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 9条1項: 「第四十二条第一項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_8b3ee349 : resolve T_410AC0000000105 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 10条2項: 「第百四十五条第二項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_d2008774 : resolve T_410AC0000000105 ⟨[10145], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 11条1項: 「第二十五条第二項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_c2b08716 : resolve T_410AC0000000105 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 11条1項: 「第十六条第三項第一号」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_1ea5af61 : resolve T_410AC0000000105 ⟨[10016], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 11条2項: 「第四十二条第五項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_0b087409 : resolve T_410AC0000000105 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 12条1項: 「第百十四条第一項第四号」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_f1756b2e : resolve T_410AC0000000105 ⟨[10114], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 13条1項: 「第百十五条第三項第五号」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_acf387de : resolve T_410AC0000000105 ⟨[10115], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 14条1項: 「第五十九条第二項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_429ffb11 : resolve T_410AC0000000105 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 15条1項: 「第百八条」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_f7809179 : resolve T_410AC0000000105 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 15条1項: 「同条第二項第一号」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_7732f399 : resolve T_410AC0000000105 ⟨[10108], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 15条2項: 「第百九条」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_580fe509 : resolve T_410AC0000000105 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 15条2項: 「第百十条」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_b8852e0a : resolve T_410AC0000000105 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 15条2項: 「第百九条第二項第一号」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_a579bd79 : resolve T_410AC0000000105 ⟨[10109], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 15条2項: 「第百十条第一項第二号」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_0784e0ac : resolve T_410AC0000000105 ⟨[10110], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 15条3項: 「第百五十九条第一項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_b122f3e1 : resolve T_410AC0000000105 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 16条2項: 「第百十四条」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_7c4a809d : resolve T_410AC0000000105 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 16条2項: 「第百十五条」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_a61a6cdb : resolve T_410AC0000000105 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 17条1項: 「第十九条第一項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_0061dbe2 : resolve T_410AC0000000105 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 17条3項: 「第十六条第二項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_a0e2ba17 : resolve T_410AC0000000105 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 21条1項: 「第百二条第一項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_47e8707f : resolve T_410AC0000000105 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 45条1項: 「第百十五条第一項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_d21ce672 : resolve T_410AC0000000105 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 52_2条1項: 「第二十一条第二項第二号」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_f8abac70 : resolve T_410AC0000000105 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 53条1項: 「第四十条第一項第八号」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_74e66b9a : resolve T_410AC0000000105 ⟨[10040], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 53条1項: 「第百二十二条第一項第十八号」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_46729a9e : resolve T_410AC0000000105 ⟨[10122], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 58条2項: 「第八十四条第一項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_aeaae823 : resolve T_410AC0000000105 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 58条2項: 「第二百条第一項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_c33baf98 : resolve T_410AC0000000105 ⟨[10200], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 58条2項: 「第二項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_5670aa9e : resolve T_410AC0000000105 ⟨[10200], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 58条2項: 「同条第三項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_75330893 : resolve T_410AC0000000105 ⟨[10200], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 64条1項: 「第二百八条第一項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_e9fafb36 : resolve T_410AC0000000105 ⟨[10208], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 65条1項: 「第九十六条の二」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_1e0ec26e : resolve T_410AC0000000105 ⟨[10096,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 65条1項: 「第七十七条第三項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_fc013a0c : resolve T_410AC0000000105 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 65_2条1項: 「第九十四条第一項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_15a229e8 : resolve T_410AC0000000105 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 66条1項: 「第三十三条」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_8f5f5cb9 : resolve T_410AC0000000105 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 66条1項: 「第四十七条第二項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_9bdcfebf : resolve T_410AC0000000105 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 66条1項: 「第百五十九条」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_fefdfabd : resolve T_410AC0000000105 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 66条1項: 「第三十四条第一項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_d0f687c5 : resolve T_410AC0000000105 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 66条1項: 「第四十六条第一項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_fdebff50 : resolve T_410AC0000000105 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 67_2条1項: 「第四条第二項第四号」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_c10fc18d : resolve T_410AC0000000105 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 68条1項: 「第九十三条」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_4b6bd0a4 : resolve T_410AC0000000105 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 68条1項: 「第七十五条第三項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_598336e6 : resolve T_410AC0000000105 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 70条1項: 「第百三条」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_ceae0493 : resolve T_410AC0000000105 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 70条1項: 「第七十六条第四項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_bb8fce5d : resolve T_410AC0000000105 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 70条2項: 「第五十五条第一項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_3bcbdcfe : resolve T_410AC0000000105 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 70条2項: 「第五十六条第一項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_c8ea6678 : resolve T_410AC0000000105 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 70条2項: 「第四十条第三項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_17d58bcd : resolve T_410AC0000000105 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 71条1項: 「第百四条第五項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_0d5c461a : resolve T_410AC0000000105 ⟨[10104], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 71条1項: 「同条第七項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_f35ee10d : resolve T_410AC0000000105 ⟨[10104], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 72条1項: 「第百四条第六項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_b3a808d6 : resolve T_410AC0000000105 ⟨[10104], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 83条1項: 「第百七十六条第一項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_d7c12cbb : resolve T_410AC0000000105 ⟨[10176], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 83条2項: 「第百六十四条」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_9a739abc : resolve T_410AC0000000105 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 83条2項: 「第百六十五条」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_2ab243e1 : resolve T_410AC0000000105 ⟨[10165], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 85条1項: 「第百七十七条第一項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_18a149f0 : resolve T_410AC0000000105 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 87条1項: 「第百七十九条第一項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002044_593e7c53 : resolve T_410AC0000000105 ⟨[10179], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の監査に関する規則 2条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002045_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の監査に関する規則 2条1項: 「第二十一条第二項第二号」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002045_f8abac70 : resolve T_410AC0000000105 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の監査に関する規則 2条2項: 「第四条第四項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002045_c23c665b : resolve T_410AC0000000105 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の監査に関する規則 2条2項: 「第百二条第二項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002045_daf9ff90 : resolve T_410AC0000000105 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の監査に関する規則 2条2項: 「第百六十五条」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002045_2ab243e1 : resolve T_410AC0000000105 ⟨[10165], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の監査に関する規則 2条2項: 「第百七十七条第一項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002045_18a149f0 : resolve T_410AC0000000105 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の監査に関する規則 4条1項: 「第九十条」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002045_bf7c39cd : resolve T_410AC0000000105 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の監査に関する規則 5条1項: 「第百二条第五項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002045_0e133cd8 : resolve T_410AC0000000105 ⟨[10102], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の監査に関する規則 5条1項: 「第六項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002045_0b9aa3c5 : resolve T_410AC0000000105 ⟨[10102], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の監査に関する規則 7条3項: 「第四条第二項第四号」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002045_c10fc18d : resolve T_410AC0000000105 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の監査に関する規則 17条1項: 「第百四条第四項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002045_50e16a29 : resolve T_410AC0000000105 ⟨[10104], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の監査に関する規則 18条1項: 「第百七十七条第二項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002045_a581fa94 : resolve T_410AC0000000105 ⟨[10177], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 2条1項: 「第二条」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_dd344d5b : resolve T_410AC0000000105 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 2条2項: 「第四条第四項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_c23c665b : resolve T_410AC0000000105 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 2条2項: 「第三十六条第一項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_d0d92521 : resolve T_410AC0000000105 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 2条2項: 「第三十九条第二項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_eef2a6c4 : resolve T_410AC0000000105 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 2条2項: 「第四十条第三項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_17d58bcd : resolve T_410AC0000000105 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 2条2項: 「第五十五条第六項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_0dd466c7 : resolve T_410AC0000000105 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 2条2項: 「第五十六条第三項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_6f99782c : resolve T_410AC0000000105 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 2条2項: 「第六十五条第三項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_654eeeba : resolve T_410AC0000000105 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 2条2項: 「第八十四条第一項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_aeaae823 : resolve T_410AC0000000105 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 2条2項: 「第九十四条第一項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_15a229e8 : resolve T_410AC0000000105 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 2条2項: 「第六条」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_479628cf : resolve T_410AC0000000105 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 2条2項: 「第百二条第二項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_daf9ff90 : resolve T_410AC0000000105 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 3条1項: 「第五十四条第一項第五号」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_076389fa : resolve T_410AC0000000105 ⟨[10054], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 3条1項: 「第五十四条第一項第一号」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_887d894b : resolve T_410AC0000000105 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 3条1項: 「第五十四条第一項第三号」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_5ee76fdb : resolve T_410AC0000000105 ⟨[10054], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 3条1項: 「第四号」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_73a3b326 : resolve T_410AC0000000105 ⟨[10054], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 3条1項: 「第五十五条第一項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_3bcbdcfe : resolve T_410AC0000000105 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 3条1項: 「第六十五条第二項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_aca65d19 : resolve T_410AC0000000105 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 3条1項: 「第五十五条第三項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_b2f4d54b : resolve T_410AC0000000105 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 3条1項: 「第六十一条」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_79e6bee2 : resolve T_410AC0000000105 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 3条1項: 「第六十五条第一項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_ac7c34d6 : resolve T_410AC0000000105 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 3条1項: 「第三十六条第三項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_5a5066fd : resolve T_410AC0000000105 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 3条1項: 「第百三十一条第二項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_97fe073f : resolve T_410AC0000000105 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 3条1項: 「第百三十九条第四項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_97989c09 : resolve T_410AC0000000105 ⟨[10139], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 4条3項: 「第五十五条第二項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_0c03edc5 : resolve T_410AC0000000105 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 6条1項: 「第五十九条第一項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_03564669 : resolve T_410AC0000000105 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 6条3項: 「第二十八条第二項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_beaa8587 : resolve T_410AC0000000105 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 6条3項: 「第五十四条第一項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_54c36427 : resolve T_410AC0000000105 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 10条3項: 「第七十七条第三項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_fc013a0c : resolve T_410AC0000000105 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 10条3項: 「第八十六条第二項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_74dc9884 : resolve T_410AC0000000105 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 10条3項: 「第八十六条第三項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_ca22bc2f : resolve T_410AC0000000105 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 10条3項: 「第九十条」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_bf7c39cd : resolve T_410AC0000000105 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 10条3項: 「第八十九条第二項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_346ca1cf : resolve T_410AC0000000105 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 10条3項: 「第九十三条」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_4b6bd0a4 : resolve T_410AC0000000105 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 10条4項: 「第六十三条第一項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_008e5081 : resolve T_410AC0000000105 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 10条4項: 「第六十三条第五項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_c49856a9 : resolve T_410AC0000000105 ⟨[10063], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 11条4項: 「第百三条第一項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_94f2c016 : resolve T_410AC0000000105 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 12条1項: 「第九十六条の二」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_1e0ec26e : resolve T_410AC0000000105 ⟨[10096,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 22条1項: 「第八十九条第一項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_22f9a3cb : resolve T_410AC0000000105 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 23_2条1項: 「第三十八条」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_7f1fd1a8 : resolve T_410AC0000000105 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 23_3条1項: 「第五十条第一項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_709a18f8 : resolve T_410AC0000000105 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的会社の社員総会に関する規則 24条1項: 「第五十七条第三項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002053_e1800960 : resolve T_410AC0000000105 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的信託の権利者集会等に関する規則 2条1項: 「第二条」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002054_dd344d5b : resolve T_410AC0000000105 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的信託の権利者集会等に関する規則 3条1項: 「第二百四十二条第五項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002054_bd2fb738 : resolve T_410AC0000000105 ⟨[10242], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的信託の権利者集会等に関する規則 3条1項: 「第二百四十五条第二項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002054_8544a7bf : resolve T_410AC0000000105 ⟨[10245], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的信託の権利者集会等に関する規則 3条1項: 「第二百四十二条第二項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002054_1c9e0ec8 : resolve T_410AC0000000105 ⟨[10242], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的信託の権利者集会等に関する規則 3条1項: 「第二百四十五条第一項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002054_03807613 : resolve T_410AC0000000105 ⟨[10245], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的信託の権利者集会等に関する規則 3条1項: 「第二百四十二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002054_6645bd75 : resolve T_410AC0000000105 ⟨[10242], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的信託の権利者集会等に関する規則 3条1項: 「第二百四十九条第一項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002054_dad4414f : resolve T_410AC0000000105 ⟨[10249], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的信託の権利者集会等に関する規則 10条2項: 「第四条第四項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002054_c23c665b : resolve T_410AC0000000105 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的信託の権利者集会等に関する規則 11条1項: 「第二百五十三条」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002054_50a14fed : resolve T_410AC0000000105 ⟨[10253], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特定目的信託の権利者集会等に関する規則 11条2項: 「第二百五十二条第一項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000002054_fbb99630 : resolve T_410AC0000000105 ⟨[10252], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 会社法施行規則 4条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000010012_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 会社法施行規則 4条1項: 「第二条第十二項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000010012_d6939ef4 : resolve T_410AC0000000105 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_2条2項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_418M60000100039_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特別会計に関する法律 66条1項: 「第二条第十一項」 → 資産の流動化に関する法律 -/
theorem fail_419AC0000000023_889f396d : resolve T_410AC0000000105 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 特別会計に関する法律 66条1項: 「同条第三項」 → 資産の流動化に関する法律 -/
theorem fail_419AC0000000023_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 15条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_419AC0000000052_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 地方公共団体金融機構法 43条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_419AC0000000064_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 21条6項: 「第二条第八項」 → 資産の流動化に関する法律 -/
theorem fail_419AC0000000074_8bd8c54f : resolve T_410AC0000000105 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 21条6項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_419AC0000000074_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 21条6項: 「第四項」 → 資産の流動化に関する法律 -/
theorem fail_419AC0000000074_29512d2a : resolve T_410AC0000000105 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 21条6項: 「第七項」 → 資産の流動化に関する法律 -/
theorem fail_419AC0000000074_26fb70bc : resolve T_410AC0000000105 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 3条4項: 「第二条第八項」 → 資産の流動化に関する法律 -/
theorem fail_419AC0000000085_8bd8c54f : resolve T_410AC0000000105 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 3条6項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_419AC0000000085_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 3条6項: 「第四項」 → 資産の流動化に関する法律 -/
theorem fail_419AC0000000085_29512d2a : resolve T_410AC0000000105 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 3条6項: 「第七項」 → 資産の流動化に関する法律 -/
theorem fail_419AC0000000085_26fb70bc : resolve T_410AC0000000105 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 3条6項: 「第九項」 → 資産の流動化に関する法律 -/
theorem fail_419AC0000000085_e2867889 : resolve T_410AC0000000105 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法施行令 6条2項: 「第二条第一項」 → 資産の流動化に関する法律 -/
theorem fail_419CO0000000234_d3d37324 : resolve T_410AC0000000105 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法施行令 6条2項: 「第四項」 → 資産の流動化に関する法律 -/
theorem fail_419CO0000000234_29512d2a : resolve T_410AC0000000105 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法施行令 6条2項: 「第五項」 → 資産の流動化に関する法律 -/
theorem fail_419CO0000000234_9de57ceb : resolve T_410AC0000000105 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法施行令 6条2項: 「第八項」 → 資産の流動化に関する法律 -/
theorem fail_419CO0000000234_8bd8c54f : resolve T_410AC0000000105 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法施行令 6条2項: 「第十項」 → 資産の流動化に関する法律 -/
theorem fail_419CO0000000234_472d7495 : resolve T_410AC0000000105 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法施行令 6条2項: 「第十二項」 → 資産の流動化に関する法律 -/
theorem fail_419CO0000000234_d6939ef4 : resolve T_410AC0000000105 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 担保付社債信託法施行規則 3条3項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_419M60000002048_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 担保付社債信託法施行規則 3条3項: 「同条第十二項」 → 資産の流動化に関する法律 -/
theorem fail_419M60000002048_d6939ef4 : resolve T_410AC0000000105 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 33条2項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_419M60000002052_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 33条2項: 「同条第十二項」 → 資産の流動化に関する法律 -/
theorem fail_419M60000002052_d6939ef4 : resolve T_410AC0000000105 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 177条1項: 「第二条第八項」 → 資産の流動化に関する法律 -/
theorem fail_419M60000002052_8bd8c54f : resolve T_410AC0000000105 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 有価証券発行学校法人の財務諸表の用語、様式及び作成方法に関する規則 2条9項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_419M60000080036_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 42条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_419M60000840001_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 8条3項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_420CO0000000020_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 水産業協同組合法施行規則 7条4項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_420M60000200010_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 水産業協同組合法施行規則 7条4項: 「同条第十二項」 → 資産の流動化に関する法律 -/
theorem fail_420M60000200010_d6939ef4 : resolve T_410AC0000000105 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 水産業協同組合法施行規則 69条2項: 「第二条第八項」 → 資産の流動化に関する法律 -/
theorem fail_420M60000200010_8bd8c54f : resolve T_410AC0000000105 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 31条3項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_420M60000442001_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 31条3項: 「同条第十二項」 → 資産の流動化に関する法律 -/
theorem fail_420M60000442001_d6939ef4 : resolve T_410AC0000000105 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 11条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_420M60000740004_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 11条2項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_420M60000F5A001_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 167条4項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_420M60001F42001_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 167条4項: 「同条第十二項」 → 資産の流動化に関する法律 -/
theorem fail_420M60001F42001_d6939ef4 : resolve T_410AC0000000105 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 3条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_421M6000044A001_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 株式会社国際協力銀行法 2条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_423AC0000000039_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 株式会社国際協力銀行法 2条1項: 「同条第二項」 → 資産の流動化に関する法律 -/
theorem fail_423AC0000000039_a63abee5 : resolve T_410AC0000000105 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 4条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_424M6000064E001_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 産業競争力強化法 2条29項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_425AC0000000098_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第三百十一条第六項」 → 資産の流動化に関する法律 -/
theorem fail_425CO0000000326_b9a493d8 : resolve T_410AC0000000105 ⟨[10311], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 地方法人税法 19_3条2項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_426AC0000000011_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 23条1項: 「第四十二条第一項第三号」 → 資産の流動化に関する法律 -/
theorem fail_426CO0000000155_c0a92fc5 : resolve T_410AC0000000105 ⟨[10042], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 地方法人税法施行規則 7条2項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_426M60000040022_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 7条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_502AC0000000025_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 賃貸住宅の管理業務等の適正化に関する法律施行規則 2条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_502M60000800083_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 43条2項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_503M60000002035_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 43条2項: 「同条第十二項」 → 資産の流動化に関する法律 -/
theorem fail_503M60000002035_d6939ef4 : resolve T_410AC0000000105 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 27条2項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_505AC0000000069_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 35条2項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_505M60000002048_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 35条2項: 「同条第十二項」 → 資産の流動化に関する法律 -/
theorem fail_505M60000002048_d6939ef4 : resolve T_410AC0000000105 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 18条4項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_505M60000100072_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 18条4項: 「同条第十二項」 → 資産の流動化に関する法律 -/
theorem fail_505M60000100072_d6939ef4 : resolve T_410AC0000000105 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 防衛特別法人税に関する省令 5条2項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_507M60000040031_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 34条2項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_508M60000002050_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 34条2項: 「同条第十二項」 → 資産の流動化に関する法律 -/
theorem fail_508M60000002050_d6939ef4 : resolve T_410AC0000000105 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
/-- 株式会社国際協力銀行法施行規則 2条1項: 「第二条第三項」 → 資産の流動化に関する法律 -/
theorem fail_508M60000042005_0557d8fd : resolve T_410AC0000000105 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000105 (by decide +kernel)
theorem below_T_410AC0000000108 : treeBelow 10000 T_410AC0000000108 = true := by decide +kernel
/-- 租税特別措置法 42_2条7項: 「第二条第二項」 → 金融機関等が行う特定金融取引の一括清算に関する法律 -/
theorem fail_332AC0000000026_acb3c708 : resolve T_410AC0000000108 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000108 (by decide +kernel)
/-- 租税特別措置法施行令 27_2条1項: 「第三条」 → 金融機関等が行う特定金融取引の一括清算に関する法律 -/
theorem fail_332CO0000000043_19888f0f : resolve T_410AC0000000108 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000108 (by decide +kernel)
/-- 租税特別措置法施行規則 19_14_2条2項: 「第二条第六項」 → 金融機関等が行う特定金融取引の一括清算に関する法律 -/
theorem fail_332M50000040015_163560b3 : resolve T_410AC0000000108 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000108 (by decide +kernel)
/-- 租税特別措置法施行規則 19_14_2条2項: 「同条第五項」 → 金融機関等が行う特定金融取引の一括清算に関する法律 -/
theorem fail_332M50000040015_621023d3 : resolve T_410AC0000000108 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000108 (by decide +kernel)
/-- 租税特別措置法施行規則 19_15条1項: 「第三条」 → 金融機関等が行う特定金融取引の一括清算に関する法律 -/
theorem fail_332M50000040015_19888f0f : resolve T_410AC0000000108 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000108 (by decide +kernel)
/-- 預金保険法 137_3条2項: 「第二条第六項」 → 金融機関等が行う特定金融取引の一括清算に関する法律 -/
theorem fail_346AC0000000034_163560b3 : resolve T_410AC0000000108 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000108 (by decide +kernel)
/-- 預金保険法 137_3条6項: 「第三条」 → 金融機関等が行う特定金融取引の一括清算に関する法律 -/
theorem fail_346AC0000000034_19888f0f : resolve T_410AC0000000108 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000108 (by decide +kernel)
/-- 預金保険法 137_3条6項: 「第二条第四項」 → 金融機関等が行う特定金融取引の一括清算に関する法律 -/
theorem fail_346AC0000000034_2b5c1967 : resolve T_410AC0000000108 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000108 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 118_3条2項: 「第二条第六項」 → 金融機関等が行う特定金融取引の一括清算に関する法律 -/
theorem fail_348AC0000000053_163560b3 : resolve T_410AC0000000108 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000108 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 118_3条6項: 「第三条」 → 金融機関等が行う特定金融取引の一括清算に関する法律 -/
theorem fail_348AC0000000053_19888f0f : resolve T_410AC0000000108 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000108 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 118_3条6項: 「第二条第四項」 → 金融機関等が行う特定金融取引の一括清算に関する法律 -/
theorem fail_348AC0000000053_2b5c1967 : resolve T_410AC0000000108 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000108 (by decide +kernel)
/-- 金融機関等が行う特定金融取引の一括清算に関する法律 4条3項: 「第一項」 → 金融機関等が行う特定金融取引の一括清算に関する法律 -/
theorem fail_410AC0000000108_17ac7d70 : resolve T_410AC0000000108 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000108 (by decide +kernel)
/-- 金融機関等が行う特定金融取引の一括清算に関する法律 4条4項: 「第二項」 → 金融機関等が行う特定金融取引の一括清算に関する法律 -/
theorem fail_410AC0000000108_236127f3 : resolve T_410AC0000000108 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000108 (by decide +kernel)
/-- 金融機関等が行う特定金融取引の一括清算に関する法律施行令 -条1項: 「第二条第二項第三号」 → 金融機関等が行う特定金融取引の一括清算に関する法律 -/
theorem fail_410CO0000000371_5b5a8bfc : resolve T_410AC0000000108 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000108 (by decide +kernel)
/-- 金融機関等が行う特定金融取引の一括清算に関する法律施行規則 1条1項: 「第二条第一項」 → 金融機関等が行う特定金融取引の一括清算に関する法律 -/
theorem fail_410M50000042048_2d037302 : resolve T_410AC0000000108 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000108 (by decide +kernel)
/-- 金融機関等が行う特定金融取引の一括清算に関する法律施行規則 2条1項: 「第二条第六項」 → 金融機関等が行う特定金融取引の一括清算に関する法律 -/
theorem fail_410M50000042048_163560b3 : resolve T_410AC0000000108 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000108 (by decide +kernel)
/-- 金融機関等が行う特定金融取引の一括清算に関する法律施行規則 3条1項: 「第四条第一項」 → 金融機関等が行う特定金融取引の一括清算に関する法律 -/
theorem fail_410M50000042048_17ac7d70 : resolve T_410AC0000000108 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000108 (by decide +kernel)
/-- 金融機関等が行う特定金融取引の一括清算に関する法律施行規則 3条1項: 「同条第四項」 → 金融機関等が行う特定金融取引の一括清算に関する法律 -/
theorem fail_410M50000042048_3a11da94 : resolve T_410AC0000000108 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000108 (by decide +kernel)
/-- 金融機関等が行う特定金融取引の一括清算に関する法律施行規則 4条1項: 「第四条第二項」 → 金融機関等が行う特定金融取引の一括清算に関する法律 -/
theorem fail_410M50000042048_236127f3 : resolve T_410AC0000000108 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000108 (by decide +kernel)
/-- 商品先物取引法施行規則 98_2条1項: 「第二条第六項」 → 金融機関等が行う特定金融取引の一括清算に関する法律 -/
theorem fail_417M60000600003_163560b3 : resolve T_410AC0000000108 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000108 (by decide +kernel)
/-- 商品先物取引法施行規則 98_2条1項: 「同条第五項」 → 金融機関等が行う特定金融取引の一括清算に関する法律 -/
theorem fail_417M60000600003_621023d3 : resolve T_410AC0000000108 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000108 (by decide +kernel)
/-- 商品先物取引法施行規則 98_2条1項: 「同条第四項」 → 金融機関等が行う特定金融取引の一括清算に関する法律 -/
theorem fail_417M60000600003_2b5c1967 : resolve T_410AC0000000108 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000108 (by decide +kernel)
/-- 商品先物取引法施行規則 98_2条1項: 「同条第一項」 → 金融機関等が行う特定金融取引の一括清算に関する法律 -/
theorem fail_417M60000600003_2d037302 : resolve T_410AC0000000108 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000108 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条1項: 「第二条第四項」 → 金融機関等が行う特定金融取引の一括清算に関する法律 -/
theorem fail_419M60000002052_2b5c1967 : resolve T_410AC0000000108 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000108 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 123条9項: 「第二条第六項」 → 金融機関等が行う特定金融取引の一括清算に関する法律 -/
theorem fail_419M60000002052_163560b3 : resolve T_410AC0000000108 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000108 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 140_3条2項: 「第二条第一項」 → 金融機関等が行う特定金融取引の一括清算に関する法律 -/
theorem fail_419M60000002052_2d037302 : resolve T_410AC0000000108 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC0000000108 (by decide +kernel)

end JpLaw